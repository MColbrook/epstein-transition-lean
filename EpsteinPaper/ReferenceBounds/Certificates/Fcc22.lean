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

def breaksFcc22 (i : ℕ) : ℚ :=
  [1, (5 / 4), (3 / 2), 2, 4, 8, 16].getD i 16

def ordersFcc22 (i : ℕ) : ℕ :=
  [24, 0, 0, 0, 0, 0].getD i 0

def targetsFcc22 (i : ℕ) : IntervalRat :=
  ([
    ⟨(31 / 500000000000000000000000), (63 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetFcc22 : IntervalRat := ⟨(57 / 1000000000000000000000000), (17 / 250000000000000000000000), by norm_num⟩

private theorem certificateFcc22 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds false 22)
    breaksFcc22 ordersFcc22 targetsFcc22 6 targetFcc22
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralFcc22_mem : referenceAstarIntegral false 22 ∈ targetFcc22 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds false 22) breaksFcc22 ordersFcc22 targetsFcc22
    6 targetFcc22 referenceAstarNumericConfig certificateFcc22
    ((if false then referenceBccRate else referenceFccRate) * (22 : ℝ))
    (referenceShellRate_mem_bounds false 22)
  simpa [referenceAstarIntegral, breaksFcc22] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralFcc22_mem
