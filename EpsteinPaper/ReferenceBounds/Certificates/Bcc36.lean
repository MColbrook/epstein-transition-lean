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

def breaksBcc36 (i : ℕ) : ℚ :=
  [1, (5 / 4), (3 / 2), 2, 4, 8, 16].getD i 16

def ordersBcc36 (i : ℕ) : ℕ :=
  [24, 0, 0, 0, 0, 0].getD i 0

def targetsBcc36 (i : ℕ) : IntervalRat :=
  ([
    ⟨(3 / 200000000000000000000000), (1 / 62500000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetBcc36 : IntervalRat := ⟨(1 / 100000000000000000000000), (21 / 1000000000000000000000000), by norm_num⟩

private theorem certificateBcc36 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds true 36)
    breaksBcc36 ordersBcc36 targetsBcc36 6 targetBcc36
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralBcc36_mem : referenceAstarIntegral true 36 ∈ targetBcc36 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds true 36) breaksBcc36 ordersBcc36 targetsBcc36
    6 targetBcc36 referenceAstarNumericConfig certificateBcc36
    ((if true then referenceBccRate else referenceFccRate) * (36 : ℝ))
    (referenceShellRate_mem_bounds true 36)
  simpa [referenceAstarIntegral, breaksBcc36] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralBcc36_mem
