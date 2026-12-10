module

public import EpsteinPaper.ReferenceBounds.MomentBank.Data
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.FCC02Direct
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.FCC04Direct
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.FCC06Direct
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.FCC08Direct
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.FCC10Direct
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.FCC12Direct
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.FCC14Direct
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.FCC16Direct
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.FCC18Direct
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.FCC20Direct
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.FCC22Direct
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.FCC02Dual
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.FCC04Dual
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.FCC06Dual
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.FCC08Dual
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.FCC10Dual
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.FCC12Dual
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.FCC14Dual
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.FCC16Dual
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.FCC18Dual
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.FCC20Dual
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.FCC22Dual
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC03Direct
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC04Direct
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC08Direct
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC11Direct
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC12Direct
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC16Direct
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC19Direct
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC20Direct
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC24Direct
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC27Direct
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC32Direct
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC35Direct
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC36Direct
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC03Dual
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC04Dual
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC08Dual
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC11Dual
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC12Dual
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC16Dual
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC19Dual
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC20Dual
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC24Dual
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC27Dual
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC32Dual
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC35Dual
public import EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC36Dual

@[expose] public section

set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option autoImplicit false
open LeanCert.Core EpsteinPaper.Numerics
namespace EpsteinPaper
theorem reference_actual_shell_rate_mem (bcc : Bool) (q : ℕ) :
    referenceRate bcc*(q : ℝ) ∈ referenceShellRateBounds bcc q := by
  simpa only [referenceRate,Int.cast_natCast] using referenceShellRate_mem_bounds bcc q


