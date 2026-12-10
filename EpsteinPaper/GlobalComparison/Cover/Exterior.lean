module

public import EpsteinPaper.GlobalComparison.Cover.Evaluation

@[expose] public section

/-!
# Golden theorem for an exterior leaf

An accepted integer budget gives all seventeen inequalities for the actual
coefficient integrals at every point of the closed box. The only numerical
premise is `BankValid`, whose entries bound those actual integrals.
-/

noncomputable section
open scoped BigOperators

namespace EpsteinPaper.GlobalComparison.Cover

def coefficientSum5 (side : Fin 2) (i : Fin 17) (selected : List SelectedPair)
    (x y u v w : ℝ) : ℝ :=
  (selected.map (fun p => 2*coefficientKernel (bankExponent side) (bankIndex side i)
    (pairLength side p.vector x y u v w))).sum

theorem lineSum5_le_coefficientSum5 (bank : KernelBank) (hbank : BankValid bank)
    (side : Fin 2) (i : Fin 17) (selected : List SelectedPair)
    (x y u v w : ℝ) (hx : 0<x) (hy : 0<y) :
    lineSum5 bank side i selected x y u v w≤coefficientSum5 side i selected x y u v w := by
  induction selected with
  | nil => simp [lineSum5,coefficientSum5]
  | cons p selected ih =>
      change 2*lineLower bank side i p (pairLength side p.vector x y u v w)+
        lineSum5 bank side i selected x y u v w≤
        2*coefficientKernel (bankExponent side) (bankIndex side i) (pairLength side p.vector x y u v w)+
        coefficientSum5 side i selected x y u v w
      exact add_le_add (mul_le_mul_of_nonneg_left
        (lineLower_le_kernel bank hbank side i p _ (pairLength_nonneg side p.vector x y u v w hx hy))
        (by norm_num)) ih

theorem exteriorCheck_sound_fixed (bank : KernelBank) (hbank : BankValid bank)
    (B : Box) (hB : B.Valid) (direct reciprocal : List SelectedPair)
    (hcheck : exteriorCheck bank B direct reciprocal=true)
    (z : ShapePoint5) (hz : B.Contains z) (i : Fin 17) :
    referenceConstant i+marginConstant≤
      coefficientSum5 0 i direct (z 0) (z 1) (z 2) (z 3) (z 4)+
        coefficientSum5 1 i reciprocal (z 0) (z 1) (z 2) (z 3) (z 4) := by
  let C : ℝ := interceptConstant bank i direct reciprocal-referenceConstant i-marginConstant
  have hl0 : (0 : ℝ)<B.low 0 := by exact_mod_cast hB.2.1
  have hl1 : (0 : ℝ)<B.low 1 := by exact_mod_cast hB.2.2
  have hx : 0<z 0 := hl0.trans_le (hz 0).1
  have hy : 0<z 1 := hl1.trans_le (hz 1).1
  have hcorner := exteriorCheck_corner_moment_bound bank B hB direct reciprocal hcheck i
  have hinterp := separatelyConvex5_corner_bound (totalMoment5 bank i direct reciprocal)
    (totalMoment5_convex bank hbank i direct reciprocal)
    (castPoint B.low) (castPoint B.high) z hz hl0 hl1
  have hsum :
      (∑ b : Corner5, reduction_boxWeights (castPoint B.low) (castPoint B.high) z b*
        totalMoment5 bank i direct reciprocal
          (cornerPoint5 (castPoint B.low) (castPoint B.high) b 0)
          (cornerPoint5 (castPoint B.low) (castPoint B.high) b 1)
          (cornerPoint5 (castPoint B.low) (castPoint B.high) b 2)
          (cornerPoint5 (castPoint B.low) (castPoint B.high) b 3)
          (cornerPoint5 (castPoint B.low) (castPoint B.high) b 4))≤C := by
    calc
      _ ≤ ∑ b : Corner5, reduction_boxWeights (castPoint B.low) (castPoint B.high) z b*C := by
        apply Finset.sum_le_sum
        intro b hb
        exact mul_le_mul_of_nonneg_left (hcorner b)
          (reduction_boxWeights_nonneg _ _ _ hz b)
      _ = C := by rw [← Finset.sum_mul,reduction_boxWeights_sum,one_mul]
  have hmoment : totalMoment5 bank i direct reciprocal (z 0) (z 1) (z 2) (z 3) (z 4)≤C :=
    hinterp.trans hsum
  have hlines : referenceConstant i+marginConstant≤
      lineSum5 bank 0 i direct (z 0) (z 1) (z 2) (z 3) (z 4)+
        lineSum5 bank 1 i reciprocal (z 0) (z 1) (z 2) (z 3) (z 4) := by
    rw [lineSum5_identity,lineSum5_identity]
    dsimp [C,interceptConstant,totalMoment5] at hmoment
    simp only [Int.cast_add,add_div] at hmoment
    linarith
  have hkernel := add_le_add
    (lineSum5_le_coefficientSum5 bank hbank 0 i direct (z 0) (z 1) (z 2) (z 3) (z 4) hx hy)
    (lineSum5_le_coefficientSum5 bank hbank 1 i reciprocal (z 0) (z 1) (z 2) (z 3) (z 4) hx hy)
  exact hlines.trans hkernel

theorem exteriorCheck_sound (bank : KernelBank) (hbank : BankValid bank)
    (B : Box) (hB : B.Valid) (direct reciprocal : List SelectedPair)
    (hcheck : exteriorCheck bank B direct reciprocal=true)
    (z : ShapePoint5) (hz : B.Contains z) (i : Fin 17) :
    (referenceDecimal i : ℝ)+stabilityConstant≤
      coefficientSum5 0 i direct (z 0) (z 1) (z 2) (z 3) (z 4)+
        coefficientSum5 1 i reciprocal (z 0) (z 1) (z 2) (z 3) (z 4) :=
  (add_le_add (referenceUpper_dominates i) exteriorMargin_dominates).trans
    (exteriorCheck_sound_fixed bank hbank B hB direct reciprocal hcheck z hz i)

end EpsteinPaper.GlobalComparison.Cover

#print axioms EpsteinPaper.GlobalComparison.Cover.exteriorCheck_sound
