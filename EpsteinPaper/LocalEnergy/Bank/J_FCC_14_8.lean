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
namespace EpsteinPaper.localBankFCC14_8
def localBankIv (lo hi : ℚ) : IntervalRat := ⟨min lo hi,max lo hi,min_le_max⟩
def rateI : IntervalRat := referenceShellRateBounds false 14
def sigma : ℚ := (3/2 : ℚ)
def upper : ℚ := (17/8 : ℚ)
def cfg : DyadicConfig := { precision := -80, taylorDepth := 32 }
def polys : ℕ → QPoly := fun k => (#[⟨#[1]⟩,⟨#[(3/2 : ℚ)]⟩,⟨#[(3/4 : ℚ)]⟩,⟨#[(-3/8 : ℚ)]⟩,⟨#[(9/16 : ℚ)]⟩,⟨#[(-45/32 : ℚ)]⟩,⟨#[(315/64 : ℚ)]⟩,⟨#[(-2835/128 : ℚ)]⟩,⟨#[(31185/256 : ℚ)]⟩,⟨#[(-405405/512 : ℚ)]⟩,⟨#[(6081075/1024 : ℚ)]⟩,⟨#[(-103378275/2048 : ℚ)]⟩,⟨#[(1964187225/4096 : ℚ)]⟩])[k]?.getD QPoly.zero
def breaks : ℕ → ℚ := fun k => (#[1,(41/32 : ℚ),(25/16 : ℚ),(17/8 : ℚ)])[k]?.getD upper
def orders : ℕ → ℕ := fun k => (#[12,0,0])[k]?.getD 0
def targets : ℕ → IntervalRat := fun k => (#[(localBankIv (3729373431/125000000000000000000000 : ℚ) (10172735299/250000000000000000000000 : ℚ)),(localBankIv (-42025523/200000000000000000000000 : ℚ) (42025523/200000000000000000000000 : ℚ)),(localBankIv (-2201/8000000000000000000000 : ℚ) (2201/8000000000000000000000 : ℚ))])[k]?.getD (IntervalRat.singleton 0)
def whole : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (115611283/302231454903657293676544 : ℚ) (1120351334571/1208925819614629174706176 : ℚ)),(localBankIv 1 (1753276737898457989769229/1208925819614629174706176 : ℚ)),(localBankIv 0 (299615537578491470588557/1208925819614629174706176 : ℚ)),(localBankIv (29485995600356809139175/37778931862957161709568 : ℚ) 1)⟩,⟨(localBankIv (95441/604462909807314587353088 : ℚ) (462445133/1208925819614629174706176 : ℚ)),(localBankIv (1753276737898457989769225/1208925819614629174706176 : ℚ) (590295810358705651712411/302231454903657293676544 : ℚ)),(localBankIv (74903884394622867647139/302231454903657293676544 : ℚ) (539528001328500184226193/1208925819614629174706176 : ℚ)),(localBankIv (48357032784585166988247/75557863725914323419136 : ℚ) (943551859211417892453601/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv 0 (190883/1208925819614629174706176 : ℚ)),(localBankIv (36893488147419103231973/18889465931478580854784 : ℚ) (3744881283636209472901051/1208925819614629174706176 : ℚ)),(localBankIv (539528001328500184225043/1208925819614629174706176 : ℚ) (455627096995131150003047/604462909807314587353088 : ℚ)),(localBankIv (71113283506742892629775/151115727451828646838272 : ℚ) (773712524553362671811953/1208925819614629174706176 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def point : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (11380916273/604462909807314587353088 : ℚ) (22761832547/1208925819614629174706176 : ℚ)),(localBankIv (1472698967448608234292815/1208925819614629174706176 : ℚ) (736349483724304117146409/604462909807314587353088 : ℚ)),(localBankIv (79533028090817571886961/604462909807314587353088 : ℚ) (159066056181635143773923/1208925819614629174706176 : ℚ)),(localBankIv (33121255331907648622087/37778931862957161709568 : ℚ) (1059880170621044755906785/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (9395355/1208925819614629174706176 : ℚ) (2348839/302231454903657293676544 : ℚ)),(localBankIv (1024853491358701481987349/604462909807314587353088 : ℚ) (1024853491358701481987353/604462909807314587353088 : ℚ)),(localBankIv (425513385850317181094647/1208925819614629174706176 : ℚ) (425513385850317181094649/1208925819614629174706176 : ℚ)),(localBankIv (212558385866308426321965/302231454903657293676544 : ℚ) (850233543465233705287861/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (39/604462909807314587353088 : ℚ) (79/1208925819614629174706176 : ℚ)),(localBankIv (378322974955304421761437/151115727451828646838272 : ℚ) (3026583799642435473770495/1208925819614629174706176 : ℚ)),(localBankIv (739622679523055699421759/1208925819614629174706176 : ℚ) (369811339761527862982665/604462909807314587353088 : ℚ)),(localBankIv (163922145032492091485583/302231454903657293676544 : ℚ) (655688580129968365942333/1208925819614629174706176 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def finiteI : IntervalRat := localBankIv (7406146177/250000000000000000000000 : ℚ) (639083499/15625000000000000000000 : ℚ)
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

theorem checked : preparedPartitionCheck sigma polys 12 rateI breaks orders targets whole point 3 finiteI cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · intro i
    fin_cases i
    · exact roundedPanel0
    · exact roundedPanel1
    · exact roundedPanel2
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
  · simpa only [breaks, show (#[1,(41/32 : ℚ),(25/16 : ℚ),(17/8 : ℚ)] : Array ℚ)[0]?.getD upper = 1 by decide +kernel, show (#[1,(41/32 : ℚ),(25/16 : ℚ),(17/8 : ℚ)] : Array ℚ)[3]?.getD upper = upper by decide +kernel, Rat.cast_one] using
      preparedPartitionCheck_correct sigma (QPoly.constant 1) polys 12 polys_correct rateI breaks orders targets whole point 3 finiteI cfg checked rate hrate
end EpsteinPaper.localBankFCC14_8
#print axioms EpsteinPaper.localBankFCC14_8.bounds
