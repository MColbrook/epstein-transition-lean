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
namespace EpsteinPaper.localBankFCC6_1
def localBankIv (lo hi : ℚ) : IntervalRat := ⟨min lo hi,max lo hi,min_le_max⟩
def rateI : IntervalRat := referenceShellRateBounds false 6
def sigma : ℚ := (3/16 : ℚ)
def upper : ℚ := (19/4 : ℚ)
def cfg : DyadicConfig := { precision := -80, taylorDepth := 32 }
def polys : ℕ → QPoly := fun k => (#[⟨#[1]⟩,⟨#[(3/16 : ℚ)]⟩,⟨#[(-39/256 : ℚ)]⟩,⟨#[(1131/4096 : ℚ)]⟩,⟨#[(-50895/65536 : ℚ)]⟩,⟨#[(3104595/1048576 : ℚ)]⟩,⟨#[(-239053815/16777216 : ℚ)]⟩,⟨#[(22232004795/268435456 : ℚ)]⟩,⟨#[(-2423288522655/4294967296 : ℚ)]⟩,⟨#[(302911065331875/68719476736 : ℚ)]⟩,⟨#[(-42710460211794375/1099511627776 : ℚ)]⟩,⟨#[(6705542253251716875/17592186044416 : ℚ)]⟩,⟨#[(-1160058809812547019375/281474976710656 : ℚ)]⟩])[k]?.getD QPoly.zero
def breaks : ℕ → ℚ := fun k => (#[1,(143/128 : ℚ),(79/64 : ℚ),(47/32 : ℚ),(109/64 : ℚ),(31/16 : ℚ),(77/32 : ℚ),(23/8 : ℚ),(19/4 : ℚ)])[k]?.getD upper
def orders : ℕ → ℕ := fun k => (#[12,12,12,12,12,12,0,0])[k]?.getD 0
def targets : ℕ → IntervalRat := fun k => (#[(localBankIv (222198002553414309/500000000000000000000000 : ℚ) (222198002569659457/500000000000000000000000 : ℚ)),(localBankIv (112742990561373881/1000000000000000000000000 : ℚ) (28185747642518659/250000000000000000000000 : ℚ)),(localBankIv (447066383406677/12500000000000000000000 : ℚ) (4470666283177359/125000000000000000000000 : ℚ)),(localBankIv (456352652460387/200000000000000000000000 : ℚ) (1140882279413193/500000000000000000000000 : ℚ)),(localBankIv (144930002807007/1000000000000000000000000 : ℚ) (144930087150233/1000000000000000000000000 : ℚ)),(localBankIv (9731214376731/1000000000000000000000000 : ℚ) (9777203850887/1000000000000000000000000 : ℚ)),(localBankIv (-222770557061/1000000000000000000000000 : ℚ) (222770557061/1000000000000000000000000 : ℚ)),(localBankIv (-117030857/31250000000000000000000 : ℚ) (117030857/31250000000000000000000 : ℚ))])[k]?.getD (IntervalRat.singleton 0)
def whole : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (2094314839910570375/1208925819614629174706176 : ℚ) (2105330088383477293/302231454903657293676544 : ℚ)),(localBankIv 1 (1234307280983862704114667/1208925819614629174706176 : ℚ)),(localBankIv 0 (16745793581626375191235/151115727451828646838272 : ℚ)),(localBankIv (1082115418955751988548185/1208925819614629174706176 : ℚ) 1)⟩,⟨(localBankIv (520839306015598755/1208925819614629174706176 : ℚ) (261789354988821297/151115727451828646838272 : ℚ)),(localBankIv (1234307280983862704114665/1208925819614629174706176 : ℚ) (628805008068210563625995/604462909807314587353088 : ℚ)),(localBankIv (133966348653011001529879/1208925819614629174706176 : ℚ) (254557186075067809897665/1208925819614629174706176 : ℚ)),(localBankIv (979382942472610976977155/1208925819614629174706176 : ℚ) (541057709477875994274093/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (32212713838510337/1208925819614629174706176 : ℚ) (130209826503899689/302231454903657293676544 : ℚ)),(localBankIv (314402504034105281812997/302231454903657293676544 : ℚ) (1299278884698533502003913/1208925819614629174706176 : ℚ)),(localBankIv (3977456032422934529651/18889465931478580854784 : ℚ) (464725228174625213946983/1208925819614629174706176 : ℚ)),(localBankIv (411549215187958867985081/604462909807314587353088 : ℚ) (244845735618152744244289/302231454903657293676544 : ℚ))⟩,⟨(localBankIv (996141152229665/604462909807314587353088 : ℚ) (16106356919255169/604462909807314587353088 : ℚ)),(localBankIv (1299278884698533502003909/1208925819614629174706176 : ℚ) (333963024109323852541575/302231454903657293676544 : ℚ)),(localBankIv (464725228174625213946973/1208925819614629174706176 : ℚ) (321855221694607461500999/604462909807314587353088 : ℚ)),(localBankIv (354914002088698473308235/604462909807314587353088 : ℚ) (823098430375917735970163/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (15402260115991/151115727451828646838272 : ℚ) (1992282304459331/1208925819614629174706176 : ℚ)),(localBankIv (667926048218647705049177/604462909807314587353088 : ℚ) (684269965926886627562359/604462909807314587353088 : ℚ)),(localBankIv (321855221694607461337031/604462909807314587353088 : ℚ) (799581702240349803498171/1208925819614629174706176 : ℚ)),(localBankIv (38997607084342876603425/75557863725914323419136 : ℚ) (709828004177396946616471/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (471326183309/1208925819614629174706176 : ℚ) (123218080927929/1208925819614629174706176 : ℚ)),(localBankIv (1368539931853773190552029/1208925819614629174706176 : ℚ) (356320699141265519750359/302231454903657293676544 : ℚ)),(localBankIv (399790851120174749638385/604462909807314587353088 : ℚ) (1061520913000929218125631/1208925819614629174706176 : ℚ)),(localBankIv (502410730229456280397371/1208925819614629174706176 : ℚ) (623961713349486025654801/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (1802887769/1208925819614629174706176 : ℚ) (235663091655/604462909807314587353088 : ℚ)),(localBankIv (356320699141265447640911/302231454903657293676544 : ℚ) (1473649665343968880433953/1208925819614629174706176 : ℚ)),(localBankIv (1061520913000927913308957/1208925819614629174706176 : ℚ) (1276689344773073271890331/1208925819614629174706176 : ℚ)),(localBankIv (210247968628631160818465/604462909807314587353088 : ℚ) (125602682557364070099343/302231454903657293676544 : ℚ))⟩,⟨(localBankIv 0 (901443885/604462909807314587353088 : ℚ)),(localBankIv (368412416335992145552011/302231454903657293676544 : ℚ) (50597577770767192190145/37778931862957161709568 : ℚ)),(localBankIv (1276689344773071967073655/1208925819614629174706176 : ℚ) (941840629725024931449931/604462909807314587353088 : ℚ)),(localBankIv (254510698866237720990773/1208925819614629174706176 : ℚ) (420495937257262321636931/1208925819614629174706176 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def point : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (2099815241160933479/604462909807314587353088 : ℚ) (4199630482321866959/1208925819614629174706176 : ℚ)),(localBankIv (610951036583379926869161/604462909807314587353088 : ℚ) (305475518291689963434581/302231454903657293676544 : ℚ)),(localBankIv (34418950067261224024305/604462909807314587353088 : ℚ) (68837900134522448048611/1208925819614629174706176 : ℚ)),(localBankIv (285502776587956705465665/302231454903657293676544 : ℚ) (1142011106351826821862661/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (1044414423395804737/1208925819614629174706176 : ℚ) (522207211697902369/604462909807314587353088 : ℚ)),(localBankIv (1246194635882022683363885/1208925819614629174706176 : ℚ) (1246194635882022683363887/1208925819614629174706176 : ℚ)),(localBankIv (195764767466587960921101/1208925819614629174706176 : ℚ) (97882383733293980460551/604462909807314587353088 : ℚ)),(localBankIv (64261837587488594004315/75557863725914323419136 : ℚ) (1028189401399817504069041/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (129528558706289937/1208925819614629174706176 : ℚ) (64764279353144969/604462909807314587353088 : ℚ)),(localBankIv (1279179315355267135369331/1208925819614629174706176 : ℚ) (1279179315355267135369333/1208925819614629174706176 : ℚ)),(localBankIv (364202600987397977609629/1208925819614629174706176 : ℚ) (182101300493698988804815/604462909807314587353088 : ℚ)),(localBankIv (894465346304465516545609/1208925819614629174706176 : ℚ) (447232673152232758272805/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (8011043612356403/1208925819614629174706176 : ℚ) (2002760903089101/302231454903657293676544 : ℚ)),(localBankIv (1318114965512461912107497/1208925819614629174706176 : ℚ) (659057482756230956054087/604462909807314587353088 : ℚ)),(localBankIv (557527229390432302612179/1208925819614629174706176 : ℚ) (557527229390432302615481/1208925819614629174706176 : ℚ)),(localBankIv (95284793664207225592605/151115727451828646838272 : ℚ) (762278349313657804740841/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (495464632665289/1208925819614629174706176 : ℚ) (247732316332645/604462909807314587353088 : ℚ)),(localBankIv (338155945520020349498243/302231454903657293676544 : ℚ) (1352623782080081400857249/1208925819614629174706176 : ℚ)),(localBankIv (362078233311883297999037/604462909807314587353088 : ℚ) (362078233311883304825663/604462909807314587353088 : ℚ)),(localBankIv (664130922363401435031719/1208925819614629174706176 : ℚ) (83016365295425179378965/151115727451828646838272 : ℚ))⟩,⟨(localBankIv (7620755067481/1208925819614629174706176 : ℚ) (3810377533741/604462909807314587353088 : ℚ)),(localBankIv (1398157778038379616182639/1208925819614629174706176 : ℚ) (1398157778038379899131079/1208925819614629174706176 : ℚ)),(localBankIv (937631803745036292674517/1208925819614629174706176 : ℚ) (937631803745037597491191/1208925819614629174706176 : ℚ)),(localBankIv (556627715506016310656081/1208925819614629174706176 : ℚ) (278313857753008155328041/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (29150441013/1208925819614629174706176 : ℚ) (14575220507/604462909807314587353088 : ℚ)),(localBankIv (181292433311991753175109/151115727451828646838272 : ℚ) (708173567624967929155/590295810358705651712 : ℚ)),(localBankIv (9170983345675011075725/9444732965739290427392 : ℚ) (1173885868246402722509475/1208925819614629174706176 : ℚ)),(localBankIv (228909030932947536039039/604462909807314587353088 : ℚ) (457818061865895072078079/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (26379/1208925819614629174706176 : ℚ) (6595/302231454903657293676544 : ℚ)),(localBankIv (194216674435761461563289/151115727451828646838272 : ℚ) (1553733395486092040662817/1208925819614629174706176 : ℚ)),(localBankIv (808943731045036182903233/604462909807314587353088 : ℚ) (404471865522518452642185/302231454903657293676544 : ℚ)),(localBankIv (79273824237024863915159/302231454903657293676544 : ℚ) (317095296948099455660637/1208925819614629174706176 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def finiteI : IntervalRat := localBankIv (595340504304677847/1000000000000000000000000 : ℚ) (595341024340184413/1000000000000000000000000 : ℚ)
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

private theorem roundedPanel7 :
    preparedIntegralCheck sigma polys (orders 7) rateI
      (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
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

theorem checked : preparedPartitionCheck sigma polys 12 rateI breaks orders targets whole point 8 finiteI cfg = true := by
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
    · exact roundedPanel7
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
  · simpa only [breaks, show (#[1,(143/128 : ℚ),(79/64 : ℚ),(47/32 : ℚ),(109/64 : ℚ),(31/16 : ℚ),(77/32 : ℚ),(23/8 : ℚ),(19/4 : ℚ)] : Array ℚ)[0]?.getD upper = 1 by decide +kernel, show (#[1,(143/128 : ℚ),(79/64 : ℚ),(47/32 : ℚ),(109/64 : ℚ),(31/16 : ℚ),(77/32 : ℚ),(23/8 : ℚ),(19/4 : ℚ)] : Array ℚ)[8]?.getD upper = upper by decide +kernel, Rat.cast_one] using
      preparedPartitionCheck_correct sigma (QPoly.constant 1) polys 12 polys_correct rateI breaks orders targets whole point 8 finiteI cfg checked rate hrate
end EpsteinPaper.localBankFCC6_1
#print axioms EpsteinPaper.localBankFCC6_1.bounds
