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
namespace EpsteinPaper.localBankFCC12_3
def localBankIv (lo hi : ℚ) : IntervalRat := ⟨min lo hi,max lo hi,min_le_max⟩
def rateI : IntervalRat := referenceShellRateBounds false 12
def sigma : ℚ := (9/16 : ℚ)
def upper : ℚ := (19/8 : ℚ)
def cfg : DyadicConfig := { precision := -80, taylorDepth := 32 }
def polys : ℕ → QPoly := fun k => (#[⟨#[1]⟩,⟨#[(9/16 : ℚ)]⟩,⟨#[(-63/256 : ℚ)]⟩,⟨#[(1449/4096 : ℚ)]⟩,⟨#[(-56511/65536 : ℚ)]⟩,⟨#[(3108105/1048576 : ℚ)]⟩,⟨#[(-220675455/16777216 : ℚ)]⟩,⟨#[(19198764585/268435456 : ℚ)]⟩,⟨#[(-1977472752255/4294967296 : ℚ)]⟩,⟨#[(235319257518345/68719476736 : ℚ)]⟩,⟨#[(-31768099764976575/1099511627776 : ℚ)]⟩,⟨#[(4796983064511462825/17592186044416 : ℚ)]⟩,⟨#[(-801096171773414291775/281474976710656 : ℚ)]⟩])[k]?.getD QPoly.zero
def breaks : ℕ → ℚ := fun k => (#[1,(75/64 : ℚ),(43/32 : ℚ),(27/16 : ℚ),(19/8 : ℚ)])[k]?.getD upper
def orders : ℕ → ℕ := fun k => (#[12,12,0,0])[k]?.getD 0
def targets : ℕ → IntervalRat := fun k => (#[(localBankIv (1026127645709/500000000000000000000000 : ℚ) (2052400853881/1000000000000000000000000 : ℚ)),(localBankIv (18874834203/500000000000000000000000 : ℚ) (1887622899/50000000000000000000000 : ℚ)),(localBankIv (-6376428923/1000000000000000000000000 : ℚ) (6376428923/1000000000000000000000000 : ℚ)),(localBankIv (-550241/125000000000000000000000 : ℚ) (550241/125000000000000000000000 : ℚ))])[k]?.getD (IntervalRat.singleton 0)
def whole : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (495000100843/604462909807314587353088 : ℚ) (29331260589443/604462909807314587353088 : ℚ)),(localBankIv 1 (10326078178627297834847/9444732965739290427392 : ℚ)),(localBankIv 0 (191741716101295793743795/1208925819614629174706176 : ℚ)),(localBankIv (16119010928195055662749/18889465931478580854784 : ℚ) 1)⟩,⟨(localBankIv (16707437383/1208925819614629174706176 : ℚ) (990000201687/1208925819614629174706176 : ℚ)),(localBankIv (660869003432147061430207/604462909807314587353088 : ℚ) (1427508807906709174499369/1208925819614629174706176 : ℚ)),(localBankIv (95870858050647896871897/604462909807314587353088 : ℚ) (357194315739471822238501/1208925819614629174706176 : ℚ)),(localBankIv (449832863112420158030205/604462909807314587353088 : ℚ) (1031616699404483562415937/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (2379189/604462909807314587353088 : ℚ) (2088429673/151115727451828646838272 : ℚ)),(localBankIv (1427508807906709174499367/1208925819614629174706176 : ℚ) (1622647855767207772775371/1208925819614629174706176 : ℚ)),(localBankIv (89298578934867955559625/302231454903657293676544 : ℚ) (158142047765597327821517/302231454903657293676544 : ℚ)),(localBankIv (716400485697558029455511/1208925819614629174706176 : ℚ) (899665726224840316060411/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv 0 (4758379/1208925819614629174706176 : ℚ)),(localBankIv (811323927883603886316695/604462909807314587353088 : ℚ) (245821830884062686905269/151115727451828646838272 : ℚ)),(localBankIv (19767755970699665971813/37778931862957161709568 : ℚ) (1045717736078047983894573/1208925819614629174706176 : ℚ)),(localBankIv (509021397732475441981547/1208925819614629174706176 : ℚ) (89550060712194753681939/151115727451828646838272 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def point : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (7620755067481/1208925819614629174706176 : ℚ) (3810377533741/604462909807314587353088 : ℚ)),(localBankIv (1266309515514560651974371/1208925819614629174706176 : ℚ) (633154757757280325987187/604462909807314587353088 : ℚ)),(localBankIv (49834140186517859242951/604462909807314587353088 : ℚ) (99668280373035718485903/1208925819614629174706176 : ℚ)),(localBankIv (556627715506016310656081/604462909807314587353088 : ℚ) (1113255431012032621312163/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (128609355721/1208925819614629174706176 : ℚ) (64304677861/604462909807314587353088 : ℚ)),(localBankIv (1375414506260621310832399/1208925819614629174706176 : ℚ) (1375414506260621310832403/1208925819614629174706176 : ℚ)),(localBankIv (138648136564093765783821/604462909807314587353088 : ℚ) (277296273128187531567643/1208925819614629174706176 : ℚ)),(localBankIv (961133570873742449455841/1208925819614629174706176 : ℚ) (480566785436871224727921/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (140978993/604462909807314587353088 : ℚ) (281957987/1208925819614629174706176 : ℚ)),(localBankIv (763752285061889864008093/604462909807314587353088 : ℚ) (1527504570123779728016273/1208925819614629174706176 : ℚ)),(localBankIv (502705078955236857815299/1208925819614629174706176 : ℚ) (251352539477618428907709/604462909807314587353088 : ℚ)),(localBankIv (797641777890064610115415/1208925819614629174706176 : ℚ) (99705222236258076264427/151115727451828646838272 : ℚ))⟩,⟨(localBankIv (1355/1208925819614629174706176 : ℚ) (339/302231454903657293676544 : ℚ)),(localBankIv (900505889952173192863249/604462909807314587353088 : ℚ) (1801011779904347479151313/1208925819614629174706176 : ℚ)),(localBankIv (428353467393725233696785/604462909807314587353088 : ℚ) (214176733696862943052561/302231454903657293676544 : ℚ)),(localBankIv (297581740212831796850751/604462909807314587353088 : ℚ) (595163480425663593701503/1208925819614629174706176 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def finiteI : IntervalRat := localBankIv (2083624128973/1000000000000000000000000 : ℚ) (262066767839/125000000000000000000000 : ℚ)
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
  · simpa only [breaks, show (#[1,(75/64 : ℚ),(43/32 : ℚ),(27/16 : ℚ),(19/8 : ℚ)] : Array ℚ)[0]?.getD upper = 1 by decide +kernel, show (#[1,(75/64 : ℚ),(43/32 : ℚ),(27/16 : ℚ),(19/8 : ℚ)] : Array ℚ)[4]?.getD upper = upper by decide +kernel, Rat.cast_one] using
      preparedPartitionCheck_correct sigma (QPoly.constant 1) polys 12 polys_correct rateI breaks orders targets whole point 4 finiteI cfg checked rate hrate
end EpsteinPaper.localBankFCC12_3
#print axioms EpsteinPaper.localBankFCC12_3.bounds
