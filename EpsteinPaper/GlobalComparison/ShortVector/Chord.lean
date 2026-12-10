module

public import EpsteinPaper.GlobalComparison.ShortVector.Analytic

@[expose] public section

/-! The exact FCC reference coefficient envelope lies below its endpoint chord. -/

noncomputable section
set_option maxHeartbeats 0
open scoped BigOperators
open EpsteinTransition

namespace EpsteinPaper.GlobalComparison.ShortVector

def referenceLeft : ℚ := (Cover.referenceUpper 0 : ℚ)/(Cover.bankUnit : ℚ)
def referenceRight : ℚ := (Cover.referenceUpper 16 : ℚ)/(Cover.bankUnit : ℚ)

theorem reference_coefficient_chord : ∀ i : Fin 17,
    Cover.referenceConstant i ≤ (referenceLeft : ℝ)+((i.val : ℝ)/16)*
      ((referenceRight : ℝ)-(referenceLeft : ℝ)) := by
  intro i
  fin_cases i <;> norm_num [Cover.referenceConstant,Cover.referenceUpper,Cover.referenceNumerators,
    Cover.bankUnit,referenceLeft,referenceRight]

theorem bernstein_first_moment_sixteen (z : ℝ) :
    (∑ i ∈ Finset.range 17, bernsteinWeight i z*(i : ℝ))=16*z := by
  simp only [bernstein_weight_formula]
  norm_num [Finset.sum_range_succ,Nat.choose]
  ring

theorem reference_envelope_chord (hReference : Cover.ReferenceEnvelope)
    (p : ℝ) (hp0 : 3/4 ≤ p) (hp1 : p ≤ 3/2) :
    H fcc p ≤ (referenceLeft : ℝ)+((p-3/4)/(3/4))*
      ((referenceRight : ℝ)-(referenceLeft : ℝ)) := by
  let z : ℝ := (p-3/4)/(3/4)
  have hz0 : 0 ≤ z := div_nonneg (by linarith) (by norm_num)
  have hz1 : z ≤ 1 := by dsimp [z]; apply (div_le_one (by norm_num)).mpr; linarith
  apply (hReference p hp0 hp1).trans
  calc
    _ ≤ ∑ i ∈ Finset.range 17, bernsteinWeight i z*
        ((referenceLeft : ℝ)+((i : ℝ)/16)*((referenceRight : ℝ)-(referenceLeft : ℝ))) := by
      apply Finset.sum_le_sum
      intro i hi
      have hi' : i<17 := Finset.mem_range.mp hi
      have hc := reference_coefficient_chord ⟨i,hi'⟩
      apply mul_le_mul_of_nonneg_left _ (bernstein_weight_nonneg i hz0 hz1)
      simpa only [Cover.referenceCoefficient,hi',dite_true] using hc
    _ = (referenceLeft : ℝ)+z*((referenceRight : ℝ)-(referenceLeft : ℝ)) := by
      calc
        _ = (referenceLeft : ℝ)*(∑ i ∈ Finset.range 17,bernsteinWeight i z)+
            (((referenceRight : ℝ)-(referenceLeft : ℝ))/16)*
              (∑ i ∈ Finset.range 17,bernsteinWeight i z*(i : ℝ)) := by
          simp only [Finset.mul_sum,← Finset.sum_add_distrib]
          apply Finset.sum_congr rfl
          intro i hi
          ring
        _ = _ := by rw [bernstein_weights_sum,bernstein_first_moment_sixteen];ring

theorem short_vector_gap_of_scalar_bounds (hReference : Cover.ReferenceEnvelope)
    (hvalue : (referenceLeft : ℝ)+stabilityConstant ≤ 2*cuspMoment 0)
    (hslope : ((referenceRight : ℝ)-(referenceLeft : ℝ))/(3/4) ≤ 2*cuspMoment 1)
    (C : Mat3) (hC : UnitCovolume C) (hshort : squaredLength C axis ≤ (cutoff : ℝ))
    (p : ℝ) (hp0 : 3/4 ≤ p) (hp1 : p ≤ 3/2) :
    stabilityConstant ≤ H C p-H fcc p := by
  have hCbound := short_vector_tangent_lower C hC p hshort
  have hF := reference_envelope_chord hReference p hp0 hp1
  have hsl := mul_le_mul_of_nonneg_left hslope (show 0 ≤ p-3/4 by linarith)
  have he : (p-3/4)*(((referenceRight : ℝ)-(referenceLeft : ℝ))/(3/4)) =
      ((p-3/4)/(3/4))*((referenceRight : ℝ)-(referenceLeft : ℝ)) := by ring
  rw [he] at hsl
  linarith

end EpsteinPaper.GlobalComparison.ShortVector

#print axioms EpsteinPaper.GlobalComparison.ShortVector.short_vector_gap_of_scalar_bounds
