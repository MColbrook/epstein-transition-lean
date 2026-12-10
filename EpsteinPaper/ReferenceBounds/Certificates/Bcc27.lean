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

def breaksBcc27 (i : ℕ) : ℚ :=
  [1, (5 / 4), (3 / 2), 2, 4, 8, 16].getD i 16

def ordersBcc27 (i : ℕ) : ℕ :=
  [24, 24, 0, 0, 0, 0].getD i 0

def targetsBcc27 (i : ℕ) : IntervalRat :=
  ([
    ⟨(2028843 / 1000000000000000000000000), (2028847 / 1000000000000000000000000), by norm_num⟩,
    ⟨(1829 / 500000000000000000000000), (3659 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-37 / 1000000000000000000000000), (37 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetBcc27 : IntervalRat := ⟨(2032461 / 1000000000000000000000000), (1016273 / 500000000000000000000000), by norm_num⟩

private theorem certificateBcc27 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds true 27)
    breaksBcc27 ordersBcc27 targetsBcc27 6 targetBcc27
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralBcc27_mem : referenceAstarIntegral true 27 ∈ targetBcc27 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds true 27) breaksBcc27 ordersBcc27 targetsBcc27
    6 targetBcc27 referenceAstarNumericConfig certificateBcc27
    ((if true then referenceBccRate else referenceFccRate) * (27 : ℝ))
    (referenceShellRate_mem_bounds true 27)
  simpa [referenceAstarIntegral, breaksBcc27] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralBcc27_mem
