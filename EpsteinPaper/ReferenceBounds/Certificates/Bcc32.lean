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

def breaksBcc32 (i : ℕ) : ℚ :=
  [1, (5 / 4), (3 / 2), 2, 4, 8, 16].getD i 16

def ordersBcc32 (i : ℕ) : ℕ :=
  [24, 0, 0, 0, 0, 0].getD i 0

def targetsBcc32 (i : ℕ) : IntervalRat :=
  ([
    ⟨(357 / 125000000000000000000000), (2857 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-11 / 500000000000000000000000), (11 / 500000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetBcc32 : IntervalRat := ⟨(283 / 100000000000000000000000), (2883 / 1000000000000000000000000), by norm_num⟩

private theorem certificateBcc32 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds true 32)
    breaksBcc32 ordersBcc32 targetsBcc32 6 targetBcc32
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralBcc32_mem : referenceAstarIntegral true 32 ∈ targetBcc32 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds true 32) breaksBcc32 ordersBcc32 targetsBcc32
    6 targetBcc32 referenceAstarNumericConfig certificateBcc32
    ((if true then referenceBccRate else referenceFccRate) * (32 : ℝ))
    (referenceShellRate_mem_bounds true 32)
  simpa [referenceAstarIntegral, breaksBcc32] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralBcc32_mem
