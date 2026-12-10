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
namespace EpsteinPaper.localBankFCC2_6
def localBankIv (lo hi : ℚ) : IntervalRat := ⟨min lo hi,max lo hi,min_le_max⟩
def rateI : IntervalRat := referenceShellRateBounds false 2
def sigma : ℚ := (9/8 : ℚ)
def upper : ℚ := (57/4 : ℚ)
def cfg : DyadicConfig := { precision := -80, taylorDepth := 32 }
def polys : ℕ → QPoly := fun k => (#[⟨#[1]⟩,⟨#[(9/8 : ℚ)]⟩,⟨#[(9/64 : ℚ)]⟩,⟨#[(-63/512 : ℚ)]⟩,⟨#[(945/4096 : ℚ)]⟩,⟨#[(-21735/32768 : ℚ)]⟩,⟨#[(673785/262144 : ℚ)]⟩,⟨#[(-26277615/2097152 : ℚ)]⟩,⟨#[(1235047905/16777216 : ℚ)]⟩,⟨#[(-67927634775/134217728 : ℚ)]⟩,⟨#[(4279440990825/1073741824 : ℚ)]⟩,⟨#[(-303840310348575/8589934592 : ℚ)]⟩,⟨#[(24003384517537425/68719476736 : ℚ)]⟩])[k]?.getD QPoly.zero
def breaks : ℕ → ℚ := fun k => (#[1,(309/256 : ℚ),(181/128 : ℚ),(415/256 : ℚ),(117/64 : ℚ),(287/128 : ℚ),(85/32 : ℚ),(393/128 : ℚ),(223/64 : ℚ),(499/128 : ℚ),(69/16 : ℚ),(329/64 : ℚ),(191/32 : ℚ),(435/64 : ℚ),(61/8 : ℚ),(297/32 : ℚ),(175/16 : ℚ),(57/4 : ℚ)])[k]?.getD upper
def orders : ℕ → ℕ := fun k => (#[12,12,12,12,12,12,12,12,12,12,12,12,12,12,12,0,0])[k]?.getD 0
def targets : ℕ → IntervalRat := fun k => (#[(localBankIv (743179720568482474663/250000000000000000000000 : ℚ) (1486359441137642352667/500000000000000000000000 : ℚ)),(localBankIv (796540062622300304541/500000000000000000000000 : ℚ) (1593080125244831003541/1000000000000000000000000 : ℚ)),(localBankIv (829301796698856503347/1000000000000000000000000 : ℚ) (8293017966989665747/10000000000000000000000 : ℚ)),(localBankIv (422514118951741102207/1000000000000000000000000 : ℚ) (211257059475894032427/500000000000000000000000 : ℚ)),(localBankIv (39553015101276886517/125000000000000000000000 : ℚ) (31642412100068857349/100000000000000000000000 : ℚ)),(localBankIv (76067653469706952627/1000000000000000000000000 : ℚ) (19016913374041705713/250000000000000000000000 : ℚ)),(localBankIv (8836642263766731649/500000000000000000000000 : ℚ) (8836642265270728197/500000000000000000000000 : ℚ)),(localBankIv (4005979492751934697/1000000000000000000000000 : ℚ) (4005979493117578521/1000000000000000000000000 : ℚ)),(localBankIv (891196610639071513/1000000000000000000000000 : ℚ) (11139957634760129/12500000000000000000000 : ℚ)),(localBankIv (39074860756510257/200000000000000000000000 : ℚ) (195374303824711177/1000000000000000000000000 : ℚ)),(localBankIv (3213146093718543/62500000000000000000000 : ℚ) (51410456340053771/1000000000000000000000000 : ℚ)),(localBankIv (2341355135540637/1000000000000000000000000 : ℚ) (1170680778804573/500000000000000000000000 : ℚ)),(localBankIv (51887077587149/500000000000000000000000 : ℚ) (103774473812711/1000000000000000000000000 : ℚ)),(localBankIv (22534983889/5000000000000000000000 : ℚ) (1126752942477/250000000000000000000000 : ℚ)),(localBankIv (7901030769/40000000000000000000000 : ℚ) (25510543157/125000000000000000000000 : ℚ)),(localBankIv (-2712562461/1000000000000000000000000 : ℚ) (2712562461/1000000000000000000000000 : ℚ)),(localBankIv (-10388797/1000000000000000000000000 : ℚ) (10388797/1000000000000000000000000 : ℚ))])[k]?.getD (IntervalRat.singleton 0)
def whole : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (10174313208517994605887/1208925819614629174706176 : ℚ) (23088364226145679585257/1208925819614629174706176 : ℚ)),(localBankIv 1 (1458925196435908706981/1180591620717411303424 : ℚ)),(localBankIv 0 (7108628603999424964663/37778931862957161709568 : ℚ)),(localBankIv (1001569611072314138267899/1208925819614629174706176 : ℚ) 1)⟩,⟨(localBankIv (4483498625155939436887/1208925819614629174706176 : ℚ) (5087156604258997303021/604462909807314587353088 : ℚ)),(localBankIv (1493939401150370515948541/1208925819614629174706176 : ℚ) (1785158713139533056608365/1208925819614629174706176 : ℚ)),(localBankIv (227476115327981598869215/1208925819614629174706176 : ℚ) (418852620683246248508797/1208925819614629174706176 : ℚ)),(localBankIv (854930966357306819681715/1208925819614629174706176 : ℚ) (250392402768078534566975/302231454903657293676544 : ℚ))⟩,⟨(localBankIv (1975736298833997757277/1208925819614629174706176 : ℚ) (560437328144492429621/151115727451828646838272 : ℚ)),(localBankIv (1785158713139533056608361/1208925819614629174706176 : ℚ) (2081775058227116420677065/1208925819614629174706176 : ℚ)),(localBankIv (104713155170811562127199/302231454903657293676544 : ℚ) (584033363959150930179967/1208925819614629174706176 : ℚ)),(localBankIv (186436752904424740195651/302231454903657293676544 : ℚ) (213732741589326704920429/302231454903657293676544 : ℚ))⟩,⟨(localBankIv (870644612363296142891/1208925819614629174706176 : ℚ) (1975736298833997757319/1208925819614629174706176 : ℚ)),(localBankIv (520443764556779105162165/302231454903657293676544 : ℚ) (595794219808465589222463/302231454903657293676544 : ℚ)),(localBankIv (584033363959150930165305/1208925819614629174706176 : ℚ) (364666943520396755556035/604462909807314587353088 : ℚ)),(localBankIv (165323189007128776028195/302231454903657293676544 : ℚ) (745747011617698960782605/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (169069314928332252829/1208925819614629174706176 : ℚ) (13603822068176502233/18889465931478580854784 : ℚ)),(localBankIv (2383176879233862318997797/1208925819614629174706176 : ℚ) (2998510480171934541533775/1208925819614629174706176 : ℚ)),(localBankIv (364666943520396747013063/604462909807314587353088 : ℚ) (976149512677609488276447/1208925819614629174706176 : ℚ)),(localBankIv (539172490977953081402057/1208925819614629174706176 : ℚ) (661292756028515104112781/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (32831344551418518765/1208925819614629174706176 : ℚ) (169069314928332252835/1208925819614629174706176 : ℚ)),(localBankIv (2998510480171930900640585/1208925819614629174706176 : ℚ) (907072974339394372577717/302231454903657293676544 : ℚ)),(localBankIv (976149512677608183459773/1208925819614629174706176 : ℚ) (590509097327256196059455/604462909807314587353088 : ℚ)),(localBankIv (14222656701348578525955/37778931862957161709568 : ℚ) (269586245488976540701029/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (6375474967239764277/1208925819614629174706176 : ℚ) (32831344551418518767/1208925819614629174706176 : ℚ)),(localBankIv (453536487169696635589463/151115727451828646838272 : ℚ) (4270513080466785653264269/1208925819614629174706176 : ℚ)),(localBankIv (1181018194654511087302235/1208925819614629174706176 : ℚ) (1356148017646788380146997/1208925819614629174706176 : ℚ)),(localBankIv (393746831833772352067151/1208925819614629174706176 : ℚ) (455125014443154512830561/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (309511243091509965/302231454903657293676544 : ℚ) (6375474967239764279/1208925819614629174706176 : ℚ)),(localBankIv (4270513080466780467861105/1208925819614629174706176 : ℚ) (4923683784617179950820615/1208925819614629174706176 : ℚ)),(localBankIv (1356148017646787075330009/1208925819614629174706176 : ℚ) (754544212688751804938353/604462909807314587353088 : ℚ)),(localBankIv (173478144518691182020617/604462909807314587353088 : ℚ) (24609176989610772004197/75557863725914323419136 : ℚ))⟩,⟨(localBankIv (240414300342618793/1208925819614629174706176 : ℚ) (1238044972366039861/1208925819614629174706176 : ℚ)),(localBankIv (4923683784617173966663201/1208925819614629174706176 : ℚ) (698331390128278006613065/151115727451828646838272 : ℚ)),(localBankIv (1509088425377502303826157/1208925819614629174706176 : ℚ) (1644835252645238225954055/1208925819614629174706176 : ℚ)),(localBankIv (310105220261868806337455/1208925819614629174706176 : ℚ) (346956289037382364041235/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (46685732020518295/1208925819614629174706176 : ℚ) (120207150171309397/604462909807314587353088 : ℚ)),(localBankIv (1396662780256553792858997/302231454903657293676544 : ℚ) (6258494857422398816203621/1208925819614629174706176 : ℚ)),(localBankIv (1644835252645236517590253/1208925819614629174706176 : ℚ) (1766866582917870760413781/1208925819614629174706176 : ℚ)),(localBankIv (280330624838174881091287/1208925819614629174706176 : ℚ) (19381576266366800396091/75557863725914323419136 : ℚ))⟩,⟨(localBankIv (1760483361219321/1208925819614629174706176 : ℚ) (5835716502564787/151115727451828646838272 : ℚ)),(localBankIv (6258494857422383617649903/1208925819614629174706176 : ℚ) (7625925664665729888901457/1208925819614629174706176 : ℚ)),(localBankIv (110429161432366759423777/75557863725914323419136 : ℚ) (1979222726645745110640157/1208925819614629174706176 : ℚ)),(localBankIv (117585490053702533710023/604462909807314587353088 : ℚ) (35041328104771860136411/151115727451828646838272 : ℚ))⟩,⟨(localBankIv (33193242678169/604462909807314587353088 : ℚ) (880241680609661/604462909807314587353088 : ℚ)),(localBankIv (3812962832332855684792975/604462909807314587353088 : ℚ) (4510643148251800981044621/604462909807314587353088 : ℚ)),(localBankIv (247402840830717812625851/151115727451828646838272 : ℚ) (1079895670990702570203855/604462909807314587353088 : ℚ)),(localBankIv (50635636423649389516489/302231454903657293676544 : ℚ) (235170980107405067420047/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (625845937407/302231454903657293676544 : ℚ) (66386485356339/1208925819614629174706176 : ℚ)),(localBankIv (9021286296503580054184975/1208925819614629174706176 : ℚ) (5220566122361787024785717/604462909807314587353088 : ℚ)),(localBankIv (2159791341981402530774327/1208925819614629174706176 : ℚ) (2316861539844365623712293/1208925819614629174706176 : ℚ)),(localBankIv (44466237043296705276549/302231454903657293676544 : ℚ) (202542545694597558065957/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (47200346307/604462909807314587353088 : ℚ) (2503383749629/1208925819614629174706176 : ℚ)),(localBankIv (10441132244723548690840397/1208925819614629174706176 : ℚ) (11882819004701036109645937/1208925819614629174706176 : ℚ)),(localBankIv (1158430769922181506896579/604462909807314587353088 : ℚ) (2455850985462075689574029/1208925819614629174706176 : ℚ)),(localBankIv (79273824237024863915159/604462909807314587353088 : ℚ) (177864948173186821106197/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (134236519/1208925819614629174706176 : ℚ) (94400692615/1208925819614629174706176 : ℚ)),(localBankIv (11882819004701005705098353/1208925819614629174706176 : ℚ) (3705927694639733357374357/302231454903657293676544 : ℚ)),(localBankIv (2455850985462072939995081/1208925819614629174706176 : ℚ) (2693482175708204907328001/1208925819614629174706176 : ℚ)),(localBankIv (130254633763192368991911/1208925819614629174706176 : ℚ) (158547648474049727830319/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (95441/604462909807314587353088 : ℚ) (16779565/151115727451828646838272 : ℚ)),(localBankIv (14823710778558879431139285/1208925819614629174706176 : ℚ) (2228909783048909561728119/151115727451828646838272 : ℚ)),(localBankIv (2693482175708200992877979/1208925819614629174706176 : ℚ) (722997255792905489981025/302231454903657293676544 : ℚ)),(localBankIv (110530360650480381687421/1208925819614629174706176 : ℚ) (16281829220399046123989/151115727451828646838272 : ℚ))⟩,⟨(localBankIv 0 (190883/1208925819614629174706176 : ℚ)),(localBankIv (17831278264391211539795273/1208925819614629174706176 : ℚ) (24012721033626846866544307/1208925819614629174706176 : ℚ)),(localBankIv (1445994511585809022737039/604462909807314587353088 : ℚ) (3211822020966848594825039/1208925819614629174706176 : ℚ)),(localBankIv (84836899622079240330257/1208925819614629174706176 : ℚ) (55265180325240190843711/604462909807314587353088 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def point : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (3831679210127300169893/302231454903657293676544 : ℚ) (7663358420254600339893/604462909807314587353088 : ℚ)),(localBankIv (168824496758786548470003/151115727451828646838272 : ℚ) (1350595974070292387760027/1208925819614629174706176 : ℚ)),(localBankIv (930316644009935341287/9444732965739290427392 : ℚ) (119080530433271723684737/1208925819614629174706176 : ℚ)),(localBankIv (34235067458113392558051/37778931862957161709568 : ℚ) (1095522158659628561857633/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (6754000242989064608529/1208925819614629174706176 : ℚ) (3377000121494532304321/604462909807314587353088 : ℚ)),(localBankIv (204853691875129210132985/151115727451828646838272 : ℚ) (409707383750258420265971/302231454903657293676544 : ℚ)),(localBankIv (326947353247881822315011/1208925819614629174706176 : ℚ) (81736838311970455578753/302231454903657293676544 : ℚ)),(localBankIv (922459045667198416467305/1208925819614629174706176 : ℚ) (461229522833599208233653/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (2976274681458838948923/1208925819614629174706176 : ℚ) (2976274681458838948981/1208925819614629174706176 : ℚ)),(localBankIv (1932834162878855159421293/1208925819614629174706176 : ℚ) (1932834162878855159421531/1208925819614629174706176 : ℚ)),(localBankIv (504261970116471771528853/1208925819614629174706176 : ℚ) (63032746264558971441123/151115727451828646838272 : ℚ)),(localBankIv (99576901486919262781461/151115727451828646838272 : ℚ) (796615211895354102251689/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (327887572579232122547/302231454903657293676544 : ℚ) (1311550290316928490217/1208925819614629174706176 : ℚ)),(localBankIv (1115955155478315154902001/604462909807314587353088 : ℚ) (2231910310956630311231433/1208925819614629174706176 : ℚ)),(localBankIv (164716316876175012893325/302231454903657293676544 : ℚ) (329432633752350026130283/604462909807314587353088 : ℚ)),(localBankIv (700985299708595852151259/1208925819614629174706176 : ℚ) (175246324927148963037815/302231454903657293676544 : ℚ))⟩,⟨(localBankIv (383665594181060066639/1208925819614629174706176 : ℚ) (191832797090530033325/604462909807314587353088 : ℚ)),(localBankIv (2688884395880676083617871/1208925819614629174706176 : ℚ) (1344442197940339674276283/604462909807314587353088 : ℚ)),(localBankIv (859029559554929185098567/1208925819614629174706176 : ℚ) (429514779777465244957621/604462909807314587353088 : ℚ)),(localBankIv (297010566047356112019943/604462909807314587353088 : ℚ) (594021132094712224039887/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (74503509524614763247/1208925819614629174706176 : ℚ) (37251754762307381625/604462909807314587353088 : ℚ)),(localBankIv (1655867872349128251105503/604462909807314587353088 : ℚ) (3311735744698260523432945/1208925819614629174706176 : ℚ)),(localBankIv (1082918388752653489033801/1208925819614629174706176 : ℚ) (270729597188163698462619/302231454903657293676544 : ℚ)),(localBankIv (493596506892097398285137/1208925819614629174706176 : ℚ) (246798253446048699142569/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (226058391395692939/18889465931478580854784 : ℚ) (7233868524662174049/604462909807314587353088 : ℚ)),(localBankIv (3947950180305996178624461/1208925819614629174706176 : ℚ) (3947950180306000972359567/1208925819614629174706176 : ℚ)),(localBankIv (635875793897218810467743/604462909807314587353088 : ℚ) (635875793897219462876081/604462909807314587353088 : ℚ)),(localBankIv (211108465089594180576249/604462909807314587353088 : ℚ) (422216930179188361152499/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (2809470542582130873/1208925819614629174706176 : ℚ) (2809470542582130875/1208925819614629174706176 : ℚ)),(localBankIv (2297904112637869165204463/604462909807314587353088 : ℚ) (2297904112637871955461209/604462909807314587353088 : ℚ)),(localBankIv (1435035159158238337178653/1208925819614629174706176 : ℚ) (717517579579119821012531/604462909807314587353088 : ℚ)),(localBankIv (368873670824010808968749/1208925819614629174706176 : ℚ) (184436835412005404484375/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (545567333904879509/1208925819614629174706176 : ℚ) (272783666952439755/604462909807314587353088 : ℚ)),(localBankIv (5254004939109781137890099/1208925819614629174706176 : ℚ) (2627002469554893827252815/604462909807314587353088 : ℚ)),(localBankIv (789433083412878050919995/604462909807314587353088 : ℚ) (1578866166825757434682245/1208925819614629174706176 : ℚ)),(localBankIv (327497364890312242036805/1208925819614629174706176 : ℚ) (163748682445156121018403/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (52971496108038851/604462909807314587353088 : ℚ) (105942992216077703/1208925819614629174706176 : ℚ)),(localBankIv (5921513826459142004326835/1208925819614629174706176 : ℚ) (370094614153697274033309/75557863725914323419136 : ℚ)),(localBankIv (853695012289017245008733/604462909807314587353088 : ℚ) (1707390024578037099650815/1208925819614629174706176 : ℚ)),(localBankIv (147233591732324009859553/604462909807314587353088 : ℚ) (294467183464648019719107/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (9065839973685093/1208925819614629174706176 : ℚ) (4532919986842547/604462909807314587353088 : ℚ)),(localBankIv (216826947297925655498765/37778931862957161709568 : ℚ) (3469231156766818912896661/604462909807314587353088 : ℚ)),(localBankIv (1877701399839872400045619/1208925819614629174706176 : ℚ) (234712674979984376209871/151115727451828646838272 : ℚ)),(localBankIv (255772735389541379111389/1208925819614629174706176 : ℚ) (127886367694770689555695/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (170932956798611/604462909807314587353088 : ℚ) (341865913597223/1208925819614629174706176 : ℚ)),(localBankIv (4160176365792327202076513/604462909807314587353088 : ℚ) (2080088182896168652465591/302231454903657293676544 : ℚ)),(localBankIv (2072875185736661418631125/1208925819614629174706176 : ℚ) (1036437592868332014132237/604462909807314587353088 : ℚ)),(localBankIv (425079402114848514313/2361183241434822606848 : ℚ) (217640653882802439328257/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (12891502962649/1208925819614629174706176 : ℚ) (6445751481325/604462909807314587353088 : ℚ)),(localBankIv (9728329031064636544938803/1208925819614629174706176 : ℚ) (9728329031064660169919063/1208925819614629174706176 : ℚ)),(localBankIv (2240875575189519075502427/1208925819614629174706176 : ℚ) (2240875575189521685140825/1208925819614629174706176 : ℚ)),(localBankIv (23675413848022113580537/151115727451828646838272 : ℚ) (189403310784176908644297/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (486128748219/1208925819614629174706176 : ℚ) (121532187055/302231454903657293676544 : ℚ)),(localBankIv (11159387309288317466895393/1208925819614629174706176 : ℚ) (11159387309288344651845817/1208925819614629174706176 : ℚ)),(localBankIv (1194176302371076848062441/604462909807314587353088 : ℚ) (597088151185539078479505/302231454903657293676544 : ℚ)),(localBankIv (167651684626947491183521/1208925819614629174706176 : ℚ) (83825842313473745591761/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (3559778147/1208925819614629174706176 : ℚ) (889944537/302231454903657293676544 : ℚ)),(localBankIv (6672124015249828941074367/604462909807314587353088 : ℚ) (3336062007624926622816313/302231454903657293676544 : ℚ)),(localBankIv (2580495919625981696856627/1208925819614629174706176 : ℚ) (1290247959812992805653325/604462909807314587353088 : ℚ)),(localBankIv (143015254076407148209233/1208925819614629174706176 : ℚ) (71507627038203574104617/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (1265489/302231454903657293676544 : ℚ) (5061957/1208925819614629174706176 : ℚ)),(localBankIv (16319787448666972469302423/1208925819614629174706176 : ℚ) (8159893724333515958710883/604462909807314587353088 : ℚ)),(localBankIv (2796805408677199823451531/1208925819614629174706176 : ℚ) (2796805408677203737901553/1208925819614629174706176 : ℚ)),(localBankIv (1868509767565114644059/18889465931478580854784 : ℚ) (119584625124167337219777/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (271/1208925819614629174706176 : ℚ) (17/75557863725914323419136 : ℚ)),(localBankIv (20896526614773130441458317/1208925819614629174706176 : ℚ) (10448263307386603280655909/604462909807314587353088 : ℚ)),(localBankIv (382806460388443897314539/151115727451828646838272 : ℚ) (1531225841553777546484147/604462909807314587353088 : ℚ)),(localBankIv (95994109746074773177661/1208925819614629174706176 : ℚ) (47997054873037386588831/604462909807314587353088 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def finiteI : IntervalRat := localBankIv (3116463196276173493117/500000000000000000000000 : ℚ) (6232926392912180843233/1000000000000000000000000 : ℚ)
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

private theorem roundedPanel10 :
    preparedIntegralCheck sigma polys (orders 10) rateI
      (panelInterval breaks 10) (targets 10)
      (whole 10) (point 10) cfg = true := by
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

private theorem roundedPanel11 :
    preparedIntegralCheck sigma polys (orders 11) rateI
      (panelInterval breaks 11) (targets 11)
      (whole 11) (point 11) cfg = true := by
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

private theorem roundedPanel12 :
    preparedIntegralCheck sigma polys (orders 12) rateI
      (panelInterval breaks 12) (targets 12)
      (whole 12) (point 12) cfg = true := by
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

private theorem roundedPanel13 :
    preparedIntegralCheck sigma polys (orders 13) rateI
      (panelInterval breaks 13) (targets 13)
      (whole 13) (point 13) cfg = true := by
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

private theorem roundedPanel14 :
    preparedIntegralCheck sigma polys (orders 14) rateI
      (panelInterval breaks 14) (targets 14)
      (whole 14) (point 14) cfg = true := by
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

private theorem roundedPanel15 :
    preparedIntegralCheck sigma polys (orders 15) rateI
      (panelInterval breaks 15) (targets 15)
      (whole 15) (point 15) cfg = true := by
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

private theorem roundedPanel16 :
    preparedIntegralCheck sigma polys (orders 16) rateI
      (panelInterval breaks 16) (targets 16)
      (whole 16) (point 16) cfg = true := by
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

theorem checked : preparedPartitionCheck sigma polys 12 rateI breaks orders targets whole point 17 finiteI cfg = true := by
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
    · exact roundedPanel10
    · exact roundedPanel11
    · exact roundedPanel12
    · exact roundedPanel13
    · exact roundedPanel14
    · exact roundedPanel15
    · exact roundedPanel16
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
  · simpa only [breaks, show (#[1,(309/256 : ℚ),(181/128 : ℚ),(415/256 : ℚ),(117/64 : ℚ),(287/128 : ℚ),(85/32 : ℚ),(393/128 : ℚ),(223/64 : ℚ),(499/128 : ℚ),(69/16 : ℚ),(329/64 : ℚ),(191/32 : ℚ),(435/64 : ℚ),(61/8 : ℚ),(297/32 : ℚ),(175/16 : ℚ),(57/4 : ℚ)] : Array ℚ)[0]?.getD upper = 1 by decide +kernel, show (#[1,(309/256 : ℚ),(181/128 : ℚ),(415/256 : ℚ),(117/64 : ℚ),(287/128 : ℚ),(85/32 : ℚ),(393/128 : ℚ),(223/64 : ℚ),(499/128 : ℚ),(69/16 : ℚ),(329/64 : ℚ),(191/32 : ℚ),(435/64 : ℚ),(61/8 : ℚ),(297/32 : ℚ),(175/16 : ℚ),(57/4 : ℚ)] : Array ℚ)[17]?.getD upper = upper by decide +kernel, Rat.cast_one] using
      preparedPartitionCheck_correct sigma (QPoly.constant 1) polys 12 polys_correct rateI breaks orders targets whole point 17 finiteI cfg checked rate hrate
end EpsteinPaper.localBankFCC2_6
#print axioms EpsteinPaper.localBankFCC2_6.bounds
