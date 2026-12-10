module

public import EpsteinPaper.Reduction.Convexity

/-!
# Common product weights for the thirty-two corners

Successive one-dimensional convex interpolation proves a common product
weight formula for every separately convex scalar function. The weights
depend only on the box and the point, never on the quadratic-form vector.
-/

@[expose] public section
noncomputable section
open scoped BigOperators
open Set

namespace EpsteinPaper

abbrev ShapePoint5 := Fin 5 → ℝ
abbrev Corner5 := Fin 2 × Fin 2 × Fin 2 × Fin 2 × Fin 2

def cornerParameter (l h z : ℝ) : ℝ := if l=h then 0 else (z-l)/(h-l)
def binaryPoint (l h : ℝ) (i : Fin 2) : ℝ := if i=0 then l else h
def binaryWeight (t : ℝ) (i : Fin 2) : ℝ := if i=0 then 1-t else t
def binaryMix (t : ℝ) (f : Fin 2 → ℝ) : ℝ := (1-t)*f 0+t*f 1

def cornerWeight5 (t : ShapePoint5) (b : Corner5) : ℝ :=
  binaryWeight (t 0) b.1 * binaryWeight (t 1) b.2.1 *
    binaryWeight (t 2) b.2.2.1 * binaryWeight (t 3) b.2.2.2.1 *
    binaryWeight (t 4) b.2.2.2.2

def cornerPoint5 (l h : ShapePoint5) (b : Corner5) : ShapePoint5 :=
  ![binaryPoint (l 0) (h 0) b.1, binaryPoint (l 1) (h 1) b.2.1,
    binaryPoint (l 2) (h 2) b.2.2.1, binaryPoint (l 3) (h 3) b.2.2.2.1,
    binaryPoint (l 4) (h 4) b.2.2.2.2]

def cornerMix5 (t : ShapePoint5) (G : Corner5 → ℝ) : ℝ :=
  binaryMix (t 0) (fun i0 => binaryMix (t 1) (fun i1 =>
    binaryMix (t 2) (fun i2 => binaryMix (t 3) (fun i3 =>
      binaryMix (t 4) (fun i4 => G (i0,i1,i2,i3,i4))))))

