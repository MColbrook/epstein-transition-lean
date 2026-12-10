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

def breaksBcc51 (i : ℕ) : ℚ :=
  [1, 2, 4, 8, 16].getD i 16

def ordersBcc51 (i : ℕ) : ℕ :=
  [0, 0, 0, 0].getD i 0

def targetsBcc51 (i : ℕ) : IntervalRat :=
  ([
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetBcc51 : IntervalRat := ⟨(-1 / 250000000000000000000000), (1 / 250000000000000000000000), by norm_num⟩

private theorem certificateBcc51 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds true 51)
    breaksBcc51 ordersBcc51 targetsBcc51 4 targetBcc51
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralBcc51_mem : referenceAstarIntegral true 51 ∈ targetBcc51 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds true 51) breaksBcc51 ordersBcc51 targetsBcc51
    4 targetBcc51 referenceAstarNumericConfig certificateBcc51
    ((if true then referenceBccRate else referenceFccRate) * (51 : ℝ))
    (referenceShellRate_mem_bounds true 51)
  simpa [referenceAstarIntegral, breaksBcc51] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralBcc51_mem
