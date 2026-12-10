module

public import EpsteinPaper.ReferenceBounds.IntegralDefinition

@[expose] public section

/-!
An externally generated candidate, checked here by Lean kernel reduction.
No native reduction theorem, sorry or custom axiom supports this certificate.
-/

noncomputable section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory

namespace EpsteinPaper.ReferenceCertificates

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

def breaksFcc16 (i : ℕ) : ℚ :=
  [1, (5 / 4), (3 / 2), 2, 4, 8, 16].getD i 16

def ordersFcc16 (i : ℕ) : ℕ :=
  [24, 24, 0, 0, 0, 0].getD i 0

def targetsFcc16 (i : ℕ) : IntervalRat :=
  ([
    ⟨(1682659 / 100000000000000000000000), (4206649 / 250000000000000000000000), by norm_num⟩,
    ⟨(11857 / 250000000000000000000000), (47429 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-369 / 500000000000000000000000), (369 / 500000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetFcc16 : IntervalRat := ⟨(16873277 / 1000000000000000000000000), (8437383 / 500000000000000000000000), by norm_num⟩

private theorem certificateFcc16 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds false 16)
    breaksFcc16 ordersFcc16 targetsFcc16 6 targetFcc16
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralFcc16_mem : referenceAstarIntegral false 16 ∈ targetFcc16 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds false 16) breaksFcc16 ordersFcc16 targetsFcc16
    6 targetFcc16 referenceAstarNumericConfig certificateFcc16
    ((if false then referenceBccRate else referenceFccRate) * (16 : ℝ))
    (referenceShellRate_mem_bounds false 16)
  simpa [referenceAstarIntegral, breaksFcc16] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralFcc16_mem
