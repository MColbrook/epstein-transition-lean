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

def breaksBcc59 (i : ℕ) : ℚ :=
  [1, 2, 4, 8, 16].getD i 16

def ordersBcc59 (i : ℕ) : ℕ :=
  [0, 0, 0, 0].getD i 0

def targetsBcc59 (i : ℕ) : IntervalRat :=
  ([
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetBcc59 : IntervalRat := ⟨(-1 / 250000000000000000000000), (1 / 250000000000000000000000), by norm_num⟩

private theorem certificateBcc59 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds true 59)
    breaksBcc59 ordersBcc59 targetsBcc59 4 targetBcc59
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralBcc59_mem : referenceAstarIntegral true 59 ∈ targetBcc59 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds true 59) breaksBcc59 ordersBcc59 targetsBcc59
    4 targetBcc59 referenceAstarNumericConfig certificateBcc59
    ((if true then referenceBccRate else referenceFccRate) * (59 : ℝ))
    (referenceShellRate_mem_bounds true 59)
  simpa [referenceAstarIntegral, breaksBcc59] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralBcc59_mem