theorem referenceInterpolatedMomentInterval_mem (bcc reciprocal : Bool) (q j : ℕ)
    (hq : q ∈ referenceInterpolationShells bcc) (hj : j < 17) :
    moment (referenceRate bcc*(q : ℝ)) (referenceBasisExponent reciprocal) (logBasis j) ∈
      referenceInterpolatedMomentInterval bcc reciprocal q j := by
  cases bcc <;> cases reciprocal
  · have hcases : q=2 ∨ q=4 ∨ q=6 ∨ q=8 ∨ q=10 ∨ q=12 ∨ q=14 ∨ q=16 ∨ q=18 ∨ q=20 ∨ q=22 := by
      simpa [referenceInterpolationShells] using hq
    rcases hcases with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
    · exact ReferenceBounds.MomentBank.Bundles.FCC02Direct.integral_mem _ (reference_actual_shell_rate_mem false 2) j hj
    · exact ReferenceBounds.MomentBank.Bundles.FCC04Direct.integral_mem _ (reference_actual_shell_rate_mem false 4) j hj
    · exact ReferenceBounds.MomentBank.Bundles.FCC06Direct.integral_mem _ (reference_actual_shell_rate_mem false 6) j hj
    · exact ReferenceBounds.MomentBank.Bundles.FCC08Direct.integral_mem _ (reference_actual_shell_rate_mem false 8) j hj
    · exact ReferenceBounds.MomentBank.Bundles.FCC10Direct.integral_mem _ (reference_actual_shell_rate_mem false 10) j hj
    · exact ReferenceBounds.MomentBank.Bundles.FCC12Direct.integral_mem _ (reference_actual_shell_rate_mem false 12) j hj
    · exact ReferenceBounds.MomentBank.Bundles.FCC14Direct.integral_mem _ (reference_actual_shell_rate_mem false 14) j hj
    · exact ReferenceBounds.MomentBank.Bundles.FCC16Direct.integral_mem _ (reference_actual_shell_rate_mem false 16) j hj
    · exact ReferenceBounds.MomentBank.Bundles.FCC18Direct.integral_mem _ (reference_actual_shell_rate_mem false 18) j hj
    · exact ReferenceBounds.MomentBank.Bundles.FCC20Direct.integral_mem _ (reference_actual_shell_rate_mem false 20) j hj
    · exact ReferenceBounds.MomentBank.Bundles.FCC22Direct.integral_mem _ (reference_actual_shell_rate_mem false 22) j hj
  · have hcases : q=2 ∨ q=4 ∨ q=6 ∨ q=8 ∨ q=10 ∨ q=12 ∨ q=14 ∨ q=16 ∨ q=18 ∨ q=20 ∨ q=22 := by
      simpa [referenceInterpolationShells] using hq
    rcases hcases with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
    · exact ReferenceBounds.MomentBank.Bundles.FCC02Dual.integral_mem _ (reference_actual_shell_rate_mem false 2) j hj
    · exact ReferenceBounds.MomentBank.Bundles.FCC04Dual.integral_mem _ (reference_actual_shell_rate_mem false 4) j hj
    · exact ReferenceBounds.MomentBank.Bundles.FCC06Dual.integral_mem _ (reference_actual_shell_rate_mem false 6) j hj
    · exact ReferenceBounds.MomentBank.Bundles.FCC08Dual.integral_mem _ (reference_actual_shell_rate_mem false 8) j hj
    · exact ReferenceBounds.MomentBank.Bundles.FCC10Dual.integral_mem _ (reference_actual_shell_rate_mem false 10) j hj
    · exact ReferenceBounds.MomentBank.Bundles.FCC12Dual.integral_mem _ (reference_actual_shell_rate_mem false 12) j hj
    · exact ReferenceBounds.MomentBank.Bundles.FCC14Dual.integral_mem _ (reference_actual_shell_rate_mem false 14) j hj
    · exact ReferenceBounds.MomentBank.Bundles.FCC16Dual.integral_mem _ (reference_actual_shell_rate_mem false 16) j hj
    · exact ReferenceBounds.MomentBank.Bundles.FCC18Dual.integral_mem _ (reference_actual_shell_rate_mem false 18) j hj
    · exact ReferenceBounds.MomentBank.Bundles.FCC20Dual.integral_mem _ (reference_actual_shell_rate_mem false 20) j hj
    · exact ReferenceBounds.MomentBank.Bundles.FCC22Dual.integral_mem _ (reference_actual_shell_rate_mem false 22) j hj
  · have hcases : q=3 ∨ q=4 ∨ q=8 ∨ q=11 ∨ q=12 ∨ q=16 ∨ q=19 ∨ q=20 ∨ q=24 ∨ q=27 ∨ q=32 ∨ q=35 ∨ q=36 := by
      simpa [referenceInterpolationShells] using hq
    rcases hcases with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
    · exact ReferenceBounds.MomentBank.Bundles.BCC03Direct.integral_mem _ (reference_actual_shell_rate_mem true 3) j hj
    · exact ReferenceBounds.MomentBank.Bundles.BCC04Direct.integral_mem _ (reference_actual_shell_rate_mem true 4) j hj
    · exact ReferenceBounds.MomentBank.Bundles.BCC08Direct.integral_mem _ (reference_actual_shell_rate_mem true 8) j hj
    · exact ReferenceBounds.MomentBank.Bundles.BCC11Direct.integral_mem _ (reference_actual_shell_rate_mem true 11) j hj
    · exact ReferenceBounds.MomentBank.Bundles.BCC12Direct.integral_mem _ (reference_actual_shell_rate_mem true 12) j hj
    · exact ReferenceBounds.MomentBank.Bundles.BCC16Direct.integral_mem _ (reference_actual_shell_rate_mem true 16) j hj
    · exact ReferenceBounds.MomentBank.Bundles.BCC19Direct.integral_mem _ (reference_actual_shell_rate_mem true 19) j hj
    · exact ReferenceBounds.MomentBank.Bundles.BCC20Direct.integral_mem _ (reference_actual_shell_rate_mem true 20) j hj
    · exact ReferenceBounds.MomentBank.Bundles.BCC24Direct.integral_mem _ (reference_actual_shell_rate_mem true 24) j hj
    · exact ReferenceBounds.MomentBank.Bundles.BCC27Direct.integral_mem _ (reference_actual_shell_rate_mem true 27) j hj
    · exact ReferenceBounds.MomentBank.Bundles.BCC32Direct.integral_mem _ (reference_actual_shell_rate_mem true 32) j hj
    · exact ReferenceBounds.MomentBank.Bundles.BCC35Direct.integral_mem _ (reference_actual_shell_rate_mem true 35) j hj
    · exact ReferenceBounds.MomentBank.Bundles.BCC36Direct.integral_mem _ (reference_actual_shell_rate_mem true 36) j hj
  · have hcases : q=3 ∨ q=4 ∨ q=8 ∨ q=11 ∨ q=12 ∨ q=16 ∨ q=19 ∨ q=20 ∨ q=24 ∨ q=27 ∨ q=32 ∨ q=35 ∨ q=36 := by
      simpa [referenceInterpolationShells] using hq
    rcases hcases with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
    · exact ReferenceBounds.MomentBank.Bundles.BCC03Dual.integral_mem _ (reference_actual_shell_rate_mem true 3) j hj
    · exact ReferenceBounds.MomentBank.Bundles.BCC04Dual.integral_mem _ (reference_actual_shell_rate_mem true 4) j hj
    · exact ReferenceBounds.MomentBank.Bundles.BCC08Dual.integral_mem _ (reference_actual_shell_rate_mem true 8) j hj
    · exact ReferenceBounds.MomentBank.Bundles.BCC11Dual.integral_mem _ (reference_actual_shell_rate_mem true 11) j hj
    · exact ReferenceBounds.MomentBank.Bundles.BCC12Dual.integral_mem _ (reference_actual_shell_rate_mem true 12) j hj
    · exact ReferenceBounds.MomentBank.Bundles.BCC16Dual.integral_mem _ (reference_actual_shell_rate_mem true 16) j hj
    · exact ReferenceBounds.MomentBank.Bundles.BCC19Dual.integral_mem _ (reference_actual_shell_rate_mem true 19) j hj
    · exact ReferenceBounds.MomentBank.Bundles.BCC20Dual.integral_mem _ (reference_actual_shell_rate_mem true 20) j hj
    · exact ReferenceBounds.MomentBank.Bundles.BCC24Dual.integral_mem _ (reference_actual_shell_rate_mem true 24) j hj
    · exact ReferenceBounds.MomentBank.Bundles.BCC27Dual.integral_mem _ (reference_actual_shell_rate_mem true 27) j hj
    · exact ReferenceBounds.MomentBank.Bundles.BCC32Dual.integral_mem _ (reference_actual_shell_rate_mem true 32) j hj
    · exact ReferenceBounds.MomentBank.Bundles.BCC35Dual.integral_mem _ (reference_actual_shell_rate_mem true 35) j hj
    · exact ReferenceBounds.MomentBank.Bundles.BCC36Dual.integral_mem _ (reference_actual_shell_rate_mem true 36) j hj


