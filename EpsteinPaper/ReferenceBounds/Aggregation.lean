module

public import EpsteinPaper.ReferenceBounds.FiniteSumIdentity
public import EpsteinPaper.ReferenceBounds.Certificates.Bcc11
public import EpsteinPaper.ReferenceBounds.Certificates.Bcc12
public import EpsteinPaper.ReferenceBounds.Certificates.Bcc16
public import EpsteinPaper.ReferenceBounds.Certificates.Bcc19
public import EpsteinPaper.ReferenceBounds.Certificates.Bcc20
public import EpsteinPaper.ReferenceBounds.Certificates.Bcc24
public import EpsteinPaper.ReferenceBounds.Certificates.Bcc27
public import EpsteinPaper.ReferenceBounds.Certificates.Bcc3
public import EpsteinPaper.ReferenceBounds.Certificates.Bcc32
public import EpsteinPaper.ReferenceBounds.Certificates.Bcc35
public import EpsteinPaper.ReferenceBounds.Certificates.Bcc36
public import EpsteinPaper.ReferenceBounds.Certificates.Bcc4
public import EpsteinPaper.ReferenceBounds.Certificates.Bcc40
public import EpsteinPaper.ReferenceBounds.Certificates.Bcc43
public import EpsteinPaper.ReferenceBounds.Certificates.Bcc44
public import EpsteinPaper.ReferenceBounds.Certificates.Bcc48
public import EpsteinPaper.ReferenceBounds.Certificates.Bcc51
public import EpsteinPaper.ReferenceBounds.Certificates.Bcc52
public import EpsteinPaper.ReferenceBounds.Certificates.Bcc56
public import EpsteinPaper.ReferenceBounds.Certificates.Bcc59
public import EpsteinPaper.ReferenceBounds.Certificates.Bcc64
public import EpsteinPaper.ReferenceBounds.Certificates.Bcc8
public import EpsteinPaper.ReferenceBounds.Certificates.Fcc10
public import EpsteinPaper.ReferenceBounds.Certificates.Fcc12
public import EpsteinPaper.ReferenceBounds.Certificates.Fcc14
public import EpsteinPaper.ReferenceBounds.Certificates.Fcc16
public import EpsteinPaper.ReferenceBounds.Certificates.Fcc18
public import EpsteinPaper.ReferenceBounds.Certificates.Fcc2
public import EpsteinPaper.ReferenceBounds.Certificates.Fcc20
public import EpsteinPaper.ReferenceBounds.Certificates.Fcc22
public import EpsteinPaper.ReferenceBounds.Certificates.Fcc24
public import EpsteinPaper.ReferenceBounds.Certificates.Fcc26
public import EpsteinPaper.ReferenceBounds.Certificates.Fcc30
public import EpsteinPaper.ReferenceBounds.Certificates.Fcc32
public import EpsteinPaper.ReferenceBounds.Certificates.Fcc34
public import EpsteinPaper.ReferenceBounds.Certificates.Fcc36
public import EpsteinPaper.ReferenceBounds.Certificates.Fcc38
public import EpsteinPaper.ReferenceBounds.Certificates.Fcc4
public import EpsteinPaper.ReferenceBounds.Certificates.Fcc40
public import EpsteinPaper.ReferenceBounds.Certificates.Fcc42
public import EpsteinPaper.ReferenceBounds.Certificates.Fcc44
public import EpsteinPaper.ReferenceBounds.Certificates.Fcc46
public import EpsteinPaper.ReferenceBounds.Certificates.Fcc48
public import EpsteinPaper.ReferenceBounds.Certificates.Fcc50
public import EpsteinPaper.ReferenceBounds.Certificates.Fcc52
public import EpsteinPaper.ReferenceBounds.Certificates.Fcc54
public import EpsteinPaper.ReferenceBounds.Certificates.Fcc56
public import EpsteinPaper.ReferenceBounds.Certificates.Fcc58
public import EpsteinPaper.ReferenceBounds.Certificates.Fcc6
public import EpsteinPaper.ReferenceBounds.Certificates.Fcc62
public import EpsteinPaper.ReferenceBounds.Certificates.Fcc64
public import EpsteinPaper.ReferenceBounds.Certificates.Fcc8

