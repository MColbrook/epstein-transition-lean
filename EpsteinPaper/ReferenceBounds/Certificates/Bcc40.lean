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

def breaksBcc40 (i : ℕ) : ℚ :=
  [1, 2, 4, 8, 16].getD i 16

def ordersBcc40 (i : ℕ) : ℕ :=
  [0, 0, 0, 0].getD i 0

def targetsBcc40 (i : ℕ) : IntervalRat :=
  ([
    ⟨(-153 / 1000000000000000000000000), (153 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetBcc40 : IntervalRat := ⟨(-39 / 250000000000000000000000), (39 / 250000000000000000000000), by norm_num⟩

private theorem certificateBcc40 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds true 40)
    breaksBcc40 ordersBcc40 targetsBcc40 4 targetBcc40
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralBcc40_mem : referenceAstarIntegral true 40 ∈ targetBcc40 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds true 40) breaksBcc40 ordersBcc40 targetsBcc40
    4 targetBcc40 referenceAstarNumericConfig certificateBcc40
    ((if true then referenceBccRate else referenceFccRate) * (40 : ℝ))
    (referenceShellRate_mem_bounds true 40)
  simpa [referenceAstarIntegral, breaksBcc40] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralBcc40_mem
