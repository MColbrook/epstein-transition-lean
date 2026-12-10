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

def breaksFcc2 (i : ℕ) : ℚ :=
  [1, (5 / 4), (3 / 2), (7 / 4), 2, (5 / 2), 3, (7 / 2), 4, 5, 6, 7, 8, 10, 12, 16].getD i 16

def ordersFcc2 (i : ℕ) : ℕ :=
  [24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 0].getD i 0

def targetsFcc2 (i : ℕ) : IntervalRat :=
  ([
    ⟨(285734318477400047371 / 1000000000000000000000000), (1428671592387000237 / 5000000000000000000000), by norm_num⟩,
    ⟨(315146002827349200747 / 1000000000000000000000000), (157573001413674600377 / 500000000000000000000000), by norm_num⟩,
    ⟨(7022084032065400189 / 40000000000000000000000), (17555210080163500473 / 100000000000000000000000), by norm_num⟩,
    ⟨(20577451334525282763 / 250000000000000000000000), (16461961067620226211 / 200000000000000000000000), by norm_num⟩,
    ⟨(25302406280799746697 / 500000000000000000000000), (10120962512319898687 / 200000000000000000000000), by norm_num⟩,
    ⟨(8425600769070054013 / 1000000000000000000000000), (4212800384535027007 / 500000000000000000000000), by norm_num⟩,
    ⟨(52437564517385169 / 40000000000000000000000), (655469556467314613 / 500000000000000000000000), by norm_num⟩,
    ⟨(98429308809152647 / 500000000000000000000000), (39371723523661059 / 200000000000000000000000), by norm_num⟩,
    ⟨(828441719366153 / 25000000000000000000000), (33137668774646201 / 1000000000000000000000000), by norm_num⟩,
    ⟨(172167879447923 / 250000000000000000000000), (688671517791693 / 1000000000000000000000000), by norm_num⟩,
    ⟨(6961285556421 / 500000000000000000000000), (13922571112843 / 1000000000000000000000000), by norm_num⟩,
    ⟨(69261325031 / 250000000000000000000000), (2216362401 / 8000000000000000000000), by norm_num⟩,
    ⟨(1112976959 / 200000000000000000000000), (2782442411 / 500000000000000000000000), by norm_num⟩,
    ⟨(212043 / 100000000000000000000000), (2120431 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-14031 / 1000000000000000000000000), (14031 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetFcc2 : IntervalRat := ⟨(919314279051183707793 / 1000000000000000000000000), (183862855810236747211 / 200000000000000000000000), by norm_num⟩

private theorem certificateFcc2 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds false 2)
    breaksFcc2 ordersFcc2 targetsFcc2 15 targetFcc2
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralFcc2_mem : referenceAstarIntegral false 2 ∈ targetFcc2 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds false 2) breaksFcc2 ordersFcc2 targetsFcc2
    15 targetFcc2 referenceAstarNumericConfig certificateFcc2
    ((if false then referenceBccRate else referenceFccRate) * (2 : ℝ))
    (referenceShellRate_mem_bounds false 2)
  simpa [referenceAstarIntegral, breaksFcc2] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralFcc2_mem
