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
namespace EpsteinPaper.localBankBCC11_6
def localBankIv (lo hi : ℚ) : IntervalRat := ⟨min lo hi,max lo hi,min_le_max⟩
def rateI : IntervalRat := referenceShellRateBounds true 11
def sigma : ℚ := (9/8 : ℚ)
def upper : ℚ := (33/8 : ℚ)
def cfg : DyadicConfig := { precision := -80, taylorDepth := 32 }
def polys : ℕ → QPoly := fun k => (#[⟨#[1]⟩,⟨#[(9/8 : ℚ)]⟩,⟨#[(9/64 : ℚ)]⟩,⟨#[(-63/512 : ℚ)]⟩,⟨#[(945/4096 : ℚ)]⟩,⟨#[(-21735/32768 : ℚ)]⟩,⟨#[(673785/262144 : ℚ)]⟩,⟨#[(-26277615/2097152 : ℚ)]⟩,⟨#[(1235047905/16777216 : ℚ)]⟩,⟨#[(-67927634775/134217728 : ℚ)]⟩,⟨#[(4279440990825/1073741824 : ℚ)]⟩,⟨#[(-303840310348575/8589934592 : ℚ)]⟩,⟨#[(24003384517537425/68719476736 : ℚ)]⟩])[k]?.getD QPoly.zero
def breaks : ℕ → ℚ := fun k => (#[1,(153/128 : ℚ),(89/64 : ℚ),(203/128 : ℚ),(57/32 : ℚ),(139/64 : ℚ),(41/16 : ℚ),(33/8 : ℚ)])[k]?.getD upper
def orders : ℕ → ℕ := fun k => (#[12,12,12,12,12,0,0])[k]?.getD 0
def targets : ℕ → IntervalRat := fun k => (#[(localBankIv (10016380680657263/125000000000000000000000 : ℚ) (8013105430191729/100000000000000000000000 : ℚ)),(localBankIv (6656379470389539/1000000000000000000000000 : ℚ) (3328190236056201/500000000000000000000000 : ℚ)),(localBankIv (537873673841731/1000000000000000000000000 : ℚ) (268936885700733/500000000000000000000000 : ℚ)),(localBankIv (170305810853/4000000000000000000000 : ℚ) (21288230735971/500000000000000000000000 : ℚ)),(localBankIv (3568204234301/1000000000000000000000000 : ℚ) (715119372961/200000000000000000000000 : ℚ)),(localBankIv (-65286528383/500000000000000000000000 : ℚ) (65286528383/500000000000000000000000 : ℚ)),(localBankIv (-4206901069/1000000000000000000000000 : ℚ) (4206901069/1000000000000000000000000 : ℚ))])[k]?.getD (IntervalRat.singleton 0)
def whole : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (11482784818433281/151115727451828646838272 : ℚ) (334468635571365421/302231454903657293676544 : ℚ)),(localBankIv 1 (1477632031305701546455913/1208925819614629174706176 : ℚ)),(localBankIv 0 (215681623535852881357037/1208925819614629174706176 : ℚ)),(localBankIv (505694460492393903145067/604462909807314587353088 : ℚ) 1)⟩,⟨(localBankIv (394220363775509/75557863725914323419136 : ℚ) (91862278547466249/1208925819614629174706176 : ℚ)),(localBankIv (1477632031305701546455909/1208925819614629174706176 : ℚ) (437976641028790154907347/302231454903657293676544 : ℚ)),(localBankIv (53920405883963220339259/302231454903657293676544 : ℚ) (199323630999226692113019/604462909807314587353088 : ℚ)),(localBankIv (869339915228497384058373/1208925819614629174706176 : ℚ) (1011388920984787806290135/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (216546348534987/604462909807314587353088 : ℚ) (6307525820408145/1208925819614629174706176 : ℚ)),(localBankIv (218988320514395077453673/151115727451828646838272 : ℚ) (2031054045329944615466981/1208925819614629174706176 : ℚ)),(localBankIv (398647261998453384226037/1208925819614629174706176 : ℚ) (557527229390432302615481/1208925819614629174706176 : ℚ)),(localBankIv (95284793664207225592605/151115727451828646838272 : ℚ) (434669957614248692029187/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (14868689371707/604462909807314587353088 : ℚ) (433092697069975/1208925819614629174706176 : ℚ)),(localBankIv (2031054045329944615460737/1208925819614629174706176 : ℚ) (2314542395347513469779281/1208925819614629174706176 : ℚ)),(localBankIv (557527229390432302612179/1208925819614629174706176 : ℚ) (697931450850842957809173/1208925819614629174706176 : ℚ)),(localBankIv (678695196976633922642063/1208925819614629174706176 : ℚ) (762278349313657804740841/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (140199456919/1208925819614629174706176 : ℚ) (29737378743415/1208925819614629174706176 : ℚ)),(localBankIv (144658899709219591287197/75557863725914323419136 : ℚ) (723234011243366252126445/302231454903657293676544 : ℚ)),(localBankIv (697931450850842953545147/1208925819614629174706176 : ℚ) (937631803745037597491191/1208925819614629174706176 : ℚ)),(localBankIv (556627715506016310656081/1208925819614629174706176 : ℚ) (42418449811039620165129/75557863725914323419136 : ℚ))⟩,⟨(localBankIv (330491263/604462909807314587353088 : ℚ) (17524932115/151115727451828646838272 : ℚ)),(localBankIv (723234011243365373951163/302231454903657293676544 : ℚ) (3484548482153423351643781/1208925819614629174706176 : ℚ)),(localBankIv (937631803745036292674517/1208925819614629174706176 : ℚ) (568789530475246674796923/604462909807314587353088 : ℚ)),(localBankIv (29485995600356809139175/75557863725914323419136 : ℚ) (278313857753008155328041/604462909807314587353088 : ℚ))⟩,⟨(localBankIv 0 (660982527/1208925819614629174706176 : ℚ)),(localBankIv (3484548482153419120586751/1208925819614629174706176 : ℚ) (2976607724541932702353991/604462909807314587353088 : ℚ)),(localBankIv (1137579060950492044777171/1208925819614629174706176 : ℚ) (107070481213663160497905/75557863725914323419136 : ℚ)),(localBankIv (36634115745897853778975/151115727451828646838272 : ℚ) (471775929605708946226801/1208925819614629174706176 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def point : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (350571253620417361/1208925819614629174706176 : ℚ) (175285626810208681/604462909807314587353088 : ℚ)),(localBankIv (671265468126655676256665/604462909807314587353088 : ℚ) (671265468126655676256667/604462909807314587353088 : ℚ)),(localBankIv (880034007236407265417/9444732965739290427392 : ℚ) (112644352926260129973377/1208925819614629174706176 : ℚ)),(localBankIv (275342535428242943705321/302231454903657293676544 : ℚ) (1101370141712971774821285/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (12035610639469737/604462909807314587353088 : ℚ) (24071221278939475/1208925819614629174706176 : ℚ)),(localBankIv (1614121361788201762757807/1208925819614629174706176 : ℚ) (807060680894100881378905/604462909807314587353088 : ℚ)),(localBankIv (310622525477806499191839/1208925819614629174706176 : ℚ) (9706953921181453099745/37778931862957161709568 : ℚ)),(localBankIv (935000029671737367748583/1208925819614629174706176 : ℚ) (116875003708967170968573/151115727451828646838272 : ℚ))⟩,⟨(localBankIv (103299915472933/75557863725914323419136 : ℚ) (1652798647566929/1208925819614629174706176 : ℚ)),(localBankIv (945453761680291859844077/604462909807314587353088 : ℚ) (118181720210036482480513/75557863725914323419136 : ℚ)),(localBankIv (240347709202171568513095/604462909807314587353088 : ℚ) (480695418404343137026219/1208925819614629174706176 : ℚ)),(localBankIv (50768538356519860355115/75557863725914323419136 : ℚ) (812296613704317765681841/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (56742932519779/604462909807314587353088 : ℚ) (113485865039559/1208925819614629174706176 : ℚ)),(localBankIv (2172284088362626793302651/1208925819614629174706176 : ℚ) (543071022090656698408161/302231454903657293676544 : ℚ)),(localBankIv (157441626930899041932091/302231454903657293676544 : ℚ) (314883253861798083945803/604462909807314587353088 : ℚ)),(localBankIv (179515666949736118749873/302231454903657293676544 : ℚ) (718062667798944474999493/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (2041853165643/1208925819614629174706176 : ℚ) (510463291411/302231454903657293676544 : ℚ)),(localBankIv (1300975230180794166134137/604462909807314587353088 : ℚ) (325243807545198773600217/151115727451828646838272 : ℚ)),(localBankIv (823712759302882201262413/1208925819614629174706176 : ℚ) (411856379651441484003649/604462909807314587353088 : ℚ)),(localBankIv (305815227096190779372313/604462909807314587353088 : ℚ) (611630454192381558744627/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (9626494231/1208925819614629174706176 : ℚ) (1203311779/151115727451828646838272 : ℚ)),(localBankIv (1593607623511964684781011/604462909807314587353088 : ℚ) (24900119117374478434273/9444732965739290427392 : ℚ)),(localBankIv (260433612838849831218671/302231454903657293676544 : ℚ) (520867225677700314845679/604462909807314587353088 : ℚ)),(localBankIv (63837667042356656090095/151115727451828646838272 : ℚ) (510701336338853248720761/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (14691/1208925819614629174706176 : ℚ) (3673/302231454903657293676544 : ℚ)),(localBankIv (4700701538361413977388583/1208925819614629174706176 : ℚ) (4700701538361419685604173/1208925819614629174706176 : ℚ)),(localBankIv (91205363235045337571659/75557863725914323419136 : ℚ) (1459285811760726706069347/1208925819614629174706176 : ℚ)),(localBankIv (180773954334897820516811/604462909807314587353088 : ℚ) (361547908669795641033623/1208925819614629174706176 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def finiteI : IntervalRat := localBankIv (8737130846647909/100000000000000000000000 : ℚ) (4368579769186287/50000000000000000000000 : ℚ)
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

private theorem roundedPanel4 :
    preparedIntegralCheck sigma polys (orders 4) rateI
      (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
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

private theorem roundedPanel5 :
    preparedIntegralCheck sigma polys (orders 5) rateI
      (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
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

private theorem roundedPanel6 :
    preparedIntegralCheck sigma polys (orders 6) rateI
      (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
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

theorem checked : preparedPartitionCheck sigma polys 12 rateI breaks orders targets whole point 7 finiteI cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · intro i
    fin_cases i
    · exact roundedPanel0
    · exact roundedPanel1
    · exact roundedPanel2
    · exact roundedPanel3
    · exact roundedPanel4
    · exact roundedPanel5
    · exact roundedPanel6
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
  · simpa only [breaks, show (#[1,(153/128 : ℚ),(89/64 : ℚ),(203/128 : ℚ),(57/32 : ℚ),(139/64 : ℚ),(41/16 : ℚ),(33/8 : ℚ)] : Array ℚ)[0]?.getD upper = 1 by decide +kernel, show (#[1,(153/128 : ℚ),(89/64 : ℚ),(203/128 : ℚ),(57/32 : ℚ),(139/64 : ℚ),(41/16 : ℚ),(33/8 : ℚ)] : Array ℚ)[7]?.getD upper = upper by decide +kernel, Rat.cast_one] using
      preparedPartitionCheck_correct sigma (QPoly.constant 1) polys 12 polys_correct rateI breaks orders targets whole point 7 finiteI cfg checked rate hrate
end EpsteinPaper.localBankBCC11_6
#print axioms EpsteinPaper.localBankBCC11_6.bounds
