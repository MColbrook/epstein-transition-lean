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
namespace EpsteinPaper.localBankBCC16_4
def localBankIv (lo hi : ℚ) : IntervalRat := ⟨min lo hi,max lo hi,min_le_max⟩
def rateI : IntervalRat := referenceShellRateBounds true 16
def sigma : ℚ := (3/4 : ℚ)
def upper : ℚ := (23/8 : ℚ)
def cfg : DyadicConfig := { precision := -80, taylorDepth := 32 }
def polys : ℕ → QPoly := fun k => (#[⟨#[1]⟩,⟨#[(3/4 : ℚ)]⟩,⟨#[(-3/16 : ℚ)]⟩,⟨#[(15/64 : ℚ)]⟩,⟨#[(-135/256 : ℚ)]⟩,⟨#[(1755/1024 : ℚ)]⟩,⟨#[(-29835/4096 : ℚ)]⟩,⟨#[(626535/16384 : ℚ)]⟩,⟨#[(-15663375/65536 : ℚ)]⟩,⟨#[(454237875/262144 : ℚ)]⟩,⟨#[(-14989849875/1048576 : ℚ)]⟩,⟨#[(554624445375/4194304 : ℚ)]⟩,⟨#[(-22739602260375/16777216 : ℚ)]⟩])[k]?.getD QPoly.zero
def breaks : ℕ → ℚ := fun k => (#[1,(79/64 : ℚ),(47/32 : ℚ),(31/16 : ℚ),(23/8 : ℚ)])[k]?.getD upper
def orders : ℕ → ℕ := fun k => (#[12,12,0,0])[k]?.getD 0
def targets : ℕ → IntervalRat := fun k => (#[(localBankIv (13957005799071/125000000000000000000000 : ℚ) (111696449100493/1000000000000000000000000 : ℚ)),(localBankIv (1211140730693/1000000000000000000000000 : ℚ) (48464657763/40000000000000000000000 : ℚ)),(localBankIv (-145286200169/1000000000000000000000000 : ℚ) (145286200169/1000000000000000000000000 : ℚ)),(localBankIv (-33954953/1000000000000000000000000 : ℚ) (33954953/1000000000000000000000000 : ℚ))])[k]?.getD (IntervalRat.singleton 0)
def whole : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (12236878256911/604462909807314587353088 : ℚ) (2625123958538209/1208925819614629174706176 : ℚ)),(localBankIv 1 (707872425999352565525421/604462909807314587353088 : ℚ)),(localBankIv 0 (254557186075067809897665/1208925819614629174706176 : ℚ)),(localBankIv (979382942472610976977155/1208925819614629174706176 : ℚ) 1)⟩,⟨(localBankIv (228166276091/1208925819614629174706176 : ℚ) (24473756513823/1208925819614629174706176 : ℚ)),(localBankIv (176968106499838141381355/151115727451828646838272 : ℚ) (806455795315907903120883/604462909807314587353088 : ℚ)),(localBankIv (3977456032422934529651/18889465931478580854784 : ℚ) (464725228174625213946983/1208925819614629174706176 : ℚ)),(localBankIv (411549215187958867985081/604462909807314587353088 : ℚ) (244845735618152744244289/302231454903657293676544 : ℚ))⟩,⟨(localBankIv (19831387/1208925819614629174706176 : ℚ) (57041569023/302231454903657293676544 : ℚ)),(localBankIv (1612911590631815806241753/1208925819614629174706176 : ℚ) (992660957329879459778451/604462909807314587353088 : ℚ)),(localBankIv (464725228174625213946973/1208925819614629174706176 : ℚ) (799581702240349803498171/1208925819614629174706176 : ℚ)),(localBankIv (38997607084342876603425/75557863725914323419136 : ℚ) (823098430375917735970163/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv 0 (4957847/302231454903657293676544 : ℚ)),(localBankIv (1985321914659758544858093/1208925819614629174706176 : ℚ) (2669181092997493649311065/1208925819614629174706176 : ℚ)),(localBankIv (399790851120174749638385/604462909807314587353088 : ℚ) (1276689344773073271890331/1208925819614629174706176 : ℚ)),(localBankIv (210247968628631160818465/604462909807314587353088 : ℚ) (623961713349486025654801/1208925819614629174706176 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def point : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (7920913069055/37778931862957161709568 : ℚ) (253469218209761/1208925819614629174706176 : ℚ)),(localBankIv (328423490627991527540455/302231454903657293676544 : ℚ) (656846981255983055080911/604462909807314587353088 : ℚ)),(localBankIv (133966348653011001529879/1208925819614629174706176 : ℚ) (16745793581626375191235/151115727451828646838272 : ℚ)),(localBankIv (1082115418955751988548185/1208925819614629174706176 : ℚ) (541057709477875994274093/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (2363067050619/1208925819614629174706176 : ℚ) (590766762655/302231454903657293676544 : ℚ)),(localBankIv (1515398151754145685052283/1208925819614629174706176 : ℚ) (1515398151754145685052287/1208925819614629174706176 : ℚ)),(localBankIv (364202600987397977609629/1208925819614629174706176 : ℚ) (182101300493698988804815/604462909807314587353088 : ℚ)),(localBankIv (894465346304465516545609/1208925819614629174706176 : ℚ) (447232673152232758272805/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (2127170363/1208925819614629174706176 : ℚ) (531792591/302231454903657293676544 : ℚ)),(localBankIv (450582743231255771635097/302231454903657293676544 : ℚ) (1802330972925023086907069/1208925819614629174706176 : ℚ)),(localBankIv (321855221694607461337031/604462909807314587353088 : ℚ) (321855221694607461500999/604462909807314587353088 : ℚ)),(localBankIv (354914002088698473308235/604462909807314587353088 : ℚ) (709828004177396946616471/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (1723/1208925819614629174706176 : ℚ) (431/302231454903657293676544 : ℚ)),(localBankIv (2335636283364794964200809/1208925819614629174706176 : ℚ) (1167818141682398427436687/604462909807314587353088 : ℚ)),(localBankIv (1061520913000927913308957/1208925819614629174706176 : ℚ) (1061520913000929218125631/1208925819614629174706176 : ℚ)),(localBankIv (502410730229456280397371/1208925819614629174706176 : ℚ) (125602682557364070099343/302231454903657293676544 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def finiteI : IntervalRat := localBankIv (112721866968139/1000000000000000000000000 : ℚ) (11305338569969/100000000000000000000000 : ℚ)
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

private theorem roundedPanel1 :
    preparedIntegralCheck sigma polys (orders 1) rateI
      (panelInterval breaks 1) (targets 1)
      (whole 1) (point 1) cfg = true := by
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

private theorem roundedPanel2 :
    preparedIntegralCheck sigma polys (orders 2) rateI
      (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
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

private theorem roundedPanel3 :
    preparedIntegralCheck sigma polys (orders 3) rateI
      (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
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

theorem checked : preparedPartitionCheck sigma polys 12 rateI breaks orders targets whole point 4 finiteI cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · intro i
    fin_cases i
    · exact roundedPanel0
    · exact roundedPanel1
    · exact roundedPanel2
    · exact roundedPanel3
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
  · simpa only [breaks, show (#[1,(79/64 : ℚ),(47/32 : ℚ),(31/16 : ℚ),(23/8 : ℚ)] : Array ℚ)[0]?.getD upper = 1 by decide +kernel, show (#[1,(79/64 : ℚ),(47/32 : ℚ),(31/16 : ℚ),(23/8 : ℚ)] : Array ℚ)[4]?.getD upper = upper by decide +kernel, Rat.cast_one] using
      preparedPartitionCheck_correct sigma (QPoly.constant 1) polys 12 polys_correct rateI breaks orders targets whole point 4 finiteI cfg checked rate hrate
end EpsteinPaper.localBankBCC16_4
#print axioms EpsteinPaper.localBankBCC16_4.bounds
