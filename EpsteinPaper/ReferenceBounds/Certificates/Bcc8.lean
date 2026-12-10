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

def breaksBcc8 (i : ℕ) : ℚ :=
  [1, (5 / 4), (3 / 2), (7 / 4), 2, (5 / 2), 3, 4, 5, 6, 8, 16].getD i 16

def ordersBcc8 (i : ℕ) : ℕ :=
  [24, 24, 24, 24, 24, 24, 24, 24, 0, 0, 0].getD i 0

def targetsBcc8 (i : ℕ) : IntervalRat :=
  ([
    ⟨(19052142096660517 / 62500000000000000000000), (304834273546568301 / 1000000000000000000000000), by norm_num⟩,
    ⟨(93016174056709833 / 1000000000000000000000000), (46508087028354917 / 500000000000000000000000), by norm_num⟩,
    ⟨(11876926583981101 / 1000000000000000000000000), (5938463291990551 / 500000000000000000000000), by norm_num⟩,
    ⟨(78266284950661 / 62500000000000000000000), (1252260559210577 / 1000000000000000000000000), by norm_num⟩,
    ⟨(26567936436127 / 200000000000000000000000), (33209920545173 / 250000000000000000000000), by norm_num⟩,
    ⟨(27719260973 / 25000000000000000000000), (1108770438921 / 1000000000000000000000000), by norm_num⟩,
    ⟨(270187773 / 31250000000000000000000), (8646017767 / 1000000000000000000000000), by norm_num⟩,
    ⟨(468659 / 1000000000000000000000000), (468661 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-33 / 125000000000000000000000), (33 / 125000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetBcc8 : IntervalRat := ⟨(205556795922783233 / 500000000000000000000000), (411113591845576121 / 1000000000000000000000000), by norm_num⟩

private theorem certificateBcc8 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds true 8)
    breaksBcc8 ordersBcc8 targetsBcc8 11 targetBcc8
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralBcc8_mem : referenceAstarIntegral true 8 ∈ targetBcc8 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds true 8) breaksBcc8 ordersBcc8 targetsBcc8
    11 targetBcc8 referenceAstarNumericConfig certificateBcc8
    ((if true then referenceBccRate else referenceFccRate) * (8 : ℝ))
    (referenceShellRate_mem_bounds true 8)
  simpa [referenceAstarIntegral, breaksBcc8] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralBcc8_mem
