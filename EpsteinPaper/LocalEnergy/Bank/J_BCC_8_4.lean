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
namespace EpsteinPaper.localBankBCC8_4
def localBankIv (lo hi : ℚ) : IntervalRat := ⟨min lo hi,max lo hi,min_le_max⟩
def rateI : IntervalRat := referenceShellRateBounds true 8
def sigma : ℚ := (3/4 : ℚ)
def upper : ℚ := (45/8 : ℚ)
def cfg : DyadicConfig := { precision := -80, taylorDepth := 32 }
def polys : ℕ → QPoly := fun k => (#[⟨#[1]⟩,⟨#[(3/4 : ℚ)]⟩,⟨#[(-3/16 : ℚ)]⟩,⟨#[(15/64 : ℚ)]⟩,⟨#[(-135/256 : ℚ)]⟩,⟨#[(1755/1024 : ℚ)]⟩,⟨#[(-29835/4096 : ℚ)]⟩,⟨#[(626535/16384 : ℚ)]⟩,⟨#[(-15663375/65536 : ℚ)]⟩,⟨#[(454237875/262144 : ℚ)]⟩,⟨#[(-14989849875/1048576 : ℚ)]⟩,⟨#[(554624445375/4194304 : ℚ)]⟩,⟨#[(-22739602260375/16777216 : ℚ)]⟩])[k]?.getD QPoly.zero
def breaks : ℕ → ℚ := fun k => (#[1,(293/256 : ℚ),(165/128 : ℚ),(101/64 : ℚ),(239/128 : ℚ),(69/32 : ℚ),(175/64 : ℚ),(53/16 : ℚ),(45/8 : ℚ)])[k]?.getD upper
def orders : ℕ → ℕ := fun k => (#[12,12,12,12,12,12,12,0])[k]?.getD 0
def targets : ℕ → IntervalRat := fun k => (#[(localBankIv (3713741059033838221/1000000000000000000000000 : ℚ) (742748211822732217/200000000000000000000000 : ℚ)),(localBankIv (967321788309056863/1000000000000000000000000 : ℚ) (48366089416918231/50000000000000000000000 : ℚ)),(localBankIv (156428596886813193/500000000000000000000000 : ℚ) (78214330451327787/250000000000000000000000 : ℚ)),(localBankIv (10104250595611167/500000000000000000000000 : ℚ) (20208511841062783/1000000000000000000000000 : ℚ)),(localBankIv (318885443455343/250000000000000000000000 : ℚ) (1275542547759019/1000000000000000000000000 : ℚ)),(localBankIv (2094516264351/25000000000000000000000 : ℚ) (4214188004757/50000000000000000000000 : ℚ)),(localBankIv (311319309871/1000000000000000000000000 : ℚ) (78329662043/250000000000000000000000 : ℚ)),(localBankIv (-7571746909/200000000000000000000000 : ℚ) (7571746909/200000000000000000000000 : ℚ))])[k]?.getD (IntervalRat.singleton 0)
def whole : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (13326606377876617987/1208925819614629174706176 : ℚ) (3520908603638969739/75557863725914323419136 : ℚ)),(localBankIv 1 (167216992227875169558561/151115727451828646838272 : ℚ)),(localBankIv 0 (81599569966257375060485/604462909807314587353088 : ℚ)),(localBankIv (1056262832154761326705737/1208925819614629174706176 : ℚ) 1)⟩,⟨(localBankIv (3152567588791359547/1208925819614629174706176 : ℚ) (13326606377876617989/1208925819614629174706176 : ℚ)),(localBankIv (1337735937823001356468485/1208925819614629174706176 : ℚ) (1462531181271696362916275/1208925819614629174706176 : ℚ)),(localBankIv (163199139932514750120969/1208925819614629174706176 : ℚ) (19185290833678556379295/75557863725914323419136 : ℚ)),(localBankIv (7326823149179570755795/9444732965739290427392 : ℚ) (528131416077380663352869/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (2756602237011235/18889465931478580854784 : ℚ) (788141897197839887/302231454903657293676544 : ℚ)),(localBankIv (91408198829481022682267/75557863725914323419136 : ℚ) (1702180860552070286390267/1208925819614629174706176 : ℚ)),(localBankIv (306964653338856902068719/1208925819614629174706176 : ℚ) (551557213210603141169047/1208925819614629174706176 : ℚ)),(localBankIv (766052004508279873081141/1208925819614629174706176 : ℚ) (937833363094985056741761/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (1234109692397241/151115727451828646838272 : ℚ) (176422543168719041/1208925819614629174706176 : ℚ)),(localBankIv (425545215138017571596949/302231454903657293676544 : ℚ) (965518514123792368760595/604462909807314587353088 : ℚ)),(localBankIv (275778606605301570583355/604462909807314587353088 : ℚ) (188723381126109043395759/302231454903657293676544 : ℚ)),(localBankIv (40466136221410181580123/75557863725914323419136 : ℚ) (383026002254139936540571/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (276250724972223/604462909807314587353088 : ℚ) (9872877539177929/1208925819614629174706176 : ℚ)),(localBankIv (120689814265474042320255/75557863725914323419136 : ℚ) (2151166308845252891156819/1208925819614629174706176 : ℚ)),(localBankIv (754893524504436123167553/1208925819614629174706176 : ℚ) (232225764886467220352123/302231454903657293676544 : ℚ)),(localBankIv (280330624838174881091287/604462909807314587353088 : ℚ) (647458179542562905281969/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (432566392463/302231454903657293676544 : ℚ) (552501449944447/1208925819614629174706176 : ℚ)),(localBankIv (2151166308845251149810725/1208925819614629174706176 : ℚ) (2570651531194716294221765/1208925819614629174706176 : ℚ)),(localBankIv (464451529772933788295909/604462909807314587353088 : ℚ) (1216061976427618201913523/1208925819614629174706176 : ℚ)),(localBankIv (442121442601921526749687/1208925819614629174706176 : ℚ) (560661249676349762182575/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (2709331299/604462909807314587353088 : ℚ) (1730265569853/1208925819614629174706176 : ℚ)),(localBankIv (1285325765597357106653437/604462909807314587353088 : ℚ) (2968359984186386664968619/1208925819614629174706176 : ℚ)),(localBankIv (76003873526726056068553/75557863725914323419136 : ℚ) (1447934312212329002134517/1208925819614629174706176 : ℚ)),(localBankIv (182479368998434592408479/604462909807314587353088 : ℚ) (55265180325240190843711/151115727451828646838272 : ℚ))⟩,⟨(localBankIv 0 (5418662599/1208925819614629174706176 : ℚ)),(localBankIv (2968359984186384262004527/1208925819614629174706176 : ℚ) (2207809270227979244504625/604462909807314587353088 : ℚ)),(localBankIv (723967156106163848629471/604462909807314587353088 : ℚ) (1044041000162923155239813/604462909807314587353088 : ℚ)),(localBankIv (214920145709267408836653/1208925819614629174706176 : ℚ) (364958737996869184816959/1208925819614629174706176 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def point : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (27399784832199175893/1208925819614629174706176 : ℚ) (27399784832199175895/1208925819614629174706176 : ℚ)),(localBankIv (636936951676235674209625/604462909807314587353088 : ℚ) (1273873903352471348419253/1208925819614629174706176 : ℚ)),(localBankIv (42175684131831541116751/604462909807314587353088 : ℚ) (84351368263663082233503/1208925819614629174706176 : ℚ)),(localBankIv (563724972352176810063353/604462909807314587353088 : ℚ) (1127449944704353620126707/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (6481745701234663781/1208925819614629174706176 : ℚ) (6481745701234663783/1208925819614629174706176 : ℚ)),(localBankIv (1400597082567534493016223/1208925819614629174706176 : ℚ) (700298541283767246508113/604462909807314587353088 : ℚ)),(localBankIv (118608856862784761454319/604462909807314587353088 : ℚ) (237217713725569522908639/1208925819614629174706176 : ℚ)),(localBankIv (124191416461213912008339/151115727451828646838272 : ℚ) (993531331689711296066713/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (745777441014306979/1208925819614629174706176 : ℚ) (186444360253576745/302231454903657293676544 : ℚ)),(localBankIv (98991805339699999166359/75557863725914323419136 : ℚ) (1583868885435199986661747/1208925819614629174706176 : ℚ)),(localBankIv (217718112652161335381215/604462909807314587353088 : ℚ) (6803691020380041730663/18889465931478580854784 : ℚ)),(localBankIv (421641702753876115428857/604462909807314587353088 : ℚ) (843283405507752230857715/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (41734855502985687/1208925819614629174706176 : ℚ) (5216856937873211/151115727451828646838272 : ℚ)),(localBankIv (1817810556834092547918473/1208925819614629174706176 : ℚ) (227226319604261568580493/151115727451828646838272 : ℚ)),(localBankIv (657495379743825978712027/1208925819614629174706176 : ℚ) (82186922467978247419415/151115727451828646838272 : ℚ)),(localBankIv (43861254226381103844215/75557863725914323419136 : ℚ) (701780067622097661507441/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (1167773432169075/604462909807314587353088 : ℚ) (2335546864338151/1208925819614629174706176 : ℚ)),(localBankIv (2042091045282031548929483/1208925819614629174706176 : ℚ) (2042091045282033201980321/1208925819614629174706176 : ℚ)),(localBankIv (26407075038107356697893/37778931862957161709568 : ℚ) (845026401219436719149251/1208925819614629174706176 : ℚ)),(localBankIv (600941766643388482960739/1208925819614629174706176 : ℚ) (150235441660847120740185/302231454903657293676544 : ℚ))⟩,⟨(localBankIv (30918833033163/1208925819614629174706176 : ℚ) (7729708258291/302231454903657293676544 : ℚ)),(localBankIv (591004023754503783164139/302231454903657293676544 : ℚ) (2364016095018017046302275/1208925819614629174706176 : ℚ)),(localBankIv (1080988738191942548183903/1208925819614629174706176 : ℚ) (540494369095971926500289/604462909807314587353088 : ℚ)),(localBankIv (247192499857304367991039/604462909807314587353088 : ℚ) (494384999714608735982079/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (96828329161/1208925819614629174706176 : ℚ) (48414164581/604462909807314587353088 : ℚ)),(localBankIv (1385943110640247669132393/604462909807314587353088 : ℚ) (1385943110640248791038585/604462909807314587353088 : ℚ)),(localBankIv (1337548792029064856783297/1208925819614629174706176 : ℚ) (334387198007266540400017/302231454903657293676544 : ℚ)),(localBankIv (49981429234713350892245/151115727451828646838272 : ℚ) (399851433877706807137961/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (53143/1208925819614629174706176 : ℚ) (6643/151115727451828646838272 : ℚ)),(localBankIv (3715687637184146470971385/1208925819614629174706176 : ℚ) (232230477324009530411881/75557863725914323419136 : ℚ)),(localBankIv (1809893395397012149907109/1208925819614629174706176 : ℚ) (1809893395397014759540457/1208925819614629174706176 : ℚ)),(localBankIv (135264427369468998568523/604462909807314587353088 : ℚ) (270528854738937997137047/1208925819614629174706176 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def finiteI : IntervalRat := localBankIv (2507744069096357271/500000000000000000000000 : ℚ) (156734026830738641/31250000000000000000000 : ℚ)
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
end EpsteinPaper.localBankBCC8_4
#print axioms EpsteinPaper.localBankBCC8_4.bounds
