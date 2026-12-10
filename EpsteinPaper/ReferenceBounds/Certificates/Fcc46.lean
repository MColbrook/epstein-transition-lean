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

def breaksFcc46 (i : ℕ) : ℚ :=
  [1, 2, 4, 8, 16].getD i 16

def ordersFcc46 (i : ℕ) : ℕ :=
  [0, 0, 0, 0].getD i 0

def targetsFcc46 (i : ℕ) : IntervalRat :=
  ([
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetFcc46 : IntervalRat := ⟨(-1 / 250000000000000000000000), (1 / 250000000000000000000000), by norm_num⟩

private theorem certificateFcc46 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds false 46)
    breaksFcc46 ordersFcc46 targetsFcc46 4 targetFcc46
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralFcc46_mem : referenceAstarIntegral false 46 ∈ targetFcc46 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds false 46) breaksFcc46 ordersFcc46 targetsFcc46
    4 targetFcc46 referenceAstarNumericConfig certificateFcc46
    ((if false then referenceBccRate else referenceFccRate) * (46 : ℝ))
    (referenceShellRate_mem_bounds false 46)
  simpa [referenceAstarIntegral, breaksFcc46] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralFcc46_mem
