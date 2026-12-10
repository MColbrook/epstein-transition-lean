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
namespace EpsteinPaper.localBankBCC11_1
def localBankIv (lo hi : ℚ) : IntervalRat := ⟨min lo hi,max lo hi,min_le_max⟩
def rateI : IntervalRat := referenceShellRateBounds true 11
def sigma : ℚ := (3/16 : ℚ)
def upper : ℚ := (33/8 : ℚ)
def cfg : DyadicConfig := { precision := -80, taylorDepth := 32 }
def polys : ℕ → QPoly := fun k => (#[⟨#[1]⟩,⟨#[(3/16 : ℚ)]⟩,⟨#[(-39/256 : ℚ)]⟩,⟨#[(1131/4096 : ℚ)]⟩,⟨#[(-50895/65536 : ℚ)]⟩,⟨#[(3104595/1048576 : ℚ)]⟩,⟨#[(-239053815/16777216 : ℚ)]⟩,⟨#[(22232004795/268435456 : ℚ)]⟩,⟨#[(-2423288522655/4294967296 : ℚ)]⟩,⟨#[(302911065331875/68719476736 : ℚ)]⟩,⟨#[(-42710460211794375/1099511627776 : ℚ)]⟩,⟨#[(6705542253251716875/17592186044416 : ℚ)]⟩,⟨#[(-1160058809812547019375/281474976710656 : ℚ)]⟩])[k]?.getD QPoly.zero
def breaks : ℕ → ℚ := fun k => (#[1,(153/128 : ℚ),(89/64 : ℚ),(203/128 : ℚ),(57/32 : ℚ),(139/64 : ℚ),(41/16 : ℚ),(33/8 : ℚ)])[k]?.getD upper
def orders : ℕ → ℕ := fun k => (#[12,12,12,12,12,0,0])[k]?.getD 0
def targets : ℕ → IntervalRat := fun k => (#[(localBankIv (15189656076540249/200000000000000000000000 : ℚ) (37974152671941501/500000000000000000000000 : ℚ)),(localBankIv (10766573907407/2000000000000000000000 : ℚ) (2691644400329203/500000000000000000000000 : ℚ)),(localBankIv (47476618663741/125000000000000000000000 : ℚ) (75962616649527/200000000000000000000000 : ℚ)),(localBankIv (13352582964861/500000000000000000000000 : ℚ) (5341035105679/200000000000000000000000 : ℚ)),(localBankIv (2000816112227/1000000000000000000000000 : ℚ) (1003288229131/500000000000000000000000 : ℚ)),(localBankIv (-13510493037/250000000000000000000000 : ℚ) (13510493037/250000000000000000000000 : ℚ)),(localBankIv (-1114300547/1000000000000000000000000 : ℚ) (1114300547/1000000000000000000000000 : ℚ))])[k]?.getD (IntervalRat.singleton 0)
def whole : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (11482784818433281/151115727451828646838272 : ℚ) (334468635571365421/302231454903657293676544 : ℚ)),(localBankIv 1 (1250050122755479398851829/1208925819614629174706176 : ℚ)),(localBankIv 0 (215681623535852881357037/1208925819614629174706176 : ℚ)),(localBankIv (505694460492393903145067/604462909807314587353088 : ℚ) 1)⟩,⟨(localBankIv (394220363775509/75557863725914323419136 : ℚ) (91862278547466249/1208925819614629174706176 : ℚ)),(localBankIv (1250050122755479398851827/1208925819614629174706176 : ℚ) (321507821649360608551849/302231454903657293676544 : ℚ)),(localBankIv (53920405883963220339259/302231454903657293676544 : ℚ) (199323630999226692113019/604462909807314587353088 : ℚ)),(localBankIv (869339915228497384058373/1208925819614629174706176 : ℚ) (1011388920984787806290135/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (216546348534987/604462909807314587353088 : ℚ) (6307525820408145/1208925819614629174706176 : ℚ)),(localBankIv (1286031286597442434207393/1208925819614629174706176 : ℚ) (659057482756230956054087/604462909807314587353088 : ℚ)),(localBankIv (398647261998453384226037/1208925819614629174706176 : ℚ) (557527229390432302615481/1208925819614629174706176 : ℚ)),(localBankIv (95284793664207225592605/151115727451828646838272 : ℚ) (434669957614248692029187/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (14868689371707/604462909807314587353088 : ℚ) (433092697069975/1208925819614629174706176 : ℚ)),(localBankIv (1318114965512461912107497/1208925819614629174706176 : ℚ) (673566643734018034151335/604462909807314587353088 : ℚ)),(localBankIv (557527229390432302612179/1208925819614629174706176 : ℚ) (697931450850842957809173/1208925819614629174706176 : ℚ)),(localBankIv (678695196976633922642063/1208925819614629174706176 : ℚ) (762278349313657804740841/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (140199456919/1208925819614629174706176 : ℚ) (29737378743415/1208925819614629174706176 : ℚ)),(localBankIv (673566643734018033705881/604462909807314587353088 : ℚ) (1398157778038379899131079/1208925819614629174706176 : ℚ)),(localBankIv (697931450850842953545147/1208925819614629174706176 : ℚ) (937631803745037597491191/1208925819614629174706176 : ℚ)),(localBankIv (556627715506016310656081/1208925819614629174706176 : ℚ) (42418449811039620165129/75557863725914323419136 : ℚ))⟩,⟨(localBankIv (330491263/604462909807314587353088 : ℚ) (17524932115/151115727451828646838272 : ℚ)),(localBankIv (1398157778038379616182639/1208925819614629174706176 : ℚ) (360548869506298951085801/302231454903657293676544 : ℚ)),(localBankIv (937631803745036292674517/1208925819614629174706176 : ℚ) (568789530475246674796923/604462909807314587353088 : ℚ)),(localBankIv (29485995600356809139175/75557863725914323419136 : ℚ) (278313857753008155328041/604462909807314587353088 : ℚ))⟩,⟨(localBankIv 0 (660982527/1208925819614629174706176 : ℚ)),(localBankIv (22534304344143679882543/18889465931478580854784 : ℚ) (1576854581548922648787957/1208925819614629174706176 : ℚ)),(localBankIv (1137579060950492044777171/1208925819614629174706176 : ℚ) (107070481213663160497905/75557863725914323419136 : ℚ)),(localBankIv (36634115745897853778975/151115727451828646838272 : ℚ) (471775929605708946226801/1208925819614629174706176 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def point : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (350571253620417361/1208925819614629174706176 : ℚ) (175285626810208681/604462909807314587353088 : ℚ)),(localBankIv (1230232212970769611389893/1208925819614629174706176 : ℚ) (1230232212970769611389895/1208925819614629174706176 : ℚ)),(localBankIv (880034007236407265417/9444732965739290427392 : ℚ) (112644352926260129973377/1208925819614629174706176 : ℚ)),(localBankIv (275342535428242943705321/302231454903657293676544 : ℚ) (1101370141712971774821285/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (12035610639469737/604462909807314587353088 : ℚ) (24071221278939475/1208925819614629174706176 : ℚ)),(localBankIv (1268593285653069281559171/1208925819614629174706176 : ℚ) (1268593285653069281559173/1208925819614629174706176 : ℚ)),(localBankIv (310622525477806499191839/1208925819614629174706176 : ℚ) (9706953921181453099745/37778931862957161709568 : ℚ)),(localBankIv (935000029671737367748583/1208925819614629174706176 : ℚ) (116875003708967170968573/151115727451828646838272 : ℚ))⟩,⟨(localBankIv (103299915472933/75557863725914323419136 : ℚ) (1652798647566929/1208925819614629174706176 : ℚ)),(localBankIv (10175789698847649203927/9444732965739290427392 : ℚ) (162812635181562387262833/151115727451828646838272 : ℚ)),(localBankIv (240347709202171568513095/604462909807314587353088 : ℚ) (480695418404343137026219/1208925819614629174706176 : ℚ)),(localBankIv (50768538356519860355115/75557863725914323419136 : ℚ) (812296613704317765681841/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (56742932519779/604462909807314587353088 : ℚ) (113485865039559/1208925819614629174706176 : ℚ)),(localBankIv (1332966232600426248475879/1208925819614629174706176 : ℚ) (666483116300213124254815/604462909807314587353088 : ℚ)),(localBankIv (157441626930899041932091/302231454903657293676544 : ℚ) (314883253861798083945803/604462909807314587353088 : ℚ)),(localBankIv (179515666949736118749873/302231454903657293676544 : ℚ) (718062667798944474999493/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (2041853165643/1208925819614629174706176 : ℚ) (510463291411/302231454903657293676544 : ℚ)),(localBankIv (686835739933854936040389/604462909807314587353088 : ℚ) (343417869966927508859223/302231454903657293676544 : ℚ)),(localBankIv (823712759302882201262413/1208925819614629174706176 : ℚ) (411856379651441484003649/604462909807314587353088 : ℚ)),(localBankIv (305815227096190779372313/604462909807314587353088 : ℚ) (611630454192381558744627/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (9626494231/1208925819614629174706176 : ℚ) (1203311779/151115727451828646838272 : ℚ)),(localBankIv (1420915581425767797620255/1208925819614629174706176 : ℚ) (355228895356442021293561/302231454903657293676544 : ℚ)),(localBankIv (260433612838849831218671/302231454903657293676544 : ℚ) (520867225677700314845679/604462909807314587353088 : ℚ)),(localBankIv (63837667042356656090095/151115727451828646838272 : ℚ) (510701336338853248720761/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (14691/1208925819614629174706176 : ℚ) (3673/302231454903657293676544 : ℚ)),(localBankIv (189497508168132152102149/151115727451828646838272 : ℚ) (757990032672528761817277/604462909807314587353088 : ℚ)),(localBankIv (91205363235045337571659/75557863725914323419136 : ℚ) (1459285811760726706069347/1208925819614629174706176 : ℚ)),(localBankIv (180773954334897820516811/604462909807314587353088 : ℚ) (361547908669795641033623/1208925819614629174706176 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def finiteI : IntervalRat := localBankIv (81740031111483927/1000000000000000000000000 : ℚ) (16348034827209679/200000000000000000000000 : ℚ)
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
end EpsteinPaper.localBankBCC11_1
#print axioms EpsteinPaper.localBankBCC11_1.bounds
