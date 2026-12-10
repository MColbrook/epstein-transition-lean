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
namespace EpsteinPaper.localBankFCC8_2
def localBankIv (lo hi : ℚ) : IntervalRat := ⟨min lo hi,max lo hi,min_le_max⟩
def rateI : IntervalRat := referenceShellRateBounds false 8
def sigma : ℚ := (3/8 : ℚ)
def upper : ℚ := (29/8 : ℚ)
def cfg : DyadicConfig := { precision := -80, taylorDepth := 32 }
def polys : ℕ → QPoly := fun k => (#[⟨#[1]⟩,⟨#[(3/8 : ℚ)]⟩,⟨#[(-15/64 : ℚ)]⟩,⟨#[(195/512 : ℚ)]⟩,⟨#[(-4095/4096 : ℚ)]⟩,⟨#[(118755/32768 : ℚ)]⟩,⟨#[(-4393935/262144 : ℚ)]⟩,⟨#[(197727075/2097152 : ℚ)]⟩,⟨#[(-10479534975/16777216 : ℚ)]⟩,⟨#[(639251633475/134217728 : ℚ)]⟩,⟨#[(-44108362709775/1073741824 : ℚ)]⟩,⟨#[(3396343928652675/8589934592 : ℚ)]⟩,⟨#[(-288689233935477375/68719476736 : ℚ)]⟩])[k]?.getD QPoly.zero
def breaks : ℕ → ℚ := fun k => (#[1,(149/128 : ℚ),(85/64 : ℚ),(53/32 : ℚ),(127/64 : ℚ),(37/16 : ℚ),(29/8 : ℚ)])[k]?.getD upper
def orders : ℕ → ℕ := fun k => (#[12,12,12,12,0,0])[k]?.getD 0
def targets : ℕ → IntervalRat := fun k => (#[(localBankIv (1979807576424567/250000000000000000000000 : ℚ) (3959615920379149/500000000000000000000000 : ℚ)),(localBankIv (622657047758777/1000000000000000000000000 : ℚ) (622657176156789/1000000000000000000000000 : ℚ)),(localBankIv (26174403878891/500000000000000000000000 : ℚ) (52440953825691/1000000000000000000000000 : ℚ)),(localBankIv (62846912089/200000000000000000000000 : ℚ) (314807094567/1000000000000000000000000 : ℚ)),(localBankIv (-5092440673/500000000000000000000000 : ℚ) (5092440673/500000000000000000000000 : ℚ)),(localBankIv (-53463797/200000000000000000000000 : ℚ) (53463797/200000000000000000000000 : ℚ))])[k]?.getD (IntervalRat.singleton 0)
def whole : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (11975004699191757/1208925819614629174706176 : ℚ) (10052028649771959/75557863725914323419136 : ℚ)),(localBankIv 1 (639898024615749128711207/604462909807314587353088 : ℚ)),(localBankIv 0 (91827612809350730206615/604462909807314587353088 : ℚ)),(localBankIv (1038540301413909626593225/1208925819614629174706176 : ℚ) 1)⟩,⟨(localBankIv (891615653802117/1208925819614629174706176 : ℚ) (5987502349595879/604462909807314587353088 : ℚ)),(localBankIv (1279796049231498257422411/1208925819614629174706176 : ℚ) (672332746385654806850621/604462909807314587353088 : ℚ)),(localBankIv (183655225618701460413229/1208925819614629174706176 : ℚ) (343054671282510513113621/1208925819614629174706176 : ℚ)),(localBankIv (14222656701348578525955/18889465931478580854784 : ℚ) (519270150706954813296613/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (4942898231063/1208925819614629174706176 : ℚ) (445807826901059/604462909807314587353088 : ℚ)),(localBankIv (168083186596413701712655/151115727451828646838272 : ℚ) (182592054536941461129115/151115727451828646838272 : ℚ)),(localBankIv (85763667820627628278405/302231454903657293676544 : ℚ) (152492697210081780782307/302231454903657293676544 : ℚ)),(localBankIv (729917475993738369633917/1208925819614629174706176 : ℚ) (910250028886309025661121/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (27402213967/1208925819614629174706176 : ℚ) (617862278883/151115727451828646838272 : ℚ)),(localBankIv (730368218147765844503115/604462909807314587353088 : ℚ) (781589223212676010349465/604462909807314587353088 : ℚ)),(localBankIv (76246348605040890383791/151115727451828646838272 : ℚ) (414240851815773987842257/604462909807314587353088 : ℚ)),(localBankIv (152305615069559581065345/302231454903657293676544 : ℚ) (364958737996869184816959/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (151911145/1208925819614629174706176 : ℚ) (1712638373/75557863725914323419136 : ℚ)),(localBankIv (1563178446425351576005995/1208925819614629174706176 : ℚ) (827752136702829538046187/604462909807314587353088 : ℚ)),(localBankIv (828481703631547058577415/1208925819614629174706176 : ℚ) (506738901808280330506769/604462909807314587353088 : ℚ)),(localBankIv (261389366403163064801335/604462909807314587353088 : ℚ) (609222460278238324261381/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv 0 (75955573/604462909807314587353088 : ℚ)),(localBankIv (1655504273405658406035881/1208925819614629174706176 : ℚ) (1959476941515572540229535/1208925819614629174706176 : ℚ)),(localBankIv (1013477803616559356196863/1208925819614629174706176 : ℚ) (1556920301035318048249451/1208925819614629174706176 : ℚ)),(localBankIv (333496777824725289574117/1208925819614629174706176 : ℚ) (522778732806326129602671/1208925819614629174706176 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def point : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (5485733549795993/151115727451828646838272 : ℚ) (43885868398367945/1208925819614629174706176 : ℚ)),(localBankIv (1245201340450587445658915/1208925819614629174706176 : ℚ) (1245201340450587445658917/1208925819614629174706176 : ℚ)),(localBankIv (95311786218541071186591/1208925819614629174706176 : ℚ) (2978493319329408474581/37778931862957161709568 : ℚ)),(localBankIv (279318600921791578271463/302231454903657293676544 : ℚ) (1117274403687166313085853/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (3267583456340983/1208925819614629174706176 : ℚ) (408447932042623/151115727451828646838272 : ℚ)),(localBankIv (328224640214749066336711/302231454903657293676544 : ℚ) (656449280429498132673423/604462909807314587353088 : ℚ)),(localBankIv (132990096096563061524551/604462909807314587353088 : ℚ) (265980192193126123049103/1208925819614629174706176 : ℚ)),(localBankIv (485086222290509512107807/604462909807314587353088 : ℚ) (970172444581019024215615/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (33193242678169/604462909807314587353088 : ℚ) (66386485356339/1208925819614629174706176 : ℚ)),(localBankIv (702349749002230414276063/604462909807314587353088 : ℚ) (87793718625278801784509/75557863725914323419136 : ℚ)),(localBankIv (241932147618700691198549/604462909807314587353088 : ℚ) (483864295237401382397133/1208925819614629174706176 : ℚ)),(localBankIv (50635636423649389516489/75557863725914323419136 : ℚ) (810170182778390232263825/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (368030372319/1208925819614629174706176 : ℚ) (11500949135/37778931862957161709568 : ℚ)),(localBankIv (1513402283385629581307557/1208925819614629174706176 : ℚ) (1513402283385629587717029/1208925819614629174706176 : ℚ)),(localBankIv (362078233311883297999037/604462909807314587353088 : ℚ) (362078233311883304825663/604462909807314587353088 : ℚ)),(localBankIv (664130922363401435031719/1208925819614629174706176 : ℚ) (83016365295425179378965/151115727451828646838272 : ℚ))⟩,⟨(localBankIv (2040270007/1208925819614629174706176 : ℚ) (255033751/151115727451828646838272 : ℚ)),(localBankIv (805222087140380504030615/604462909807314587353088 : ℚ) (805222087140380829939945/604462909807314587353088 : ℚ)),(localBankIv (57782183701894419845755/75557863725914323419136 : ℚ) (924514939230312022348755/1208925819614629174706176 : ℚ)),(localBankIv (4396093889507742453477/9444732965739290427392 : ℚ) (562700017856991034045057/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (1167/302231454903657293676544 : ℚ) (4669/1208925819614629174706176 : ℚ)),(localBankIv (1818087426056141876608719/1208925819614629174706176 : ℚ) (1818087426056142612469885/1208925819614629174706176 : ℚ)),(localBankIv (1315481736742296771190703/1208925819614629174706176 : ℚ) (164435217092787259500925/151115727451828646838272 : ℚ)),(localBankIv (203608559092990176792619/604462909807314587353088 : ℚ) (407217118185980353585239/1208925819614629174706176 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def finiteI : IntervalRat := localBankIv (8594539943574941/1000000000000000000000000 : ℚ) (2148663807508919/250000000000000000000000 : ℚ)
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
  · simpa only [breaks, show (#[1,(149/128 : ℚ),(85/64 : ℚ),(53/32 : ℚ),(127/64 : ℚ),(37/16 : ℚ),(29/8 : ℚ)] : Array ℚ)[0]?.getD upper = 1 by decide +kernel, show (#[1,(149/128 : ℚ),(85/64 : ℚ),(53/32 : ℚ),(127/64 : ℚ),(37/16 : ℚ),(29/8 : ℚ)] : Array ℚ)[6]?.getD upper = upper by decide +kernel, Rat.cast_one] using
      preparedPartitionCheck_correct sigma (QPoly.constant 1) polys 12 polys_correct rateI breaks orders targets whole point 6 finiteI cfg checked rate hrate
end EpsteinPaper.localBankFCC8_2
#print axioms EpsteinPaper.localBankFCC8_2.bounds