@[expose] public section

/-!
# Combining the checked Astar shell integrals

All source multiplicities are checked in Counts.lean. Each nonzero weighted
integral uses a separately kernel-reduced quadrature certificate. The final
rational endpoint comparison is checked by kernel reduction too.
-/

noncomputable section
open scoped BigOperators
open LeanCert.Core LeanCert.Engine
open EpsteinPaper.Numerics EpsteinPaper.ReferenceCertificates

namespace EpsteinPaper

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

def referenceFccAstarTarget (q : ℕ) : IntervalRat :=
  match q with
  | 2 => targetFcc2
  | 4 => targetFcc4
  | 6 => targetFcc6
  | 8 => targetFcc8
  | 10 => targetFcc10
  | 12 => targetFcc12
  | 14 => targetFcc14
  | 16 => targetFcc16
  | 18 => targetFcc18
  | 20 => targetFcc20
  | 22 => targetFcc22
  | 24 => targetFcc24
  | 26 => targetFcc26
  | 30 => targetFcc30
  | 32 => targetFcc32
  | 34 => targetFcc34
  | 36 => targetFcc36
  | 38 => targetFcc38
  | 40 => targetFcc40
  | 42 => targetFcc42
  | 44 => targetFcc44
  | 46 => targetFcc46
  | 48 => targetFcc48
  | 50 => targetFcc50
  | 52 => targetFcc52
  | 54 => targetFcc54
  | 56 => targetFcc56
  | 58 => targetFcc58
  | 62 => targetFcc62
  | 64 => targetFcc64
  | _ => IntervalRat.singleton 0

def referenceBccAstarTarget (q : ℕ) : IntervalRat :=
  match q with
  | 3 => targetBcc3
  | 4 => targetBcc4
  | 8 => targetBcc8
  | 11 => targetBcc11
  | 12 => targetBcc12
  | 16 => targetBcc16
  | 19 => targetBcc19
  | 20 => targetBcc20
  | 24 => targetBcc24
  | 27 => targetBcc27
  | 32 => targetBcc32
  | 35 => targetBcc35
  | 36 => targetBcc36
  | 40 => targetBcc40
  | 43 => targetBcc43
  | 44 => targetBcc44
  | 48 => targetBcc48
  | 51 => targetBcc51
  | 52 => targetBcc52
  | 56 => targetBcc56
  | 59 => targetBcc59
  | 64 => targetBcc64
  | _ => IntervalRat.singleton 0

def referenceAstarCoefficientBounds (q : ℕ) : IntervalRat :=
  IntervalRat.sub
    (IntervalRat.scale (referenceBccCounts.getD q 0) (referenceBccAstarTarget q))
    (IntervalRat.scale (referenceFccCounts.getD q 0) (referenceFccAstarTarget q))

theorem referenceAstarIntegral_zero :
    referenceAstarIntegral true 0 = referenceAstarIntegral false 0 := by
  simp [referenceAstarIntegral]

private theorem zero_scale_mem (x : ℝ) :
    (0 : ℝ) * x ∈ IntervalRat.scale (0 : ℚ) (IntervalRat.singleton 0) := by
  simpa only [Rat.cast_zero, zero_mul] using
    (IntervalRat.mem_scale (0 : ℚ)
      (show (0 : ℝ) ∈ IntervalRat.singleton 0 by
        norm_num [IntervalRat.mem_def, IntervalRat.singleton]))

