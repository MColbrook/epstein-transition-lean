module

public import LeanCert.Engine.Algebra.QPolyIntegral
public import Mathlib.Analysis.SpecialFunctions.Pow.Deriv
public import Mathlib.Analysis.SpecialFunctions.Log.Deriv
public import Mathlib.Analysis.SpecialFunctions.ExpDeriv
public import Mathlib.Analysis.Calculus.IteratedDeriv.Lemmas
public import Mathlib.Analysis.Calculus.ContDiff.Polynomial

@[expose] public section

/-!
# Exact derivatives for the scalar Ewald kernels

The polynomial payload is LeanCert's executable `QPoly`. Its semantic bridge
and polynomial integral theorem are reused with attribution to LeanCert
Contributors (Apache-2.0), at the commit pinned in lake-manifest.json.
This file proves the real derivative identities used by numerical quadrature.
-/

noncomputable section
open scoped BigOperators Topology
open LeanCert.Engine

namespace EpsteinPaper.Numerics

def logJet (a : ℚ) (p : QPoly) : ℕ → QPoly
  | 0 => p
  | n + 1 => ((QPoly.constant (a - n)).mul (logJet a p n)).add
      (logJet a p n).derivative

noncomputable def powerLog (a : ℚ) (p : QPoly) (x : ℝ) : ℝ :=
  x ^ (a : ℝ) * Polynomial.aeval (Real.log x) p.toPoly

theorem powerLog_contDiffAt (a : ℚ) (p : QPoly) (x : ℝ) (hx : 0 < x) (n : ℕ) :
    ContDiffAt ℝ n (powerLog a p) x := by
  apply (Real.contDiffAt_rpow_const_of_ne hx.ne').mul
  exact (p.toPoly.contDiff_aeval n).contDiffAt.comp x
    (Real.contDiffAt_log.mpr hx.ne')

theorem hasDerivAt_powerLog (a : ℚ) (p : QPoly) (x : ℝ) (hx : 0 < x) :
    HasDerivAt (powerLog a p)
      (powerLog (a - 1) (((QPoly.constant a).mul p).add p.derivative) x) x := by
  have h := (Real.hasDerivAt_rpow_const (p := (a : ℝ)) (Or.inl hx.ne')).mul
    ((p.toPoly.hasDerivAt_aeval (Real.log x)).comp x (Real.hasDerivAt_log hx.ne'))
  apply h.congr_deriv
  change (a : ℝ) * x ^ ((a : ℝ) - 1) * Polynomial.aeval (Real.log x) p.toPoly +
      x ^ (a : ℝ) * (Polynomial.aeval (Real.log x) p.toPoly.derivative * x⁻¹) = _
  dsimp [powerLog]
  rw [QPoly.toPoly_add, QPoly.toPoly_mul, QPoly.toPoly_constant,
    QPoly.toPoly_derivative]
  simp only [map_add, map_mul, Polynomial.aeval_C, Rat.cast_sub, Rat.cast_one]
  rw [Real.rpow_sub hx, Real.rpow_one]
  field_simp
  <;> norm_num only [eq_ratCast]
  <;> ring

theorem iteratedDeriv_powerLog (a : ℚ) (p : QPoly) (n : ℕ) (x : ℝ) (hx : 0 < x) :
    iteratedDeriv n (powerLog a p) x =
      powerLog (a - n) (logJet a p n) x := by
  induction n generalizing x with
  | zero => simp [logJet]
  | succ n ih =>
      rw [iteratedDeriv_succ]
      have heq : iteratedDeriv n (powerLog a p) =ᶠ[nhds x]
          powerLog (a - n) (logJet a p n) := by
        filter_upwards [Ioi_mem_nhds hx] with y hy
        exact ih y hy
      rw [heq.deriv_eq]
      convert (hasDerivAt_powerLog (a - n) (logJet a p n) x hx).deriv using 1
      simp only [logJet, Nat.cast_add, Nat.cast_one]
      congr 1
      ring

noncomputable def kernel (rate : ℝ) (a : ℚ) (p : QPoly) (x : ℝ) : ℝ :=
  Real.exp (-rate * x) * powerLog a p x

noncomputable def kernelJet (rate : ℝ) (a : ℚ) (p : QPoly) (n : ℕ) (x : ℝ) : ℝ :=
  ∑ i ∈ Finset.range (n + 1),
    (n.choose i : ℝ) * ((-rate) ^ i * Real.exp (-rate * x)) *
      powerLog (a - (n - i : ℕ)) (logJet a p (n - i)) x

theorem kernel_contDiffAt (rate : ℝ) (a : ℚ) (p : QPoly) (x : ℝ)
    (hx : 0 < x) (n : ℕ) : ContDiffAt ℝ n (kernel rate a p) x := by
  exact (Real.contDiff_exp.comp (contDiff_const.mul contDiff_id)).contDiffAt.mul
    (powerLog_contDiffAt a p x hx n)

theorem kernel_contDiffOn (rate : ℝ) (a : ℚ) (p : QPoly) (n : ℕ) :
    ContDiffOn ℝ n (kernel rate a p) (Set.Ioi 0) := by
  intro x hx
  exact (kernel_contDiffAt rate a p x hx n).contDiffWithinAt

theorem iteratedDeriv_kernel (rate : ℝ) (a : ℚ) (p : QPoly) (n : ℕ)
    (x : ℝ) (hx : 0 < x) :
    iteratedDeriv n (kernel rate a p) x = kernelJet rate a p n x := by
  rw [show kernel rate a p =
    (fun x : ℝ => Real.exp (-rate * x)) * powerLog a p from rfl]
  have hexp : ContDiffAt ℝ n (fun x : ℝ => Real.exp (-rate * x)) x := by fun_prop
  rw [iteratedDeriv_mul hexp (powerLog_contDiffAt a p x hx n)]
  apply Finset.sum_congr rfl
  intro i hi
  rw [iteratedDeriv_exp_const_mul, iteratedDeriv_powerLog a p (n - i) x hx]

end EpsteinPaper.Numerics

#print axioms EpsteinPaper.Numerics.iteratedDeriv_kernel
