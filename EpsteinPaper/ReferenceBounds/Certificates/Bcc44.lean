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

def breaksBcc44 (i : ℕ) : ℚ :=
  [1, 2, 4, 8, 16].getD i 16

def ordersBcc44 (i : ℕ) : ℕ :=
  [0, 0, 0, 0].getD i 0

def targetsBcc44 (i : ℕ) : IntervalRat :=
  ([
    ⟨(-1 / 500000000000000000000000), (1 / 500000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetBcc44 : IntervalRat := ⟨(-1 / 200000000000000000000000), (1 / 200000000000000000000000), by norm_num⟩

private theorem certificateBcc44 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds true 44)
    breaksBcc44 ordersBcc44 targetsBcc44 4 targetBcc44
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralBcc44_mem : referenceAstarIntegral true 44 ∈ targetBcc44 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds true 44) breaksBcc44 ordersBcc44 targetsBcc44
    4 targetBcc44 referenceAstarNumericConfig certificateBcc44
    ((if true then referenceBccRate else referenceFccRate) * (44 : ℝ))
    (referenceShellRate_mem_bounds true 44)
  simpa [referenceAstarIntegral, breaksBcc44] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralBcc44_mem