theorem referenceAstarCoefficient_mem (q : Fin 65) :
    referenceAstarCoefficient q ∈ referenceAstarCoefficientBounds q := by
  fin_cases q
  · simp [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget,
      referenceAstarIntegral_zero, IntervalRat.mem_def, IntervalRat.sub, IntervalRat.add,
      IntervalRat.neg, IntervalRat.scale, IntervalRat.singleton]
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 1)) (zero_scale_mem (referenceAstarIntegral false 1)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 2)) (IntervalRat.mem_scale (12 : ℚ) integralFcc2_mem))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (IntervalRat.mem_scale (8 : ℚ) integralBcc3_mem) (zero_scale_mem (referenceAstarIntegral false 3)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (IntervalRat.mem_scale (6 : ℚ) integralBcc4_mem) (IntervalRat.mem_scale (6 : ℚ) integralFcc4_mem))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 5)) (zero_scale_mem (referenceAstarIntegral false 5)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 6)) (IntervalRat.mem_scale (24 : ℚ) integralFcc6_mem))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 7)) (zero_scale_mem (referenceAstarIntegral false 7)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (IntervalRat.mem_scale (12 : ℚ) integralBcc8_mem) (IntervalRat.mem_scale (12 : ℚ) integralFcc8_mem))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 9)) (zero_scale_mem (referenceAstarIntegral false 9)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 10)) (IntervalRat.mem_scale (24 : ℚ) integralFcc10_mem))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (IntervalRat.mem_scale (24 : ℚ) integralBcc11_mem) (zero_scale_mem (referenceAstarIntegral false 11)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (IntervalRat.mem_scale (8 : ℚ) integralBcc12_mem) (IntervalRat.mem_scale (8 : ℚ) integralFcc12_mem))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 13)) (zero_scale_mem (referenceAstarIntegral false 13)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 14)) (IntervalRat.mem_scale (48 : ℚ) integralFcc14_mem))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 15)) (zero_scale_mem (referenceAstarIntegral false 15)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (IntervalRat.mem_scale (6 : ℚ) integralBcc16_mem) (IntervalRat.mem_scale (6 : ℚ) integralFcc16_mem))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 17)) (zero_scale_mem (referenceAstarIntegral false 17)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 18)) (IntervalRat.mem_scale (36 : ℚ) integralFcc18_mem))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (IntervalRat.mem_scale (24 : ℚ) integralBcc19_mem) (zero_scale_mem (referenceAstarIntegral false 19)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (IntervalRat.mem_scale (24 : ℚ) integralBcc20_mem) (IntervalRat.mem_scale (24 : ℚ) integralFcc20_mem))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 21)) (zero_scale_mem (referenceAstarIntegral false 21)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 22)) (IntervalRat.mem_scale (24 : ℚ) integralFcc22_mem))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 23)) (zero_scale_mem (referenceAstarIntegral false 23)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (IntervalRat.mem_scale (24 : ℚ) integralBcc24_mem) (IntervalRat.mem_scale (24 : ℚ) integralFcc24_mem))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 25)) (zero_scale_mem (referenceAstarIntegral false 25)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 26)) (IntervalRat.mem_scale (72 : ℚ) integralFcc26_mem))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (IntervalRat.mem_scale (32 : ℚ) integralBcc27_mem) (zero_scale_mem (referenceAstarIntegral false 27)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 28)) (zero_scale_mem (referenceAstarIntegral false 28)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 29)) (zero_scale_mem (referenceAstarIntegral false 29)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 30)) (IntervalRat.mem_scale (48 : ℚ) integralFcc30_mem))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 31)) (zero_scale_mem (referenceAstarIntegral false 31)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (IntervalRat.mem_scale (12 : ℚ) integralBcc32_mem) (IntervalRat.mem_scale (12 : ℚ) integralFcc32_mem))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 33)) (zero_scale_mem (referenceAstarIntegral false 33)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 34)) (IntervalRat.mem_scale (48 : ℚ) integralFcc34_mem))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (IntervalRat.mem_scale (48 : ℚ) integralBcc35_mem) (zero_scale_mem (referenceAstarIntegral false 35)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (IntervalRat.mem_scale (30 : ℚ) integralBcc36_mem) (IntervalRat.mem_scale (30 : ℚ) integralFcc36_mem))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 37)) (zero_scale_mem (referenceAstarIntegral false 37)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 38)) (IntervalRat.mem_scale (72 : ℚ) integralFcc38_mem))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 39)) (zero_scale_mem (referenceAstarIntegral false 39)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (IntervalRat.mem_scale (24 : ℚ) integralBcc40_mem) (IntervalRat.mem_scale (24 : ℚ) integralFcc40_mem))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 41)) (zero_scale_mem (referenceAstarIntegral false 41)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 42)) (IntervalRat.mem_scale (48 : ℚ) integralFcc42_mem))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (IntervalRat.mem_scale (24 : ℚ) integralBcc43_mem) (zero_scale_mem (referenceAstarIntegral false 43)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (IntervalRat.mem_scale (24 : ℚ) integralBcc44_mem) (IntervalRat.mem_scale (24 : ℚ) integralFcc44_mem))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 45)) (zero_scale_mem (referenceAstarIntegral false 45)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 46)) (IntervalRat.mem_scale (48 : ℚ) integralFcc46_mem))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 47)) (zero_scale_mem (referenceAstarIntegral false 47)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (IntervalRat.mem_scale (8 : ℚ) integralBcc48_mem) (IntervalRat.mem_scale (8 : ℚ) integralFcc48_mem))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 49)) (zero_scale_mem (referenceAstarIntegral false 49)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 50)) (IntervalRat.mem_scale (84 : ℚ) integralFcc50_mem))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (IntervalRat.mem_scale (48 : ℚ) integralBcc51_mem) (zero_scale_mem (referenceAstarIntegral false 51)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (IntervalRat.mem_scale (24 : ℚ) integralBcc52_mem) (IntervalRat.mem_scale (24 : ℚ) integralFcc52_mem))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 53)) (zero_scale_mem (referenceAstarIntegral false 53)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 54)) (IntervalRat.mem_scale (96 : ℚ) integralFcc54_mem))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 55)) (zero_scale_mem (referenceAstarIntegral false 55)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (IntervalRat.mem_scale (48 : ℚ) integralBcc56_mem) (IntervalRat.mem_scale (48 : ℚ) integralFcc56_mem))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 57)) (zero_scale_mem (referenceAstarIntegral false 57)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 58)) (IntervalRat.mem_scale (24 : ℚ) integralFcc58_mem))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (IntervalRat.mem_scale (72 : ℚ) integralBcc59_mem) (zero_scale_mem (referenceAstarIntegral false 59)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 60)) (zero_scale_mem (referenceAstarIntegral false 60)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 61)) (zero_scale_mem (referenceAstarIntegral false 61)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 62)) (IntervalRat.mem_scale (96 : ℚ) integralFcc62_mem))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (zero_scale_mem (referenceAstarIntegral true 63)) (zero_scale_mem (referenceAstarIntegral false 63)))
  · simpa [referenceAstarCoefficient, referenceAstarCoefficientBounds, referenceFccCounts,
      referenceBccCounts, referenceBccAstarTarget, referenceFccAstarTarget] using
      (IntervalRat.mem_sub (IntervalRat.mem_scale (6 : ℚ) integralBcc64_mem) (IntervalRat.mem_scale (6 : ℚ) integralFcc64_mem))

