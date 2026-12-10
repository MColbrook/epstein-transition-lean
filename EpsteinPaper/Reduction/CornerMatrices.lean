module

public import EpsteinPaper.Reduction.Interpolation
public import EpsteinPaper.LocalBox

/-!
# Corner interpolation of the Gram matrix and its actual inverse

Both matrix inequalities use the same thirty-two nonnegative weights of
sum one. They follow from the proved separate convexity of every genuine
quadratic form, followed by the positive-semidefinite matrix order criterion.
-/

@[expose] public section
noncomputable section
open scoped BigOperators MatrixOrder Matrix.Norms.L2Operator
open Set

namespace EpsteinPaper

def reduction_gramAt (z : ShapePoint5) : Mat3 :=
  EpsteinTransition.shapeGram (z 0) (z 1) (z 2) (z 3) (z 4)

def reduction_boxWeights (l h z : ShapePoint5) : Corner5 → ℝ :=
  cornerWeight5 (fun i => cornerParameter (l i) (h i) (z i))

theorem reduction_boxWeights_nonneg (l h z : ShapePoint5)
    (hz : ∀ i, l i≤z i ∧ z i≤h i) (b : Corner5) :
    0≤reduction_boxWeights l h z b := by
  apply cornerWeight5_nonneg
  intro i
  exact (cornerParameter_properties _ _ _ (hz i)).imp_right And.left

theorem reduction_boxWeights_sum (l h z : ShapePoint5) :
    ∑ b, reduction_boxWeights l h z b=1 := cornerWeight5_sum _

theorem reduction_corner_positive (l h z : ShapePoint5)
    (hz : ∀ i, l i≤z i ∧ z i≤h i) (hl0 : 0<l 0) (hl1 : 0<l 1) (b : Corner5) :
    0<cornerPoint5 l h b 0 ∧ 0<cornerPoint5 l h b 1 := by
  constructor
  · exact hl0.trans_le (binaryPoint_mem _ _ ((hz 0).1.trans (hz 0).2) b.1).1
  · exact hl1.trans_le (binaryPoint_mem _ _ ((hz 1).1.trans (hz 1).2) b.2.1).1

theorem reduction_quadratic_weighted_sum {ι : Type*} [Fintype ι]
    (w : ι → ℝ) (V : ι → Mat3) (m : Vec3) :
    dotProduct m ((∑ i, w i • V i).mulVec m) =
      ∑ i, w i * dotProduct m ((V i).mulVec m) := by
  classical
  have hmul : (∑ i, w i • V i).mulVec m = ∑ i, w i • (V i).mulVec m := by
    ext j
    simp only [Matrix.mulVec,dotProduct,Matrix.sum_apply,Finset.sum_apply,Matrix.smul_apply,
      Pi.smul_apply,smul_eq_mul,Finset.sum_mul,Finset.mul_sum]
    rw [Finset.sum_comm]
    apply Finset.sum_congr rfl
    intro i hi
    apply Finset.sum_congr rfl
    intro k hk
    ring
  rw [hmul,dotProduct_sum]
  simp only [dotProduct_smul,smul_eq_mul]

theorem reduction_matrix_order_of_quadratic (A B : Mat3)
    (hA : A.IsHermitian) (hB : B.IsHermitian)
    (h : ∀ m : Vec3, dotProduct m (A.mulVec m)≤dotProduct m (B.mulVec m)) : A≤B := by
  apply Matrix.le_iff.mpr
  apply Matrix.PosSemidef.of_dotProduct_mulVec_nonneg (hB.sub hA)
  intro m
  simpa only [star_trivial,Matrix.sub_mulVec,dotProduct_sub] using sub_nonneg.mpr (h m)

theorem reduction_reciprocal_form_eq (m : Vec3) (z : ShapePoint5)
    (hx : 0<z 0) (hy : 0<z 1) :
    reduction_reciprocal_form m (z 0) (z 1) (z 2) (z 3) (z 4) =
      dotProduct m (((reduction_gramAt z)⁻¹).mulVec m) := by
  rw [reduction_gramAt,EpsteinTransition.shapeGram_inverse_quadratic hx hy]
  simp [reduction_reciprocal_form,div_eq_mul_inv,mul_assoc]

