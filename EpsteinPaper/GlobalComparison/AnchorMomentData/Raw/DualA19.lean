module

public import EpsteinPaper.GlobalComparison.AnchorMomentData.Support
public import EpsteinPaper.Numerics.RoundedPowerBridge
public import EpsteinPaper.Numerics.PreparedInputSharing

@[expose] public section

/-! Candidate payload: every endpoint and recurrence inclusion is kernel checked below. -/
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open EpsteinPaper.GlobalComparison EpsteinPaper.GlobalComparison.AnchorMomentData
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA19
def exponent : ℚ := (-1/1 : ℚ)
def first : PreparedValues := ⟨⟨(2215848702382018560881389949656085228038793967895845226477470982952046843348396887661744281469046422729049173489180062352295260392923156834284662913/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(4431697404764037121973285526038462219366319489643767978996695362943974393791043358527052609864314354675723611764226721565279224931791575659149102003/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(272116507274227746744715675591397193566355210967249/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(272116507274227746951524221119810281170926372086719/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
def cfg : DyadicConfig := { precision := -512, taylorDepth := 48 }
def boundary : MomentBoundaryIntervals := boundaryFromPrepared first last
def tableData (i : ℕ) : IntervalRat :=
  if i < 688 then
    if i < 344 then
      if i < 172 then
        if i < 86 then
          if i < 43 then
            if i < 21 then
              if i < 10 then
                if i < 5 then
                  if i < 2 then
                    if i < 1 then
                      dyadicInterval 110 (27042137226963759655039597) 31410280616021
                    else
                      dyadicInterval 110 (1613118636885011290195369) 43709014569990
                  else
                    if i < 3 then
                      dyadicInterval 110 (91531955838362283129364) 30463854706132
                    else
                      if i < 4 then
                        dyadicInterval 110 (4960836600800696729297) 53743907093638
                      else
                        dyadicInterval 110 (257700377971125814898) 19140363909617
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (12868572775701558562) 6919774023371
                    else
                      dyadicInterval 110 (619299882493641150) 1907000828720
                  else
                    if i < 8 then
                      dyadicInterval 110 (28779641446218404) 12948160483551
                    else
                      if i < 9 then
                        dyadicInterval 110 (1293944780942114) 1811202951679
                      else
                        dyadicInterval 110 (56347843968191) 227422602405
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-56787501704689) 118192123583408
                    else
                      dyadicInterval 110 (-147396846301344) 294982951823181
                  else
                    if i < 13 then
                      dyadicInterval 110 (-25870489290229) 51740978580458
                    else
                      if i < 14 then
                        dyadicInterval 110 (-1979433369895) 3958866739790
                      else
                        dyadicInterval 110 (-29242237062740) 58484474125480
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-1358953895301) 2717907790602
                    else
                      if i < 17 then
                        dyadicInterval 110 (-59841221295) 119682442590
                      else
                        dyadicInterval 116 (1840129271985637752449073149) 93263455
                  else
                    if i < 19 then
                      dyadicInterval 116 (115978504392505708094882070) 134712628214381
                    else
                      if i < 20 then
                        dyadicInterval 116 (6918354320273778478252231) 187459522756900
                      else
                        dyadicInterval 116 (392562882628565590234775) 130653589885591
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (21276070181419826861402) 230497238905980
                    else
                      dyadicInterval 116 (1105227155961383005702) 82089324565381
                  else
                    if i < 24 then
                      dyadicInterval 116 (55190823553096627308) 29677574491579
                    else
                      if i < 25 then
                        dyadicInterval 116 (2656057601484609367) 8178758288738
                      else
                        dyadicInterval 116 (123430324455155670) 55532159862685
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (5549479288586701) 7767899693875
                    else
                      if i < 28 then
                        dyadicInterval 116 (241665021308185) 975371623575
                      else
                        dyadicInterval 116 (-243550628436634) 506903193676197
                  else
                    if i < 30 then
                      dyadicInterval 116 (-632156609617253) 1265124915482885
                    else
                      if i < 31 then
                        dyadicInterval 116 (-110953532651679) 221907065303358
                      else
                        dyadicInterval 116 (-8489407470211) 16978814940422
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-125414307721435) 250828615442870
                    else
                      dyadicInterval 116 (-5828290826002) 11656581652004
                  else
                    if i < 35 then
                      dyadicInterval 122 (62830116251358243471936877072) 3196985441
                    else
                      if i < 36 then
                        dyadicInterval 122 (4194684252039779029131600944) 288878437208053
                      else
                        dyadicInterval 122 (263540447051521625646114916) 690867070866702
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (15677556026980799271382665) 682162854307102
                    else
                      if i < 39 then
                        dyadicInterval 122 (887437675569620728068525) 774453080981869
                      else
                        dyadicInterval 122 (47994531086197154484864) 670311703182645
                  else
                    if i < 41 then
                      dyadicInterval 122 (2488404311477075180135) 239673323236631
                    else
                      if i < 42 then
                        dyadicInterval 122 (124047051158918864555) 81179250382408
                      else
                        dyadicInterval 122 (5960343480287036660) 136621912289309
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (276584735324148493) 135740865703586
                    else
                      dyadicInterval 122 (12418549801475692) 18749101122908
                  else
                    if i < 46 then
                      dyadicInterval 122 (-4043502419833) 1089096544442997
                    else
                      if i < 47 then
                        dyadicInterval 122 (-1877869617012241) 3799943179728204
                      else
                        dyadicInterval 122 (-1593527948177814) 3188796500585943
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-256133852130737) 512267704261474
                    else
                      dyadicInterval 122 (-287143587989825) 574287175979650
                  else
                    if i < 51 then
                      dyadicInterval 122 (-281437080293724) 562874160587448
                    else
                      if i < 52 then
                        dyadicInterval 128 (1435839073224242735332408867776) 73380511699
                      else
                        dyadicInterval 128 (101815538915128685652844856800) 825967448610989
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (6750246293357188432166913907) 2388311599805587
                    else
                      dyadicInterval 128 (421583368331100878182208139) 2938108317287781
                  else
                    if i < 56 then
                      dyadicInterval 128 (24950035966202642599211280) 3189541387924373
                    else
                      if i < 57 then
                        dyadicInterval 128 (1405909122069366408474947) 3023718202199501
                      else
                        dyadicInterval 128 (75727948862081630762067) 1643554216103389
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (3912104414931907083915) 574745618594427
                    else
                      if i < 60 then
                        dyadicInterval 128 (194379790576205488636) 506684041664016
                      else
                        dyadicInterval 128 (9311733068660199592) 583425905970380
                  else
                    if i < 62 then
                      dyadicInterval 128 (430913347228988638) 247662969270166
                    else
                      if i < 63 then
                        dyadicInterval 128 (17742026106544873) 3140753598671053
                      else
                        dyadicInterval 128 (-5374994031891631) 12421789907955077
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-7240829142184439) 14549829090239863
                    else
                      dyadicInterval 128 (-3010450299303393) 6023388970410598
                  else
                    if i < 67 then
                      dyadicInterval 128 (-1187171808302906) 2374343616605812
                    else
                      if i < 68 then
                        dyadicInterval 128 (-1215187324873359) 2430374649746718
                      else
                        dyadicInterval 134 (24717646041445633932224314970131) 1269422980391
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (1867009515074344254766392951171) 2656895783445014
                    else
                      if i < 71 then
                        dyadicInterval 134 (130879673235769823645851413396) 8567859566330974
                      else
                        dyadicInterval 134 (8593692939191366635483807622) 12011486227674947
                  else
                    if i < 73 then
                      dyadicInterval 134 (532276828013480966111515354) 13409740103008355
                    else
                      if i < 74 then
                        dyadicInterval 134 (31273726068464525963695349) 13145939356901686
                      else
                        dyadicInterval 134 (1751005092986329127737925) 8528700844429175
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (93779332434153651212164) 3610951386216830
                    else
                      dyadicInterval 134 (4819808128337864239553) 2246045747668471
                  else
                    if i < 78 then
                      dyadicInterval 134 (238366514844693017531) 2419918284838859
                    else
                      if i < 79 then
                        dyadicInterval 134 (11370134328568168107) 1422184247265972
                      else
                        dyadicInterval 134 (519095125704313487) 10368108911606797
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (1733797372814159) 43323515001009633
                    else
                      if i < 82 then
                        dyadicInterval 134 (-29053966278416807) 60119719939111453
                      else
                        dyadicInterval 134 (-17447059457767304) 34975215880569769
                  else
                    if i < 84 then
                      dyadicInterval 134 (-7046472965651303) 14095613967835337
                    else
                      if i < 85 then
                        dyadicInterval 134 (-5181665483448505) 10363330966897010
                      else
                        dyadicInterval 140 (342076087335725765808435649916910) 17664574167628
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (27607636731077412950607874154365) 9117107088229877
                    else
                      dyadicInterval 140 (2050502768675482033009087890298) 31675705209619158
                  else
                    if i < 89 then
                      dyadicInterval 140 (141748880375752500521248964195) 48561135365262284
                    else
                      if i < 90 then
                        dyadicInterval 140 (9197603914227632332808842364) 56312417572823745
                      else
                        dyadicInterval 140 (563868082620157873127379625) 56606673350080459
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (32833172514543442120999461) 40538439790097716
                    else
                      dyadicInterval 140 (1823705698060787865455075) 19704928725249417
                  else
                    if i < 94 then
                      dyadicInterval 140 (96977270408200236573221) 10803619812992667
                    else
                      if i < 95 then
                        dyadicInterval 140 (4952091619974464792157) 10229421060280505
                      else
                        dyadicInterval 140 (243473038460833314974) 6955291317462442
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (11533901084421246402) 36793348247601673
                    else
                      dyadicInterval 140 (451208487771959130) 157538315004785723
                  else
                    if i < 99 then
                      dyadicInterval 140 (-98198296125105729) 243434733066598059
                    else
                      if i < 100 then
                        dyadicInterval 140 (-84783025152661565) 171569931199354940
                      else
                        dyadicInterval 140 (-39142183184217562) 78363082367641428
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-23822722449002457) 47647733436696465
                    else
                      if i < 103 then
                        dyadicInterval 146 (3966781567433755370578274501699252) 206109431581170
                      else
                        dyadicInterval 146 (343186232037939102066806765919975) 32598312115546731
                  else
                    if i < 105 then
                      dyadicInterval 146 (27062479091100949909705201997321) 119726156980229550
                    else
                      if i < 106 then
                        dyadicInterval 146 (1972313044911310653441420072722) 196199613240428960
                      else
                        dyadicInterval 146 (134194551589260269245042422398) 235972459347059962
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (8589725599683051482127471203) 242564756203903928
                    else
                      dyadicInterval 146 (520399499749681770899849976) 185347131576852335
                  else
                    if i < 110 then
                      dyadicInterval 146 (29987124035524236880842430) 99402451659601309
                    else
                      if i < 111 then
                        dyadicInterval 146 (1650184247495195943433884) 52697304892697594
                      else
                        dyadicInterval 146 (87018268082925553846339) 44282449426338941
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (4409934811468852011164) 32170253005713634
                    else
                      if i < 114 then
                        dyadicInterval 146 (215257036055524322613) 136471288034155544
                      else
                        dyadicInterval 146 (9857067460213871881) 589342769598455447
                  else
                    if i < 116 then
                      dyadicInterval 146 (-28436928959484116) 982645701606873745
                    else
                      if i < 117 then
                        dyadicInterval 146 (-373207273311057740) 787199345490520988
                      else
                        dyadicInterval 146 (-200497391064540185) 402708489925394527
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-113121424238042752) 226307294013096874
                    else
                      dyadicInterval 152 (39672191341836420716424966299219631) 2075730262672068
                  else
                    if i < 121 then
                      dyadicInterval 152 (3691988137392774083356937726875735) 119973345775753076
                    else
                      if i < 122 then
                        dyadicInterval 152 (309750565140937567119400387175706) 460101281047824805
                      else
                        dyadicInterval 152 (23831280763970805731393546105457) 794608059035981655
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (1701725267732592571666311575688) 987672020571758924
                    else
                      if i < 125 then
                        dyadicInterval 152 (113796080429758350472804503996) 1036274384846417141
                      else
                        dyadicInterval 152 (7175861723808995183716527679) 829974532026033271
                  else
                    if i < 127 then
                      dyadicInterval 152 (429078123342502317795742456) 478975081484269131
                    else
                      if i < 128 then
                        dyadicInterval 152 (24438987642691010251231825) 254624186340514418
                      else
                        dyadicInterval 152 (1330935550188366498490027) 195074544108008472
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (69526385750397377363185) 145392984297580309
                    else
                      dyadicInterval 152 (3493219135132200591829) 521395143298495813
                  else
                    if i < 132 then
                      dyadicInterval 152 (168120887387031707645) 2250108996612337180
                    else
                      if i < 133 then
                        dyadicInterval 152 (5934756547644755850) 3973406178240433073
                      else
                        dyadicInterval 152 (-1389377720327976061) 3495893357405793375
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-965711639232500793) 1962711378049796834
                    else
                      dyadicInterval 152 (-538690036017773487) 1078666947546700324
                  else
                    if i < 137 then
                      dyadicInterval 158 (349596675818121888173904499995016478) 18436539950578367
                    else
                      if i < 138 then
                        dyadicInterval 158 (35123242067064103478536914411706240) 451449299255324060
                      else
                        dyadicInterval 158 (3141680831584060567358433586542511) 1790952664470008636
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (255489335593315748249797887171420) 3228591958057265756
                    else
                      dyadicInterval 158 (19162044802711247027845113326692) 4132432869446462594
                  else
                    if i < 142 then
                      dyadicInterval 158 (1339339617947532356730495141193) 4418324954030991503
                    else
                      if i < 143 then
                        dyadicInterval 158 (87935076227017596465626774636) 3670198018415824805
                      else
                        dyadicInterval 158 (5457189707472852286184187683) 2242402736067153621
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (321741487545348552860748584) 1212308672149160106
                    else
                      if i < 146 then
                        dyadicInterval 158 (18096372175967967085886264) 868561662821640190
                      else
                        dyadicInterval 158 (974427781125515723100074) 650196759441125119
                  else
                    if i < 148 then
                      dyadicInterval 158 (50382179759515129198627) 2034588000546631674
                    else
                      if i < 149 then
                        dyadicInterval 158 (2503626053092982091291) 8723517977279496046
                      else
                        dyadicInterval 158 (112401149133051136660) 16117310681459497989
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-2032298049613371880) 15249206543668612129
                    else
                      dyadicInterval 158 (-4368878480534075497) 9239630255523604811
                  else
                    if i < 153 then
                      dyadicInterval 158 (-2539264185840128469) 5100131214291050699
                    else
                      if i < 154 then
                        dyadicInterval 164 (2760090191430508643394314402465445029) 146869043635158308
                      else
                        dyadicInterval 164 (300494116780285260061238839170506937) 1730790021553682041
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (28714366844543934976369253683842568) 7042822494552311783
                    else
                      if i < 157 then
                        dyadicInterval 164 (2471113085153106678086229074339892) 13161731147631745003
                      else
                        dyadicInterval 164 (194800322223874023543695953517226) 17292496158802168356
                  else
                    if i < 159 then
                      dyadicInterval 164 (14237295728284115483952369183011) 18813105212679491502
                    else
                      if i < 160 then
                        dyadicInterval 164 (973473495868482065890110202155) 16097278537988100063
                      else
                        dyadicInterval 164 (62708358112168014035390682862) 10297625437138036958
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (3827103296252024865445708983) 5690232729173731731
                    else
                      dyadicInterval 164 (222309096978770999762446771) 3888900412995033522
                  else
                    if i < 164 then
                      dyadicInterval 164 (12338322917811608281845360) 2892626662541591905
                    else
                      if i < 165 then
                        dyadicInterval 164 (656418677286814600989200) 8066245397818403843
                      else
                        dyadicInterval 164 (33553332093749811447954) 34225980767282317119
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (1621567026760683791029) 65600638717460090737
                    else
                      if i < 168 then
                        dyadicInterval 164 (45815305731828040546) 65814583276643318045
                      else
                        dyadicInterval 164 (-17623815868602959905) 42490757897635916048
                  else
                    if i < 170 then
                      dyadicInterval 164 (-11762287328220656008) 23846090323481580605
                    else
                      if i < 171 then
                        dyadicInterval 170 (19788671142417533313721312854518927743) 1063801984229924879
                      else
                        dyadicInterval 170 (2343634496259131211760554438953510875) 6751171065663592357
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (239711460635444325805128838476143447) 27927840501860021499
                    else
                      dyadicInterval 170 (21853351566912193135755787163868825) 53823911001597322064
                  else
                    if i < 175 then
                      dyadicInterval 170 (1811727549228712438782735991924206) 72392577052279741415
                    else
                      if i < 176 then
                        dyadicInterval 170 (138501007145987856454644320265627) 80033615794458554176
                      else
                        dyadicInterval 170 (9863637048442052745864629732044) 70202884710367682288
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (659553617750154277720287231203) 46651886118510997289
                    else
                      dyadicInterval 170 (41666740096335382005640265342) 26380331078602498825
                  else
                    if i < 180 then
                      dyadicInterval 170 (2499467405279659200999706247) 17451299520610879213
                    else
                      if i < 181 then
                        dyadicInterval 170 (142969094507710115145286692) 12833199725639673120
                      else
                        dyadicInterval 170 (7825396080872006637735121) 32375703652132033730
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (411038680029933505405315) 135569216724305230602
                    else
                      dyadicInterval 170 (20649505227987082952341) 267892486246683595652
                  else
                    if i < 185 then
                      dyadicInterval 170 (872302482195327869681) 282174281366819328702
                    else
                      if i < 186 then
                        dyadicInterval 170 (-48377328715935087747) 192237793420607844786
                      else
                        dyadicInterval 170 (-52960075303911389849) 110267614290757819328
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (130303018164034892295309290354946454707) 7087002838082365706
                    else
                      if i < 189 then
                        dyadicInterval 176 (16853067889519322464000546069449521974) 26790656883942636122
                      else
                        dyadicInterval 176 (1848377945757807038709223614061057710) 111526394110388288134
                  else
                    if i < 191 then
                      dyadicInterval 176 (178665837322779362015399224734132712) 220744270244855814918
                    else
                      if i < 192 then
                        dyadicInterval 176 (15584209148213255840674498823971003) 303238066960195339765
                      else
                        dyadicInterval 176 (1246380938657472548506769967193925) 340269550294535587084
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (92457856224713959132607008577657) 304919534599338117019
                    else
                      dyadicInterval 176 (6417292317678117522395346062581) 209263265518890306846
                  else
                    if i < 196 then
                      dyadicInterval 176 (419609465232903365224101042010) 121043853342548040803
                    else
                      if i < 197 then
                        dyadicInterval 176 (25990721103201661819650443957) 78326607402671300038
                      else
                        dyadicInterval 176 (1531945581382003259903835262) 56839673391269421291
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (86252996665573443250230724) 131233683953724360222
                    else
                      if i < 200 then
                        dyadicInterval 176 (4653660711710728416680721) 541195913186630777706
                      else
                        dyadicInterval 176 (240771174946523589072781) 1097347417431315452281
                  else
                    if i < 202 then
                      dyadicInterval 176 (11452100834757803294572) 1204622650384323266557
                    else
                      if i < 203 then
                        dyadicInterval 176 (151484244334216750492) 859536247824208411056
                      else
                        dyadicInterval 176 (-225348761624712332266) 504875982625597560413
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (795733651995165376498212681693606560974) 43859114910038836567
                    else
                      dyadicInterval 182 (112826630984493895638757408629764671717) 108216994820835850076
                  else
                    if i < 207 then
                      dyadicInterval 182 (13290020862526150533905299315183997005) 448072869532466100187
                    else
                      if i < 208 then
                        dyadicInterval 182 (1363019339579955094052666553988188405) 907699353616769649947
                      else
                        dyadicInterval 182 (125123131043592103673470207972607731) 1271046578124888927643
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (10469835185644822233183186410404267) 1446115350847798570458
                    else
                      if i < 211 then
                        dyadicInterval 182 (808946662550739170642938268285560) 1320375118605711304278
                      else
                        dyadicInterval 182 (58273474415625629657738231242257) 931677340122006141292
                  else
                    if i < 213 then
                      dyadicInterval 182 (3943199258461675752550294207938) 550663380467422528106
                    else
                      if i < 214 then
                        dyadicInterval 182 (252148748752919780229818513684) 351194861523091173708
                      else
                        dyadicInterval 182 (15311799170626131822152158151) 251453825273753843032
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (886613805717773065594826006) 536247465542272503257
                    else
                      dyadicInterval 182 (49122301617334323453159049) 2174564023947283980769
                  else
                    if i < 218 then
                      dyadicInterval 182 (2609790326693996336177505) 4507542295065369030240
                    else
                      if i < 219 then
                        dyadicInterval 182 (131074617644477789466764) 5128053690012509041288
                      else
                        dyadicInterval 182 (4688533525980444390620) 3809719058090306456959
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-831796988335115072798) 2292071373975673339354
                    else
                      dyadicInterval 188 (4545722031161747108607552562654133415671) 254389198174219679070
                  else
                    if i < 223 then
                      dyadicInterval 188 (709188273236252822678818178589844043557) 445147015380024787504
                    else
                      if i < 224 then
                        dyadicInterval 188 (89836279091558225935277184870463527969) 1809862719321097682589
                      else
                        dyadicInterval 188 (9780542599054940150547084715099277967) 3741343815828788171782
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (945021083533313002829526671937194312) 5331405089878844071282
                    else
                      dyadicInterval 188 (82728166251906726580709075258305511) 6144353112652014313578
                  else
                    if i < 228 then
                      dyadicInterval 188 (6656622574721603887507658479867889) 5704316660454384560169
                    else
                      if i < 229 then
                        dyadicInterval 188 (497576935322994097706530918985047) 4124018787894391350818
                      else
                        dyadicInterval 188 (34835624622850235799567213883790) 2487388537001187749177
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (2299125201737658856319086420327) 1572013245425692055501
                    else
                      if i < 232 then
                        dyadicInterval 188 (143803806711894955347840561161) 1111342285671226444973
                      else
                        dyadicInterval 188 (8561502653994583572834781854) 2205906060106289035864
                  else
                    if i < 234 then
                      dyadicInterval 188 (486971398664080208342229999) 8785791060228579249627
                    else
                      if i < 235 then
                        dyadicInterval 188 (26537746634252241456049362) 18562309727240901280868
                      else
                        dyadicInterval 188 (1379902415641387650262966) 21788520174233262621767
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (61804023190575955850562) 16774078770461614457259
                    else
                      dyadicInterval 188 (-1746214227118040626566) 10330935944682026559832
                  else
                    if i < 239 then
                      dyadicInterval 194 (24482569448345318861490600049689088867510) 1394047512406545653768
                    else
                      if i < 240 then
                        dyadicInterval 194 (4216868151183864553795404019646652910399) 1864134905145778884897
                      else
                        dyadicInterval 194 (575024816681604483686141944263714359618) 7345910477618496628531
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (66471400895115334365151349535157141286) 15454416323135656246855
                    else
                      if i < 243 then
                        dyadicInterval 194 (6759716184109158382997207089069579306) 22378283690542925900247
                      else
                        dyadicInterval 194 (618962829406957957923854953411391792) 26102904699223851265197
                  else
                    if i < 245 then
                      dyadicInterval 194 (51852980208123430668997278159463032) 24599514987552531890755
                    else
                      if i < 246 then
                        dyadicInterval 194 (4020794055778672075932018191102856) 18171233937489112261975
                      else
                        dyadicInterval 194 (291160989704922380167321401936944) 11169299882690168125594
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (19827844201457468476976117735247) 7022480366844648544713
                    else
                      dyadicInterval 194 (1277015131237791248316291318936) 4907455933841545975482
                  else
                    if i < 250 then
                      dyadicInterval 194 (78149211916393100430145239052) 9125392771351935916493
                    else
                      if i < 251 then
                        dyadicInterval 194 (4562105235865079408723756477) 35664857203807857848656
                      else
                        dyadicInterval 194 (254866057549882791571701612) 76615190335555472595651
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (13625073238617722992727621) 92458427279052741408518
                    else
                      if i < 254 then
                        dyadicInterval 194 (668856196335592520810394) 73476925336252538215336
                      else
                        dyadicInterval 194 (11979016962857015945780) 46281203186211183376499
                  else
                    if i < 256 then
                      dyadicInterval 200 (125219706377568055547644982791774864907762) 7271691739318136654479
                    else
                      if i < 257 then
                        dyadicInterval 200 (23879711790856962067365243469097382417181) 7936518500713501326695
                      else
                        dyadicInterval 200 (3507447912705132132921018147362095668580) 29949004216299711147094
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (430488828136101804434048300125124078551) 63963989743381675073502
                    else
                      dyadicInterval 200 (46063909638449834086122848034395523082) 93996608512144480815413
                  else
                    if i < 261 then
                      dyadicInterval 200 (4410379064702540892571950219349258603) 110885386148185070059054
                    else
                      if i < 262 then
                        dyadicInterval 200 (384535727137468185043299761740582890) 105932420409173045157000
                      else
                        dyadicInterval 200 (30920609867475371739758856116469587) 79770890433925740391638
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (2315111656808414633273648363424551) 49904966473143685244459
                    else
                      dyadicInterval 200 (162617492326072804201607579161889) 31303722705437771392521
                  else
                    if i < 266 then
                      dyadicInterval 200 (10780932856046734265167063065372) 21651859566375898405508
                    else
                      if i < 267 then
                        dyadicInterval 200 (677947172455945158708830161015) 37931052931858292803574
                      else
                        dyadicInterval 200 (40606047688195296909765812049) 145371509361811967548227
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (2324599106630147419478162929) 316879217948336896392108
                    else
                      dyadicInterval 200 (127411040953431766194657054) 392006434142896081639476
                  else
                    if i < 271 then
                      dyadicInterval 200 (6573042587427838202656276) 320555543207766763844152
                    else
                      if i < 272 then
                        dyadicInterval 200 (239190315199753527022252) 206266956352711624377946
                      else
                        dyadicInterval 206 (612352988574150015754726157308870870963175) 36358446281840405783972
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (129579701573686257014936451404664069566465) 34272453109877271717498
                    else
                      if i < 275 then
                        dyadicInterval 206 (20503560867857326505814683547031848363357) 122610304146972487003261
                      else
                        dyadicInterval 206 (2671063658273418608921237972920216571413) 265219970511954000304686
                  else
                    if i < 277 then
                      dyadicInterval 206 (300604477810801482549286123871064826115) 395084002455895445210586
                    else
                      if i < 278 then
                        dyadicInterval 206 (30080510910221447555903469700807709069) 471039059472423253807202
                      else
                        dyadicInterval 206 (2728328514689489855085810494600643516) 455651347546463186867234
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (227399208971343906444504897996732363) 349134554412807142814340
                    else
                      dyadicInterval 206 (17596782928312659381775944774617475) 222038337762021879225272
                  else
                    if i < 282 then
                      dyadicInterval 206 (1274412008495611638414244821516560) 139241692947656468221141
                    else
                      if i < 283 then
                        dyadicInterval 206 (86937194214109950746761642760065) 95447830505628150968220
                      else
                        dyadicInterval 206 (5615694164134268991809216337876) 158315316276066566744335
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (344991059851048361057334877625) 594670870005419678955983
                    else
                      if i < 286 then
                        dyadicInterval 206 (20231115430584233077852243065) 1313061057335983190395020
                      else
                        dyadicInterval 206 (1135398556817735632743694900) 1661102012066717472385678
                  else
                    if i < 288 then
                      dyadicInterval 206 (60581187800189995305047390) 1393953263617726616793345
                    else
                      if i < 289 then
                        dyadicInterval 206 (2723632899366604243160216) 915274247979516431189362
                      else
                        dyadicInterval 212 (2881660138746450643633985581421953364094305) 175403774753466664975101
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (677537692969796871203906640594799633969799) 149670862520279359693700
                    else
                      dyadicInterval 212 (115453842688008775015934061915880691015947) 503933301199435741156859
                  else
                    if i < 293 then
                      dyadicInterval 212 (15954507794296337887081117455072355165552) 1101550061056656004040978
                    else
                      if i < 294 then
                        dyadicInterval 212 (1887260534843740881930019514354297741907) 1661682542066719424094919
                      else
                        dyadicInterval 212 (197258034871257836525796468971774451048) 2001034039177314571461221
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (18601758139765852923707020605081659756) 1958082751285737149156969
                    else
                      if i < 297 then
                        dyadicInterval 212 (1606212636689470075858445900561883162) 1524243037107392764894587
                      else
                        dyadicInterval 212 (128398738517395959086973623274372889) 984343736777405470278348
                  else
                    if i < 299 then
                      dyadicInterval 212 (9583559753804071396369725142076139) 618068897689969536137230
                    else
                      if i < 300 then
                        dyadicInterval 212 (672436258637194148139064022098495) 420405749278662396033444
                      else
                        dyadicInterval 212 (44600640134014295791835937941895) 663123436141917135549014
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (2809307549846871153096476261157) 2440343540489393146676126
                    else
                      dyadicInterval 212 (168698681696613365156346374260) 5450227848604133003451844
                  else
                    if i < 304 then
                      dyadicInterval 212 (9687025271188762376276295186) 7036341018252241208715528
                    else
                      if i < 305 then
                        dyadicInterval 212 (530978905790859350557833508) 6045793380976177403712370
                      else
                        dyadicInterval 212 (26277599064623800500131502) 4046196961017432530889584
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (13129639279791528968041101285745729331153082) 821497521421452133635039
                    else
                      dyadicInterval 218 (3430998075636247734641964510891387599081053) 658961937176783124754065
                  else
                    if i < 309 then
                      dyadicInterval 218 (629085296181870060136648477709940450740261) 2078865987785182906793129
                    else
                      if i < 310 then
                        dyadicInterval 218 (92133215848463053039428494310264329221839) 4582236375964558909658341
                      else
                        dyadicInterval 218 (11445857476783514676169011667756650956088) 6993210851126929806255869
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (1248673527566455807536089767444663032631) 8501196264160353605999552
                    else
                      dyadicInterval 218 (122347252326992758976483570668287054399) 8408073056139211104695093
                  else
                    if i < 314 then
                      dyadicInterval 218 (10938214297453530909563700014148706920) 6640553779201215446862422
                    else
                      if i < 315 then
                        dyadicInterval 218 (902791751046018139017011755638130278) 4350300414073243470520017
                      else
                        dyadicInterval 218 (69411779136064698155365262573219465) 2738049370745943613620324
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (5007176358672571846132386698629513) 1850135688207768913666303
                    else
                      if i < 318 then
                        dyadicInterval 218 (340876072865653027993573309044078) 2786176733144847596579441
                      else
                        dyadicInterval 218 (22006075070414342390903547015483) 10042709194155564025921140
                  else
                    if i < 320 then
                      dyadicInterval 218 (1352686151365987121187493447785) 22657818482845168331154962
                    else
                      if i < 321 then
                        dyadicInterval 218 (79433018884672159005843551757) 29799589317283522184062924
                      else
                        dyadicInterval 218 (4458850139091383733006348755) 26165255155639633649634536
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (232953238991213895792855329) 17829795333499088892320122
                    else
                      dyadicInterval 224 (58255779912434896250314335470822845992715261) 3756421841973620615817439
                  else
                    if i < 325 then
                      dyadicInterval 224 (16904130240837558197019419032934388751776519) 2916656630048824906838129
                    else
                      if i < 326 then
                        dyadicInterval 224 (3330491815675341148126965593212795234621885) 8605945826534875004358632
                      else
                        dyadicInterval 224 (516345980196182786514250331149542621225014) 19088893027568682063242532
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (67302361765418686002994908148975181496882) 29448523834603849720756084
                    else
                      if i < 329 then
                        dyadicInterval 224 (7657096086081160981640174722411992189790) 36119620925064988145796484
                      else
                        dyadicInterval 224 (778965627231927990005438149505082677478) 36081624505959612222569458
                  else
                    if i < 331 then
                      dyadicInterval 224 (72059880902189951130094384064376544533) 28879029269816943464630782
                    else
                      if i < 332 then
                        dyadicInterval 224 (6137162076537661246458596457761212968) 19174569682787764365896729
                      else
                        dyadicInterval 224 (485809809247873189811035710719201566) 12106893073777411208147953
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (36012649505739082288836071182020952) 8135300488731730559690298
                    else
                      dyadicInterval 224 (2515260112523571539761788696241713) 11738084527174909207383144
                  else
                    if i < 336 then
                      dyadicInterval 224 (166357271738449776793495955071148) 41433247393010662331162763
                    else
                      if i < 337 then
                        dyadicInterval 224 (10463430558792397815205117211480) 94327441249593743668817157
                      else
                        dyadicInterval 224 (628080078708416333512657369282) 126192595701926959179005391
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (36046817255563364741480093496) 113038092703567503212611080
                    else
                      if i < 340 then
                        dyadicInterval 224 (1952989125917538460170298314) 78350084687222625367609369
                      else
                        dyadicInterval 230 (253064208301378863936304590074484500299648668) 16856736233163343348650094
                  else
                    if i < 342 then
                      dyadicInterval 230 (81366012200702434650572148785533785553707216) 12948052645579292047449354
                    else
                      if i < 343 then
                        dyadicInterval 230 (17194571936260444015939447962710441021800922) 35743958622352382579993195
                      else
                        dyadicInterval 230 (2817974598298984356036010830335259998313420) 79629578975806995709936105
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (384939900862833574321162033666816224677499) 124078734353296823744409341
                    else
                      dyadicInterval 230 (45630157745157895402601746988700629411450) 153479671886210167858618724
                  else
                    if i < 347 then
                      dyadicInterval 230 (4815781811482385149673711893403997180599) 154755282988701251680182980
                    else
                      if i < 348 then
                        dyadicInterval 230 (460640025212468819081931103898711946183) 125401108106646941905324592
                      else
                        dyadicInterval 230 (40457593510940969997417837956119866225) 84317054305554706798764858
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (3295422382321658092473961832321138626) 53439721417860536785826923
                    else
                      dyadicInterval 230 (250905957073032133065013645342134227) 35742402450649237437869072
                  else
                    if i < 352 then
                      dyadicInterval 230 (17970656611711109104770736154300160) 49569795516684448108303605
                    else
                      if i < 353 then
                        dyadicInterval 230 (1217173746907171293281325057934092) 171331355840575161235400151
                      else
                        dyadicInterval 230 (78305562036463014457030421141278) 393209530568121779814853702
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (4802810111496669562284595389449) 534382498907215879794495415
                    else
                      dyadicInterval 230 (281553654587419983828327331313) 487619406693267635908300517
                  else
                    if i < 357 then
                      dyadicInterval 230 (15687085459737016362766239537) 343466891229796406506110637
                    else
                      if i < 358 then
                        dyadicInterval 236 (1081534956313229720157043050852790536962293579) 74569323379475207277184196
                      else
                        dyadicInterval 236 (384028847156799713159458045535821125573559752) 57552365299965028551672484
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (86849861166860047780765775815287104929561889) 148919804832724142110397367
                    else
                      if i < 361 then
                        dyadicInterval 236 (15021865517603494871967080306402302638719552) 332600990900963004915474015
                      else
                        dyadicInterval 236 (2147828896579578443249613394145803530093088) 523078765159735525440542421
                  else
                    if i < 363 then
                      dyadicInterval 236 (264995790211169973573046015007825163117031) 652240996275207051223251829
                    else
                      if i < 364 then
                        dyadicInterval 236 (28989433278805442209749681374354375125255) 663455099188136692548840717
                      else
                        dyadicInterval 236 (2865041926570355863503204821676505601282) 543816116100401287023873574
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (259328201278770159963915308004511427738) 370010115158224209773860112
                    else
                      dyadicInterval 236 (21723019519758855763782643941240795862) 235498689065946985930581751
                  else
                    if i < 368 then
                      dyadicInterval 236 (1697865435569314852737256356838957037) 156906565787694219652385090
                    else
                      if i < 369 then
                        dyadicInterval 236 (124644795895779060648336417540512247) 209771327158223146792251113
                      else
                        dyadicInterval 236 (8641768515753475205494580376599545) 709939869523840225084272783
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (568427229758624249201652060200436) 1641085807515744812690994936
                    else
                      if i < 372 then
                        dyadicInterval 236 (35609711214639208757858961855798) 2263031741938418123037373353
                      else
                        dyadicInterval 236 (2130900483130965474578658347573) 2100855844774558262838365462
                  else
                    if i < 374 then
                      dyadicInterval 236 (121576516966809158658028096404) 1502503278324245588650193328
                    else
                      if i < 375 then
                        dyadicInterval 242 (4566925068216634767528395404767201626021703166) 326428807843323150261207137
                      else
                        dyadicInterval 242 (1783001428561511894071645132338883229464214376) 255823834465264356004192730
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (430416068296206309970710075332950196728699727) 622246645918441011367629754
                    else
                      dyadicInterval 242 (78428444043519623492135959472939226170476925) 1390903196251482883918834514
                  else
                    if i < 379 then
                      dyadicInterval 242 (11721362316272766717256826061067307200535929) 2206288285075805800068386962
                    else
                      if i < 380 then
                        dyadicInterval 242 (1503566115435683639695898427409856009834796) 2772160832861789807363499889
                      else
                        dyadicInterval 242 (170338521525890705211342760053330193753609) 2843245199268175813256720065
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (17380451073369121544853500859604688415869) 2355645472999059521458539445
                    else
                      if i < 383 then
                        dyadicInterval 242 (1620181438136675567864425409713921286100) 1620784679772934654423933200
                      else
                        dyadicInterval 242 (139485960281568938252864679822000801381) 1036230833326615169057581224
                  else
                    if i < 385 then
                      dyadicInterval 242 (11185636008717094549789286530225588972) 688263161885353263904745580
                    else
                      if i < 386 then
                        dyadicInterval 242 (841270164361304843159831345430519644) 889362951239798872171403865
                      else
                        dyadicInterval 242 (59677175549052014523305422614485347) 2947289261717136112675345411
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (4011738332263558578373032263632695) 6856777154656201684163678958
                    else
                      dyadicInterval 242 (256593694871513901032817652743873) 9584460393921141584007943126
                  else
                    if i < 390 then
                      dyadicInterval 242 (15665573125580497738352691702160) 9041780521535868568381730766
                    else
                      if i < 391 then
                        dyadicInterval 242 (913127406300027264785164087745) 6560592708982913491835580992
                      else
                        dyadicInterval 248 (19122602930867330958665634434141005512166008083) 1418398133655163001526421587
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (8166066671641107922905773167840999149749493328) 1136338120608090681324690851
                    else
                      dyadicInterval 248 (2098187807302199822478177853607363810379330243) 2607047627912585147595117367
                  else
                    if i < 395 then
                      dyadicInterval 248 (401999535653761284330146239606060753363634352) 5823263529311528681619558555
                    else
                      if i < 396 then
                        dyadicInterval 248 (62709519935808550038759895263071654482156475) 9310499256337902462263333430
                      else
                        dyadicInterval 248 (8353815786584320197060825902741995425633956) 11783770886928162042164798341
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (979155793349306625049296667903206321187069) 12180877618120400685127655236
                    else
                      dyadicInterval 248 (103063468970082962715370520431109168022375) 10193831512209066640720732643
                  else
                    if i < 400 then
                      dyadicInterval 248 (9887460657053189976584456316136873069795) 7088261921952326908827746741
                    else
                      if i < 401 then
                        dyadicInterval 248 (874333432549966789288062595267407819817) 4553195614466356847949145803
                      else
                        dyadicInterval 248 (71897176860517363884619259161515436277) 3016713273960211731585087580
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (5536957774332893364180648827204608290) 3776806900300835567745683856
                    else
                      if i < 404 then
                        dyadicInterval 248 (401687420377934116286486775942013699) 12256613244567715971254404017
                      else
                        dyadicInterval 248 (27585497535274787789596566685762420) 28678391408795319497202519008
                  else
                    if i < 406 then
                      dyadicInterval 248 (1800702118231650052490120196667308) 40597269026195143884700112204
                    else
                      if i < 407 then
                        dyadicInterval 248 (112112452176486060638173026563652) 38879644018653929103487429228
                      else
                        dyadicInterval 248 (6667113666233078413799302476559) 28599781952198693621815137175
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (79629368906956078402673098960349518134657608374) 6132323722982093348299727061
                    else
                      dyadicInterval 254 (36980619159189744065991055240037505284194917449) 5041651930258581373717095728
                  else
                    if i < 411 then
                      dyadicInterval 254 (10083054013706486890590558381181584242260090176) 10950402969442358185812992261
                    else
                      if i < 412 then
                        dyadicInterval 254 (2027207708211618802917408131855315905414440796) 24406566830385421653096312646
                      else
                        dyadicInterval 254 (329580244192704562927492799530329383186431190) 39308812398227689312759807825
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (45541282613137724557387657955032339207637356) 50096488353158806005919397781
                    else
                      if i < 415 then
                        dyadicInterval 254 (5517263967654175928684813322365898544803283) 52170486299913002425514549589
                      else
                        dyadicInterval 254 (598577265359389916093835826361777397194349) 44074462414572292479343648757
                  else
                    if i < 417 then
                      dyadicInterval 254 (59055988791365533847695152775270295662660) 30955152916475918985668516255
                    else
                      if i < 418 then
                        dyadicInterval 254 (5360495669126488031351955302504043856167) 19980793805315014445212918304
                      else
                        dyadicInterval 254 (451748696488436438615811422340161895925) 13212670503687306959002181695
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (35605532833297621909101797019569700036) 16062166497831473415116812876
                    else
                      dyadicInterval 254 (2640434061124184692349140890260518750) 51050903473830724201730059107
                  else
                    if i < 422 then
                      dyadicInterval 254 (185160992797092754825738116173222280) 120061506126618062114637871978
                    else
                      if i < 423 then
                        dyadicInterval 254 (12330613987815738233080543178374595) 171983940163698953032898829803
                      else
                        dyadicInterval 254 (782580114988426786697298585979736) 167054225133649740026158459265
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (47437075264203802426608332718697) 124495956119810669686134410337
                    else
                      if i < 426 then
                        dyadicInterval 260 (330499973280717396263278460412494784536566010410) 26426017597228093015701965514
                      else
                        dyadicInterval 260 (165919224221527512048980622982721946586275692122) 22337916044659944626809925684
                  else
                    if i < 428 then
                      dyadicInterval 260 (47858610007459306046193719849630086302084374247) 46102842677464135130572758875
                    else
                      if i < 429 then
                        dyadicInterval 260 (10076301146225054889009400961745363633170390166) 102398690255941920036636646811
                      else
                        dyadicInterval 260 (1704737875692857091650166078647683996765864469) 166036817566054496702027358426
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (244045296728089257633436073526716628021096288) 213004290752910950372304364924
                    else
                      dyadicInterval 260 (30528691178124145700102013442251958065327954) 223393439077494333763031852364
                  else
                    if i < 433 then
                      dyadicInterval 260 (3410994194647568047627632555796721751838484) 190415760145327993540008427361
                    else
                      if i < 434 then
                        dyadicInterval 260 (345835834154776687900489219697528641268432) 135011321530926422915423573500
                      else
                        dyadicInterval 260 (32201714775595819691923339525935769760489) 87576442470718961577898096051
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (2779569633947322049451470917157012609417) 57827679220979268374233996925
                    else
                      dyadicInterval 260 (224095561108875860700629104487128076800) 68398692783423132678205995933
                  else
                    if i < 438 then
                      dyadicInterval 260 (16979549493902298099071046230825610285) 212945068988051625653102109161
                    else
                      if i < 439 then
                        dyadicInterval 260 (1215327423058097911697702121558223256) 503081688484152956836180158599
                      else
                        dyadicInterval 260 (82533066958863907332817080228767671) 728698495409822377034361047253
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (5337426475653561705665544526623680) 717309015174989237642463009622
                    else
                      dyadicInterval 260 (329563916400876558148434684241653) 541240081966862854144243497899
                  else
                    if i < 443 then
                      dyadicInterval 266 (1369445446334080522923375006659115931872435809626) 113645416441064839607376116613
                    else
                      if i < 444 then
                        dyadicInterval 266 (738743782773201713284552772924767839602040778014) 98828851837038650082319933158
                      else
                        dyadicInterval 266 (224730919896292632863772833834778418555381828902) 194521407598022383230019921698
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (49447656928700224563697373402815571823370843284) 430039373330509666395262732191
                    else
                      if i < 447 then
                        dyadicInterval 266 (8692215320166222498191733875152402161381120491) 701630144221491134282641373960
                      else
                        dyadicInterval 266 (1287610395369808982014662122197016923267376938) 905790890057275332470821411609
                  else
                    if i < 449 then
                      dyadicInterval 266 (166152102856772038310217374110205871909960879) 956378116296370594608187590982
                    else
                      if i < 450 then
                        dyadicInterval 266 (19102270995197276186397815111025808047056608) 822096288122802156178400753141
                      else
                        dyadicInterval 266 (1988833580086889696445216180099601742563217) 588176681927230165582550273788
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (189842173479723098879228820837472379569719) 383423028566548928561579676724
                    else
                      dyadicInterval 266 (16774341187723460540007129568502774574676) 252918929783105822636111306131
                  else
                    if i < 454 then
                      dyadicInterval 266 (1382638539967309392315676717169554457447) 291605052566740682488373790233
                    else
                      if i < 455 then
                        dyadicInterval 266 (106986646398580603152468179766893605503) 889436759548021518439741270919
                      else
                        dyadicInterval 266 (7812677860844126330660913084060746782) 2109760982405976719333842784431
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (540827472044847355696515404043833767) 3088030706219294591579108060477
                    else
                      if i < 458 then
                        dyadicInterval 266 (35624929683985645235100783673416406) 3078278586356674480126284947831
                      else
                        dyadicInterval 266 (2239503511307307128285762919319738) 2350317485708644036325771703008
                  else
                    if i < 460 then
                      dyadicInterval 272 (5671194270743169319633959493576815609129308195142) 488136471814726432122192358131
                    else
                      if i < 461 then
                        dyadicInterval 272 (3268513039923425975156947009353610048942744948946) 436615393335267516932569634810
                      else
                        dyadicInterval 272 (1045475735854347210814962343594088892904866887116) 822392350035218154353514626672
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (239914268848125804389231293784342780352556899610) 1807708716582036823962838900093
                    else
                      dyadicInterval 272 (43753018809864286535053972194369892634974180660) 2966154710819949097926112835583
                  else
                    if i < 465 then
                      dyadicInterval 272 (6698494576593631355352074118659761158124812144) 3852353677579338821684383476906
                    else
                      if i < 466 then
                        dyadicInterval 272 (890731988628300801322399292255234856449786273) 4093688374789419286937629318123
                      else
                        dyadicInterval 272 (105284037770828364730459321461634814634876450) 3547142514492233066329670650722
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (11248101980693008592024656958324779096974103) 2559733129899469678135718848377
                    else
                      if i < 469 then
                        dyadicInterval 272 (1099956670617463006933486242387346007746256) 1676951361802110254108702906681
                      else
                        dyadicInterval 272 (99432817839803932498662559043347020835528) 1105450332716492285538120353898
                  else
                    if i < 471 then
                      dyadicInterval 272 (8374760075637551692527324192131568640924) 1244492672363281292932695114085
                    else
                      if i < 472 then
                        dyadicInterval 272 (661475607697004618128076401740318874935) 3719660102503310802010409715297
                      else
                        dyadicInterval 272 (49260325854012102926832389755364985059) 8854515397863844404711520898418
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (3474599477165731901569741056867364534) 13088574401387911803586328528120
                    else
                      dyadicInterval 272 (233037189843613204073274068281122055) 13203691475448882109978998120559
                  else
                    if i < 476 then
                      dyadicInterval 272 (14907896073290932366887197202110880) 10195690582894870091999821140588
                    else
                      if i < 477 then
                        dyadicInterval 278 (23489273831685975012453248589928549590865220623864) 2095199009907236728676157275573
                      else
                        dyadicInterval 278 (14386043945147419503205401813586139314728339507408) 1926242876111172113763076908558
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (4824349883138159167659667672965542794554723383595) 3483348255241992140072214961573
                    else
                      dyadicInterval 278 (1152335167510326683680386218757879206675028900892) 7605659033253314283918407030698
                  else
                    if i < 481 then
                      dyadicInterval 278 (217694595573015782658069116794534876596236154060) 12544516583841995352281743530005
                    else
                      if i < 482 then
                        dyadicInterval 278 (34404253202804507059777816052397981052530999960) 16386369918011936538733246322198
                      else
                        dyadicInterval 278 (4709762208785673942113819170372695007138225805) 17520088249133062533556287995761
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (571851284246711779743643146283709273106790891) 15296726412102894893227386418245
                    else
                      dyadicInterval 278 (62644578999708856990660359274617271820134512) 11129444426061825467182823281329
                  else
                    if i < 486 then
                      dyadicInterval 278 (6271910155695351961017630355149803523933390) 7327337732197833068925728069257
                    else
                      if i < 487 then
                        dyadicInterval 278 (579700067959544611007395154674873965265125) 4828600772255649884136862180481
                      else
                        dyadicInterval 278 (49865243883224371835195823386196905918049) 5316091396872010518340542798482
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (4018397840493810800235462704212349133567) 15573778326818132154475914783839
                    else
                      if i < 490 then
                        dyadicInterval 278 (305042064712419711529652835085440680403) 37188792239904777417986308586727
                      else
                        dyadicInterval 278 (21914962548913499565279131262809280928) 55485830132875111012266370534175
                  else
                    if i < 492 then
                      dyadicInterval 278 (1495967028573872136452743116041917720) 56610450265708960458420846175730
                    else
                      if i < 493 then
                        dyadicInterval 278 (97348316553910080226895272855414496) 44188088528808015911497861874963
                      else
                        dyadicInterval 284 (97344999371370273267317189969014242830352348639046) 8989602587268013683655526456697
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (63045240047144265046433327525863430094344566644359) 8486949850451182882623219221597
                    else
                      dyadicInterval 284 (22104782915259071251585445760148188998416999782028) 14779489550681757702680628847586
                  else
                    if i < 497 then
                      dyadicInterval 284 (5485196865349529658275749994986279738567912630545) 32027014671386238532652973296011
                    else
                      if i < 498 then
                        dyadicInterval 284 (1071873974743409498125805130187900547197409870091) 53074013893246128897668089525260
                      else
                        dyadicInterval 284 (174659987157682181292109578655204837594600316873) 69710360848716046076702144340498
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (24590775685760714739266180775793607073666404227) 74972687945555947919202388528721
                    else
                      if i < 501 then
                        dyadicInterval 284 (3064514929041792856317550532337150598031236080) 65933528090979726546216045970588
                      else
                        dyadicInterval 284 (343977026867865331120649213691981657692406618) 48348337889433193683138988827173
                  else
                    if i < 503 then
                      dyadicInterval 284 (35235959418764108800994442471770447381010827) 31987829796148915230314976443058
                    else
                      if i < 504 then
                        dyadicInterval 284 (3328041983115672142701688217715014887026315) 21078474200596155815149934430258
                      else
                        dyadicInterval 284 (292219616681967993313467701924763888589771) 22727594462414532197684379471513
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (24014417475815290940743212788360015106814) 65275919533836228531804682840600
                    else
                      dyadicInterval 284 (1857434295263190322374469134099162846289) 156298906209652691250266567001526
                  else
                    if i < 508 then
                      dyadicInterval 284 (135860679071614921824328262136383187686) 235262063463904872070255270285547
                    else
                      if i < 509 then
                        dyadicInterval 284 (9435676751665791597269591804946713426) 242624969054945618417783852146656
                      else
                        dyadicInterval 284 (624349701737418834745018004919291941) 191351320173112239237283582772128
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (403743554796596768052722708587839203151029165980266) 38562559930469118844687706532511
                    else
                      if i < 512 then
                        dyadicInterval 290 (275292361207787058595311760360234623970644498398770) 37347031125017674214467839010715
                      else
                        dyadicInterval 290 (100656002365156245518926939900823171747055527280096) 62807191665478754207228708769327
                  else
                    if i < 514 then
                      dyadicInterval 290 (25900889932854454302495808001165289911547252760657) 134974416051881622675365643849785
                    else
                      if i < 515 then
                        dyadicInterval 290 (5227990139113279768019338764947736839716766896512) 224631953702806050627331422550877
                      else
                        dyadicInterval 290 (877348873549088562836046113956074608943426681368) 296598732448105963090385484281081
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (126919017056331065774233376133809880480853025308) 320791480943327289611266948734226
                    else
                      dyadicInterval 290 (16220511914481813369702823988949308501734204835) 284068461395231017878138926017708
                  else
                    if i < 519 then
                      dyadicInterval 290 (1864179765070209837770885320695261761850440689) 209870673303144045304920494358503
                    else
                      if i < 520 then
                        dyadicInterval 290 (195257919328511802525830261084085008870976544) 139528527361484808183546959250597
                      else
                        dyadicInterval 290 (18834892581329220108456216074663761492509911) 91961109370628777223860204611321
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (1687275367179211685973026375318614200998264) 97238505061497792335790152079968
                    else
                      dyadicInterval 290 (141335875924486888999672090057858706032572) 273873094966315644037877237135223
                  else
                    if i < 524 then
                      dyadicInterval 290 (11133744401044466446412706536827778585146) 657323158392614944081100790271377
                    else
                      if i < 525 then
                        dyadicInterval 290 (828796775563724351885587260554548696726) 997704967068506284843609894157684
                      else
                        dyadicInterval 290 (58541542797896674018570864536353163613) 1039519035695651231361903392481125
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (3937384639038203339537669547559211444) 827998952511976376049513430000600
                    else
                      dyadicInterval 296 (1676063725331078654703311446828298961456685348050066) 165403662567155316578106748543747
                  else
                    if i < 529 then
                      dyadicInterval 296 (1198446818824811978785841233573324332659619680503389) 164157145742477166708619240164463
                    else
                      if i < 530 then
                        dyadicInterval 296 (455854853589564485296633341302086703559938269696818) 267296569464187287356816857369829
                      else
                        dyadicInterval 296 (121426180978370706856988600393663519088322081539324) 569281481612875174572510594864225
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (25281907052710739985738547396467813206235799782095) 951079549364209842958601582949945
                    else
                      if i < 533 then
                        dyadicInterval 296 (4364685060188902389987478961108502525734696708198) 1262112076026423055473699591398746
                      else
                        dyadicInterval 296 (648152081513906282701052108338028886309033192164) 1372467742953656248478266657455444
                  else
                    if i < 535 then
                      dyadicInterval 296 (84881627453285758786092537440658902401402548837) 1223395622631098039508104416350182
                    else
                      if i < 536 then
                        dyadicInterval 296 (9981285603188156340620210785623776730770764843) 910359981718116041836866349524235
                      else
                        dyadicInterval 296 (1068316525607940912324334932781560776953194873) 608142650619724019843342412696918
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (105187097423254467428928244256818983295642353) 400984325714222082639035239889831
                    else
                      dyadicInterval 296 (9608747209876072278080466060944043674595173) 416307049916931560330692403199191
                  else
                    if i < 540 then
                      dyadicInterval 296 (820040856758469298185620056835511104038895) 1150151666139806109020886540586265
                    else
                      if i < 541 then
                        dyadicInterval 296 (65763763492112170361590986415353530739561) 2766082306045263615865035209123925
                      else
                        dyadicInterval 296 (4980224492037795752924793410632039088595) 4231872584632426577898159448434317
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (357637112198233458500575343529718050919) 4452511481766282104714946803359080
                    else
                      if i < 544 then
                        dyadicInterval 296 (24441091700675015261495398746318570619) 3580391119742356939450093128861443
                      else
                        dyadicInterval 302 (6964364739669669450764369850053981108817795274547305) 709416947113754630576997229148574
                  else
                    if i < 546 then
                      dyadicInterval 302 (5203919679607547264919718533608400071655954521511180) 720769952792409405185816100638059
                    else
                      if i < 547 then
                        dyadicInterval 302 (2054599483761077762279049562023046270352933161766057) 1139100077945619615243680420312599
                      else
                        dyadicInterval 302 (565595316133939707185676251704055316950072946469710) 2402865092242506892952291293827951
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (121314974104059363008033437985572230535258927499016) 4028212111250379063363362505186598
                    else
                      dyadicInterval 302 (21522726527704834973357969696578586125842837415376) 5371337272130846824512214507893342
                  else
                    if i < 551 then
                      dyadicInterval 302 (3277908243759012739573490583585175160438424159747) 5871469100784624183670100266419758
                    else
                      if i < 552 then
                        dyadicInterval 302 (439533352287468707182658826677797197451301065197) 5266888394602968620125577189797416
                      else
                        dyadicInterval 302 (52846340879002507762079100361517323746233870558) 3946312997088206252730760886970199
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (5776365872096441159522669640507410688403782872) 2648711149813033422390681857188710
                    else
                      if i < 555 then
                        dyadicInterval 302 (580210776819919457331919571362388600154198538) 1747508778844423443339082756622270
                      else
                        dyadicInterval 302 (54019970173422299617231190252589169283219269) 1783406911773294327124656304258727
                  else
                    if i < 557 then
                      dyadicInterval 302 (4694905135137141828475590304479555819722906) 4834424704819741706296470281370615
                    else
                      if i < 558 then
                        dyadicInterval 302 (383140231586861935896530799137701005026767) 11646617393821546687164755140556564
                      else
                        dyadicInterval 302 (29505748000139181013757948558511387830751) 17953231430539239039832649945007342
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (2153379778558641996640446768697106550363) 19066390734123413376768595970709596
                    else
                      dyadicInterval 302 (149479790787306260258052294267050286999) 15472492213629905796529900376441127
                  else
                    if i < 562 then
                      dyadicInterval 308 (28965030057594972226412914654949239919412137956319272) 3042615474119916840848212810427740
                    else
                      if i < 563 then
                        dyadicInterval 308 (22547400773100236400891203702135821827250000623131422) 3161538263327098983195737500525218
                      else
                        dyadicInterval 308 (9221078179097684202621715046223161957562774302787789) 4860364071758461776957044313089734
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (2619245794349323102833241899625312265775077298055991) 10149517915188109539421781248147512
                    else
                      dyadicInterval 308 (578036878040054284655642745537538097079352453669082) 17066827447512714754752978797343495
                  else
                    if i < 567 then
                      dyadicInterval 308 (105276201974285535621387583332462143670511919530953) 22862405682187323011693881051283197
                    else
                      if i < 568 then
                        dyadicInterval 308 (16429482189427740854377172608286537093341073385334) 25116650360527622582407965080877778
                      else
                        dyadicInterval 308 (2253959783253812172758426164235688877245479951150) 22667248030430942618052769988076348
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (276903081586406724170358626908783748626492050517) 17096602300041496009114060526584346
                    else
                      dyadicInterval 308 (30891112676693138271668097669531431778276446511) 11528452046172804826009768954800842
                  else
                    if i < 572 then
                      dyadicInterval 308 (3163724271640491726058231865841809081292878926) 7611851422119009303365172878863965
                    else
                      if i < 573 then
                        dyadicInterval 308 (300067000619638218022182011906665435847416155) 7644022388048707837213975818015242
                      else
                        dyadicInterval 308 (26546016590901957733125143482992054941771598) 20337391967574063340525486362694950
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (2203588010051060197538745695445085853824696) 49064754139777935961761687389852017
                    else
                      if i < 576 then
                        dyadicInterval 308 (172504152483311833287988627219668353644365) 76178310803072690826414707344420356
                      else
                        dyadicInterval 308 (12790248971776489190555731478445493300481) 81627397437550423452948108674802792
                  else
                    if i < 578 then
                      dyadicInterval 308 (901524503834773925520468702466502167132) 66825608043592855082510209899033481
                    else
                      if i < 579 then
                        dyadicInterval 314 (120574235506918848339364905123312345755628023856847610) 13049309138371100084238927782870356
                      else
                        dyadicInterval 314 (97510976339693843358023916647132597712821270401093159) 13854613072116751870633558658443668
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (41228424314562851898851427143414752909265583372934059) 20762104827134372940103029992250518
                    else
                      dyadicInterval 314 (12066203644172561674645881933348182530443926458215060) 42900549099052679603918027405403140
                  else
                    if i < 583 then
                      dyadicInterval 314 (2736569451406066761683980029630658150557652040913683) 72332478912578756605988283493760404
                    else
                      if i < 584 then
                        dyadicInterval 314 (511143983757374914438560268100177447691886165754174) 97323007746194496532813712005449809
                      else
                        dyadicInterval 314 (81670124129836175039898019681713877563296160648165) 107436369489536365683529742440110668
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (11454918187629898030683306580134005987777522401457) 97524456924131087630602124755339035
                    else
                      if i < 587 then
                        dyadicInterval 314 (1436972502284202929352171828935327766332031675317) 74026719206389415573542845764645924
                      else
                        dyadicInterval 314 (163518305831074455489758736366739648681680012200) 50145679210420889529378939156445166
                  else
                    if i < 589 then
                      dyadicInterval 314 (17066173457183155047155620144733451067695686672) 33139806264241036948227731016360033
                    else
                      if i < 590 then
                        dyadicInterval 314 (1648155096256388756889734938165708687927411809) 32779677781527595612826812499469770
                      else
                        dyadicInterval 314 (148353052914640517040582876765487051517315420) 85621987601891401591132525489591246
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (12521350945275458429625352024808339704813252) 206805546408908873208595126944182211
                    else
                      dyadicInterval 314 (996040716047347851925780972300748851252501) 323293922624221869253172211322525237
                  else
                    if i < 594 then
                      dyadicInterval 314 (75001439924965614794716759299592863323100) 349396789038622480163465235359656170
                    else
                      if i < 595 then
                        dyadicInterval 314 (5366124600794556245411957121217812244489) 288469246167159342100620074820219244
                      else
                        dyadicInterval 320 (502349344274133734976195505906862780286231595393943218) 55966184394690869929125283933812259
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (421031857357217873376643973271867530393303186442981535) 60661266192048688284445765741788836
                    else
                      if i < 598 then
                        dyadicInterval 320 (183717464355780811730586051520472816852584421780595193) 88783023370632439224784208973923988
                      else
                        dyadicInterval 320 (55323078234506129490776924485324353465673036255931179) 181455483217222623550664326909055334
                  else
                    if i < 600 then
                      dyadicInterval 320 (12879846465222074832613104948781110858698427409541775) 306654521197006641730567782235119735
                    else
                      if i < 601 then
                        dyadicInterval 320 (2464895554438598916095296598243218472629784784392149) 414345159023587975534907331418908259
                      else
                        dyadicInterval 320 (402893975078651174055740672645227538154239333478277) 459535859446300936737301256462769547
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (57731916557879369920895459301936064120810862339841) 419478325721679125355799241089307017
                    else
                      dyadicInterval 320 (7390469977963419169051614240405457852443318507317) 320365676985709653300460106017162383
                  else
                    if i < 605 then
                      dyadicInterval 320 (857344125676833255192016323116671969593313857693) 217991456215512873103374000371577464
                    else
                      if i < 606 then
                        dyadicInterval 320 (91139376953172601468274705587098622939854600344) 144214084076701671699512578019354881
                      else
                        dyadicInterval 320 (8957901881065823092476672160988373580488413829) 140629837055111377521683686236516247
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (820039347509520165931345821074431361405341371) 360741014087507362954179418797850495
                    else
                      dyadicInterval 320 (70346111573864613100296684095347944619287865) 872099540913178191282671638844101466
                  else
                    if i < 610 then
                      dyadicInterval 320 (5684107137300911643992250039587870436946833) 1372271026326201291226057292822434409
                    else
                      if i < 611 then
                        dyadicInterval 320 (434528394728164699753823658535076129757898) 1495296779501856530698924987948806671
                      else
                        dyadicInterval 320 (31547198432299372317436701299198822279985) 1244654788816498389641096416191874819
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (2094640819450411041442381592951500485713324432128689798) 240028543739866813852000939253120407
                    else
                      dyadicInterval 326 (1815411968535134221340414389844473188003177951123526274) 265383750378441596681028004120054154
                  else
                    if i < 615 then
                      dyadicInterval 326 (816200826577717278054954498929600786954017331909610869) 380021045997587653605111019781627893
                    else
                      if i < 616 then
                        dyadicInterval 326 (252566074735814349973472543498608830862974719530498280) 767991072207110193888288218920212566
                      else
                        dyadicInterval 326 (60295586028723797444624608918348441249376561948855459) 1300458546735112791544110380489052855
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (11812230842011474370178707564345413142093333436399350) 1764254406076725993998580509631330876
                    else
                      if i < 619 then
                        dyadicInterval 326 (1973587971251648296117526747588743514112541995113441) 1965483113762542803921107243178065668
                      else
                        dyadicInterval 326 (288721413971946416989984912776423964919532062735600) 1803834646734605874949323214339937255
                  else
                    if i < 621 then
                      dyadicInterval 326 (37693652510791002250439734065056471746501741939980) 1385794281148483373350206612102108302
                    else
                      if i < 622 then
                        dyadicInterval 326 (4455297700973645499700674353414889523036136311800) 947119474775231873645444056263971008
                      else
                        dyadicInterval 326 (482159859923627829926895167656526654061535004708) 627295716984178046920552325675546067
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (48209280071894416180584193806050076319263256725) 603561217888404366898035935168536672
                    else
                      dyadicInterval 326 (4486482648412486762955414011039618728004079999) 1520925925511449344091671300150164121
                  else
                    if i < 626 then
                      dyadicInterval 326 (391014485434836320356587865377870515150922409) 3679346574018129527312169013458321435
                    else
                      if i < 627 then
                        dyadicInterval 326 (32081450339602142201545369698525907454080844) 5825818237275890069276751049880679101
                      else
                        dyadicInterval 326 (2489009190686272158030660828700226957769411) 6398382635228478879217707955896538553
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (183308412202532272924263438265459537777965) 5367943894648650417844606852706651403
                    else
                      if i < 630 then
                        dyadicInterval 332 (8740726486117452482040732012863270178741137032010243715) 1029436740376408589723387430954809701
                      else
                        dyadicInterval 332 (7818317803518230363765913179209022590122499230634140141) 1160127119155999218438766630625612041
                  else
                    if i < 632 then
                      dyadicInterval 332 (3616349986842071915343739657225244120312520642224054055) 1628060045952971663997780129517134682
                    else
                      if i < 633 then
                        dyadicInterval 332 (1148540110227717859667959606033603320320220907308611186) 3252450275663977490824536591083975098
                      else
                        dyadicInterval 332 (280882908329627474689534085703081943125026785643787411) 5516589375326553414614371067789651354
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (56280262064065388941160254957928708671819127834396824) 7512965299828671845266754383871614305
                    else
                      dyadicInterval 332 (9604771179060624728159734406278078124568586702599479) 8406282924576629729312488594139355143
                  else
                    if i < 637 then
                      dyadicInterval 332 (1433569504912646176069796443931680794101247610254055) 7755040291930273653121585871546331416
                    else
                      if i < 638 then
                        dyadicInterval 332 (190758353053473863479053007288509484810929367242785) 5991861270274106111693130094621231615
                      else
                        dyadicInterval 332 (22960692142643328109700625480450788303410372614708) 4112861019570636823465413892044545544
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (2528431634557411865985296799198323621411274006795) 2727422154573080268410493150859278525
                    else
                      if i < 641 then
                        dyadicInterval 332 (257061109596648550426769438946093539305264256846) 2591308662743250327082423514157704024
                      else
                        dyadicInterval 332 (24309728892259957921474486933577470788244362094) 6416622447631452866283923488583567823
                  else
                    if i < 643 then
                      dyadicInterval 332 (2151706484879066667118956312143821764744211022) 15529816405464616189694758016264939227
                    else
                      if i < 644 then
                        dyadicInterval 332 (179196401207542561643389456077347510882258779) 24737003909811403068840568355965004905
                      else
                        dyadicInterval 332 (14105049095767001581622728690464821782679322) 27375059457351728942340175804724648645
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (1053436688346002683554161361632659092084354) 23141516713934847528016011228616473106
                    else
                      dyadicInterval 338 (36500804090908546881431283718453938958027718826696536921) 4415056508770249997592184156958307624
                  else
                    if i < 648 then
                      dyadicInterval 338 (33635361368594296459333377538593543361533720059210953469) 5067875706992014927615665755263832793
                    else
                      if i < 649 then
                        dyadicInterval 338 (15984074850055568640835027880651441484874771995016096940) 6980501556242145768393117127751565456
                      else
                        dyadicInterval 338 (5204391998398856004631252797508779957853139049560564396) 13782363132459313816138496011154388421
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (1302579240873133378954115577674759649494766037290554682) 23408194447990929657641119632291098965
                    else
                      dyadicInterval 338 (266724580210745711755476723216819125109683503796989837) 31997188681350054781593287806045542232
                  else
                    if i < 653 then
                      dyadicInterval 338 (46460960543431892817681529406047439412535240028316747) 35952249185225459765877698141659707342
                    else
                      if i < 654 then
                        dyadicInterval 338 (7070531872196485177125037959992744470472595913120456) 33333394141411552851250366031473597979
                      else
                        dyadicInterval 338 (958393554955511704662047401121664089534994543889130) 25896937207626507283874197306263119854
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (117412178915001525919586987514672120141549193623261) 17851337284468161888898956134825672460
                    else
                      dyadicInterval 338 (13150008156169247550089314382651372766709911421766) 11853752220075477781901134939975876559
                  else
                    if i < 658 then
                      dyadicInterval 338 (1358839919237682618708070864375277317137111381751) 11128984668002724421717845329092023381
                    else
                      if i < 659 then
                        dyadicInterval 338 (130528830724109087493615687494553704827585927393) 27087916861448462411160744347875557195
                      else
                        dyadicInterval 338 (11729081990047888458910541071408025937150449285) 65575838061492719062177861124575164534
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (991162834260649204767340161117312918780606623) 105053078819354043069362883637180941513
                    else
                      if i < 662 then
                        dyadicInterval 338 (79126592974240121512398022170927836127005294) 117108603789258679530996225324085060015
                      else
                        dyadicInterval 338 (5991035082088405639168191604403284266959458) 99727308041027774611301870406022644650
                  else
                    if i < 664 then
                      dyadicInterval 344 (152530967104612723449912674618430438411126823424090691888) 18935326612043102974773893378145023679
                    else
                      if i < 665 then
                        dyadicInterval 344 (144570680540185878384443850137267181692943956997136308999) 22123532865620831656909809076810708580
                      else
                        dyadicInterval 344 (70493711825503463497127983065940930024529214349142722753) 29952081275529057877811169785578086394
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (23506067582994264453224843010155263363270838996708743624) 58436719379319918884195965056067603144
                    else
                      dyadicInterval 344 (6015590856432661159679594887676867588603167036361955129) 99353826828332239652425989534512248494
                  else
                    if i < 669 then
                      dyadicInterval 344 (1257842539838243045807496005633048451365530756821306624) 136289240429526369767554273845267266477
                    else
                      if i < 670 then
                        dyadicInterval 344 (223484347300426907748799307371960277246918906851337830) 153758029640790539591719437344793528313
                      else
                        dyadicInterval 344 (34655887889095356129062750610188926405086944996852495) 143248594628683745812314148433825438248
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (4782513107982541587465572784558197006430270885398580) 111884760647145562380196639449286891089
                    else
                      if i < 673 then
                        dyadicInterval 344 (596040385144958293403596758748875095715474351502388) 77445710049991465138623810109799178788
                      else
                        dyadicInterval 344 (67863494680963899336394826917203409820407312728775) 51498005255735376117621300303329023436
                  else
                    if i < 675 then
                      dyadicInterval 344 (7124469787921135275486913567253719789716677709195) 47809768376196558655309586353213391074
                    else
                      if i < 676 then
                        dyadicInterval 344 (694889590703616303765147874982981714266212292465) 114419850090792421771905130961516695180
                      else
                        dyadicInterval 344 (63368105587600462917466041249424923301462911422) 277009612048446202912339314930000770847
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (5431748596215949002761008845002870061890108055) 446211079225741566105742772960268326986
                    else
                      dyadicInterval 344 (439654761891165543710870958069228140770275126) 500930447583769904655522347454544290272
                  else
                    if i < 680 then
                      dyadicInterval 344 (33737066482748280898764546267152580578203733) 429622576393882926199050261042633879226
                    else
                      if i < 681 then
                        dyadicInterval 350 (637821527984607739739357477027876949935554639164424707808) 81209962148780475952853043582731015045
                      else
                        dyadicInterval 350 (620889233731604944928916923863375849442967850329118019321) 96518071920286436859804564999798191014
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (310276462145471535693941051393356605284488112669123282214) 128606954815332625722121103112721816912
                    else
                      if i < 684 then
                        dyadicInterval 350 (105851007855068086673586316112837901679575093998997285060) 247906610979045002925694360318201402888
                      else
                        dyadicInterval 350 (27675039423900750323813649178667181329669600750598739525) 421810329884076139872081698992310240338
                  else
                    if i < 686 then
                      dyadicInterval 350 (5904770342018675871532877352903134958240182878916547635) 580576807111836102775754295376839514195
                    else
                      if i < 687 then
                        dyadicInterval 350 (1069385271465192115678054533841562388754957998820310034) 657568893908194770016874001217130451090
                      else
                        dyadicInterval 350 (168878630604304025964324906353536741945761706206369082) 615492920261320037614778196072191970021
  else
    if i < 1032 then
      if i < 860 then
        if i < 774 then
          if i < 731 then
            if i < 709 then
              if i < 698 then
                if i < 693 then
                  if i < 690 then
                    if i < 689 then
                      dyadicInterval 350 (23714303545087371621005040896124052109925249722569473) 483215043237964066043452945256767874074
                    else
                      dyadicInterval 350 (3005176435259066134848452270917705788266394978985892) 335842265172774412863426628169209531946
                  else
                    if i < 691 then
                      dyadicInterval 350 (347684640540893852697180894966938050376252534226998) 223647118117444860879267365492549593408
                    else
                      if i < 692 then
                        dyadicInterval 350 (37067923804005101110861978719222841484056904523099) 205442317414282472186929840225995979859
                      else
                        dyadicInterval 350 (3669627958525514927692977602106191943328256064904) 483582696720192807104345821212243257229
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (339485410068466114932259075528274299619280367323) 1170607829793042351856060096167067797912
                    else
                      dyadicInterval 350 (29507666963351447170354344872662537965921173216) 1895571339429939053475352268677762935000
                  else
                    if i < 696 then
                      dyadicInterval 350 (2420847531429815474640102522184161495390692107) 2142526933672870617517707885936104388216
                    else
                      if i < 697 then
                        dyadicInterval 350 (188214328292171211034756915677773040239499009) 1850213906903381758300182860499998647098
                      else
                        dyadicInterval 356 (2668774109125511792554719419899680768077593098364957466483) 348293849616147392512389027115992688469
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (2664645225440543515190603630991138253569878005318503981692) 420827895279650165001845842722929249073
                    else
                      dyadicInterval 356 (1363207491159158090318290866981457756577730365866149306471) 552552958737161525189078374796837551763
                  else
                    if i < 701 then
                      dyadicInterval 356 (475358465597940984309243702064850733492072241136646960150) 1052257347596464534000949778204352497768
                    else
                      if i < 702 then
                        dyadicInterval 356 (126870500470613429291594149664567214275408666834272129871) 1791275682861224027528310268431164530395
                      else
                        dyadicInterval 356 (27601699711680990779226134157447407845293145937697562788) 2473461893360168969807047709250767025632
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (5092192595595233481227447591969849713442081125762999755) 2812148449386886691477774257616433132366
                    else
                      if i < 705 then
                        dyadicInterval 356 (818485372716339953910630944176342772706109602964947035) 2644134240122321458846596347655288299190
                      else
                        dyadicInterval 356 (116890989492125227481652168508465026214152981130859197) 2086253311087907870788086964334332855277
                  else
                    if i < 707 then
                      dyadicInterval 356 (15054900588494558011234563731544047583675221038275376) 1455778604151715008121931476573994537339
                    else
                      if i < 708 then
                        dyadicInterval 356 (1769139332570039335206432451965681359134601657317679) 970915484712331278973749222736418457310
                      else
                        dyadicInterval 356 (191469242871230814189527286845167981640013764423312) 883006740541406881151149441451087793699
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (19231955937676586243938803219826105381795512977910) 2044897913262488129235179447299412883252
                    else
                      dyadicInterval 356 (1804337079509328145684008883103108064330521062787) 4948644627343620476262991655895942892194
                  else
                    if i < 712 then
                      dyadicInterval 356 (158977921395379076064807499191090306200974406936) 8053904575049217566207885723672318676266
                    else
                      if i < 713 then
                        dyadicInterval 356 (13215965560133670850998348583995307560407838246) 9163051468547623568138238519261346635309
                      else
                        dyadicInterval 356 (1040759606509702211332429688689033566760258927) 7965787564951632260392246983215025933921
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (11173336529039280776158986602573597447571413663900615846077) 1493765068152364507750916689107859136342
                    else
                      if i < 716 then
                        dyadicInterval 362 (11428570414375964007672443372697318229939259148606152945826) 1833821071060451868069541123795771257191
                      else
                        dyadicInterval 362 (5979429275273438211370018604886941748700433540041529493276) 2375375017309945886318016706238460689379
                  else
                    if i < 718 then
                      dyadicInterval 362 (2129382875966243010573851414339162302689803407645007646133) 4468679557351009858842284408092752214632
                    else
                      if i < 719 then
                        dyadicInterval 362 (579708733029734127310341941269119690721301740320907894785) 7608816305700638992071430239171683658062
                      else
                        dyadicInterval 362 (128515138793145944615621676056223149180830195200932598326) 10538948411195435527189950687113874633964
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (24137976608859306367966785718114905166388189168795959634) 12026253680759764287720326069987296095288
                    else
                      dyadicInterval 362 (3946732965103870819482839229380367639794476390565148066) 11357350381950346007695141997253327994126
                  else
                    if i < 723 then
                      dyadicInterval 362 (572965805181609001828037672328742869200441711807649742) 9004507097598925488521836823180921487421
                    else
                      if i < 724 then
                        dyadicInterval 362 (74966497513306619163721099730886852583204027926169875) 6307934120579450953329363449268963038171
                      else
                        dyadicInterval 362 (8944165154059897624466589442142503518753376430529159) 4213580577135802671919368547138566421303
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (982277520598679682394722449155206372933311465292531) 3796022146730279601647473950218513755879
                    else
                      if i < 727 then
                        dyadicInterval 362 (100070060859730773332246070410147726073730705387427) 8651526377295039654142900830145354973946
                      else
                        dyadicInterval 362 (9518065003360118353773151553651019808395094684464) 20927266663929350212384025631931479910821
                  else
                    if i < 729 then
                      dyadicInterval 362 (849840549240254420866522029215012416048956676612) 34224549502229920904728949079309750737261
                    else
                      if i < 730 then
                        dyadicInterval 362 (71565126027406315342416215061682308981505520578) 39185298324420250173529487573945745152101
                      else
                        dyadicInterval 362 (5706881424636612075888947420185088581221438535) 34285982517822248423114010823003644145268
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (46805857704651673888081610223968826490477761156454883658721) 6406469923112221081616251689012779737413
                    else
                      dyadicInterval 368 (48989474557893281368388774410062622248340551376564717539447) 7986925698734112604122110530816258873340
                  else
                    if i < 734 then
                      dyadicInterval 368 (26188113134831593728684066627476196300341753924402872741749) 10216869662359483307814371443821687726366
                    else
                      if i < 735 then
                        dyadicInterval 368 (9516514398459448975337364822110644555604684986392418676319) 18986810113388391037030156849918392659361
                      else
                        dyadicInterval 368 (2640822833435631225532664203891216302152086083135446310884) 32327953496263685342014352086897719947059
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (596178523909432943768220981403545719433152420975846736500) 44909161745744288245467232901756064361112
                    else
                      dyadicInterval 368 (113933666658453982395693097114410494078493118769309489698) 51430298905292045809798572546714692211318
                  else
                    if i < 739 then
                      dyadicInterval 368 (18940644007861479547356265289633119506427492544230785056) 48776259043177880779457349803107710213034
                    else
                      if i < 740 then
                        dyadicInterval 368 (2793838199311550923078038557189656308365483164108773299) 38853272823751338012072118335023686320858
                      else
                        dyadicInterval 368 (371187129955329349706599185328956456542896533771511414) 27322467850377229052015703104013954162907
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (44944844412511576766689785357175779344238767231404342) 18280123727210616469119185786420381446358
                    else
                      dyadicInterval 368 (5006914840462454219742130354849749959569404894454212) 16322053094564714397351977683999694014312
                  else
                    if i < 744 then
                      dyadicInterval 368 (517172269263629463758241172449132530395968341633115) 36620439404914419883315223918173380567177
                    else
                      if i < 745 then
                        dyadicInterval 368 (49852771196040644147819763185818521920403181326746) 88528626812764179604290550656611299835930
                      else
                        dyadicInterval 368 (4509368064638268156681791256084393481479382666622) 145456216692351298327560817191498176590450
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (384553958796237177034315362924307097192705713820) 167563393768863532900701950665708290660882
                    else
                      if i < 748 then
                        dyadicInterval 368 (31044393594081619666475393256771418791900044859) 147534614232680889919166350042064712586619
                      else
                        dyadicInterval 374 (196178983291474142152560402879504449024468593596348365385090) 27476112346220230581230037153257021944258
                  else
                    if i < 750 then
                      dyadicInterval 374 (209893552468501834244568196164747468327465327622337732194862) 34768442292702541054315795949580381836865
                    else
                      if i < 751 then
                        dyadicInterval 374 (114538274436695970522420249615246352346161762782704144644671) 43965408559045809733924151578407299688713
                      else
                        dyadicInterval 374 (42439521303896763779992299153919229971267888067038629381236) 80711019791882567260134620746614459333175
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (11996172641796115927656282483949921255674637809240219546746) 137386134899156533047325788944804407631870
                    else
                      dyadicInterval 374 (2756191936749695442770673378724993296965764121674820361483) 191389168789858189186441617553581379166694
                  else
                    if i < 755 then
                      dyadicInterval 374 (535645291223784896488172823720218857365463279530548320480) 219940691139961749966817531766394720949961
                    else
                      if i < 756 then
                        dyadicInterval 374 (90492008334492803001257553008991738499968353826466982718) 209450940696387456862165495531172933221946
                      else
                        dyadicInterval 374 (13556108238287587141803451256455919288600734654347966182) 167601449322768913226828818407368867584897
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (1828092705703944864942343083356532215243785484643421978) 118304734933362863655760074434401561183750
                    else
                      if i < 759 then
                        dyadicInterval 374 (224559534667098220723575135368218042404015159584026743) 79281304619002457901516110615457001699065
                      else
                        dyadicInterval 374 (25366556021733909446554063771497572043567437236458668) 70192992602589652014326979814028381759937
                  else
                    if i < 761 then
                      dyadicInterval 374 (2655680146424784729241862427088465695309024987686164) 155079450502279527193755969258490994433224
                    else
                      if i < 762 then
                        dyadicInterval 374 (259359887604095270837384483513320321875726609317051) 374622543699028286614589111874170067186213
                      else
                        dyadicInterval 374 (23759561078886534787395048021443291761661149697423) 618284727630365399720522763553479325015844
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (2051335193178014021311114260537826268411838046413) 716492186991146997976575362305311771599545
                    else
                      dyadicInterval 374 (167601005839238727099577507639029946259655246411) 634699732570587694312985248822607603408283
                  else
                    if i < 766 then
                      dyadicInterval 380 (822676580190919186245987837773911118889294943125109491502554) 117839739894648584365158653796472432030022
                    else
                      if i < 767 then
                        dyadicInterval 380 (898885821502701957246355452738544941759866395110351573064223) 151281368433374593638277338920604874904656
                      else
                        dyadicInterval 380 (500320548582786009988470352348813123304553179333557240224417) 189275183203865080787421819231757384371170
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (188886414138655966338915344827644833673584641710056142823921) 343253114367399799829447378644582005737793
                    else
                      if i < 770 then
                        dyadicInterval 380 (54350726592820949697920196416714154102307227192555537093910) 583994080364142636038590698845880685281794
                      else
                        dyadicInterval 380 (12701408136982521715833510505731365567208316353880961689738) 815724757726663847279230769165653427976184
                  else
                    if i < 772 then
                      dyadicInterval 380 (2508912453104381842807454246953891977395846325705885701649) 940569982331888880861769730492990956986736
                    else
                      if i < 773 then
                        dyadicInterval 380 (430528892292673326835514005518149061169868931690520470290) 899295752228578799464315030639540369513212
                      else
                        dyadicInterval 380 (65472046341141460317053174280972680974242370603567049969) 722799000549164068209118535840169639931999
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (8958096449335468602892881990886123413687790016106942695) 512084503595243026438186497726548642923782
                    else
                      dyadicInterval 380 (1115920125792195505379530515672866768567673156663705113) 343741407892282661508984664726671220407961
                  else
                    if i < 777 then
                      dyadicInterval 380 (127776709484716264599348247256923509952798248692361792) 301910368651915784485631276182174968099603
                    else
                      if i < 778 then
                        dyadicInterval 380 (13554200655857030611858846659605926828276963186287709) 657015557131570239848869442426972510595341
                      else
                        dyadicInterval 380 (1340730135210858073015696294778895725751177130611668) 1585759791639579479376697151757016206734803
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (124354487046580221688447296244369862343264023807915) 2628481130478255875336002063388268810489779
                    else
                      dyadicInterval 380 (10866722476124909405302895644564853496719236167138) 3063536785803621134196529333391065016110924
                  else
                    if i < 782 then
                      dyadicInterval 380 (898341062798606118001174945332164421919505177805) 2729899963269685067937146609733556845681937
                    else
                      if i < 783 then
                        dyadicInterval 386 (3451598788676196085177307669189007306761851550559382464956960) 505391888114926039553440508523219575800295
                      else
                        dyadicInterval 386 (3848042338905720768669923051667446609629278454344927710195833) 657947346107072581643872615546027928976080
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (2182938420986924787670214678000681607793747700972077835092449) 815170867416976247630105061801672471784734
                    else
                      dyadicInterval 386 (839133894371030162508504164932253090194407880858165787582727) 1460461245215261541343393321884212655485834
                  else
                    if i < 787 then
                      dyadicInterval 386 (245643196278820963367618469102815554322516474576037354767443) 2482974273044783060014957191350047896845794
                    else
                      if i < 788 then
                        dyadicInterval 386 (58357058087343809775080288983106224018866170835287864910121) 3477066321526755850376579714486612382625949
                      else
                        dyadicInterval 386 (11710537654518793015766003476950436003584942440796591386817) 4022320358158346450638627336592548302400320
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (2040233229208866332691562812036437358482213891453910147759) 3860760510398511832358506128386984598926012
                    else
                      if i < 791 then
                        dyadicInterval 386 (314833013620167065295653000887201362872986726675013795614) 3116401996699551261206959146540667552181090
                      else
                        dyadicInterval 386 (43688620045351033382090920150009072516137168776797653754) 2215877636947375505663205452690883971858517
                  else
                    if i < 793 then
                      dyadicInterval 386 (5517130700334739848120688555193186479140766036253678443) 1489935992396264372879361946707216213709095
                    else
                      if i < 794 then
                        dyadicInterval 386 (640139116263098442971066882877197232023578390525805247) 1298735384641559177468581546177807240522824
                      else
                        dyadicInterval 386 (68780877009877344977444843994727057659738571394941686) 2784704638637871227537124263966763448341185
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (6888854735809524660381218126009633437061648545647099) 6714426110508981636593281510863481468853234
                    else
                      dyadicInterval 386 (646741081794189324101070201878014823334159859635277) 11175829922663551829793263216356284816619182
                  else
                    if i < 798 then
                      dyadicInterval 386 (57186298251340687304917723058467148930703427080606) 13098355282565767627252264750486820233575655
                    else
                      if i < 799 then
                        dyadicInterval 386 (4782212704067486645893564127868447803044003512072) 11739120371310398976740746140844899711971751
                      else
                        dyadicInterval 392 (14488278091536474186076911730883688249386091289652598668902466) 2167528210689599669238769011676458857356901
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (16467334532798942351032058495579638928604361158026393889570748) 2860305393233491543549734364634517196279808
                    else
                      if i < 802 then
                        dyadicInterval 392 (9514144082887177849223336251954590949207650848365697508884679) 3512048055273864745891426021496355534981449
                      else
                        dyadicInterval 392 (3721507015295839161636789174242142240122618142750497826733456) 6216598644176942165835101423639931497842441
                  else
                    if i < 804 then
                      dyadicInterval 392 (1107672976621242933249002504552329886994161592555118994056821) 10559217444971311582385535131634637863660203
                    else
                      if i < 805 then
                        dyadicInterval 392 (267372239456977394902883817853976792786593493881730394761779) 14822604957783957807169042792919845897920845
                      else
                        dyadicInterval 392 (54480785998549681054081879249550350086412084734237830095810) 17201373582842036722273623287379107284914532
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (9632593309080946832993881788283507787867060654199579166037) 16572829461249549696511841489805499283281945
                    else
                      dyadicInterval 392 (1507702855285903624588533206266718362953231258200178895794) 13433574762247754855301305305725571970422273
                  else
                    if i < 809 then
                      dyadicInterval 392 (212114308656681022679958653458810082294194311770524773701) 9585645884239852884969029232775124805613773
                    else
                      if i < 810 then
                        dyadicInterval 392 (27145102751464317164442598228333087857407740610190428958) 6456290886297377633676819623923363526166435
                      else
                        dyadicInterval 392 (3190464435831145207597979801182963338929775902609086322) 5587472559765529358165791889760077380646469
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (347125029938662734647897026109762196491426591270515248) 11807463942024741138783773470175773211691940
                    else
                      if i < 813 then
                        dyadicInterval 392 (35192689583065135887646582775097696210674794200140714) 28438285107930452828926175092312092910891657
                      else
                        dyadicInterval 392 (3343348032261314872503889108662432386047021817396433) 47523867848360800720578691087394048638240557
                  else
                    if i < 815 then
                      dyadicInterval 392 (299058577392087261971923545870270592987930286698967) 56000883585106690131829047180831602274562816
                    else
                      if i < 816 then
                        dyadicInterval 392 (25291923017509823339428322671075978104873447052963) 50470852132840979076441731614650057488436713
                      else
                        dyadicInterval 398 (60842897142164039394520999886443690227021091980250001700572529) 9296109918973610076755524301992012835470744
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (70448388786509761529400463236004155861493214729254678052403102) 12429641916433684213093449069774799051314542
                    else
                      dyadicInterval 398 (41425595236043727998189837283525744462648727125941183339778865) 15136124353466097407821984811199688141010056
                  else
                    if i < 820 then
                      dyadicInterval 398 (16478397872364032686759094459762630977599587777874475295856260) 26472591468466795082238799020841950551381484
                    else
                      if i < 821 then
                        dyadicInterval 398 (4984141937678011193466646542534441083702447144159784980321877) 44914295908463905214708527340101708165857113
                      else
                        dyadicInterval 398 (1221788893557666346538128527643688694204120544310290527984108) 63194245022877290549698975330156263059318204
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (252679452142916646475127355194589844802131901074327014178708) 73561630482749418435510574353869769087897160
                    else
                      dyadicInterval 398 (45319524980831408662165104706447582777533609669892585694199) 71133969903232669877161061359165475826239842
                  else
                    if i < 825 then
                      dyadicInterval 398 (7192206517985912466793111649370886960564519794593976304006) 57894523715775939097082896253115196642302643
                    else
                      if i < 826 then
                        dyadicInterval 398 (1025478330455782875289402448702319338373074820185449812577) 41454800351330542056691274366566291573037478
                      else
                        dyadicInterval 398 (132947128732058762381482868840264760433775265203922751892) 27969393562324452875937271123433071841285040
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (15823636217566193943512478119236491537862220555217343272) 24041219890712244552616973415044726189330771
                    else
                      dyadicInterval 398 (1742805003142432273712361647052097714121070736805630132) 50084175561840595853592034066427297019870753
                  else
                    if i < 830 then
                      dyadicInterval 398 (178805848844521206116459113123470665674889811612447246) 120480346783440481716351423800523390403674944
                    else
                      if i < 831 then
                        dyadicInterval 398 (17184717305801044781506746769639893770345445253092625) 202115392193669744334469570004882149737422697
                      else
                        dyadicInterval 398 (1554612186112027286857648667588787546229519150602767) 239419552655071688574968730005303768685506402
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (132933263487545481435126618412466088695404627738795) 216953847350550159371022756948977476004072810
                    else
                      if i < 834 then
                        dyadicInterval 404 (255618060070594842217606701424049167608733666538055944074048523) 39869220247791845272539106038440508033798055
                      else
                        dyadicInterval 404 (301298798334281820493553874728856443130902257182449270210210192) 53993130098015455449418376001668328863556876
                  else
                    if i < 836 then
                      dyadicInterval 404 (180206646675975876014043719221104600635152690028094313307103625) 65252640551265780597662958077498797218872586
                    else
                      if i < 837 then
                        dyadicInterval 404 (72856211430802756797628128101319072529154975532161042659959528) 112775497914934008316784640312054269945838799
                      else
                        dyadicInterval 404 (22382076230321193904795491642127838066113803480632299707865067) 191085845001699654979194651838445207030729301
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (5569322859529965175731574644180212684716517204502061403191904) 269445657916348953052473820496023037633034878
                    else
                      dyadicInterval 404 (1168516298097973766361173594315415000554806364426543860567094) 314587924237094216139739450486570364927471314
                  else
                    if i < 841 then
                      dyadicInterval 404 (212516215036723904577176230425065005753693105696538922252031) 305293021567650463804628738003036185299833572
                    else
                      if i < 842 then
                        dyadicInterval 404 (34183142116714892515483561754815582287776362378914534764238) 249457345523726050460386553235159790067672186
                      else
                        dyadicInterval 404 (4937831716960230060214772273996625733867853432407070615394) 179230563246643606228870244390925232300227420
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (648304846389115657326245074279991046013825710180280563196) 121135662579393719661186273182666967456382539
                    else
                      if i < 845 then
                        dyadicInterval 404 (78115949411724275060041226810941948090833699890508047409) 103451969665805716672357960323496691090876340
                      else
                        dyadicInterval 404 (8707002384659526951732665948942379458815810687277686979) 212521903916119782239142037613110332806097716
                  else
                    if i < 847 then
                      dyadicInterval 404 (903755395749588418628376177779334575358456698886603965) 510555398569149112064527150952663165169872508
                    else
                      if i < 848 then
                        dyadicInterval 404 (87848093576326942755219679312752156184456251244190473) 859688642340208611982596844436747415987690489
                      else
                        dyadicInterval 404 (8035482522460751729131565958941744847375306167261028) 1023559117450072183579949340294448565001202344
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (694559919602734032947033562886756025990125438135104) 932439503193832512397506627613753852081862917
                    else
                      dyadicInterval 410 (1074370566677335405017609128321075776345115535213054459607387780) 170991386399230558803205491441298212068021572
                  else
                    if i < 852 then
                      dyadicInterval 410 (1288294044202415561851974588207629951865057249643812391894047467) 234455381112540082475424162539117755397951286
                    else
                      if i < 853 then
                        dyadicInterval 410 (783258324523581632956950100582692337118337843068255072998701434) 281383365587394773654900190729913570525495216
                      else
                        dyadicInterval 410 (321674327104868289394258390742802796167120828833852247196070182) 480619926227040701973070789540984354114957240
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (100321879067597834356523492967622594662534739269017459691960917) 813132463492649922465005948184124298741343711
                    else
                      if i < 856 then
                        dyadicInterval 410 (25327883287924153891161391239711272937199376074265043284384567) 1148959612536201840271616972808702333717962736
                      else
                        dyadicInterval 410 (5389024937299487919707531686857899215144551627198199096565204) 1345351880746333918030417877710442730951905801
                  else
                    if i < 858 then
                      dyadicInterval 410 (993443001575316037916114921686842048474865649460637141654490) 1310143256692909455109700962957011764203221582
                    else
                      if i < 859 then
                        dyadicInterval 410 (161901617575819223518767222311317306451632336457223602983394) 1074664265615445142680412580056336892495780527
                      else
                        dyadicInterval 410 (23685956450565837199270509862973377989250598949520177495604) 774709131653021588261873808022507730148289059
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (3148393338146969110835053337934285791899117507747582477438) 524510630219776488828981397498038797812425236
                    else
                      dyadicInterval 410 (383932823233851227254926146649105881275585345945337828003) 445202360132536537629695811348265067481460976
                  else
                    if i < 863 then
                      dyadicInterval 410 (43296283198375110138153834159204659686457970627804809144) 902109807699339076055587535506764249249853629
                    else
                      if i < 864 then
                        dyadicInterval 410 (4545364754554836631316904539771594644922649124190909263) 2164109347771288198925519143426284126405541630
                      else
                        dyadicInterval 410 (446748885929357646565295045554516142522404355265216788) 3657091269189524210468708942947682222366613416
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (41308650306938166722706444457636916071053127339426128) 4375791216266797493590927680990417339800711015
                    else
                      dyadicInterval 410 (3608509355392863784433964623068463973569240900699413) 4006868852086033368546352192323486340321683332
                  else
                    if i < 868 then
                      dyadicInterval 416 (4517419496202571062716483987493454663292334764947360261514032795) 733349035697262054799447821597583026057149696
                    else
                      if i < 869 then
                        dyadicInterval 416 (5507254634961130499282812666254845090489965065093768548901950443) 1017727032085527892885040891560082683287140227
                      else
                        dyadicInterval 416 (3401714298362641873346037427700423165324846749503564428258475590) 1213680535493743723505118367074679921082424408
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (1418415630948263136877273103381098487214146579396368940513557784) 2049046357389840556895017751264267951927695136
                    else
                      dyadicInterval 416 (448875634615229423994057111756965830996419008843154659014490711) 3460834532088708259367565370556141686734170927
                  else
                    if i < 873 then
                      dyadicInterval 416 (114932964323606097492965735182246195588440947010861177635056318) 4899790609591741383432877724169343802633955457
                    else
                      if i < 874 then
                        dyadicInterval 416 (24789230660775484305744735140364505361416142568305533994534823) 5753517857836300850407152856799322076677449256
                      else
                        dyadicInterval 416 (4630328365575270743857175835726158331339738907106360602708787) 5621927004675384446189036560794156184660090915
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (764292623835027482799209754622313757971465124366755218151576) 4628832366752183234529320209825405613471672730
                    else
                      if i < 877 then
                        dyadicInterval 416 (113207635896199087219737064999844421202747298681636288691824) 3347802722849255291294029373061349588497194397
                      else
                        dyadicInterval 416 (15229942055444120663776504967967761230746568572516482587120) 2270565107950998413082538900423741987583085333
                  else
                    if i < 879 then
                      dyadicInterval 416 (1879088977744788437619356927759696666591990418817536544480) 1916056324167551433769404610802095469526047465
                    else
                      if i < 880 then
                        dyadicInterval 416 (214334972861050607822520419176106055728661132682846220246) 3830551466895946197448747338655011201865981918
                      else
                        dyadicInterval 416 (22752921193507964996576376628508684638564196332907111022) 9175320167933888498034625447809097361918476323
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (2260689737532398929033240923745628880738683718705185251) 15559007024658016533596659259493597707578827549
                    else
                      dyadicInterval 416 (211260017578741692954549414574119428107072833170382612) 18706484971751895444711439887977456721493097481
                  else
                    if i < 884 then
                      dyadicInterval 416 (18646564957000074473637151247292985153776653976993787) 17215710980770794591833986699167059096429384672
                    else
                      if i < 885 then
                        dyadicInterval 422 (19001756390536298157638087020826302858730346222682495517482449087) 3145192395261286417971106980369123012518624173
                      else
                        dyadicInterval 422 (23537912922092790425698555999120009313398415599939132901376052080) 4416303548865725978997120088088663396032126806
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (14762954479484504822624820476564634710308419877382435633500340452) 5236071715504646891945908090350685022681186203
                    else
                      if i < 888 then
                        dyadicInterval 422 (6246887361713386433130917231262982974666239073692613358577305958) 8738950077210903145005211899421639775727116713
                      else
                        dyadicInterval 422 (2005105717497269911672908329505095530163755468003075216790142895) 14732793295866985695685111215859658951889809254
                  else
                    if i < 890 then
                      dyadicInterval 422 (520467897156482526747970865333078791914381128639270439230621777) 20897231554329298295400188009771882685577549377
                    else
                      if i < 891 then
                        dyadicInterval 422 (113751012921415211187556665642395700565950552444080044532864818) 24605676187268578770813485489998389368335617235
                      else
                        dyadicInterval 422 (21521231089813017931075491903094385342595509829342742345137770) 24122280989146397174257422640871946307472793045
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (3596762713741421090769935197299686509345579960327476869467278) 19934087106193027222591803028396757380806525024
                    else
                      dyadicInterval 422 (539225261257081993247041237183174750453243695027997484126396) 14463736645326431217940607701102909154220751010
                  else
                    if i < 895 then
                      dyadicInterval 422 (73399192079602666753358856410967488778483129644952289959457) 9826862893782409332036080166586826423737629693
                    else
                      if i < 896 then
                        dyadicInterval 422 (9160188800685930406861359116730612000590927526881053480440) 8246834429786788733863893349711954692340219195
                      else
                        dyadicInterval 422 (1056545316348401003217733538882981477516463874971372188151) 16270593595423035303631659889695261188634321016
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (113384008639941728270187410184543429492732371213070006487) 38910355546931907585096394334236637340385857094
                    else
                      if i < 899 then
                        dyadicInterval 422 (11385800628610890603632029368812039969772116819756990110) 66203068795136797790500403224927112388811828970
                      else
                        dyadicInterval 422 (1075084347267425589529143949235312906526438660061498910) 79968906874890069288467562680335659349982206594
                  else
                    if i < 901 then
                      dyadicInterval 422 (95857706643931699630267946205124673560070348838477574) 73957814477274130144415177589234889597685777438
                    else
                      if i < 902 then
                        dyadicInterval 428 (79957224745470445592238140390033132140971536908856581183593059759) 13489122807400510768271607791722278103157077043
                      else
                        dyadicInterval 428 (100582493258791907776293199115585454922105088005026863842389015823) 19157977658542803500185919537798953618109439896
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (64025538252011278979415388287284779386891513115078954869263522881) 22593963689721471742164546208057901424254574667
                    else
                      dyadicInterval 428 (27480821227616225850682754889078046062373147595443310251886593512) 37283687435764009248507244907467084003746789951
                  else
                    if i < 906 then
                      dyadicInterval 428 (8942759934654459962657052749411548969816587227096848489462577290) 62729543952995561093234580878287744685519158976
                    else
                      if i < 907 then
                        dyadicInterval 428 (2352324507899489783224531729324595231267491011573518520849569782) 89132846504588395415800402424978900291509648063
                      else
                        dyadicInterval 428 (520768017763435502606809560330297393531893428731068519380524314) 105230560539901160560573162951742275150696642977
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (99763719664860004054555067061688958443091984955039583471526841) 103495239174020148264546422634108184989682316206
                    else
                      dyadicInterval 428 (16876284537739159620638510370307338620869229405688037657843241) 85832416150704742825891654703144722249197901207
                  else
                    if i < 911 then
                      dyadicInterval 428 (2560051649976766125134703603410513617343214621591922880047386) 62474847091528861900964010190854673674386407325
                    else
                      if i < 912 then
                        dyadicInterval 428 (352490018150418638709374631365554115912304526564601235136882) 42520738309747132114185874492828763259470042949
                      else
                        dyadicInterval 428 (44484557795119509628652443442003779008475793549382381724701) 35496937745490235272883149211690888214445860214
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (5187072829547270199726511277846599267866139774997192135135) 69132144202680833622767796148959181348568280006
                    else
                      dyadicInterval 428 (562603564597246397199042009231899446088657808459695388799) 165046971301831006965838623499549790604164320207
                  else
                    if i < 916 then
                      dyadicInterval 428 (57085285383086131580731066290970691415184852793204239075) 281723626923219435613084551425603347551558562589
                    else
                      if i < 917 then
                        dyadicInterval 428 (5445181436306496921047165151472776321780925653697725669) 341857254797566050000839893723267025133597174118
                      else
                        dyadicInterval 428 (490355078529261447568979159970484098580086787778551111) 317677207031374894525838434004792064160023463375
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (336570705525781930865079608937987520177429893015342887711152857605) 57852242803103613265391891122233625330331911220
                    else
                      if i < 920 then
                        dyadicInterval 434 (429740782563197139251528588931494278021014253365156059408504876277) 83082540156169304113704454085188012791435869905
                      else
                        dyadicInterval 434 (277496608700015579765480266436373027265327898096268219336074159913) 97511552144003925892585716004169100267137995010
                  else
                    if i < 922 then
                      dyadicInterval 434 (120762402653675409996965908621053937059874510953802787037352362435) 159120241756052711807900297250944908696327314475
                    else
                      if i < 923 then
                        dyadicInterval 434 (39826106789313950077812866881077557559805746741669052483246385699) 267140700875866302453184133484244879367211873858
                      else
                        dyadicInterval 434 (10612093418776628921814197404554460843847494457540560056064356222) 380210333006113341784803903893718481128601272309
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (2378939981569999087778787242144950469486093512854284956292782904) 450042606948615125364130388832844717517060621022
                    else
                      dyadicInterval 434 (461304478642021389805365024920001742598798502055394998780704681) 444010386274239223642352394040929006605145359333
                  else
                    if i < 927 then
                      dyadicInterval 434 (78962240225480397389942000896879867159027411612079844092741814) 369521731813078885616562703465591994829751301446
                    else
                      if i < 928 then
                        dyadicInterval 434 (12116596004637368908188236199354055916120545660488136984610461) 269797706091363837714987291832062862143584997994
                      else
                        dyadicInterval 434 (1687091349688384718298916590679176636640782623307009088397847) 183948042902835389079718569989936523143995889369
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (215248195263506407387683559269711563189962174257646561719451) 152797358519324337960631242334632675178884607544
                    else
                      if i < 931 then
                        dyadicInterval 434 (25367452273456568493682988766185046542203046589558966804168) 293823029155053187704327035573365616746395309847
                      else
                        dyadicInterval 434 (2780184258250124988591119847814178271450208730331973370750) 700236806348031380698651069958509393504469764770
                  else
                    if i < 933 then
                      dyadicInterval 434 (284977214713934417173510861906683876111702511106018916902) 1198991497376206838099173186812843442957456123491
                    else
                      if i < 934 then
                        dyadicInterval 434 (27454710045647677079308170115617603454491669361184432107) 1461383794901715812710956123807261450175431410178
                      else
                        dyadicInterval 434 (2496562190163421343732670874385372468021928874146688920) 1364376629738253719888741638817194399484157084564
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (1417241546181290976673597901062060102848190825834929729459958791169) 248117097392949232185162863219486279073914251646
                    else
                      dyadicInterval 440 (1835809983234407685517556752555646771199134650463163646190041203622) 360201119249506404334127709297161769386098088831
                  else
                    if i < 938 then
                      dyadicInterval 440 (1202001109594022978341237004463314998490046314360491645531100282498) 420909154885563369067108412210501294694670683745
                    else
                      if i < 939 then
                        dyadicInterval 440 (530148492299319352978680999055546778533838284500902865300080309001) 679319362535807676815698318638449661773058019707
                      else
                        dyadicInterval 440 (177117756431549465669284199881894877852079766610933654844688434110) 1137855408656147350711920789149665412110369164742
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (47791278650203211183045001665503052608085519292237768992004463658) 1621983840779150500112220961252990985797080846714
                    else
                      if i < 942 then
                        dyadicInterval 440 (10844821544658625312473309158946984393840785065540967696266340781) 1924734950002621372199212866377453234851250423307
                      else
                        dyadicInterval 440 (2127979795297454066823385393386120735665809217497841373989668345) 1904751958713335229978240816385829757588130005095
                  else
                    if i < 944 then
                      dyadicInterval 440 (368468200197650145762626320218677770782981633857679454381648960) 1590617020531288314896449209955519850365708105989
                    else
                      if i < 945 then
                        dyadicInterval 440 (57178250567834056079879297303587857749048207661453656799450976) 1164886752825771247008407594262425948837245600453
                      else
                        dyadicInterval 440 (8048884116755191464947265787550462640295297855362165823701896) 795612070365457726310363857293564987439155336599
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (1037929779793575458108991893564280748696672253715632238378143) 657747444549294395304919044362363613257982718366
                    else
                      dyadicInterval 440 (123602682908460094557608488029243163552621841740962002403482) 1249153288502058462806812624920509274448269537224
                  else
                    if i < 949 then
                      dyadicInterval 440 (13684990316002393700104051895669880616060026311818915730642) 2971488979704615510951249798690744825866098028664
                    else
                      if i < 950 then
                        dyadicInterval 440 (1416784262238103975613289160529396099959308726549250194347) 5103350945602638894278575582046634747218105464924
                      else
                        dyadicInterval 440 (137829118479158338317927928193772313441576773476459073229) 6247131977755195177860850006346167716170294805089
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (12653467233091239138439453109517175108254645553106674845) 5859112341315801509016070263975725761049649285937
                    else
                      dyadicInterval 446 (5969734674116058181498643802921757329974375765250198634581868739869) 1064126316212576902752777477196386976904810654172
                  else
                    if i < 954 then
                      dyadicInterval 446 (7841378086080603828557171953761999108041146172475887830166210798690) 1561208874134678492208700414806186627276290874733
                    else
                      if i < 955 then
                        dyadicInterval 446 (5203691420905842120026883743529081971866711347274245583262794366490) 1817112570997795083183620017828985601601540836870
                      else
                        dyadicInterval 446 (2325158900408881761501961944049434317483359662319845805725866824441) 2901080209410948760999744363510842041719510658533
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (786661008178363270359397919246412759741501557272284506720455528845) 4847428766402409026925935275513810982122457278941
                    else
                      dyadicInterval 446 (214872141621816631820652921875185170361329297547224270565046974038) 6919982045739860278366947120060608490915013505238
                  else
                    if i < 959 then
                      dyadicInterval 446 (49340920686612558769072244228666577877224156979421314061068294946) 8231787120080936281043944331979710202262152148275
                    else
                      if i < 960 then
                        dyadicInterval 446 (9794081026382782707918625780598224198446728596737336383461884228) 8170674909211409482936113610292790699623427644207
                      else
                        dyadicInterval 446 (1715042623552926438085513955701528978101592883660474569354898088) 6845912979484345817963444939422172221719538607379
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (269066876280592833274768572325422824532390124034138825427432899) 5028580094183408501624168407730765411398460652361
                    else
                      if i < 963 then
                        dyadicInterval 446 (38282723301421503841214751113059771135494191605483651007569072) 3440507859783784146275495745813282693570085190437
                      else
                        dyadicInterval 446 (4988420196359256791154516867915950232467767108240959606730746) 2831510264115280056349144128606136607435655333691
                  else
                    if i < 965 then
                      dyadicInterval 446 (600132544035135154640212814478990757595331211399481038686285) 5312083917487558442384329186256653122415857974530
                    else
                      if i < 966 then
                        dyadicInterval 446 (67110419241820889583318635015263850266201228048524839916944) 12612235881603872770684327635792478518738802233481
                      else
                        dyadicInterval 446 (7015884934547445089155387563184663098117694586325050767217) 21724016251382469666190989765922390595569974458241
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (689072323160352884976782874056144892117243576732248497340) 26705145225491843352107367754956855981056588194329
                    else
                      dyadicInterval 446 (63854959477815560942532653197621875809375266770991443272) 25158318172978142168695159245807372540802976267846
                  else
                    if i < 970 then
                      dyadicInterval 452 (25153863060980524368291048562595932588785166924286046788044992681491) 4563832274173329584230891448391780370780809931803
                    else
                      if i < 971 then
                        dyadicInterval 452 (33489329726525222996655325488507047003008950217368113646390502106330) 6764921621384323671634728225040582514157974075502
                      else
                        dyadicInterval 452 (22516093022990503084497810551334763217479079325883514316034695517757) 7845661096166901195020064913934897217440359171635
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (10188744701407694319884797941459053070409601636109071212808803767930) 12393044426926955667968323592290799442282464375667
                    else
                      if i < 974 then
                        dyadicInterval 452 (3489597156282812819486078630234105984971940391115244992592233220376) 20654346014700422359167871320551819642944093627320
                      else
                        dyadicInterval 452 (964567788102941965737535993033817328602523439897455082110418099182) 29525593451532407889580463185888077350140221595740
                  else
                    if i < 976 then
                      dyadicInterval 452 (224068618029483525361618748863091326814494645795283671133255665223) 35206555395839636936667023094145220016810802745526
                    else
                      if i < 977 then
                        dyadicInterval 452 (44980514414104066888059398602213913238920086927349868032364572346) 35047188222597795719722013525015252186340178367877
                      else
                        dyadicInterval 452 (7963371450451609203687356641897221741128399776150916130380033475) 29460502122676249480256377851646556640116774663099
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (1262774306305154208144830383515055508142105329700454410440337851) 21703353133809656913261612814462269309785151157039
                    else
                      dyadicInterval 452 (181551920786565618248086957596979841864186891739422876360477112) 14875164473655022019659944336175857974618269945724
                  else
                    if i < 981 then
                      dyadicInterval 452 (23899508378007317393239335787517802620829088354185502043669944) 12189623133706899915095326941804303199330814334224
                    else
                      if i < 982 then
                        dyadicInterval 452 (2904037120003012466525855475023985747204614089952026778465094) 22595858218019048679301628584447561474499467953144
                      else
                        dyadicInterval 452 (327929399497679696133598173512679859983831682432643071369826) 53542164432580025862286079179256435958227614876680
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (34611422166939571851804085665600945938885834942626033072027) 92484519885101480445549937016600272092006166028297
                    else
                      if i < 985 then
                        dyadicInterval 452 (3431341590555044142130196431790933039974895373162541741627) 114158419543073450830176017653890785968418639731807
                      else
                        dyadicInterval 452 (320904336249310008978609323330099770544721829775512153048) 108015554969733097676014656152581620738673336513827
                  else
                    if i < 987 then
                      dyadicInterval 458 (106020060089688730570391571591843221634930760421537217717553242483997) 19573395291001573759207460836620138347103959513015
                    else
                      if i < 988 then
                        dyadicInterval 458 (143012902354574914368795969119473951072566219822930542466260901763925) 29305907216437898089643701154029118049331324175723
                      else
                        dyadicInterval 458 (97378590236427486749885253005785455147039107799751463718903573337521) 33878575803740881342311915955266262961892202143852
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (44609103560784936625886999176546466167150547105916172163040803019214) 52957113466063291202709994660258309935330193347762
                    else
                      dyadicInterval 458 (15461576424293169356116328848368754707325481652073845575769132700447) 88020835668992815739841461251075498649314399057398
                  else
                    if i < 992 then
                      dyadicInterval 458 (4323558134233148795633375769360873553885433787162560207759550421491) 125987346950632399242407955505364350121174031914460
                    else
                      if i < 993 then
                        dyadicInterval 458 (1015743203677404158898291097444948582232322255222213519451713589937) 150577272052770100176786660453015946457950599138381
                      else
                        dyadicInterval 458 (206155400235187334728846880618888378681993755646615437765342927123) 150323062847694644004078162523476231983308857556384
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (36890592974633886347042928207794591670998555416417142174647318701) 126763629044058943587254160836422342916640302525884
                    else
                      dyadicInterval 458 (5911270438523958938618267969131638516763296779663338634586838721) 93655111184622072257034886172229977498436064664804
                  else
                    if i < 997 then
                      dyadicInterval 458 (858592059588754099522846801043993752349104285251188902784922175) 64301620624773339149714235360827471609562954064830
                    else
                      if i < 998 then
                        dyadicInterval 458 (114157975315557226247488741858605483414794948572602299625354043) 52477522225868199226390681125292247628359850139814
                      else
                        dyadicInterval 458 (14007363397395700238316688043456923606619740996175537655348461) 96139783904778362718756758051374349392294787919736
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (1596916014339229309010063552138088207781122054196970168014448) 227343680644385957315021340384623873284137218781139
                    else
                      dyadicInterval 458 (170131087870056102456763208558103079521440422655435843950040) 393768655489413027157641820419057871793613529912175
                  else
                    if i < 1002 then
                      dyadicInterval 458 (17021970832032015266607564481947737083573154801496370707223) 488000740658693366457357904478211182616748478691908
                    else
                      if i < 1003 then
                        dyadicInterval 458 (1606297843397282769660960457010531793603167666168276483650) 463712089905689691202849599366800667511505878470670
                      else
                        dyadicInterval 464 (446992791658910979572680503137092885233418236933998592534899885129220) 83946512536374636235638401316651632572045476559367
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (610665650171352593762576564854173010849392681355997214493579151293268) 126923713576951286492431629507445058206786702968286
                    else
                      if i < 1006 then
                        dyadicInterval 464 (420955201590630362339597743440314851720734327441563515239998155913711) 146306216481152655809325641797270163304828151967072
                      else
                        dyadicInterval 464 (195155731240459764360510707731567879721935109267212683288737809901349) 226357182730183616866314126043483475541419727402692
                  else
                    if i < 1008 then
                      dyadicInterval 464 (68430497073062776241265159530077329056271771984909292083426459839827) 375173347753354332244348491967152607840650264276566
                    else
                      if i < 1009 then
                        dyadicInterval 464 (19352546744660401122804881846623939829559718734951058552421316556679) 537637154360684884092216666918987589700678218710753
                      else
                        dyadicInterval 464 (4596776947160842856988784662888200027040560925635868034059866202167) 644023991444409504150065436467260202507083805388255
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (943010967336105546260233021003325040845896244214893010377033014828) 644728067877349203410094528988642628641607270522808
                    else
                      dyadicInterval 464 (170520766034558373931507620635225366111361625768923562318476884537) 545377842048365164698894826889554183268173506661448
                  else
                    if i < 1013 then
                      dyadicInterval 464 (27604235198988786097253328781284674361960390367458619792864061094) 404075486300644251025777652067754750700689766483296
                    else
                      if i < 1014 then
                        dyadicInterval 464 (4049623027420677572417588916131564747372087621086347872770156322) 277910999737120882033147102144387189442094162663976
                      else
                        dyadicInterval 464 (543715646866540945850492189706880067928284636152551003955839254) 225925473623154415594683255637772114774156753065769
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (67354989058682909694397322898561332965654366245051190731870552) 409151086088832294294951587975686138681570738631863
                    else
                      if i < 1017 then
                        dyadicInterval 464 (7751000201336760324312329416797195234723796877098596038685996) 965495716696510067000739238179636163593477195119699
                      else
                        dyadicInterval 464 (833374720756223424177219659800925757739823864869398700904906) 1676700017040496421696863473648541055778739496559748
                  else
                    if i < 1019 then
                      dyadicInterval 464 (84133698891128609934879847318866776711678118954997810402977) 2086091052641252052899971651881280147422007319252592
                    else
                      if i < 1020 then
                        dyadicInterval 464 (8009691838753855445955933598413346735045323250970046174051) 1990537186927123150319440524912129302816510778168103
                      else
                        dyadicInterval 470 (1885114667483496608467521358904549852891207873619289800514409225212584) 360030381150040472396367444582023378111485665200699
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (2607327691717424394461077141597675198736314187693825789551573451661628) 549578663523701282809282597037266021270904685649315
                    else
                      dyadicInterval 470 (1818956092564861322224771805413554005244404567565808261511416014251969) 631883562468096727529075027402295684014468168655868
                  else
                    if i < 1024 then
                      dyadicInterval 470 (853125416345472980035696526489916069622793996264680341947687798922921) 967795774619935950504384682757963373591200634671414
                    else
                      if i < 1025 then
                        dyadicInterval 470 (302543521449330152489668744633793368327956869302533900316032803763309) 1599371667241885217506416662598444201043774240183914
                      else
                        dyadicInterval 470 (86507433292963469287438926809662052202419185952849060011435486602247) 2294484360780174615673588268710907256540820977599592
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (20769432750389611440632572858319440696115777246371261080926385934630) 2754556098071311759365150109646434407807752083400021
                    else
                      if i < 1028 then
                        dyadicInterval 470 (4305563543387967883336218412524253501296897734506491460705505871814) 2765077555665785479415961322194052814215845304792806
                      else
                        dyadicInterval 470 (786548324100575096122275634579673263877762937494147074674655573292) 2346124314490671682193916873724370228683223810857054
                  else
                    if i < 1030 then
                      dyadicInterval 470 (128604924076214992834826789195671130163130302408363126750491601304) 1743102446699256329794329090865828516893770519285837
                    else
                      if i < 1031 then
                        dyadicInterval 470 (19051737513805966893498111476312514981325062211253113336959647863) 1200924922418442793235371841877543141776823581294637
                      else
                        dyadicInterval 470 (2582494073151143318747410356647493853342939340793169498926622367) 972666666937719635646382158216245659208841806218406
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (322922855486887146556971866344165473097671367648461828131587697) 1741673009273728921604184960570336080005681867792565
                    else
                      dyadicInterval 470 (37503043014324625003478460316761019175357930072135594098744374) 4101057101707253699343911191778536502003407973467917
                  else
                    if i < 1035 then
                      dyadicInterval 470 (4068655905712817322133785889944797965144119930422639948891985) 7140205616386913253723730102282689161856316648648871
                    else
                      if i < 1036 then
                        dyadicInterval 470 (414389021527465127010940336953046515027695625428124903109800) 8917578356362059015685634614753969646809943254441711
                      else
                        dyadicInterval 470 (39793374287574252140150046494527941661218051219985990748312) 8543859798465790932190666894909264414208665167898078
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (7952353543952559868592367949373154912117969695621015243911883448157244) 1544100778395973434000881102167767336377837615024089
                    else
                      dyadicInterval 476 (11131547385354868809889770835488561771012338047601880297691142045712533) 2379142753844964114258028124901020770294351437837833
                  else
                    if i < 1040 then
                      dyadicInterval 476 (7856580492402953944134272373143381636735566313971793013262622472807201) 2729248128933638602637812653228503310004383081405196
                    else
                      if i < 1041 then
                        dyadicInterval 476 (3726796083783835866413449519263876991316297549513717944649028025722027) 4138934524462994658433433707675630084613375617282997
                      else
                        dyadicInterval 476 (1336261220913078952657061774540235262408290803742286832072369228241863) 6819244640342761939570784528277358691411716299835521
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (386202807907016881306201295265310439094490684834449170462316349904587) 9792957453073643089824398740051123447139729466813965
                    else
                      dyadicInterval 476 (93698013926651751531404643918294341951323430322085515900806010058355) 11781710549376426877211111555177564236077484940465073
                  else
                    if i < 1045 then
                      dyadicInterval 476 (19623277393516355635233058831682312349457827629022298096307098199067) 11858206382224795664583794018345833914488942059663906
                    else
                      if i < 1046 then
                        dyadicInterval 476 (3620769881412964034271549706560424587671450639782944890706024764893) 10091541538456973949599081748232105364389974419869032
                      else
                        dyadicInterval 476 (597820572437206134048176619821771535866041640464895607264118313623) 7518229130189670038822045574010721144648728552454979
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (89411722430565820811728253672425752709875743086805462640114868653) 5188654948532204097733954574536821279961375874992641
                    else
                      if i < 1049 then
                        dyadicInterval 476 (12233743035157490970262047802325621461039797958297187860008757610) 4187627991475863929945631331148754891265138967291395
                      else
                        dyadicInterval 476 (1543820399558924202586813342623372379353839861109996554659566405) 7415631666884965950018241264902464733710140171520427
                  else
                    if i < 1051 then
                      dyadicInterval 476 (180910693733451179470981070279075690211866485733863738207776795) 17422757637216777250737128962968484928239357920752542
                    else
                      if i < 1052 then
                        dyadicInterval 476 (19800394712582351431744089097136156366080678162507408793716636) 30409285631209665050496663286027683430574680690579763
                      else
                        dyadicInterval 476 (2034159817213270596302098179861799291461527731839985547185596) 38120807401918359124789621763925338522152564261778717
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (197003284475366897176772989934908688044540079151338231280439) 36669240269826234884480910387698406961598144499992044
                    else
                      dyadicInterval 482 (33556010124734158651354880022271370719763995846097211153743395920024022) 6622350053423492977211326724749360596178216465815015
                  else
                    if i < 1056 then
                      dyadicInterval 482 (47521138571878017613850854694342463113228514907395163465051202994468712) 10297184863211445332941579255970403144864275495687665
                    else
                      if i < 1057 then
                        dyadicInterval 482 (33921900085774520222765162564667435881901771306709700312240797393416699) 11788976638828916469935980782099902481939026999055682
                      else
                        dyadicInterval 482 (16269183677317385090599572789051988989309937366051984751392736776792811) 17705363239426853303888357870894189296288973533926477
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (5896329914640821327724353002720607933167076415268200475276354546138522) 29079783393808347259776016242300938131857829434957962
                    else
                      if i < 1060 then
                        dyadicInterval 482 (1722068892619403337491369752316182623202012168652545190148250766060957) 41799880373540021142049372588227221613214817623322575
                      else
                        dyadicInterval 482 (422086503203154972984040086090479224096608045251021191884129575172910) 50393254281573729010723446640443362327156563392023980
                  else
                    if i < 1062 then
                      dyadicInterval 482 (89284515632094862082632191292681221188282326699203926115144180890368) 50852549861220813201588474880880867740814913029065536
                    else
                      if i < 1063 then
                        dyadicInterval 482 (16635745135168515298743525839242914030848303419491024094458447193080) 43402933621235633669034516092256231861904933793105915
                      else
                        dyadicInterval 482 (2773047404978203331817542897951634863057084029230685414525889437499) 32422248798919531583517077264708291239176692274819856
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (418638439656832032991732711110585564338635930532011905060962502862) 22414287086961503583723663699779202759811862428601547
                    else
                      dyadicInterval 482 (57806894447452616383129110515844394464094505330807039022962511292) 18029173299933677019172860099334724781373816320461337
                  else
                    if i < 1067 then
                      dyadicInterval 482 (7360615527682925585024852278947043319680153418364247675002995405) 31580917282129812798240952502318979319040520245450845
                    else
                      if i < 1068 then
                        dyadicInterval 482 (870169360495933346813695286229180273347452794570152162358200628) 74030606976594885281290630292969635830417533844385725
                      else
                        dyadicInterval 482 (96064762123833982381134172727526843122736316884635486279869171) 129521219616632790969999680998554158341876394853671093
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (9953085579313724738435890811017263345221873943361088573470344) 162959342187358234189466343981069629978391138593362058
                    else
                      if i < 1071 then
                        dyadicInterval 482 (971993068986284971821399050378153409188105958260870057336633) 157367701376685697265387043428940206213465482190860019
                      else
                        dyadicInterval 488 (141630878335539747990914183682631095666448312748353129059597440755422903) 28401980520750511903456713258158561069446895963851619
                  else
                    if i < 1073 then
                      dyadicInterval 488 (202858292139347135701730985960598265166690056072561692499086380904114410) 44558186206089305727144827889570320385119582119928015
                    else
                      if i < 1074 then
                        dyadicInterval 488 (146410264562198807458548106599914653882970108729100144273490576135076212) 50925126887857730969599459505116259429479265054115385
                      else
                        dyadicInterval 488 (70977118624295326016468362836420316717843477421857845492984308680847139) 75758045284998516458487366841665390390729939675788354
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (25994365851605415025691955097316864547763306334071259622553547254776447) 124025989507068099814418917112400538969771057801045934
                    else
                      dyadicInterval 488 (7669789172252611345203726712547862652145403539996254265184266925277024) 178430091405606824545260628591722611443953051145485682
                  else
                    if i < 1078 then
                      dyadicInterval 488 (1898745492949991404741890539370504744651071505017322971320839995150050) 215547974843955254840240163026600919922123950955104856
                    else
                      if i < 1079 then
                        dyadicInterval 488 (405579973473220998075949841934366126267904699593828864297615239077538) 218066789950788279719682621548619143089571026752616040
                      else
                        dyadicInterval 488 (76293157795486142863098417512801106363462400621238982936638478145252) 186654185810945218588854059931522798798137054128662567
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (12836785976660446682162698494543693914314275177980334437872125075114) 139800329210738542823546638427303859429475509944713443
                    else
                      dyadicInterval 488 (1955738873964447168418495710352174996935607615254422009305109379744) 96811860064832975881415247218892907876804412331108616
                  else
                    if i < 1083 then
                      dyadicInterval 488 (272486683502604533883617883262056690457698218006218533898863185801) 77622165813392793964789887327411404479377400865067445
                    else
                      if i < 1084 then
                        dyadicInterval 488 (35002454579219139785356034050751620730338540733949784062431852988) 134521903079324692089514124881417141453021118827844399
                      else
                        dyadicInterval 488 (4173833905738106710305235329875517310796374433250407466961563722) 314613159300311742847638931857039650094567168255232600
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (464701390162453535546421361354216210188492377989546275471430899) 551713903192163634052648200230490395054981194302646446
                    else
                      dyadicInterval 488 (48549026293627632305027774584543827879213248097195704761714059) 696624805503544319508097626219132326679265776088515401
                  else
                    if i < 1088 then
                      dyadicInterval 488 (4780090115181770173529230912509208160676527650113390012837744) 675300339755159563829482684459131454148421028437281996
                    else
                      if i < 1089 then
                        dyadicInterval 494 (597936432015799063962780222099781711654695739402964261588087020195946019) 121810609676858406683536601729862955106923238022498767
                      else
                        dyadicInterval 494 (865917031862918288874695256571051382914276919215699102110579223043217749) 192775085942861535275195874539178637615011927862601311
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (631708080582113954400114957442200548787798577565902830048668637924644384) 219992158919613527051915145568678497309880830171607685
                    else
                      if i < 1092 then
                        dyadicInterval 494 (309462127022939369942685657357537306642818781375539209048873730315220073) 324232556331793359684103642237498754550063390156800045
                      else
                        dyadicInterval 494 (114499226862430722048695412620437717776337652505147786258914271008686067) 529053419582552745167019093102997756581920905489007713
                  else
                    if i < 1094 then
                      dyadicInterval 494 (34122222294624938496731217483916160584101712151279848952998713798138697) 761715058636422569190219352829480768944038333443365731
                    else
                      if i < 1095 then
                        dyadicInterval 494 (8530085433453879417308857303811104872088262211617498277633964327093397) 921983425050459514637760313113939104807412486841924267
                      else
                        dyadicInterval 494 (1839515098740653402547542320947808018153827060048146347889067208757397) 935083413672275296630159776635540816865360695906911292
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (349272988797289665969348533326453669383726370755083032017859648809418) 802629909978018493190143231760691977854812445530418082
                    else
                      dyadicInterval 494 (59306873055970651490483478006702066106171301720238129487662946741477) 602716602685195736205260019000963606649642740102632191
                  else
                    if i < 1099 then
                      dyadicInterval 494 (9116953692828898466227705927805654135163595325287499309564090488286) 418088170675668933577379319902008214506313765716113587
                    else
                      if i < 1100 then
                        dyadicInterval 494 (1281441883526849358796333888501285992097008206717054197431961684031) 334192434895525141284422836354830804818580662600796033
                      else
                        dyadicInterval 494 (166033205727995600123913810453561827332661999859888690435825362006) 573125465211663567395053560537397778198638751358517270
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (19966673862916583248065939139404997480475822150781185114299935201) 1337246699889476724874254347186315359908121635819249479
                    else
                      if i < 1103 then
                        dyadicInterval 494 (2241573164641119180335319474686167018750785454785696049012006253) 2350305648846902147070055773138505623586506821834572337
                      else
                        dyadicInterval 494 (236104853420030240526273050624132464629949625656337293693011601) 2977978406431770150057932682709660851247245281834099048
                  else
                    if i < 1105 then
                      dyadicInterval 494 (23433953954968445253973155693012369980150158928214330834230787) 2897661756348508116180756868025082442041476732519960126
                    else
                      if i < 1106 then
                        dyadicInterval 500 (2524981058888719934616684655840229343777476735313559271078599490553655456) 522422181756213205655645014822762591774464335607412760
                      else
                        dyadicInterval 500 (3696069129630810789584186759134277344678970306404740683032854064863415240) 833857716935850623719709620728649703105856774197437879
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (2724727458652491478492487128920650722107228641350357997992218291784303922) 950381136017860139015744274557447600218505728265570594
                    else
                      dyadicInterval 500 (1348485619730007498235808579512548836286259810047423873995821527617604134) 1387985230961670040713770525287197760057928350906239790
                  else
                    if i < 1110 then
                      dyadicInterval 500 (503929045538504248309876011569159951918747435789506218571544991802047413) 2257097588378175884602594765273264556689930660098188250
                    else
                      if i < 1111 then
                        dyadicInterval 500 (151647028930202791837905393310918493562346896196008706528303287836649302) 3251980099760564063872627757774976667105698322878973379
                      else
                        dyadicInterval 500 (38272500432619444018787791999262130264059752199102469208771945316926733) 3943755918331456727645375286467448852311646251487787102
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (8330779858008062560018284824359832768027165985459805645394202217231969) 4009554343876441843173972414051506617405150004780358305
                    else
                      if i < 1114 then
                        dyadicInterval 500 (1596293024984887467111033151742008958682884565199151048290424888006886) 3451069267192397290453367117429880971883502483721756704
                      else
                        dyadicInterval 500 (273488166783966877536063862307087441231614655830135583823327581262149) 2598126596121526448885651543137446255029390450411713062
                  else
                    if i < 1116 then
                      dyadicInterval 500 (42412467204151339620019837379858462221312908611515230422124681205418) 1805281648542597268385527768040573972485468498006266323
                    else
                      if i < 1117 then
                        dyadicInterval 500 (6012856730115726504992397394425550381866108736592921337040056490294) 1438822414286417469794563299848985580950063088767040753
                      else
                        dyadicInterval 500 (785680855050177261722117671270794670681558468463517308599425450718) 2442259250871572896330414420927420360420435182545981599
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (95270918352020065787252930609938031008778844476427393993563761392) 5684774881511654247096792750318497669710653226802222525
                    else
                      dyadicInterval 500 (10783205719057683477264551775073499396310700434498692890510256857) 10013163759256984112485761375787356629605489435798807921
                  else
                    if i < 1121 then
                      dyadicInterval 500 (1144932218540475609465625102688077293522303690037823257767908239) 12730559419715467091432186331567683279635426860244242745
                    else
                      if i < 1122 then
                        dyadicInterval 500 (114536078791839822445923628996955404540471988715299649531756459) 12432811123004217823864038144267091010951007820286068719
                      else
                        dyadicInterval 506 (10665078032662705215260719545871855256514956415444060747183830664065129222) 2240567851313958050343281316186239908439560839065068448
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (15775627185645312769051199072951993382719416338138611614475138573274578907) 3606232420730341629879927577497108599161779488736827990
                    else
                      dyadicInterval 506 (11748949540529862918623240142780029579822464085439827519367033127770508821) 4105827314048569053388446520260904214008188574382610602
                  else
                    if i < 1126 then
                      dyadicInterval 506 (5872825254202679170718577993785476110518212961579873690965042478917924368) 5943058046319233508332895530137019693966851404032513384
                    else
                      if i < 1127 then
                        dyadicInterval 506 (2216135271214775751987747579584512464737203125209738777981383642240566539) 9630833268634095169849102366244541556080287557129741708
                      else
                        dyadicInterval 506 (673276784864041559733663671015007912961036295191423500487321531305766630) 13884608378238476302871475522597307575289357911627948757
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (171510658287021974251995668228525700788056431061304711630102327623580744) 16869600557998017391076757236410019322359357915539103380
                    else
                      dyadicInterval 506 (37674776600555936008943781800118663030629708689418888296368890927023792) 17192048500285589937393913227939074726043463392052312067
                  else
                    if i < 1131 then
                      dyadicInterval 506 (7283812421788470578994077283386675965466409188601651567424200101009460) 14837284261561224125099249145727354699450384000592462805
                    else
                      if i < 1132 then
                        dyadicInterval 506 (1258896336189671128693903506335679088187234942116706388675359577895532) 11198293101890846705939552303995246711063171275534365322
                      else
                        dyadicInterval 506 (196914624672843930908417301172056543895704843341358643182849934630487) 7794025583966331011729880486328970072858387195935655349
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (28153298026093963538041561690352393918351973361200931580913785354274) 6194644795511264162240324281810940920689337029661553751
                    else
                      if i < 1135 then
                        dyadicInterval 506 (3709305400346522452175013741812563979394938978766431317963384707078) 10409173053289356800337785449616816949202540706444945248
                      else
                        dyadicInterval 506 (453462735835558202002737484166772258732592320711238310319094854421) 24170196767782740207147571165696350759293687708534445082
                  else
                    if i < 1137 then
                      dyadicInterval 506 (51737260955291170496672799530884163019847455607276890642134533470) 42663258666052139020887965111476892762148094163590989159
                    else
                      if i < 1138 then
                        dyadicInterval 506 (5536706726643944095827659160838139839199486146443965936170452527) 54422329327076240782931931906405692798791472984637914725
                      else
                        dyadicInterval 506 (558180245729930754073145074337184236032800176928275910284333578) 53341274232441848979295344207364334551386521805821515571
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (45057766687853273708838991959360964402064255905597895771942496232165754853) 9609362832691286057340829484857628012551198898769909128
                    else
                      dyadicInterval 512 (67331481836252517972896107649818266943364444705505702957813006376229063600) 15593338227983252807601984307938365337742754872754218593
                  else
                    if i < 1142 then
                      dyadicInterval 512 (50646731573613450146081420259431411938774761609117704572950539564863984155) 17738333927281498362341355598842315635198538627177563155
                    else
                      if i < 1143 then
                        dyadicInterval 512 (25563556120540851345225009164300794560996766256211992405664195968208374316) 25452394715616146032934344292107175119415615692266781046
                      else
                        dyadicInterval 512 (9738648411666835571176789512108093481869543553977718177934126588444188531) 41099721109371540176439420479914120545147378258302074085
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (2986315636059806882799806732459540638455707986059502286249529945558923947) 59285616945490992634824780968621265800492252024540352665
                    else
                      if i < 1146 then
                        dyadicInterval 512 (767695167465294669936809278956824988917796607568401806236895876627247498) 72161827264561922808775112658493516752119063898668619915
                      else
                        dyadicInterval 512 (170146949597078458866630352800053004877154343119673260233840853700309356) 73713277061740133479096451847280011699493073480600933726
                  else
                    if i < 1148 then
                      dyadicInterval 512 (33184252590819692863685996044580016080926457419624653037331728150541224) 63785085831899156096647830678492057735590039381576480835
                    else
                      if i < 1149 then
                        dyadicInterval 512 (5784830465465099903350424213825593129037097571662697216315066134365134) 48260274256588926989854306555931037530474943488272922769
                      else
                        dyadicInterval 512 (912508417638390901743874185481718249897158519389902240549952697611380) 33644987629768925160284879926683650976896522625520834264
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (131546815795461660005114160575103240028112929477467224333866894692696) 26670015315470526403778542604008430808964533206176028097
                    else
                      dyadicInterval 512 (17473204458387594595623738106159728193809596631754030749996392770874) 44373152575574978288024106924819589261278880082465063725
                  else
                    if i < 1153 then
                      dyadicInterval 512 (2153227245648454959864101590574381630579620964784578951685495006975) 102780435134373832314080595667706900715910462167527840589
                    else
                      if i < 1154 then
                        dyadicInterval 512 (247606389538314516423320958850171761731133953794787580306513457313) 181790698936946764556807792590535995027851969561017159867
                      else
                        dyadicInterval 512 (26703257811868637642190668254447749104964804768590356804235773374) 232654138715479980989174607884960494150045516297329497548
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (2712612934027189894361970007393350483975737543191086796637648565) 228839624862985209955976103079460981179347334050139561475
                    else
                      if i < 1157 then
                        dyadicInterval 518 (190402235694192309606630742801022721231072905231331424213308885539490614050) 41212701501611270767008496694775607983322878470404163761
                      else
                        dyadicInterval 518 (287366904474214519151064524158896205870083402525707256397055692215170513826) 67414120204038450619996617940459234776587235067464190112
                  else
                    if i < 1159 then
                      dyadicInterval 518 (218266369907319371871012643582798762025250519581354277975228053608757784609) 76635765796465651905474775749819055321989631161028926225
                    else
                      if i < 1160 then
                        dyadicInterval 518 (111219168730747690220960615229444542714096229902967533055901343934060184750) 109027896236903234435850047217837993081729061227323604954
                      else
                        dyadicInterval 518 (42765270224008149071657317147868103913695020204101098192021265303065519329) 175418005387531124147008528795200794557803187406358667090
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (13233605352311563037474826166342383112991432209660113940027935046937231664) 253159689171392744326873617453733352895744313222050610054
                    else
                      dyadicInterval 518 (3432426244490815400949324772251654069591609897776466633335379500759405735) 308686956077740761851246448816296391933203293468353479406
                  else
                    if i < 1164 then
                      dyadicInterval 518 (767415187447874831434564734901116844354581155679708125160914800586143492) 316046602114664424122537668565194970330196904752982232608
                    else
                      if i < 1165 then
                        dyadicInterval 518 (150959182808052444603655872345133811325037046386591580673781423917175942) 274188573822055698583610243424936596619099242679952029939
                      else
                        dyadicInterval 518 (26538121189437873591842155442440394759291141615780985431308019193667950) 207958241669920410166349108062002053799596839710873706257
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (4220873097627727773806082525252085059516325429951895557000492207233349) 145218664317958571620328993283829699083728751846263371179
                    else
                      dyadicInterval 518 (613434676334898358517123866272374810982117419558084686811563106787404) 114822463641379345801002887173549828946679420010593126794
                  else
                    if i < 1169 then
                      dyadicInterval 518 (82133900951683809942724237036845388185477310736082977913452937036122) 189191333575234124970453031043109494830559338249277396888
                    else
                      if i < 1170 then
                        dyadicInterval 518 (10201017367828337919892847651211605556969915194877335140129936717249) 437121650555879731813149021438749755374981932821091333766
                      else
                        dyadicInterval 518 (1182124810211398588324878374029293185900135964224763335000400459331) 774681969875863635923097819958375773729600142014695646876
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (128457628858667198622336844907090242836591300202151478698332924937) 994600680317162134089548018607103777306433995342902963610
                    else
                      dyadicInterval 518 (13146979549190506113046676006565080443850499203517549626424950012) 981689543270828241737168526069147171695564013581700841659
                  else
                    if i < 1174 then
                      dyadicInterval 524 (804763660138250642091406630337978107927431977049739447249545014049960125839) 176753318053785898435000476273940725706975028871765336505
                    else
                      if i < 1175 then
                        dyadicInterval 524 (1226434162934995984329566476074272719512947555240837147947520617028556506914) 291401412569363736170113319558069436857907463015502331656
                      else
                        dyadicInterval 524 (940397366351014035153324813848829614292068492361003534024303234312806420181) 331096191630212053409791597808770927350912766884435845471
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (483651229250094338658846280947176840238561818418436152084486733561748221281) 467125716597720526346984552224713122299949635628857780606
                    else
                      if i < 1178 then
                        dyadicInterval 524 (187666848547443593336679191560860322504758744035087812141434719675527897391) 748804726944957519499492689035576460310689701226998743596
                      else
                        dyadicInterval 524 (58591966299253330495823555261500105653578418430290795165316050968344930675) 1081107362165936585331525701934622453108540879008639752730
                  else
                    if i < 1180 then
                      dyadicInterval 524 (15330221498938223279326414120767151853339433536185958567783603398133939733) 1320496153611902291103968697222244108589478674535131352729
                    else
                      if i < 1181 then
                        dyadicInterval 524 (3456943625242325654236808435969257577755297308841978936228124087009820547) 1355016396989298587667222130414784438486972639676662076626
                      else
                        dyadicInterval 524 (685751605550715136282402261332524403695684077565553616254549493609796227) 1178545780328696891367432431904531289256574430849210912722
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (121550469780261084131072373265920649363175229384699170634619223738158718) 896009779790797321725341523824064939391778168124271875402
                    else
                      dyadicInterval 524 (19489674356358897160936698665512770132086996862049392781942601930798171) 626714549928377601585914140022329767047906416669316441676
                  else
                    if i < 1185 then
                      dyadicInterval 524 (2855129049661713310436320991877689930821438850333257995561994911006467) 494340707138617433144992139883083369369930611230037650883
                    else
                      if i < 1186 then
                        dyadicInterval 524 (385280301330377760824601599434271043006244666670754674793877743525401) 806782578020436292589581810304366271232527730221162445171
                      else
                        dyadicInterval 524 (48221298569470301066722302942037597668375867030538313685518492845277) 1859319834860163480941621081596447905411484988365176174347
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (5630488919533105521627300392464447620845924240434540702353738566336) 3301479759044933871037269928371169182834575487431423247180
                    else
                      if i < 1189 then
                        dyadicInterval 524 (616422355644530052144234197263772784409474012531507968251088530161) 4251980844028696282954556500254199830222338172454975052425
                      else
                        dyadicInterval 524 (63552176831552209781742679794528664252173078711104692331475803250) 4211079387254575841494144192369112605694290719151053052749
                  else
                    if i < 1191 then
                      dyadicInterval 530 (3402169129456323910405221592214812865327690802910600607168169109763456210558) 758060847862675412406464859090835296730004356691273559103
                    else
                      if i < 1192 then
                        dyadicInterval 530 (5234104094286972553615729071779346325636150754229565004440715617484095819953) 1259400719799845553873267777677525893137675925337681523621
                      else
                        dyadicInterval 530 (4050707795867133645514422101922396575188389132643264405924620283514765007224) 1430469384160997358632885730272392025505277918720792925480
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (2102270951436095192202336161921222665117727890902063038480624597359478907239) 2001769378907743829724301501006001151777045727783307588347
                    else
                      dyadicInterval 530 (823001441904825197746838875677598544276159114469822173396661089849470614952) 3196840467008092811853666098465819063004661454436946977296
                  else
                    if i < 1196 then
                      dyadicInterval 530 (259197874960860481428664375118517439262088131060528241206532012648216323300) 4617126013038040806810508543268957606858991700810240043848
                    else
                      if i < 1197 then
                        dyadicInterval 530 (68398949110078242083397347982088577218620161932327297728121756763212008155) 5648903686361148496905355092755006901796574416010613159530
                      else
                        dyadicInterval 530 (15553623571485110608098317850074413224699141296906111946415303471480610181) 5809338155450220095284863984917320170552264974264004904615
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (3110843457887365786986525790442204982389413468623089000469823282092934640) 5065377282009624076596403717971678894282193892680897051447
                    else
                      if i < 1200 then
                        dyadicInterval 530 (555874345076593983825308535720624917454951585405768584794870129142061749) 3860125289192822010817907003519295513518741097083035138740
                      else
                        dyadicInterval 530 (89840578791830433246226438881123654262953307550345538269920376142220955) 2704357324741925663876166026909509941905396256361173199008
                  else
                    if i < 1202 then
                      dyadicInterval 530 (13264273597005704088952204067361022621958954139589075032918407862760269) 2128242241050471924941062440138543832269721557179913497997
                    else
                      if i < 1203 then
                        dyadicInterval 530 (1803717157446364117236659751948261274929331000421593942199329313235761) 3440991785268258162138805116906163621059781408470780218538
                      else
                        dyadicInterval 530 (227462994180972559667085202841930101720207379419556124591168575258152) 7909776156927030667876117212370222595580229802851525262771
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (26757561912136067912611592608325728267926094887557838865744060405776) 14071049909489395512126713747435134636629492193971211483999
                    else
                      dyadicInterval 530 (2950921633282721215214333641608072233091532496703752974872181048135) 18177688792379731662120244108289733347334624184773222811581
                  else
                    if i < 1207 then
                      dyadicInterval 530 (306436634152655405943862363300797872756792308947186699654454476352) 18063012257839996909383889720357240353200496340344466967505
                    else
                      if i < 1208 then
                        dyadicInterval 536 (14385735882345779018196830686990303144115015620850137961004835526398531270715) 3251176585479492182275156555605240277260867531782618709311
                      else
                        dyadicInterval 536 (22337402319274067885943680501278532549246826467152357856756107692760263861444) 5442144839786725060530735435758518460934450818341361160552
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (17444187412526467347722708905951670332463676169337937615735491717799944387612) 6180199992598036673179170764075482974511691727475836128906
                    else
                      dyadicInterval 536 (9133930887496711584377320037490315742320688430826719326633258115206408938087) 8579766710821636185727284791296396179663164161389777771682
                  else
                    if i < 1212 then
                      dyadicInterval 536 (3606969462114215402521187017260499847994791143029633151578674262053288613748) 13649923611178251478925356264913109402850114791046626404271
                    else
                      if i < 1213 then
                        dyadicInterval 536 (1145706597859696519612171097247933558189415505901471613415130325237082071343) 19719815356307166977519678552165706657974539537095191135453
                      else
                        dyadicInterval 536 (304875232596877490624332784803890140761699114477140653273314652539082272201) 24165702200668559115306170614357168107063389629622314697949
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (69898648408483458284056575104358476125151032083512017731093707568939294862) 24905660826035451068046780110397765554188746663563424544649
                    else
                      dyadicInterval 536 (14093422074285099688161852167453196758395572985252219865798918545137995475) 21769409336025832682635276272695706619719951810002337721409
                  else
                    if i < 1217 then
                      dyadicInterval 536 (2538372496222145757817853302136412059732027328992640310605147267279480855) 16628144134342161962090794636820306230082195170054513881224
                    else
                      if i < 1218 then
                        dyadicInterval 536 (413460003336683777823104148528064619403417686974887836349756920814061460) 11668282645316404921504200271599338654190377079534882453176
                      else
                        dyadicInterval 536 (61513555638950162515453884277942671721784312859570324606444567240759838) 9162420830212281816729632163469247014463498502075443488382
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (8428077855234035745568284501337444594555678488854013745153180706093508) 14678451699827193411546413275199113167360120415985357796900
                    else
                      if i < 1221 then
                        dyadicInterval 536 (1070759640776089082116946076057298305835363881980015601383754493785028) 33653562278245853714151333845736216540890267768991727542124
                      else
                        dyadicInterval 536 (126881774136041626079447194824281444594171084536943017743934397570792) 59975839523240226368859782702808165918460317398449944462352
                  else
                    if i < 1223 then
                      dyadicInterval 536 (14093990529562448382025163245465890642588886962182620192024458785470) 77712532369266353644263842372755139808776264238523035439239
                    else
                      if i < 1224 then
                        dyadicInterval 536 (1473989596134343774706777568823041323177316904642802189271798856762) 77475698500824726266140440777328522296640041851497979451759
                      else
                        dyadicInterval 542 (60840731424177524342758069455387522185527724175476399984028237282215996117191) 13943668532377361711170398317640516418053302524979075210156
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (95327149891657759327668352903616802751364719706139758828013707572680435314387) 23513235128860067931121034241808624669145985912510429500433
                    else
                      dyadicInterval 542 (75106224091553804707320229896911656312764724546338382303979251462111427382794) 26700791275112135912789042504721348485381056229977638090921
                  else
                    if i < 1228 then
                      dyadicInterval 542 (39668680775810599071934798350290079030193318392838298488567367832073729574450) 36780297474999992109565931512236360237314979166867555099843
                    else
                      if i < 1229 then
                        dyadicInterval 542 (15798818669837210270614812617955699696410386127100251347674786546426644834417) 58290162768548841459458106940557877388644449111147417786465
                      else
                        dyadicInterval 542 (5060323808046855590659232248047301590880466177736099749270708066882554378592) 84229023632952187586847345721080926739981392749582492972222
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (1357636599490006368379657958929223438688362351385906565125501453763430246796) 103381524446726024005007279221523877460605744672104940965537
                    else
                      if i < 1232 then
                        dyadicInterval 542 (313778599065980985672427672311019418502327314612685773225170324220442339870) 106772491537893942352983427516075071426061562273055676848341
                      else
                        dyadicInterval 542 (63768102314688730222612042718445570873785723741675627996598463494675919046) 93551812025061379421412899225354088420867085128845828885936
                  else
                    if i < 1234 then
                      dyadicInterval 542 (11574886336802406031482448781182358083461256878992687846854171436640781220) 71621184456526309217594737995530852799721577738719334831051
                    else
                      if i < 1235 then
                        dyadicInterval 542 (1899824267457057699071427309906338881649861046809353217704162222663055807) 50338459912686801671535788819696837354209455140982513305629
                      else
                        dyadicInterval 542 (284784071502495270541760768158898158697484801117632092047482129212105345) 39445120544713271809459154986077497975529831976527580408738
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (39308528392304888761406721228695666485365264745539806761473375699959319) 62624472773805507401891192846400504812102091100682755888535
                    else
                      dyadicInterval 542 (5030532947691724174798923067102110803806973988630568314342587990583186) 143203343802889357663346805113966038413732356340806711495153
                  else
                    if i < 1239 then
                      dyadicInterval 542 (600395175364216794021354967740510071502429544887100205999945565125487) 255656860801963474323657002818772893645318692212014332511807
                    else
                      if i < 1240 then
                        dyadicInterval 542 (67164806755408196605616885754263311396564094408908490203422282735922) 332237526705618744378261132695594775909273439539939961762475
                      else
                        dyadicInterval 542 (7073389328212412496172277324960394660377363616393573382680854982254) 332292416773229819935536855586500479825292782388421474464859
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (257359707591102984819583765663705536828910151279577213376200136398356259001775) 59801701639080979037679806991117467870340826917119374555892
                    else
                      if i < 1243 then
                        dyadicInterval 548 (406813633064265536178964664639285076470073520002908938159618848216500369390172) 101576433286203293603176655969636545942148739935012220764560
                      else
                        dyadicInterval 548 (323304086328693953197074393890974678668186928462111614005305728107030318338718) 115356374984799794910913468889525406574266770344653694025318
                  else
                    if i < 1245 then
                      dyadicInterval 548 (172213294616096362689852166774005617620923240192501373545721370727636565753562) 157699586234216880429193648946916080557742588448536335515175
                    else
                      if i < 1246 then
                        dyadicInterval 548 (69160455326080262676945478777350068803289514450839692323328062789836086968937) 248951674775339551545432209781402563733648773523966376341204
                      else
                        dyadicInterval 548 (22333646542515721761517428200481991573962488660851143541927611287662859100139) 359789178602285016521588076129240495402425577496143570203935
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (6040176957591463181193147856361172501886582764333305107549331586320729161594) 442277396222768682632400597701295489780225367219426306371756
                    else
                      dyadicInterval 548 (1407063287817216453486972430426140955513021591065319999756804801125816352743) 457731853968775006771584584036951050118543799785169987294449
                  else
                    if i < 1250 then
                      dyadicInterval 548 (288177387924512049487628724581020307750224701903919166057620425772176606981) 402003298275020340139159094910815586230333940479502863375661
                    else
                      if i < 1251 then
                        dyadicInterval 548 (52708844355536896641753994747960269689719533186981561298267650833904679124) 308458038427372868759515751212661187307037938995403609029471
                      else
                        dyadicInterval 548 (8716396839532707406180698427576582569512769343335815729554728458993590477) 217142337978463012148403223080306473136373203966208235516345
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (1316268757401266896175790169641170894812190170704280409382716317493928560) 169812501038233526855514640034201240743514826554228421204493
                    else
                      dyadicInterval 548 (183008566759749333727967464398227305366022179790685115463799226125294992) 267222465736008797795458748816472140962172102189068805508449
                  else
                    if i < 1255 then
                      dyadicInterval 548 (23588843298570763562970472702421170777150373665116349607018355067368544) 609437415827536906780815242397648072148928322982719097341511
                    else
                      if i < 1256 then
                        dyadicInterval 548 (2835253009788619710442794104863676338993509761222550254667604307003479) 1089856173703911364151373589364312480168339392937443395974586
                      else
                        dyadicInterval 548 (319384585504325933251752619005879876609421203599767718525730817872320) 1420403419031949687922636605407035463150740949343427294585583
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (33866818470972063774015131996620528742474926142808382471471451442411) 1425134780896535624318720467088049238674897080115636005512711
                    else
                      dyadicInterval 554 (1088850328563634737775303490851925515792811173954449453000877504504347944563888) 256477949875642934501607645321906031203638260913017104801475
                  else
                    if i < 1260 then
                      dyadicInterval 554 (1736083232711332592622890660974551817189507638819958747334272815366494230471699) 438746699401772501313322966943284740839585532851781837378095
                    else
                      if i < 1261 then
                        dyadicInterval 554 (1391428742472410888301762012940275801661768161802943507335514882467419650433014) 498371628789964309240844160419078117472905477299292162483983
                      else
                        dyadicInterval 554 (747346310399774920407578385031752798946899781698578317280906875506624209612103) 676267869656045448951786357025711793389329627828708665976194
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (302588455078570939372076762099613636178840383498462472526933206542713510193963) 1063380142812927982457630360597579983516965481016812795774243
                    else
                      if i < 1264 then
                        dyadicInterval 554 (98498631439935103655756050568078297945978551489963981752052143570665537049249) 1536956045564505858087785809519998846327836173021064409232342
                      else
                        dyadicInterval 554 (26849470707579161591128242095258793110573533802830588360428672777103788388545) 1892147050396743210817577987659307992715147627235119596410403
                  else
                    if i < 1266 then
                      dyadicInterval 554 (6303143393190882791752982965523484955464728168910242359137573377583255133553) 1962247899784435255745960593793047626440140843706545367641097
                    else
                      if i < 1267 then
                        dyadicInterval 554 (1300784268239388335475015162966532811731699865063380408770059010819268103831) 1727348506509861280353125590822541421738758527517034762574769
                      else
                        dyadicInterval 554 (239705069725381711615697686725336542122072667133143831866922426955931202647) 1328339311303362967144379189587251621083204222371506574593923
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (39932606474227606126955755730256843681622205300770359879499737812245026870) 936574052143782817843624779484246629204789104976205980781133
                    else
                      dyadicInterval 554 (6074110624571506015836558295608451218580006118906920310109498117875251109) 731036131627883735810427532891212360468779759383413054199782
                  else
                    if i < 1271 then
                      dyadicInterval 554 (850568592285014476589552312887115471644241361368145054485162768822254364) 1140419979562434383009593616446641033602038437813804492800471
                    else
                      if i < 1272 then
                        dyadicInterval 554 (110407458580566264500137849003136980673465917073119701845193974801523361) 2593925686397894905913839685423243588768284306726572471518423
                      else
                        dyadicInterval 554 (13362665352099525555864452617824680416912140500343603685904015227407037) 4646339106433374618011640003465506896045514707947115948749934
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (1515590618543526284542225883489673948552698241765686699625247445430153) 6072678489559062378723859225307560430905227216660748232429618
                    else
                      if i < 1275 then
                        dyadicInterval 554 (161795954665167750772032974166375450668693417147129668590597208852592) 6111853649137581057890930423136169423702873677473208204774119
                      else
                        dyadicInterval 560 (4607603871450138968217000744164821213379330595320241059329657238335537419775502) 1099984397925967083265326779741013349846331699846488308403394
                  else
                    if i < 1277 then
                      dyadicInterval 560 (7408714299947334219869619332348441869691101009943762928822267431368162965675093) 1894859663419449264294718535515165583251265766148131301072836
                    else
                      if i < 1278 then
                        dyadicInterval 560 (5987277928242174272463582584586468739661261315294670155727147747690733047683043) 2153068174224611050882128031229754063669779969690453844162645
                      else
                        dyadicInterval 560 (3242055272356044541548177320345657398667510621499755479287561490123001376149278) 2900529244668283440742102720656095855863279788988892638313465
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (1323176524270180996210607577443480877157202989826568087112572360878393021695920) 4542707218467876203492516160043427842834501474367478136683499
                    else
                      dyadicInterval 560 (434112300149050512984779829072409894677795797471093110253375535912179233802489) 6566008488501672095894367056377802373991126679020963612596783
                  else
                    if i < 1282 then
                      dyadicInterval 560 (119249387084300787843434381842169906579819477142012471334093712393822832086881) 8095121609508640696356984945291063679807711000764897624639898
                    else
                      if i < 1283 then
                        dyadicInterval 560 (28207887865791415256911499558383422691519751547085272705904258022972029591834) 8411783442721493068472088044027316612151343380897289740901387
                      else
                        dyadicInterval 560 (5864867892400890088771122247503637925670136977132442307173896178935759592732) 7421715348813382670174621649017860459804649036584233578776727
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (1088725604344503377072563796855307673285835397991691938826779062400614105553) 5719811231275769408461460591209422812130919315854445062672290
                    else
                      if i < 1286 then
                        dyadicInterval 560 (182687044568053625837235104021963647003909074038096374348472011104230171371) 4039188567583137570299563527716481186299206506274237126625696
                      else
                        dyadicInterval 560 (27986854818293510873774663542411124567452482785094020321322567966966757722) 3147026384765220422901937776972375242893959671058473555550011
                  else
                    if i < 1288 then
                      dyadicInterval 560 (3946627944179354590371195047489485403941534271874647133699610869242165274) 4867630832029990777561650192852926217926668591964403463808622
                    else
                      if i < 1289 then
                        dyadicInterval 560 (515841711036407136412285989913442633152601789581601126232760868544607109) 11041728947383060984606605292244310766937536401063424470987912
                      else
                        dyadicInterval 560 (62859309565790132235567175547897971604237567156752426107935638793635175) 19809885764174672674731717035649229886135387248384637935853376
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (7177539693008371238767845401853557844227897030060140410482991178482741) 25962981409522059826341736985439316084576151457765158699378405
                    else
                      dyadicInterval 560 (771327123125515876437240444863948921285356620677996785629426610362029) 26210319830069837237278281807247677358150873926574391591788079
                  else
                    if i < 1293 then
                      dyadicInterval 566 (19501108439684702484667681750172103894629137132551948732062049395243453865765934) 4717620661999293739248968813804053093543279949262362120117966
                    else
                      if i < 1294 then
                        dyadicInterval 566 (31616473579210754543185725938440748379168176033502746674514685100515071702562957) 8182469398105592295787938963678390743165223002537394264765055
                      else
                        dyadicInterval 566 (25758492843841967184616339993412624424021866868047499044482784632491475076058511) 9301514306825198780419091131415798089706193303627962122955775
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (14059466479650803569903898765331742107873512429762408662133976815268708876397300) 12442381997616185891402191417634810124568229238071383659644571
                    else
                      dyadicInterval 566 (5783134122168747188415807023509510702975374168423255678236674936230321793928479) 19408531449437617807035830783383985426978774395821075440746293
                  else
                    if i < 1298 then
                      dyadicInterval 566 (1911995201364847560387095731607935238235167234096089336591026813614601286552192) 28052250230092279074332522135765788034050063160656952714067843
                    else
                      if i < 1299 then
                        dyadicInterval 566 (529205832531540640535398324795976879346352526439313465695155578825273875974492) 34633807422344439689328930848356150791307044942688309922167195
                      else
                        dyadicInterval 566 (126115807562757714238817405494332009447878225414454155667965902719837865074214) 36059046448691426530364318113069444226274631588966845629670070
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (26414139731772164478114901752499692292147778587895228493806032404563845877804) 31886259179618361708266998530258198204343145727976898990179788
                    else
                      dyadicInterval 566 (4938859553973879569324542252248809419871820601731453895001581864909049808446) 24627222815744682345865551387991741183818918190200192207518187
                  else
                    if i < 1303 then
                      dyadicInterval 566 (834638723631254665210968042324860106272376852506745824583287026422849997007) 17418142748250379188521625833978763613475868726447708767238461
                    else
                      if i < 1304 then
                        dyadicInterval 566 (128760205695770649287443247077877666632593014035115177599710574321618784819) 13547335045579016693701658267881208562267958123268007691137494
                      else
                        dyadicInterval 566 (18282955248924656444222798206010922312047247101737189836543611528509712068) 20779232114921595756468380227292432987648434889984256147927967
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (2405950478251132191436198536563956862565853812228876199780132145036016278) 47007428502667503200311167434873546818165524736195207556068514
                    else
                      if i < 1307 then
                        dyadicInterval 566 (295153993013136785837571560482439305920105390281649964599695006039063998) 84465972779246678674308071549562544730412198416768332473901072
                      else
                        dyadicInterval 566 (33925296909573568119799107240712657513187600083879644625918541078507420) 111002984029745010530725593945577631455981603356696385197774633
                  else
                    if i < 1309 then
                      dyadicInterval 566 (3669586349155041933342663870911001618740691877338048635196303314359958) 112397042491531318267846510246482909685888301784782494105686478
                    else
                      if i < 1310 then
                        dyadicInterval 572 (82550300032249980205673433706649850934232991570764348427162385675578230178530952) 20232963987931545056577897246494942421309119978453525445753282
                      else
                        dyadicInterval 572 (134922138458165231455695969264713819432301742506255106012899093087370849881806014) 35329513732230363515776946978536263151023429811468322366787123
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (110799483964215111531464539295202580979105776130303610994441490576266807104774308) 40182754886652463363278947719444996829235517319129749190446262
                    else
                      dyadicInterval 572 (60949958294313268793372926379910826631042196543030102762160015718831571057461450) 53382040819244660110657555737045363054631593274840518365607925
                  else
                    if i < 1314 then
                      dyadicInterval 572 (25263727158794211049044881035654839307237706664745500751913468056781186133022492) 82931854197705368610506166411761760396822797275605235270789291
                    else
                      if i < 1315 then
                        dyadicInterval 572 (8415795945238821297912721391253709769415549405462425314634821813183058178604799) 119856027624359905947004042885829569307203579173343999110890236
                      else
                        dyadicInterval 572 (2346681315183775242163768817976583874796850308067691703346178517866893435360582) 148178596756084702480907747875228082706128021125197926403628673
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (563337971054424760955488085960132074598112406973251153858841488995565725100175) 154572695837036151768481460411768402785218931183958580936704454
                    else
                      if i < 1318 then
                        dyadicInterval 572 (118838406743434927768416221204948207446544123970610595039497335913988484060370) 136986805466410678014705975130049643915238545811141080981297112
                      else
                        dyadicInterval 572 (22377962008480590743135812684057143799519682825772748748965516475018925666129) 106025793611598967366247954503046342265546034473788171952030904
                  else
                    if i < 1320 then
                      dyadicInterval 572 (3808204443717376526490910422617180711303549804663992758742704948876932661395) 75104599750708889470481175023922394719193804425582000112407269
                    else
                      if i < 1321 then
                        dyadicInterval 572 (591544236891050350313405858853702371010318999878142437737968050491634845666) 58317505042339122955394447996003754077281991002051450542296190
                      else
                        dyadicInterval 572 (84565513650929073823663516521692175016803901658552061514372176516847949505) 88715306159649185069822924732496742058076472360831899547077735
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (11202986948589993708534747061232614718176425549401918124284607664313041620) 200144904340650499020143688456364265897439899452656658283427383
                    else
                      dyadicInterval 572 (1383427289857465716814356691830607546230328954715631241773661459199057367) 360171850202517889542786994325730033065023254571142488123708886
                  else
                    if i < 1325 then
                      dyadicInterval 572 (160049169528662209899921125606663565474763488774674960614215525106746140) 474592283006852282061467082544761156746655253388393807839109103
                    else
                      if i < 1326 then
                        dyadicInterval 572 (17423353700048894814327689555658697613124646568567629757492477456778264) 481971562605068873059038192259111836182872398640266847527541771
                      else
                        dyadicInterval 578 (349503291559410737109603498455208973969938949783592836442303515398391920467089708) 86775275306566405217521261668031709064955977424973686310398038
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (575775346682162143114462326111537465230065989455012160488632517251722948967978822) 152524132364161904575832443365664072390178180171373579227274791
                    else
                      if i < 1329 then
                        dyadicInterval 578 (476523966969857418057860721373086689187837906462977508280321672626130287877197418) 173586044787869755806071485116991425154043969205647069508745385
                      else
                        dyadicInterval 578 (264143562325114766272359383048900375048348464433890928333174263181652010830942465) 229060300582654032202604800494544544154811324818973418361725351
                  else
                    if i < 1331 then
                      dyadicInterval 578 (110313443887955501039303517561099793048894161611544270847266454650940351556572742) 354405058343752994782729922189009639175145981438810668714239782
                    else
                      if i < 1332 then
                        dyadicInterval 578 (37020102119482610000127021768462462504227477905957418003301464647590493403473546) 512126930697413789145507466724539760176593132159654354301913973
                      else
                        dyadicInterval 578 (10398171456967290511988430424835518830851715846368937518939267708359998709112311) 633985176688261938112040578488616233769171507766771533342467377
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (2514104375612644004003727708502502202620963607887425082994237624563560439043649) 662588867529270844141787129737878019739257240598917997608950330
                    else
                      dyadicInterval 578 (534115654176528172444354940484011731860240051888099123101401482987610524825464) 588478609898952092321480225201684150039058122225997145047758914
                  else
                    if i < 1336 then
                      dyadicInterval 578 (101278606562030334116960835559478647064539830538215833102364600061237109050662) 456426858339631772104662437912891299361550243901063755533316829
                    else
                      if i < 1337 then
                        dyadicInterval 578 (17353706064557865077591625085489467190594219167585811260011011527162312453874) 323809372616575515598258089478558396727264299639383563114834946
                      else
                        dyadicInterval 578 (2713886105788162569701446453604910504728594316930737385022304511473264185733) 251035559355950229878888287357752284941931338337321617340877514
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (390561232266130628326681988571369556109099590286257892055484369448521557053) 378811403242790185934443276279448906659550758043888942464556989
                    else
                      if i < 1340 then
                        dyadicInterval 578 (52081264378414012679316481314073455120091789564066970269008084322377449288) 852255920967925969251662018480877033233470591519828795977386562
                      else
                        dyadicInterval 578 (6473178067301281596202486105908062100881840507504393190740159712489766109) 1535908477663182232870805240419879765894459157004141081513708840
                  else
                    if i < 1342 then
                      dyadicInterval 578 (753687064060361885857326545923857236067497464292396144215320747025036120) 2029143278536883863420351956302239714900797493159690200585062068
                    else
                      if i < 1343 then
                        dyadicInterval 578 (82567637573971701489120415795832211306376351244818936661152895772295235) 2066677209791855835325525212476056714065779744923008032723689092
                      else
                        dyadicInterval 584 (1479978046534374692003344200016168359147541039723487925700677404786706200548636497) 372162398402024462245153763591838244112821461771615270055823488
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (2457105257982295281113155695808375742513650501016120337097002660347752856137165287) 658398338715039204539057596108451565259633220894220478580662849
                    else
                      dyadicInterval 584 (2049107499472532274172832527039994646796608941622324712246629010700107458315757124) 749856112479452948021443617796298873770731548870925104822864166
                  else
                    if i < 1347 then
                      dyadicInterval 584 (1144390584361156315598538646863803862170815630784519642605893107427519012998874674) 983026478223993781402475736642485901198215491292623830878373417
                    else
                      if i < 1348 then
                        dyadicInterval 584 (481464294281332939582173947774394778598524511211410250490085883155235542376049488) 1514702600350715561501395084028309275016377456060495603485753808
                      else
                        dyadicInterval 584 (162751068807653197807814200030396954866242132190309567616232584491991296803089586) 2188369045817867541083676945822095408260495385773950780696827885
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (46041019230509391707042593072415321640021161192531393750937781540638558537139863) 2712571020364915781542484202254213111022265010580385252094541378
                    else
                      if i < 1351 then
                        dyadicInterval 584 (11210523873489848944352257180683275087273961551586990106845158183698449511573994) 2840198525823722730951421981365904426351934123715532877262495946
                      else
                        dyadicInterval 584 (2398209899732941202275793741983724000489305634716937861791568531420507419288904) 2527902098193775510300965969562023264575139087887871268412333165
                  else
                    if i < 1353 then
                      dyadicInterval 584 (457862543749493383984133265558601401053467414509473454948395882687935616620957) 1964697028357379865192571389703350990120586146001340288270320510
                    else
                      if i < 1354 then
                        dyadicInterval 584 (78982867401281458897383786277295321168161628029770393152147990002008083984890) 1395955749139435941808042791508024295915635638315996426310070194
                      else
                        dyadicInterval 584 (12434110139832375179834613816060330696774725646755168121993280332957121482028) 1080593870895487451423514333472258785440796392750793984708975186
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (1801171977875525009276304330097441090654348749481906695362913356645093260665) 1617712177246618314323008328570257445607967770523822336283482416
                    else
                      dyadicInterval 584 (241742121042769589953493191799746246376392321609248475840644744682313462465) 3629458379636576025786804717283876062527569201786812727465401373
                  else
                    if i < 1358 then
                      dyadicInterval 584 (30238214156434538267983371315982086109765177460043827075274831503920243459) 6550100252727033250720467437379673003360763905955050714145826638
                    else
                      if i < 1359 then
                        dyadicInterval 584 (3542921972748879134239928866500197027807426390624858629107502181769880413) 8675826595224440140984837907051487000467490269222893361002776115
                      else
                        dyadicInterval 584 (390550850418920489922252576558299929051139430738949807748853979705220326) 8861541783517955155651888796202674174854045777880209349656459460
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (6267998288876191549256813573823103673629222660943248748505301411112787167429210825) 1596132657545902666460855808973134906563822840064767280622837484
                    else
                      if i < 1362 then
                        dyadicInterval 590 (10485666079887489641106314576037541766953046046599864941135117420344464569935318722) 2841775108179783570263515063321276582331246155936050681800427722
                      else
                        dyadicInterval 590 (8810099151984972886042728857027144172717970530426290008871160817609510849511941550) 3239128417315451548939737794580449749067781514790758102652527658
                  else
                    if i < 1364 then
                      dyadicInterval 590 (4956572171941349285018069008893729719826304920592716686033298844781768644825070031) 4219287706287374144994148519237676863729441911794906685771129010
                    else
                      if i < 1365 then
                        dyadicInterval 590 (2100446916898284808292063391308921369397327917903945138026099342301171631122161163) 6474449672451320957929531483218244341581544840577216827090987943
                      else
                        dyadicInterval 590 (715094148311940327822086942700134495689348777970983761890580497218323418988800314) 9351653135388258532902908230560834581873274150061661902507262733
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (203717876190541166251491825654055799340754330584705665545713616243966320894337307) 11606239216206201492025417590404250914676581640990410255721140909
                    else
                      dyadicInterval 590 (49947037856221590928531918884488068214676358277588187361235226482721161920132476) 12174379864306135416621060863869951638735999627885023685844401705
                  else
                    if i < 1369 then
                      dyadicInterval 590 (10757888046536251553365179833420528546551995074394025684031648927775404469140437) 10858460411525718468217273169380980405066457796837861994526115606
                    else
                      if i < 1370 then
                        dyadicInterval 590 (2067706219981116583846337834843619999479903281539839863417231591387104309712735) 8456406201122714012739717098156449127416209039467019259708746623
                      else
                        dyadicInterval 590 (359054037775740179930484597970397376670851251265213396668770917727903170636926) 6017476043443522986655902302780841665949392421382692543887064772
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (56895181814249337134041508798335811405099905721091966474953372628125669428183) 4651365194664603607448260654968569886356805853501943022632868894
                    else
                      if i < 1373 then
                        dyadicInterval 590 (8294911514632604459912598951968849022575344974488277074162965874771030018613) 6909260195572096585132779324704481353409215145898928410307952031
                      else
                        dyadicInterval 590 (1120386442616624883301142046266551810639051079583052370879677482512838312597) 15458196213041751046390882948523877141461154680752930409123454128
                  else
                    if i < 1375 then
                      dyadicInterval 590 (141024603798109916398151997074366524693249539907591928766990975688726400963) 27935539216083388012301019208888223167548536147551809835311668232
                    else
                      if i < 1376 then
                        dyadicInterval 590 (16626045070977981556178795368054839383474925612329651429857873380472513120) 37094984484424698231868189668198763212767287148959701428664619035
                      else
                        dyadicInterval 590 (1843996064475664254755301285636202069130279753443659147385873793846091550) 37995485228050020521357042866786573220601075023327589974158062517
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 19) (IntervalRat.singleton 1) first cfg = true := by
  apply EpsteinPaper.Numerics.preparedCheck_of_components
  · apply EpsteinPaper.Numerics.RoundedExpBridge.negativeProduct_expressionBoundCheck (prec := -1024)
    all_goals
      try unfold EpsteinPaper.Numerics.RoundedExpBridge.Encloses
      decide +kernel
  · apply EpsteinPaper.Numerics.RoundedPowerBridge.power_expressionBoundCheck (prec := -1024)
    all_goals
      try unfold EpsteinPaper.Numerics.RoundedExpBridge.Encloses
      decide +kernel
  · decide +kernel
  · decide +kernel
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 19) (IntervalRat.singleton 16) last cfg = true := by
  apply EpsteinPaper.Numerics.preparedCheck_of_components
  · apply EpsteinPaper.Numerics.RoundedExpBridge.negativeProduct_expressionBoundCheck (prec := -1024)
    all_goals
      try unfold EpsteinPaper.Numerics.RoundedExpBridge.Encloses
      decide +kernel
  · apply EpsteinPaper.Numerics.RoundedPowerBridge.power_expressionBoundCheck (prec := -1024)
    all_goals
      try unfold EpsteinPaper.Numerics.RoundedExpBridge.Encloses
      decide +kernel
  · decide +kernel
  · decide +kernel
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 19) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 19) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 19)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA19
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA19.bounds_of_base
