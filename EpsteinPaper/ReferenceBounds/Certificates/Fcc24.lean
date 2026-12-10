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

def breaksFcc24 (i : ℕ) : ℚ :=
  [1, 2, 4, 8, 16].getD i 16

def ordersFcc24 (i : ℕ) : ℕ :=
  [0, 0, 0, 0].getD i 0

def targetsFcc24 (i : ℕ) : IntervalRat :=
  ([
    ⟨(-1633 / 1000000000000000000000000), (1633 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetFcc24 : IntervalRat := ⟨(-409 / 250000000000000000000000), (409 / 250000000000000000000000), by norm_num⟩

private theorem certificateFcc24 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds false 24)
    breaksFcc24 ordersFcc24 targetsFcc24 4 targetFcc24
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralFcc24_mem : referenceAstarIntegral false 24 ∈ targetFcc24 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds false 24) breaksFcc24 ordersFcc24 targetsFcc24
    4 targetFcc24 referenceAstarNumericConfig certificateFcc24
    ((if false then referenceBccRate else referenceFccRate) * (24 : ℝ))
    (referenceShellRate_mem_bounds false 24)
  simpa [referenceAstarIntegral, breaksFcc24] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralFcc24_mem