theorem reduction_gram_corner_interpolation (l h z : ShapePoint5)
    (hz : ∀ i, l i≤z i ∧ z i≤h i) (hl0 : 0<l 0) (hl1 : 0<l 1) :
    reduction_gramAt z ≤ ∑ b : Corner5,
      reduction_boxWeights l h z b • reduction_gramAt (cornerPoint5 l h b) := by
  have hpz := EpsteinTransition.shapeGram_positive_definite
    (hl0.trans_le (hz 0).1) (hl1.trans_le (hz 1).1) (z 2) (z 3) (z 4)
  have hpc b : (reduction_gramAt (cornerPoint5 l h b)).PosDef := by
    obtain ⟨hx,hy⟩ := reduction_corner_positive l h z hz hl0 hl1 b
    exact EpsteinTransition.shapeGram_positive_definite hx hy _ _ _
  have hpsum := Matrix.posSemidef_sum Finset.univ (fun b _ =>
    (hpc b).posSemidef.smul (reduction_boxWeights_nonneg l h z hz b))
  apply reduction_matrix_order_of_quadratic _ _ hpz.1 hpsum.1
  intro m
  rw [reduction_quadratic_weighted_sum]
  have hb := separatelyConvex5_corner_bound (reduction_direct_form m)
    (reduction_direct_form_convex m) l h z hz hl0 hl1
  simpa only [reduction_gramAt,EpsteinTransition.shapeGram_quadratic,
    reduction_direct_form,reduction_boxWeights] using hb

theorem reduction_inverse_corner_interpolation (l h z : ShapePoint5)
    (hz : ∀ i, l i≤z i ∧ z i≤h i) (hl0 : 0<l 0) (hl1 : 0<l 1) :
    (reduction_gramAt z)⁻¹ ≤ ∑ b : Corner5,
      reduction_boxWeights l h z b • (reduction_gramAt (cornerPoint5 l h b))⁻¹ := by
  have hpz := EpsteinTransition.shapeGram_positive_definite
    (hl0.trans_le (hz 0).1) (hl1.trans_le (hz 1).1) (z 2) (z 3) (z 4)
  have hpc b : (reduction_gramAt (cornerPoint5 l h b)).PosDef := by
    obtain ⟨hx,hy⟩ := reduction_corner_positive l h z hz hl0 hl1 b
    exact EpsteinTransition.shapeGram_positive_definite hx hy _ _ _
  have hpsum := Matrix.posSemidef_sum Finset.univ (fun b _ =>
    (hpc b).inv.posSemidef.smul (reduction_boxWeights_nonneg l h z hz b))
  apply reduction_matrix_order_of_quadratic _ _ hpz.inv.1 hpsum.1
  intro m
  rw [reduction_quadratic_weighted_sum]
  calc
    _ = reduction_reciprocal_form m (z 0) (z 1) (z 2) (z 3) (z 4) :=
      (reduction_reciprocal_form_eq m z (hl0.trans_le (hz 0).1) (hl1.trans_le (hz 1).1)).symm
    _ ≤ ∑ b : Corner5, reduction_boxWeights l h z b *
        reduction_reciprocal_form m (cornerPoint5 l h b 0) (cornerPoint5 l h b 1)
          (cornerPoint5 l h b 2) (cornerPoint5 l h b 3) (cornerPoint5 l h b 4) :=
      separatelyConvex5_corner_bound (reduction_reciprocal_form m)
        (reduction_reciprocal_form_convex m) l h z hz hl0 hl1
    _ = _ := by
      apply Finset.sum_congr rfl
      intro b hb
      obtain ⟨hx,hy⟩ := reduction_corner_positive l h z hz hl0 hl1 b
      rw [reduction_reciprocal_form_eq m _ hx hy]

theorem reduction_localbox_of_corners (K C : Mat3)
    (hK : UnitCovolume K) (hC : UnitCovolume C)
    (l h z : ShapePoint5) (hz : ∀ i, l i≤z i ∧ z i≤h i)
    (hl0 : 0<l 0) (hl1 : 0<l 1) (hgram : C.transpose*C=reduction_gramAt z)
    (hfirst : ∀ b : Corner5,
      frobenius ((K.transpose*K)⁻¹*reduction_gramAt (cornerPoint5 l h b)-1)≤1/32)
    (hsecond : ∀ b : Corner5,
      frobenius ((K.transpose*K)*(reduction_gramAt (cornerPoint5 l h b))⁻¹-1)≤1/32) :
    delta K C < 7/128 := by
  have hc := localbox_corner_strain_bound K C hK hC (reduction_boxWeights l h z)
    (fun b => reduction_gramAt (cornerPoint5 l h b))
    (reduction_boxWeights_nonneg l h z hz) (reduction_boxWeights_sum l h z)
    (fun b => by
      obtain ⟨hx,hy⟩ := reduction_corner_positive l h z hz hl0 hl1 b
      exact EpsteinTransition.shapeGram_positive_definite hx hy _ _ _)
    hfirst hsecond
    (by rw [hgram]; exact reduction_gram_corner_interpolation l h z hz hl0 hl1)
    (by rw [hgram]; exact reduction_inverse_corner_interpolation l h z hz hl0 hl1)
  exact hc.1.trans_lt localbox_small_logarithmic_radius

end EpsteinPaper

#print axioms EpsteinPaper.reduction_gram_corner_interpolation
#print axioms EpsteinPaper.reduction_inverse_corner_interpolation
#print axioms EpsteinPaper.reduction_localbox_of_corners
