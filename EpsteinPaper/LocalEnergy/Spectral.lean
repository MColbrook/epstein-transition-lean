module

public import Mathlib.Analysis.Calculus.Deriv.Pow
public import Mathlib.Analysis.SpecialFunctions.ExpDeriv
public import Mathlib.Tactic.FunProp
public import Mathlib.Tactic.GCongr
public import Mathlib.Tactic.Linarith
public import Mathlib.Tactic.Ring

/-!
# Real spectral Gaussian bounds

These estimates apply to every finite spectral measure with nonnegative
weights, rather than to a finite approximation of a theta sum. The spectral
theorem will supply the weights and eigenvalues for a symmetric strain.
-/

@[expose] public section
noncomputable section
open scoped BigOperators

namespace EpsteinPaper

def localEnergySpectralJet {ι : Type*} [Fintype ι]
    (w s : ι → ℝ) (k : ℕ) (x : ℝ) : ℝ :=
  ∑ i, w i * s i ^ k * Real.exp (x * s i)

theorem localEnergySpectralJet_hasDerivAt {ι : Type*} [Fintype ι]
    (w s : ι → ℝ) (k : ℕ) (x : ℝ) :
    HasDerivAt (localEnergySpectralJet w s k)
      (localEnergySpectralJet w s (k+1) x) x := by
  have h := HasDerivAt.sum (u := Finset.univ) (fun i _ =>
    (((Real.hasDerivAt_exp (x * s i)).comp x
      ((hasDerivAt_id x).mul_const (s i))).const_mul (w i * s i ^ k)))
  convert h using 1
  · funext y
    simp [localEnergySpectralJet, Function.comp_def]
  · simp only [localEnergySpectralJet, pow_succ]
    apply Finset.sum_congr rfl
    intro i _
    ring

theorem localEnergySpectralJet_contDiff {ι : Type*} [Fintype ι]
    (w s : ι → ℝ) (k : ℕ) :
    ContDiff ℝ ⊤ (localEnergySpectralJet w s k) := by
  unfold localEnergySpectralJet
  fun_prop

theorem localEnergySpectralJet_argument_bound {ι : Type*}
    (s : ι → ℝ) {R x : ℝ} (hR : 0 ≤ R) (hx : |x| ≤ R)
    (hs : ∀ i, |s i| ≤ 1) (i : ι) : |x * s i| ≤ R := by
  calc
    |x * s i| = |x| * |s i| := abs_mul _ _
    _ ≤ R * 1 := mul_le_mul hx (hs i) (abs_nonneg _) hR
    _ = R := mul_one _

theorem localEnergySpectralJet_lower {ι : Type*} [Fintype ι]
    (w s : ι → ℝ) (hw : ∀ i, 0 ≤ w i) (hs : ∀ i, |s i| ≤ 1)
    {R x : ℝ} (hR : 0 ≤ R) (hx : |x| ≤ R) :
    (∑ i, w i) * Real.exp (-R) ≤ localEnergySpectralJet w s 0 x := by
  simp only [localEnergySpectralJet, pow_zero, mul_one, Finset.sum_mul]
  apply Finset.sum_le_sum
  intro i _
  apply mul_le_mul_of_nonneg_left _ (hw i)
  apply Real.exp_le_exp.mpr
  exact (abs_le.mp (localEnergySpectralJet_argument_bound s hR hx hs i)).1

theorem localEnergySpectralJet_abs_le {ι : Type*} [Fintype ι]
    (w s : ι → ℝ) (hw : ∀ i, 0 ≤ w i) (hs : ∀ i, |s i| ≤ 1)
    (k : ℕ) {R x : ℝ} (hR : 0 ≤ R) (hx : |x| ≤ R) :
    |localEnergySpectralJet w s k x| ≤ (∑ i, w i) * Real.exp R := by
  calc
    _ ≤ ∑ i, |w i * s i ^ k * Real.exp (x * s i)| :=
      Finset.abs_sum_le_sum_abs _ _
    _ ≤ ∑ i, w i * Real.exp R := by
      apply Finset.sum_le_sum
      intro i _
      rw [abs_mul, abs_mul, abs_of_nonneg (hw i), abs_pow,
        abs_of_pos (Real.exp_pos _)]
      have hsi : |s i| ^ k ≤ 1 := pow_le_one₀ (abs_nonneg _) (hs i)
      have hei : Real.exp (x * s i) ≤ Real.exp R :=
        Real.exp_le_exp.mpr (le_trans (le_abs_self _)
          (localEnergySpectralJet_argument_bound s hR hx hs i))
      calc
        _ ≤ w i * 1 * Real.exp R :=
          mul_le_mul (mul_le_mul_of_nonneg_left hsi (hw i)) hei
            (Real.exp_nonneg _) (mul_nonneg (hw i) zero_le_one)
        _ = _ := by ring
    _ = _ := (Finset.sum_mul _ _ _).symm

end EpsteinPaper

#print axioms EpsteinPaper.localEnergySpectralJet_hasDerivAt
#print axioms EpsteinPaper.localEnergySpectralJet_lower
#print axioms EpsteinPaper.localEnergySpectralJet_abs_le
