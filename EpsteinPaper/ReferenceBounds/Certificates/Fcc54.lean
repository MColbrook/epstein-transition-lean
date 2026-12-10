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

def breaksFcc54 (i : ℕ) : ℚ :=
  [1, 2, 4, 8, 16].getD i 16

def ordersFcc54 (i : ℕ) : ℕ :=
  [0, 0, 0, 0].getD i 0

def targetsFcc54 (i : ℕ) : IntervalRat :=
  ([
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetFcc54 : IntervalRat := ⟨(-1 / 250000000000000000000000), (1 / 250000000000000000000000), by norm_num⟩

private theorem certificateFcc54 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds false 54)
    breaksFcc54 ordersFcc54 targetsFcc54 4 targetFcc54
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralFcc54_mem : referenceAstarIntegral false 54 ∈ targetFcc54 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds false 54) breaksFcc54 ordersFcc54 targetsFcc54
    4 targetFcc54 referenceAstarNumericConfig certificateFcc54
    ((if false then referenceBccRate else referenceFccRate) * (54 : ℝ))
    (referenceShellRate_mem_bounds false 54)
  simpa [referenceAstarIntegral, breaksFcc54] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralFcc54_mem
