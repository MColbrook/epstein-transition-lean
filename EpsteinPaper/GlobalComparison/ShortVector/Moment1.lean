module

public import EpsteinPaper.LocalEnergy.BankSoundness
public import EpsteinPaper.Numerics.JetTable
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.Numerics.RoundedExpressionBridge
public import EpsteinPaper.Numerics.PartitionPanels
public import Mathlib.Tactic.FinCases

@[expose] public section

open EpsteinPaper.Numerics.RoundedExpressionBridge EpsteinPaper.Numerics.RoundedExpBridge
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.ShortVector.Moment1
def localBankIv (lo hi : ℚ) : IntervalRat := ⟨min lo hi,max lo hi,min_le_max⟩
def cfg : DyadicConfig := { precision := -80, taylorDepth := 32 }
def rateI : IntervalRat :=
  ⟨referencePiLower*(659949/1000000),referencePiUpper*(659949/1000000),by
    norm_num [referencePiLower,referencePiUpper]⟩
def polys : ℕ → QPoly := fun k => (#[⟨#[0,1]⟩,⟨#[1,(-1/4 : ℚ)]⟩,⟨#[(-3/2 : ℚ),(5/16 : ℚ)]⟩,⟨#[(59/16 : ℚ),(-45/64 : ℚ)]⟩,⟨#[(-203/16 : ℚ),(585/256 : ℚ)]⟩,⟨#[(14389/256 : ℚ),(-9945/1024 : ℚ)]⟩,⟨#[(-156057/512 : ℚ),(208845/4096 : ℚ)]⟩,⟨#[(8011695/4096 : ℚ),(-5221125/16384 : ℚ)]⟩,⟨#[(-29695035/2048 : ℚ),(151412625/65536 : ℚ)]⟩,⟨#[(7990901865/65536 : ℚ),(-4996616625/262144 : ℚ)]⟩,⟨#[(-150329992815/131072 : ℚ),(184874815125/1048576 : ℚ)]⟩,⟨#[(12511934225955/1048576 : ℚ),(-7579867420125/4194304 : ℚ)]⟩,⟨#[(-142654226897025/1048576 : ℚ),(341094033905625/16777216 : ℚ)]⟩])[k]?.getD QPoly.zero
def breaks : ℕ → ℚ := fun k => (#[1,(143/128 : ℚ),(79/64 : ℚ),(47/32 : ℚ),(109/64 : ℚ),(31/16 : ℚ),(139/64 : ℚ),(77/32 : ℚ),(23/8 : ℚ),(107/32 : ℚ),(61/16 : ℚ),(137/32 : ℚ),(19/4 : ℚ),(91/16 : ℚ),(53/8 : ℚ),(121/16 : ℚ),(17/2 : ℚ),(83/8 : ℚ),(49/4 : ℚ),16])[k]?.getD 16
def orders : ℕ → ℕ := fun k => (#[12,12,12,12,12,12,12,12,12,12,12,12,12,12,12,12,12,12,12])[k]?.getD 0
def targets : ℕ → IntervalRat := fun k => (#[(localBankIv (69624106908398123/100000000000000000000 : ℚ) (34812053454205219/50000000000000000000 : ℚ)),(localBankIv (157089185541186187/100000000000000000000 : ℚ) (78544592770594677/50000000000000000000 : ℚ)),(localBankIv (97564847150013957/25000000000000000000 : ℚ) (390259388607703881/100000000000000000000 : ℚ)),(localBankIv (357905473215236469/100000000000000000000 : ℚ) (89476368304037909/25000000000000000000 : ℚ)),(localBankIv (138870713170664233/50000000000000000000 : ℚ) (138870713170739727/50000000000000000000 : ℚ)),(localBankIv (19980663557993561/10000000000000000000 : ℚ) (39961327115993513/20000000000000000000 : ℚ)),(localBankIv (27559458473995957/20000000000000000000 : ℚ) (137797292369987939/100000000000000000000 : ℚ)),(localBankIv (153624151193756181/100000000000000000000 : ℚ) (38406037803144603/25000000000000000000 : ℚ)),(localBankIv (65466143616606711/100000000000000000000 : ℚ) (818326795234557/1250000000000000000 : ℚ)),(localBankIv (26941142461081549/100000000000000000000 : ℚ) (5388228492281791/20000000000000000000 : ℚ)),(localBankIv (5427915753451389/50000000000000000000 : ℚ) (10855831506961221/100000000000000000000 : ℚ)),(localBankIv (4314284872926541/100000000000000000000 : ℚ) (2157142436468887/50000000000000000000 : ℚ)),(localBankIv (1180977320961057/50000000000000000000 : ℚ) (2361954659359517/100000000000000000000 : ℚ)),(localBankIv (358053486647233/100000000000000000000 : ℚ) (17902674379247/5000000000000000000 : ℚ)),(localBankIv (10688067332607/20000000000000000000 : ℚ) (53440336882083/100000000000000000000 : ℚ)),(localBankIv (3948679646739/50000000000000000000 : ℚ) (3948679666153/50000000000000000000 : ℚ)),(localBankIv (53141055721/4000000000000000000 : ℚ) (132858346857/10000000000000000000 : ℚ)),(localBankIv (3528355253/12500000000000000000 : ℚ) (220532209/781250000000000000 : ℚ)),(localBankIv (484150271/100000000000000000000 : ℚ) (726870453/100000000000000000000 : ℚ))])[k]?.getD (IntervalRat.singleton 0)
def whole : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (29812817538565086098007/302231454903657293676544 : ℚ) (76024022906625776015985/604462909807314587353088 : ℚ)),(localBankIv (587946948257103713638857/604462909807314587353088 : ℚ) 1),(localBankIv 0 (16745793581626375191235/151115727451828646838272 : ℚ)),(localBankIv (1082115418955751988548185/1208925819614629174706176 : ℚ) 1)⟩,⟨(localBankIv (23382190407877282187697/302231454903657293676544 : ℚ) (29812817538565086098227/302231454903657293676544 : ℚ)),(localBankIv (573466269164032458147175/604462909807314587353088 : ℚ) (293973474128551856819429/302231454903657293676544 : ℚ)),(localBankIv (133966348653011001529879/1208925819614629174706176 : ℚ) (254557186075067809897665/1208925819614629174706176 : ℚ)),(localBankIv (979382942472610976977155/1208925819614629174706176 : ℚ) (541057709477875994274093/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (57532007106935574687153/1208925819614629174706176 : ℚ) (93528761631509128751551/1208925819614629174706176 : ℚ)),(localBankIv (274538143086266520211363/302231454903657293676544 : ℚ) (71683283645504057268397/75557863725914323419136 : ℚ)),(localBankIv (3977456032422934529651/18889465931478580854784 : ℚ) (464725228174625213946983/1208925819614629174706176 : ℚ)),(localBankIv (411549215187958867985081/604462909807314587353088 : ℚ) (244845735618152744244289/302231454903657293676544 : ℚ))⟩,⟨(localBankIv (35389454366916311230925/1208925819614629174706176 : ℚ) (1797875222091736708991/37778931862957161709568 : ℚ)),(localBankIv (1058249378598178693089743/1208925819614629174706176 : ℚ) (1098152572345066080845455/1208925819614629174706176 : ℚ)),(localBankIv (464725228174625213946973/1208925819614629174706176 : ℚ) (321855221694607461500999/604462909807314587353088 : ℚ)),(localBankIv (354914002088698473308235/604462909807314587353088 : ℚ) (823098430375917735970163/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (21768986401954878780619/1208925819614629174706176 : ℚ) (8847363591729077807831/302231454903657293676544 : ℚ)),(localBankIv (1024682278534068993785423/1208925819614629174706176 : ℚ) (1058249378598178693161511/1208925819614629174706176 : ℚ)),(localBankIv (321855221694607461337031/604462909807314587353088 : ℚ) (799581702240349803498171/1208925819614629174706176 : ℚ)),(localBankIv (38997607084342876603425/75557863725914323419136 : ℚ) (709828004177396946616471/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (3347669365393702034069/302231454903657293676544 : ℚ) (10884493200977439390449/604462909807314587353088 : ℚ)),(localBankIv (248960791038792217859339/302231454903657293676544 : ℚ) (1024682278534069058249735/1208925819614629174706176 : ℚ)),(localBankIv (399790851120174749638385/604462909807314587353088 : ℚ) (937631803745037597491191/1208925819614629174706176 : ℚ)),(localBankIv (556627715506016310656081/1208925819614629174706176 : ℚ) (623961713349486025654801/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (8236958743463834005913/1208925819614629174706176 : ℚ) (13390677461574808136469/1208925819614629174706176 : ℚ)),(localBankIv (970654039839915064049723/1208925819614629174706176 : ℚ) (248960791038792285036371/302231454903657293676544 : ℚ)),(localBankIv (937631803745036292674517/1208925819614629174706176 : ℚ) (1061520913000929218125631/1208925819614629174706176 : ℚ)),(localBankIv (502410730229456280397371/1208925819614629174706176 : ℚ) (278313857753008155328041/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (190228522204338039/73786976294838206464 : ℚ) (2059239685865958501511/302231454903657293676544 : ℚ)),(localBankIv (928410814955649475258709/1208925819614629174706176 : ℚ) (485327019919957662980537/604462909807314587353088 : ℚ)),(localBankIv (1061520913000927913308957/1208925819614629174706176 : ℚ) (1276689344773073271890331/1208925819614629174706176 : ℚ)),(localBankIv (210247968628631160818465/604462909807314587353088 : ℚ) (125602682557364070099343/302231454903657293676544 : ℚ))⟩,⟨(localBankIv (1179299884591479527257/1208925819614629174706176 : ℚ) (779176026948968607759/302231454903657293676544 : ℚ)),(localBankIv (447003792288814522422167/604462909807314587353088 : ℚ) (464205407477824862885791/604462909807314587353088 : ℚ)),(localBankIv (1276689344773071967073655/1208925819614629174706176 : ℚ) (1459285811760726706069347/1208925819614629174706176 : ℚ)),(localBankIv (180773954334897820516811/604462909807314587353088 : ℚ) (420495937257262321636931/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (223112007058798194857/604462909807314587353088 : ℚ) (294824971147869881821/302231454903657293676544 : ℚ)),(localBankIv (865161510148637248630635/1208925819614629174706176 : ℚ) (223501896144407321523453/302231454903657293676544 : ℚ)),(localBankIv (91205363235045337571659/75557863725914323419136 : ℚ) (404471865522518452642185/302231454903657293676544 : ℚ)),(localBankIv (79273824237024863915159/302231454903657293676544 : ℚ) (361547908669795641033623/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (84421220326073573639/604462909807314587353088 : ℚ) (446224014117596389727/1208925819614629174706176 : ℚ)),(localBankIv (210110141181931732638037/302231454903657293676544 : ℚ) (432580755074318753557399/604462909807314587353088 : ℚ)),(localBankIv (808943731045036182903233/604462909807314587353088 : ℚ) (879037178192551525632407/604462909807314587353088 : ℚ)),(localBankIv (70594208444649878814959/302231454903657293676544 : ℚ) (317095296948099455660637/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (63886677685304917161/1208925819614629174706176 : ℚ) (42210610163036786821/302231454903657293676544 : ℚ)),(localBankIv (818891287878063245356319/1208925819614629174706176 : ℚ) (210110141181931846025977/302231454903657293676544 : ℚ)),(localBankIv (1758074356385100441631465/1208925819614629174706176 : ℚ) (941840629725024931449931/604462909807314587353088 : ℚ)),(localBankIv (254510698866237720990773/1208925819614629174706176 : ℚ) (282376833778599515259837/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (2286692029415527119/302231454903657293676544 : ℚ) (15971669421326229291/302231454903657293676544 : ℚ)),(localBankIv (782833316934899240877035/1208925819614629174706176 : ℚ) (818891287878063687278807/1208925819614629174706176 : ℚ)),(localBankIv (1883681259450047253266513/1208925819614629174706176 : ℚ) (1050720216297160469552613/604462909807314587353088 : ℚ)),(localBankIv (212558385866308426321965/1208925819614629174706176 : ℚ) (127255349433118860495387/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (163694861803566809/151115727451828646838272 : ℚ) (9146768117662108477/1208925819614629174706176 : ℚ)),(localBankIv (753534572040725642101353/1208925819614629174706176 : ℚ) (391416658467449831670247/604462909807314587353088 : ℚ)),(localBankIv (2101440432594318329471877/1208925819614629174706176 : ℚ) (2285897835584330881139805/1208925819614629174706176 : ℚ)),(localBankIv (182479368998434592408479/1208925819614629174706176 : ℚ) (106279192933154213160983/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (93745926206732193/604462909807314587353088 : ℚ) (1309558894428534473/1208925819614629174706176 : ℚ)),(localBankIv (729009698733563331990361/1208925819614629174706176 : ℚ) (753534572040726048762645/1208925819614629174706176 : ℚ)),(localBankIv (2285897835584328271447557/1208925819614629174706176 : ℚ) (2445900922547626204645069/1208925819614629174706176 : ℚ)),(localBankIv (79928979809231680972309/604462909807314587353088 : ℚ) (5702480281201081012765/37778931862957161709568 : ℚ))⟩,⟨(localBankIv (13421769296130995/604462909807314587353088 : ℚ) (187491852413464387/1208925819614629174706176 : ℚ)),(localBankIv (708019015261185945065533/1208925819614629174706176 : ℚ) (182252424683390934882365/302231454903657293676544 : ℚ)),(localBankIv (1222950461273811750668263/604462909807314587353088 : ℚ) (2587181240734266058016671/1208925819614629174706176 : ℚ)),(localBankIv (71113283506742892629775/604462909807314587353088 : ℚ) (159857959618463361944619/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (550242961366547/1208925819614629174706176 : ℚ) (26843538592261991/1208925819614629174706176 : ℚ)),(localBankIv (673600850395854424414649/1208925819614629174706176 : ℚ) (708019015261186518199345/1208925819614629174706176 : ℚ)),(localBankIv (323397655091782767945831/151115727451828646838272 : ℚ) (353519991676363309384483/151115727451828646838272 : ℚ)),(localBankIv (58261485282632731311141/604462909807314587353088 : ℚ) (142226567013485785259551/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (11278964414203/1208925819614629174706176 : ℚ) (137560740341637/302231454903657293676544 : ℚ)),(localBankIv (323099015930201204256477/604462909807314587353088 : ℚ) (336800425197927484843663/604462909807314587353088 : ℚ)),(localBankIv (1414079966705451280312921/604462909807314587353088 : ℚ) (1514497498471119577850551/604462909807314587353088 : ℚ)),(localBankIv (98687822009357483649483/1208925819614629174706176 : ℚ) (116522970565265462622283/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (4739130715/1208925819614629174706176 : ℚ) (2819741103551/302231454903657293676544 : ℚ)),(localBankIv (604462909807314268510397/1208925819614629174706176 : ℚ) (646198031860402931603377/1208925819614629174706176 : ℚ)),(localBankIv (1514497498471117620625411/604462909807314587353088 : ℚ) (1675927046744003758010577/604462909807314587353088 : ℚ)),(localBankIv (1/16 : ℚ) (24671955502339370912371/302231454903657293676544 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def point : ℕ → PreparedValues := fun k => (#[⟨(localBankIv (134654827569246154823731/1208925819614629174706176 : ℚ) (134654827569246154824673/1208925819614629174706176 : ℚ)),(localBankIv (595919128403674097852331/604462909807314587353088 : ℚ) (148979782100918524463083/151115727451828646838272 : ℚ)),(localBankIv (34418950067261224024305/604462909807314587353088 : ℚ) (68837900134522448048611/1208925819614629174706176 : ℚ)),(localBankIv (285502776587956705465665/302231454903657293676544 : ℚ) (1142011106351826821862661/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (105609770478457695585549/1208925819614629174706176 : ℚ) (105609770478457695586369/1208925819614629174706176 : ℚ)),(localBankIv (1160962041905992688955267/1208925819614629174706176 : ℚ) (1160962041905992688955269/1208925819614629174706176 : ℚ)),(localBankIv (195764767466587960921101/1208925819614629174706176 : ℚ) (97882383733293980460551/604462909807314587353088 : ℚ)),(localBankIv (64261837587488594004315/75557863725914323419136 : ℚ) (1028189401399817504069041/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (36677300128577030017781/604462909807314587353088 : ℚ) (73354600257154060036217/1208925819614629174706176 : ℚ)),(localBankIv (1121219441760292761194753/1208925819614629174706176 : ℚ) (1121219441760292761194755/1208925819614629174706176 : ℚ)),(localBankIv (364202600987397977609629/1208925819614629174706176 : ℚ) (182101300493698988804815/604462909807314587353088 : ℚ)),(localBankIv (894465346304465516545609/1208925819614629174706176 : ℚ) (447232673152232758272805/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (45122348566403338606515/1208925819614629174706176 : ℚ) (11280587141600834651747/302231454903657293676544 : ℚ)),(localBankIv (538639428149458998947641/604462909807314587353088 : ℚ) (1077278856298917997896019/1208925819614629174706176 : ℚ)),(localBankIv (557527229390432302612179/1208925819614629174706176 : ℚ) (557527229390432302615481/1208925819614629174706176 : ℚ)),(localBankIv (95284793664207225592605/151115727451828646838272 : ℚ) (762278349313657804740841/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (27755946225736997607045/1208925819614629174706176 : ℚ) (27755946225736997607379/1208925819614629174706176 : ℚ)),(localBankIv (130098766307990825507031/151115727451828646838272 : ℚ) (260197532615981651748711/302231454903657293676544 : ℚ)),(localBankIv (362078233311883297999037/604462909807314587353088 : ℚ) (362078233311883304825663/604462909807314587353088 : ℚ)),(localBankIv (664130922363401435031719/1208925819614629174706176 : ℚ) (83016365295425179378965/151115727451828646838272 : ℚ))⟩,⟨(localBankIv (2134176786455031734847/151115727451828646838272 : ℚ) (17073414291640253879009/1208925819614629174706176 : ℚ)),(localBankIv (504874240372011000082359/604462909807314587353088 : ℚ) (1009748480744022272624913/1208925819614629174706176 : ℚ)),(localBankIv (27205506773920482539787/37778931862957161709568 : ℚ) (435288108382728373044929/604462909807314587353088 : ℚ)),(localBankIv (36773408961661723945435/75557863725914323419136 : ℚ) (588374543386587583126961/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (10502307260693847839063/1208925819614629174706176 : ℚ) (10502307260693847839223/1208925819614629174706176 : ℚ)),(localBankIv (491422735146562253767677/604462909807314587353088 : ℚ) (982845470293124772736317/1208925819614629174706176 : ℚ)),(localBankIv (62572666456532207769349/75557863725914323419136 : ℚ) (1001162663304516629126259/1208925819614629174706176 : ℚ)),(localBankIv (132032854019345165838217/302231454903657293676544 : ℚ) (528131416077380663352869/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (2533385242689062268131/604462909807314587353088 : ℚ) (158336577668066391761/37778931862957161709568 : ℚ)),(localBankIv (237089859411582475988089/302231454903657293676544 : ℚ) (118544929705791269980995/151115727451828646838272 : ℚ)),(localBankIv (9170983345675011075725/9444732965739290427392 : ℚ) (1173885868246402722509475/1208925819614629174706176 : ℚ)),(localBankIv (228909030932947536039039/604462909807314587353088 : ℚ) (457818061865895072078079/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (1917166866662749542837/1208925819614629174706176 : ℚ) (958583433331374771439/604462909807314587353088 : ℚ)),(localBankIv (455199086508922182342221/604462909807314587353088 : ℚ) (455199086508922305168559/604462909807314587353088 : ℚ)),(localBankIv (685715866734059939658969/604462909807314587353088 : ℚ) (1371431733468121184135411/1208925819614629174706176 : ℚ)),(localBankIv (388800263594654608950729/1208925819614629174706176 : ℚ) (194400131797327304475365/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (45338653157327274925/75557863725914323419136 : ℚ) (362709225258618199409/604462909807314587353088 : ℚ)),(localBankIv (878993727642617119375733/1208925819614629174706176 : ℚ) (878993727642617357538343/1208925819614629174706176 : ℚ)),(localBankIv (1541185686472846030720545/1208925819614629174706176 : ℚ) (770592843236423670475135/604462909807314587353088 : ℚ)),(localBankIv (84466432811502475088641/302231454903657293676544 : ℚ) (337865731246009900354565/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (274484155501211288457/1208925819614629174706176 : ℚ) (274484155501211288465/1208925819614629174706176 : ℚ)),(localBankIv (852353415150627950256455/1208925819614629174706176 : ℚ) (426176707575314205118549/604462909807314587353088 : ℚ)),(localBankIv (1690011778715676069068079/1208925819614629174706176 : ℚ) (422502944678919669675357/302231454903657293676544 : ℚ)),(localBankIv (298730704460757788344383/1208925819614629174706176 : ℚ) (4667667257199340442881/18889465931478580854784 : ℚ))⟩,⟨(localBankIv (103859436670646105325/1208925819614629174706176 : ℚ) (103859436670646105329/1208925819614629174706176 : ℚ)),(localBankIv (829316270424626828444283/1208925819614629174706176 : ℚ) (103664533803078409499089/151115727451828646838272 : ℚ)),(localBankIv (911254193990260995189419/604462909807314587353088 : ℚ) (1822508387980524600012187/1208925819614629174706176 : ℚ)),(localBankIv (66930149182816840122141/302231454903657293676544 : ℚ) (267720596731267360488565/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (755420921182008891/37778931862957161709568 : ℚ) (24173469477824284513/1208925819614629174706176 : ℚ)),(localBankIv (799849043722949939145757/1208925819614629174706176 : ℚ) (799849043722950370791915/1208925819614629174706176 : ℚ)),(localBankIv (124841077974907425598833/75557863725914323419136 : ℚ) (499364311899630354803669/302231454903657293676544 : ℚ)),(localBankIv (57912614113275649087721/302231454903657293676544 : ℚ) (231650456453102596350885/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (1730479091448359431/604462909807314587353088 : ℚ) (3460958182896718863/1208925819614629174706176 : ℚ)),(localBankIv (191871557021045203589117/302231454903657293676544 : ℚ) (767486228084181228537785/1208925819614629174706176 : ℚ)),(localBankIv (137323986318476887419241/75557863725914323419136 : ℚ) (2197183781095632808341583/1208925819614629174706176 : ℚ)),(localBankIv (196373737196284942084251/1208925819614629174706176 : ℚ) (49093434299071235521063/302231454903657293676544 : ℚ))⟩,⟨(localBankIv (495511476114261529/1208925819614629174706176 : ℚ) (247755738057130765/604462909807314587353088 : ℚ)),(localBankIv (740765390571943154394581/1208925819614629174706176 : ℚ) (370382695285971777334329/604462909807314587353088 : ℚ)),(localBankIv (2368544529392094055650243/1208925819614629174706176 : ℚ) (2368544529392096668632273/1208925819614629174706176 : ℚ)),(localBankIv (170421260914837592910121/1208925819614629174706176 : ℚ) (85210630457418796455061/604462909807314587353088 : ℚ))⟩,⟨(localBankIv (70943250390685657/1208925819614629174706176 : ℚ) (35471625195342829/604462909807314587353088 : ℚ)),(localBankIv (718131317943444137370097/1208925819614629174706176 : ℚ) (718131317943444718689711/1208925819614629174706176 : ℚ)),(localBankIv (2518603737175882970354967/1208925819614629174706176 : ℚ) (2518603737175886884804989/1208925819614629174706176 : ℚ)),(localBankIv (4703991516010230251775/37778931862957161709568 : ℚ) (150527728512327368056801/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (1921618339353801/604462909807314587353088 : ℚ) (3843236678707603/1208925819614629174706176 : ℚ)),(localBankIv (689739998821306743372415/1208925819614629174706176 : ℚ) (86217499852663412713695/151115727451828646838272 : ℚ)),(localBankIv (2713665045469428344310999/1208925819614629174706176 : ℚ) (1356832522734716129380511/604462909807314587353088 : ℚ)),(localBankIv (128098100091616336392707/1208925819614629174706176 : ℚ) (32024525022904084098177/302231454903657293676544 : ℚ))⟩,⟨(localBankIv (39389626744929/604462909807314587353088 : ℚ) (78779253489859/1208925819614629174706176 : ℚ)),(localBankIv (329594540573521684629843/604462909807314587353088 : ℚ) (329594540573521951433095/604462909807314587353088 : ℚ)),(localBankIv (183296449424952998192165/75557863725914323419136 : ℚ) (2932743190799251885524663/1208925819614629174706176 : ℚ)),(localBankIv (53433185397331676230107/604462909807314587353088 : ℚ) (106866370794663352460215/1208925819614629174706176 : ℚ))⟩,⟨(localBankIv (231197938345/1208925819614629174706176 : ℚ) (115598969173/604462909807314587353088 : ℚ)),(localBankIv (623594877445692571419733/1208925819614629174706176 : ℚ) (623594877445693076551189/1208925819614629174706176 : ℚ)),(localBankIv (400146327907128074264485/151115727451828646838272 : ℚ) (3201170623257028511187559/1208925819614629174706176 : ℚ)),(localBankIv (85587668645283481395127/1208925819614629174706176 : ℚ) (10698458580660435174391/151115727451828646838272 : ℚ))⟩])[k]?.getD ⟨IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0,IntervalRat.singleton 0⟩
def target : IntervalRat := localBankIv (28971996332332897/1562500000000000000 : ℚ) (185420776561916181/10000000000000000000 : ℚ)
theorem polys_initial : polys 0 = QPoly.X := by decide +kernel
theorem polys_steps : ∀ k : Fin 12, polys (k.val+1)=jetStep (-1/4) k.val (polys k.val) := by decide +kernel
theorem polys_correct : ∀ k≤12, polys k=logJet (-1/4) (QPoly.X) k := jetTable_correct (-1/4) (QPoly.X) 12 polys polys_initial (fun k hk=>polys_steps ⟨k,hk⟩)
private theorem roundedPanel0 :
    preparedIntegralCheck (-1/4) polys (orders 0) rateI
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
    preparedIntegralCheck (-1/4) polys (orders 1) rateI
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
    preparedIntegralCheck (-1/4) polys (orders 2) rateI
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
    preparedIntegralCheck (-1/4) polys (orders 3) rateI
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
    preparedIntegralCheck (-1/4) polys (orders 4) rateI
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
    preparedIntegralCheck (-1/4) polys (orders 5) rateI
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
    preparedIntegralCheck (-1/4) polys (orders 6) rateI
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
    preparedIntegralCheck (-1/4) polys (orders 7) rateI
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
    preparedIntegralCheck (-1/4) polys (orders 8) rateI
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
    preparedIntegralCheck (-1/4) polys (orders 9) rateI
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
    preparedIntegralCheck (-1/4) polys (orders 10) rateI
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
    preparedIntegralCheck (-1/4) polys (orders 11) rateI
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
    preparedIntegralCheck (-1/4) polys (orders 12) rateI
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
    preparedIntegralCheck (-1/4) polys (orders 13) rateI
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
    preparedIntegralCheck (-1/4) polys (orders 14) rateI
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
    preparedIntegralCheck (-1/4) polys (orders 15) rateI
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
    preparedIntegralCheck (-1/4) polys (orders 16) rateI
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

private theorem roundedPanel17 :
    preparedIntegralCheck (-1/4) polys (orders 17) rateI
      (panelInterval breaks 17) (targets 17)
      (whole 17) (point 17) cfg = true := by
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

private theorem roundedPanel18 :
    preparedIntegralCheck (-1/4) polys (orders 18) rateI
      (panelInterval breaks 18) (targets 18)
      (whole 18) (point 18) cfg = true := by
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

theorem checked : preparedPartitionCheck (-1/4) polys 12 rateI breaks orders targets whole point 19 target cfg = true := by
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
    · exact roundedPanel17
    · exact roundedPanel18
  · decide +kernel

theorem rate_mem : Real.pi*(659949/1000000) ∈ rateI := by
  have h0 := mul_le_mul_of_nonneg_right reference_pi_lower (by norm_num : (0 : ℝ) ≤ 659949/1000000)
  have h1 := mul_le_mul_of_nonneg_right reference_pi_upper (by norm_num : (0 : ℝ) ≤ 659949/1000000)
  constructor
  · simpa only [rateI,Rat.cast_mul,Rat.cast_div,Rat.cast_ofNat] using h0
  · simpa only [rateI,Rat.cast_mul,Rat.cast_div,Rat.cast_ofNat] using h1
theorem bounds : (∫ t in (1 : ℝ)..16, kernel (Real.pi*(659949/1000000)) (-1/4) (QPoly.X) t) ∈ target := by
  have h := preparedPartitionCheck_correct (-1/4) (QPoly.X) polys 12 polys_correct rateI
    breaks orders targets whole point 19 target cfg checked
    (Real.pi*(659949/1000000)) rate_mem
  convert h using 2 <;> norm_num [breaks]
end EpsteinPaper.GlobalComparison.ShortVector.Moment1
#print axioms EpsteinPaper.GlobalComparison.ShortVector.Moment1.bounds
