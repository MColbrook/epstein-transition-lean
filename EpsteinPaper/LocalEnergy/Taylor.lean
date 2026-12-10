module

public import EpsteinPaper.LocalEnergy.Bell
public import EpsteinPaper.LocalEnergy.Spectral
public import LeanCert.Core.Taylor

@[expose] public section

/-!
# Certified real Taylor remainder for strained Gaussian kernels

This reuses the kernel-proved Taylor remainder theorem of LeanCert
Contributors (Apache-2.0), pinned to commit
`d3e7f686eb6bfdcbb987eeb931c0bab953e8f43e`, and the derivative identities
proved in `Bell`. No execution outside Lean's kernel enters these bounds.
-/

noncomputable section
open scoped BigOperators
open Set

namespace EpsteinPaper

def localEnergyBellMajorant (h : ℝ) : ℝ :=
  h + 31*h^2 + 90*h^3 + 65*h^4 + 15*h^5 + h^6

theorem localEnergyBellMajorant_nonneg {h : ℝ} (hh : 0 ≤ h) :
    0 ≤ localEnergyBellMajorant h := by
  unfold localEnergyBellMajorant
  positivity

def localEnergyGaussianRemainderBound {ι : Type*} [Fintype ι]
    (w : ι → ℝ) (R : ℝ) : ℝ :=
  Real.exp (-(∑ i, w i) * Real.exp (-R)) *
    localEnergyBellMajorant ((∑ i, w i) * Real.exp R)

theorem localEnergyGaussianRemainderBound_nonneg {ι : Type*} [Fintype ι]
    (w : ι → ℝ) (hw : ∀ i, 0 ≤ w i) (R : ℝ) :
    0 ≤ localEnergyGaussianRemainderBound w R := by
  apply mul_nonneg (Real.exp_nonneg _)
  apply localEnergyBellMajorant_nonneg
  exact mul_nonneg (Finset.sum_nonneg (fun i _ => hw i)) (Real.exp_nonneg _)

theorem localEnergyGaussian_six_bound {ι : Type*} [Fintype ι]
    (w s : ι → ℝ) (hw : ∀ i, 0 ≤ w i) (hs : ∀ i, |s i| ≤ 1)
    {R x : ℝ} (hR : 0 ≤ R) (hx : |x| ≤ R) :
    ‖iteratedDeriv 6 (fun y => Real.exp (-localEnergySpectralJet w s 0 y)) x‖ ≤
      localEnergyGaussianRemainderBound w R := by
  let q := localEnergySpectralJet w s
  have hq : ∀ j x, HasDerivAt (q j) (q (j+1) x) x :=
    localEnergySpectralJet_hasDerivAt w s
  have hid := congrFun (localEnergyBell_iteratedDeriv q hq 6 (by norm_num)) x
  have hm : 0 ≤ (∑ i, w i) * Real.exp R :=
    mul_nonneg (Finset.sum_nonneg (fun i _ => hw i)) (Real.exp_nonneg _)
  have hb := localEnergyBell_six_abs_le (fun j => q j x) hm
    (fun j => localEnergySpectralJet_abs_le w s hw hs j hR hx)
  have hl := localEnergySpectralJet_lower w s hw hs hR hx
  rw [hid, localEnergyBellField, Real.norm_eq_abs, abs_mul,
    abs_of_pos (Real.exp_pos _)]
  exact mul_le_mul (Real.exp_le_exp.mpr (by simpa using neg_le_neg hl)) hb
    (abs_nonneg _) (Real.exp_nonneg _)

/-- A genuine degree-five Taylor enclosure for every nonnegative finite
spectral measure and every point of the closed strain interval. -/
theorem localEnergyGaussian_taylor_five {ι : Type*} [Fintype ι]
    (w s : ι → ℝ) (hw : ∀ i, 0 ≤ w i) (hs : ∀ i, |s i| ≤ 1)
    {R r : ℝ} (hR : 0 ≤ R) (hr : |r| ≤ R) :
    ‖Real.exp (-localEnergySpectralJet w s 0 r) -
      ∑ k ∈ Finset.range 6,
        (localEnergyBellField (localEnergySpectralJet w s) k 0 / k.factorial) * r^k‖ ≤
      localEnergyGaussianRemainderBound w R * |r|^6 / 720 := by
  let f : ℝ → ℝ := fun y => Real.exp (-localEnergySpectralJet w s 0 y)
  have hf : ContDiff ℝ 6 f := by
    apply ContDiff.exp
    exact (localEnergySpectralJet_contDiff w s 0).neg.of_le (by simp)
  have hbase := LeanCert.Core.taylor_remainder_bound_on
    (f := f) (a := -R) (b := R) (c := 0) (n := 6)
    (U := univ) isOpen_univ (by simp) (by linarith) hR hf.contDiffOn
    (fun x hx => localEnergyGaussian_six_bound w s hw hs hR (abs_le.mpr hx))
    (localEnergyGaussianRemainderBound_nonneg w hw R) r (abs_le.mp hr)
  have hq : ∀ j x, HasDerivAt (localEnergySpectralJet w s j)
      (localEnergySpectralJet w s (j+1) x) x :=
    localEnergySpectralJet_hasDerivAt w s
  have hp : (∑ k ∈ Finset.range 6, (iteratedDeriv k f 0 / k.factorial) * (r-0)^k) =
      ∑ k ∈ Finset.range 6,
        (localEnergyBellField (localEnergySpectralJet w s) k 0 / k.factorial) * r^k := by
    apply Finset.sum_congr rfl
    intro k hk
    have hid := congrFun
      (localEnergyBell_iteratedDeriv (localEnergySpectralJet w s) hq k
        (by have := Finset.mem_range.mp hk; omega)) 0
    rw [hid, sub_zero]
  rw [hp] at hbase
  norm_num only [Nat.factorial] at hbase
  simpa only [f, sub_zero] using hbase

end EpsteinPaper

#print axioms EpsteinPaper.localEnergyGaussian_six_bound
#print axioms EpsteinPaper.localEnergyGaussian_taylor_five
