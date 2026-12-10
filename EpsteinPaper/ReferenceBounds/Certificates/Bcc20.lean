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

def breaksBcc20 (i : ℕ) : ℚ :=
  [1, (5 / 4), (3 / 2), 2, 4, 8, 16].getD i 16

def ordersBcc20 (i : ℕ) : ℕ :=
  [24, 24, 24, 0, 0, 0].getD i 0

def targetsBcc20 (i : ℕ) : IntervalRat :=
  ([
    ⟨(11126743099 / 500000000000000000000000), (11126743113 / 500000000000000000000000), by norm_num⟩,
    ⟨(138593673 / 500000000000000000000000), (277187347 / 1000000000000000000000000), by norm_num⟩,
    ⟨(885989 / 1000000000000000000000000), (55417 / 62500000000000000000000), by norm_num⟩,
    ⟨(-513 / 1000000000000000000000000), (513 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetBcc20 : IntervalRat := ⟨(11265779509 / 500000000000000000000000), (563289019 / 25000000000000000000000), by norm_num⟩

private theorem certificateBcc20 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds true 20)
    breaksBcc20 ordersBcc20 targetsBcc20 6 targetBcc20
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralBcc20_mem : referenceAstarIntegral true 20 ∈ targetBcc20 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds true 20) breaksBcc20 ordersBcc20 targetsBcc20
    6 targetBcc20 referenceAstarNumericConfig certificateBcc20
    ((if true then referenceBccRate else referenceFccRate) * (20 : ℝ))
    (referenceShellRate_mem_bounds true 20)
  simpa [referenceAstarIntegral, breaksBcc20] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralBcc20_mem
