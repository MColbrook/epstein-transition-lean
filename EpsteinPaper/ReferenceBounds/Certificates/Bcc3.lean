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

def breaksBcc3 (i : ℕ) : ℚ :=
  [1, (5 / 4), (3 / 2), (7 / 4), 2, (5 / 2), 3, (7 / 2), 4, 5, 6, 7, 8, 10, 12, 16].getD i 16

def ordersBcc3 (i : ℕ) : ℕ :=
  [24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24].getD i 0

def targetsBcc3 (i : ℕ) : IntervalRat :=
  ([
    ⟨(22944635688512597631 / 62500000000000000000000), (183557085508100781063 / 500000000000000000000000), by norm_num⟩,
    ⟨(212229179674858456827 / 500000000000000000000000), (212229179674858456831 / 500000000000000000000000), by norm_num⟩,
    ⟨(249391707355629149737 / 1000000000000000000000000), (249391707355629149743 / 1000000000000000000000000), by norm_num⟩,
    ⟨(123421604772144067753 / 1000000000000000000000000), (123421604772144067757 / 1000000000000000000000000), by norm_num⟩,
    ⟨(81425451359338447093 / 1000000000000000000000000), (16285090271867689427 / 200000000000000000000000), by norm_num⟩,
    ⟨(7553635504765681647 / 500000000000000000000000), (472102219047855103 / 31250000000000000000000), by norm_num⟩,
    ⟨(2620244412650886901 / 1000000000000000000000000), (1310122206325443451 / 500000000000000000000000), by norm_num⟩,
    ⟨(87736811865555753 / 200000000000000000000000), (219342029663889383 / 500000000000000000000000), by norm_num⟩,
    ⟨(16707052043699483 / 200000000000000000000000), (16707052043699499 / 200000000000000000000000), by norm_num⟩,
    ⟨(269754091851633 / 125000000000000000000000), (1079016367406533 / 500000000000000000000000), by norm_num⟩,
    ⟨(27120685309163 / 500000000000000000000000), (54241370618327 / 1000000000000000000000000), by norm_num⟩,
    ⟨(134201996763 / 100000000000000000000000), (1342019967631 / 1000000000000000000000000), by norm_num⟩,
    ⟨(6734925351 / 200000000000000000000000), (33674626793 / 1000000000000000000000000), by norm_num⟩,
    ⟨(19838503 / 1000000000000000000000000), (2479813 / 125000000000000000000000), by norm_num⟩,
    ⟨(1407 / 125000000000000000000000), (5899 / 500000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetBcc3 : IntervalRat := ⟨(632031621122289271121 / 500000000000000000000000), (1264063242244578543001 / 1000000000000000000000000), by norm_num⟩

private theorem certificateBcc3 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds true 3)
    breaksBcc3 ordersBcc3 targetsBcc3 15 targetBcc3
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralBcc3_mem : referenceAstarIntegral true 3 ∈ targetBcc3 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds true 3) breaksBcc3 ordersBcc3 targetsBcc3
    15 targetBcc3 referenceAstarNumericConfig certificateBcc3
    ((if true then referenceBccRate else referenceFccRate) * (3 : ℝ))
    (referenceShellRate_mem_bounds true 3)
  simpa [referenceAstarIntegral, breaksBcc3] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralBcc3_mem
