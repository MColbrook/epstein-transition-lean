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
namespace EpsteinPaper.localBankBCC11_7
def localBankIv (lo hi : ℚ) : IntervalRat := ⟨min lo hi,max lo hi,min_le_max⟩
def rateI : IntervalRat := referenceShellRateBounds true 11
def sigma : ℚ := (21/16 : ℚ)
def upper : ℚ := (33/8 : ℚ)
def cfg : DyadicConfig := { precision := -80, taylorDepth := 32 }
def polys : ℕ → QPoly := fun k => (#[⟨#[1]⟩,⟨#[(21/16 : ℚ)]⟩,⟨#[(105/256 : ℚ)]⟩,⟨#[(-1155/4096 : ℚ)]⟩,⟨#[(31185/65536 : ℚ)]⟩,⟨#[(-1340955/1048576 : ℚ)]⟩,⟨#[(79116345/16777216 : ℚ)]⟩,⟨#[(-5933725875/268435456 : ℚ)]⟩,⟨#[(539969054625/4294967296 : ℚ)]⟩,⟨#[(-57776688844875/68719476736 : ℚ)]⟩,⟨#[(7106532727919625/1099511627776 : ℚ)]⟩,⟨#[(-987808049180827875/17592186044416 : ℚ)]⟩,⟨#[(153110247623028320625/281474976710656 : ℚ)]⟩])[k]?.getD QPoly.zero
def breaks : ℕ → ℚ := fun k => (#[1,(153/128 : ℚ),(89/64 : ℚ),(203/128 : ℚ),(57/32 : ℚ),(139/64 : ℚ),(41/16 : ℚ),(33/8 : ℚ)])[k]?.getD upper
def orders : ℕ → ℕ := fun k => (#[12,12,12,12,12,0,0])[k]?.getD 0
def targets : ℕ → IntervalRat := fun k => (#[(localBankIv (40506133420608467/500000000000000000000000 : ℚ) (8101227507718063/100000000000000000000000 : ℚ)),(localBankIv (1389225686559933/200000000000000000000000 : ℚ) (1389225873205799/200000000000000000000000 : ℚ)),(localBankIv (288351560897589/500000000000000000000000 : ℚ) (576703215621469/1000000000000000000000000 : ℚ)),(localBankIv (46743700493889/1000000000000000000000000 : ℚ) (11685927301771/250000000000000000000000 : ℚ)),(localBankIv (4006320294943/1000000000000000000000000 : ℚ) (4014220047371/1000000000000000000000000 : ℚ)),(localBankIv (-9735495603/62500000000000000000000 : ℚ) (9735495603/62500000000000000000000 : ℚ)),(localBankIv (-5487244227/1000000000000000000000000 : ℚ) (5487244227/1000000000000000000000000 : ℚ))])[k]?.getD (IntervalRat.singleton 0)
def whole : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (11482784818433281/151115727451828646838272 : ℚ) (334468635571365421/302231454903657293676544 : ℚ)),(localBankIv 1 (190987121805985531248803/151115727451828646838272 : ℚ)),(localBankIv 0 (215681623535852881357037/1208925819614629174706176 : ℚ)),(localBankIv (505694460492393903145067/604462909807314587353088 : ℚ) 1)⟩,⟨(localBankIv (394220363775509/75557863725914323419136 : ℚ) (91862278547466249/1208925819614629174706176 : ℚ)),(localBankIv (1527896974447884249990419/1208925819614629174706176 : ℚ) (1863643423023026003292083/1208925819614629174706176 : ℚ)),(localBankIv (53920405883963220339259/302231454903657293676544 : ℚ) (199323630999226692113019/604462909807314587353088 : ℚ)),(localBankIv (869339915228497384058373/1208925819614629174706176 : ℚ) (1011388920984787806290135/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (216546348534987/604462909807314587353088 : ℚ) (6307525820408145/1208925819614629174706176 : ℚ)),(localBankIv (1863643423023026003292079/1208925819614629174706176 : ℚ) (553624277328990454220115/302231454903657293676544 : ℚ)),(localBankIv (398647261998453384226037/1208925819614629174706176 : ℚ) (557527229390432302615481/1208925819614629174706176 : ℚ)),(localBankIv (95284793664207225592605/151115727451828646838272 : ℚ) (434669957614248692029187/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (14868689371707/604462909807314587353088 : ℚ) (433092697069975/1208925819614629174706176 : ℚ)),(localBankIv (1107248554657980908436259/604462909807314587353088 : ℚ) (2579146756103336898216189/1208925819614629174706176 : ℚ)),(localBankIv (557527229390432302612179/1208925819614629174706176 : ℚ) (697931450850842957809173/1208925819614629174706176 : ℚ)),(localBankIv (678695196976633922642063/1208925819614629174706176 : ℚ) (762278349313657804740841/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (140199456919/1208925819614629174706176 : ℚ) (29737378743415/1208925819614629174706176 : ℚ)),(localBankIv (2579146756103336886276427/1208925819614629174706176 : ℚ) (209110278264250660714949/75557863725914323419136 : ℚ)),(localBankIv (697931450850842953545147/1208925819614629174706176 : ℚ) (937631803745037597491191/1208925819614629174706176 : ℚ)),(localBankIv (556627715506016310656081/1208925819614629174706176 : ℚ) (42418449811039620165129/75557863725914323419136 : ℚ))⟩,⟨(localBankIv (330491263/604462909807314587353088 : ℚ) (17524932115/151115727451828646838272 : ℚ)),(localBankIv (1672882226114002915904155/604462909807314587353088 : ℚ) (1039228375799596216983687/302231454903657293676544 : ℚ)),(localBankIv (937631803745036292674517/1208925819614629174706176 : ℚ) (568789530475246674796923/604462909807314587353088 : ℚ)),(localBankIv (29485995600356809139175/75557863725914323419136 : ℚ) (278313857753008155328041/604462909807314587353088 : ℚ))⟩,⟨(localBankIv 0 (660982527/1208925819614629174706176 : ℚ)),(localBankIv (4156913503198378979225045/1208925819614629174706176 : ℚ) (3882519052669476177128123/604462909807314587353088 : ℚ)),(localBankIv (1137579060950492044777171/1208925819614629174706176 : ℚ) (107070481213663160497905/75557863725914323419136 : ℚ)),(localBankIv (36634115745897853778975/151115727451828646838272 : ℚ) (471775929605708946226801/1208925819614629174706176 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def point : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (350571253620417361/1208925819614629174706176 : ℚ) (175285626810208681/604462909807314587353088 : ℚ)),(localBankIv (341548004412529008219955/302231454903657293676544 : ℚ) (1366192017650116032879823/1208925819614629174706176 : ℚ)),(localBankIv (880034007236407265417/9444732965739290427392 : ℚ) (112644352926260129973377/1208925819614629174706176 : ℚ)),(localBankIv (275342535428242943705321/302231454903657293676544 : ℚ) (1101370141712971774821285/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (12035610639469737/604462909807314587353088 : ℚ) (24071221278939475/1208925819614629174706176 : ℚ)),(localBankIv (1693787566259803880137169/1208925819614629174706176 : ℚ) (1693787566259803880137173/1208925819614629174706176 : ℚ)),(localBankIv (310622525477806499191839/1208925819614629174706176 : ℚ) (9706953921181453099745/37778931862957161709568 : ℚ)),(localBankIv (935000029671737367748583/1208925819614629174706176 : ℚ) (116875003708967170968573/151115727451828646838272 : ℚ))⟩,⟨(localBankIv (103299915472933/75557863725914323419136 : ℚ) (1652798647566929/1208925819614629174706176 : ℚ)),(localBankIv (2037270653123226096322437/1208925819614629174706176 : ℚ) (254658831640403262040313/151115727451828646838272 : ℚ)),(localBankIv (240347709202171568513095/604462909807314587353088 : ℚ) (480695418404343137026219/1208925819614629174706176 : ℚ)),(localBankIv (50768538356519860355115/75557863725914323419136 : ℚ) (812296613704317765681841/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (56742932519779/604462909807314587353088 : ℚ) (113485865039559/1208925819614629174706176 : ℚ)),(localBankIv (2395168744369782943196673/1208925819614629174706176 : ℚ) (1197584372184891471810583/604462909807314587353088 : ℚ)),(localBankIv (157441626930899041932091/302231454903657293676544 : ℚ) (314883253861798083945803/604462909807314587353088 : ℚ)),(localBankIv (179515666949736118749873/302231454903657293676544 : ℚ) (718062667798944474999493/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (2041853165643/1208925819614629174706176 : ℚ) (510463291411/302231454903657293676544 : ℚ)),(localBankIv (2956529740233964335625391/1208925819614629174706176 : ℚ) (1478264870116983398372721/604462909807314587353088 : ℚ)),(localBankIv (823712759302882201262413/1208925819614629174706176 : ℚ) (411856379651441484003649/604462909807314587353088 : ℚ)),(localBankIv (305815227096190779372313/604462909807314587353088 : ℚ) (611630454192381558744627/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (9626494231/1208925819614629174706176 : ℚ) (1203311779/151115727451828646838272 : ℚ)),(localBankIv (3746105619034357750226861/1208925819614629174706176 : ℚ) (3746105619034363056983539/1208925819614629174706176 : ℚ)),(localBankIv (260433612838849831218671/302231454903657293676544 : ℚ) (520867225677700314845679/604462909807314587353088 : ℚ)),(localBankIv (63837667042356656090095/151115727451828646838272 : ℚ) (510701336338853248720761/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (14691/1208925819614629174706176 : ℚ) (3673/302231454903657293676544 : ℚ)),(localBankIv (5894629521242556957093795/1208925819614629174706176 : ℚ) (1473657380310641327035517/302231454903657293676544 : ℚ)),(localBankIv (91205363235045337571659/75557863725914323419136 : ℚ) (1459285811760726706069347/1208925819614629174706176 : ℚ)),(localBankIv (180773954334897820516811/604462909807314587353088 : ℚ) (361547908669795641033623/1208925819614629174706176 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def finiteI : IntervalRat := localBankIv (44292843580713367/500000000000000000000000 : ℚ) (2768313338851857/31250000000000000000000 : ℚ)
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
end EpsteinPaper.localBankBCC11_7
#print axioms EpsteinPaper.localBankBCC11_7.bounds
