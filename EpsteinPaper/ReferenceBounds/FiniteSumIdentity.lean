module

public import EpsteinPaper.ReferenceBounds.FiniteApproximation
public import EpsteinPaper.ReferenceBounds.IntegralDefinition

@[expose] public section

/-! # The exact finite Astar integral is the weighted sum of the certified shells -/

noncomputable section
open scoped BigOperators
open MeasureTheory Set LeanCert.Core LeanCert.Engine

namespace EpsteinPaper

theorem reference_sum_integer_range (f : ℤ → ℝ) :
    (∑ q ∈ Finset.Icc (0 : ℤ) 64, f q) = ∑ q ∈ Finset.range 65, f (q : ℤ) := by
  let e : ℕ ↪ ℤ := ⟨fun n => (n : ℤ), fun a b h => Int.ofNat.inj h⟩
  have hset : Finset.Icc (0 : ℤ) 64 = (Finset.range 65).map e := by decide +kernel
  rw [hset, Finset.sum_map]
  rfl

theorem referenceThetaFinite_grouped (P : IntVec3 → Prop) [DecidablePred P]
    (rate t : ℝ) :
    referenceThetaFinite P rate t = ∑ q ∈ Finset.range 65,
      (referenceExactShell P (q : ℤ)).card * Real.exp (-rate * t * ((q : ℤ) : ℝ)) := by
  have h := reference_shell_grouping P (fun q : ℤ => Real.exp (-rate * t * (q : ℝ)))
  change referenceThetaFinite P rate t = _ at h
  exact h.trans (reference_sum_integer_range _)

theorem referenceThetaFinite_fcc_grouped (t : ℝ) :
    referenceThetaFinite fccParity referenceFccRate t = ∑ q ∈ Finset.range 65,
      (referenceFccCounts.getD q 0 : ℝ) * Real.exp (-referenceFccRate * t * ((q : ℤ) : ℝ)) := by
  rw [referenceThetaFinite_grouped]
  apply Finset.sum_congr rfl
  intro q hq
  have hc := referenceFccCounts_correct ⟨q, Finset.mem_range.mp hq⟩
  change (referenceExactShell fccParity (q : ℤ)).card = referenceFccCounts.getD q 0 at hc
  rw [hc]

theorem referenceThetaFinite_bcc_grouped (t : ℝ) :
    referenceThetaFinite bccParity referenceBccRate t = ∑ q ∈ Finset.range 65,
      (referenceBccCounts.getD q 0 : ℝ) * Real.exp (-referenceBccRate * t * ((q : ℤ) : ℝ)) := by
  rw [referenceThetaFinite_grouped]
  apply Finset.sum_congr rfl
  intro q hq
  have hc := referenceBccCounts_correct ⟨q, Finset.mem_range.mp hq⟩
  change (referenceExactShell bccParity (q : ℤ)).card = referenceBccCounts.getD q 0 at hc
  rw [hc]

def referenceAstarCoefficient (q : ℕ) : ℝ :=
  (referenceBccCounts.getD q 0 : ℝ) * referenceAstarIntegral true (q : ℤ) -
    (referenceFccCounts.getD q 0 : ℝ) * referenceAstarIntegral false (q : ℤ)

theorem reference_astar_kernel_formula (rate t : ℝ) :
    Numerics.kernel rate (-(1 : ℚ) / 4) QPoly.X t =
      Real.exp (-rate * t) * t ^ (-(1 : ℝ) / 4) * Real.log t := by
  simp [Numerics.kernel, Numerics.powerLog, QPoly.toPoly_X, mul_assoc]

theorem referenceAstarFiniteIntegrand_as_sum (t : ℝ) :
    referenceAstarFiniteIntegrand t = ∑ q ∈ Finset.range 65,
      ((referenceBccCounts.getD q 0 : ℝ) *
          Numerics.kernel (referenceBccRate * ((q : ℤ) : ℝ)) (-(1 : ℚ) / 4) QPoly.X t -
        (referenceFccCounts.getD q 0 : ℝ) *
          Numerics.kernel (referenceFccRate * ((q : ℤ) : ℝ)) (-(1 : ℚ) / 4) QPoly.X t) := by
  unfold referenceAstarFiniteIntegrand
  rw [referenceThetaFinite_bcc_grouped, referenceThetaFinite_fcc_grouped]
  simp only [sub_mul, Finset.sum_mul]
  rw [← Finset.sum_sub_distrib]
  apply Finset.sum_congr rfl
  intro q hq
  rw [reference_astar_kernel_formula, reference_astar_kernel_formula,
    show -(referenceBccRate * ((q : ℤ) : ℝ)) * t = -referenceBccRate * t * ((q : ℤ) : ℝ) by ring,
    show -(referenceFccRate * ((q : ℤ) : ℝ)) * t = -referenceFccRate * t * ((q : ℤ) : ℝ) by ring]
  ring

theorem referenceAstarFinite_eq_shell_sum :
    referenceAstarFinite = (3 / 2 : ℝ) * ∑ q ∈ Finset.range 65, referenceAstarCoefficient q := by
  unfold referenceAstarFinite
  apply congrArg (fun x : ℝ => (3 / 2 : ℝ) * x)
  have hKI (rate : ℝ) : IntervalIntegrable
      (Numerics.kernel rate (-(1 : ℚ) / 4) QPoly.X) volume (1 : ℝ) 16 := by
    apply ContinuousOn.intervalIntegrable_of_Icc (by norm_num)
    apply (Numerics.kernel_contDiffOn rate (-(1 : ℚ) / 4) QPoly.X 0).continuousOn.mono
    intro t ht
    exact zero_lt_one.trans_le ht.1
  have hsumInt (q : ℕ) : IntervalIntegrable (fun t : ℝ =>
      (referenceBccCounts.getD q 0 : ℝ) *
          Numerics.kernel (referenceBccRate * ((q : ℤ) : ℝ)) (-(1 : ℚ) / 4) QPoly.X t -
        (referenceFccCounts.getD q 0 : ℝ) *
          Numerics.kernel (referenceFccRate * ((q : ℤ) : ℝ)) (-(1 : ℚ) / 4) QPoly.X t)
        volume (1 : ℝ) 16 :=
    ((hKI _).const_mul _).sub ((hKI _).const_mul _)
  rw [show referenceAstarFiniteIntegrand = (fun t => ∑ q ∈ Finset.range 65,
      ((referenceBccCounts.getD q 0 : ℝ) *
          Numerics.kernel (referenceBccRate * ((q : ℤ) : ℝ)) (-(1 : ℚ) / 4) QPoly.X t -
        (referenceFccCounts.getD q 0 : ℝ) *
          Numerics.kernel (referenceFccRate * ((q : ℤ) : ℝ)) (-(1 : ℚ) / 4) QPoly.X t)) from
      funext referenceAstarFiniteIntegrand_as_sum]
  rw [intervalIntegral.integral_finsetSum (fun q _ => hsumInt q)]
  apply Finset.sum_congr rfl
  intro q hq
  rw [intervalIntegral.integral_sub ((hKI _).const_mul _) ((hKI _).const_mul _),
    intervalIntegral.integral_const_mul, intervalIntegral.integral_const_mul]
  rfl

end EpsteinPaper

#print axioms EpsteinPaper.referenceAstarFinite_eq_shell_sum
