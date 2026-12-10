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

def breaksBcc43 (i : ℕ) : ℚ :=
  [1, 2, 4, 8, 16].getD i 16

def ordersBcc43 (i : ℕ) : ℕ :=
  [0, 0, 0, 0].getD i 0

def targetsBcc43 (i : ℕ) : IntervalRat :=
  ([
    ⟨(-1 / 250000000000000000000000), (1 / 250000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetBcc43 : IntervalRat := ⟨(-7 / 1000000000000000000000000), (7 / 1000000000000000000000000), by norm_num⟩

private theorem certificateBcc43 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds true 43)
    breaksBcc43 ordersBcc43 targetsBcc43 4 targetBcc43
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralBcc43_mem : referenceAstarIntegral true 43 ∈ targetBcc43 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds true 43) breaksBcc43 ordersBcc43 targetsBcc43
    4 targetBcc43 referenceAstarNumericConfig certificateBcc43
    ((if true then referenceBccRate else referenceFccRate) * (43 : ℝ))
    (referenceShellRate_mem_bounds true 43)
  simpa [referenceAstarIntegral, breaksBcc43] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralBcc43_mem
