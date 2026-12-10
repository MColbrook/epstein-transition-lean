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

def breaksBcc35 (i : ℕ) : ℚ :=
  [1, (5 / 4), (3 / 2), 2, 4, 8, 16].getD i 16

def ordersBcc35 (i : ℕ) : ℕ :=
  [24, 0, 0, 0, 0, 0].getD i 0

def targetsBcc35 (i : ℕ) : IntervalRat :=
  ([
    ⟨(7 / 125000000000000000000000), (57 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetBcc35 : IntervalRat := ⟨(51 / 1000000000000000000000000), (31 / 500000000000000000000000), by norm_num⟩

private theorem certificateBcc35 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds true 35)
    breaksBcc35 ordersBcc35 targetsBcc35 6 targetBcc35
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralBcc35_mem : referenceAstarIntegral true 35 ∈ targetBcc35 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds true 35) breaksBcc35 ordersBcc35 targetsBcc35
    6 targetBcc35 referenceAstarNumericConfig certificateBcc35
    ((if true then referenceBccRate else referenceFccRate) * (35 : ℝ))
    (referenceShellRate_mem_bounds true 35)
  simpa [referenceAstarIntegral, breaksBcc35] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralBcc35_mem
