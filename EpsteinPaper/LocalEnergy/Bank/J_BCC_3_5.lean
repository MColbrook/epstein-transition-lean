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
namespace EpsteinPaper.localBankBCC3_5
def localBankIv (lo hi : ℚ) : IntervalRat := ⟨min lo hi,max lo hi,min_le_max⟩
def rateI : IntervalRat := referenceShellRateBounds true 3
def sigma : ℚ := (15/16 : ℚ)
def upper : ℚ := 15
def cfg : DyadicConfig := { precision := -80, taylorDepth := 32 }
def polys : ℕ → QPoly := fun k => (#[⟨#[1]⟩,⟨#[(15/16 : ℚ)]⟩,⟨#[(-15/256 : ℚ)]⟩,⟨#[(255/4096 : ℚ)]⟩,⟨#[(-8415/65536 : ℚ)]⟩,⟨#[(412335/1048576 : ℚ)]⟩,⟨#[(-26801775/16777216 : ℚ)]⟩,⟨#[(2170943775/268435456 : ℚ)]⟩,⟨#[(-210581546175/4294967296 : ℚ)]⟩,⟨#[(23795714717775/68719476736 : ℚ)]⟩,⟨#[(-3069647198592975/1099511627776 : ℚ)]⟩,⟨#[(445098843795981375/17592186044416 : ℚ)]⟩,⟨#[(-71660913851153001375/281474976710656 : ℚ)]⟩])[k]?.getD QPoly.zero
def breaks : ℕ → ℚ := fun k => (#[1,(39/32 : ℚ),(23/16 : ℚ),(53/32 : ℚ),(15/8 : ℚ),(37/16 : ℚ),(11/4 : ℚ),(51/16 : ℚ),(29/8 : ℚ),(65/16 : ℚ),(9/2 : ℚ),(43/8 : ℚ),(25/4 : ℚ),(57/8 : ℚ),8,(39/4 : ℚ),(23/2 : ℚ),15])[k]?.getD upper
def orders : ℕ → ℕ := fun k => (#[12,12,12,12,12,12,12,12,12,12,12,12,12,12,12,0,0])[k]?.getD 0
def targets : ℕ → IntervalRat := fun k => (#[(localBankIv (3861367169376683414871/1000000000000000000000000 : ℚ) (193068358469010725941/50000000000000000000000 : ℚ)),(localBankIv (15790401842889572463/7812500000000000000000 : ℚ) (1010585717945333435907/500000000000000000000000 : ℚ)),(localBankIv (1030400240714734500989/1000000000000000000000000 : ℚ) (515200120357489149937/500000000000000000000000 : ℚ)),(localBankIv (64406640257507332213/125000000000000000000000 : ℚ) (515253122060141006497/1000000000000000000000000 : ℚ)),(localBankIv (377526318858704112923/1000000000000000000000000 : ℚ) (18876315955826575873/50000000000000000000000 : ℚ)),(localBankIv (11026646180129512859/125000000000000000000000 : ℚ) (44106584735308601569/500000000000000000000000 : ℚ)),(localBankIv (5001717585670260211/250000000000000000000000 : ℚ) (10003435172615221687/500000000000000000000000 : ℚ)),(localBankIv (4441439561679225153/1000000000000000000000000 : ℚ) (2220719781096745327/500000000000000000000000 : ℚ)),(localBankIv (194038888373154977/200000000000000000000000 : ℚ) (970194442053448567/1000000000000000000000000 : ℚ)),(localBankIv (41855353114554423/200000000000000000000000 : ℚ) (209276765625998119/1000000000000000000000000 : ℚ)),(localBankIv (3384477492138523/62500000000000000000000 : ℚ) (5415177677700203/100000000000000000000000 : ℚ)),(localBankIv (2406423237232007/1000000000000000000000000 : ℚ) (37600474277171/15625000000000000000000 : ℚ)),(localBankIv (52247452726071/500000000000000000000000 : ℚ) (104495247026799/1000000000000000000000000 : ℚ)),(localBankIv (4459964543151/1000000000000000000000000 : ℚ) (557497522077/125000000000000000000000 : ℚ)),(localBankIv (192401413329/1000000000000000000000000 : ℚ) (49724474119/250000000000000000000000 : ℚ)),(localBankIv (-1255765857/500000000000000000000000 : ℚ) (1255765857/500000000000000000000000 : ℚ)),(localBankIv (-9258109/1000000000000000000000000 : ℚ) (9258109/1000000000000000000000000 : ℚ))])[k]?.getD (IntervalRat.singleton 0)
def whole : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (3167026597099204686627/302231454903657293676544 : ℚ) (14355235214554899386679/604462909807314587353088 : ℚ)),(localBankIv 1 (181909186016148519826087/151115727451828646838272 : ℚ)),(localBankIv 0 (239156648895996651930209/1208925819614629174706176 : ℚ)),(localBankIv (495969567021386328084585/604462909807314587353088 : ℚ) 1)⟩,⟨(localBankIv (5589630440364616018435/1208925819614629174706176 : ℚ) (12668106388396818746693/1208925819614629174706176 : ℚ)),(localBankIv (727636744064594079304347/604462909807314587353088 : ℚ) (1698857749675046704846645/1208925819614629174706176 : ℚ)),(localBankIv (7473645277999895372819/37778931862957161709568 : ℚ) (438725821401071392885043/1208925819614629174706176 : ℚ)),(localBankIv (840991874514524643273861/1208925819614629174706176 : ℚ) (991939134042772656169171/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (308293594775816522853/151115727451828646838272 : ℚ) (1397407610091154004633/302231454903657293676544 : ℚ)),(localBankIv (106178609354690419052915/75557863725914323419136 : ℚ) (1940127074052330783622323/1208925819614629174706176 : ℚ)),(localBankIv (27420363837566962055315/75557863725914323419136 : ℚ) (152492697210081780782307/302231454903657293676544 : ℚ)),(localBankIv (729917475993738369633917/1208925819614629174706176 : ℚ) (420495937257262321636931/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (136030374950649521823/151115727451828646838272 : ℚ) (1233174379103266091437/604462909807314587353088 : ℚ)),(localBankIv (1940127074052330783533703/1208925819614629174706176 : ℚ) (1089703510568306298908721/604462909807314587353088 : ℚ)),(localBankIv (76246348605040890383791/151115727451828646838272 : ℚ) (379970619404523486648571/604462909807314587353088 : ℚ)),(localBankIv (80595054640975278313745/151115727451828646838272 : ℚ) (364958737996869184816959/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (211869610848989141303/1208925819614629174706176 : ℚ) (1088242999605196174609/1208925819614629174706176 : ℚ)),(localBankIv (2179407021136612492816253/1208925819614629174706176 : ℚ) (1326466511321310123798087/604462909807314587353088 : ℚ)),(localBankIv (759941238809046911169591/1208925819614629174706176 : ℚ) (506738901808280330506769/604462909807314587353088 : ℚ)),(localBankIv (261389366403163064801335/604462909807314587353088 : ℚ) (644760437127802226509961/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (20624406505526470841/604462909807314587353088 : ℚ) (211869610848989141309/1208925819614629174706176 : ℚ)),(localBankIv (1326466511321308781597539/604462909807314587353088 : ℚ) (3120858323387323378665911/1208925819614629174706176 : ℚ)),(localBankIv (1013477803616559356196863/1208925819614629174706176 : ℚ) (611475230636906539721515/604462909807314587353088 : ℚ)),(localBankIv (109902347237693561336925/302231454903657293676544 : ℚ) (522778732806326129602671/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (8030715533024392525/1208925819614629174706176 : ℚ) (41248813011052941685/1208925819614629174706176 : ℚ)),(localBankIv (1560429161693660110394581/604462909807314587353088 : ℚ) (3584133762411982431018739/1208925819614629174706176 : ℚ)),(localBankIv (1222950461273811774626355/1208925819614629174706176 : ℚ) (1401431432135059150846427/1208925819614629174706176 : ℚ)),(localBankIv (23704427835580964209925/75557863725914323419136 : ℚ) (439609388950774245347701/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (390874229247990801/302231454903657293676544 : ℚ) (4015357766512196263/604462909807314587353088 : ℚ)),(localBankIv (448016720301497350544807/151115727451828646838272 : ℚ) (4043439164674937343651511/1208925819614629174706176 : ℚ)),(localBankIv (1401431432135057846025111/1208925819614629174706176 : ℚ) (1556920301035318048249451/1208925819614629174706176 : ℚ)),(localBankIv (333496777824725289574117/1208925819614629174706176 : ℚ) (379270845369295427358801/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (304396613152447081/1208925819614629174706176 : ℚ) (1563496916991963205/1208925819614629174706176 : ℚ)),(localBankIv (4043439164674933218134285/1208925819614629174706176 : ℚ) (1124821088141254786080303/302231454903657293676544 : ℚ)),(localBankIv (778460150517658366276251/604462909807314587353088 : ℚ) (1694670458159453651215533/1208925819614629174706176 : ℚ)),(localBankIv (297581740212831796850751/1208925819614629174706176 : ℚ) (166748388912362644787059/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (3703928717882659/75557863725914323419136 : ℚ) (152198306576223541/604462909807314587353088 : ℚ)),(localBankIv (4499284352565010039014943/1208925819614629174706176 : ℚ) (4952065550226169203524193/1208925819614629174706176 : ℚ)),(localBankIv (211833807269931380197773/151115727451828646838272 : ℚ) (1818317999661596218366809/1208925819614629174706176 : ℚ)),(localBankIv (33581272767073032630727/151115727451828646838272 : ℚ) (4649714690825496825793/18889465931478580854784 : ℚ))⟩,⟨(localBankIv (561575542027429/302231454903657293676544 : ℚ) (59262859486122545/1208925819614629174706176 : ℚ)),(localBankIv (1238016387556539795478525/302231454903657293676544 : ℚ) (2924822208789039910036187/604462909807314587353088 : ℚ)),(localBankIv (1818317999661593608733461/1208925819614629174706176 : ℚ) (1016560681241737790124539/604462909807314587353088 : ℚ)),(localBankIv (112458215778105039507551/604462909807314587353088 : ℚ) (268650182136584261045817/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (85143941318525/1208925819614629174706176 : ℚ) (2246302168109717/1208925819614629174706176 : ℚ)),(localBankIv (5849644417578067982011071/1208925819614629174706176 : ℚ) (3369047807184342318669393/604462909807314587353088 : ℚ)),(localBankIv (2033121362483472970615729/1208925819614629174706176 : ℚ) (1107727524036251971118385/604462909807314587353088 : ℚ)),(localBankIv (48357032784585166988247/302231454903657293676544 : ℚ) (224916431556210079015103/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (1613649945713/604462909807314587353088 : ℚ) (42571970659263/604462909807314587353088 : ℚ)),(localBankIv (6738095614368671001292159/1208925819614629174706176 : ℚ) (7618780604284071987958629/1208925819614629174706176 : ℚ)),(localBankIv (2215455048072501332602273/1208925819614629174706176 : ℚ) (1186929248797423357909875/604462909807314587353088 : ℚ)),(localBankIv (169673799244158480660515/1208925819614629174706176 : ℚ) (193428131138340667952989/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (61163862207/604462909807314587353088 : ℚ) (3227299891427/1208925819614629174706176 : ℚ)),(localBankIv (7618780604284056544462511/1208925819614629174706176 : ℚ) (8492714329717029556322995/1208925819614629174706176 : ℚ)),(localBankIv (2373858497594844101922377/1208925819614629174706176 : ℚ) (1256945285058002818507933/604462909807314587353088 : ℚ)),(localBankIv (1/8 : ℚ) (42418449811039620165129/302231454903657293676544 : ℚ))⟩,⟨(localBankIv (175750287/1208925819614629174706176 : ℚ) (122327724415/1208925819614629174706176 : ℚ)),(localBankIv (530794645607312735998005/75557863725914323419136 : ℚ) (1277913603730438847590491/151115727451828646838272 : ℚ)),(localBankIv (628472642529000430641461/302231454903657293676544 : ℚ) (2753047219012002288946075/1208925819614629174706176 : ℚ)),(localBankIv (61996195877673291010573/604462909807314587353088 : ℚ) (1/8 : ℚ))⟩,⟨(localBankIv (252503/1208925819614629174706176 : ℚ) (10984393/75557863725914323419136 : ℚ)),(localBankIv (638956801865217484187661/75557863725914323419136 : ℚ) (11934490372134908878587379/1208925819614629174706176 : ℚ)),(localBankIv (2753047219011998374496053/1208925819614629174706176 : ℚ) (738154097879269257475227/302231454903657293676544 : ℚ)),(localBankIv (6570249019644723775577/75557863725914323419136 : ℚ) (123992391755346582021147/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv 0 (31563/151115727451828646838272 : ℚ)),(localBankIv (11934490372134872650429249/1208925819614629174706176 : ℚ) (15310353156815674891451031/1208925819614629174706176 : ℚ)),(localBankIv (738154097879268278862721/302231454903657293676544 : ℚ) (204614488057815788144563/75557863725914323419136 : ℚ)),(localBankIv (80595054640975278313745/1208925819614629174706176 : ℚ) (105123984314315580409233/1208925819614629174706176 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def point : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (19071111500300232786041/1208925819614629174706176 : ℚ) (9535555750150116393147/604462909807314587353088 : ℚ)),(localBankIv (1332479786071301298383979/1208925819614629174706176 : ℚ) (666239893035650649191991/604462909807314587353088 : ℚ)),(localBankIv (62741311937475754755561/604462909807314587353088 : ℚ) (125482623874951509511123/1208925819614629174706176 : ℚ)),(localBankIv (1089735950075158692692891/1208925819614629174706176 : ℚ) (272433987518789673173223/302231454903657293676544 : ℚ))⟩,⟨(localBankIv (32870585002924013285/4722366482869645213696 : ℚ) (8414869760748547401095/1208925819614629174706176 : ℚ)),(localBankIv (98586213763576736942661/75557863725914323419136 : ℚ) (394344855054306947770645/302231454903657293676544 : ℚ)),(localBankIv (85763667820627628278405/302231454903657293676544 : ℚ) (343054671282510513113621/1208925819614629174706176 : ℚ)),(localBankIv (14222656701348578525955/18889465931478580854784 : ℚ) (910250028886309025661121/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (3712947359635832806435/1208925819614629174706176 : ℚ) (3712947359635832806505/1208925819614629174706176 : ℚ)),(localBankIv (909879597404161333556255/604462909807314587353088 : ℚ) (1819759194808322667113291/1208925819614629174706176 : ℚ)),(localBankIv (263688945409701830396845/604462909807314587353088 : ℚ) (263688945409701830397121/604462909807314587353088 : ℚ)),(localBankIv (781527802579154213951467/1208925819614629174706176 : ℚ) (195381950644788553487867/302231454903657293676544 : ℚ))⟩,⟨(localBankIv (409571938942295831761/302231454903657293676544 : ℚ) (1638287755769183327079/1208925819614629174706176 : ℚ)),(localBankIv (257499850529061008582331/151115727451828646838272 : ℚ) (2059998804232488072846727/1208925819614629174706176 : ℚ)),(localBankIv (171820013285255717887509/302231454903657293676544 : ℚ) (687280053141022874171693/1208925819614629174706176 : ℚ)),(localBankIv (171175337290566962790255/302231454903657293676544 : ℚ) (684701349162267851161021/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (120043122677719848325/302231454903657293676544 : ℚ) (480172490710879393313/1208925819614629174706176 : ℚ)),(localBankIv (2416944489450347579711967/1208925819614629174706176 : ℚ) (1208472244725175012662661/604462909807314587353088 : ℚ)),(localBankIv (13958497722887481339163/18889465931478580854784 : ℚ) (446671927132400055261553/604462909807314587353088 : ℚ)),(localBankIv (577397406383106471501457/1208925819614629174706176 : ℚ) (288698703191553235750729/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (93484597451315512319/1208925819614629174706176 : ℚ) (93484597451315512323/1208925819614629174706176 : ℚ)),(localBankIv (2887528328596668139781313/1208925819614629174706176 : ℚ) (721882082149167765390099/302231454903657293676544 : ℚ)),(localBankIv (561372714603592747450539/604462909807314587353088 : ℚ) (1122745429207186799717753/1208925819614629174706176 : ℚ)),(localBankIv (477600323798372019637007/1208925819614629174706176 : ℚ) (29850020237398251227313/75557863725914323419136 : ℚ))⟩,⟨(localBankIv (9100240152966864453/604462909807314587353088 : ℚ) (4550120076483432227/302231454903657293676544 : ℚ)),(localBankIv (1676514958562875794929961/604462909807314587353088 : ℚ) (3353029917125754982662251/1208925819614629174706176 : ℚ)),(localBankIv (1315481736742296771190703/1208925819614629174706176 : ℚ) (164435217092787259500925/151115727451828646838272 : ℚ)),(localBankIv (203608559092990176792619/604462909807314587353088 : ℚ) (407217118185980353585239/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (3543444507414093563/1208925819614629174706176 : ℚ) (885861126853523391/302231454903657293676544 : ℚ)),(localBankIv (29798809966864095063847/9444732965739290427392 : ℚ) (476780959469826003579153/151115727451828646838272 : ℚ)),(localBankIv (1481673966761215496862677/1208925819614629174706176 : ℚ) (740836983380608401003643/604462909807314587353088 : ℚ)),(localBankIv (354914002088698473308235/1208925819614629174706176 : ℚ) (88728500522174618327059/302231454903657293676544 : ℚ))⟩,⟨(localBankIv (344935923834647255/604462909807314587353088 : ℚ) (689871847669294511/1208925819614629174706176 : ℚ)),(localBankIv (4271767334280556486402503/1208925819614629174706176 : ℚ) (4271767334280561495297733/1208925819614629174706176 : ℚ)),(localBankIv (1627756299095288789632733/1208925819614629174706176 : ℚ) (813878149547645150835415/604462909807314587353088 : ℚ)),(localBankIv (9828665200118936379725/37778931862957161709568 : ℚ) (314517286403805964151201/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (67155442283751421/604462909807314587353088 : ℚ) (134310884567502843/1208925819614629174706176 : ℚ)),(localBankIv (1181509148700577672989663/302231454903657293676544 : ℚ) (4726036594802320256148701/1208925819614629174706176 : ℚ)),(localBankIv (1758074356385100441631465/1208925819614629174706176 : ℚ) (879037178192551525632407/604462909807314587353088 : ℚ)),(localBankIv (70594208444649878814959/302231454903657293676544 : ℚ) (282376833778599515259837/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (1442232913705659/151115727451828646838272 : ℚ) (11537863309645273/1208925819614629174706176 : ℚ)),(localBankIv (2701049677670575749942875/604462909807314587353088 : ℚ) (2701049677670581216119855/604462909807314587353088 : ℚ)),(localBankIv (1930484232819068958274893/1208925819614629174706176 : ℚ) (965242116409535783954121/604462909807314587353088 : ℚ)),(localBankIv (3825714619033636628817/18889465931478580854784 : ℚ) (244845735618152744244289/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (1708326971705/4722366482869645213696 : ℚ) (437331704756481/1208925819614629174706176 : ℚ)),(localBankIv (6294915919339334515603719/1208925819614629174706176 : ℚ) (786864489917418406846415/151115727451828646838272 : ℚ)),(localBankIv (2127722463757146412754723/1208925819614629174706176 : ℚ) (2127722463757149022388075/1208925819614629174706176 : ℚ)),(localBankIv (12999202361447625534475/75557863725914323419136 : ℚ) (207987237783162008551601/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (16576641172835/1208925819614629174706176 : ℚ) (4144160293209/302231454903657293676544 : ℚ)),(localBankIv (448708687771860713224691/75557863725914323419136 : ℚ) (7179339004349785941181053/1208925819614629174706176 : ℚ)),(localBankIv (1148624667566362987667579/604462909807314587353088 : ℚ) (574312333783182146268659/302231454903657293676544 : ℚ)),(localBankIv (180773954334897820516811/1208925819614629174706176 : ℚ) (45193488583724455129203/302231454903657293676544 : ℚ))⟩,⟨(localBankIv (628321774031/1208925819614629174706176 : ℚ) (39270110877/75557863725914323419136 : ℚ)),(localBankIv (503533618266207479815735/75557863725914323419136 : ℚ) (8056537892259336566509043/1208925819614629174706176 : ℚ)),(localBankIv (1222950461273811750668263/604462909807314587353088 : ℚ) (2445900922547626204645069/1208925819614629174706176 : ℚ)),(localBankIv (79928979809231680972309/604462909807314587353088 : ℚ) (159857959618463361944619/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (2318357863/604462909807314587353088 : ℚ) (4636715727/1208925819614629174706176 : ℚ)),(localBankIv (2340170502941471202646551/302231454903657293676544 : ℚ) (9360682011765913225730661/1208925819614629174706176 : ℚ)),(localBankIv (1319686596995476616038483/604462909807314587353088 : ℚ) (659843298497739286631747/302231454903657293676544 : ℚ)),(localBankIv (136216993759394836586611/1208925819614629174706176 : ℚ) (34054248439848709146653/302231454903657293676544 : ℚ))⟩,⟨(localBankIv (6661647/1208925819614629174706176 : ℚ) (416353/75557863725914323419136 : ℚ)),(localBankIv (11081104057939538399791177/1208925819614629174706176 : ℚ) (2770276014484893009355681/302231454903657293676544 : ℚ)),(localBankIv (2856945241398512235679465/1208925819614629174706176 : ℚ) (2856945241398516150129487/1208925819614629174706176 : ℚ)),(localBankIv (14222656701348578525955/151115727451828646838272 : ℚ) (113781253610788628207641/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (181/604462909807314587353088 : ℚ) (363/1208925819614629174706176 : ℚ)),(localBankIv (13629409460812516148673777/1208925819614629174706176 : ℚ) (13629409460812557522525113/1208925819614629174706176 : ℚ)),(localBankIv (780965339739082211409043/302231454903657293676544 : ℚ) (1561930679478166380072547/604462909807314587353088 : ℚ)),(localBankIv (91239684499217296204239/1208925819614629174706176 : ℚ) (5702480281201081012765/75557863725914323419136 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def finiteI : IntervalRat := localBankIv (3959807952330371472397/500000000000000000000000 : ℚ) (1583923181022405885801/200000000000000000000000 : ℚ)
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
  · simpa only [breaks, show (#[1,(39/32 : ℚ),(23/16 : ℚ),(53/32 : ℚ),(15/8 : ℚ),(37/16 : ℚ),(11/4 : ℚ),(51/16 : ℚ),(29/8 : ℚ),(65/16 : ℚ),(9/2 : ℚ),(43/8 : ℚ),(25/4 : ℚ),(57/8 : ℚ),8,(39/4 : ℚ),(23/2 : ℚ),15] : Array ℚ)[0]?.getD upper = 1 by decide +kernel, show (#[1,(39/32 : ℚ),(23/16 : ℚ),(53/32 : ℚ),(15/8 : ℚ),(37/16 : ℚ),(11/4 : ℚ),(51/16 : ℚ),(29/8 : ℚ),(65/16 : ℚ),(9/2 : ℚ),(43/8 : ℚ),(25/4 : ℚ),(57/8 : ℚ),8,(39/4 : ℚ),(23/2 : ℚ),15] : Array ℚ)[17]?.getD upper = upper by decide +kernel, Rat.cast_one] using
      preparedPartitionCheck_correct sigma (QPoly.constant 1) polys 12 polys_correct rateI breaks orders targets whole point 17 finiteI cfg checked rate hrate
end EpsteinPaper.localBankBCC3_5
#print axioms EpsteinPaper.localBankBCC3_5.bounds
