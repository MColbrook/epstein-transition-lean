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

def breaksFcc36 (i : ℕ) : ℚ :=
  [1, 2, 4, 8, 16].getD i 16

def ordersFcc36 (i : ℕ) : ℕ :=
  [0, 0, 0, 0].getD i 0

def targetsFcc36 (i : ℕ) : IntervalRat :=
  ([
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetFcc36 : IntervalRat := ⟨(-1 / 250000000000000000000000), (1 / 250000000000000000000000), by norm_num⟩

private theorem certificateFcc36 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds false 36)
    breaksFcc36 ordersFcc36 targetsFcc36 4 targetFcc36
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralFcc36_mem : referenceAstarIntegral false 36 ∈ targetFcc36 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds false 36) breaksFcc36 ordersFcc36 targetsFcc36
    4 targetFcc36 referenceAstarNumericConfig certificateFcc36
    ((if false then referenceBccRate else referenceFccRate) * (36 : ℝ))
    (referenceShellRate_mem_bounds false 36)
  simpa [referenceAstarIntegral, breaksFcc36] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralFcc36_mem
