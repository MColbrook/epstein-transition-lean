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
namespace EpsteinPaper.localBankFCC4_6
def localBankIv (lo hi : ℚ) : IntervalRat := ⟨min lo hi,max lo hi,min_le_max⟩
def rateI : IntervalRat := referenceShellRateBounds false 4
def sigma : ℚ := (9/8 : ℚ)
def upper : ℚ := (57/8 : ℚ)
def cfg : DyadicConfig := { precision := -80, taylorDepth := 32 }
def polys : ℕ → QPoly := fun k => (#[⟨#[1]⟩,⟨#[(9/8 : ℚ)]⟩,⟨#[(9/64 : ℚ)]⟩,⟨#[(-63/512 : ℚ)]⟩,⟨#[(945/4096 : ℚ)]⟩,⟨#[(-21735/32768 : ℚ)]⟩,⟨#[(673785/262144 : ℚ)]⟩,⟨#[(-26277615/2097152 : ℚ)]⟩,⟨#[(1235047905/16777216 : ℚ)]⟩,⟨#[(-67927634775/134217728 : ℚ)]⟩,⟨#[(4279440990825/1073741824 : ℚ)]⟩,⟨#[(-303840310348575/8589934592 : ℚ)]⟩,⟨#[(24003384517537425/68719476736 : ℚ)]⟩])[k]?.getD QPoly.zero
def breaks : ℕ → ℚ := fun k => (#[1,(305/256 : ℚ),(177/128 : ℚ),(403/256 : ℚ),(113/64 : ℚ),(275/128 : ℚ),(81/32 : ℚ),(373/128 : ℚ),(211/64 : ℚ),(65/16 : ℚ),(57/8 : ℚ)])[k]?.getD upper
def orders : ℕ → ℕ := fun k => (#[12,12,12,12,12,12,12,12,12,0])[k]?.getD 0
def targets : ℕ → IntervalRat := fun k => (#[(localBankIv (1944877820176875397/50000000000000000000000 : ℚ) (38897556410412119759/1000000000000000000000000 : ℚ)),(localBankIv (2056427443518332901/200000000000000000000000 : ℚ) (2570534304661669713/250000000000000000000000 : ℚ)),(localBankIv (26479791957980313/10000000000000000000000 : ℚ) (529595839185116209/200000000000000000000000 : ℚ)),(localBankIv (334343867449787181/500000000000000000000000 : ℚ) (668687734923754919/1000000000000000000000000 : ℚ)),(localBankIv (25893945646927673/125000000000000000000000 : ℚ) (207151691387576849/1000000000000000000000000 : ℚ)),(localBankIv (12332021571182127/1000000000000000000000000 : ℚ) (6166015785541773/500000000000000000000000 : ℚ)),(localBankIv (88800623737139/125000000000000000000000 : ℚ) (177601418502209/250000000000000000000000 : ℚ)),(localBankIv (7991254005901/200000000000000000000000 : ℚ) (39956313199711/1000000000000000000000000 : ℚ)),(localBankIv (1157042735799/500000000000000000000000 : ℚ) (584918140727/250000000000000000000000 : ℚ)),(localBankIv (-150487824003/500000000000000000000000 : ℚ) (150487824003/500000000000000000000000 : ℚ))])[k]?.getD (IntervalRat.singleton 0)
def whole : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (48450639070560059223/604462909807314587353088 : ℚ) (440947288899075549863/1208925819614629174706176 : ℚ)),(localBankIv 1 (368050167808714817005377/302231454903657293676544 : ℚ)),(localBankIv 0 (211724416010320713990087/1208925819614629174706176 : ℚ)),(localBankIv (253676237558479564528509/302231454903657293676544 : ℚ) 1)⟩,⟨(localBankIv (21294739624835030033/1208925819614629174706176 : ℚ) (48450639070560059225/604462909807314587353088 : ℚ)),(localBankIv (1472200671234859268021505/1208925819614629174706176 : ℚ) (1740838015126424927536031/1208925819614629174706176 : ℚ)),(localBankIv (105862208005160356995043/604462909807314587353088 : ℚ) (195918197147925661260083/604462909807314587353088 : ℚ)),(localBankIv (54640715010830697161861/75557863725914323419136 : ℚ) (1014704950233918258114037/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (1169917323043777789/302231454903657293676544 : ℚ) (21294739624835030035/1208925819614629174706176 : ℚ)),(localBankIv (1740838015126424927536027/1208925819614629174706176 : ℚ) (1007089048710260405777753/604462909807314587353088 : ℚ)),(localBankIv (391836394295851322520165/1208925819614629174706176 : ℚ) (548561112991549455952429/1208925819614629174706176 : ℚ)),(localBankIv (191988219492149546355323/302231454903657293676544 : ℚ) (874251440173291154589777/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (1028390347566710827/1208925819614629174706176 : ℚ) (4679669292175111157/1208925819614629174706176 : ℚ)),(localBankIv (503544524355130202887957/302231454903657293676544 : ℚ) (2291714071028474964138101/1208925819614629174706176 : ℚ)),(localBankIv (137140278247887363987617/302231454903657293676544 : ℚ) (687280053141022874171693/1208925819614629174706176 : ℚ)),(localBankIv (171175337290566962790255/302231454903657293676544 : ℚ) (767952877968598185421293/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (6208027930844995/151115727451828646838272 : ℚ) (257097586891677707/302231454903657293676544 : ℚ)),(localBankIv (1145857035514237479273551/604462909807314587353088 : ℚ) (2857838731600391001510463/1208925819614629174706176 : ℚ)),(localBankIv (171820013285255717887509/302231454903657293676544 : ℚ) (924514939230312022348755/1208925819614629174706176 : ℚ)),(localBankIv (4396093889507742453477/9444732965739290427392 : ℚ) (684701349162267851161021/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (599610618770831/302231454903657293676544 : ℚ) (49664223446759961/1208925819614629174706176 : ℚ)),(localBankIv (1428919365800193765712841/604462909807314587353088 : ℚ) (1718389372421338270609479/604462909807314587353088 : ℚ)),(localBankIv (57782183701894419845755/75557863725914323419136 : ℚ) (1122745429207186799717753/1208925819614629174706176 : ℚ)),(localBankIv (477600323798372019637007/1208925819614629174706176 : ℚ) (562700017856991034045057/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (115828375177365/1208925819614629174706176 : ℚ) (2398442475083325/1208925819614629174706176 : ℚ)),(localBankIv (3436778744842672368165561/1208925819614629174706176 : ℚ) (4026807539203978557537585/1208925819614629174706176 : ℚ)),(localBankIv (561372714603592747450539/604462909807314587353088 : ℚ) (1293004380776192197063841/1208925819614629174706176 : ℚ)),(localBankIv (51857407811887578539675/151115727451828646838272 : ℚ) (29850020237398251227313/75557863725914323419136 : ℚ))⟩,⟨(localBankIv (2796859344263/604462909807314587353088 : ℚ) (57914187588683/604462909807314587353088 : ℚ)),(localBankIv (4026807539203973668051187/1208925819614629174706176 : ℚ) (144582245768422335982037/37778931862957161709568 : ℚ)),(localBankIv (646502190388095446123581/604462909807314587353088 : ℚ) (1442218340241766342773437/1208925819614629174706176 : ℚ)),(localBankIv (366688400262257190432205/1208925819614629174706176 : ℚ) (414859262495100628317401/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (13045836659/1208925819614629174706176 : ℚ) (5593718688527/1208925819614629174706176 : ℚ)),(localBankIv (2313315932294754566712033/604462909807314587353088 : ℚ) (1462959176861744393576615/302231454903657293676544 : ℚ)),(localBankIv (721109170120882518956585/604462909807314587353088 : ℚ) (1694670458159453651215533/1208925819614629174706176 : ℚ)),(localBankIv (297581740212831796850751/1208925819614629174706176 : ℚ) (183344200131128595216103/604462909807314587353088 : ℚ))⟩,⟨(localBankIv 0 (3261459165/302231454903657293676544 : ℚ)),(localBankIv (5851836707446963363308997/1208925819614629174706176 : ℚ) (1376235142261353603409241/151115727451828646838272 : ℚ)),(localBankIv (211833807269931380197773/151115727451828646838272 : ℚ) (1186929248797423357909875/604462909807314587353088 : ℚ)),(localBankIv (169673799244158480660515/1208925819614629174706176 : ℚ) (4649714690825496825793/18889465931478580854784 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def point : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (206708383688669404285/1208925819614629174706176 : ℚ) (51677095922167351073/302231454903657293676544 : ℚ)),(localBankIv (167480473070282346758169/151115727451828646838272 : ℚ) (1339843784562258774065355/1208925819614629174706176 : ℚ)),(localBankIv (110491323292867230956707/1208925819614629174706176 : ℚ) (27622830823216807739177/302231454903657293676544 : ℚ)),(localBankIv (2154947985052814928175/2361183241434822606848 : ℚ) (1103333368347041243225601/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (45425625888135775113/1208925819614629174706176 : ℚ) (11356406472033943779/302231454903657293676544 : ℚ)),(localBankIv (1605894602577716169548287/1208925819614629174706176 : ℚ) (1605894602577716169548291/1208925819614629174706176 : ℚ)),(localBankIv (76282889623098793726879/302231454903657293676544 : ℚ) (305131558492395174907517/1208925819614629174706176 : ℚ)),(localBankIv (117407059871526960821237/151115727451828646838272 : ℚ) (939256478972215686569897/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (4991300910263902259/604462909807314587353088 : ℚ) (1247825227565975565/151115727451828646838272 : ℚ)),(localBankIv (1876954787897544405241315/1208925819614629174706176 : ℚ) (1876954787897544405241349/1208925819614629174706176 : ℚ)),(localBankIv (472736694336961220546189/1208925819614629174706176 : ℚ) (472736694336961220546207/1208925819614629174706176 : ℚ)),(localBankIv (25551932779173139756009/37778931862957161709568 : ℚ) (817661848933540472192289/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (548436797286001441/302231454903657293676544 : ℚ) (2193747189144005765/1208925819614629174706176 : ℚ)),(localBankIv (2152448781878733200818637/1208925819614629174706176 : ℚ) (2152448781878733201016319/1208925819614629174706176 : ℚ)),(localBankIv (154977291571972164326949/302231454903657293676544 : ℚ) (619909166287888657406487/1208925819614629174706176 : ℚ)),(localBankIv (723941543441742850818201/1208925819614629174706176 : ℚ) (361970771720871425409101/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (14124752211881379/75557863725914323419136 : ℚ) (225996035390102065/1208925819614629174706176 : ℚ)),(localBankIv (2573043531205303330481311/1208925819614629174706176 : ℚ) (2573043531205304494077603/1208925819614629174706176 : ℚ)),(localBankIv (811707438999314263535179/1208925819614629174706176 : ℚ) (405853719499657374748597/604462909807314587353088 : ℚ)),(localBankIv (617734550541606923602357/1208925819614629174706176 : ℚ) (308867275270803461801179/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (5457031771181523/604462909807314587353088 : ℚ) (10914063542363047/1208925819614629174706176 : ℚ)),(localBankIv (3145827230019502365828363/1208925819614629174706176 : ℚ) (3145827230019506185598555/1208925819614629174706176 : ℚ)),(localBankIv (513844341087836110476315/604462909807314587353088 : ℚ) (1027688682175673525769305/1208925819614629174706176 : ℚ)),(localBankIv (129167366369509628015351/302231454903657293676544 : ℚ) (516669465478038512061405/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (263537328876423/604462909807314587353088 : ℚ) (527074657752847/1208925819614629174706176 : ℚ)),(localBankIv (3730495904193697380776241/1208925819614629174706176 : ℚ) (1865247952096850955235489/604462909807314587353088 : ℚ)),(localBankIv (151358716446094058222247/151115727451828646838272 : ℚ) (1210869731568753770594651/1208925819614629174706176 : ℚ)),(localBankIv (1734470329432753478775/4722366482869645213696 : ℚ) (444024404334784890566401/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (25454102751643/1208925819614629174706176 : ℚ) (6363525687911/302231454903657293676544 : ℚ)),(localBankIv (2162781849424888494941383/604462909807314587353088 : ℚ) (2162781849424891121065975/604462909807314587353088 : ℚ)),(localBankIv (684956013824686699459855/604462909807314587353088 : ℚ) (1369912027649374703737113/1208925819614629174706176 : ℚ)),(localBankIv (389289320529993797138089/1208925819614629174706176 : ℚ) (194644660264996898569045/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (270138372557/1208925819614629174706176 : ℚ) (135069186279/604462909807314587353088 : ℚ)),(localBankIv (5235244362284311872099465/1208925819614629174706176 : ℚ) (2617622181142159172427327/604462909807314587353088 : ℚ)),(localBankIv (1575022202316522808650017/1208925819614629174706176 : ℚ) (787511101158262068632819/604462909807314587353088 : ℚ)),(localBankIv (82135087532204105287893/302231454903657293676544 : ℚ) (328540350128816421151573/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (4435/75557863725914323419136 : ℚ) (70961/1208925819614629174706176 : ℚ)),(localBankIv (4193103589810491222986687/604462909807314587353088 : ℚ) (8386207179621002811608117/1208925819614629174706176 : ℚ)),(localBankIv (260168377515415104149613/151115727451828646838272 : ℚ) (2081347020123323442830253/1208925819614629174706176 : ℚ)),(localBankIv (216120816914347115031271/1208925819614629174706176 : ℚ) (27015102114293389378909/151115727451828646838272 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def finiteI : IntervalRat := localBankIv (52716596512943131827/1000000000000000000000000 : ℚ) (52716597285502214431/1000000000000000000000000 : ℚ)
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

private theorem roundedPanel8 :
    preparedIntegralCheck sigma polys (orders 8) rateI
      (panelInterval breaks 8) (targets 8)
      (whole 8) (point 8) cfg = true := by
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

private theorem roundedPanel9 :
    preparedIntegralCheck sigma polys (orders 9) rateI
      (panelInterval breaks 9) (targets 9)
      (whole 9) (point 9) cfg = true := by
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

theorem checked : preparedPartitionCheck sigma polys 12 rateI breaks orders targets whole point 10 finiteI cfg = true := by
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
    · exact roundedPanel8
    · exact roundedPanel9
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
  · simpa only [breaks, show (#[1,(305/256 : ℚ),(177/128 : ℚ),(403/256 : ℚ),(113/64 : ℚ),(275/128 : ℚ),(81/32 : ℚ),(373/128 : ℚ),(211/64 : ℚ),(65/16 : ℚ),(57/8 : ℚ)] : Array ℚ)[0]?.getD upper = 1 by decide +kernel, show (#[1,(305/256 : ℚ),(177/128 : ℚ),(403/256 : ℚ),(113/64 : ℚ),(275/128 : ℚ),(81/32 : ℚ),(373/128 : ℚ),(211/64 : ℚ),(65/16 : ℚ),(57/8 : ℚ)] : Array ℚ)[10]?.getD upper = upper by decide +kernel, Rat.cast_one] using
      preparedPartitionCheck_correct sigma (QPoly.constant 1) polys 12 polys_correct rateI breaks orders targets whole point 10 finiteI cfg checked rate hrate
end EpsteinPaper.localBankFCC4_6
#print axioms EpsteinPaper.localBankFCC4_6.bounds
