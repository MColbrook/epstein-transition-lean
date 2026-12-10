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
namespace EpsteinPaper.localBankBCC12_4
def localBankIv (lo hi : ℚ) : IntervalRat := ⟨min lo hi,max lo hi,min_le_max⟩
def rateI : IntervalRat := referenceShellRateBounds true 12
def sigma : ℚ := (3/4 : ℚ)
def upper : ℚ := (15/4 : ℚ)
def cfg : DyadicConfig := { precision := -80, taylorDepth := 32 }
def polys : ℕ → QPoly := fun k => (#[⟨#[1]⟩,⟨#[(3/4 : ℚ)]⟩,⟨#[(-3/16 : ℚ)]⟩,⟨#[(15/64 : ℚ)]⟩,⟨#[(-135/256 : ℚ)]⟩,⟨#[(1755/1024 : ℚ)]⟩,⟨#[(-29835/4096 : ℚ)]⟩,⟨#[(626535/16384 : ℚ)]⟩,⟨#[(-15663375/65536 : ℚ)]⟩,⟨#[(454237875/262144 : ℚ)]⟩,⟨#[(-14989849875/1048576 : ℚ)]⟩,⟨#[(554624445375/4194304 : ℚ)]⟩,⟨#[(-22739602260375/16777216 : ℚ)]⟩])[k]?.getD QPoly.zero
def breaks : ℕ → ℚ := fun k => (#[1,(75/64 : ℚ),(43/32 : ℚ),(27/16 : ℚ),(65/32 : ℚ),(19/8 : ℚ),(15/4 : ℚ)])[k]?.getD upper
def orders : ℕ → ℕ := fun k => (#[12,12,12,12,0,0])[k]?.getD 0
def targets : ℕ → IntervalRat := fun k => (#[(localBankIv (5100967400201729/250000000000000000000000 : ℚ) (10201935935985153/500000000000000000000000 : ℚ)),(localBankIv (1746814446265661/1000000000000000000000000 : ℚ) (436703668567813/250000000000000000000000 : ℚ)),(localBankIv (159512710880631/1000000000000000000000000 : ℚ) (79858662944429/500000000000000000000000 : ℚ)),(localBankIv (219513167209/200000000000000000000000 : ℚ) (1099090300357/1000000000000000000000000 : ℚ)),(localBankIv (-41693729363/1000000000000000000000000 : ℚ) (41693729363/1000000000000000000000000 : ℚ)),(localBankIv (-686092041/500000000000000000000000 : ℚ) (686092041/500000000000000000000000 : ℚ))])[k]?.getD (IntervalRat.singleton 0)
def whole : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (29391058395738865/1208925819614629174706176 : ℚ) (384558375932413531/1208925819614629174706176 : ℚ)),(localBankIv 1 (85102170650749335703077/75557863725914323419136 : ℚ)),(localBankIv 0 (191741716101295793743795/1208925819614629174706176 : ℚ)),(localBankIv (16119010928195055662749/18889465931478580854784 : ℚ) 1)⟩,⟨(localBankIv (561575542027429/302231454903657293676544 : ℚ) (14695529197869433/604462909807314587353088 : ℚ)),(localBankIv (340408682602997342812307/302231454903657293676544 : ℚ) (754411874132066536119379/604462909807314587353088 : ℚ)),(localBankIv (95870858050647896871897/604462909807314587353088 : ℚ) (357194315739471822238501/1208925819614629174706176 : ℚ)),(localBankIv (449832863112420158030205/604462909807314587353088 : ℚ) (1031616699404483562415937/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (3280303944895/302231454903657293676544 : ℚ) (2246302168109717/1208925819614629174706176 : ℚ)),(localBankIv (1508823748264133072238755/1208925819614629174706176 : ℚ) (1789915336629869295912391/1208925819614629174706176 : ℚ)),(localBankIv (89298578934867955559625/302231454903657293676544 : ℚ) (158142047765597327821517/302231454903657293676544 : ℚ)),(localBankIv (716400485697558029455511/1208925819614629174706176 : ℚ) (899665726224840316060411/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (38322160299/604462909807314587353088 : ℚ) (13121215779581/1208925819614629174706176 : ℚ)),(localBankIv (894957668314934647851785/604462909807314587353088 : ℚ) (2056942667250897312211185/1208925819614629174706176 : ℚ)),(localBankIv (19767755970699665971813/37778931862957161709568 : ℚ) (214176733696862943052561/302231454903657293676544 : ℚ)),(localBankIv (297581740212831796850751/604462909807314587353088 : ℚ) (89550060712194753681939/151115727451828646838272 : ℚ))⟩,⟨(localBankIv (111924687/302231454903657293676544 : ℚ) (76644320599/1208925819614629174706176 : ℚ)),(localBankIv (257117833406361955892265/151115727451828646838272 : ℚ) (2312849446651045538842883/1208925819614629174706176 : ℚ)),(localBankIv (428353467393725233696785/604462909807314587353088 : ℚ) (1045717736078047983894573/1208925819614629174706176 : ℚ)),(localBankIv (509021397732475441981547/1208925819614629174706176 : ℚ) (595163480425663593701503/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv 0 (447698749/1208925819614629174706176 : ℚ)),(localBankIv (1156424723325521833308009/604462909807314587353088 : ℚ) (3257790135344086961397617/1208925819614629174706176 : ℚ)),(localBankIv (522858868039023339538949/604462909807314587353088 : ℚ) (1597904762181048852302431/1208925819614629174706176 : ℚ)),(localBankIv (80595054640975278313745/302231454903657293676544 : ℚ) (127255349433118860495387/302231454903657293676544 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def point : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (53156790919881689/604462909807314587353088 : ℚ) (106313581839763379/1208925819614629174706176 : ℚ)),(localBankIv (643018222255393781226699/604462909807314587353088 : ℚ) (1286036444510787562453401/1208925819614629174706176 : ℚ)),(localBankIv (49834140186517859242951/604462909807314587353088 : ℚ) (99668280373035718485903/1208925819614629174706176 : ℚ)),(localBankIv (556627715506016310656081/604462909807314587353088 : ℚ) (1113255431012032621312163/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (126958483730545/18889465931478580854784 : ℚ) (8125342958754881/1208925819614629174706176 : ℚ)),(localBankIv (1435858299799319786407261/1208925819614629174706176 : ℚ) (44870571868728743325227/37778931862957161709568 : ℚ)),(localBankIv (138648136564093765783821/604462909807314587353088 : ℚ) (277296273128187531567643/1208925819614629174706176 : ℚ)),(localBankIv (961133570873742449455841/1208925819614629174706176 : ℚ) (480566785436871224727921/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (171680562248345/1208925819614629174706176 : ℚ) (85840281124173/604462909807314587353088 : ℚ)),(localBankIv (1651366512086308775101871/1208925819614629174706176 : ℚ) (1651366512086308775101995/1208925819614629174706176 : ℚ)),(localBankIv (502705078955236857815299/1208925819614629174706176 : ℚ) (251352539477618428907709/604462909807314587353088 : ℚ)),(localBankIv (797641777890064610115415/1208925819614629174706176 : ℚ) (99705222236258076264427/151115727451828646838272 : ℚ))⟩,⟨(localBankIv (250707332967/302231454903657293676544 : ℚ) (1002829331869/1208925819614629174706176 : ℚ)),(localBankIv (962487056880475065088915/604462909807314587353088 : ℚ) (962487056880475089458049/604462909807314587353088 : ℚ)),(localBankIv (374912322858688890062363/604462909807314587353088 : ℚ) (749824645717377820936321/1208925819614629174706176 : ℚ)),(localBankIv (650178592061649304043657/1208925819614629174706176 : ℚ) (325089296030824652021829/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (5857778281/1208925819614629174706176 : ℚ) (2928889141/604462909807314587353088 : ℚ)),(localBankIv (68317038044083593412819/37778931862957161709568 : ℚ) (2186145217410676758871355/1208925819614629174706176 : ℚ)),(localBankIv (477451233159710698826877/604462909807314587353088 : ℚ) (954902466319422702470429/1208925819614629174706176 : ℚ)),(localBankIv (274366143458639245323387/604462909807314587353088 : ℚ) (548732286917278490646775/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (15275/1208925819614629174706176 : ℚ) (3819/302231454903657293676544 : ℚ)),(localBankIv (2798702438197083742206213/1208925819614629174706176 : ℚ) (2798702438197086007726319/1208925819614629174706176 : ℚ)),(localBankIv (1353067950198234092873593/1208925819614629174706176 : ℚ) (1353067950198235397690525/1208925819614629174706176 : ℚ)),(localBankIv (394751288037429934597935/1208925819614629174706176 : ℚ) (24671955502339370912371/75557863725914323419136 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def finiteI : IntervalRat := localBankIv (697226601808619/31250000000000000000000 : ℚ) (11155773014172109/500000000000000000000000 : ℚ)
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

theorem checked : preparedPartitionCheck sigma polys 12 rateI breaks orders targets whole point 6 finiteI cfg = true := by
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
  · simpa only [breaks, show (#[1,(75/64 : ℚ),(43/32 : ℚ),(27/16 : ℚ),(65/32 : ℚ),(19/8 : ℚ),(15/4 : ℚ)] : Array ℚ)[0]?.getD upper = 1 by decide +kernel, show (#[1,(75/64 : ℚ),(43/32 : ℚ),(27/16 : ℚ),(65/32 : ℚ),(19/8 : ℚ),(15/4 : ℚ)] : Array ℚ)[6]?.getD upper = upper by decide +kernel, Rat.cast_one] using
      preparedPartitionCheck_correct sigma (QPoly.constant 1) polys 12 polys_correct rateI breaks orders targets whole point 6 finiteI cfg checked rate hrate
end EpsteinPaper.localBankBCC12_4
#print axioms EpsteinPaper.localBankBCC12_4.bounds
