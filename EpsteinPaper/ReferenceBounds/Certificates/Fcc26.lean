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

def breaksFcc26 (i : ℕ) : ℚ :=
  [1, 2, 4, 8, 16].getD i 16

def ordersFcc26 (i : ℕ) : ℕ :=
  [0, 0, 0, 0].getD i 0

def targetsFcc26 (i : ℕ) : IntervalRat :=
  ([
    ⟨(-1 / 31250000000000000000000), (1 / 31250000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetFcc26 : IntervalRat := ⟨(-7 / 200000000000000000000000), (7 / 200000000000000000000000), by norm_num⟩

private theorem certificateFcc26 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds false 26)
    breaksFcc26 ordersFcc26 targetsFcc26 4 targetFcc26
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralFcc26_mem : referenceAstarIntegral false 26 ∈ targetFcc26 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds false 26) breaksFcc26 ordersFcc26 targetsFcc26
    4 targetFcc26 referenceAstarNumericConfig certificateFcc26
    ((if false then referenceBccRate else referenceFccRate) * (26 : ℝ))
    (referenceShellRate_mem_bounds false 26)
  simpa [referenceAstarIntegral, breaksFcc26] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralFcc26_mem
