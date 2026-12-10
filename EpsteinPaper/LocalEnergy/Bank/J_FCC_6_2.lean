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
namespace EpsteinPaper.localBankFCC6_2
def localBankIv (lo hi : ℚ) : IntervalRat := ⟨min lo hi,max lo hi,min_le_max⟩
def rateI : IntervalRat := referenceShellRateBounds false 6
def sigma : ℚ := (3/8 : ℚ)
def upper : ℚ := (19/4 : ℚ)
def cfg : DyadicConfig := { precision := -80, taylorDepth := 32 }
def polys : ℕ → QPoly := fun k => (#[⟨#[1]⟩,⟨#[(3/8 : ℚ)]⟩,⟨#[(-15/64 : ℚ)]⟩,⟨#[(195/512 : ℚ)]⟩,⟨#[(-4095/4096 : ℚ)]⟩,⟨#[(118755/32768 : ℚ)]⟩,⟨#[(-4393935/262144 : ℚ)]⟩,⟨#[(197727075/2097152 : ℚ)]⟩,⟨#[(-10479534975/16777216 : ℚ)]⟩,⟨#[(639251633475/134217728 : ℚ)]⟩,⟨#[(-44108362709775/1073741824 : ℚ)]⟩,⟨#[(3396343928652675/8589934592 : ℚ)]⟩,⟨#[(-288689233935477375/68719476736 : ℚ)]⟩])[k]?.getD QPoly.zero
def breaks : ℕ → ℚ := fun k => (#[1,(79/64 : ℚ),(47/32 : ℚ),(109/64 : ℚ),(31/16 : ℚ),(77/32 : ℚ),(23/8 : ℚ),(19/4 : ℚ)])[k]?.getD upper
def orders : ℕ → ℕ := fun k => (#[12,12,12,12,12,12,0])[k]?.getD 0
def targets : ℕ → IntervalRat := fun k => (#[(localBankIv (282032590112722309/500000000000000000000000 : ℚ) (282032702338340709/500000000000000000000000 : ℚ)),(localBankIv (4697852487352413/125000000000000000000000 : ℚ) (9395709258486211/250000000000000000000000 : ℚ)),(localBankIv (1236645181881143/500000000000000000000000 : ℚ) (618322895336309/250000000000000000000000 : ℚ)),(localBankIv (40333137603813/250000000000000000000000 : ℚ) (80666316932531/500000000000000000000000 : ℚ)),(localBankIv (11103449514421/1000000000000000000000000 : ℚ) (5576243435677/500000000000000000000000 : ℚ)),(localBankIv (11482337247/250000000000000000000000 : ℚ) (46138029929/1000000000000000000000000 : ℚ)),(localBankIv (-2507843433/500000000000000000000000 : ℚ) (2507843433/500000000000000000000000 : ℚ))])[k]?.getD (IntervalRat.singleton 0)
def whole : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (520839306015598755/1208925819614629174706176 : ℚ) (2105330088383477293/302231454903657293676544 : ℚ)),(localBankIv 1 (654127377803384422269013/604462909807314587353088 : ℚ)),(localBankIv 0 (254557186075067809897665/1208925819614629174706176 : ℚ)),(localBankIv (979382942472610976977155/1208925819614629174706176 : ℚ) 1)⟩,⟨(localBankIv (32212713838510337/1208925819614629174706176 : ℚ) (130209826503899689/302231454903657293676544 : ℚ)),(localBankIv (163531844450846105567253/151115727451828646838272 : ℚ) (1396384784602905636673901/1208925819614629174706176 : ℚ)),(localBankIv (3977456032422934529651/18889465931478580854784 : ℚ) (464725228174625213946983/1208925819614629174706176 : ℚ)),(localBankIv (411549215187958867985081/604462909807314587353088 : ℚ) (244845735618152744244289/302231454903657293676544 : ℚ))⟩,⟨(localBankIv (996141152229665/604462909807314587353088 : ℚ) (16106356919255169/604462909807314587353088 : ℚ)),(localBankIv (1396384784602905636673895/1208925819614629174706176 : ℚ) (1476104484330365944224103/1208925819614629174706176 : ℚ)),(localBankIv (464725228174625213946973/1208925819614629174706176 : ℚ) (321855221694607461500999/604462909807314587353088 : ℚ)),(localBankIv (354914002088698473308235/604462909807314587353088 : ℚ) (823098430375917735970163/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (15402260115991/151115727451828646838272 : ℚ) (1992282304459331/1208925819614629174706176 : ℚ)),(localBankIv (738052242165182972036973/604462909807314587353088 : ℚ) (1549227847309405269490217/1208925819614629174706176 : ℚ)),(localBankIv (321855221694607461337031/604462909807314587353088 : ℚ) (799581702240349803498171/1208925819614629174706176 : ℚ)),(localBankIv (38997607084342876603425/75557863725914323419136 : ℚ) (709828004177396946616471/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (471326183309/1208925819614629174706176 : ℚ) (123218080927929/1208925819614629174706176 : ℚ)),(localBankIv (193653480913675640411727/151115727451828646838272 : ℚ) (420090095112677385505363/302231454903657293676544 : ℚ)),(localBankIv (399790851120174749638385/604462909807314587353088 : ℚ) (1061520913000929218125631/1208925819614629174706176 : ℚ)),(localBankIv (502410730229456280397371/1208925819614629174706176 : ℚ) (623961713349486025654801/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (1802887769/1208925819614629174706176 : ℚ) (235663091655/604462909807314587353088 : ℚ)),(localBankIv (840180190225354430952291/604462909807314587353088 : ℚ) (898170632529235330496575/604462909807314587353088 : ℚ)),(localBankIv (1061520913000927913308957/1208925819614629174706176 : ℚ) (1276689344773073271890331/1208925819614629174706176 : ℚ)),(localBankIv (210247968628631160818465/604462909807314587353088 : ℚ) (125602682557364070099343/302231454903657293676544 : ℚ))⟩,⟨(localBankIv 0 (901443885/604462909807314587353088 : ℚ)),(localBankIv (449085316264617483483409/302231454903657293676544 : ℚ) (2168501648955569167479837/1208925819614629174706176 : ℚ)),(localBankIv (1276689344773071967073655/1208925819614629174706176 : ℚ) (941840629725024931449931/604462909807314587353088 : ℚ)),(localBankIv (254510698866237720990773/1208925819614629174706176 : ℚ) (420495937257262321636931/1208925819614629174706176 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def point : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (2094314839910570375/1208925819614629174706176 : ℚ) (261789354988821297/151115727451828646838272 : ℚ)),(localBankIv (78763851717108914818441/75557863725914323419136 : ℚ) (630110813736871318547529/604462909807314587353088 : ℚ)),(localBankIv (133966348653011001529879/1208925819614629174706176 : ℚ) (16745793581626375191235/151115727451828646838272 : ℚ)),(localBankIv (1082115418955751988548185/1208925819614629174706176 : ℚ) (541057709477875994274093/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (129528558706289937/1208925819614629174706176 : ℚ) (64764279353144969/604462909807314587353088 : ℚ)),(localBankIv (676757702699399420421081/604462909807314587353088 : ℚ) (676757702699399420421083/604462909807314587353088 : ℚ)),(localBankIv (364202600987397977609629/1208925819614629174706176 : ℚ) (182101300493698988804815/604462909807314587353088 : ℚ)),(localBankIv (894465346304465516545609/1208925819614629174706176 : ℚ) (447232673152232758272805/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (8011043612356403/1208925819614629174706176 : ℚ) (2002760903089101/302231454903657293676544 : ℚ)),(localBankIv (1437165981666071534797971/1208925819614629174706176 : ℚ) (359291495416517883699861/302231454903657293676544 : ℚ)),(localBankIv (557527229390432302612179/1208925819614629174706176 : ℚ) (557527229390432302615481/1208925819614629174706176 : ℚ)),(localBankIv (95284793664207225592605/151115727451828646838272 : ℚ) (762278349313657804740841/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (495464632665289/1208925819614629174706176 : ℚ) (247732316332645/604462909807314587353088 : ℚ)),(localBankIv (1513402283385629581307557/1208925819614629174706176 : ℚ) (1513402283385629587717029/1208925819614629174706176 : ℚ)),(localBankIv (362078233311883297999037/604462909807314587353088 : ℚ) (362078233311883304825663/604462909807314587353088 : ℚ)),(localBankIv (664130922363401435031719/1208925819614629174706176 : ℚ) (83016365295425179378965/151115727451828646838272 : ℚ))⟩,⟨(localBankIv (7620755067481/1208925819614629174706176 : ℚ) (3810377533741/604462909807314587353088 : ℚ)),(localBankIv (1617010027060524929811659/1208925819614629174706176 : ℚ) (404252506765131396071953/302231454903657293676544 : ℚ)),(localBankIv (937631803745036292674517/1208925819614629174706176 : ℚ) (937631803745037597491191/1208925819614629174706176 : ℚ)),(localBankIv (556627715506016310656081/1208925819614629174706176 : ℚ) (278313857753008155328041/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (29150441013/1208925819614629174706176 : ℚ) (14575220507/604462909807314587353088 : ℚ)),(localBankIv (1739961653516707082808069/1208925819614629174706176 : ℚ) (1739961653516707787048235/1208925819614629174706176 : ℚ)),(localBankIv (9170983345675011075725/9444732965739290427392 : ℚ) (1173885868246402722509475/1208925819614629174706176 : ℚ)),(localBankIv (228909030932947536039039/604462909807314587353088 : ℚ) (457818061865895072078079/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (26379/1208925819614629174706176 : ℚ) (6595/302231454903657293676544 : ℚ)),(localBankIv (124805396714616118688071/75557863725914323419136 : ℚ) (124805396714616174620203/75557863725914323419136 : ℚ)),(localBankIv (808943731045036182903233/604462909807314587353088 : ℚ) (404471865522518452642185/302231454903657293676544 : ℚ)),(localBankIv (79273824237024863915159/302231454903657293676544 : ℚ) (317095296948099455660637/1208925819614629174706176 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def finiteI : IntervalRat := localBankIv (604293767401618003/1000000000000000000000000 : ℚ) (604294069566424709/1000000000000000000000000 : ℚ)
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
  · simpa only [breaks, show (#[1,(79/64 : ℚ),(47/32 : ℚ),(109/64 : ℚ),(31/16 : ℚ),(77/32 : ℚ),(23/8 : ℚ),(19/4 : ℚ)] : Array ℚ)[0]?.getD upper = 1 by decide +kernel, show (#[1,(79/64 : ℚ),(47/32 : ℚ),(109/64 : ℚ),(31/16 : ℚ),(77/32 : ℚ),(23/8 : ℚ),(19/4 : ℚ)] : Array ℚ)[7]?.getD upper = upper by decide +kernel, Rat.cast_one] using
      preparedPartitionCheck_correct sigma (QPoly.constant 1) polys 12 polys_correct rateI breaks orders targets whole point 7 finiteI cfg checked rate hrate
end EpsteinPaper.localBankFCC6_2
#print axioms EpsteinPaper.localBankFCC6_2.bounds
