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

def breaksBcc56 (i : ℕ) : ℚ :=
  [1, 2, 4, 8, 16].getD i 16

def ordersBcc56 (i : ℕ) : ℕ :=
  [0, 0, 0, 0].getD i 0

def targetsBcc56 (i : ℕ) : IntervalRat :=
  ([
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetBcc56 : IntervalRat := ⟨(-1 / 250000000000000000000000), (1 / 250000000000000000000000), by norm_num⟩

private theorem certificateBcc56 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds true 56)
    breaksBcc56 ordersBcc56 targetsBcc56 4 targetBcc56
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralBcc56_mem : referenceAstarIntegral true 56 ∈ targetBcc56 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds true 56) breaksBcc56 ordersBcc56 targetsBcc56
    4 targetBcc56 referenceAstarNumericConfig certificateBcc56
    ((if true then referenceBccRate else referenceFccRate) * (56 : ℝ))
    (referenceShellRate_mem_bounds true 56)
  simpa [referenceAstarIntegral, breaksBcc56] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralBcc56_mem
