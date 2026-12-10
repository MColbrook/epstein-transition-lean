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

def breaksBcc24 (i : ℕ) : ℚ :=
  [1, (5 / 4), (3 / 2), 2, 4, 8, 16].getD i 16

def ordersBcc24 (i : ℕ) : ℕ :=
  [24, 24, 24, 0, 0, 0].getD i 0

def targetsBcc24 (i : ℕ) : IntervalRat :=
  ([
    ⟨(53662609 / 500000000000000000000000), (26831307 / 250000000000000000000000), by norm_num⟩,
    ⟨(4459 / 10000000000000000000000), (445901 / 1000000000000000000000000), by norm_num⟩,
    ⟨(101 / 250000000000000000000000), (211 / 500000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetBcc24 : IntervalRat := ⟨(107771519 / 1000000000000000000000000), (53885777 / 500000000000000000000000), by norm_num⟩

private theorem certificateBcc24 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds true 24)
    breaksBcc24 ordersBcc24 targetsBcc24 6 targetBcc24
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralBcc24_mem : referenceAstarIntegral true 24 ∈ targetBcc24 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds true 24) breaksBcc24 ordersBcc24 targetsBcc24
    6 targetBcc24 referenceAstarNumericConfig certificateBcc24
    ((if true then referenceBccRate else referenceFccRate) * (24 : ℝ))
    (referenceShellRate_mem_bounds true 24)
  simpa [referenceAstarIntegral, breaksBcc24] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralBcc24_mem
