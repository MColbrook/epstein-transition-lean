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
namespace EpsteinPaper.localBankBCC4_7
def localBankIv (lo hi : ℚ) : IntervalRat := ⟨min lo hi,max lo hi,min_le_max⟩
def rateI : IntervalRat := referenceShellRateBounds true 4
def sigma : ℚ := (21/16 : ℚ)
def upper : ℚ := (45/4 : ℚ)
def cfg : DyadicConfig := { precision := -80, taylorDepth := 32 }
def polys : ℕ → QPoly := fun k => (#[⟨#[1]⟩,⟨#[(21/16 : ℚ)]⟩,⟨#[(105/256 : ℚ)]⟩,⟨#[(-1155/4096 : ℚ)]⟩,⟨#[(31185/65536 : ℚ)]⟩,⟨#[(-1340955/1048576 : ℚ)]⟩,⟨#[(79116345/16777216 : ℚ)]⟩,⟨#[(-5933725875/268435456 : ℚ)]⟩,⟨#[(539969054625/4294967296 : ℚ)]⟩,⟨#[(-57776688844875/68719476736 : ℚ)]⟩,⟨#[(7106532727919625/1099511627776 : ℚ)]⟩,⟨#[(-987808049180827875/17592186044416 : ℚ)]⟩,⟨#[(153110247623028320625/281474976710656 : ℚ)]⟩])[k]?.getD QPoly.zero
def breaks : ℕ → ℚ := fun k => (#[1,(297/256 : ℚ),(169/128 : ℚ),(105/64 : ℚ),(251/128 : ℚ),(73/32 : ℚ),(333/128 : ℚ),(187/64 : ℚ),(57/16 : ℚ),(269/64 : ℚ),(155/32 : ℚ),(49/8 : ℚ),(237/32 : ℚ),(139/16 : ℚ),(45/4 : ℚ)])[k]?.getD upper
def orders : ℕ → ℕ := fun k => (#[12,12,12,12,12,12,12,12,12,12,12,12,0,0])[k]?.getD 0
def targets : ℕ → IntervalRat := fun k => (#[(localBankIv (822728531431164639109/1000000000000000000000000 : ℚ) (164545706286258629513/200000000000000000000000 : ℚ)),(localBankIv (444516909807490589041/1000000000000000000000000 : ℚ) (444516909807517747269/1000000000000000000000000 : ℚ)),(localBankIv (178380426448542438251/500000000000000000000000 : ℚ) (356760853080230444891/1000000000000000000000000 : ℚ)),(localBankIv (93983771789231435577/1000000000000000000000000 : ℚ) (93983771821595722869/1000000000000000000000000 : ℚ)),(localBankIv (23690297333921312037/1000000000000000000000000 : ℚ) (947611893559838267/40000000000000000000000 : ℚ)),(localBankIv (36167005448641813/6250000000000000000000 : ℚ) (5786720872445105163/1000000000000000000000000 : ℚ)),(localBankIv (1380595850354470021/1000000000000000000000000 : ℚ) (1380595850457567109/1000000000000000000000000 : ℚ)),(localBankIv (398068698907174159/1000000000000000000000000 : ℚ) (99517298011427531/250000000000000000000000 : ℚ)),(localBankIv (5219095751629771/250000000000000000000000 : ℚ) (10438207802887329/500000000000000000000000 : ℚ)),(localBankIv (526421074355517/500000000000000000000000 : ℚ) (263211019474909/250000000000000000000000 : ℚ)),(localBankIv (53519885910583/1000000000000000000000000 : ℚ) (27325106969473/500000000000000000000000 : ℚ)),(localBankIv (12084668499/100000000000000000000000 : ℚ) (61797826381/500000000000000000000000 : ℚ)),(localBankIv (-1992437939/1000000000000000000000000 : ℚ) (1992437939/1000000000000000000000000 : ℚ)),(localBankIv (-2348259/250000000000000000000000 : ℚ) (2348259/250000000000000000000000 : ℚ))])[k]?.getD (IntervalRat.singleton 0)
def whole : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (3712947359635832806435/1208925819614629174706176 : ℚ) (1031566444714352976187/151115727451828646838272 : ℚ)),(localBankIv 1 (1469188561256287948006667/1208925819614629174706176 : ℚ)),(localBankIv 0 (22448950699024908789017/151115727451828646838272 : ℚ)),(localBankIv (1042037070105538951935289/1208925819614629174706176 : ℚ) 1)⟩,⟨(localBankIv (417628760308676830997/302231454903657293676544 : ℚ) (3712947359635832806505/1208925819614629174706176 : ℚ)),(localBankIv (1469188561256287948006663/1208925819614629174706176 : ℚ) (870478145583611951950779/604462909807314587353088 : ℚ)),(localBankIv (179591605592199270312135/1208925819614629174706176 : ℚ) (167961172437200421752093/604462909807314587353088 : ℚ)),(localBankIv (228909030932947536039039/302231454903657293676544 : ℚ) (521018535052769475967645/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (338153266482525963743/1208925819614629174706176 : ℚ) (208814380154338415503/151115727451828646838272 : ℚ)),(localBankIv (1740956291167223903901553/1208925819614629174706176 : ℚ) (2315257993512745988818603/1208925819614629174706176 : ℚ)),(localBankIv (335922344874400843504185/1208925819614629174706176 : ℚ) (598511690536163081649157/1208925819614629174706176 : ℚ)),(localBankIv (184217267750800636145703/302231454903657293676544 : ℚ) (915636123731790144156157/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (17112631255969693753/302231454903657293676544 : ℚ) (338153266482525963753/1208925819614629174706176 : ℚ)),(localBankIv (1157628996756372994368933/604462909807314587353088 : ℚ) (1462946120979400730992171/604462909807314587353088 : ℚ)),(localBankIv (299255845268081540808519/604462909807314587353088 : ℚ) (407059029788972567291097/604462909807314587353088 : ℚ)),(localBankIv (616504003628177427738607/1208925819614629174706176 : ℚ) (736869071003202544582813/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (866004198477625787/75557863725914323419136 : ℚ) (68450525023878775015/1208925819614629174706176 : ℚ)),(localBankIv (91434132561212492788719/37778931862957161709568 : ℚ) (892157578851758339271287/302231454903657293676544 : ℚ)),(localBankIv (814118059577944601697019/1208925819614629174706176 : ℚ) (249257394888409255694803/302231454903657293676544 : ℚ)),(localBankIv (33121255331907648622087/75557863725914323419136 : ℚ) (38531500226761089233663/75557863725914323419136 : ℚ))⟩,⟨(localBankIv (350601031746886957/151115727451828646838272 : ℚ) (13856067175642012593/1208925819614629174706176 : ℚ)),(localBankIv (3568630315407028301741093/1208925819614629174706176 : ℚ) (66254388571815488303607/18889465931478580854784 : ℚ)),(localBankIv (997029579553635717962537/1208925819614629174706176 : ℚ) (577934378267076560684885/604462909807314587353088 : ℚ)),(localBankIv (232346103469478279823409/604462909807314587353088 : ℚ) (529940085310522377953393/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (567762067103453855/1208925819614629174706176 : ℚ) (2804808253975095657/1208925819614629174706176 : ℚ)),(localBankIv (2120140434298092622311207/604462909807314587353088 : ℚ) (4938334979246456777211451/1208925819614629174706176 : ℚ)),(localBankIv (1155868756534151816553095/1208925819614629174706176 : ℚ) (1296241131892073500443837/1208925819614629174706176 : ℚ)),(localBankIv (6464843955158444784525/18889465931478580854784 : ℚ) (464692206938956559646819/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (23264448761352859/1208925819614629174706176 : ℚ) (17742564596982933/37778931862957161709568 : ℚ)),(localBankIv (4938334979246449781535163/1208925819614629174706176 : ℚ) (6405867095101831938648861/1208925819614629174706176 : ℚ)),(localBankIv (1296241131892072195627157/1208925819614629174706176 : ℚ) (767947487111422418407231/604462909807314587353088 : ℚ)),(localBankIv (339347598488316961321031/1208925819614629174706176 : ℚ) (413750013130140466209601/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (476638549428657/604462909807314587353088 : ℚ) (5816112190338215/302231454903657293676544 : ℚ)),(localBankIv (6405867095101822834402457/1208925819614629174706176 : ℚ) (7958629819065063439978869/1208925819614629174706176 : ℚ)),(localBankIv (767947487111421763866881/604462909807314587353088 : ℚ) (867904949930219950404215/604462909807314587353088 : ℚ)),(localBankIv (287625473811658985803699/1208925819614629174706176 : ℚ) (42418449811039620165129/151115727451828646838272 : ℚ))⟩,⟨(localBankIv (19530598737319/604462909807314587353088 : ℚ) (953277098857315/1208925819614629174706176 : ℚ)),(localBankIv (7958629819065040891489209/1208925819614629174706176 : ℚ) (4793697939088811824986523/604462909807314587353088 : ℚ)),(localBankIv (867904949930218645587541/604462909807314587353088 : ℚ) (1907309226276602263662819/1208925819614629174706176 : ℚ)),(localBankIv (7799521416868575320685/37778931862957161709568 : ℚ) (71906368452914746450925/302231454903657293676544 : ℚ))⟩,⟨(localBankIv (16396016555/302231454903657293676544 : ℚ) (39061197474639/1208925819614629174706176 : ℚ)),(localBankIv (599212242386099780427687/75557863725914323419136 : ℚ) (407686585712899538660071/37778931862957161709568 : ℚ)),(localBankIv (1907309226276599654029471/1208925819614629174706176 : ℚ) (1095515736785118638347907/604462909807314587353088 : ℚ)),(localBankIv (197375644018714967298967/1208925819614629174706176 : ℚ) (249584685339794410261921/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (110116177/1208925819614629174706176 : ℚ) (65584066221/1208925819614629174706176 : ℚ)),(localBankIv (13045970742812748275110935/1208925819614629174706176 : ℚ) (16739693839790832809077205/1208925819614629174706176 : ℚ)),(localBankIv (2191031473570234667062207/1208925819614629174706176 : ℚ) (1210330735481934217420743/604462909807314587353088 : ℚ)),(localBankIv (1275238206344545542939/9444732965739290427392 : ℚ) (24671955502339370912371/151115727451828646838272 : ℚ))⟩,⟨(localBankIv (184885/1208925819614629174706176 : ℚ) (55058089/604462909807314587353088 : ℚ)),(localBankIv (8369846919895392391522945/604462909807314587353088 : ℚ) (20639496629964457289192989/1208925819614629174706176 : ℚ)),(localBankIv (605165367740966448063263/302231454903657293676544 : ℚ) (326694856311130169437721/151115727451828646838272 : ℚ)),(localBankIv (34789232219126019416005/302231454903657293676544 : ℚ) (163230490412101829496193/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv 0 (92443/604462909807314587353088 : ℚ)),(localBankIv (10319748314982184787536273/604462909807314587353088 : ℚ) (7243981749860000184916313/302231454903657293676544 : ℚ)),(localBankIv (1306779425244518720525873/604462909807314587353088 : ℚ) (1463022761848924094742457/604462909807314587353088 : ℚ)),(localBankIv (53730036427316852209163/604462909807314587353088 : ℚ) (139156928876504077664021/1208925819614629174706176 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def point : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (5535450772749102990497/1208925819614629174706176 : ℚ) (5535450772749102990593/1208925819614629174706176 : ℚ)),(localBankIv (1337548578593563213646997/1208925819614629174706176 : ℚ) (1337548578593563213647001/1208925819614629174706176 : ℚ)),(localBankIv (93127637802183948580265/1208925819614629174706176 : ℚ) (46563818901091974290133/604462909807314587353088 : ℚ)),(localBankIv (1119294791397269687973891/1208925819614629174706176 : ℚ) (279823697849317421993473/302231454903657293676544 : ℚ))⟩,⟨(localBankIv (2490488789692567743801/1208925819614629174706176 : ℚ) (2490488789692567743851/1208925819614629174706176 : ℚ)),(localBankIv (200462599046181477399727/151115727451828646838272 : ℚ) (400925198092362954799455/302231454903657293676544 : ℚ)),(localBankIv (260282180923796378300951/1208925819614629174706176 : ℚ) (32535272615474547287619/151115727451828646838272 : ℚ)),(localBankIv (30461123013911916213069/37778931862957161709568 : ℚ) (974755936445181318818209/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (46974482679999214953/75557863725914323419136 : ℚ) (751591722879987439267/1208925819614629174706176 : ℚ)),(localBankIv (505811466543222145684397/302231454903657293676544 : ℚ) (63226433317902768210551/37778931862957161709568 : ℚ)),(localBankIv (59291579530599660250089/151115727451828646838272 : ℚ) (474332636244797282000731/1208925819614629174706176 : ℚ)),(localBankIv (816583139370303611411031/1208925819614629174706176 : ℚ) (102072892421287951426379/151115727451828646838272 : ℚ))⟩,⟨(localBankIv (152140621233346130025/1208925819614629174706176 : ℚ) (76070310616673065015/604462909807314587353088 : ℚ)),(localBankIv (2616327844312669058217057/1208925819614629174706176 : ℚ) (2616327844312669080086921/1208925819614629174706176 : ℚ)),(localBankIv (711115069176475967141189/1208925819614629174706176 : ℚ) (711115069176475974840541/1208925819614629174706176 : ℚ)),(localBankIv (167833519425892119698905/302231454903657293676544 : ℚ) (671334077703568478795621/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (30796997790999513019/1208925819614629174706176 : ℚ) (30796997790999513021/1208925819614629174706176 : ℚ)),(localBankIv (3243466935285437226848335/1208925819614629174706176 : ℚ) (3243466935285441821563909/1208925819614629174706176 : ℚ)),(localBankIv (909029858828042432215573/1208925819614629174706176 : ℚ) (113628732353505467129031/151115727451828646838272 : ℚ)),(localBankIv (284976988785768939893905/604462909807314587353088 : ℚ) (569953977571537879787811/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (6234068621845135609/1208925819614629174706176 : ℚ) (3117034310922567805/604462909807314587353088 : ℚ)),(localBankIv (3901011417516598624245431/1208925819614629174706176 : ℚ) (975252854379151037610659/302231454903657293676544 : ℚ)),(localBankIv (1079056002656999701319971/1208925819614629174706176 : ℚ) (539528001328500503068323/604462909807314587353088 : ℚ)),(localBankIv (495176015714152109959649/1208925819614629174706176 : ℚ) (247588007857076054979825/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (630964288233836873/604462909807314587353088 : ℚ) (1261928576467673747/1208925819614629174706176 : ℚ)),(localBankIv (2293071959166877047349791/604462909807314587353088 : ℚ) (2293071959166880295729889/604462909807314587353088 : ℚ)),(localBankIv (1228091188309719854039123/1208925819614629174706176 : ℚ) (614045594154860579427899/604462909807314587353088 : ℚ)),(localBankIv (437744002576159927474937/1208925819614629174706176 : ℚ) (218872001288079963737469/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (7183061542280411/75557863725914323419136 : ℚ) (114928984676486577/1208925819614629174706176 : ℚ)),(localBankIv (5660759380302594676089203/1208925819614629174706176 : ℚ) (2830379690151301347623249/604462909807314587353088 : ℚ)),(localBankIv (1421996887331151504353919/1208925819614629174706176 : ℚ) (1421996887331152809185255/1208925819614629174706176 : ℚ)),(localBankIv (186436752904424740195651/604462909807314587353088 : ℚ) (372873505808849480391303/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (2354647862300067/604462909807314587353088 : ℚ) (4709295724600135/1208925819614629174706176 : ℚ)),(localBankIv (7172231982471613636413545/1208925819614629174706176 : ℚ) (7172231982471626400797321/1208925819614629174706176 : ℚ)),(localBankIv (25624689411657332697975/18889465931478580854784 : ℚ) (1639980122346070931922943/1208925819614629174706176 : ℚ)),(localBankIv (77838282148225620906635/302231454903657293676544 : ℚ) (311353128592902483626541/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (192966694034271/1208925819614629174706176 : ℚ) (6030209188571/37778931862957161709568 : ℚ)),(localBankIv (8763996245725507590552157/1208925819614629174706176 : ℚ) (4381998122862766210408031/604462909807314587353088 : ℚ)),(localBankIv (912299073956247237537213/604462909807314587353088 : ℚ) (912299073956248542353887/604462909807314587353088 : ℚ)),(localBankIv (133629106140477145390665/604462909807314587353088 : ℚ) (267258212280954290781331/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (800279976295/604462909807314587353088 : ℚ) (1600559952591/1208925819614629174706176 : ℚ)),(localBankIv (11285064031930788212187305/1208925819614629174706176 : ℚ) (11285064031930820185172039/1208925819614629174706176 : ℚ)),(localBankIv (1028737324278795130331835/604462909807314587353088 : ℚ) (1028737324278796435148509/604462909807314587353088 : ℚ)),(localBankIv (110215459338085850685463/604462909807314587353088 : ℚ) (220430918676171701370927/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (1343676547/604462909807314587353088 : ℚ) (2687353095/1208925819614629174706176 : ℚ)),(localBankIv (3716368838589794068603723/302231454903657293676544 : ℚ) (7432737677179609197479299/604462909807314587353088 : ℚ)),(localBankIv (2311290443258853009312481/1208925819614629174706176 : ℚ) (2311290443258855619162247/1208925819614629174706176 : ℚ)),(localBankIv (178686495277912857231397/1208925819614629174706176 : ℚ) (89343247638956428615699/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (4512087/1208925819614629174706176 : ℚ) (564011/151115727451828646838272 : ℚ)),(localBankIv (9332659687753792637386133/604462909807314587353088 : ℚ) (18665319375507664598997133/1208925819614629174706176 : ℚ)),(localBankIv (1260476723981718281354903/604462909807314587353088 : ℚ) (630238361990860119289957/302231454903657293676544 : ℚ)),(localBankIv (18779430207605890092523/151115727451828646838272 : ℚ) (150235441660847120740185/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (155/604462909807314587353088 : ℚ) (311/1208925819614629174706176 : ℚ)),(localBankIv (6180955071228167161493735/302231454903657293676544 : ℚ) (12361910142456386858865383/604462909807314587353088 : ℚ)),(localBankIv (1389935381154563922807473/604462909807314587353088 : ℚ) (347483845288641470008121/151115727451828646838272 : ℚ)),(localBankIv (121271555572627378026951/1208925819614629174706176 : ℚ) (15158944446578422253369/151115727451828646838272 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def finiteI : IntervalRat := localBankIv (874633865771911590621/500000000000000000000000 : ℚ) (874633866715038249321/500000000000000000000000 : ℚ)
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

theorem checked : preparedPartitionCheck sigma polys 12 rateI breaks orders targets whole point 14 finiteI cfg = true := by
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
  · simpa only [breaks, show (#[1,(297/256 : ℚ),(169/128 : ℚ),(105/64 : ℚ),(251/128 : ℚ),(73/32 : ℚ),(333/128 : ℚ),(187/64 : ℚ),(57/16 : ℚ),(269/64 : ℚ),(155/32 : ℚ),(49/8 : ℚ),(237/32 : ℚ),(139/16 : ℚ),(45/4 : ℚ)] : Array ℚ)[0]?.getD upper = 1 by decide +kernel, show (#[1,(297/256 : ℚ),(169/128 : ℚ),(105/64 : ℚ),(251/128 : ℚ),(73/32 : ℚ),(333/128 : ℚ),(187/64 : ℚ),(57/16 : ℚ),(269/64 : ℚ),(155/32 : ℚ),(49/8 : ℚ),(237/32 : ℚ),(139/16 : ℚ),(45/4 : ℚ)] : Array ℚ)[14]?.getD upper = upper by decide +kernel, Rat.cast_one] using
      preparedPartitionCheck_correct sigma (QPoly.constant 1) polys 12 polys_correct rateI breaks orders targets whole point 14 finiteI cfg checked rate hrate
end EpsteinPaper.localBankBCC4_7
#print axioms EpsteinPaper.localBankBCC4_7.bounds
