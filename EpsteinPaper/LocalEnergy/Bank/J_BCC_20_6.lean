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
namespace EpsteinPaper.localBankBCC20_6
def localBankIv (lo hi : ℚ) : IntervalRat := ⟨min lo hi,max lo hi,min_le_max⟩
def rateI : IntervalRat := referenceShellRateBounds true 20
def sigma : ℚ := (9/8 : ℚ)
def upper : ℚ := (9/4 : ℚ)
def cfg : DyadicConfig := { precision := -80, taylorDepth := 32 }
def polys : ℕ → QPoly := fun k => (#[⟨#[1]⟩,⟨#[(9/8 : ℚ)]⟩,⟨#[(9/64 : ℚ)]⟩,⟨#[(-63/512 : ℚ)]⟩,⟨#[(945/4096 : ℚ)]⟩,⟨#[(-21735/32768 : ℚ)]⟩,⟨#[(673785/262144 : ℚ)]⟩,⟨#[(-26277615/2097152 : ℚ)]⟩,⟨#[(1235047905/16777216 : ℚ)]⟩,⟨#[(-67927634775/134217728 : ℚ)]⟩,⟨#[(4279440990825/1073741824 : ℚ)]⟩,⟨#[(-303840310348575/8589934592 : ℚ)]⟩,⟨#[(24003384517537425/68719476736 : ℚ)]⟩])[k]?.getD QPoly.zero
def breaks : ℕ → ℚ := fun k => (#[1,(21/16 : ℚ),(13/8 : ℚ),(9/4 : ℚ)])[k]?.getD upper
def orders : ℕ → ℕ := fun k => (#[12,0,0])[k]?.getD 0
def targets : ℕ → IntervalRat := fun k => (#[(localBankIv (261922369647/500000000000000000000000 : ℚ) (179514674967/250000000000000000000000 : ℚ)),(localBankIv (-825763727/250000000000000000000000 : ℚ) (825763727/250000000000000000000000 : ℚ)),(localBankIv (-1967113/500000000000000000000000 : ℚ) (1967113/500000000000000000000000 : ℚ))])[k]?.getD (IntervalRat.singleton 0)
def whole : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (3700201653/604462909807314587353088 : ℚ) (17919973218585/1208925819614629174706176 : ℚ)),(localBankIv 1 (1641577455837614316744279/1208925819614629174706176 : ℚ)),(localBankIv 0 (10273365308497280922521/37778931862957161709568 : ℚ)),(localBankIv (921086338754003180728515/1208925819614629174706176 : ℚ) 1)⟩,⟨(localBankIv (3056141/1208925819614629174706176 : ℚ) (7400403307/1208925819614629174706176 : ℚ)),(localBankIv (1641577455837614316744275/1208925819614629174706176 : ℚ) (1043709636828352061750475/604462909807314587353088 : ℚ)),(localBankIv (328747689871912989520671/1208925819614629174706176 : ℚ) (293471467061600521210217/604462909807314587353088 : ℚ)),(localBankIv (743954350532079492126877/1208925819614629174706176 : ℚ) (230271584688500795182129/302231454903657293676544 : ℚ))⟩,⟨(localBankIv 0 (1528071/604462909807314587353088 : ℚ)),(localBankIv (2087419273656704123467549/1208925819614629174706176 : ℚ) (3010266780359407435266929/1208925819614629174706176 : ℚ)),(localBankIv (73367866765400130300405/151115727451828646838272 : ℚ) (980354476289594339361521/1208925819614629174706176 : ℚ)),(localBankIv (537300364273168522091633/1208925819614629174706176 : ℚ) (371977175266039746063439/604462909807314587353088 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def point : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (364163464747/1208925819614629174706176 : ℚ) (91040866187/302231454903657293676544 : ℚ)),(localBankIv (1423419355710632128951783/1208925819614629174706176 : ℚ) (1423419355710632128951787/1208925819614629174706176 : ℚ)),(localBankIv (21939285030569847751031/151115727451828646838272 : ℚ) (175514280244558782008249/1208925819614629174706176 : ℚ)),(localBankIv (1045557465612652259205341/1208925819614629174706176 : ℚ) (522778732806326129602671/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (75194211/604462909807314587353088 : ℚ) (150388423/1208925819614629174706176 : ℚ)),(localBankIv (465753391880133948918437/302231454903657293676544 : ℚ) (232876695940066974459221/151115727451828646838272 : ℚ)),(localBankIv (464725228174625213946973/1208925819614629174706176 : ℚ) (464725228174625213946983/1208925819614629174706176 : ℚ)),(localBankIv (411549215187958867985081/604462909807314587353088 : ℚ) (823098430375917735970163/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (631/604462909807314587353088 : ℚ) (1263/1208925819614629174706176 : ℚ)),(localBankIv (2544172641663798818013105/1208925819614629174706176 : ℚ) (2544172641663799538272963/1208925819614629174706176 : ℚ)),(localBankIv (399790851120174749638385/604462909807314587353088 : ℚ) (799581702240349803498171/1208925819614629174706176 : ℚ)),(localBankIv (38997607084342876603425/75557863725914323419136 : ℚ) (623961713349486025654801/1208925819614629174706176 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def finiteI : IntervalRat := localBankIv (6506721877/12500000000000000000000 : ℚ) (360682844501/500000000000000000000000 : ℚ)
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

theorem checked : preparedPartitionCheck sigma polys 12 rateI breaks orders targets whole point 3 finiteI cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · intro i
    fin_cases i
    · exact roundedPanel0
    · exact roundedPanel1
    · exact roundedPanel2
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
  · simpa only [breaks, show (#[1,(21/16 : ℚ),(13/8 : ℚ),(9/4 : ℚ)] : Array ℚ)[0]?.getD upper = 1 by decide +kernel, show (#[1,(21/16 : ℚ),(13/8 : ℚ),(9/4 : ℚ)] : Array ℚ)[3]?.getD upper = upper by decide +kernel, Rat.cast_one] using
      preparedPartitionCheck_correct sigma (QPoly.constant 1) polys 12 polys_correct rateI breaks orders targets whole point 3 finiteI cfg checked rate hrate
end EpsteinPaper.localBankBCC20_6
#print axioms EpsteinPaper.localBankBCC20_6.bounds