theorem referenceCertifiedMomentIntervals_sound : ReferenceMomentIntervalsSound referenceCertifiedMomentIntervals := by
  intro bcc reciprocal q j hq0 hq1 hj
  have hqR : (0 : ℝ) < q := by exact_mod_cast hq0
  have hrate0 : 0 ≤ referenceRate bcc*(q : ℝ) :=
    mul_nonneg (lt_trans (by norm_num) (referenceRate_gt_one bcc)).le hqR.le
  have ha : referenceBasisExponent reciprocal ≤ 0 := by cases reciprocal <;> norm_num [referenceBasisExponent]
  unfold referenceCertifiedMomentIntervals
  by_cases hzero : referenceCounts bcc q=0
  · rw [if_pos hzero]
    exact reference_unused_shell_moment _ _ j hrate0 ha
  · rw [if_neg hzero]
    by_cases hhigh : (45 : ℚ) ≤ (referenceShellRateBounds bcc q).lo
    · rw [if_pos hhigh]
      have hlo := (Rat.cast_mono (K := ℝ)) hhigh
      norm_num only [Rat.cast_ofNat] at hlo
      exact reference_high_rate_moment _ _ j (hlo.trans (reference_actual_shell_rate_mem bcc q).1) ha
    · rw [if_neg hhigh]
      exact referenceInterpolatedMomentInterval_mem bcc reciprocal q j
        (referenceInterpolationShells_cover bcc ⟨q,by omega⟩ hq0 hzero hhigh) hj


end EpsteinPaper
#print axioms EpsteinPaper.referenceCertifiedMomentIntervals_sound
