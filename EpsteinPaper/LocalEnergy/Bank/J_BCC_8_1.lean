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
namespace EpsteinPaper.localBankBCC8_1
def localBankIv (lo hi : ℚ) : IntervalRat := ⟨min lo hi,max lo hi,min_le_max⟩
def rateI : IntervalRat := referenceShellRateBounds true 8
def sigma : ℚ := (3/16 : ℚ)
def upper : ℚ := (45/8 : ℚ)
def cfg : DyadicConfig := { precision := -80, taylorDepth := 32 }
def polys : ℕ → QPoly := fun k => (#[⟨#[1]⟩,⟨#[(3/16 : ℚ)]⟩,⟨#[(-39/256 : ℚ)]⟩,⟨#[(1131/4096 : ℚ)]⟩,⟨#[(-50895/65536 : ℚ)]⟩,⟨#[(3104595/1048576 : ℚ)]⟩,⟨#[(-239053815/16777216 : ℚ)]⟩,⟨#[(22232004795/268435456 : ℚ)]⟩,⟨#[(-2423288522655/4294967296 : ℚ)]⟩,⟨#[(302911065331875/68719476736 : ℚ)]⟩,⟨#[(-42710460211794375/1099511627776 : ℚ)]⟩,⟨#[(6705542253251716875/17592186044416 : ℚ)]⟩,⟨#[(-1160058809812547019375/281474976710656 : ℚ)]⟩])[k]?.getD QPoly.zero
def breaks : ℕ → ℚ := fun k => (#[1,(293/256 : ℚ),(165/128 : ℚ),(101/64 : ℚ),(239/128 : ℚ),(69/32 : ℚ),(175/64 : ℚ),(53/16 : ℚ),(45/8 : ℚ)])[k]?.getD upper
def orders : ℕ → ℕ := fun k => (#[12,12,12,12,12,12,12,0])[k]?.getD 0
def targets : ℕ → IntervalRat := fun k => (#[(localBankIv (3602738081698665361/1000000000000000000000000 : ℚ) (3602738082061721587/1000000000000000000000000 : ℚ)),(localBankIv (436524246346295707/500000000000000000000000 : ℚ) (873048492790017403/1000000000000000000000000 : ℚ)),(localBankIv (52372170238570471/200000000000000000000000 : ℚ) (130930534783116301/500000000000000000000000 : ℚ)),(localBankIv (15189821033882201/1000000000000000000000000 : ℚ) (7594917182945807/500000000000000000000000 : ℚ)),(localBankIv (175206666437693/200000000000000000000000 : ℚ) (876034125202913/1000000000000000000000000 : ℚ)),(localBankIv (5299417031707/100000000000000000000000 : ℚ) (53389671946147/1000000000000000000000000 : ℚ)),(localBankIv (43304117273/250000000000000000000000 : ℚ) (174529670521/1000000000000000000000000 : ℚ)),(localBankIv (-3582301877/250000000000000000000000 : ℚ) (3582301877/250000000000000000000000 : ℚ))])[k]?.getD (IntervalRat.singleton 0)
def whole : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (13326606377876617987/1208925819614629174706176 : ℚ) (3520908603638969739/75557863725914323419136 : ℚ)),(localBankIv 1 (1239916211904684685763809/1208925819614629174706176 : ℚ)),(localBankIv 0 (81599569966257375060485/604462909807314587353088 : ℚ)),(localBankIv (1056262832154761326705737/1208925819614629174706176 : ℚ) 1)⟩,⟨(localBankIv (3152567588791359547/1208925819614629174706176 : ℚ) (13326606377876617989/1208925819614629174706176 : ℚ)),(localBankIv (1239916211904684685763807/1208925819614629174706176 : ℚ) (633936894016857235928685/604462909807314587353088 : ℚ)),(localBankIv (163199139932514750120969/1208925819614629174706176 : ℚ) (19185290833678556379295/75557863725914323419136 : ℚ)),(localBankIv (7326823149179570755795/9444732965739290427392 : ℚ) (528131416077380663352869/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (2756602237011235/18889465931478580854784 : ℚ) (788141897197839887/302231454903657293676544 : ℚ)),(localBankIv (1267873788033714471857367/1208925819614629174706176 : ℚ) (1316895051075774975668089/1208925819614629174706176 : ℚ)),(localBankIv (306964653338856902068719/1208925819614629174706176 : ℚ) (551557213210603141169047/1208925819614629174706176 : ℚ)),(localBankIv (766052004508279873081141/1208925819614629174706176 : ℚ) (937833363094985056741761/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (1234109692397241/151115727451828646838272 : ℚ) (176422543168719041/1208925819614629174706176 : ℚ)),(localBankIv (658447525537887487833805/604462909807314587353088 : ℚ) (1359087412701441091499823/1208925819614629174706176 : ℚ)),(localBankIv (275778606605301570583355/604462909807314587353088 : ℚ) (188723381126109043395759/302231454903657293676544 : ℚ)),(localBankIv (40466136221410181580123/75557863725914323419136 : ℚ) (383026002254139936540571/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (276250724972223/604462909807314587353088 : ℚ) (9872877539177929/1208925819614629174706176 : ℚ)),(localBankIv (679543706350720540436383/604462909807314587353088 : ℚ) (1396266237608272234692369/1208925819614629174706176 : ℚ)),(localBankIv (754893524504436123167553/1208925819614629174706176 : ℚ) (232225764886467220352123/302231454903657293676544 : ℚ)),(localBankIv (280330624838174881091287/604462909807314587353088 : ℚ) (647458179542562905281969/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (432566392463/302231454903657293676544 : ℚ) (552501449944447/1208925819614629174706176 : ℚ)),(localBankIv (349066559402067988031681/302231454903657293676544 : ℚ) (729928878980017991043599/604462909807314587353088 : ℚ)),(localBankIv (464451529772933788295909/604462909807314587353088 : ℚ) (1216061976427618201913523/1208925819614629174706176 : ℚ)),(localBankIv (442121442601921526749687/1208925819614629174706176 : ℚ) (560661249676349762182575/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (2709331299/604462909807314587353088 : ℚ) (1730265569853/1208925819614629174706176 : ℚ)),(localBankIv (729928878980017843326195/604462909807314587353088 : ℚ) (1513313414856745198459639/1208925819614629174706176 : ℚ)),(localBankIv (76003873526726056068553/75557863725914323419136 : ℚ) (1447934312212329002134517/1208925819614629174706176 : ℚ)),(localBankIv (182479368998434592408479/604462909807314587353088 : ℚ) (55265180325240190843711/151115727451828646838272 : ℚ))⟩,⟨(localBankIv 0 (5418662599/1208925819614629174706176 : ℚ)),(localBankIv (1513313414856744892193061/1208925819614629174706176 : ℚ) (835636942229063729353289/604462909807314587353088 : ℚ)),(localBankIv (723967156106163848629471/604462909807314587353088 : ℚ) (1044041000162923155239813/604462909807314587353088 : ℚ)),(localBankIv (214920145709267408836653/1208925819614629174706176 : ℚ) (364958737996869184816959/1208925819614629174706176 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def point : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (27399784832199175893/1208925819614629174706176 : ℚ) (27399784832199175895/1208925819614629174706176 : ℚ)),(localBankIv (1224845610154098720701483/1208925819614629174706176 : ℚ) (1224845610154098720701485/1208925819614629174706176 : ℚ)),(localBankIv (42175684131831541116751/604462909807314587353088 : ℚ) (84351368263663082233503/1208925819614629174706176 : ℚ)),(localBankIv (563724972352176810063353/604462909807314587353088 : ℚ) (1127449944704353620126707/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (6481745701234663781/1208925819614629174706176 : ℚ) (6481745701234663783/1208925819614629174706176 : ℚ)),(localBankIv (19597382543872253287701/18889465931478580854784 : ℚ) (627116241403912105206433/604462909807314587353088 : ℚ)),(localBankIv (118608856862784761454319/604462909807314587353088 : ℚ) (237217713725569522908639/1208925819614629174706176 : ℚ)),(localBankIv (124191416461213912008339/151115727451828646838272 : ℚ) (993531331689711296066713/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (745777441014306979/1208925819614629174706176 : ℚ) (186444360253576745/302231454903657293676544 : ℚ)),(localBankIv (40418441952843099094773/37778931862957161709568 : ℚ) (646695071245489585516369/604462909807314587353088 : ℚ)),(localBankIv (217718112652161335381215/604462909807314587353088 : ℚ) (6803691020380041730663/18889465931478580854784 : ℚ)),(localBankIv (421641702753876115428857/604462909807314587353088 : ℚ) (843283405507752230857715/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (41734855502985687/1208925819614629174706176 : ℚ) (5216856937873211/151115727451828646838272 : ℚ)),(localBankIv (1338711194838782139882141/1208925819614629174706176 : ℚ) (669355597419391070007855/604462909807314587353088 : ℚ)),(localBankIv (657495379743825978712027/1208925819614629174706176 : ℚ) (82186922467978247419415/151115727451828646838272 : ℚ)),(localBankIv (43861254226381103844215/75557863725914323419136 : ℚ) (701780067622097661507441/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (1167773432169075/604462909807314587353088 : ℚ) (2335546864338151/1208925819614629174706176 : ℚ)),(localBankIv (86138743492689705173091/75557863725914323419136 : ℚ) (344554973970758890420755/302231454903657293676544 : ℚ)),(localBankIv (26407075038107356697893/37778931862957161709568 : ℚ) (845026401219436719149251/1208925819614629174706176 : ℚ)),(localBankIv (600941766643388482960739/1208925819614629174706176 : ℚ) (150235441660847120740185/302231454903657293676544 : ℚ))⟩,⟨(localBankIv (30918833033163/1208925819614629174706176 : ℚ) (7729708258291/302231454903657293676544 : ℚ)),(localBankIv (714796391567754881367957/604462909807314587353088 : ℚ) (714796391567755026022965/604462909807314587353088 : ℚ)),(localBankIv (1080988738191942548183903/1208925819614629174706176 : ℚ) (540494369095971926500289/604462909807314587353088 : ℚ)),(localBankIv (247192499857304367991039/604462909807314587353088 : ℚ) (494384999714608735982079/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (96828329161/1208925819614629174706176 : ℚ) (48414164581/604462909807314587353088 : ℚ)),(localBankIv (743812708175457977802615/604462909807314587353088 : ℚ) (743812708175458128329733/604462909807314587353088 : ℚ)),(localBankIv (1337548792029064856783297/1208925819614629174706176 : ℚ) (334387198007266540400017/302231454903657293676544 : ℚ)),(localBankIv (49981429234713350892245/151115727451828646838272 : ℚ) (399851433877706807137961/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (53143/1208925819614629174706176 : ℚ) (6643/151115727451828646838272 : ℚ)),(localBankIv (800349252286805414903405/604462909807314587353088 : ℚ) (800349252286805738840481/604462909807314587353088 : ℚ)),(localBankIv (1809893395397012149907109/1208925819614629174706176 : ℚ) (1809893395397014759540457/1208925819614629174706176 : ℚ)),(localBankIv (135264427369468998568523/604462909807314587353088 : ℚ) (270528854738937997137047/1208925819614629174706176 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def finiteI : IntervalRat := localBankIv (95075328660155169/20000000000000000000000 : ℚ) (950753418287978059/200000000000000000000000 : ℚ)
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
  · simpa only [breaks, show (#[1,(293/256 : ℚ),(165/128 : ℚ),(101/64 : ℚ),(239/128 : ℚ),(69/32 : ℚ),(175/64 : ℚ),(53/16 : ℚ),(45/8 : ℚ)] : Array ℚ)[0]?.getD upper = 1 by decide +kernel, show (#[1,(293/256 : ℚ),(165/128 : ℚ),(101/64 : ℚ),(239/128 : ℚ),(69/32 : ℚ),(175/64 : ℚ),(53/16 : ℚ),(45/8 : ℚ)] : Array ℚ)[8]?.getD upper = upper by decide +kernel, Rat.cast_one] using
      preparedPartitionCheck_correct sigma (QPoly.constant 1) polys 12 polys_correct rateI breaks orders targets whole point 8 finiteI cfg checked rate hrate
end EpsteinPaper.localBankBCC8_1
#print axioms EpsteinPaper.localBankBCC8_1.bounds
