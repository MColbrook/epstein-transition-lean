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
namespace EpsteinPaper.localBankBCC4_8
def localBankIv (lo hi : ℚ) : IntervalRat := ⟨min lo hi,max lo hi,min_le_max⟩
def rateI : IntervalRat := referenceShellRateBounds true 4
def sigma : ℚ := (3/2 : ℚ)
def upper : ℚ := (45/4 : ℚ)
def cfg : DyadicConfig := { precision := -80, taylorDepth := 32 }
def polys : ℕ → QPoly := fun k => (#[⟨#[1]⟩,⟨#[(3/2 : ℚ)]⟩,⟨#[(3/4 : ℚ)]⟩,⟨#[(-3/8 : ℚ)]⟩,⟨#[(9/16 : ℚ)]⟩,⟨#[(-45/32 : ℚ)]⟩,⟨#[(315/64 : ℚ)]⟩,⟨#[(-2835/128 : ℚ)]⟩,⟨#[(31185/256 : ℚ)]⟩,⟨#[(-405405/512 : ℚ)]⟩,⟨#[(6081075/1024 : ℚ)]⟩,⟨#[(-103378275/2048 : ℚ)]⟩,⟨#[(1964187225/4096 : ℚ)]⟩])[k]?.getD QPoly.zero
def breaks : ℕ → ℚ := fun k => (#[1,(297/256 : ℚ),(169/128 : ℚ),(105/64 : ℚ),(251/128 : ℚ),(73/32 : ℚ),(333/128 : ℚ),(187/64 : ℚ),(57/16 : ℚ),(269/64 : ℚ),(155/32 : ℚ),(351/64 : ℚ),(49/8 : ℚ),(237/32 : ℚ),(139/16 : ℚ),(45/4 : ℚ)])[k]?.getD upper
def orders : ℕ → ℕ := fun k => (#[12,12,12,12,12,12,12,12,12,12,12,12,12,0,0])[k]?.getD 0
def targets : ℕ → IntervalRat := fun k => (#[(localBankIv (104177436365302319147/125000000000000000000000 : ℚ) (833419490922623593249/1000000000000000000000000 : ℚ)),(localBankIv (462195455392463551289/1000000000000000000000000 : ℚ) (231097727696254266953/500000000000000000000000 : ℚ)),(localBankIv (95554762451177506289/250000000000000000000000 : ℚ) (191109524997144566699/500000000000000000000000 : ℚ)),(localBankIv (6533400509376223839/62500000000000000000000 : ℚ) (104534408187610314831/1000000000000000000000000 : ℚ)),(localBankIv (5437164275048460641/200000000000000000000000 : ℚ) (27185821381863834973/1000000000000000000000000 : ℚ)),(localBankIv (852599297959225463/125000000000000000000000 : ℚ) (6820794384697412429/1000000000000000000000000 : ℚ)),(localBankIv (208236627116564583/125000000000000000000000 : ℚ) (832946508528442319/500000000000000000000000 : ℚ)),(localBankIv (246090952545004353/500000000000000000000000 : ℚ) (123045624984665201/250000000000000000000000 : ℚ)),(localBankIv (5347113724539973/200000000000000000000000 : ℚ) (26735607358681779/1000000000000000000000000 : ℚ)),(localBankIv (694423835183819/500000000000000000000000 : ℚ) (694425008862267/500000000000000000000000 : ℚ)),(localBankIv (69844625879503/1000000000000000000000000 : ℚ) (69844758707483/1000000000000000000000000 : ℚ)),(localBankIv (3427013385149/1000000000000000000000000 : ℚ) (3427020519387/1000000000000000000000000 : ℚ)),(localBankIv (8542953977/50000000000000000000000 : ℚ) (87310884211/500000000000000000000000 : ℚ)),(localBankIv (-29883233/10000000000000000000000 : ℚ) (29883233/10000000000000000000000 : ℚ)),(localBankIv (-739379/50000000000000000000000 : ℚ) (739379/50000000000000000000000 : ℚ))])[k]?.getD (IntervalRat.singleton 0)
def whole : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (3712947359635832806435/1208925819614629174706176 : ℚ) (1031566444714352976187/151115727451828646838272 : ℚ)),(localBankIv 1 (1510686607485857061321723/1208925819614629174706176 : ℚ)),(localBankIv 0 (22448950699024908789017/151115727451828646838272 : ℚ)),(localBankIv (1042037070105538951935289/1208925819614629174706176 : ℚ) 1)⟩,⟨(localBankIv (417628760308676830997/302231454903657293676544 : ℚ) (3712947359635832806505/1208925819614629174706176 : ℚ)),(localBankIv (1510686607485857061321719/1208925819614629174706176 : ℚ) (1834065136784391841314049/1208925819614629174706176 : ℚ)),(localBankIv (179591605592199270312135/1208925819614629174706176 : ℚ) (167961172437200421752093/604462909807314587353088 : ℚ)),(localBankIv (228909030932947536039039/302231454903657293676544 : ℚ) (521018535052769475967645/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (338153266482525963743/1208925819614629174706176 : ℚ) (208814380154338415503/151115727451828646838272 : ℚ)),(localBankIv (1834065136784391841314045/1208925819614629174706176 : ℚ) (2540467484561109897183631/1208925819614629174706176 : ℚ)),(localBankIv (335922344874400843504185/1208925819614629174706176 : ℚ) (598511690536163081649157/1208925819614629174706176 : ℚ)),(localBankIv (184217267750800636145703/302231454903657293676544 : ℚ) (915636123731790144156157/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (17112631255969693753/302231454903657293676544 : ℚ) (338153266482525963753/1208925819614629174706176 : ℚ)),(localBankIv (2540467484561109897082385/1208925819614629174706176 : ℚ) (3319672806314133775073427/1208925819614629174706176 : ℚ)),(localBankIv (299255845268081540808519/604462909807314587353088 : ℚ) (407059029788972567291097/604462909807314587353088 : ℚ)),(localBankIv (616504003628177427738607/1208925819614629174706176 : ℚ) (736869071003202544582813/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (866004198477625787/75557863725914323419136 : ℚ) (68450525023878775015/1208925819614629174706176 : ℚ)),(localBankIv (3319672806314131580144179/1208925819614629174706176 : ℚ) (2082710853058676643977767/604462909807314587353088 : ℚ)),(localBankIv (814118059577944601697019/1208925819614629174706176 : ℚ) (249257394888409255694803/302231454903657293676544 : ℚ)),(localBankIv (33121255331907648622087/75557863725914323419136 : ℚ) (38531500226761089233663/75557863725914323419136 : ℚ))⟩,⟨(localBankIv (350601031746886957/151115727451828646838272 : ℚ) (13856067175642012593/1208925819614629174706176 : ℚ)),(localBankIv (260338856632334159014187/75557863725914323419136 : ℚ) (1268209661978405570817963/302231454903657293676544 : ℚ)),(localBankIv (997029579553635717962537/1208925819614629174706176 : ℚ) (577934378267076560684885/604462909807314587353088 : ℚ)),(localBankIv (232346103469478279823409/604462909807314587353088 : ℚ) (529940085310522377953393/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (567762067103453855/1208925819614629174706176 : ℚ) (2804808253975095657/1208925819614629174706176 : ℚ)),(localBankIv (2536419323956807035227357/604462909807314587353088 : ℚ) (6037986003305805883814547/1208925819614629174706176 : ℚ)),(localBankIv (1155868756534151816553095/1208925819614629174706176 : ℚ) (1296241131892073500443837/1208925819614629174706176 : ℚ)),(localBankIv (6464843955158444784525/18889465931478580854784 : ℚ) (464692206938956559646819/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (23264448761352859/1208925819614629174706176 : ℚ) (17742564596982933/37778931862957161709568 : ℚ)),(localBankIv (6037986003305796108444469/1208925819614629174706176 : ℚ) (4064451700070496961832479/604462909807314587353088 : ℚ)),(localBankIv (1296241131892072195627157/1208925819614629174706176 : ℚ) (767947487111422418407231/604462909807314587353088 : ℚ)),(localBankIv (339347598488316961321031/1208925819614629174706176 : ℚ) (413750013130140466209601/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (476638549428657/604462909807314587353088 : ℚ) (5816112190338215/302231454903657293676544 : ℚ)),(localBankIv (4064451700070490360068511/604462909807314587353088 : ℚ) (1302171317799960271180935/151115727451828646838272 : ℚ)),(localBankIv (767947487111421763866881/604462909807314587353088 : ℚ) (867904949930219950404215/604462909807314587353088 : ℚ)),(localBankIv (287625473811658985803699/1208925819614629174706176 : ℚ) (42418449811039620165129/151115727451828646838272 : ℚ))⟩,⟨(localBankIv (19530598737319/604462909807314587353088 : ℚ) (953277098857315/1208925819614629174706176 : ℚ)),(localBankIv (5208685271199824219223935/604462909807314587353088 : ℚ) (3221901370429006612449805/302231454903657293676544 : ℚ)),(localBankIv (867904949930218645587541/604462909807314587353088 : ℚ) (1907309226276602263662819/1208925819614629174706176 : ℚ)),(localBankIv (7799521416868575320685/37778931862957161709568 : ℚ) (71906368452914746450925/302231454903657293676544 : ℚ))⟩,⟨(localBankIv (800279976295/604462909807314587353088 : ℚ) (39061197474639/1208925819614629174706176 : ℚ)),(localBankIv (12887605481715984720284673/1208925819614629174706176 : ℚ) (3881775150323196485440963/302231454903657293676544 : ℚ)),(localBankIv (1907309226276599654029471/1208925819614629174706176 : ℚ) (1028737324278796435148509/604462909807314587353088 : ℚ)),(localBankIv (110215459338085850685463/604462909807314587353088 : ℚ) (249584685339794410261921/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (16396016555/302231454903657293676544 : ℚ) (1600559952591/1208925819614629174706176 : ℚ)),(localBankIv (1940887575161591958209647/151115727451828646838272 : ℚ) (18325624889709164047290675/1208925819614629174706176 : ℚ)),(localBankIv (1028737324278795130331835/604462909807314587353088 : ℚ) (1095515736785118638347907/604462909807314587353088 : ℚ)),(localBankIv (197375644018714967298967/1208925819614629174706176 : ℚ) (220430918676171701370927/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (110116177/1208925819614629174706176 : ℚ) (65584066221/1208925819614629174706176 : ℚ)),(localBankIv (18325624889709104709696325/1208925819614629174706176 : ℚ) (23795632223732242519133/1180591620717411303424 : ℚ)),(localBankIv (2191031473570234667062207/1208925819614629174706176 : ℚ) (1210330735481934217420743/604462909807314587353088 : ℚ)),(localBankIv (1275238206344545542939/9444732965739290427392 : ℚ) (24671955502339370912371/151115727451828646838272 : ℚ))⟩,⟨(localBankIv (184885/1208925819614629174706176 : ℚ) (55058089/604462909807314587353088 : ℚ)),(localBankIv (24366727397101736444824105/1208925819614629174706176 : ℚ) (30955789124319321196694465/1208925819614629174706176 : ℚ)),(localBankIv (605165367740966448063263/302231454903657293676544 : ℚ) (326694856311130169437721/151115727451828646838272 : ℚ)),(localBankIv (34789232219126019416005/302231454903657293676544 : ℚ) (163230490412101829496193/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv 0 (92443/604462909807314587353088 : ℚ)),(localBankIv (30955789124319170846415581/1208925819614629174706176 : ℚ) (45617180271968798942212043/1208925819614629174706176 : ℚ)),(localBankIv (1306779425244518720525873/604462909807314587353088 : ℚ) (1463022761848924094742457/604462909807314587353088 : ℚ)),(localBankIv (53730036427316852209163/604462909807314587353088 : ℚ) (139156928876504077664021/1208925819614629174706176 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def point : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (5535450772749102990497/1208925819614629174706176 : ℚ) (5535450772749102990593/1208925819614629174706176 : ℚ)),(localBankIv (1357008001994812994501625/1208925819614629174706176 : ℚ) (339252000498703248625407/302231454903657293676544 : ℚ)),(localBankIv (93127637802183948580265/1208925819614629174706176 : ℚ) (46563818901091974290133/604462909807314587353088 : ℚ)),(localBankIv (1119294791397269687973891/1208925819614629174706176 : ℚ) (279823697849317421993473/302231454903657293676544 : ℚ))⟩,⟨(localBankIv (2490488789692567743801/1208925819614629174706176 : ℚ) (2490488789692567743851/1208925819614629174706176 : ℚ)),(localBankIv (1669764792538892517901281/1208925819614629174706176 : ℚ) (1669764792538892517901285/1208925819614629174706176 : ℚ)),(localBankIv (260282180923796378300951/1208925819614629174706176 : ℚ) (32535272615474547287619/151115727451828646838272 : ℚ)),(localBankIv (30461123013911916213069/37778931862957161709568 : ℚ) (974755936445181318818209/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (46974482679999214953/75557863725914323419136 : ℚ) (751591722879987439267/1208925819614629174706176 : ℚ)),(localBankIv (2177702351625581082608587/1208925819614629174706176 : ℚ) (2126662452759356525985/1180591620717411303424 : ℚ)),(localBankIv (59291579530599660250089/151115727451828646838272 : ℚ) (474332636244797282000731/1208925819614629174706176 : ℚ)),(localBankIv (816583139370303611411031/1208925819614629174706176 : ℚ) (102072892421287951426379/151115727451828646838272 : ℚ))⟩,⟨(localBankIv (152140621233346130025/1208925819614629174706176 : ℚ) (76070310616673065015/604462909807314587353088 : ℚ)),(localBankIv (730350114869153373847543/302231454903657293676544 : ℚ) (730350114869153380824675/302231454903657293676544 : ℚ)),(localBankIv (711115069176475967141189/1208925819614629174706176 : ℚ) (711115069176475974840541/1208925819614629174706176 : ℚ)),(localBankIv (167833519425892119698905/302231454903657293676544 : ℚ) (671334077703568478795621/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (30796997790999513019/1208925819614629174706176 : ℚ) (30796997790999513021/1208925819614629174706176 : ℚ)),(localBankIv (1867280035527517575900003/604462909807314587353088 : ℚ) (3734560071055041197972787/1208925819614629174706176 : ℚ)),(localBankIv (909029858828042432215573/1208925819614629174706176 : ℚ) (113628732353505467129031/151115727451828646838272 : ℚ)),(localBankIv (284976988785768939893905/604462909807314587353088 : ℚ) (569953977571537879787811/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (6234068621845135609/1208925819614629174706176 : ℚ) (3117034310922567805/604462909807314587353088 : ℚ)),(localBankIv (4611686018427384086644113/1208925819614629174706176 : ℚ) (1152921504606847888216255/302231454903657293676544 : ℚ)),(localBankIv (1079056002656999701319971/1208925819614629174706176 : ℚ) (539528001328500503068323/604462909807314587353088 : ℚ)),(localBankIv (495176015714152109959649/1208925819614629174706176 : ℚ) (247588007857076054979825/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (630964288233836873/604462909807314587353088 : ℚ) (1261928576467673747/1208925819614629174706176 : ℚ)),(localBankIv (1387103394455690424833145/302231454903657293676544 : ℚ) (5548413577822770682095345/1208925819614629174706176 : ℚ)),(localBankIv (1228091188309719854039123/1208925819614629174706176 : ℚ) (614045594154860579427899/604462909807314587353088 : ℚ)),(localBankIv (437744002576159927474937/1208925819614629174706176 : ℚ) (218872001288079963737469/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (7183061542280411/75557863725914323419136 : ℚ) (114928984676486577/1208925819614629174706176 : ℚ)),(localBankIv (3528798401583154823953607/604462909807314587353088 : ℚ) (3528798401583160537066845/604462909807314587353088 : ℚ)),(localBankIv (1421996887331151504353919/1208925819614629174706176 : ℚ) (1421996887331152809185255/1208925819614629174706176 : ℚ)),(localBankIv (186436752904424740195651/604462909807314587353088 : ℚ) (372873505808849480391303/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (2354647862300067/604462909807314587353088 : ℚ) (4709295724600135/1208925819614629174706176 : ℚ)),(localBankIv (9249521830646990429708995/1208925819614629174706176 : ℚ) (4624760915323504621326305/604462909807314587353088 : ℚ)),(localBankIv (25624689411657332697975/18889465931478580854784 : ℚ) (1639980122346070931922943/1208925819614629174706176 : ℚ)),(localBankIv (77838282148225620906635/302231454903657293676544 : ℚ) (311353128592902483626541/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (192966694034271/1208925819614629174706176 : ℚ) (6030209188571/37778931862957161709568 : ℚ)),(localBankIv (181728302640256604586935/18889465931478580854784 : ℚ) (181728302640257193015395/18889465931478580854784 : ℚ)),(localBankIv (912299073956247237537213/604462909807314587353088 : ℚ) (912299073956248542353887/604462909807314587353088 : ℚ)),(localBankIv (133629106140477145390665/604462909807314587353088 : ℚ) (267258212280954290781331/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (988368197287/151115727451828646838272 : ℚ) (7906945578297/1208925819614629174706176 : ℚ)),(localBankIv (3546719939671817087194601/302231454903657293676544 : ℚ) (14186879758687314285287409/1208925819614629174706176 : ℚ)),(localBankIv (1984722019614335221472187/1208925819614629174706176 : ℚ) (1984722019614337831105535/1208925819614629174706176 : ℚ)),(localBankIv (234103638291486436251725/1208925819614629174706176 : ℚ) (117051819145743218125863/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (323992638683/1208925819614629174706176 : ℚ) (80998159671/302231454903657293676544 : ℚ)),(localBankIv (2113381650338569935016823/151115727451828646838272 : ℚ) (16907053202708614224448759/1208925819614629174706176 : ℚ)),(localBankIv (1063048235239797126458889/604462909807314587353088 : ℚ) (1063048235239798431275565/604462909807314587353088 : ℚ)),(localBankIv (104133583385378556098513/604462909807314587353088 : ℚ) (208267166770757112197027/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (1343676547/604462909807314587353088 : ℚ) (2687353095/1208925819614629174706176 : ℚ)),(localBankIv (5318651632986266053208373/302231454903657293676544 : ℚ) (21274606531945133104810973/1208925819614629174706176 : ℚ)),(localBankIv (2311290443258853009312481/1208925819614629174706176 : ℚ) (2311290443258855619162247/1208925819614629174706176 : ℚ)),(localBankIv (178686495277912857231397/1208925819614629174706176 : ℚ) (89343247638956428615699/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (4512087/1208925819614629174706176 : ℚ) (564011/151115727451828646838272 : ℚ)),(localBankIv (13797822065047375169567657/604462909807314587353088 : ℚ) (27595644130094884369405849/1208925819614629174706176 : ℚ)),(localBankIv (1260476723981718281354903/604462909807314587353088 : ℚ) (630238361990860119289957/302231454903657293676544 : ℚ)),(localBankIv (18779430207605890092523/151115727451828646838272 : ℚ) (150235441660847120740185/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (155/604462909807314587353088 : ℚ) (311/1208925819614629174706176 : ℚ)),(localBankIv (19025264993622357521333101/604462909807314587353088 : ℚ) (4756316248405612481455703/151115727451828646838272 : ℚ)),(localBankIv (1389935381154563922807473/604462909807314587353088 : ℚ) (347483845288641470008121/151115727451828646838272 : ℚ)),(localBankIv (121271555572627378026951/1208925819614629174706176 : ℚ) (15158944446578422253369/151115727451828646838272 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def finiteI : IntervalRat := localBankIv (1818561292806338644139/1000000000000000000000000 : ℚ) (1818561293687368880713/1000000000000000000000000 : ℚ)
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

theorem checked : preparedPartitionCheck sigma polys 12 rateI breaks orders targets whole point 15 finiteI cfg = true := by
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
  · simpa only [breaks, show (#[1,(297/256 : ℚ),(169/128 : ℚ),(105/64 : ℚ),(251/128 : ℚ),(73/32 : ℚ),(333/128 : ℚ),(187/64 : ℚ),(57/16 : ℚ),(269/64 : ℚ),(155/32 : ℚ),(351/64 : ℚ),(49/8 : ℚ),(237/32 : ℚ),(139/16 : ℚ),(45/4 : ℚ)] : Array ℚ)[0]?.getD upper = 1 by decide +kernel, show (#[1,(297/256 : ℚ),(169/128 : ℚ),(105/64 : ℚ),(251/128 : ℚ),(73/32 : ℚ),(333/128 : ℚ),(187/64 : ℚ),(57/16 : ℚ),(269/64 : ℚ),(155/32 : ℚ),(351/64 : ℚ),(49/8 : ℚ),(237/32 : ℚ),(139/16 : ℚ),(45/4 : ℚ)] : Array ℚ)[15]?.getD upper = upper by decide +kernel, Rat.cast_one] using
      preparedPartitionCheck_correct sigma (QPoly.constant 1) polys 12 polys_correct rateI breaks orders targets whole point 15 finiteI cfg checked rate hrate
end EpsteinPaper.localBankBCC4_8
#print axioms EpsteinPaper.localBankBCC4_8.bounds
