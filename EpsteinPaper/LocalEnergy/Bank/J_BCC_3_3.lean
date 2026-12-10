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
namespace EpsteinPaper.localBankBCC3_3
def localBankIv (lo hi : ℚ) : IntervalRat := ⟨min lo hi,max lo hi,min_le_max⟩
def rateI : IntervalRat := referenceShellRateBounds true 3
def sigma : ℚ := (9/16 : ℚ)
def upper : ℚ := 15
def cfg : DyadicConfig := { precision := -80, taylorDepth := 32 }
def polys : ℕ → QPoly := fun k => (#[⟨#[1]⟩,⟨#[(9/16 : ℚ)]⟩,⟨#[(-63/256 : ℚ)]⟩,⟨#[(1449/4096 : ℚ)]⟩,⟨#[(-56511/65536 : ℚ)]⟩,⟨#[(3108105/1048576 : ℚ)]⟩,⟨#[(-220675455/16777216 : ℚ)]⟩,⟨#[(19198764585/268435456 : ℚ)]⟩,⟨#[(-1977472752255/4294967296 : ℚ)]⟩,⟨#[(235319257518345/68719476736 : ℚ)]⟩,⟨#[(-31768099764976575/1099511627776 : ℚ)]⟩,⟨#[(4796983064511462825/17592186044416 : ℚ)]⟩,⟨#[(-801096171773414291775/281474976710656 : ℚ)]⟩])[k]?.getD QPoly.zero
def breaks : ℕ → ℚ := fun k => (#[1,(39/32 : ℚ),(23/16 : ℚ),(53/32 : ℚ),(15/8 : ℚ),(37/16 : ℚ),(11/4 : ℚ),(51/16 : ℚ),(29/8 : ℚ),(65/16 : ℚ),(9/2 : ℚ),(43/8 : ℚ),(25/4 : ℚ),(57/8 : ℚ),8,15])[k]?.getD upper
def orders : ℕ → ℕ := fun k => (#[12,12,12,12,12,12,12,12,12,12,12,12,12,12,0])[k]?.getD 0
def targets : ℕ → IntervalRat := fun k => (#[(localBankIv (3731525656350280832953/1000000000000000000000000 : ℚ) (1865762828184619201399/500000000000000000000000 : ℚ)),(localBankIv (1824386769617276599497/1000000000000000000000000 : ℚ) (114024173101238169803/62500000000000000000000 : ℚ)),(localBankIv (219479588540494175049/250000000000000000000000 : ℚ) (877918354162463054949/1000000000000000000000000 : ℚ)),(localBankIv (417588970361792375517/1000000000000000000000000 : ℚ) (417588970361906384697/1000000000000000000000000 : ℚ)),(localBankIv (289049562511691849523/1000000000000000000000000 : ℚ) (72262390691296082717/250000000000000000000000 : ℚ)),(localBankIv (62792845186645718077/1000000000000000000000000 : ℚ) (15698211300456289673/250000000000000000000000 : ℚ)),(localBankIv (1339872336266611421/100000000000000000000000 : ℚ) (13398723365207805671/1000000000000000000000000 : ℚ)),(localBankIv (705611335095956733/250000000000000000000000 : ℚ) (2822445341199298667/1000000000000000000000000 : ℚ)),(localBankIv (294405546854412147/500000000000000000000000 : ℚ) (73601386739965639/125000000000000000000000 : ℚ)),(localBankIv (60954972928164691/500000000000000000000000 : ℚ) (60954972953121339/500000000000000000000000 : ℚ)),(localBankIv (1209003604768569/40000000000000000000000 : ℚ) (30225193969923799/1000000000000000000000000 : ℚ)),(localBankIv (1260436600302707/1000000000000000000000000 : ℚ) (1260441324715083/1000000000000000000000000 : ℚ)),(localBankIv (12959356976399/250000000000000000000000 : ℚ) (51837633581061/1000000000000000000000000 : ℚ)),(localBankIv (210993470277/100000000000000000000000 : ℚ) (65935731807/31250000000000000000000 : ℚ)),(localBankIv (-1624593163579/500000000000000000000000 : ℚ) (1624593163579/500000000000000000000000 : ℚ))])[k]?.getD (IntervalRat.singleton 0)
def whole : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (3167026597099204686627/302231454903657293676544 : ℚ) (14355235214554899386679/604462909807314587353088 : ℚ)),(localBankIv 1 (675610882010723031738181/604462909807314587353088 : ℚ)),(localBankIv 0 (239156648895996651930209/1208925819614629174706176 : ℚ)),(localBankIv (495969567021386328084585/604462909807314587353088 : ℚ) 1)⟩,⟨(localBankIv (5589630440364616018435/1208925819614629174706176 : ℚ) (12668106388396818746693/1208925819614629174706176 : ℚ)),(localBankIv (168902720502680757934545/151115727451828646838272 : ℚ) (92668917090891565016257/75557863725914323419136 : ℚ)),(localBankIv (7473645277999895372819/37778931862957161709568 : ℚ) (438725821401071392885043/1208925819614629174706176 : ℚ)),(localBankIv (840991874514524643273861/1208925819614629174706176 : ℚ) (991939134042772656169171/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (308293594775816522853/151115727451828646838272 : ℚ) (1397407610091154004633/302231454903657293676544 : ℚ)),(localBankIv (1482702673454265040260109/1208925819614629174706176 : ℚ) (802838094154556348667847/604462909807314587353088 : ℚ)),(localBankIv (27420363837566962055315/75557863725914323419136 : ℚ) (152492697210081780782307/302231454903657293676544 : ℚ)),(localBankIv (729917475993738369633917/1208925819614629174706176 : ℚ) (420495937257262321636931/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (136030374950649521823/151115727451828646838272 : ℚ) (1233174379103266091437/604462909807314587353088 : ℚ)),(localBankIv (200709523538639087161461/151115727451828646838272 : ℚ) (1721721364816883823921345/1208925819614629174706176 : ℚ)),(localBankIv (76246348605040890383791/151115727451828646838272 : ℚ) (379970619404523486648571/604462909807314587353088 : ℚ)),(localBankIv (80595054640975278313745/151115727451828646838272 : ℚ) (364958737996869184816959/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (211869610848989141303/1208925819614629174706176 : ℚ) (1088242999605196174609/1208925819614629174706176 : ℚ)),(localBankIv (860860682408441887075537/604462909807314587353088 : ℚ) (484323610681955664700499/302231454903657293676544 : ℚ)),(localBankIv (759941238809046911169591/1208925819614629174706176 : ℚ) (506738901808280330506769/604462909807314587353088 : ℚ)),(localBankIv (261389366403163064801335/604462909807314587353088 : ℚ) (644760437127802226509961/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (20624406505526470841/604462909807314587353088 : ℚ) (211869610848989141309/1208925819614629174706176 : ℚ)),(localBankIv (968647221363910741318831/604462909807314587353088 : ℚ) (2135621544284457879167053/1208925819614629174706176 : ℚ)),(localBankIv (1013477803616559356196863/1208925819614629174706176 : ℚ) (611475230636906539721515/604462909807314587353088 : ℚ)),(localBankIv (109902347237693561336925/302231454903657293676544 : ℚ) (522778732806326129602671/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (8030715533024392525/1208925819614629174706176 : ℚ) (41248813011052941685/1208925819614629174706176 : ℚ)),(localBankIv (1067810772142228291297485/604462909807314587353088 : ℚ) (580136773980856778707311/302231454903657293676544 : ℚ)),(localBankIv (1222950461273811774626355/1208925819614629174706176 : ℚ) (1401431432135059150846427/1208925819614629174706176 : ℚ)),(localBankIv (23704427835580964209925/75557863725914323419136 : ℚ) (439609388950774245347701/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (390874229247990801/302231454903657293676544 : ℚ) (4015357766512196263/604462909807314587353088 : ℚ)),(localBankIv (580136773980856426495177/302231454903657293676544 : ℚ) (1247327259292908618760827/604462909807314587353088 : ℚ)),(localBankIv (1401431432135057846025111/1208925819614629174706176 : ℚ) (1556920301035318048249451/1208925819614629174706176 : ℚ)),(localBankIv (333496777824725289574117/1208925819614629174706176 : ℚ) (379270845369295427358801/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (304396613152447081/1208925819614629174706176 : ℚ) (1563496916991963205/1208925819614629174706176 : ℚ)),(localBankIv (2494654518585815710345439/1208925819614629174706176 : ℚ) (166236330356736004535867/75557863725914323419136 : ℚ)),(localBankIv (778460150517658366276251/604462909807314587353088 : ℚ) (1694670458159453651215533/1208925819614629174706176 : ℚ)),(localBankIv (297581740212831796850751/1208925819614629174706176 : ℚ) (166748388912362644787059/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (3703928717882659/75557863725914323419136 : ℚ) (152198306576223541/604462909807314587353088 : ℚ)),(localBankIv (664945321426943210744291/302231454903657293676544 : ℚ) (1408645448840414448762779/604462909807314587353088 : ℚ)),(localBankIv (211833807269931380197773/151115727451828646838272 : ℚ) (1818317999661596218366809/1208925819614629174706176 : ℚ)),(localBankIv (33581272767073032630727/151115727451828646838272 : ℚ) (4649714690825496825793/18889465931478580854784 : ℚ))⟩,⟨(localBankIv (561575542027429/302231454903657293676544 : ℚ) (59262859486122545/1208925819614629174706176 : ℚ)),(localBankIv (2817290897680825476675333/1208925819614629174706176 : ℚ) (1556709393470031181288735/604462909807314587353088 : ℚ)),(localBankIv (1818317999661593608733461/1208925819614629174706176 : ℚ) (1016560681241737790124539/604462909807314587353088 : ℚ)),(localBankIv (112458215778105039507551/604462909807314587353088 : ℚ) (268650182136584261045817/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (85143941318525/1208925819614629174706176 : ℚ) (2246302168109717/1208925819614629174706176 : ℚ)),(localBankIv (3113418786940058582158711/1208925819614629174706176 : ℚ) (1694541335581431504307269/604462909807314587353088 : ℚ)),(localBankIv (2033121362483472970615729/1208925819614629174706176 : ℚ) (1107727524036251971118385/604462909807314587353088 : ℚ)),(localBankIv (48357032784585166988247/302231454903657293676544 : ℚ) (224916431556210079015103/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (1613649945713/604462909807314587353088 : ℚ) (42571970659263/604462909807314587353088 : ℚ)),(localBankIv (3389082671162858893473525/1208925819614629174706176 : ℚ) (3648305028191324560195493/1208925819614629174706176 : ℚ)),(localBankIv (2215455048072501332602273/1208925819614629174706176 : ℚ) (1186929248797423357909875/604462909807314587353088 : ℚ)),(localBankIv (169673799244158480660515/1208925819614629174706176 : ℚ) (193428131138340667952989/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (61163862207/604462909807314587353088 : ℚ) (3227299891427/1208925819614629174706176 : ℚ)),(localBankIv (3648305028191320123061457/1208925819614629174706176 : ℚ) (3893926689066380415185129/1208925819614629174706176 : ℚ)),(localBankIv (2373858497594844101922377/1208925819614629174706176 : ℚ) (1256945285058002818507933/604462909807314587353088 : ℚ)),(localBankIv (1/8 : ℚ) (42418449811039620165129/302231454903657293676544 : ℚ))⟩,⟨(localBankIv 0 (122327724415/1208925819614629174706176 : ℚ)),(localBankIv (3893926689066373322978221/1208925819614629174706176 : ℚ) (2772815612348068875162951/604462909807314587353088 : ℚ)),(localBankIv (628472642529000430641461/302231454903657293676544 : ℚ) (204614488057815788144563/75557863725914323419136 : ℚ)),(localBankIv (80595054640975278313745/1208925819614629174706176 : ℚ) (1/8 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def point : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (19071111500300232786041/1208925819614629174706176 : ℚ) (9535555750150116393147/604462909807314587353088 : ℚ)),(localBankIv (1281611037254004382321795/1208925819614629174706176 : ℚ) (1281611037254004382321797/1208925819614629174706176 : ℚ)),(localBankIv (62741311937475754755561/604462909807314587353088 : ℚ) (125482623874951509511123/1208925819614629174706176 : ℚ)),(localBankIv (1089735950075158692692891/1208925819614629174706176 : ℚ) (272433987518789673173223/302231454903657293676544 : ℚ))⟩,⟨(localBankIv (32870585002924013285/4722366482869645213696 : ℚ) (8414869760748547401095/1208925819614629174706176 : ℚ)),(localBankIv (1418148021705556993424945/1208925819614629174706176 : ℚ) (1418148021705556993424947/1208925819614629174706176 : ℚ)),(localBankIv (85763667820627628278405/302231454903657293676544 : ℚ) (343054671282510513113621/1208925819614629174706176 : ℚ)),(localBankIv (14222656701348578525955/18889465931478580854784 : ℚ) (910250028886309025661121/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (3712947359635832806435/1208925819614629174706176 : ℚ) (3712947359635832806505/1208925819614629174706176 : ℚ)),(localBankIv (1545141349090537872427607/1208925819614629174706176 : ℚ) (1545141349090537872428007/1208925819614629174706176 : ℚ)),(localBankIv (263688945409701830396845/604462909807314587353088 : ℚ) (263688945409701830397121/604462909807314587353088 : ℚ)),(localBankIv (781527802579154213951467/1208925819614629174706176 : ℚ) (195381950644788553487867/302231454903657293676544 : ℚ))⟩,⟨(localBankIv (409571938942295831761/302231454903657293676544 : ℚ) (1638287755769183327079/1208925819614629174706176 : ℚ)),(localBankIv (104030349981847199324617/75557863725914323419136 : ℚ) (1664485599709555191224261/1208925819614629174706176 : ℚ)),(localBankIv (171820013285255717887509/302231454903657293676544 : ℚ) (687280053141022874171693/1208925819614629174706176 : ℚ)),(localBankIv (171175337290566962790255/302231454903657293676544 : ℚ) (684701349162267851161021/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (120043122677719848325/302231454903657293676544 : ℚ) (480172490710879393313/1208925819614629174706176 : ℚ)),(localBankIv (915988183464770322555629/604462909807314587353088 : ℚ) (1831976366929541757335199/1208925819614629174706176 : ℚ)),(localBankIv (13958497722887481339163/18889465931478580854784 : ℚ) (446671927132400055261553/604462909807314587353088 : ℚ)),(localBankIv (577397406383106471501457/1208925819614629174706176 : ℚ) (288698703191553235750729/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (93484597451315512319/1208925819614629174706176 : ℚ) (93484597451315512323/1208925819614629174706176 : ℚ)),(localBankIv (63697976329087261947545/37778931862957161709568 : ℚ) (1019167621265396809914679/604462909807314587353088 : ℚ)),(localBankIv (561372714603592747450539/604462909807314587353088 : ℚ) (1122745429207186799717753/1208925819614629174706176 : ℚ)),(localBankIv (477600323798372019637007/1208925819614629174706176 : ℚ) (29850020237398251227313/75557863725914323419136 : ℚ))⟩,⟨(localBankIv (9100240152966864453/604462909807314587353088 : ℚ) (4550120076483432227/302231454903657293676544 : ℚ)),(localBankIv (1114788096177188122197919/604462909807314587353088 : ℚ) (2229576192354377598009405/1208925819614629174706176 : ℚ)),(localBankIv (1315481736742296771190703/1208925819614629174706176 : ℚ) (164435217092787259500925/151115727451828646838272 : ℚ)),(localBankIv (203608559092990176792619/604462909807314587353088 : ℚ) (407217118185980353585239/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (3543444507414093563/1208925819614629174706176 : ℚ) (885861126853523391/302231454903657293676544 : ℚ)),(localBankIv (1204412348995935555599881/604462909807314587353088 : ℚ) (2408824697991872574005665/1208925819614629174706176 : ℚ)),(localBankIv (1481673966761215496862677/1208925819614629174706176 : ℚ) (740836983380608401003643/604462909807314587353088 : ℚ)),(localBankIv (354914002088698473308235/1208925819614629174706176 : ℚ) (88728500522174618327059/302231454903657293676544 : ℚ))⟩,⟨(localBankIv (344935923834647255/604462909807314587353088 : ℚ) (689871847669294511/1208925819614629174706176 : ℚ)),(localBankIv (2578246373169575140318605/1208925819614629174706176 : ℚ) (2578246373169576954204749/1208925819614629174706176 : ℚ)),(localBankIv (1627756299095288789632733/1208925819614629174706176 : ℚ) (813878149547645150835415/604462909807314587353088 : ℚ)),(localBankIv (9828665200118936379725/37778931862957161709568 : ℚ) (314517286403805964151201/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (67155442283751421/604462909807314587353088 : ℚ) (134310884567502843/1208925819614629174706176 : ℚ)),(localBankIv (2739416765380423950378969/1208925819614629174706176 : ℚ) (1369708382690213638335889/604462909807314587353088 : ℚ)),(localBankIv (1758074356385100441631465/1208925819614629174706176 : ℚ) (879037178192551525632407/604462909807314587353088 : ℚ)),(localBankIv (70594208444649878814959/302231454903657293676544 : ℚ) (282376833778599515259837/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (1442232913705659/151115727451828646838272 : ℚ) (11537863309645273/1208925819614629174706176 : ℚ)),(localBankIv (2968228985243097523754953/1208925819614629174706176 : ℚ) (2968228985243101127879327/1208925819614629174706176 : ℚ)),(localBankIv (1930484232819068958274893/1208925819614629174706176 : ℚ) (965242116409535783954121/604462909807314587353088 : ℚ)),(localBankIv (3825714619033636628817/18889465931478580854784 : ℚ) (244845735618152744244289/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (1708326971705/4722366482869645213696 : ℚ) (437331704756481/1208925819614629174706176 : ℚ)),(localBankIv (101672579753697730395151/37778931862957161709568 : ℚ) (3253522552118331323182343/1208925819614629174706176 : ℚ)),(localBankIv (2127722463757146412754723/1208925819614629174706176 : ℚ) (2127722463757149022388075/1208925819614629174706176 : ℚ)),(localBankIv (12999202361447625534475/75557863725914323419136 : ℚ) (207987237783162008551601/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (16576641172835/1208925819614629174706176 : ℚ) (4144160293209/302231454903657293676544 : ℚ)),(localBankIv (3520550171307246143630875/1208925819614629174706176 : ℚ) (110017192853351575580507/37778931862957161709568 : ℚ)),(localBankIv (1148624667566362987667579/604462909807314587353088 : ℚ) (574312333783182146268659/302231454903657293676544 : ℚ)),(localBankIv (180773954334897820516811/1208925819614629174706176 : ℚ) (45193488583724455129203/302231454903657293676544 : ℚ))⟩,⟨(localBankIv (628321774031/1208925819614629174706176 : ℚ) (39270110877/75557863725914323419136 : ℚ)),(localBankIv (943167749917402786414615/302231454903657293676544 : ℚ) (3772670999669615890999443/1208925819614629174706176 : ℚ)),(localBankIv (1222950461273811750668263/604462909807314587353088 : ℚ) (2445900922547626204645069/1208925819614629174706176 : ℚ)),(localBankIv (79928979809231680972309/604462909807314587353088 : ℚ) (159857959618463361944619/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (252503/1208925819614629174706176 : ℚ) (31563/151115727451828646838272 : ℚ)),(localBankIv (2387878320753403894919827/604462909807314587353088 : ℚ) (4775756641506816488168349/1208925819614629174706176 : ℚ)),(localBankIv (738154097879268278862721/302231454903657293676544 : ℚ) (738154097879269257475227/302231454903657293676544 : ℚ)),(localBankIv (6570249019644723775577/75557863725914323419136 : ℚ) (105123984314315580409233/1208925819614629174706176 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def finiteI : IntervalRat := localBankIv (7220225584157174968721/1000000000000000000000000 : ℚ) (1444045118211743817181/200000000000000000000000 : ℚ)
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
  · simpa only [breaks, show (#[1,(39/32 : ℚ),(23/16 : ℚ),(53/32 : ℚ),(15/8 : ℚ),(37/16 : ℚ),(11/4 : ℚ),(51/16 : ℚ),(29/8 : ℚ),(65/16 : ℚ),(9/2 : ℚ),(43/8 : ℚ),(25/4 : ℚ),(57/8 : ℚ),8,15] : Array ℚ)[0]?.getD upper = 1 by decide +kernel, show (#[1,(39/32 : ℚ),(23/16 : ℚ),(53/32 : ℚ),(15/8 : ℚ),(37/16 : ℚ),(11/4 : ℚ),(51/16 : ℚ),(29/8 : ℚ),(65/16 : ℚ),(9/2 : ℚ),(43/8 : ℚ),(25/4 : ℚ),(57/8 : ℚ),8,15] : Array ℚ)[15]?.getD upper = upper by decide +kernel, Rat.cast_one] using
      preparedPartitionCheck_correct sigma (QPoly.constant 1) polys 12 polys_correct rateI breaks orders targets whole point 15 finiteI cfg checked rate hrate
end EpsteinPaper.localBankBCC3_3
#print axioms EpsteinPaper.localBankBCC3_3.bounds
