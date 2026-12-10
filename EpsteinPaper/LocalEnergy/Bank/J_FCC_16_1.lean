module

public import EpsteinPaper.LocalEnergy.BankSoundness
public import EpsteinPaper.Numerics.JetTable
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.Numerics.RoundedExpressionBridge
public import EpsteinPaper.Numerics.PartitionPanels
public import Mathlib.Tactic.FinCases

@[expose] public section

open EpsteinPaper.Numerics.RoundedExpressionBridge EpsteinPaper.Numerics.RoundedExpBridge

/-! Generated numerical candidate. The theorem below checks its complete payload in Lean's kernel. -/
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
open LeanCert.Core LeanCert.Engine EpsteinPaper EpsteinPaper.Numerics
namespace EpsteinPaper.localBankFCC16_1
def localBankIv (lo hi : ℚ) : IntervalRat := ⟨min lo hi,max lo hi,min_le_max⟩
def rateI : IntervalRat := referenceShellRateBounds false 16
def sigma : ℚ := (3/16 : ℚ)
def upper : ℚ := (15/8 : ℚ)
def cfg : DyadicConfig := { precision := -80, taylorDepth := 32 }
def polys : ℕ → QPoly := fun k => (#[⟨#[1]⟩,⟨#[(3/16 : ℚ)]⟩,⟨#[(-39/256 : ℚ)]⟩,⟨#[(1131/4096 : ℚ)]⟩,⟨#[(-50895/65536 : ℚ)]⟩,⟨#[(3104595/1048576 : ℚ)]⟩,⟨#[(-239053815/16777216 : ℚ)]⟩,⟨#[(22232004795/268435456 : ℚ)]⟩,⟨#[(-2423288522655/4294967296 : ℚ)]⟩,⟨#[(302911065331875/68719476736 : ℚ)]⟩,⟨#[(-42710460211794375/1099511627776 : ℚ)]⟩,⟨#[(6705542253251716875/17592186044416 : ℚ)]⟩,⟨#[(-1160058809812547019375/281474976710656 : ℚ)]⟩])[k]?.getD QPoly.zero
def breaks : ℕ → ℚ := fun k => (#[1,(15/8 : ℚ)])[k]?.getD upper
def orders : ℕ → ℕ := fun k => (#[0])[k]?.getD 0
def targets : ℕ → IntervalRat := fun k => (#[(localBankIv (-1742384047/100000000000000000000000 : ℚ) (1742384047/100000000000000000000000 : ℚ))])[k]?.getD (IntervalRat.singleton 0)
def whole : ℕ → PreparedValues := fun k => (#[⟨(localBankIv 0 (10698373405/604462909807314587353088 : ℚ)),(localBankIv 1 (170018979320860603269557/151115727451828646838272 : ℚ)),(localBankIv 0 (379970619404523486648571/604462909807314587353088 : ℚ)),(localBankIv (80595054640975278313745/151115727451828646838272 : ℚ) 1)⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def point : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (20597/1208925819614629174706176 : ℚ) (10299/604462909807314587353088 : ℚ)),(localBankIv (647025102098433722906535/604462909807314587353088 : ℚ) (80878137762304215363317/75557863725914323419136 : ℚ)),(localBankIv (27420363837566962055315/75557863725914323419136 : ℚ) (438725821401071392885043/1208925819614629174706176 : ℚ)),(localBankIv (840991874514524643273861/1208925819614629174706176 : ℚ) (420495937257262321636931/604462909807314587353088 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def finiteI : IntervalRat := localBankIv (-1742384047/100000000000000000000000 : ℚ) (1742384047/100000000000000000000000 : ℚ)
theorem polys_initial : polys 0 = QPoly.constant 1 := by decide +kernel
theorem polys_steps : ∀ k : Fin 12, polys (k.val+1) = jetStep sigma k.val (polys k.val) := by decide +kernel
theorem polys_correct : ∀ k ≤ 12, polys k = logJet sigma (QPoly.constant 1) k := jetTable_correct sigma (QPoly.constant 1) 12 polys polys_initial (fun k hk => polys_steps ⟨k,hk⟩)
private theorem roundedPanel0 :
    preparedIntegralCheck sigma polys (orders 0) rateI
      (panelInterval breaks 0) (targets 0)
      (whole 0) (point 0) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  case hdomain => decide +kernel
  case htarget => decide +kernel
  all_goals
    apply preparedCheck_of_components
    case he =>
      apply expressionBoundCheck_exp (prec := -256)
      all_goals try unfold Encloses
      all_goals decide +kernel
    case hp =>
      apply expressionBoundCheck_exp (prec := -256)
      all_goals try unfold Encloses
      all_goals decide +kernel
    all_goals decide +kernel

theorem checked : preparedPartitionCheck sigma polys 12 rateI breaks orders targets whole point 1 finiteI cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · intro i
    fin_cases i
    · exact roundedPanel0
  · decide +kernel

theorem bounds (rate : ℝ) (hrate : rate ∈ rateI) :
    localEnergyJ rate sigma 1 ∈ localEnergyJ1Interval rateI finiteI := by
  apply localEnergy_j1_interval rate sigma upper rateI finiteI hrate
  · exact (show (7/2 : ℝ) ≤ rateI.lo by norm_num [rateI, referenceShellRateBounds, referenceFccRateBounds, referenceBccRateBounds, referencePiLower, referencePiUpper, referenceScaleLower, referenceScaleUpper, IntervalRat.scale]).trans hrate.1
  · exact hrate.2.trans (by norm_num [rateI, referenceShellRateBounds, referenceFccRateBounds, referenceBccRateBounds, referencePiLower, referencePiUpper, referenceScaleLower, referenceScaleUpper, IntervalRat.scale])
  · norm_num [sigma]
  · norm_num [sigma]
  · norm_num [upper]
  · norm_num [upper]
  · have hu : (0 : ℝ) ≤ upper := by norm_num [upper]
    have hc : (56 : ℝ) ≤ (rateI.lo : ℝ) * upper := by norm_num [rateI, upper, referenceShellRateBounds, referenceFccRateBounds, referenceBccRateBounds, referencePiLower, referencePiUpper, referenceScaleLower, referenceScaleUpper, IntervalRat.scale]
    exact hc.trans (mul_le_mul_of_nonneg_right hrate.1 hu)
  · simpa only [breaks, show (#[1,(15/8 : ℚ)] : Array ℚ)[0]?.getD upper = 1 by decide +kernel, show (#[1,(15/8 : ℚ)] : Array ℚ)[1]?.getD upper = upper by decide +kernel, Rat.cast_one] using
      preparedPartitionCheck_correct sigma (QPoly.constant 1) polys 12 polys_correct rateI breaks orders targets whole point 1 finiteI cfg checked rate hrate
end EpsteinPaper.localBankFCC16_1
#print axioms EpsteinPaper.localBankFCC16_1.bounds
