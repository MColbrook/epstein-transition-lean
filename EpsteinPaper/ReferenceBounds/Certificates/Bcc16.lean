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

def breaksBcc16 (i : ℕ) : ℚ :=
  [1, (5 / 4), (3 / 2), (7 / 4), 2, (5 / 2), 3, 4, 8, 16].getD i 16

def ordersBcc16 (i : ℕ) : ℕ :=
  [24, 24, 24, 24, 24, 0, 0, 0, 0].getD i 0

def targetsBcc16 (i : ℕ) : IntervalRat :=
  ([
    ⟨(4908119834719 / 1000000000000000000000000), (2454059917381 / 500000000000000000000000), by norm_num⟩,
    ⟨(179965631587 / 1000000000000000000000000), (44991407897 / 250000000000000000000000), by norm_num⟩,
    ⟨(1972077877 / 1000000000000000000000000), (986038939 / 500000000000000000000000), by norm_num⟩,
    ⟨(348347 / 20000000000000000000000), (17417351 / 1000000000000000000000000), by norm_num⟩,
    ⟨(28347 / 200000000000000000000000), (17717 / 125000000000000000000000), by norm_num⟩,
    ⟨(-3 / 31250000000000000000000), (3 / 31250000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetBcc16 : IntervalRat := ⟨(5090075103169 / 1000000000000000000000000), (2545037551707 / 500000000000000000000000), by norm_num⟩

private theorem certificateBcc16 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds true 16)
    breaksBcc16 ordersBcc16 targetsBcc16 9 targetBcc16
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralBcc16_mem : referenceAstarIntegral true 16 ∈ targetBcc16 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds true 16) breaksBcc16 ordersBcc16 targetsBcc16
    9 targetBcc16 referenceAstarNumericConfig certificateBcc16
    ((if true then referenceBccRate else referenceFccRate) * (16 : ℝ))
    (referenceShellRate_mem_bounds true 16)
  simpa [referenceAstarIntegral, breaksBcc16] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralBcc16_mem