def referenceAstarFiniteBounds : IntervalRat :=
  ⟨(267994440578261075451 / 500000000000000000000000), (21439555246261003209 / 40000000000000000000000), by norm_num⟩

private theorem referenceAstar_sum_endpoint_check :
    referenceAstarFiniteBounds.lo ≤
        (IntervalRat.scale (3 / 2) (intervalSum referenceAstarCoefficientBounds 65)).lo ∧
      (IntervalRat.scale (3 / 2) (intervalSum referenceAstarCoefficientBounds 65)).hi ≤
        referenceAstarFiniteBounds.hi := by
  decide +kernel

theorem referenceAstarFinite_mem_bounds : referenceAstarFinite ∈ referenceAstarFiniteBounds := by
  have hsum := mem_intervalSum referenceAstarCoefficientBounds referenceAstarCoefficient 65
    (fun q hq => referenceAstarCoefficient_mem ⟨q,hq⟩)
  have hscaled : referenceAstarFinite ∈
      IntervalRat.scale (3 / 2) (intervalSum referenceAstarCoefficientBounds 65) := by
    rw [referenceAstarFinite_eq_shell_sum]
    simpa only [Rat.cast_div, Rat.cast_ofNat] using IntervalRat.mem_scale (3 / 2 : ℚ) hsum
  constructor
  · exact ((Rat.cast_mono (K := ℝ)) referenceAstar_sum_endpoint_check.1).trans hscaled.1
  · exact hscaled.2.trans ((Rat.cast_mono (K := ℝ)) referenceAstar_sum_endpoint_check.2)

end EpsteinPaper

#print axioms EpsteinPaper.referenceAstarFinite_mem_bounds
