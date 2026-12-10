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

def breaksBcc19 (i : ℕ) : ℚ :=
  [1, (5 / 4), (3 / 2), 2, 4, 8, 16].getD i 16

def ordersBcc19 (i : ℕ) : ℕ :=
  [24, 24, 24, 0, 0, 0].getD i 0

def targetsBcc19 (i : ℕ) : IntervalRat :=
  ([
    ⟨(42607241067 / 500000000000000000000000), (85214482167 / 1000000000000000000000000), by norm_num⟩,
    ⟨(1392703521 / 1000000000000000000000000), (696351761 / 500000000000000000000000), by norm_num⟩,
    ⟨(3034923 / 500000000000000000000000), (3035677 / 500000000000000000000000), by norm_num⟩,
    ⟨(-6201 / 1000000000000000000000000), (6201 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetBcc19 : IntervalRat := ⟨(43306624649 / 500000000000000000000000), (43306631623 / 500000000000000000000000), by norm_num⟩

private theorem certificateBcc19 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds true 19)
    breaksBcc19 ordersBcc19 targetsBcc19 6 targetBcc19
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralBcc19_mem : referenceAstarIntegral true 19 ∈ targetBcc19 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds true 19) breaksBcc19 ordersBcc19 targetsBcc19
    6 targetBcc19 referenceAstarNumericConfig certificateBcc19
    ((if true then referenceBccRate else referenceFccRate) * (19 : ℝ))
    (referenceShellRate_mem_bounds true 19)
  simpa [referenceAstarIntegral, breaksBcc19] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralBcc19_mem
