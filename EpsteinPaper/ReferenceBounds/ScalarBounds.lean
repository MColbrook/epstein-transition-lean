module

public import LeanCert.Core.IntervalRat.Taylor
public import Mathlib.Tactic.NormNum
public import EpsteinPaper.Numerics.RoundedExpBridge

@[expose] public section

/-! # Kernel-reduced scalar exponential bounds for the reference tails -/

noncomputable section
open LeanCert.Core

namespace EpsteinPaper

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem reference_exp_space_check :
    (IntervalRat.expComputable (IntervalRat.singleton (-(975 : ℚ) / 16)) 32).hi ≤ 1 / 10^26 := by
  exact
    (EpsteinPaper.Numerics.RoundedExpBridge.roundedExp_encloses
      (IntervalRat.singleton (-(975 : ℚ) / 16)) 32 (-256) (by decide +kernel)).2.trans
      (by decide +kernel)

theorem reference_exp_time_check :
    (IntervalRat.expComputable (IntervalRat.singleton (-(1785 : ℚ) / 32)) 32).hi ≤ 1 / 10^24 := by
  exact
    (EpsteinPaper.Numerics.RoundedExpBridge.roundedExp_encloses
      (IntervalRat.singleton (-(1785 : ℚ) / 32)) 32 (-256) (by decide +kernel)).2.trans
      (by decide +kernel)

theorem reference_exp_space_upper : Real.exp (-(975 : ℝ) / 16) ≤ 1 / 10^26 := by
  have h := IntervalRat.mem_expComputable
    (I := IntervalRat.singleton (-(975 : ℚ) / 16))
    (x := ((-(975 : ℚ) / 16 : ℚ) : ℝ)) (by constructor <;> exact le_rfl) 32
  have hhi : (((IntervalRat.expComputable (IntervalRat.singleton (-(975 : ℚ) / 16)) 32).hi) : ℝ) ≤
      (1 / 10^26 : ℝ) := by
    have hh := (Rat.cast_mono (K := ℝ)) reference_exp_space_check
    simpa only [Rat.cast_div, Rat.cast_one, Rat.cast_pow, Rat.cast_ofNat] using hh
  simpa only [Rat.cast_div, Rat.cast_neg, Rat.cast_ofNat] using h.2.trans hhi

theorem reference_exp_time_upper : Real.exp (-(1785 : ℝ) / 32) ≤ 1 / 10^24 := by
  have h := IntervalRat.mem_expComputable
    (I := IntervalRat.singleton (-(1785 : ℚ) / 32))
    (x := ((-(1785 : ℚ) / 32 : ℚ) : ℝ)) (by constructor <;> exact le_rfl) 32
  have hhi : (((IntervalRat.expComputable (IntervalRat.singleton (-(1785 : ℚ) / 32)) 32).hi) : ℝ) ≤
      (1 / 10^24 : ℝ) := by
    have hh := (Rat.cast_mono (K := ℝ)) reference_exp_time_check
    simpa only [Rat.cast_div, Rat.cast_one, Rat.cast_pow, Rat.cast_ofNat] using hh
  simpa only [Rat.cast_div, Rat.cast_neg, Rat.cast_ofNat] using h.2.trans hhi

end EpsteinPaper

#print axioms EpsteinPaper.reference_exp_space_upper
#print axioms EpsteinPaper.reference_exp_time_upper