theorem cornerParameter_properties (l h z : ℝ) (hz : l≤z ∧ z≤h) :
    0≤cornerParameter l h z ∧ cornerParameter l h z≤1 ∧
      (1-cornerParameter l h z)*l+cornerParameter l h z*h=z := by
  by_cases heq : l=h
  · have hz' : z=l := by linarith
    simp [cornerParameter,heq,hz']
  · have hpos : 0<h-l := by have := hz.1.trans hz.2; exact sub_pos.mpr (lt_of_le_of_ne this heq)
    simp only [cornerParameter,heq,ite_false]
    refine ⟨div_nonneg (sub_nonneg.mpr hz.1) hpos.le,?_,?_⟩
    · exact (div_le_one hpos).mpr (by linarith)
    · field_simp
      <;> ring

theorem binaryPoint_mem (l h : ℝ) (hlh : l≤h) (i : Fin 2) :
    binaryPoint l h i ∈ Icc l h := by
  fin_cases i <;> simp [binaryPoint,hlh]

theorem binaryWeight_nonneg (t : ℝ) (ht : 0≤t ∧ t≤1) (i : Fin 2) :
    0≤binaryWeight t i := by fin_cases i <;> simp [binaryWeight,ht.1,ht.2]

theorem binaryMix_mono (t : ℝ) (ht : 0≤t ∧ t≤1) (f g : Fin 2 → ℝ)
    (hfg : ∀ i, f i≤g i) : binaryMix t f≤binaryMix t g := by
  unfold binaryMix
  exact add_le_add (mul_le_mul_of_nonneg_left (hfg 0) (sub_nonneg.mpr ht.2))
    (mul_le_mul_of_nonneg_left (hfg 1) ht.1)

theorem convexOn_le_binaryMix {s : Set ℝ} {f : ℝ → ℝ}
    (hf : ConvexOn ℝ s f) (l h z t : ℝ) (hl : l∈s) (hh : h∈s)
    (ht : 0≤t ∧ t≤1) (hz : (1-t)*l+t*h=z) :
    f z≤binaryMix t (fun i => f (binaryPoint l h i)) := by
  have hc := hf.2 hl hh (sub_nonneg.mpr ht.2) ht.1 (by ring : (1-t)+t=1)
  simpa only [smul_eq_mul,hz,binaryMix,binaryPoint,ite_true,one_ne_zero,ite_false] using hc

theorem cornerMix5_eq_sum (t : ShapePoint5) (G : Corner5 → ℝ) :
    cornerMix5 t G = ∑ b : Corner5, cornerWeight5 t b*G b := by
  simp [cornerMix5,binaryMix,cornerWeight5,binaryWeight,Fintype.sum_prod_type,Fin.sum_univ_two]
  ring

theorem cornerWeight5_sum (t : ShapePoint5) : ∑ b : Corner5, cornerWeight5 t b=1 := by
  have h := cornerMix5_eq_sum t (fun _ => 1)
  simp only [mul_one] at h
  rw [← h]
  simp [cornerMix5,binaryMix]

theorem cornerWeight5_nonneg (t : ShapePoint5) (ht : ∀ i, 0≤t i ∧ t i≤1) (b : Corner5) :
    0≤cornerWeight5 t b := by
  unfold cornerWeight5
  exact mul_nonneg
    (mul_nonneg (mul_nonneg (mul_nonneg (binaryWeight_nonneg _ (ht 0) _)
      (binaryWeight_nonneg _ (ht 1) _)) (binaryWeight_nonneg _ (ht 2) _))
      (binaryWeight_nonneg _ (ht 3) _)) (binaryWeight_nonneg _ (ht 4) _)

theorem separatelyConvex5_corner_bound
    (f : ℝ → ℝ → ℝ → ℝ → ℝ → ℝ) (hf : SeparatelyConvex5 f)
    (l h z : ShapePoint5) (hz : ∀ i, l i≤z i ∧ z i≤h i)
    (hl0 : 0<l 0) (hl1 : 0<l 1) :
    f (z 0) (z 1) (z 2) (z 3) (z 4) ≤
      ∑ b : Corner5, cornerWeight5 (fun i => cornerParameter (l i) (h i) (z i)) b *
        f (cornerPoint5 l h b 0) (cornerPoint5 l h b 1)
          (cornerPoint5 l h b 2) (cornerPoint5 l h b 3) (cornerPoint5 l h b 4) := by
  let t : ShapePoint5 := fun i => cornerParameter (l i) (h i) (z i)
  have ht (i : Fin 5) : 0≤t i ∧ t i≤1 := (cornerParameter_properties _ _ _ (hz i)).imp_right And.left
  have heq (i : Fin 5) : (1-t i)*l i+t i*h i=z i := (cornerParameter_properties _ _ _ (hz i)).2.2
  have hlh (i : Fin 5) : l i≤h i := (hz i).1.trans (hz i).2
  have hp0 (i : Fin 2) : 0<binaryPoint (l 0) (h 0) i :=
    hl0.trans_le (binaryPoint_mem _ _ (hlh 0) i).1
  have hp1 (i : Fin 2) : 0<binaryPoint (l 1) (h 1) i :=
    hl1.trans_le (binaryPoint_mem _ _ (hlh 1) i).1
  have hz1 : 0<z 1 := hl1.trans_le (hz 1).1
  change _ ≤ ∑ b : Corner5, cornerWeight5 t b * _
  rw [← cornerMix5_eq_sum]
  unfold cornerMix5
  apply le_trans (convexOn_le_binaryMix (hf.1 (z 1) (z 2) (z 3) (z 4) hz1)
    _ _ _ _ hl0 (hl0.trans_le (hlh 0)) (ht 0) (heq 0))
  apply binaryMix_mono _ (ht 0)
  intro i0
  apply le_trans (convexOn_le_binaryMix
    (hf.2.1 _ (z 2) (z 3) (z 4) (hp0 i0))
    _ _ _ _ hl1 (hl1.trans_le (hlh 1)) (ht 1) (heq 1))
  apply binaryMix_mono _ (ht 1)
  intro i1
  apply le_trans (convexOn_le_binaryMix
    (hf.2.2.1 _ _ (z 3) (z 4) (hp0 i0) (hp1 i1))
    _ _ _ _ (mem_univ _) (mem_univ _) (ht 2) (heq 2))
  apply binaryMix_mono _ (ht 2)
  intro i2
  apply le_trans (convexOn_le_binaryMix
    (hf.2.2.2.1 _ _ _ (z 4) (hp0 i0) (hp1 i1))
    _ _ _ _ (mem_univ _) (mem_univ _) (ht 3) (heq 3))
  apply binaryMix_mono _ (ht 3)
  intro i3
  simpa [cornerPoint5] using
    (convexOn_le_binaryMix
      (hf.2.2.2.2 _ _ _ _ (hp0 i0) (hp1 i1))
      (l 4) (h 4) (z 4) (t 4) (mem_univ _) (mem_univ _) (ht 4) (heq 4))

end EpsteinPaper

#print axioms EpsteinPaper.separatelyConvex5_corner_bound
