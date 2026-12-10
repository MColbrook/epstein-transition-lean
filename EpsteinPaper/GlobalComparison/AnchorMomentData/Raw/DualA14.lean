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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14
def exponent : ℚ := (-1/1 : ℚ)
def first : PreparedValues := ⟨⟨(112463228275749508316349239327033016342592261395020616501390957260096594274318853247391020724363744133682389781592502558784147670240921371419943641329/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(112463228275749508320285452316684249133733368498785670498934889392352042332585489806175756835757974747728035789490355500140236536703581327717822619051/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(527572275489328771130002927304846721200664395489562520251688508504248217826083/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(527572275489328771425443401578870833116189367577003574436445703196608295283355/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (1826437504495723573755893030) 217627464187622
                    else
                      dyadicInterval 110 (142755754327347776152754946) 433749292093689
                  else
                    if i < 3 then
                      dyadicInterval 110 (10480565587026681456695081) 448181930249094
                    else
                      if i < 4 then
                        dyadicInterval 110 (727245111085623745319351) 310740404522041
                      else
                        dyadicInterval 110 (47936567481000748383877) 219653368614401
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (3014037477804076671098) 88534113349721
                    else
                      dyadicInterval 110 (181403111376362821335) 31006709342692
                  else
                    if i < 8 then
                      dyadicInterval 110 (10482181700759165011) 9023952325291
                    else
                      if i < 9 then
                        dyadicInterval 110 (583028619899909721) 2307197109091
                      else
                        dyadicInterval 110 (31285052410964178) 522474871391
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (1607817827966329) 29621015118571
                    else
                      dyadicInterval 110 (19402445093551) 124072529583120
                  else
                    if i < 13 then
                      dyadicInterval 110 (-13023838210263) 33986957932069
                    else
                      if i < 14 then
                        dyadicInterval 110 (-15173319302275) 30711008036598
                      else
                        dyadicInterval 110 (-10240767094089) 20481534188178
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-37601575390138) 75203150780276
                    else
                      if i < 17 then
                        dyadicInterval 110 (-6204405323685) 12408810647370
                      else
                        dyadicInterval 116 (126748941608214253827941554276) 4839667369
                  else
                    if i < 19 then
                      dyadicInterval 116 (10630822659251939359477446253) 1266705832349204
                    else
                      if i < 20 then
                        dyadicInterval 116 (830913241819780631097313798) 2524648008105761
                      else
                        dyadicInterval 116 (61002379687281668402584935) 2608653517126214
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (4232947356112148076798879) 1808671868285309
                    else
                      dyadicInterval 116 (279015923911660787428561) 1278497623105551
                  else
                    if i < 24 then
                      dyadicInterval 116 (17543276370532482698895) 515314899085451
                    else
                      if i < 25 then
                        dyadicInterval 116 (1055861096879461529829) 180475284513031
                      else
                        dyadicInterval 116 (61011786315455326026) 52524127773100
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (3393531860886542926) 13429095299627
                    else
                      if i < 28 then
                        dyadicInterval 116 (182095386920007925) 3041077336620
                      else
                        dyadicInterval 116 (9358341665357379) 172409818533317
                  else
                    if i < 30 then
                      dyadicInterval 116 (112932390206454) 722167090653951
                    else
                      if i < 31 then
                        dyadicInterval 116 (-75805558096182) 197821891859936
                      else
                        dyadicInterval 116 (-88316663591086) 178754148072577
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-59606626891963) 119213253783926
                    else
                      dyadicInterval 116 (-218860858199151) 437721716398302
                  else
                    if i < 35 then
                      dyadicInterval 122 (4424838736511785118099411064009) 170128212897
                    else
                      if i < 36 then
                        dyadicInterval 122 (399811082312531717418575813317) 3686460974008610
                      else
                        dyadicInterval 122 (33356652344126231828678765611) 11033832421036472
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (2595707976845329552272951540) 14939251429918799
                    else
                      if i < 39 then
                        dyadicInterval 122 (189851881383726147125944632) 12855573400989334
                      else
                        dyadicInterval 122 (13130994451472653147830736) 8984471492016158
                  else
                    if i < 41 then
                      dyadicInterval 122 (863064916924168431676199) 5220464089362074
                    else
                      if i < 42 then
                        dyadicInterval 122 (54128359591941235635460) 2024931603648463
                      else
                        dyadicInterval 122 (3250392505888330216142) 678089292852020
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (187436338270557301772) 191941146786140
                    else
                      dyadicInterval 122 (10406011449462526943) 47932514535052
                  else
                    if i < 46 then
                      dyadicInterval 122 (557180475935725536) 510608042927578
                    else
                      if i < 47 then
                        dyadicInterval 122 (27563887237869834) 2603453020763855
                      else
                        dyadicInterval 122 (108048801859523) 2677408807445366
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-477638635021762) 1095934870038500
                    else
                      dyadicInterval 122 (-430495504069405) 867163152195871
                  else
                    if i < 51 then
                      dyadicInterval 122 (-810413289007899) 1620826578015798
                    else
                      if i < 52 then
                        dyadicInterval 128 (103697196430149396184868287275374) 4018689995305
                      else
                        dyadicInterval 128 (10136366048381163951075715026623) 14305117824567110
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (905138739981301790257709285829) 49967502201709565
                    else
                      dyadicInterval 128 (74789980845611178427367244010) 79377071700269519
                  else
                    if i < 56 then
                      dyadicInterval 128 (5772818116181694143590180722) 78868867885932317
                    else
                      if i < 57 then
                        dyadicInterval 128 (419298629812960859468422046) 59804942033710332
                      else
                        dyadicInterval 128 (28825414340747926268190397) 37688665955249037
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (1884533512761338041161339) 17986053038854086
                    else
                      if i < 60 then
                        dyadicInterval 128 (117631123006354467809011) 6559943921052719
                      else
                        dyadicInterval 128 (7033647223498213826901) 2060410238812297
                  else
                    if i < 62 then
                      dyadicInterval 128 (404038169245372107912) 558394216105407
                    else
                      if i < 63 then
                        dyadicInterval 128 (22351533274596582216) 2074334898613433
                      else
                        dyadicInterval 128 (1187984880748918776) 11092975283670448
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (53898019432311384) 15440434104411521
                    else
                      dyadicInterval 128 (-1643771107226312) 9447250287293063
                  else
                    if i < 67 then
                      dyadicInterval 128 (-2597175157983635) 5491200684515305
                    else
                      if i < 68 then
                        dyadicInterval 128 (-3979922885941867) 7971820808667356
                      else
                        dyadicInterval 134 (1837115426418302657702836226719553) 71846155475531
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (195142214229903467635893534626995) 62453926155844718
                    else
                      if i < 71 then
                        dyadicInterval 134 (18701025604980168778618791832591) 238943649208251565
                      else
                        dyadicInterval 134 (1643582995090061749357967409833) 419221353411164317
                  else
                    if i < 73 then
                      dyadicInterval 134 (134029830963286575627421096460) 459797612948513628
                    else
                      if i < 74 then
                        dyadicInterval 134 (10230609256776543013076009464) 375836586254970263
                      else
                        dyadicInterval 134 (735968650088206577007003220) 251549847791513936
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (50171480237137746445645425) 133358127806852395
                    else
                      dyadicInterval 134 (3255749010670049142759156) 54808793162708823
                  else
                    if i < 78 then
                      dyadicInterval 134 (201873315279223433818907) 18540077022661755
                    else
                      if i < 79 then
                        dyadicInterval 134 (11998662757338771910644) 5435776670769669
                      else
                        dyadicInterval 134 (685501648934453451081) 9867823158072321
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (37710427470664253710) 51443622424863713
                    else
                      if i < 82 then
                        dyadicInterval 134 (1963959540445004767) 83545289907178957
                      else
                        dyadicInterval 134 (71252967537693904) 63708810575989336
                  else
                    if i < 84 then
                      dyadicInterval 134 (-13729591683953505) 37718233409825368
                    else
                      if i < 85 then
                        dyadicInterval 134 (-21153156258150389) 42790544401160507
                      else
                        dyadicInterval 140 (26275165431026868620691400550170948) 1038409770804450
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (3047258647019482923484214462744376) 290904978709442760
                    else
                      dyadicInterval 140 (314245783144371344877474338299103) 1185325636660932268
                  else
                    if i < 89 then
                      dyadicInterval 140 (29423163231979219970981921368977) 2230225761110305759
                    else
                      if i < 90 then
                        dyadicInterval 140 (2537401772095477571341352100827) 2629027865159323883
                      else
                        dyadicInterval 140 (203662762099631394487001303787) 2285305161144977399
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (15336478928797392717194910194) 1608834613716623455
                    else
                      dyadicInterval 140 (1090364013349440271470656744) 913801674446797095
                  else
                    if i < 94 then
                      dyadicInterval 140 (73564988533295940663927646) 410455527635813320
                    else
                      if i < 95 then
                        dyadicInterval 140 (4730039533969074576622086) 150133540356335873
                      else
                        dyadicInterval 140 (290872480609495300797794) 46893844554953951
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (17159682867385414464028) 52276531634118621
                    else
                      dyadicInterval 140 (973591257072068150159) 251030235655639242
                  else
                    if i < 99 then
                      dyadicInterval 140 (53043905196923278370) 448907631488453440
                    else
                      if i < 100 then
                        dyadicInterval 140 (2618038249096565071) 393910376941485017
                      else
                        dyadicInterval 140 (19015186000837638) 249795622686312227
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-114480639305538991) 243158673759226633
                    else
                      if i < 103 then
                        dyadicInterval 146 (316467739673641978803000103161653943) 12659848877528262
                      else
                        dyadicInterval 146 (40269737701598937978159578451437270) 1412151616956124907
                  else
                    if i < 105 then
                      dyadicInterval 146 (4480336001333176690111695985466974) 6031564046174227949
                    else
                      if i < 106 then
                        dyadicInterval 146 (447561015357296785687778367658975) 11967438862839468501
                      else
                        dyadicInterval 146 (40850541976166708129494738077104) 14915446105947723939
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (3449354430163232763960846464914) 13635113730535641744
                    else
                      dyadicInterval 146 (271959268374059018379512303537) 10020495359776738739
                  else
                    if i < 110 then
                      dyadicInterval 146 (20166464265832867597072015214) 5993046850256246224
                    else
                      if i < 111 then
                        dyadicInterval 146 (1414570546663277802101811345) 2877355789456799076
                      else
                        dyadicInterval 146 (94307214798195592267946477) 1126390866289786090
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (5999409605139970863669682) 373098245358445416
                    else
                      if i < 114 then
                        dyadicInterval 146 (365403640987862181868718) 299055111605962057
                      else
                        dyadicInterval 146 (21368732378234247685097) 1268318980680298798
                  else
                    if i < 116 then
                      dyadicInterval 146 (1201754573281602602148) 2420919134996906603
                    else
                      if i < 117 then
                        dyadicInterval 146 (64155845215847992195) 2346116794942218806
                      else
                        dyadicInterval 146 (2631957533114482072) 1593745214120545515
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-536834665588657697) 1421749226883028569
                    else
                      dyadicInterval 152 (3307062563925354155592452586414093751) 134173900583909692
                  else
                    if i < 121 then
                      dyadicInterval 152 (464050531116514864258856397809839933) 7057256848639183745
                    else
                      if i < 122 then
                        dyadicInterval 152 (55836909924164132039075650977015304) 31265981778826527031
                      else
                        dyadicInterval 152 (5958305483236834885915025493615108) 64721079743930949789
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (575952676729630452066289965535280) 84364430415270246923
                    else
                      if i < 125 then
                        dyadicInterval 152 (51176262696272103501338653859234) 80428102563901508360
                      else
                        dyadicInterval 152 (4224960153206739586491519645655) 61330097448940408100
                  else
                    if i < 127 then
                      dyadicInterval 152 (326745948562009231155647275305) 38231507860033388371
                    else
                      if i < 128 then
                        dyadicInterval 152 (23825804234268015907287345591) 19338425009480653274
                      else
                        dyadicInterval 152 (1646720790359965095694234089) 8012117902464654549
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (108347943549952538848478588) 2797992512103987754
                    else
                      dyadicInterval 152 (6811535508443374691614835) 1802224460390595034
                  else
                    if i < 132 then
                      dyadicInterval 152 (410443399839960488926961) 6576334421808323813
                    else
                      if i < 133 then
                        dyadicInterval 152 (23763751026573915525298) 13132626119343660846
                      else
                        dyadicInterval 152 (1319337796373435152243) 13717826649215087967
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (66476691345028997743) 9902031193464082401
                    else
                      dyadicInterval 152 (-489797446561939574) 8418340219451682384
                  else
                    if i < 137 then
                      dyadicInterval 158 (30668320133463343857207145192390118876) 1264857967299294898
                    else
                      if i < 138 then
                        dyadicInterval 158 (4769494424064760339471894172488184099) 36055116055345948949
                      else
                        dyadicInterval 158 (622002182498130867894144761871748497) 164372933801546209470
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (70970407369912837057883971268595239) 352370026569415262810
                    else
                      dyadicInterval 158 (7268360130415498396037686685593989) 476753360806989321339
                  else
                    if i < 142 then
                      dyadicInterval 158 (679681836471298903534612399492456) 470997610060868475585
                    else
                      if i < 143 then
                        dyadicInterval 158 (58751626177486084823026329199145) 370868330571891812139
                      else
                        dyadicInterval 158 (4738038503732121675979502461984) 239333130866616493206
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (359072888996840661914191236080) 126305714199435149156
                    else
                      if i < 146 then
                        dyadicInterval 158 (25721512195517408357259606946) 54875351376342465316
                      else
                        dyadicInterval 158 (1749908704944901698801008311) 20079399049425154208
                  else
                    if i < 148 then
                      dyadicInterval 158 (113521086232318593135631802) 11214376498567072063
                    else
                      if i < 149 then
                        dyadicInterval 158 (7046208995760184429151709) 34804232438973829446
                      else
                        dyadicInterval 158 (419652228754118130343490) 71668629345623437113
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (24009016528411179737310) 79419162516907277192
                    else
                      dyadicInterval 158 (1298467611869667371642) 60411247530651209261
                  else
                    if i < 153 then
                      dyadicInterval 158 (45871626216305066803) 50078630495886957275
                    else
                      if i < 154 then
                        dyadicInterval 164 (256987015578261613805808703326383942484) 10803171125877969458
                      else
                        dyadicInterval 164 (44510369136471360502923236726722385158) 187501611620713953718
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (6302664693058384351686896047018827418) 873770286641657734541
                    else
                      if i < 157 then
                        dyadicInterval 164 (769450874424326382080249052414671708) 1929398125205562356301
                      else
                        dyadicInterval 164 (83503358738645511222750065714198552) 2694512676581088402576
                  else
                    if i < 159 then
                      dyadicInterval 164 (8217166161111997024952386923026693) 2745175133664292866083
                    else
                      if i < 160 then
                        dyadicInterval 164 (743536224592690134263573840826678) 2223403978289346208786
                      else
                        dyadicInterval 164 (62509794370087270165054916945133) 1478111226637710355638
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (4921978108512596371132278438449) 808263033383316136428
                    else
                      dyadicInterval 164 (365299288144681229348879291677) 365599070108342106508
                  else
                    if i < 164 then
                      dyadicInterval 164 (25688416599475645970024590766) 139376023689002300899
                    else
                      if i < 165 then
                        dyadicInterval 164 (1719044699443998745576282452) 71006773802895485780
                      else
                        dyadicInterval 164 (109872574792758100816780566) 187322711441864884170
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (6728154633832849685094402) 393307829365827812485
                    else
                      if i < 168 then
                        dyadicInterval 164 (395617344446667016669393) 457248649960642061212
                      else
                        dyadicInterval 164 (22245237720429490940440) 363917984888254706072
                  else
                    if i < 170 then
                      dyadicInterval 164 (1077081833056288376719) 298166212495826243903
                    else
                      if i < 171 then
                        dyadicInterval 170 (1975437005874792260494211798390809690329) 84902739632593295066
                      else
                        dyadicInterval 170 (382746189684821696144924880562269487459) 989728135756010224786
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (58923693465137006545479117293973987271) 4686543859058266650572
                    else
                      dyadicInterval 170 (7699227178898724834426680817419215158) 10615701214561588610975
                  else
                    if i < 175 then
                      dyadicInterval 170 (885290645589189472696745570948457694) 15238140798799039977250
                    else
                      if i < 176 then
                        dyadicInterval 170 (91648716151833961852417525306515837) 15948868831273599391560
                      else
                        dyadicInterval 170 (8677814134325901584518951112334032) 13245073563220193549180
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (760232778615691622128712338325724) 9037180736832996693040
                    else
                      dyadicInterval 170 (62167614454843286751136859177285) 5094400811687369797060
                  else
                    if i < 180 then
                      dyadicInterval 170 (4778458816019991695026432036505) 2385631633786334419272
                    else
                      if i < 181 then
                        dyadicInterval 170 (347191346301332593179074673054) 942915098569967856641
                      else
                        dyadicInterval 170 (23957169860836028014169245866) 453091088502012012187
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (1576138356329862609942963362) 1022614302565983523482
                    else
                      dyadicInterval 170 (99196836568691863155748659) 2169363391203424853629
                  else
                    if i < 185 then
                      dyadicInterval 170 (5988568398026325909479259) 2624209667548536068826
                    else
                      if i < 186 then
                        dyadicInterval 170 (346801048988239713584260) 2172516565717572018352
                      else
                        dyadicInterval 170 (18590155425167104575993) 1773754460929097818447
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (14113702172690659927002940872799239327850) 622310049277513993125
                    else
                      if i < 189 then
                        dyadicInterval 176 (3070537291240402852915004600471375533135) 5291731864431142799941
                      else
                        dyadicInterval 176 (514313704195355356182186175202276569922) 25323648829130093418069
                  else
                    if i < 191 then
                      dyadicInterval 176 (71918371624894070242822705395727947012) 58651823223221545580520
                    else
                      if i < 192 then
                        dyadicInterval 176 (8758371363555899017251635253149730858) 86248075718431483548052
                      else
                        dyadicInterval 176 (953390027983588617802823203005616529) 92454697414366686666583
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (94412521893227192934382594771918973) 78523946202219479410184
                    else
                      dyadicInterval 176 (8614450072544157950351732670535227) 54827682231748744323506
                  else
                    if i < 196 then
                      dyadicInterval 176 (731221231457641050727862724078675) 31738357026230854005531
                    else
                      if i < 197 then
                        dyadicInterval 176 (58179944893592092610262940871272) 15318939396860690852339
                      else
                        dyadicInterval 176 (4365589711980046937081237639833) 6251656496046845304730
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (310478924537448382934119337682) 2896412136439740581966
                    else
                      if i < 200 then
                        dyadicInterval 176 (21016616261520807905828386633) 5650794049510985866650
                      else
                        dyadicInterval 176 (1358884169796138200248771445) 12020041780716285537650
                  else
                    if i < 202 then
                      dyadicInterval 176 (84176688224030662922273970) 15033597706211775517149
                    else
                      if i < 203 then
                        dyadicInterval 176 (5003840082282827462173164) 12884192229833772951545
                      else
                        dyadicInterval 176 (281873462868953755654658) 10535180145918805075689
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (94828197985144147690215659782827038610895) 4305539131496863421971
                    else
                      dyadicInterval 182 (23228551717938401570565084156856408254074) 28609715817695017197575
                  else
                    if i < 207 then
                      dyadicInterval 182 (4233455053401719390443549389421165627614) 137694018149204393600351
                    else
                      if i < 208 then
                        dyadicInterval 182 (633183622394006642418329848176601163229) 325220719787429684085570
                      else
                        dyadicInterval 182 (81613663691003335704410150150342354347) 488623836158012119398719
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (9334985716033886147666505886594647051) 535124298648075601578320
                    else
                      if i < 211 then
                        dyadicInterval 182 (966171887810975720520922326350086524) 463807509929150605780389
                      else
                        dyadicInterval 182 (91756418958567699924077394602516941) 330619542506666961728453
                  else
                    if i < 213 then
                      dyadicInterval 182 (8079800439912321474032261315477600) 195933187424407720944216
                    else
                      if i < 214 then
                        dyadicInterval 182 (665092137097594838615822548170783) 97128382824611993060841
                      else
                        dyadicInterval 182 (51512328601994622334873046210650) 40785942248935335843686
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (3774055598929198388713324355970) 18486075215437763666121
                    else
                      dyadicInterval 182 (262729562154491345952725776367) 31554584892523811231472
                  else
                    if i < 218 then
                      dyadicInterval 182 (17444275275955036150605959685) 66873574176509292684840
                    else
                      if i < 219 then
                        dyadicInterval 182 (1108241154974292707075884507) 86041704615486546645647
                      else
                        dyadicInterval 182 (67527255597297272338690458) 76035300814522391494346
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (3931011010739596698618002) 62459638380423733161326
                    else
                      dyadicInterval 188 (605614295419334885168291251720375193652453) 28424769351462865206462
                  else
                    if i < 223 then
                      dyadicInterval 188 (167259829099295530295460201389121454723584) 156174159717595545929510
                    else
                      if i < 224 then
                        dyadicInterval 188 (33145648960845650961965113602458725494495) 752716195746599737866215
                      else
                        dyadicInterval 188 (5297419080502313204370424301011788678998) 1809009932411059842203096
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (721990102904941485627274665204942064367) 2770887984164820496865173
                    else
                      dyadicInterval 188 (86696024460803005403605372341787774841) 3093884130501045963937291
                  else
                    if i < 228 then
                      dyadicInterval 188 (9370616973383927813744715466557303904) 2731533452888942811134755
                    else
                      if i < 229 then
                        dyadicInterval 188 (925574705156355680999901957625420123) 1984011456895304568643730
                      else
                        dyadicInterval 188 (84493418305165631732630329333041942) 1200737218392514045187239
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (7190991033602063501662221929331490) 609576178483169552929336
                    else
                      if i < 232 then
                        dyadicInterval 188 (574548401109274319269731985114581) 262621887444825008269712
                      else
                        dyadicInterval 188 (43340960284301145971001065196925) 117583014834619363939869
                  else
                    if i < 234 then
                      dyadicInterval 188 (3101358716433738046844319297170) 177813009450774767024319
                    else
                      if i < 235 then
                        dyadicInterval 188 (211357032591878795769300381060) 373425756474587378655015
                      else
                        dyadicInterval 188 (13764718654588735483894812121) 492225578512044022314550
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (859005513741802994569668181) 447045458400866129656273
                    else
                      dyadicInterval 188 (51354653612263277392449956) 369626067770601118789444
                  else
                    if i < 239 then
                      dyadicInterval 194 (3712622935701251507657692301137212823757189) 180826594156409680877519
                    else
                      if i < 240 then
                        dyadicInterval 194 (1155786397485095938169575596978561131619634) 859582345182761484636849
                      else
                        dyadicInterval 194 (248683229897805847994050914748437158126092) 4133980631159637125548892
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (42411701535069491252032150027216960815749) 10090364160581733074221757
                    else
                      if i < 243 then
                        dyadicInterval 194 (6104602777916043044326826597435282069471) 15728136004248482084033892
                      else
                        dyadicInterval 194 (768740844806092559335226202447436699026) 17873741953473651732113975
                  else
                    if i < 245 then
                      dyadicInterval 194 (86690066244195125226000938489227310739) 16049603198911180140535384
                    else
                      if i < 246 then
                        dyadicInterval 194 (8898370024434458770086461695686121470) 11858769133184016697155235
                      else
                        dyadicInterval 194 (841476902902690120641244656149809743) 7314566946329500733003286
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (73993947886897116076791164585360340) 3793828753523919980180786
                    else
                      dyadicInterval 194 (6094969740524105554546449396526673) 1672843734639452083343516
                  else
                    if i < 250 then
                      dyadicInterval 194 (473117473856874034745730046858193) 744694872819066940655855
                    else
                      if i < 251 then
                        dyadicInterval 194 (34781213983024043454446281417908) 1009924101842016350423694
                      else
                        dyadicInterval 194 (2431731681819651996619797234949) 2092207110974776515563960
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (162267208302089408601832156381) 2815619385978086546691651
                    else
                      if i < 254 then
                        dyadicInterval 194 (10365433917817816734033994483) 2620822366884835530148302
                      else
                        dyadicInterval 194 (634693183494086116304953904) 2183604505203785194991898
                  else
                    if i < 256 then
                      dyadicInterval 200 (22043622906686028193628487831949651697785863) 1118124888270306242679098
                    else
                      if i < 257 then
                        dyadicInterval 200 (7719423874455109267414065213196273057998159) 4764410118063511892710992
                      else
                        dyadicInterval 200 (1799454311741545737993051546783706410848062) 22797078962802143200549691
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (326898864814850690571483959482052014780510) 56420958874359775881940976
                    else
                      dyadicInterval 200 (49620406497022515432960832891666388480618) 89358492980009509757585036
                  else
                    if i < 261 then
                      dyadicInterval 200 (6544974953870050467160789835211884271284) 103201988275998260536003590
                    else
                      if i < 262 then
                        dyadicInterval 200 (769241091032294090672816184429308830469) 94124926684705485447726953
                      else
                        dyadicInterval 200 (81979066776674553410321784228840632922) 70650436174616448874353315
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (8024191988234243313885765232528431350) 44337918883832635137448905
                    else
                      dyadicInterval 200 (728493700890318989942473745451745999) 23448239245850741345645472
                  else
                    if i < 266 then
                      dyadicInterval 200 (61823089215105007051505412303793056) 10559842720628221954118282
                    else
                      if i < 267 then
                        dyadicInterval 200 (4935266369790895611929588808738840) 4694668265704708034519328
                      else
                        dyadicInterval 200 (372534648630528559422319553127388) 5775368902670691734350045
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (26706680140122075501350499776517) 11757777345894216580516068
                    else
                      dyadicInterval 200 (1825111560964296840471287317863) 16107669961622105777933565
                  else
                    if i < 271 then
                      dyadicInterval 200 (119275444266381689698550376117) 15330146568097143312665938
                    else
                      if i < 272 then
                        dyadicInterval 200 (7470113768376097097973603738) 12879377420942210002925461
                      else
                        dyadicInterval 206 (127785701516605896373702235183637156975702847) 6770550030884520606379075
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (50141985281987730447008555674457673287519357) 26564513001572864829101399
                    else
                      if i < 275 then
                        dyadicInterval 206 (12627349019809124875412551262369966122199512) 126171157519721876503723837
                      else
                        dyadicInterval 206 (2438412804520874567265316841549676216710608) 316175499509182025898488165
                  else
                    if i < 277 then
                      dyadicInterval 206 (389685862422554808223707182895875693664064) 508132354634917798344097882
                    else
                      if i < 278 then
                        dyadicInterval 206 (53765279353248810895590012805168394382668) 595653758410062908195477697
                      else
                        dyadicInterval 206 (6578498165323318548810840385942939823899) 551158459389230106164652339
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (727175148984496314703191129197947474676) 419762149930357452128117514
                    else
                      dyadicInterval 206 (73608505134300064867412463401066845062) 267641944235058540163723691
                  else
                    if i < 282 then
                      dyadicInterval 206 (6894263821407788805644569395478916237) 144080335332681758228104018
                    else
                      if i < 283 then
                        dyadicInterval 206 (602366005016985203460931665338257494) 66152390154358007163840056
                      else
                        dyadicInterval 206 (49420641872471837202021293562031927) 29459076748075817215818918
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (3828189714892982483508915126332958) 33222530962874812037628231
                    else
                      if i < 286 then
                        dyadicInterval 206 (281253104390102175380585811266573) 66260124056306745017011886
                      else
                        dyadicInterval 206 (19674589845026455323541207901333) 92172657887195360464110941
                  else
                    if i < 288 then
                      dyadicInterval 206 (1314799256660069949692119883954) 89512329978568528989736165
                    else
                      if i < 289 then
                        dyadicInterval 206 (84152821759805108291381134265) 75856268141651206455750257
                      else
                        dyadicInterval 212 (728260843658164193423224578511250916334638315) 40396297782184978299421588
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (318436556537425547340154502055222506538288636) 148855859634341870796520263
                    else
                      dyadicInterval 212 (86342184978193116794760175983743531215207870) 700553344076753747080320415
                  else
                    if i < 293 then
                      dyadicInterval 212 (17681365475728824531036083549379739208904173) 1775308850807022412034603248
                    else
                      if i < 294 then
                        dyadicInterval 212 (2969626570776340537863452464789649891830031) 2891882924921670021596169134
                      else
                        dyadicInterval 212 (427955825737479705335271428576015237139275) 3437052234353605617357993410
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (54446290810408658757158812749306742791588) 3223265478782252079975095110
                    else
                      if i < 297 then
                        dyadicInterval 212 (6235938016599468124981035500530220799753) 2488223494054589999247203103
                      else
                        dyadicInterval 212 (652210637630671000193953216610827784464) 1609899749128812534574205878
                  else
                    if i < 299 then
                      dyadicInterval 212 (62970097165414667611251895610426950138) 880928483227869282655564845
                    else
                      if i < 300 then
                        dyadicInterval 212 (5660329093679756739479048458825046763) 411722811859823277895888109
                      else
                        dyadicInterval 212 (476973517155865256528427701166130350) 184030446413858414833806825
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (37892183135254677550758278974620815) 192083981078968995812477300
                    else
                      dyadicInterval 212 (2851453774298958341830591240525453) 374357083213153006511244588
                  else
                    if i < 304 then
                      dyadicInterval 212 (204076646094285849551735917114944) 527621103228964083134173784
                    else
                      if i < 305 then
                        dyadicInterval 212 (13938913970721479913365171656431) 521919485119156346930058016
                      else
                        dyadicInterval 212 (911166820683868113923366416828) 446198815003387368651359909
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (4103750885809253517746734670499403560218515550) 238641032840183180986208691
                    else
                      dyadicInterval 218 (1985989277883028474481456862058062196735669678) 837668902300468914997342954
                  else
                    if i < 309 then
                      dyadicInterval 218 (577607326794920459540291424892389718615215910) 3901027640736047916449381062
                    else
                      if i < 310 then
                        dyadicInterval 218 (125117134648760550192483166816478053261846098) 9986089836410605825462405194
                      else
                        dyadicInterval 218 (22042005191050429240697980368981828722314771) 16471284971226403382871351155
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (3312807810894589949789069331952312260751720) 19829167033742391993800162610
                    else
                      dyadicInterval 218 (437684871018697181253679994610061100845423) 18830224891634629377275597784
                  else
                    if i < 314 then
                      dyadicInterval 218 (51885841144188849626946120732880297893580) 14720448774642235278414457814
                    else
                      if i < 315 then
                        dyadicInterval 218 (5601775050624253262719960895129745158345) 9654476449785232137572336679
                      else
                        dyadicInterval 218 (557057188247434086238882041598479491214) 5363186973061535470424656569
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (51477904786721953304722182423958336343) 2548165840146206181669127786
                    else
                      if i < 318 then
                        dyadicInterval 218 (4452338052944884747708599813410906368) 1144780717801882637912238924
                      else
                        dyadicInterval 218 (362534751975838848266414594285040516) 1115425140914870639667332644
                  else
                    if i < 320 then
                      dyadicInterval 218 (27927809268907457788134968147502350) 2120013977904285975938047591
                    else
                      if i < 321 then
                        dyadicInterval 218 (2043895227127012924181979543211015) 3021471275619860962090751339
                      else
                        dyadicInterval 218 (142615176150678273332289286021551) 3039688386751451360175896517
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (9516151911937613047051718135100) 2621595967217350971848451207
                    else
                      dyadicInterval 224 (22966956544017555918664418743178889327899099782) 1400850472639052097469508506
                  else
                    if i < 325 then
                      dyadicInterval 224 (12208259710538808937673802103634418150071712652) 4731023536381315025075705849
                    else
                      if i < 326 then
                        dyadicInterval 224 (3793425539968423741656196189939180464933266057) 21779658849246506543790140151
                      else
                        dyadicInterval 224 (866864600026866919755824248686592069239955468) 56262912877999199091835315870
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (159872392502812023486489222159065713341397528) 93885315934541212346962839453
                    else
                      if i < 329 then
                        dyadicInterval 224 (25019841206711934187818891836439425066808740) 114387550147773043848876326290
                      else
                        dyadicInterval 224 (3428329926106027748246655245932891741074110) 109907799191969753444877722577
                  else
                    if i < 331 then
                      dyadicInterval 224 (420189731496569769131603740933354328081681) 86939723899549447402573708601
                    else
                      if i < 332 then
                        dyadicInterval 224 (46784079886823240154263715628890432117749) 57746035418350878299776625573
                      else
                        dyadicInterval 224 (4787780294440095620974001297333095458773) 32531164530841431807969025723
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (454509212327891538554442283858814079680) 15694022496682718829808057892
                    else
                      dyadicInterval 224 (40320908466588981588650439453455004996) 7093140921251800786329444311
                  else
                    if i < 336 then
                      dyadicInterval 224 (3363026132103132604820650990507221862) 6501351279370354581645343599
                    else
                      if i < 337 then
                        dyadicInterval 224 (265059085333723323692719736923195086) 12031842352041077665535929177
                      else
                        dyadicInterval 224 (19825905388636017056621020290291930) 17310389518741690493874574735
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (1412539501630805009149258486859012) 17686997401435391188420036907
                    else
                      if i < 340 then
                        dyadicInterval 224 (96162987947829012956878223004925) 15387141115600031789892398956
                      else
                        dyadicInterval 230 (128077757498427235156776147867556859232636186978) 8191554326148188517999513294
                  else
                    if i < 342 then
                      dyadicInterval 230 (74189526622926481820645327398904062148549210430) 26804019348908289842124772761
                    else
                      if i < 343 then
                        dyadicInterval 230 (24528660063607227002749767013591565986535622593) 121885496964771400613463886420
                      else
                        dyadicInterval 230 (5897311746860716856496144441430334584086735092) 317462856047360855234651752618
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (1136294281453546892759990759688371474611620158) 535516212826562925683452176549
                    else
                      dyadicInterval 230 (184874200129421938373803989248270370019987523) 659829340499076325649752066534
                  else
                    if i < 347 then
                      dyadicInterval 230 (26238370441007142367088613198158417056195079) 641024750990878834861127390467
                    else
                      if i < 348 then
                        dyadicInterval 230 (3321171817267598812214433803393436193739802) 512719039434252698365615476832
                      else
                        dyadicInterval 230 (380978663628840345873053485936776105117143) 344608292768664057956207711504
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (40089411067717765337079814172378566935072) 196686599686107478191070007571
                    else
                      dyadicInterval 230 (3906576948902543721179219220873964055236) 96247478008551051294743352311
                  else
                    if i < 352 then
                      dyadicInterval 230 (355228441195234862515813402194326484367) 43788876089762182424280932505
                    else
                      if i < 353 then
                        dyadicInterval 230 (30330284458369240401810418181566388193) 38013495048413269420049529776
                      else
                        dyadicInterval 230 (2444372190856637612526976447491087300) 68422105059946400515187814546
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (186766426835891613861056051178490231) 99219335864966781267848334280
                    else
                      dyadicInterval 230 (13580491117382694045643574659078730) 102837983619110319298800550060
                  else
                    if i < 357 then
                      dyadicInterval 230 (942818974373281825653742633119894) 90230536902029504790893922326
                    else
                      if i < 358 then
                        dyadicInterval 236 (713278199827867447947253068028254112879924500614) 47794552061243940182712828677
                      else
                        dyadicInterval 236 (446757975004700074785683132135965518235582895750) 152276727048487078596202825429
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (156534038323484907062033675940758829918776448714) 683582155716019478311364046448
                    else
                      if i < 361 then
                        dyadicInterval 236 (39489452070103108453686366555948304066268609135) 1793718010284974390731563525021
                      else
                        dyadicInterval 236 (7933428418132445886110922638275455494112037017) 3056572658090972711070832701312
                  else
                    if i < 363 then
                      dyadicInterval 236 (1339767654252916185346202532071708056506715433) 3806100939664111301589100989344
                    else
                      if i < 364 then
                        dyadicInterval 236 (196689797900206197159351625296129653038629950) 3736312365165934080499968118477
                      else
                        dyadicInterval 236 (25682868394449304463975376635033016959296932) 3019855578685412108482075675399
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (3032422159947092839382759062402768575017498) 2052395606339525908827030404837
                    else
                      dyadicInterval 236 (327824886022058353338582319975025118900069) 1185818131893821532222899660890
                  else
                    if i < 368 then
                      dyadicInterval 236 (32767039698379945189223319163592932203102) 588049210067870607588183930369
                    else
                      if i < 369 then
                        dyadicInterval 236 (3051934961802797844538813214774186695068) 269414023023892605344026911096
                      else
                        dyadicInterval 236 (266589442232085548165525051512852902026) 222859195917403616453968842956
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (21956602837432159217488289789786927907) 389824192229988060660374488849
                    else
                      if i < 372 then
                        dyadicInterval 236 (1712814006198959816041260967460360485) 568972488796535019140138890705
                      else
                        dyadicInterval 236 (127047132914910248203639900215742352) 597567941424587794170382309925
                  else
                    if i < 374 then
                      dyadicInterval 236 (8990455806596020574441837090129697) 528683350633287648891269598241
                    else
                      if i < 375 then
                        dyadicInterval 242 (3972534197298186892253257220515867277123910227424) 278525076937157305541663734773
                      else
                        dyadicInterval 242 (2670878409383041691449570420622159681460077900049) 867189187271306966058355053381
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (987894400457838250100034286033788600375636114273) 3841383576037887226505855266779
                    else
                      dyadicInterval 242 (260815688140823216856835734957466455640412130689) 10147500454899603295871858007217
                  else
                    if i < 379 then
                      dyadicInterval 242 (54525461300511212952579593870406589362024695477) 17456914437895390686747495428050
                    else
                      if i < 380 then
                        dyadicInterval 242 (9542629217346791515884885319027124148631591139) 21955228704472847679425540028500
                      else
                        dyadicInterval 242 (1447260875124069292663365712638362325809045611) 21765762940008916568329264947672
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (194730918573586711371776624388521574149190165) 17766693823049987744517846884926
                    else
                      if i < 383 then
                        dyadicInterval 242 (23642896556869545904815520243199474685602535) 12201977371516848944618686174294
                      else
                        dyadicInterval 242 (2623665785275653165284349976120955582894893) 7131352227291062404312372662268
                  else
                    if i < 385 then
                      dyadicInterval 242 (268784563843564080390379952942811699247931) 3580905604403335197577324503316
                    else
                      if i < 386 then
                        dyadicInterval 242 (25625562725351441729389412188916486486897) 1652431762561171910523979876256
                      else
                        dyadicInterval 242 (2288606940792006883167748846267229705465) 1309474192665678049433953970148
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (192521254041081045754235541143100650833) 2224807118759019626548382884343
                    else
                      dyadicInterval 242 (15325358552832654892713445131948110985) 3264320686064765506647715824282
                  else
                    if i < 390 then
                      dyadicInterval 242 (1159026001577355278200981184464309858) 3470592847801627326581681217031
                    else
                      if i < 391 then
                        dyadicInterval 242 (83563327728556526788894081664692604) 3095438681713228123714362739828
                      else
                        dyadicInterval 248 (22143608601214933709991511709626999766265792411692) 1622096073433153268174723627209
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (15875316045305098488484338785216846065586191321597) 4949056843375636323631452600692
                    else
                      dyadicInterval 248 (6175969148240226130517714604755652843122075694204) 21625854402784996072567516777388
                  else
                    if i < 395 then
                      dyadicInterval 248 (1702082956185038063388449105109706959679093833322) 57473318794166471156208868335744
                    else
                      if i < 396 then
                        dyadicInterval 248 (369571829173354086116505886820896388659312380759) 99759793480792142592023836722416
                      else
                        dyadicInterval 248 (66926735282226409459541482156252582921210174343) 126652769078470171784271821127551
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (10472480594465136762178772712679274653179844883) 126736118308724677865798214243136
                    else
                      dyadicInterval 248 (1450408966397384721940396717912982592699471551) 104423495300055291076593306958885
                  else
                    if i < 400 then
                      dyadicInterval 248 (180910641445536268880892620525258261598763194) 72430140133430485009100059156405
                    else
                      if i < 401 then
                        dyadicInterval 248 (20590366510883822557892268829855670092740052) 42791408304898470178285678869630
                      else
                        dyadicInterval 248 (2160407853988970795479804618184893150305068) 21741243899747202218897716015700
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (210689528784340459440559841818409902344695) 10106049760276090050181512453988
                    else
                      if i < 404 then
                        dyadicInterval 248 (19226686553875733932974497930327584642507) 7708616469752697946212077566781
                      else
                        dyadicInterval 248 (1651023042784226212937242702427350342310) 12717902547320996473754533980002
                  else
                    if i < 406 then
                      dyadicInterval 248 (134043911527904162239603461958375899604) 18736989904158469730080208242735
                    else
                      if i < 407 then
                        dyadicInterval 248 (10331158816511259115905634378019429882) 20148467170009056932493980119630
                      else
                        dyadicInterval 248 (758545624321022205036641925509386705) 18112012857723159845363787146215
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (123588272261573277994828488950234650383799084663239) 9443939945779578729451410823889
                    else
                      dyadicInterval 254 (93922849930929435078013967827873370995242785910541) 28298207460525154652197417707235
                  else
                    if i < 411 then
                      dyadicInterval 254 (38299677627797789463880070700880768948667892007331) 121951221033842624971287236768876
                    else
                      if i < 412 then
                        dyadicInterval 254 (10992029084951943540097413015880548398965933207766) 325866006791476987021448215085510
                      else
                        dyadicInterval 254 (2474264586910064606202715176386431606247321720281) 570406718694719824826062359713193
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (462946682787568542806189484049653659008273811146) 730664775886105896824336665356796
                    else
                      if i < 415 then
                        dyadicInterval 254 (74646709280243597260424618900686295038805979329) 737650595381126308381153130958855
                      else
                        dyadicInterval 254 (10630188880309239727861197268574905533173306931) 613210753976623784861816690999099
                  else
                    if i < 417 then
                      dyadicInterval 254 (1360875705780648307733433712058022098877561688) 429340433385732828923921369636003
                    else
                      if i < 418 then
                        dyadicInterval 254 (158727879436868875558819911400233254372281688) 256256442964068815404497101300412
                      else
                        dyadicInterval 254 (17044372051184220832846147183544850437036873) 131650548126859899313795694531130
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (1699172614434571012795054360742661444827488) 61644289908136505916461779330698
                    else
                      dyadicInterval 254 (158343300058315259032554058549261741842414) 45449614221269846677417945593765
                  else
                    if i < 422 then
                      dyadicInterval 254 (13872300507330474521918208028274720124009) 72809991173232801407599814997335
                    else
                      if i < 423 then
                        dyadicInterval 254 (1148106291766278283562615318786839602214) 107599332541095607028906861883722
                      else
                        dyadicInterval 254 (90135795751448123396614481583656532764) 116932315300631381590706862953522
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (6736700287935707255274058802103847312) 105915283483117207934980793828490
                    else
                      if i < 426 then
                        dyadicInterval 260 (690756750319876128777825640145712678796912028172021) 54975053666775223747814142814793
                      else
                        dyadicInterval 260 (553586899379160739998807109745856596873400233714380) 162082838740833140726567870269529
                  else
                    if i < 428 then
                      dyadicInterval 260 (235874418329231300317726393120568473762331472982467) 688766392549870441729847260289789
                    else
                      if i < 429 then
                        dyadicInterval 260 (70337157612704523092462052674768893099197268806622) 1849459050686492068506530193221002
                      else
                        dyadicInterval 260 (16384629485063464989111231490384599613190891459804) 3263183740807589796873057372910612
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (3162869043801608623599918486083909286330237521347) 4215550231254476619942932174769363
                    else
                      dyadicInterval 260 (524887302397810684007395068402848409128538293417) 4291887949037200170911159312444400
                  else
                    if i < 433 then
                      dyadicInterval 260 (76777652397693221604520705979460083249893987227) 3598180131479194899715283756418032
                    else
                      if i < 434 then
                        dyadicInterval 260 (10079099462962619555715061795830522998110876638) 2541795033095917850117690352556918
                      else
                        dyadicInterval 260 (1203764566837529067805831344267716604283180597) 1531844264502056602134116994221404
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (132194058461054792801873724285888361732315895) 795285989329273799338265305425749
                    else
                      dyadicInterval 260 (13462758198024344129286421029311178772378440) 375100969514299658379943823428147
                  else
                    if i < 438 then
                      dyadicInterval 260 (1280378257682986281797920766600620112457851) 268311013395735381734060497791629
                    else
                      if i < 439 then
                        dyadicInterval 260 (114379927635254903482879003146125227495207) 417422205521800223123506687961809
                      else
                        dyadicInterval 260 (9645038730248877396901333518542507694207) 618184770614146332067901175225311
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (770955220363344840133517663995702484296) 678434390808749883264811622268221
                    else
                      dyadicInterval 260 (58628179479771319327326434774566085847) 619047406379732446162311920312950
                  else
                    if i < 443 then
                      dyadicInterval 266 (3866377400740226760176789697189863750800854982329662) 319999298846015071306967901302284
                    else
                      if i < 444 then
                        dyadicInterval 266 (3252873336918126226980330168484515625753647090708210) 929783387965283085498688830379444
                      else
                        dyadicInterval 266 (1444037741879809631147758232369809619069251176411276) 3895670885316311402345728476629839
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (446457301174033231920639006260395565220443466493694) 10506401267290120475468202015300038
                    else
                      if i < 447 then
                        dyadicInterval 266 (107445275638185234154720119791769728888180266239750) 18677294784851677557851500015992575
                      else
                        dyadicInterval 266 (21369460522354112793220703648961188617541628741987) 24323575012191098536614251978873751
                  else
                    if i < 449 then
                      dyadicInterval 266 (3645674143286734596755554042943418173155060901014) 24963957400481797409525547321354242
                    else
                      if i < 450 then
                        dyadicInterval 266 (547202786735664768979566455804521634374709137123) 21098592031080287057815027431055304
                      else
                        dyadicInterval 266 (73597194456922584700342924513862870969109016977) 15031067311402668253752715129920904
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (8993428437411225330630282805757632928582229819) 9142229707614815550873947939716504
                    else
                      dyadicInterval 266 (1009327159444344256044655297813990480864294390) 4793871470225749756501833524203383
                  else
                    if i < 454 then
                      dyadicInterval 266 (104940238379771298945838437472843394328844775) 2277349321185109244482784496295929
                    else
                      if i < 455 then
                        dyadicInterval 266 (10179696152344483838216324220065393960730711) 1585617266184404982355551633716739
                      else
                        dyadicInterval 266 (926778796418445086786821156279935200788152) 2396234842300361361246199811773662
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (79585787258994305509086547262823657384630) 3553215095630159392792541319742389
                    else
                      if i < 458 then
                        dyadicInterval 266 (6473971264443190765009002597276743614735) 3935355546030652729465825692137829
                      else
                        dyadicInterval 266 (500712718685452000552381844789692640172) 3616474802918041991143231098238698
                  else
                    if i < 460 then
                      dyadicInterval 272 (21671910186396740707788063992031534286131441174145025) 1862600695720478406459985638738569
                    else
                      if i < 461 then
                        dyadicInterval 272 (19065682240430256939156858932817285169908671896365240) 5341059960591737710246055235266048
                      else
                        dyadicInterval 272 (8794995445488466498227485503935194728175263839908524) 22063468747570412821471515631352113
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (2813668625643148158179419712164206267727233609931867) 59736605192817915631649103752308276
                    else
                      dyadicInterval 272 (698470266356097078345357201616023217246103896882775) 106952419040666326016046220427189147
                  else
                    if i < 465 then
                      dyadicInterval 272 (142937239482273824476808534885148819549132477855839) 140359201608540536960012384099339625
                    else
                      if i < 466 then
                        dyadicInterval 272 (25040536860858961942733540930138274055900622660338) 145165333330151736516757246003245378
                      else
                        dyadicInterval 272 (3852959558102101940096690812345956953034807524550) 123638141749679935512735587673829559
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (530471711242866665657703373680408125627541467840) 88796690539169507738193552156545350
                    else
                      if i < 469 then
                        dyadicInterval 272 (66273416351292010471920603708761032502141025525) 54482050151430750164223742498406879
                      else
                        dyadicInterval 272 (7595984813838100642536540717065887937235172982) 28840239317433348639880766760917456
                  else
                    if i < 471 then
                      dyadicInterval 272 (805770302272219711385486780736787345716698153) 13797864682165995460754009292651999
                    else
                      if i < 472 then
                        dyadicInterval 272 (79679161125493719439977422836759271689079244) 9378242873828336835982867324234918
                      else
                        dyadicInterval 272 (7389035077744080773550671731914349004163620) 13772592687098407287700748932215091
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (645864545656692483412157184140797172963065) 20432156477979044709740853824394176
                    else
                      dyadicInterval 272 (53442978776144582014449772695134442655410) 22823450051975952323699260227622315
                  else
                    if i < 476 then
                      dyadicInterval 272 (4202095121084377823000375359047872268621) 21118519758857409430275936478895996
                    else
                      if i < 477 then
                        dyadicInterval 278 (121639229108275885777113510550007814573761902631106307) 10841396429496884354966970384998094
                      else
                        dyadicInterval 278 (111514025895147418213570804425430049270748384035499556) 30719638239562517030506028454889883
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (53326506529605377332161646518829335083319706784936157) 125114499974137840130418506006258795
                    else
                      dyadicInterval 278 (17620398092342509621667744062796217032532548958734004) 339923074717452665681071607981467452
                  else
                    if i < 481 then
                      dyadicInterval 278 (4505161336571295371371879620440285785993717609563647) 612718395859083777599457618455027655
                    else
                      if i < 482 then
                        dyadicInterval 278 (947451477305679752758702253497891085225806919847865) 810022602790867982372974515046810830
                      else
                        dyadicInterval 278 (170256913150286139855156555716479323190686605756564) 843939716607759286370011720074272293
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (26830627680154905991774814121028431661245973647784) 724113794527599746862535750653024358
                    else
                      dyadicInterval 278 (3778288097440027790619143051140793804661860267466) 524085943926657915358067125758612379
                  else
                    if i < 486 then
                      dyadicInterval 278 (482241598469085589721537499817296053481392576417) 324247246853279504692536563747338474
                    else
                      if i < 487 then
                        dyadicInterval 278 (56410229732276997600428596125013357117921191060) 173195607780009842276064589117887200
                      else
                        dyadicInterval 278 (6101526659998973040880907615227672559303614050) 83437743811588147347547898620651137
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (614711249209205624072821072818722318212887542) 55505016899530686139142853319046742
                    else
                      if i < 490 then
                        dyadicInterval 278 (58035424263447650385335293693946064583783623) 79250222047723861424747927598649529
                      else
                        dyadicInterval 278 (5161012117612536539335644393528864097137446) 117541487210823676036243418307138500
                  else
                    if i < 492 then
                      dyadicInterval 278 (434216254230318473355921530557532884823852) 132347338245796726546849026529927635
                    else
                      if i < 493 then
                        dyadicInterval 278 (34694384211692893246814712128951938581473) 123275257175700276874133999945110091
                      else
                        dyadicInterval 284 (683595439889457335787072923587380391198375476751505950) 63102791854412415837757134168994076
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (651102229507277445836507194951790767753451515357938741) 176887186716523169124450940993886712
                    else
                      dyadicInterval 284 (322066875373765155797536793419957660382646427251017096) 710311297969550122441340018906549590
                  else
                    if i < 497 then
                      dyadicInterval 284 (109726434831160370427521960685764346120130926415447842) 1935765822466127288135437325500396715
                    else
                      if i < 498 then
                        dyadicInterval 284 (28854727185168443631468466203284379035984577289607087) 3511681626356633363410263066681763559
                      else
                        dyadicInterval 284 (6228723518831612442741006564380435525382030349058351) 4675175053672228354558581322166291558
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (1146973329036123086196465427233671398563042281396156) 4905367290041227783366030887176939271
                    else
                      if i < 501 then
                        dyadicInterval 284 (184955064026132632049731899949791073657082126907747) 4238772029411114222633521093606700493
                      else
                        dyadicInterval 284 (26618397485745526866785287716060985981939946992670) 3090601839243985516588824567978790079
                  else
                    if i < 503 then
                      dyadicInterval 284 (3468440570498935731928886662643502385165401330209) 1927397941865226617141537825538087863
                    else
                      if i < 504 then
                        dyadicInterval 284 (413804714801747252633169913668927834198648806836) 1038406358340028435268502438208655128
                      else
                        dyadicInterval 284 (45611424783794082086291058137673440517052952604) 503666455355909171689915195822773589
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (4679187517981397292767045280813453861204565602) 328674576326905755309562973262848654
                    else
                      dyadicInterval 284 (449525689345013110609334385351403858914845586) 456511944572607467789852800014756365
                  else
                    if i < 508 then
                      dyadicInterval 284 (40652095259073912197054684745569973756656068) 676467651976750617504806616386814083
                    else
                      if i < 509 then
                        dyadicInterval 284 (3476070350010728319149161852126974007795471) 767359161556423238647585183639403875
                      else
                        dyadicInterval 284 (282126603458927805700702054815965965411842) 719347384394555050040796785139799176
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (3846265408268939742473832238079026446060789994825568517) 367291691773068437889553775056593190
                    else
                      if i < 512 then
                        dyadicInterval 290 (3796060164359748708454235565503455990393690097691810922) 1019583126814651701037308194742328191
                      else
                        dyadicInterval 290 (1938436461372007617609966045897040814679427206349163838) 4037060343365894414421095383739891423
                  else
                    if i < 514 then
                      dyadicInterval 290 (679863058855695821153836368763385687081371701687301453) 11031575221722163151789886307473242905
                    else
                      if i < 515 then
                        dyadicInterval 290 (183640144360559798928621490375916320296019258781198841) 20134655270102604002004468127368887215
                      else
                        dyadicInterval 290 (40644272080648184580271276489500022186192835454621315) 26986358230377628244358797004634719458
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (7661933604064435014214003315506066819414756784552599) 28507169317559108157862363398301294256
                    else
                      dyadicInterval 290 (1263183656119026389200811018834961668726252232638236) 24801207908849698264483085674966286513
                  else
                    if i < 519 then
                      dyadicInterval 290 (185653088626388229517819408700440516144773286912532) 18211686694252239839976548352155826979
                    else
                      if i < 520 then
                        dyadicInterval 290 (24679636021500676108938309796048135005633508272078) 11444147208683712759017773241723115544
                      else
                        dyadicInterval 290 (3001212794932237349020697974890828855630067107526) 6216548643057110551468725044790149023
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (336918300761935727489228728470786300575536210121) 3035351382420886643723161221630028728
                    else
                      dyadicInterval 290 (35176890010676984030684763262891411195608178486) 1947009618129799765291250608471803651
                  else
                    if i < 524 then
                      dyadicInterval 290 (3437103119623440066479040423597014944973457243) 2632335881408032912853604567862849738
                    else
                      if i < 525 then
                        dyadicInterval 290 (315945095100041589761508540217935880411796191) 3894720708903271749589634791964201063
                      else
                        dyadicInterval 290 (27445347341368441313279555709249139953920607) 4448797595577410068583981784059237950
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (2261805398269108530743242426160007455793514) 4196293574047108675399461635327995018
                    else
                      dyadicInterval 296 (21665132049286945313710027238604045991446506455165220005) 2137830798977014655444257048790807335
                  else
                    if i < 529 then
                      dyadicInterval 296 (22104484376929879892021699246393791283720439806442200225) 5882394969947967784447752281467699756
                    else
                      if i < 530 then
                        dyadicInterval 296 (11631500481875279006542117408683869351567726495002233195) 22968271370359668144860646064892779808
                      else
                        dyadicInterval 296 (4193467266914768309673680643112109145236377897709373893) 62909610600854597709020716251170733157
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (1162052032525248680589872677035579202358189333455318720) 115488752139134567958692955026609094227
                    else
                      if i < 533 then
                        dyadicInterval 296 (263419683421557390119521766813349213014617220493063372) 155789106631530140794461125079689173477
                      else
                        dyadicInterval 296 (50789190797413152767673969928114793332192570564423986) 165641268686314331728673420481796161214
                  else
                    if i < 535 then
                      dyadicInterval 296 (8553812107037296848043178842123647588792053574011489) 145051870956433908553143864139619283301
                    else
                      if i < 536 then
                        dyadicInterval 296 (1282914065175899462573396856656879102662101318469817) 107238797658605642196091908739927640396
                      else
                        dyadicInterval 296 (173872591337687098352854794903979493420323880743847) 67881595116616506956900803483928640731
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (21538945314275547155922318963544708579738000653730) 37165096135682066583405733452969502787
                    else
                      dyadicInterval 296 (2461285740670970232623767314841697943126997551561) 18264632329612141036456779368885458511
                  else
                    if i < 540 then
                      dyadicInterval 296 (261402532947003770410996984536140879930947420095) 11536961269881565788942035205610865330
                    else
                      if i < 541 then
                        dyadicInterval 296 (25965165088959696596862362626590471237763864447) 15192897152790849480500664311432866305
                      else
                        dyadicInterval 296 (2424990861954904365933506164819610765366351494) 22432290036132673978181765765184374200
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (213914667010824772385886746807465723266676036) 25790298717586767826014630558965603340
                    else
                      if i < 544 then
                        dyadicInterval 296 (17893324065795119460369781458412164317652267) 24472035777925476046776764315220138525
                      else
                        dyadicInterval 302 (122161759941543471500938151642923523493610236229547002533) 12443296342520906698583730407826596036
                  else
                    if i < 546 then
                      dyadicInterval 302 (128579759318911500582611974360237441289837281827996679401) 33966797144310291964653591893364800427
                    else
                      if i < 547 then
                        dyadicInterval 302 (69606368763815513072860806402502685915731756935620905167) 130801156919610460553515285408595934361
                      else
                        dyadicInterval 302 (25761089335081295526550823532942620164321732712361154938) 358983890689971210011239417517334016775
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (7315139568595703915572634328840956899923258528757723722) 662664604244788483646303447834360368655
                    else
                      dyadicInterval 302 (1696693956066184985981782523841765270253620558075896054) 899449291239558357450644783589268417750
                  else
                    if i < 551 then
                      dyadicInterval 302 (334295335573325594065771166329369468050337663579921469) 962327959906426943069021801608135240796
                    else
                      if i < 552 then
                        dyadicInterval 302 (57469916141244091844994534191476422510153438695793542) 848023059483521144221738063863876931217
                      else
                        dyadicInterval 302 (8789745194508594490005663359145905130548402549409959) 631063855594630938418123620142541665619
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (1213754592916744306669991073322650947064944037408503) 402265167725828011898954784166018967765
                    else
                      if i < 555 then
                        dyadicInterval 302 (153076114820493767573987195804210828292150467704765) 221907386753119762173119212700937815946
                      else
                        dyadicInterval 302 (17796033334198633137157610693906119527543690634423) 109747555313683644060061299836865402880
                  else
                    if i < 557 then
                      dyadicInterval 302 (1921639377031279803907584286203253625607884942210) 68374860993793622599747745881700003320
                    else
                      if i < 558 then
                        dyadicInterval 302 (193954880903444764343917813425499822850988190195) 87765633770581077251173020113758738406
                      else
                        dyadicInterval 302 (18396471009967791657710481960557093932842066902) 129250891256655846458766980905245446904
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (1647271038772931765820949613529173126019555988) 149502250411956316018223324134396619480
                    else
                      dyadicInterval 302 (139803104949188486864340677042932676475664540) 142679843238464137957356691025383405794
                  else
                    if i < 562 then
                      dyadicInterval 308 (689498671793365038784884967344006415816491302995304478489) 72426503641902323480076422657151520967
                    else
                      if i < 563 then
                        dyadicInterval 308 (747269524303762079340561234894566904533301741145229272672) 196286873894156556461527620067101291355
                      else
                        dyadicInterval 308 (415547211779550985139156999693566549312483879438434178135) 745574356590523972230922300221661392842
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (157676437928407653165593218408675640496756256591291966580) 2049729361933095319925719463407405918359
                    else
                      dyadicInterval 308 (45831430209476121664923227642070183019795065358521913572) 3803637822141381367957154715347323778554
                  else
                    if i < 567 then
                      dyadicInterval 308 (10866625919950758256277833999915426264658338540547808328) 5193536480302385845775978970273786334037
                    else
                      if i < 568 then
                        dyadicInterval 308 (2186073094108486367568090373652847721052818047051515845) 5590169083497324154222243394019953964999
                      else
                        dyadicInterval 308 (383331335273991878835982658238444740491931886135206056) 4956100520943048477467834324063162578978
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (59747104041151199848412902720167760434251086493419282) 3711389432426161002542071157795361056121
                    else
                      dyadicInterval 308 (8400936757689504478094280385756373687461927219054935) 2381749341341688534552083134055323852029
                  else
                    if i < 572 then
                      dyadicInterval 308 (1078065087876635624372047942811645111936923650309421) 1323428608338424420249918285549747709617
                    else
                      if i < 573 then
                        dyadicInterval 308 (127442866274733447755996049906229527463082712698393) 658570935222833056843238492652435822367
                      else
                        dyadicInterval 308 (13984865141241050559917834795832468059021233801128) 405274789671744584375814794914108944099
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (1433647102600552601225453617138647544034896349722) 507421810652860345186244246077402965586
                    else
                      if i < 576 then
                        dyadicInterval 308 (138041999544456452511033566336855194972687348483) 744990718015757838531096567553298552472
                      else
                        dyadicInterval 308 (12542195595119698944527983881552757078357679584) 866609457036935236479422837032606002032
                  else
                    if i < 578 then
                      dyadicInterval 308 (1079613722846865115149156632815533837322777031) 831674732326493235827880336760896325697
                    else
                      if i < 579 then
                        dyadicInterval 314 (3895206918556084664372381718464585761163891065080420336406) 421560182145211025138679858178804974243
                      else
                        dyadicInterval 314 (4339610026123851140670577503478415037364802109854512109419) 1135101907502605905495171312673958332595
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (2475490530340883453347692162816963709165961441475123190669) 4253479341651634508312958521248679651333
                    else
                      dyadicInterval 314 (961904813737853093577827753076076174524929625151536031062) 11710299294486907019399021139726979462620
                  else
                    if i < 583 then
                      dyadicInterval 314 (285909878868046379110411131886183552922833869768367104810) 21839819042992177472761446831806156821180
                    else
                      if i < 584 then
                        dyadicInterval 314 (69235143263948057797250842366405993591052598728439441067) 29991382852572319496314207556678391904755
                      else
                        dyadicInterval 314 (14210130192328226402879915749501456778629729835351836035) 32469856217967729491830464557762473356306
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (2539803831896577989101442705635625408886553981765341140) 28955655678412843724731398433077046766310
                    else
                      if i < 587 then
                        dyadicInterval 314 (403154421231700337353729089393030706133167943751646495) 21815315607057742604623233524654313286576
                      else
                        dyadicInterval 314 (57687897412842022171119393038984413216647882928383287) 14090652088661793527157738732343849579705
                  else
                    if i < 589 then
                      dyadicInterval 314 (7528519428335578002273469439624191437619467467134535) 7884223422480088114756216606345220297212
                    else
                      if i < 590 then
                        dyadicInterval 314 (904523012282440767288148258102124446079731208923184) 3947045924782380065730656091384641864775
                      else
                        dyadicInterval 314 (100822325617576752146231630767913781046194419680245) 2402273732710914597429313992485324885510
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (10493243348581488364760557829106139371433603694323) 2935973901179956360286609454061484921285
                    else
                      dyadicInterval 314 (1025273783101635835143193056272555091359926760364) 4295566214759353688858563580351351224232
                  else
                    if i < 594 then
                      dyadicInterval 314 (94486692190673078702957353325921913933929241511) 5023300685780173803082736436328493634915
                    else
                      if i < 595 then
                        dyadicInterval 314 (8246218032058218166860122791550051064595974787) 4846762975443379212091594942205650018806
                      else
                        dyadicInterval 320 (22024368699831396477237240192744705743282152903986541602167) 2453701013977829813434962802045954442406
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (25184898178520073690545121191963391744046093492720263435187) 6568391028562790284886227806474894997883
                    else
                      if i < 598 then
                        dyadicInterval 320 (14718655466161998055848984905597302474354432031532993799848) 24285739693418672196275703891977695002618
                      else
                        dyadicInterval 320 (5850500027820457936150986288651068314748760914438416187046) 66938622320692248709003221606892892519473
                  else
                    if i < 600 then
                      dyadicInterval 320 (1776563621002475041768290223274656694839119501189764774778) 125440291885518746485101022937461792897559
                    else
                      if i < 601 then
                        dyadicInterval 320 (439017942443543322704991096090121201234102546798846453303) 173211339553791856905585041685485766346899
                      else
                        dyadicInterval 320 (91861095441908759079093481339524535010879041485043975181) 188579686087971111999585042898240528040253
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (16723771380831148655300742978805350127591522218286859667) 169121545343426899836704924678680534841129
                    else
                      dyadicInterval 320 (2701896076282675916734834525669114974889476329185215862) 128164012029515734117961506119941530949876
                  else
                    if i < 605 then
                      dyadicInterval 320 (393225086414538905602550561947336165599049046916738936) 83299591498207637037350299614511609743651
                    else
                      if i < 606 then
                        dyadicInterval 320 (52161463682667830517781219620907528455033361614210467) 46922442202981425010160901747090642570949
                      else
                        dyadicInterval 320 (6366372646365635324218550352682284227728418233226190) 23628629382663427853584710371048828237660
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (720494695874447736889775810804072075477276720083025) 14239387695271767295516206624904029124068
                    else
                      dyadicInterval 320 (76097958272330641608655425629678232812165979013441) 17000150779764506267767319391689283582006
                  else
                    if i < 610 then
                      dyadicInterval 320 (7542160016718473088341344311013055399566225736152) 24776343550682728892535534373402867910960
                    else
                      if i < 611 then
                        dyadicInterval 320 (704752546621424611290259653552924765560648908770) 29117217623708317635281170726272086221505
                      else
                        dyadicInterval 320 (62339156023879009712457660707824721365322802454) 28240056782914128953626179245692827581496
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (124632432456016550831393739452086541512636923819848388638240) 14281824759981614412801524094793760000988
                    else
                      dyadicInterval 326 (146078296807893857236514192220479661759785122961208589554861) 38031188804650881656681722082012313993338
                  else
                    if i < 615 then
                      dyadicInterval 326 (87362476795017636945667456570175804307195900642743435689066) 138769242826615707290475012121397002718854
                    else
                      if i < 616 then
                        dyadicInterval 326 (35486787796975364235273723205857711828557513133239187503256) 382834621377174706866006925502469905342411
                      else
                        dyadicInterval 326 (10999209517693167809474765459804319041039140632149996623683) 720704574189776959423476607468468281096363
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (2771570315791329127752614856486079167849516316499566304505) 1000465836684804117706029236824974137811320
                    else
                      if i < 619 then
                        dyadicInterval 326 (590808416767480410917576482621663625849776660425113861188) 1095149627299964146310122919279948944639216
                      else
                        dyadicInterval 326 (109489400179147054308265329059840028789353734766849602034) 987522315828597105345516967563856505893463
                  else
                    if i < 621 then
                      dyadicInterval 326 (17993523760286994085294797666342769815213006427002318557) 752603781830620302259108573993471103965839
                    else
                      if i < 622 then
                        dyadicInterval 326 (2662044632413855865901002863702008500314242091081473655) 492100983302883903547351300049642666080984
                      else
                        dyadicInterval 326 (358750612003337448438007051244117680487160562838351936) 278994686494232607422066129511045436194556
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (44459828268900801872800243430054521622337716353108294) 141297167770069303658040883556609627921682
                    else
                      dyadicInterval 326 (5106488794850516961807742216062655145494628587338542) 84398756593160345267073433146747573320479
                  else
                    if i < 626 then
                      dyadicInterval 326 (547116810116457130297842000390938984036407820865799) 98503415859571639143783020834967772279371
                    else
                      if i < 627 then
                        dyadicInterval 326 (54983505175385501175212072930103512494788754094736) 142954028905930020784102640665687389053657
                      else
                        dyadicInterval 326 (5207509179987136158348948615681977042720997765843) 168775615526803807366151574241950009118022
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (466712706518963638994264109626522960911430740336) 164513738332218696108947345041440161716859
                    else
                      if i < 630 then
                        dyadicInterval 332 (705819910918009177606883406024360558348258080173885957866066) 83127698572852433003136911753600545834999
                      else
                        dyadicInterval 332 (846878498841807714783719720951183919905359061341810256454777) 220321084333606211541576160234921800259053
                  else
                    if i < 632 then
                      dyadicInterval 332 (517732031586675111871195443108127874853140058349955817234580) 793510400354431948961553979198305202874481
                    else
                      if i < 633 then
                        dyadicInterval 332 (214712326866515162371542286026911497946309867390764951063662) 2190587133365503512785075700585754383559353
                      else
                        dyadicInterval 332 (67873335377777873469327767344070891840473559307303609888366) 4141943242039633181593581525768141311229806
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (17426292372957092134478117442863438876857999097979909800186) 5779280866390551839543853754386468699388923
                    else
                      dyadicInterval 332 (3781873167857406952205121908678321729205371658516857360799) 6359461481179072105148845641472360584572694
                  else
                    if i < 637 then
                      dyadicInterval 332 (713002633505849017459358487383129039891870215221736788532) 5764830255405134103169616069344796180336850
                    else
                      if i < 638 then
                        dyadicInterval 332 (119125079235666094500953116877800480053825810888779620449) 4417503852781309889139131343159873107947709
                      else
                        dyadicInterval 332 (17906310900502732765963997601224652483679999350813587525) 2905265533017747913768127358531526279745196
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (2450450936619064637426671326723950198862507229329912633) 1657419234499684952908369110620863900898440
                    else
                      if i < 641 then
                        dyadicInterval 332 (308221019928728487501443089718877766568836339228833038) 844084901542266792524170295177388552288952
                      else
                        dyadicInterval 332 (35913169589463884769267932688611849162450847536718026) 500195729005860536371854267766380396805057
                  else
                    if i < 643 then
                      dyadicInterval 332 (3901747739257753892125452724052127695352590490630466) 571122635567170858522996967422163614590836
                    else
                      if i < 644 then
                        dyadicInterval 332 (397450994871089299225451882954497630005417815705485) 825074713320143266313702602397072227071836
                      else
                        dyadicInterval 332 (38140764334031487836900698456174130768283233559982) 978300427639849203512144653135092588534692
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (3462293903377612663451005885102234026073146128403) 958226544007463916153378566381166633425643
                    else
                      dyadicInterval 338 (4000129856137253813367312232106339580300828380564151015199564) 483846734163592693003352949928668916988093
                  else
                    if i < 648 then
                      dyadicInterval 338 (4907670136729249386071837376206731528192738134435902803559310) 1276991536820179632047030629948156360151931
                    else
                      if i < 649 then
                        dyadicInterval 338 (3063887441013391575641599802966737543520262625219562992734861) 4540602327608369393188417614428287493612429
                      else
                        dyadicInterval 338 (1296152208434111239512555387784462272574551170650305941654219) 12540497378006845736336289557898981871219839
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (417549926838223026599227049659404334570030228971663924689137) 23810715147025994673241090637287656947085041
                    else
                      dyadicInterval 338 (109157204647048513282931905872547101483779487204103481174759) 33387994577445321216854907051361031691122158
                  else
                    if i < 653 then
                      dyadicInterval 338 (24102420688776510283384050413184795733514638199452669659885) 36926605328909704120897335954462950653095251
                    else
                      if i < 654 then
                        dyadicInterval 338 (4620112717503444785426953782021732198770541198363323666649) 33645426109121325666634961725849002809423166
                      else
                        dyadicInterval 338 (784335558451087809115933366050225798501760798327336996392) 25918560312192757662085959937103232405913452
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (119727954019816873009862468585963355283760091473473587493) 17141799152157866680220509647710116768891254
                    else
                      dyadicInterval 338 (16630307540631660997041035897870089099795748312203899093) 9838182584385231925809412022016062159745645
                  else
                    if i < 658 then
                      dyadicInterval 338 (2122136674326086755305871215537729946049921565372080907) 5037595906255385291470256310914659000659720
                    else
                      if i < 659 then
                        dyadicInterval 338 (250743301764936198437590277605977874104625848810531958) 2964075143058544146050086771271503378840027
                      else
                        dyadicInterval 338 (27613458016316802423207978898192503335031796602962664) 3313368804741737732964275373060701063931913
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (2850131909110317223528048175796985977172327653766511) 4763468602935526609628757948456421169443978
                    else
                      if i < 662 then
                        dyadicInterval 338 (277035369885738147810238970802895122537444892283386) 5670750920078856812758365575911669573668640
                      else
                        dyadicInterval 338 (25464122876116630987085347991782855448026023833898) 5580454995606121243455561967751083630869167
                  else
                    if i < 664 then
                      dyadicInterval 344 (22685854202542041184965649691972082829833003382082523965019625) 2816241351079176103243252825137438711392810
                    else
                      if i < 665 then
                        dyadicInterval 344 (28429764894908817191560648736607818783341816490396179291472167) 7404881913416081338476607611267273095613772
                      else
                        dyadicInterval 344 (18108603125004552537633843783047529077320574147153146097190073) 25999249662622796927374824935888561855157114
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (7808108784285112480258911727504746461024107106250014140072999) 71823177438748540947091012562986786801196300
                    else
                      dyadicInterval 344 (2561485508025049939788285764794388999609920766912063807163612) 136916969108762505475169025450749897067038710
                  else
                    if i < 669 then
                      dyadicInterval 344 (681377913157837228726625795024760550682060286820117182404904) 192908427026483865594965415486695955783610188
                    else
                      if i < 670 then
                        dyadicInterval 344 (152982642057320029498448292300363281290700521270902598943094) 214404548849459070799072208022478784968130566
                      else
                        dyadicInterval 344 (29799096643638808011863711153610687485430714994476604964037) 196323789620160995421509324135924636678724542
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (5137711131289084373214534818997404910522445952105572735345) 152012799057538909275376978432327991948785908
                    else
                      if i < 673 then
                        dyadicInterval 344 (796068213304720813087149487023065590125516978505548679140) 101084130272879011871438020699632181979432923
                      else
                        dyadicInterval 344 (112183823394950199770027271087097113201921537530720980520) 58353396976517175816967932783628393863031095
                  else
                    if i < 675 then
                      dyadicInterval 344 (14517206957838496995389143120024079047858362295681178921) 30037905770212219114765176605722649066474470
                    else
                      if i < 676 then
                        dyadicInterval 344 (1738751912521463599810586791704026150399347511800226483) 17561930364528893045491457523255117760627535
                      else
                        dyadicInterval 344 (194025619046260603486478956583949493190810838346754279) 19233411382102492320414558480762310911786022
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (20285042822576807430702988052809259172399390053533064) 27509462600766713887958714708336355869278286
                    else
                      dyadicInterval 344 (1996510641123780996399203823041343219124431526249798) 32871333127894389908840535912073470353052526
                  else
                    if i < 680 then
                      dyadicInterval 344 (185760077422159695802120775210514883803213533944493) 32494646327862345241620993631820752982233457
                    else
                      if i < 681 then
                        dyadicInterval 350 (128742461763619292117151522297296870552782009832446308248701760) 16391999340549596869375133431453502615880274
                      else
                        dyadicInterval 350 (164640304255303771313541861962560400613968624865584818530674246) 42956649271336633068044708849224346637770314
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (106903416601128286094961360592701397724391293405269370678321252) 148963807324064964251075651463615164153232429
                    else
                      if i < 684 then
                        dyadicInterval 350 (46946138477115061473893451104902688549842513446214279431156364) 411529954520199754530109779242419729781966764
                      else
                        dyadicInterval 350 (15672639304571831933293393370600005558613135239029376973748589) 787506343207343821063704067575609732900961514
                  else
                    if i < 686 then
                      dyadicInterval 350 (4239556513806748251936165614279685181685053090508126494540426) 1114694063352982281369637220526923869580773714
                    else
                      if i < 687 then
                        dyadicInterval 350 (967327512621030358324813409906752839163202965359594960554012) 1244821855588918402162804486079493779450514157
                      else
                        dyadicInterval 350 (191371164690744037694242823055003799726321825617850542232697) 1145338853532285465924604776708045196915253846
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
                      dyadicInterval 350 (33492723489555903580573372860333558410714820779068972751434) 891242025249308461395918250579779725697436818
                    else
                      dyadicInterval 350 (5265299729342461555932800087123933868694967034674535441390) 595773373948650973894740099343866608620645020
                  else
                    if i < 691 then
                      dyadicInterval 350 (752482726663045969169944993489482104645219267026679405981) 345865209642506603385518639910108095431003058
                    else
                      if i < 692 then
                        dyadicInterval 350 (98709517412707293863613991415455576542665033528084292477) 178956615381513822383178159453778977023537641
                      else
                        dyadicInterval 350 (11979879088521951028062914198346489233898247356374671025) 104035048509652593544117375059386280329166646
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (1354108598525892709524263993479859843691556353839586941) 111705303129366497236118680988580718055366361
                    else
                      dyadicInterval 350 (143351099395097935762801312712953155869749687900147917) 158915203408743259423974759333714238448752881
                  else
                    if i < 696 then
                      dyadicInterval 350 (14281958214756760074214312578662979282632591006646951) 190548148968621008417472042905517331375810582
                    else
                      if i < 697 then
                        dyadicInterval 350 (1344708831958258156364443226273515157864304260513346) 189190669760288129829599963111291635176248597
                      else
                        dyadicInterval 356 (731071747592454853523853864944145182331939692087730512508593484) 95410019555253528201952280984284953966098919
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (953196580884433213661701528007860187859323630229579988990217883) 249293087508214287458973312229515846796622487
                    else
                      dyadicInterval 356 (630430421785560096210849141068033527962442764284702654733145231) 854004884123510715466676354444790374400816238
                  else
                    if i < 701 then
                      dyadicInterval 356 (281762882982677563175098894824199276275171421958500076406311010) 2358941766944499678467463767337455498592352276
                    else
                      if i < 702 then
                        dyadicInterval 356 (95662678221573142881725816181080265995605871648475951448362659) 4530628676918184765894874099150506971959373234
                      else
                        dyadicInterval 356 (26299524945358423430641068633777568935292450166885933677853741) 6441737978807762826933462956036207968521506262
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (6094891336774268302212404895299888108454551143369863271664849) 7227060969332869934878643329121874807160372160
                    else
                      if i < 705 then
                        dyadicInterval 356 (1224038246804808829904050701679112793731581245292620606470223) 6680598765112133147525668588631742459346412112
                      else
                        dyadicInterval 356 (217358242220777109322619601797722154386975658904368270012327) 5223568562482378468660840261139602007094723803
                  else
                    if i < 707 then
                      dyadicInterval 356 (34654079243938083964086297152230991122278389605358224733514) 3509659022301312739837882885613494361819353696
                    else
                      if i < 708 then
                        dyadicInterval 356 (5020501006604419972207551917837415461226978305830663947504) 2048594602964442244494710817659310799890509942
                      else
                        dyadicInterval 356 (667353332937237904792328180298236343664040124043158062995) 1065316221429408714338514963672630947640335119
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (82041654955000689579954847770984543363449669879330036400) 616174623428581359089078546548712715541208296
                    else
                      dyadicInterval 356 (9390097886217706755484650631431240720007135271688475809) 649094456875988379483188626739295592929794349
                  else
                    if i < 712 then
                      dyadicInterval 356 (1006262428627518757316037140773682991293296013783439393) 918267591237956993451729501965118884285301951
                    else
                      if i < 713 then
                        dyadicInterval 356 (101451645719017712853693920715823128155728113828616307) 1104599265110515870011505424948862833348647908
                      else
                        dyadicInterval 356 (9663533091616882396516217077478534480599877050878169) 1101381477663264289787827626871424548156220214
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (4153905613289943791286517173827841726534711748053098552984393125) 555336273653860887508315040514585152446916785
                    else
                      if i < 716 then
                        dyadicInterval 362 (5517320301202518990520786219539628006504331288224145503325720152) 1447252768285662744693751435900026529783097903
                      else
                        dyadicInterval 362 (3714165360845450617167063524128947139483553449205113374491567946) 4898774849587595477225405951042826884716040905
                  else
                    if i < 718 then
                      dyadicInterval 362 (1688327225268987902824344769143840187335426561252766254035130164) 13527090399523443889526303859628292382140066879
                    else
                      if i < 719 then
                        dyadicInterval 362 (582597370818873413319404829351467407936188269981666111395280326) 26071524918785768901221243374287555353000894633
                      else
                        dyadicInterval 362 (162689622504743390367888167785224293387497062083466746718961880) 37229957028093169739371500851261634373041187013
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (38275495909966174639265682316838505452381177302636443306106909) 41956567884698125696804187104104673869444535637
                    else
                      dyadicInterval 362 (7799565341491395686591410419854869697901273836617757008174450) 38960338683506234239583667081980612908904850350
                  else
                    if i < 723 then
                      dyadicInterval 362 (1404648422775999726645028509300468186583530916610937740596766) 30605829660158633080315434116388373694404785254
                    else
                      if i < 724 then
                        dyadicInterval 362 (227024741947222259692606330088139741624531412706294586622702) 20665574267495719997234766390424498114104146451
                      else
                        dyadicInterval 362 (33328681484127011878982604754985458198271023919730280660808) 12126373406809059476142252583619147405363937513
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (4487622010564139264627439093224401149700437760080641587664) 6336964806803476378195030479043498501805459785
                    else
                      if i < 727 then
                        dyadicInterval 362 (558640164286226057083139860637473754362146344081019792372) 3648702752063488052348999674397606688307426761
                      else
                        dyadicInterval 362 (64723622494535911308266260220600506672264289244291429472) 3773507467775057194279899155359451693100151060
                  else
                    if i < 729 then
                      dyadicInterval 362 (7018838828252331131904159771507492329856789202079296403) 5307495154644448328116131695275294984177402541
                    else
                      if i < 730 then
                        dyadicInterval 362 (715893904983327501120742359145252590290391352513005360) 6403523558337116233461111009130822289278703825
                      else
                        dyadicInterval 362 (68967176995500073812842585341597763402178615743640896) 6411062853291369340869099095619592993247525832
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (23615628912855181987917537974139338595473899172038924454533099195) 3232347905106650419723493919397131820790753590
                    else
                      dyadicInterval 368 (31929140008750255886675357892041888231616504124694557273698462652) 8404671828300023449694609404713970894242681443
                  else
                    if i < 734 then
                      dyadicInterval 368 (21862464142378527338500060447736011099665872311693893679040958796) 28115823638604000034118305439966636971593053782
                    else
                      if i < 735 then
                        dyadicInterval 368 (10101168020737655337423897223044690745934201453581973259566850697) 77598964825411837464217321241652869178716702798
                      else
                        dyadicInterval 368 (3540694480526152554880631949213285196829754757124819490482802720) 150063169935018682212251436868680453489692596780
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (1003777931546628372275857289561034669038071268775690583586027919) 215190623171745595959702603514629269991561174721
                    else
                      dyadicInterval 368 (239624250933329150825852378893899963621440859279294010613906509) 243570158841533391961978409754085977769135906862
                  else
                    if i < 739 then
                      dyadicInterval 368 (49522807284230119712803884838078387615083109903664805798521261) 227175302320961861535884934123754306884695518291
                    else
                      if i < 740 then
                        dyadicInterval 368 (9041411784113790650438700978651447465884117841303896425615423) 179272858445439656150238101234636485910083216744
                      else
                        dyadicInterval 368 (1480807212195002129465520269599886482861158126631942283795261) 121629991185135174973922549276218276085244051837
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (220209273529660621474831911431755247361741281153432045391195) 71737718592195863495076445746003575576405186216
                    else
                      dyadicInterval 368 (30024265044814744190515684764680252525937860001180638756360) 37668113738275513736026736732623978669386086319
                  else
                    if i < 744 then
                      dyadicInterval 368 (3783409248152043607901136370468295543720604101308308836265) 21601246490064465839825495535592767788009836593
                    else
                      if i < 745 then
                        dyadicInterval 368 (443582418632910603690488216944944832820368326293022596568) 21946895704220904113535245802325921676960970781
                      else
                        dyadicInterval 368 (48664295348007934358709074822177416723293923811013915193) 30684758850327392786264748403277012760557043612
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (5020050413284653194327008748117274839053608802584694165) 37123500689381157897260451771219341013053606702
                    else
                      if i < 748 then
                        dyadicInterval 368 (488993741960429021634860577814380119733638528408124000) 37314722324098100696811158998907168064857386780
                      else
                        dyadicInterval 374 (134331341510925554865456040637047579228551135556627548702017347008) 18813957371994593737766721296190336809749257415
                  else
                    if i < 750 then
                      dyadicInterval 374 (184744564281794844187052793336401922724105294688024889389852003691) 48823432270954814879141025626109861780755169210
                    else
                      if i < 751 then
                        dyadicInterval 374 (128582655690395139008796010540722203567299410692463417974929385429) 161450624871685158974154450624211876727241964884
                      else
                        dyadicInterval 374 (60349925868901705001911306526123644724863408169513981840923684386) 445312849523435478010146598747873657620675081203
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (21476545703331795852542344827635706538918828056170109963791698315) 863928688611104430879437387194380448862605760303
                    else
                      dyadicInterval 374 (6178108234937102877105508378384141199088526511250789011617425060) 1243926412390980185633705544893554063968365415312
                  else
                    if i < 755 then
                      dyadicInterval 374 (1495824401008774773020544201137590813550178617163535945977285194) 1413956450886348306541216679438556347425542258708
                    else
                      if i < 756 then
                        dyadicInterval 374 (313396168934110306516879166555175632584661195039077052716224322) 1324449001077449482973587455191221327919910364415
                      else
                        dyadicInterval 374 (57980817311440208056735310137210984332483513854144077213628093) 1049798850878804200274043458900939021684515089351
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (9619225138045060366502586034281893127935083797746072524140122) 715575534056522496952246063374489325960230887411
                    else
                      if i < 759 then
                        dyadicInterval 374 (1448491010206384208827341244765305558219358151578702639823255) 424151071780702602940028099263438217040298959458
                      else
                        dyadicInterval 374 (199915497362294099168827784260089717703265697939203369318442) 223755031868381866283351973120342466279763652596
                  else
                    if i < 761 then
                      dyadicInterval 374 (25492684790567896760416185240412503138991997619951721994141) 127855965337892523763326210827151321654085638471
                    else
                      if i < 762 then
                        dyadicInterval 374 (3023689700678395656523003318161772427535126550642065239283) 127696701050953694557884618825883661217738098843
                      else
                        dyadicInterval 374 (335493278198873714869061148747335054477023645677707866609) 177445479088595573275967412254306616351630126730
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (34992784776348483529871801556618531639095053745947833533) 215226466536006984328688426996461594864470500640
                    else
                      dyadicInterval 374 (3445588777830218033971008342135110897212454040227617342) 217165927466237595545663056554405848323522560218
                  else
                    if i < 766 then
                      dyadicInterval 380 (764503664639779333276454785528210981265876036231430571459905966138) 109507083515361801730574634163031243460968335143
                    else
                      if i < 767 then
                        dyadicInterval 380 (1068789405716395375364378606902233063995119152710888575919265178602) 283698429102575938723508413292886301340479685397
                      else
                        dyadicInterval 380 (755682646610268576097252910414288390891734180707454776066021865367) 927564829406944987032160163979907267064600050904
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (360093730140384584159097895182614311290908557673219832068813293540) 2556384027880755023149726001959551563543652864246
                    else
                      if i < 770 then
                        dyadicInterval 380 (130032817999752247560863152470882778096861667468420428038034239690) 4974785403676554370308446415252696841184908883146
                      else
                        dyadicInterval 380 (37938600918789348656239640975301623626341616169212169858271434836) 7191273049405884409249082896679019227064199934659
                  else
                    if i < 772 then
                      dyadicInterval 380 (9312111137271762114425314610146120039521491507083747500539574115) 8208004049728912649748422325414165946221951372623
                    else
                      if i < 773 then
                        dyadicInterval 380 (1977070951556290282558498739566965390426062572083668170817693877) 7720570343162849330378081534046768889680513053764
                      else
                        dyadicInterval 380 (370515408323352850003355843219206814006808582508605102447449567) 6145904816236903469922598292687351804046062174404
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (62244255918491415817103785099851264232289380945643730228662178) 4208254610117868578139083504658247061606597358790
                    else
                      dyadicInterval 380 (9487819514773154122110194442729616278674595813997917437227152) 2506475655715074470632495495713214934547525605837
                  else
                    if i < 777 then
                      dyadicInterval 380 (1325109838797132654429196027890340923682425312625604080395343) 1328291674922535510763384924314013708971449589175
                    else
                      if i < 778 then
                        dyadicInterval 380 (170941487687836104702425749177159999470828341722640708008698) 756592730270294385437517916012026854187836285506
                      else
                        dyadicInterval 380 (20505708849265244548762252211568105445667269011957286744224) 743282266432420897877219269090773863145104967976
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (2300451239103022303697102263116670015036742311929383096209) 1026390850440709618541413502637910148082158876938
                    else
                      dyadicInterval 380 (242544557971544801636701817565871561855256408526151031320) 1247843954263086677441168059858546783314694462715
                  else
                    if i < 782 then
                      dyadicInterval 380 (24135602019366125846178173316132134007215896355503578306) 1263768553600862995615227053879631171283742361809
                    else
                      if i < 783 then
                        dyadicInterval 386 (4353076611790774219474221308089089861090603923462030271712097256028) 637388567590285850783466464130968988413873855641
                      else
                        dyadicInterval 386 (6182411769814577992257017458787610119016411818701781661371173176497) 1648911664263376640409271466202757426005019988781
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (4438087079592204915996533479443219820411881858311232936329584634167) 5331569454627716022769665517897561266145558429541
                    else
                      dyadicInterval 386 (2145989167215022319945870733774243445595442516015147037718890047354) 14680224966068471232400599794851443128058909225322
                  else
                    if i < 787 then
                      dyadicInterval 386 (785969415811626999083794771553569592317894696833013724805389075376) 28652349952492459349734392131122282466837032693427
                    else
                      if i < 788 then
                        dyadicInterval 386 (232475492101208615945669669652042807691844052266985580273888872772) 41577255625732744293164318019440242656649772809243
                      else
                        dyadicInterval 386 (57823562085383305808377369045404399378375085835655937752228056592) 47646415461766472581211788426962232542269185134639
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (12435713735854131963993921254520545031915410518189511127180931929) 44999478236186948183038399322789424827926283626628
                    else
                      if i < 791 then
                        dyadicInterval 386 (2359876179852237215112648436426965299142409396382557866681040247) 35971639087204877062072762476139800392593121717608
                      else
                        dyadicInterval 386 (401300674074309779089303062129665975957920935835363168132532216) 24739423620379641670173312055764080155617824936093
                  else
                    if i < 793 then
                      dyadicInterval 386 (61899514340015035650513232507124660051911447668629677134672384) 14804332391683251535337846092361386227991000886684
                    else
                      if i < 794 then
                        dyadicInterval 386 (8745686276159575931074751064858637556746833724256315632265118) 7880432411261672668031835721481536383637737989679
                      else
                        dyadicInterval 386 (1141009494268291148144097062773448970812831524934702804489959) 4476104723355834440278754410941925036080353837669
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (138389071795972602356252221012059449744323954930695246382878) 4327976212806755030238615197882763731771213883020
                    else
                      dyadicInterval 386 (15693398894504751470368915634317892005554617000094671647983) 5938309588682806912844335999413070063413730851463
                  else
                    if i < 798 then
                      dyadicInterval 386 (1672129689838173114285007714442397871318763418962619143731) 7235084073478719805527162479027290897469866227873
                    else
                      if i < 799 then
                        dyadicInterval 386 (168117809121668267665205347592280972066215796324484208690) 7353779743693301405349622493485659172585474067689
                      else
                        dyadicInterval 392 (24798096246673704707478054573163608370395103264325955073615697476097) 3709935221111101537322819451730389498135357585579
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (35758327251349680794729845039109178906266636434450490985994573988899) 9586083642120146635759522594510283629686417391644
                    else
                      if i < 802 then
                        dyadicInterval 392 (26048009521415529574957279441733898165474977947711842094818938694136) 30659375641899274341068440479416279593194340618095
                      else
                        dyadicInterval 392 (12774636197466407241896775563739602002886332717026678634865279177248) 84329513106314667098780646894135900667186435980342
                  else
                    if i < 804 then
                      dyadicInterval 392 (4743179668211968567929552284809085768302753181875462961060164771945) 165056457121895148267964917227258810542905820561428
                    else
                      if i < 805 then
                        dyadicInterval 392 (1421674297241575006032706750079294589348416117774755175967670678269) 240405291980234471961804656039607214598562427180442
                      else
                        dyadicInterval 392 (358192466820156408786948680677096548862022604072600275991920184744) 276576617000077037364849279096108064255771073879593
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (78003238969713037356378068708920734129240088701015845675694543760) 262248574005127898688690794052968884615753183569969
                    else
                      dyadicInterval 392 (14983516152933828574335700449589162962993866679910068282608897431) 210491839102859149239206044913321738368364353156401
                  else
                    if i < 809 then
                      dyadicInterval 392 (2578331866323615260878874070778411527404627817616393552316235532) 145387416049147775950392033163600427684414729552035
                    else
                      if i < 810 then
                        dyadicInterval 392 (402319340800999423508656016256058595992905658914707243524344808) 87399338759448599428161392481637870165786108408943
                      else
                        dyadicInterval 392 (57487093071337769282402237520372907189616527059218230813107684) 46725705473056138553050072585435297349780553751519
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (7583042959523813911514438097126406133147697339306850834202420) 26474868451872116913492562212490065940464086290165
                    else
                      if i < 813 then
                        dyadicInterval 392 (929662306862750015277152362219587633766366686305823382015986) 25209432205250958150994349621629564780976931990590
                      else
                        dyadicInterval 392 (106538545187015831353350265519565790532950504302815764170011) 34364646121540562862026952877459116752067145336509
                  else
                    if i < 815 then
                      dyadicInterval 392 (11469077372407142523234025002632421989800234140850156330362) 41951384080929184570644981637528160045242559224342
                    else
                      if i < 816 then
                        dyadicInterval 392 (1164791908710829429328460572091942031807548085433535446430) 42788149408606923324923362435855872358005344166470
                      else
                        dyadicInterval 398 (141330865566137031177567459721870803355919568662724357813705991887679) 21593765631654603548477158843769961396367742589001
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (206803141270989212516145537307446265242968036496611417909231502938817) 55741754132116379284818506252691510632550814216666
                    else
                      dyadicInterval 398 (152790536968790584909728912981478316667859754133189678959387621765944) 176384601339336974796527816305257596980088409371128
                  else
                    if i < 820 then
                      dyadicInterval 398 (75964613206344650086943323384913116653766129521306974528439446375435) 484575637218560042485609372709352434181746681470497
                    else
                      if i < 821 then
                        dyadicInterval 398 (28581691074259994344647836626739704636344522077871469507957430824028) 951016965204024446554037957744228373619366368920757
                      else
                        dyadicInterval 398 (8677657606236563486184880641834539855914342855644213977554300560816) 1390175437120606755040557130538895670071220502462625
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (2213826491801866997868652236733523770268156807560240949343743279446) 1605441614681025042100982077835554405141175812362545
                    else
                      dyadicInterval 398 (487995696347041965393591083925854847229084787499114683694097786853) 1528163007593697892816723367690945722029489897017134
                  else
                    if i < 825 then
                      dyadicInterval 398 (94853738749814901211543061011874141230296950604584089890543601256) 1231449094718726434387345606528078180206882799239165
                    else
                      if i < 826 then
                        dyadicInterval 398 (16511505485031753241396280427826809875535894181425102365344585645) 854125565144402474578860898560290247411589700067386
                      else
                        dyadicInterval 398 (2605574488064377126481547767724427632971678900536869596930713858) 515741612022912089658795874887745304078316196312955
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (376419655638440239794460988081950438362874170341079525201948038) 276900195921759031293415431858017555542834719424270
                    else
                      dyadicInterval 398 (50188691236989357877117108556060088256577346829359855901665604) 156553232572082913134804086559758717879181221443066
                  else
                    if i < 830 then
                      dyadicInterval 398 (6217916413887392536659002985868630287399569269880458767457005) 146885543896433371576561145589138844629969873156340
                    else
                      if i < 831 then
                        dyadicInterval 398 (719922855673191514156552932999814689440370829547071326914603) 198910065333194810047516870885175568502949423201094
                      else
                        dyadicInterval 398 (78284245983136744722595493057557496926519901630702221757374) 243259047742034892682084863724556224266120020819648
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (8029205854420035722316057641529652372956115621400000595601) 248947967924094872682128053601467528851123363472283
                    else
                      if i < 834 then
                        dyadicInterval 404 (805831487128800581370279374993653508247461354701220051244806890795875) 125687023186128961211708222016212643631717098451005
                      else
                        dyadicInterval 404 (1195925368548654929766717393689272269608961991072714501710743930258358) 324196636279227443750391714257782613421705255938009
                  else
                    if i < 836 then
                      dyadicInterval 404 (895736883170230326188670177889504865237165263744624476590880959407551) 1015171254693513186395345344502588662361432395599454
                    else
                      if i < 837 then
                        dyadicInterval 404 (451279685728445523368183586468396041956250023486746286545168874584171) 2785311575320770220859483530866882225376532900251759
                      else
                        dyadicInterval 404 (171988845474529975894460390642532611716083410775172117031072356825491) 5480557387638243010237915622482855462728878608924511
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (52872835609366812072312043518326957220996028052359378997333182258951) 8039551320763025264544126766569205016790680880062356
                    else
                      dyadicInterval 404 (13653443328565918224518097114953361470761629672858017898024638441256) 9318983669545365999399082469597458280454373141914562
                  else
                    if i < 841 then
                      dyadicInterval 404 (3045395359582648996547181129870583031555468965104789423169592454824) 8903898226498574049118519744041659988431615499051817
                    else
                      if i < 842 then
                        dyadicInterval 404 (598798265943068067624440032921961997354049326654176892994323152027) 7202925981960030215811208513788367443356782905881311
                      else
                        dyadicInterval 404 (105411583815429317275324992650391447515576061029916575835435441368) 5016279200035371806897410924646158854383671221570889
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (16817640538735654116036666422277814989333072686705514372407694673) 3042081637651315368622423329868054375235817627056692
                    else
                      if i < 845 then
                        dyadicInterval 404 (2455752325759109190170632304134746843007193034382806720030937526) 1640075205590236719261403843427629672471928273314124
                      else
                        dyadicInterval 404 (330876198930236954674967663723428231709217483516143977332705084) 925517349121181197303233311425242226856826845800066
                  else
                    if i < 847 then
                      dyadicInterval 404 (41414650538016408122483825326683690578014615023524915400062533) 856099167705726191637498913902183030657553461316861
                    else
                      if i < 848 then
                        dyadicInterval 404 (4843413739111777373785635977876291092791007026610945546295538) 1151580941112712554013688288245858689160685854579896
                      else
                        dyadicInterval 404 (531873113874844493781366393990932563616461502581950305700857) 1410626989400401676068625185303215132578708846386439
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (55079511438880899287126652423693905952957502054369696988679) 1448331765517223746994689246013894565574820158014399
                    else
                      dyadicInterval 410 (4596553990806996699081318426649300708456369879330530107833851950369975) 731564288825712789009826401539682362813174274736424
                  else
                    if i < 852 then
                      dyadicInterval 410 (6915500857912965911717184980003202812282486525631691717662817124130946) 1885898308248515438769822582209930077530662771305250
                    else
                      if i < 853 then
                        dyadicInterval 410 (5248602780979734563035288006560566460277793294898444423678865183853768) 5845098419173692239638156889703740745822931275502792
                      else
                        dyadicInterval 410 (2678423548341093302341053545637230646498080509464877912527406586811963) 16014434665178828135432736786827362496174089640309765
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (1033577518433777011899928249513454978221297620065887684843331393724369) 31589248937644079242499875328896036579986095319097007
                    else
                      if i < 856 then
                        dyadicInterval 410 (321613940221966115025632902799262953598888718274208467283651886516230) 46497528497494858452075650157735260715133953041505909
                      else
                        dyadicInterval 410 (84035737559673360653906591684266059738799050000147948428867600205512) 54092692854429476870803466563291729853150771639125661
                  else
                    if i < 858 then
                      dyadicInterval 410 (18960683540593049460625479167167183045053384080969280048656242211336) 51873730700179974599141346410064978231357974561912462
                    else
                      if i < 859 then
                        dyadicInterval 410 (3770128982448811439113709643580977205056405329712131624580585291500) 42122823888952617374051519027606232591143341173913780
                      else
                        dyadicInterval 410 (670985991668943593222487841024824656297223849612259306669063197783) 29451922355150929646398635408021773000249387877689545
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (108200737020057626115938225114073110647732487808628720545676100277) 17936325681471022507851691286295376259668444418262061
                    else
                      dyadicInterval 410 (15965638644244097008808500836824298713390328297271308884164349556) 9709304776409260809135922392197211651523068250484744
                  else
                    if i < 863 then
                      dyadicInterval 410 (2173230569766766651502131316678270148319474578837723190583159870) 5470177628113947174289366084460711275423054907083012
                    else
                      if i < 864 then
                        dyadicInterval 410 (274751307877736205273838754500946794515599268561621937141238259) 4991026442071477802485347777191657496747391917737396
                      else
                        dyadicInterval 410 (32448479094836546979183271523452731197351125640128749640855117) 6668406910343448209591202349985085282196298017556016
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (3597688511188831841878387922713055248447902049524629012131614) 8180432056347704985840661238446717811656292333003627
                    else
                      dyadicInterval 410 (376095366649782813691305071947316562485464487785547772000106) 8425660038918124616484328867794569358294678530701306
                  else
                    if i < 868 then
                      dyadicInterval 416 (26229756013919084303392991501382155949773900151644317131584881734087085) 4258087232223787863835142275053716745342605321555916
                    else
                      if i < 869 then
                        dyadicInterval 416 (39987179608546086762335568757721517847648630661316626450052397164847559) 10972457084509067636616796115413216194041393419705711
                      else
                        dyadicInterval 416 (30739856128310322291034978935264158347967836370589474670787830281558370) 33667526236255776164293284042883181818569694974002585
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (15883156757892479837401903278246653292508317377995185896534539455044140) 92102347960883111711097891082671142180281941312729143
                    else
                      dyadicInterval 416 (6203685219518550204982393144494404174665365374300136359491455771492295) 182108195866329898159258190954825951948742525146237286
                  else
                    if i < 873 then
                      dyadicInterval 416 (1953216458079912123282481786034185622786979479345862250370410235246189) 268944729927262519800869099845565515721111866832829327
                    else
                      if i < 874 then
                        dyadicInterval 416 (516246301259545458062662868573423857291586513478123514335936352423115) 313982620131504665437525521308516787368023638334606754
                      else
                        dyadicInterval 416 (117787986840252904197275631048465787647087683863340606110703245535954) 302185895929713463512366506810378549919867606130286800
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (23677791151990187412864541903042231195646457847450889588349585535121) 246289817963877000952032480479520615371127523933296670
                    else
                      if i < 877 then
                        dyadicInterval 416 (4259188547855940572316954603692815824206538212048957163913706154490) 172871727230356345087937332116304811779688071195637641
                      else
                        dyadicInterval 416 (694014454294910849400274282456359165008312472266637554503245868127) 105713060759788780533715390654906859113028337951539267
                  else
                    if i < 879 then
                      dyadicInterval 416 (103454976455672913371286410483635197931095412460595278711030680717) 57452170978531947539249437628336560548555390822917579
                    else
                      if i < 880 then
                        dyadicInterval 416 (14223438659184070197606920226894541997307818909435083348946896433) 32323100947031382340569493010677922313359133927035835
                      else
                        dyadicInterval 416 (1815865959362361397858989507645064710040053041120275717383388749) 29105071890692361884219183451315423837387970907551788
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (216520655924754806268392225345901875006885267330485327124319893) 38622184082848488503075030461699126958320369925639083
                    else
                      dyadicInterval 416 (24233111561170447416100472531493974736521337375431434796434077) 47441833836418974832023335114639834604369183915732859
                  else
                    if i < 884 then
                      dyadicInterval 416 (2556745676422962139780710764986931008164226732052938682191296) 49013766022590044296782360258989971624237814766011061
                    else
                      if i < 885 then
                        dyadicInterval 422 (149734935638638527889889827426684114292097677793045103015494962571006260) 24784297366853597709901445410751865208754126204673975
                      else
                        dyadicInterval 422 (231206412216890123082425168726425133594131116891570317583954779278426723) 63849838094586215315999568331735410360961760652791751
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (179957141088683464457444460562189111872056764122550944804658033090159845) 193995122989509837843639092472417942997952085798480532
                    else
                      if i < 888 then
                        dyadicInterval 422 (94111246388591003064226878783529382090101486765399264538854194981745821) 529842664891540961227424193194862317723207897828163996
                      else
                        dyadicInterval 422 (37192150140919484210544577693954335319574942219205753743560710738034193) 1050008806321862233608137172337357390240371872581662198
                  else
                    if i < 890 then
                      dyadicInterval 422 (11844510898565245292820871252014997745802097725742235200744064098915344) 1555716972268003979547499821160403764512379851722426294
                    else
                      if i < 891 then
                        dyadicInterval 422 (3165668388464841731738535492140112840793382498225193088049645869777994) 1822512104710347652257084616969598382784604838082317619
                      else
                        dyadicInterval 422 (730188454093575148388463906243190723027490958729396704827258848426397) 1760202917564604819524040599389495096528010685547585422
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (148351193327574651763928674577621206363289355332198461356492219726865) 1439792802160937554804735714512294462473190746494615112
                    else
                      dyadicInterval 422 (26964292896261396763698113413769927637382666958686715144122492941634) 1014421977591908924250154896672497569588438399264416234
                  else
                    if i < 895 then
                      dyadicInterval 422 (4438588688065329600026568120961190800300639066140753531980868838458) 622822663477777995075273080194237603095615813197368311
                    else
                      if i < 896 then
                        dyadicInterval 422 (668265316140613657820136326144838008414404478686462666663949268770) 339803714339263925630213306662921172764720522400702224
                      else
                        dyadicInterval 422 (92775827677837178831879467159841715835072387728130801211660014283) 190950149136310397837923123101204158370564545353626389
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (11958109387280639423463808764448470705475458826458007070117607337) 169766962938923839344912027473880651536872787429150784
                    else
                      if i < 899 then
                        dyadicInterval 422 (1439283347476368071319762354845656668232115083064545301151673375) 223736054903754637954217019660845303709324950933239663
                      else
                        dyadicInterval 422 (162572748473855655471996308947550284953833795974625990809376451) 275149103891310768100945234977587379721712307909391865
                  else
                    if i < 901 then
                      dyadicInterval 422 (17307902477831369680146105615093369053013872989021839841746954) 285109832164411870350871795933725504841394533804733663
                    else
                      if i < 902 then
                        dyadicInterval 428 (855091661174462817483804040719293573629080883034951386996381777743678063) 144257588552930584883023531243815244282722921388019540
                      else
                        dyadicInterval 428 (1336795091052457824435491157132494243106831127661447543964991662536918385) 371604417944645351749481863305288590869782493724461474
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (1053073049133707017716756387333895926890473768648719445255508031478423101) 1118212522243148158235742723057354132544644377541403330
                    else
                      dyadicInterval 428 (557204432967551486735610453773293744183351498201565373432657410336695598) 3048852209330737981815461971345751639143761334437774584
                  else
                    if i < 906 then
                      dyadicInterval 428 (222728712348452196638761278716222511830819351804654534944879097693165645) 6055184769468214467353544762526602067151782737421553151
                    else
                      if i < 907 then
                        dyadicInterval 428 (71724963781894571904299699891495855955887692373064157868360049622852458) 8999778233162831609060902505623088388668009562940929935
                      else
                        dyadicInterval 428 (19378968574024486398926919621559538534237211481320529456326703725798775) 10578736700439230204751176599156046236651511015489099031
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (4517546484138627792740806661518764143724030331258380297839800051725315) 10252159930231726673164023139406098878719832365360022042
                    else
                      dyadicInterval 428 (927379693303165677153394181592973763404735342699686359588454594704993) 8415538807216027024125888067888888922312060668925992076
                  else
                    if i < 911 then
                      dyadicInterval 428 (170277159197246295982346949060747082985212775655294123702196599778374) 5951182371158061371293940599355598389387572426525407980
                    else
                      if i < 912 then
                        dyadicInterval 428 (28308710237430209632264419733720383188678027756882510465904732497783) 3668160028936137303228245296736429300248382858739077041
                      else
                        dyadicInterval 428 (4303715505206513613237845071204250230176065730379414855056349587289) 2008917044411264444312966939995844019175241603999396485
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (603204844146454329888206757540697565818553904423192004411043362268) 1127777134954916474256782063878674166987872968318643222
                    else
                      dyadicInterval 428 (78477957149929064899760623221985998011588594728458802094861572668) 990458983092421903463677603032604638027405181665228477
                  else
                    if i < 916 then
                      dyadicInterval 428 (9532572843524441404860683344561672264084450715398071675294351688) 1296334044692451445085222060785579950986841751460166035
                    else
                      if i < 917 then
                        dyadicInterval 428 (1086468415417954370410990294305184057826288749007310743858022938) 1595865619054692323234690971356731962763996967228693731
                      else
                        dyadicInterval 428 (116694215206927497114789440184026003445281242728020768397217743) 1658394616997343953620007937320175612544601436516220206
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (4884913051527802947139660706574901620589800924604376633239751599000357651) 839654703422746287667685687315197719283875146024061926
                    else
                      if i < 920 then
                        dyadicInterval 434 (7728925823795106014608460752267793196454507726571850393478756638517712470) 2163029091176718174003285031173636014439482782165145175
                      else
                        dyadicInterval 434 (6160018252248463951635619737839666438416316712986108487015226802626232274) 6447715357461447349766253557230559274531038779848792954
                  else
                    if i < 922 then
                      dyadicInterval 434 (3296669996454680752609096547845202058770345893421010923910697730457966263) 17548311188275297295744841713558302294944634203009529955
                    else
                      if i < 923 then
                        dyadicInterval 434 (1332450027258041117205315731441850900051768195092588867677450109762014756) 34924542378765693808866230979861906753949513656897831552
                      else
                        dyadicInterval 434 (433753159500163604262116235209513665893804896631172959405779424141846633) 52067412284316580822820019341774237114609704890745723059
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (118437987203139678973597847734218361389873557383169675956293170939331187) 61403972026984254605584705768333098036083450028073039097
                    else
                      dyadicInterval 434 (27896361231763964474819450753006508324862063502715712952642217980514213) 59708228846206260735620101351799066325909465340427222030
                  else
                    if i < 927 then
                      dyadicInterval 434 (5784810433792706627697948840367532866291935982707985081486226924739854) 49180825678890319975048120328775572923138013038736056552
                    else
                      if i < 928 then
                        dyadicInterval 434 (1072708399510534453579138054573900458215986220837614581803328287630687) 34904627807572168348289196079189088378397967508013372611
                      else
                        dyadicInterval 434 (180073937557383999727855673152070754848570104600359174326497080325726) 21596693924438246572374259773062722304311502998107218119
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (27637315570136871027483058117358257991915703133244310039085990720580) 11871794833048662146057235324969968494201560153450770453
                    else
                      if i < 931 then
                        dyadicInterval 434 (3909836750146187900727360080155563656572792361279478201806990049068) 6659229324977991862877108847526551751336473538749279977
                      else
                        dyadicInterval 434 (513341790316114669891966398310248571708048797932794945873455524764) 5779791097132806189140399395830515494288668583987610213
                  else
                    if i < 933 then
                      dyadicInterval 434 (62916014385425992990274650599062839310330851020401273686520686214) 7512373443232955304752514556174838001442037968258626747
                    else
                      if i < 934 then
                        dyadicInterval 434 (7234199355774475852802015917745622353113120359699807068734937834) 9256487798953375952546598335974838878561539724391349958
                      else
                        dyadicInterval 434 (783750949512004187417368518853140802044393177374590422675470966) 9645985218417026688235097231878042630904408372834742060
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (27915792737171795360602635718949595379991527631534008998118758213160234976) 4887230044894699471402145605897921843425135030903476330
                    else
                      dyadicInterval 440 (44685420078342412981979570024750157090710610771535797654483466765593956260) 12592150383118135010536925786989664549135091086266901725
                  else
                    if i < 938 then
                      dyadicInterval 440 (36020565700991133024705958670220986551199938892251662047857516246282284891) 37190298135981252055185649376638258594182442013605170288
                    else
                      if i < 939 then
                        dyadicInterval 440 (19491367191951513318773697787659968168061430720813683458581469737718048639) 101027652388372664659165775326132327021726479086297157003
                      else
                        dyadicInterval 440 (7963425759933567237194935470068518255102325959043798702112992724826604069) 201465586037808450607363742445454810416706368122821263143
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (2619777540478123711226295866666337655053411048279647384451174625007348926) 301253752189851496495103372966521919267561495099225684811
                    else
                      if i < 942 then
                        dyadicInterval 440 (722740183791929726452292747694743964437518722735259944545184493845521122) 356417504235126957354709409275160054153770066850172725355
                      else
                        dyadicInterval 440 (171953242076160779076430789185296461725335253546203974322121878750902958) 347713161037280226807249584850179835290065455704847462274
                  else
                    if i < 944 then
                      dyadicInterval 440 (36010640460631838673923035510569779960798147212944902603537341129716914) 287372363673194347162640922557984339147923116271390063286
                    else
                      if i < 945 then
                        dyadicInterval 440 (6742395522603707122471541241338067775270874410015970777870154428678371) 204674049739381583608705046773798016704831087688698241584
                      else
                        dyadicInterval 440 (1142590063462640260386207697775949190901901799926890353531910121846520) 127112419087261138238900056996127705096268164117267760871
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (176995665900241349027644737049639167480910918520420250762078694942120) 70129226683276154165391296410227424459275406114871678294
                    else
                      dyadicInterval 440 (25268321773419209910590922018848940612508896628398246381716086696645) 39311835575962735693807193528206540496211508649996999486
                  else
                    if i < 949 then
                      dyadicInterval 440 (3347361280258376514118871727259746247716485972342151576131128124489) 33734479612825906425637066739146466647765075533760415363
                    else
                      if i < 950 then
                        dyadicInterval 440 (413871673606546537003065324667949105237606570335157654526663685830) 43542591959199598351776546267052831171150552649247070718
                      else
                        dyadicInterval 440 (47999506867799653621682057440957438962137197431847549398053429785) 53693030378208734650911353100246151218162275886102168173
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (5244477058490194115597298445828083903629448663935707604497447367) 56103465311105216766786659067352305209154387535451734596
                    else
                      dyadicInterval 446 (159583021874112471527444154978021161232617905115410614209764057627798900928) 28446237976583934794296055556722076813771923106022219432
                  else
                    if i < 954 then
                      dyadicInterval 446 (258349543400999862678440675925061052278347715233628334185646646257997667922) 73314427624451564313615126888984469047337181248796456957
                    else
                      if i < 955 then
                        dyadicInterval 446 (210559160897931538245948730637790263400958309118113222313599156437901233232) 214580559484035070925814340751458447708064751882833397853
                      else
                        dyadicInterval 446 (115167973927369443234929593768339514401255971581903440450075307714043972405) 581765307419143513148258269662703353814576398159388867473
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (47549498113534754792592460829709859539304447990020674203361721873111026925) 1162347249422276586560423209359282822511661821277167270063
                    else
                      dyadicInterval 446 (15803884779683874116931087301791892340220241611333195011325254382755044276) 1743133114869264143215926118617942357541842706299821835783
                  else
                    if i < 959 then
                      dyadicInterval 446 (4403900441180670453704056216653920836578547474387018494019876563313844852) 2068816918934289655837085575168916173836148071226923214812
                    else
                      if i < 960 then
                        dyadicInterval 446 (1058105559485410923543806176196663250682822571418830431500802787549990775) 2024780750747841295108435288442127070034285205201784429710
                      else
                        dyadicInterval 446 (223730375369077085529759742908976856336019355271370006289737475017859772) 1678930043499367487871414153421704498415742160323909667620
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (42286353042861664963246138779779035967241200207703313251509161655135783) 1199905769091658515849510603619757736702153886142504374822
                    else
                      if i < 963 then
                        dyadicInterval 446 (7232504610435872922802203500532895301172323222198219857224567363585526) 747922457094919960502109380187703349535787655085512580706
                      else
                        dyadicInterval 446 (1130569331520220954384052039502328061737232282974685176089871614493607) 414111539486489056433499100132872679963478456572914885355
                  else
                    if i < 965 then
                      dyadicInterval 446 (162845088912364350533045330871206227253347244226511353925904269720242) 232018564141549867080375065437880572460687304384105262930
                    else
                      if i < 966 then
                        dyadicInterval 446 (21761814522508215334644370339734092856347010943506244584781847437896) 196932034694380782705345746232650451201054929433994621162
                      else
                        dyadicInterval 446 (2713850671267521665028252844630899247994932302925568832582390121596) 252421250736289552822924042632910538181178042865993930674
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (317410256835461564976456484448123583678882372836560000315000018886) 311466536771934141101564292972969400987521434982862195333
                    else
                      dyadicInterval 446 (34969471616310436048328751007017524037901241096528023933214384543) 326301010142716590622757827765658476093667185377175107683
                  else
                    if i < 970 then
                      dyadicInterval 452 (912561017795172925426594379648154596390401071989251943271932207943110412925) 165572000414783194946699093284322725745021446188029163582
                    else
                      if i < 971 then
                        dyadicInterval 452 (1493644133964858122334711227427897314964713968107553768322980758621604032617) 426901085081238507522831110669953612309091351267181071665
                      else
                        dyadicInterval 452 (1230444660777258231435985194652423058397804815461157401688825229090259864849) 1238462531358040099681981116477126496722407176432883278485
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (680078732581644331782969516377246547565471309862300860170723563771438115090) 3350848610101171047074523615851103249238987378276102805508
                    else
                      if i < 974 then
                        dyadicInterval 452 (283667800958175693159757015570938189015947240765030332339639233483112088554) 6707086772241296704842072951464899952506442228194760029090
                      else
                        dyadicInterval 452 (95228570690617389964072192146335733061613772655487063359002906812981533108) 10086943983601780883394693880942957028474828486710092605975
                  else
                    if i < 976 then
                      dyadicInterval 452 (26797109722951519905083761969689239210729078916113662200268321143680628832) 12008426044582657149087109516357434693974130900082581504034
                    else
                      if i < 977 then
                        dyadicInterval 452 (6500382418436572582489710634967050224315139991306805219419685025825926865) 11789801631964479491586668358883544430280513536988293884716
                      else
                        dyadicInterval 452 (1387429700044398354096894274261651786245983135690059343076449921724946250) 9807572767443750431430134915999221939938823533791936501293
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (264656773734283663705963367865405592558892033290237265678203413369036641) 7032996029065298753701193592795756773069622028555361998689
                    else
                      dyadicInterval 452 (45676468454018114370476246614453442225047529552528534813404120520006740) 4399454509800759360212361402377569157090930863879132801046
                  else
                    if i < 981 then
                      dyadicInterval 452 (7203601276073508821295353369032297937111337878734144597098749111756624) 2444432943396429802028843596983537316074311377394293862802
                    else
                      if i < 982 then
                        dyadicInterval 452 (1046662317042843293866496536123806841697875458650032936411152571424357) 1369063863201798491927355580725681964960699989425608653620
                      else
                        dyadicInterval 452 (141071796653481939902229075309630689590842745901136321321578136029332) 1149830404143728706405533819382231142550633411803334549298
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (17741104315382569084269614250192960583725912705981098624230684102850) 1463557604696828386068645005562733032898339402216235340138
                    else
                      if i < 985 then
                        dyadicInterval 452 (2092205095457147424294660955549972641452008641786279249176468226046) 1806868961308644797831309513269604247216368885896983532721
                      else
                        dyadicInterval 452 (232381921335238140524718086552724587750829690382825878299050525123) 1897727926947784183508641238978998524331976011802303689538
                  else
                    if i < 987 then
                      dyadicInterval 458 (5220003953963602931625724261707747490859285935229658536225274940155402689512) 963715741389754143812765626824789136831492342345278079934
                    else
                      if i < 988 then
                        dyadicInterval 458 (8635477049931746510250990012925044391134550520536169180871202082028341884119) 2486050050605805491967610017651579205960284680598622717633
                      else
                        dyadicInterval 458 (7188245309208835146026553349358422996915158205594538027453059890309341350959) 7149938007603774281363059660739276896350947601478220963847
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (4013645678306998770104792833401552511941095556988252021176500000902065525053) 19304483269121901792250469951805191789398778948863448365180
                    else
                      dyadicInterval 458 (1690876504866445248751999201357777178146485362530970682751885562324544685194) 38707327853632069675633802135914911561143564337425754757429
                  else
                    if i < 992 then
                      dyadicInterval 458 (573190749579225465051732970087785144326755804817333764257884576013075469094) 58373938661861046512876067408312912949608200525534105601681
                    else
                      if i < 993 then
                        dyadicInterval 458 (162840571402753469207761478278231785704094677757521831678970347660061397831) 69703017792604737257757950306658845947678441476321372580592
                      else
                        dyadicInterval 458 (39872484334501149190544200008902875111252907704353737318457358631413054494) 68644885748941018106612401984383752701695945630461840214978
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (8588671877859255434631231312693227936682490444787356078087690490883641646) 57284160724120173606961334239695653336951682013547292883163
                    else
                      dyadicInterval 458 (1653115598452492755351908082036444113328880696381378671684487073698214250) 41214164334277994932446516543710844207056837454489958013546
                  else
                    if i < 997 then
                      dyadicInterval 458 (287836482078600733828482647327268148918285185996361905042755015409126293) 25871415908862430273894702995058695922709153488578711080897
                    else
                      if i < 998 then
                        dyadicInterval 458 (45789632033417766374980097419608683590723242225591434699275983649462434) 14424073814507755489287840967962766004931625595344725110983
                      else
                        dyadicInterval 458 (6709995316307944725032969312720844784193693917209387257788897033522539) 8076586025857628593837958527003658225930741156049346345303
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (911991226827032548292547828817942343264110001805939470795537792787621) 6714615967174024136857727376663543351324611247943149452955
                    else
                      dyadicInterval 458 (115639227452075234372286701422907375888310275038210286673415240979048) 8487187892645804014778935003778355799329898043884974091760
                  else
                    if i < 1002 then
                      dyadicInterval 458 (13748156578196347033067133998009106678748938893259472779966232826753) 10482470872854216165547110669775305267722667139311608708975
                    else
                      if i < 1003 then
                        dyadicInterval 458 (1539224891553846139934788910411067465549015309652793193459180637474) 11036652200420281662693673673479361345264970510199936245708
                      else
                        dyadicInterval 464 (29868187626607363194581753949138594456053870080090467238090357846372434772331) 5609330248325487200759069713714448449275953592727843302790
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (49926051779577401748432401902823743171845186088996219716731431687282751513226) 14478849871421334644480534909419524658033989802746959673661
                    else
                      if i < 1006 then
                        dyadicInterval 464 (41982125372919798563940849097624229858466098818806961700122815874231944731200) 41289910131301392670133187228472296099543940057095433801689
                      else
                        dyadicInterval 464 (23674703121599333187721405793771789785807688402265870302887317973214141738220) 111238478352719358229665911103520534419480029256363664192234
                  else
                    if i < 1008 then
                      dyadicInterval 464 (10070934671901515561828957968015610245380704371867559378598681039855786530394) 223414825606397821018797512950416729104393107207197454201901
                    else
                      if i < 1009 then
                        dyadicInterval 464 (3446533293219780876886344144866652357904912520174821734288219285572206818967) 337837691159478236855826603334436060782225140549378139011986
                      else
                        dyadicInterval 464 (988299646983553183712740902686957975829307533430480361330109524836171777146) 404593561217012530424194693662215562765047288898804053045824
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (244209901054560716059371679282362292998814554999071267743254751759047046004) 399654344975824221303472318780434157240587080514634261742925
                    else
                      dyadicInterval 464 (53076807806833318232496618487189523720920104854155812263320019688215681755) 334544749201892934001113907616300049544294990848299847209894
                  else
                    if i < 1013 then
                      dyadicInterval 464 (10306211446841924689570712557005168501845862239294092013243431013356483785) 241473402767581233671081217395360831333103837604555005253416
                    else
                      if i < 1014 then
                        dyadicInterval 464 (1810047849155571585219552120957540819059152338031068050088093633132040820) 152098800765063501729439851688417055833456096455517548329218
                      else
                        dyadicInterval 464 (290398269485052358746921226264778751510276522002201220089091841882092466) 85084977433301818870382431658872149844294688559086909343396
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (42911007487307122107150570685604779343547261223357559910888034291240064) 47636158325242467867701215728504318148695476840878098201620
                    else
                      if i < 1017 then
                        dyadicInterval 464 (5880256655471448266672143527623654740334515507554343683579155548754318) 39216943297153207066822439172644278276502589986289183281040
                      else
                        dyadicInterval 464 (751643324644639063449633412420360521639098119264937242978562090298069) 49225008272876665449031882710729897084930596098658907921480
                  else
                    if i < 1019 then
                      dyadicInterval 464 (90073324274959204876234622638152964591837290327967438648696699693595) 60816628910772674824926367605903895303913090027816854534203
                    else
                      if i < 1020 then
                        dyadicInterval 464 (10163541898867548940738647306578201038801482702595338968134293128760) 64184423343724954631863650128467110293598507469948052861451
                      else
                        dyadicInterval 470 (170951017091824207785519821306196668325241433180620787170824415328589707121035) 32649239276101121214716646466707088227393857429131167735054
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (288649976416968387015027040145341407731276267618288773835714604435114261460369) 84332868458084751568947715686105564755258074618149581792682
                    else
                      dyadicInterval 470 (245128583089621176640575661032847943836060478268673964396487741069833748501201) 238508259409446515474195459422246908071967980128346198309912
                  else
                    if i < 1024 then
                      dyadicInterval 470 (139575148756545664701601911416268990418749727958600571079426313837057545831776) 641124852082580506099260220760638411756502432888044192917552
                    else
                      if i < 1025 then
                        dyadicInterval 470 (59937797527629932155667875515801325766270132001080850578359220505193692239373) 1289699975685431583875612587024536898728575997217755761164931
                      else
                        dyadicInterval 470 (20703253231692175394712010774020109896333852982661469912860060526429921899664) 1955358149487112970101280576865989321714315309260264320932196
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (5990891569053116097099403665996110773529325005403345923883696590757895973196) 2348489552465138875488370898467681902781129878145917189909674
                    else
                      if i < 1028 then
                        dyadicInterval 470 (1493612699707460111770285882178840814752595824240038297965793769461902918139) 2326681461390801736673577888944678442146775526204790401148384
                      else
                        dyadicInterval 470 (327476392313040060699148407555976095194118408438549948007402196884920712941) 1953542860456210212387441920468150194268600189136303854363419
                  else
                    if i < 1030 then
                      dyadicInterval 470 (64136668409045860544971151445927316809842412523903072131937380595486341417) 1414530584579158412062994879008454953769398472045048957904324
                    else
                      if i < 1031 then
                        dyadicInterval 470 (11359628299853383426894209732808246684228068966046561868994133170893972075) 893964816960114545048116070992542182650705084305406875813555
                      else
                        dyadicInterval 470 (1837689262082918274439208701962326878414118075261333903157264194956750024) 501740053527155954601780869256736547011149926057020427319763
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (273772957487979102674688197896963847279117728452236851707325618029196916) 280900248469910840781902079548792822926239326027782259253428
                    else
                      dyadicInterval 470 (37818478837838501390038058013048802360368562417299359560460267014954501) 229079882732472464739705458777073092987109888005393476722616
                  else
                    if i < 1035 then
                      dyadicInterval 470 (4872477986353559814940254826085921678412246433794351388023481581606687) 285544454360892899543169439771670290892228659902892695593097
                    else
                      if i < 1036 then
                        dyadicInterval 470 (588451976353450417726898030493557492493357108988860171096566006111773) 352860137496504306622536798444174057528090908387546186455179
                      else
                        dyadicInterval 470 (66909082098672228597086264237170576507538134081043308804085210366436) 373260247496184391416731738902208268665502664126729643002438
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (978712559096238775639393951633232599587021190817857930460715412777597449796588) 190035668808468038753352199621924817073363310229429182255921
                    else
                      dyadicInterval 476 (1668863360661836722604698599372067571359519700800980609052122431149328951498963) 491242040721686804556598852025534396925068076984246098322975
                  else
                    if i < 1040 then
                      dyadicInterval 476 (1430929453612158667198533758010786604554143192904276823124589853746816316727899) 1378086578250928482536342454497856413166274350881186107599949
                    else
                      if i < 1041 then
                        dyadicInterval 476 (822472193879697490647520814606728758506264183040742857268697754186369336228143) 3695883324377671349374208632091633558103471399538790640361691
                      else
                        dyadicInterval 476 (356468237268354134142944599939836585196582748708713163605245040231467095368633) 7445977848009168188357261934004368444284179090329393518170665
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (124247472951149396143929949850895378859024411137329371209768653886352388384248) 11318087760858412141227845952139316085346187194432798244238405
                    else
                      dyadicInterval 476 (36273956268334716281430738598493177367507467337867780420747347719326986659604) 13632042428333239965512971098072026142965892292056710867711664
                  else
                    if i < 1045 then
                      dyadicInterval 476 (9122731262284585683859048794405081618900816070091250492343702209088272243235) 13544614364816409756505672805011688231989891971041583004744648
                    else
                      if i < 1046 then
                        dyadicInterval 476 (2017354964938364639037973891069327979340204884269685267772849811408736625393) 11406253104772828258370114166347263356951632529875098049542202
                      else
                        dyadicInterval 476 (398436454656148923606437077977301107480818311495068740590985210095722132464) 8284741665353380485793973815814310792399695217742936691071097
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (71154886773052789848139398431230595865244734331687863951952885973755149641) 5253015133910855557444752791430391016842417721852090303171175
                    else
                      if i < 1049 then
                        dyadicInterval 476 (11604882160563193084784775085374486174243552289468129640971261548515990653) 2957815343450346705885353819547111371822793491706997669409625
                      else
                        dyadicInterval 476 (1742728392287532784089761271391761592613885089373797373652160015031568327) 1656058725622046873486949619297054639392612120065242970407145
                  else
                    if i < 1051 then
                      dyadicInterval 476 (242637753437882622023566367156179663112877467733864442733140615059477694) 1338309489512348213383284839764277643514445522376829934805844
                    else
                      if i < 1052 then
                        dyadicInterval 476 (31504028624837875523383406049848605113741968063665329810327289705576241) 1656630484778508116743982208436036663970466237355941966141167
                      else
                        dyadicInterval 476 (3833873629326339628964035262686017589930068969508972178937320651886455) 2047407613340261813567730099495612080943215505514791490924302
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (439210692666487084990823550621862536884810407640315988235883311685202) 2170623545572005548836090239635691410006335879994975408911072
                    else
                      dyadicInterval 482 (5604738619235918521515842052490520737908404335870755808350769565431418571496034) 1106107101426907419998274333775306280190595666624850637303911
                  else
                    if i < 1056 then
                      dyadicInterval 482 (9648867678671394472880907276631911978590685019596858415046532837264129623742509) 2861722129787979821927667416030899083788166177288032535515175
                    else
                      if i < 1057 then
                        dyadicInterval 482 (8351095797643233201706153035486793096854479270731711981873080969439585343491747) 7964511415668826190249145590326215660338696001241533791656523
                      else
                        dyadicInterval 482 (4844340452668828457684823920306159767704899647801522040918309432731482737414557) 21309802850217529945963573539126480175949703170507003303437647
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (2118579977566903732704738739901285983853571273152181384865083172967226477757272) 42994177010995135231937814977802557083892654233463200789904327
                    else
                      if i < 1060 then
                        dyadicInterval 482 (744986101803935477282931996542482420889167116496647638010367017712819132047409) 65516057250325671553366593234142151451293568760013777117646065
                      else
                        dyadicInterval 482 (219392321869118177902880987746704386561382050237326254127184254625450527920001) 79129090761743536653089736122631208253723906527986278851066440
                  else
                    if i < 1062 then
                      dyadicInterval 482 (55648013987975511186508201753360974706054685721046216758298656105060225617471) 78845132839752295999688007045020351020928867051565551696343429
                    else
                      if i < 1063 then
                        dyadicInterval 482 (12409110808766850796925478212054922091207563777322222596661755348178248602394) 66591153361400809729247900939323765697637789590627599414067365
                      else
                        dyadicInterval 482 (2471091920751843068444346221404398003461812684619988576851798328332429890095) 48514588185809236443822525128695279609061209308118941319189771
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (444883701692838203095644452351482709861354877821842022275043596743284248059) 30859916856410016826459091290974917395769787164101363317592616
                    else
                      dyadicInterval 482 (73137010377781820438463762908461982808028947134353207890561271661374301389) 17431506351675468032825528849930360448655757110104491632656345
                  else
                    if i < 1067 then
                      dyadicInterval 482 (11069445004328636020853163237125035300583613930478538185202696736262883041) 9761337133197432834464943162907593857599043230954271707731355
                    else
                      if i < 1068 then
                        dyadicInterval 482 (1553106407438508537781953515020023716367676082224166435678178167228176191) 7819492128924828353178004585055135970318062712309560519610834
                      else
                        dyadicInterval 482 (203191053390094085558819588844166263215929537238093068090148727409244222) 9612573100252454756690356713228739053252417962154559496037208
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (24912809986398126928473500783897212608224365142309469197383690200727074) 11880298472450182696403841003642376989789702684188967845692652
                    else
                      if i < 1071 then
                        dyadicInterval 482 (2875125181873453741669964221588221655084042651153411238191638674543630) 12622598206076151695824756951681164593624085139414789170499589
                      else
                        dyadicInterval 488 (32104695914431750673149192676350976084219350010888381040343242461589905500924098) 6438122524567433143825570820952372303943288280812501463277432
                  else
                    if i < 1073 then
                      dyadicInterval 488 (55787828248729385807684209609924218263825302133608383657147004328893023138281785) 16672099479960105971461742629238541707973096750930281662277456
                    else
                      if i < 1074 then
                        dyadicInterval 488 (48727650641206234956487094830353277748789311675342322475693227714698859561128840) 46041288903535629969598404453714952953233776349144951182144553
                      else
                        dyadicInterval 488 (28520584636830392509273513508775369221164861885128471329443096179136861310969303) 122892033292626018532153383437285825131935509261924570464596802
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (12583075832169198262397308954299905772371901043739239845829232102717978368013654) 248285273182083229685997465284473193617218459137455423385325762
                    else
                      dyadicInterval 488 (4463114539102333280109417968649087198339905828418933773604569781831935460236078) 379271186166634664461292524499856757086003017258756988676139736
                  else
                    if i < 1078 then
                      dyadicInterval 488 (1325537416854530415560754626102524478927971653021531737799997631016581909013006) 459319264011950626164759598218834192821605249183449969070025187
                    else
                      if i < 1079 then
                        dyadicInterval 488 (339028796642823575660005176924629981152707852553877001018366791626328761653281) 458947272872319655140615783154809001365981570371970487191927567
                      else
                        dyadicInterval 488 (76222333169506422177378747684971474587852328435513459900847423102129984967787) 388727760662264156428638311025287142295230256892183018069677225
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (15301215175088257240345319901431160779048671434310757670461309350258349888416) 284050436342215280030333961863063940800906731768294366323730832
                    else
                      dyadicInterval 488 (2776655985777253601358791433226388464848503362266605927225316312649836537437) 181251986306421834308532119327614852634764084879878078420055744
                  else
                    if i < 1083 then
                      dyadicInterval 488 (460041100567709493265690422632604123053253507130159909477846998394591293572) 102701137107832285626286811129135907642411981076954102715947307
                    else
                      if i < 1084 then
                        dyadicInterval 488 (70164342936903490565489658902542429861560299122386684186366967943458199898) 57524734986510078624914916058432822026930136553249561269684598
                      else
                        dyadicInterval 488 (9919100068279952594523403480795839518961122558778899285891852026067197094) 45692944397404572773003600729588714978222468144062129413718433
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (1307396014332320032426022941279469362907078583031429023289069417237547996) 55784547477578326183736070529991536105921933989819745457802302
                    else
                      dyadicInterval 488 (161476594990460357224263043135177887154757527508070531748489496291732919) 68940044549265285177966120316727406379937403546613242544603241
                  else
                    if i < 1088 then
                      dyadicInterval 488 (18770779548873648277455102869674755511100518918554854284327444905722232) 73401550643266694743544232302990942897830012549766421065035853
                    else
                      if i < 1089 then
                        dyadicInterval 494 (183946357844783638796794780558593557790481648539126296849319814209585061114258628) 37473244306877415804005764934272848988546534953985644458107709
                      else
                        dyadicInterval 494 (322560494143144140009261417308667958536296071341955291283716314198888702976744029) 97136354966472740079861608670572757690235777137983224998279574
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (284262534807275370722797420081753273822735653651589769224650831630473563988399332) 266218244956207149724976483206265297976059570128144541275766105
                    else
                      if i < 1092 then
                        dyadicInterval 494 (167842482302062539130493400221178180070284559950593237004606599322777338896439768) 708840999968005107715555208660295417489281855021948729829881470
                      else
                        dyadicInterval 494 (74689537861820308611137159767197189824081884609813049539217022746088271655229765) 1433984070793070157736573475338927999250742823463528905948211914
                  else
                    if i < 1094 then
                      dyadicInterval 494 (26716139067683869660181868170614708437301462385623063055120992895153033794728089) 2195729339380928864690240749090878197565215863208905446579471268
                    else
                      if i < 1095 then
                        dyadicInterval 494 (8000670951805753570730149202376776713933948604954862541939949038567526756175694) 2666224071221024180058692029231510768757064615719664419071792964
                      else
                        dyadicInterval 494 (2063043822186519040150701670058436915934433619081792478161254082837904739180056) 2671353845948918163272975133855300997725105711949521013057262655
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (467555004574532592451092357505545714652855907256346662737239284502899657520143) 2268986767452120628137328290811015512898860835268516546961483388
                    else
                      dyadicInterval 494 (94601597151365340579953647595511148872738448050801213162816313628312205119736) 1662842529467185474035553263436969217259955961431483667241091187
                  else
                    if i < 1099 then
                      dyadicInterval 494 (17300646360436243106966671593034583741881456463614229139535772859897889687768) 1064330600031062923865777030908844937042822494148973713324938417
                    else
                      if i < 1100 then
                        dyadicInterval 494 (2888366218166692376436465032272622507462715206321279863585486792118752932225) 604918265407498529053960643547069484086832347201801103816076466
                      else
                        dyadicInterval 494 (443850823791189841912077280322779278527694007911582522629836798264589299158) 338932679578875585980137492331498325358129281926417527989247905
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (63213401052152854939259638389566805407088665481904454041010984147237137053) 267032913192739256755190386768419582185811585851631116656035671
                    else
                      if i < 1103 then
                        dyadicInterval 494 (8392926695569528529761096129717203067673811906702061571368655950828745894) 323777489258109869002562508787493903920894993655237451196795928
                      else
                        dyadicInterval 494 (1044094760172317370918639943474675456069457397660480812057620740946509657) 400070722917401737334924922103268936442740085655673303442828179
                  else
                    if i < 1105 then
                      dyadicInterval 494 (122234243652882366967221722772939429243724864325448056471113131156865212) 426829705510450829517550666624650424296940428682317524042167389
                    else
                      if i < 1106 then
                        dyadicInterval 500 (1054192367314352742762715763751175027869404014898874877680963082746488130445947296) 218113904096174296028874627877905730284299551833800001166015229
                      else
                        dyadicInterval 500 (1865058566084177916717747793392692166466190932591154764647363182872662222815894722) 565978491733360940687471500237484371842049651319041438878801717
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (1657986250726835920654869739942519230018524307399796578353027644869467567824754907) 1539666426061604126976384176577408621087605414409685365191963632
                    else
                      dyadicInterval 500 (987356145134215871556465157284383055188912744284894304693589932024055505655407744) 4089333318380685306047851597037268486445638321154276140726639757
                  else
                    if i < 1110 then
                      dyadicInterval 500 (443073742031330462486791045582615469256828586666148626933100715310779059753405278) 8283014484395895846468928804813939006558879389533300913893475348
                    else
                      if i < 1111 then
                        dyadicInterval 500 (159797769619360804276254294216630639445327734515053724965948239685080392140405941) 12712591527829230013185660872454851850418912664289008271478230512
                      else
                        dyadicInterval 500 (48243999347327367142556939804281298136122882874380625495944692096710537871128404) 15476842618328557363369358262818800954548268649423079227547238671
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (12539689154372783649053473957036948354421416766630582944284201469562074981260225) 15548258754259731502029103332295572385583826577469646740618122548
                    else
                      if i < 1114 then
                        dyadicInterval 500 (2864285421107301251548982532522738847984862569145147966021557639445962437296412) 13242730791001893607872397032578297690412339713338712557352452665
                      else
                        dyadicInterval 500 (584027510745279270864736934993006335452860380219531171336367555848840873134709) 9732894205436296799709884289619175964390433792301106320676240169
                  else
                    if i < 1116 then
                      dyadicInterval 500 (107620851945896842073835599641841727695907472179663464843770093147126530995263) 6248556412376005665062311971771839347646120767965095073452396244
                    else
                      if i < 1117 then
                        dyadicInterval 500 (18102373328808285010536351113042383728988179425310239301520563747690692676335) 3562079892135551866106260036749218041173480095384642943171615877
                      else
                        dyadicInterval 500 (2802342049811492362235901238857970181613535172788739734020495854991147150667) 1996583763328466724690052284467312059899819507533972787327372030
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (402019850361649243891062720710005344323155505566403890221054264653951262697) 1560709757010927967556522236114513063054469970988908990207441404
                    else
                      dyadicInterval 500 (53760210744826859318620117391997803255606422285764804832856090566805661667) 1879473249085844212862969346460635099252235090613941202482091517
                  else
                    if i < 1121 then
                      dyadicInterval 500 (6735240533760100934612659302693598576090460343168829092310586187404034228) 2321789304285777936593526780337842765631589939131526250676219351
                    else
                      if i < 1122 then
                        dyadicInterval 500 (794016702764962845586417645055441466671856772805412525799440985950491377) 2481976214523332592801592575985375502679481817864304998712849498
                      else
                        dyadicInterval 506 (6042982624309585621879962721826616392707000811953585955734174699493701505527370602) 1269537133494042938413416300771348557319040471657569594289947048
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (10784107371974082859552121942419729091517602299011105311723140064480232084994836014) 3297939975128884124099578559430650999652436278365999319281689983
                    else
                      dyadicInterval 506 (9668609811809812297296255377798406230446407522327669678275639449519639399126863105) 8906571663361601050264479998561675974936659033196092828718294259
                  else
                    if i < 1126 then
                      dyadicInterval 506 (5806072479722432614567276360926990499031784228217241029663581999904250614493662665) 23595688034900105023515800515183774302809583931938854253304260687
                    else
                      if i < 1127 then
                        dyadicInterval 506 (2626921316844820893428363274628983573880272468902639352788821934166026059517178900) 47850003607716617493857527055452261084657579806387470609313475841
                      else
                        dyadicInterval 506 (955088732341353046968245209181640388633930748597925912141168157285926379895075548) 73606336266218869492276072987186761867012688793901378698721340872
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (290643237691947860619214934860729188019241474860229951845461638083136647240386597) 89840474753341393523925849407045221862310662674096463638231731507
                    else
                      dyadicInterval 506 (76136311336270718413836046651035043446511075580366320685230365191212857586043749) 90492951710422710735884070208965944997095326033240089207925508180
                  else
                    if i < 1131 then
                      dyadicInterval 506 (17524912441321462803242303926685535060090223846400025077985403402146616537922050) 77283007258352072737809881975090897884226306880940359353265638914
                    else
                      if i < 1132 then
                        dyadicInterval 506 (3600441308306885215645980942809554425448128673363650283140532013610743082620632) 56960083819620332734932474636421843741292273934432169547145455486
                      else
                        dyadicInterval 506 (668423897261187357450337460088166136955213955788082781917959801021132526413630) 36677155284407375252634953440190097864318913024776832761208041267
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (113259904205192162085264350200236669358499003940652909067859660199972739752857) 20970090253711390242911612499654248637364715592115913150760080939
                    else
                      if i < 1135 then
                        dyadicInterval 506 (17660404093223894421665194503422732605946068458188391256585350511276324336720) 11759223751463990211548542518689069592726759162881729215668839651
                      else
                        dyadicInterval 506 (2551649859523939765983526436220312992639038578242759782822717725943346341188) 9122587653702536423234491408577563605823630206576864713189399001
                  else
                    if i < 1137 then
                      dyadicInterval 506 (343625508414448371842853820885910689732937829354085111661992288111110266914) 10911406791812328691453115391517758744848789878621741113679917446
                    else
                      if i < 1138 then
                        dyadicInterval 506 (43349747162682866096282058639546770753638120004028704829014951491165340962) 13475021773533282654057737764950529202902001505019378275062628742
                      else
                        dyadicInterval 506 (5145548039828501023641661378378560267144617871920842026536539695610438106) 14432274369489429833635300614384403926494524446121722632268759408
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (34648348206233977977321788058165249667121529912078066608186499507579899835664178510) 7389370888568405331014847447541531864692323070435979095863304988
                    else
                      dyadicInterval 512 (62357273780773824978446711382029397685597808858639720483354854611812071464607707961) 19218012504882543098664074036667441044508998475633506193007074903
                  else
                    if i < 1142 then
                      dyadicInterval 512 (56373279071479433714040198850058120945068634539621067888582191418347803049456795460) 51533111184326473485791047386570632059200611407528984662032026006
                    else
                      if i < 1143 then
                        dyadicInterval 512 (34129934170511990915168783951572884405055918082001006112230537717093180267035924755) 136171804039376771269705004800321415718151195993380073779557789547
                      else
                        dyadicInterval 512 (15566241554336500694093745494112590587267713363388871934796053783331619238683053232) 276454568757130541172217980068839925385435847642824323122505353416
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (5704354464674238093478182213629821408732975587783072606074723230093319367555489358) 426208034873855969518279460243063660322616249546612621223228011546
                    else
                      if i < 1146 then
                        dyadicInterval 512 (1749418530861471823568403402871677665846012879520710385277677846002002825067055281) 521513858860833948718028450446869496677139821561758417477395263153
                      else
                        dyadicInterval 512 (461788164159138463211328293621049668122995429434245138285579451226419450969776760) 526661151026124051439077954021565616021199166691946947550377997719
                  else
                    if i < 1148 then
                      dyadicInterval 512 (107095943635799196081131413368682685400551117373313674768805385578751195424929456) 450975505017754697116279495588852382069524590833489986348864808963
                    else
                      if i < 1149 then
                        dyadicInterval 512 (22166121087302525740607866717480820136326337170588195838224948975421657676017454) 333303107797382266753712420533147927436513401795136769899315916277
                      else
                        dyadicInterval 512 (4145291667541437747799583500284547904182455256951876365464987773502366947135913) 215242311051388405459845816962743967351617522765004467141946168752
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (707460981073518789734408755191277208862444372890758276557394467635422687126561) 123421435672069377193113567605256252450892065622735958081744428042
                    else
                      dyadicInterval 512 (111097861330262725578278792695336078809585291024948700638348601934818691919257) 69245020197550779265319944801292839733506008769406686352426396005
                  else
                    if i < 1153 then
                      dyadicInterval 512 (16164488476118132918960413518355087880788901841741048039724542251195402125200) 53327290856550234667809470793075623105969535170792425050001243400
                    else
                      if i < 1154 then
                        dyadicInterval 512 (2191899167549807953882724081977896233547102450103231706966403886091895896084) 63354700152567347733489957937159883523328469710807370621403360434
                      else
                        dyadicInterval 512 (278404230308006351113513758869096107412787468171356828073982737211126317078) 78208972516993793872816004682302332439371145440478369985497722491
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (33268715969113013417054079978558602535513971418799234334567630641261553254) 83920234175733409327237384835692120912751628694393316429572499928
                    else
                      if i < 1157 then
                        dyadicInterval 518 (198705771793435941821780103376440053466610909598144063333853349998465516677672269096) 43010007890469032461859658240784723245248704040559926433886339786
                      else
                        dyadicInterval 518 (360580214321098553263786076894921956365001751041128084389247491704620030199303672472) 111994174787046289923976111158822618463114534119639929054629177821
                  else
                    if i < 1159 then
                      dyadicInterval 518 (328634208736327699841032606122872122553819009307065255072750740135889322962326303534) 298229725598738271216004935128166573490533361391157951008862024844
                    else
                      if i < 1160 then
                        dyadicInterval 518 (200558028356447102175047148158540993149041925093971389151596328464045604571176259454) 785984871483280482172468852376200169618990608179071041640286559543
                      else
                        dyadicInterval 518 (92192653486193562359813030566582513282378600462307024327691384375006332655102903114) 1597396174732931731450698733801387866161194815898974530612107413515
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (34046467427074883258967517217612385304541886531717931985673779815977263605260100274) 2468044024792824930993655492681381133823505951285940248420896182683
                    else
                      dyadicInterval 518 (10521058345225283671967377872117879244868792897560524643390382120708403641135972419) 3027359438854984910652669655147635420470361721980759458813641543127
                  else
                    if i < 1164 then
                      dyadicInterval 518 (2798064849139890781866149082087920715601566566672975469020606709602076806685896065) 3065011995397465249252333198869837218432573111762325790830615396683
                    else
                      if i < 1165 then
                        dyadicInterval 518 (653714683468404573914981937316706244843740255826320534523118280086732966370396898) 2631394049427491831020786207469662724798887534495805606726486606676
                      else
                        dyadicInterval 518 (136288079278958786096854098832568754663516900888859536885411699372314387868142675) 1950071328686061900415460978650647006418675351683971542961688496162
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (25670277874639424227955585396154852549527203235060292301939510534853695946589474) 1262928564399791624738090201492564920554502181315825909598298119769
                    else
                      dyadicInterval 518 (4412057694480054479127876416671937569317047667457588094077438216356678093308186) 726236890953623987819829228624478786719527851868856587063035551250
                  else
                    if i < 1169 then
                      dyadicInterval 518 (697693986756298026235958678098717715934587094892629978319002265347779181619170) 407679559733206388952220818515358285557177944682527500474381668765
                    else
                      if i < 1170 then
                        dyadicInterval 518 (102211698078065620635823605897715401909395596380941594196083220134720965011090) 311755249982210413558699124637087395963813790201778363613969072082
                      else
                        dyadicInterval 518 (13953997763184867585033780728495576906552503021419818786502496648317562919899) 367899224066670552739397365845287791253636221859710286632951947897
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (1784245791820304437743845502888030439076180090589353263561646642037345879399) 453945707515985549286628494717183641079904145338733485656941142001
                    else
                      dyadicInterval 518 (214623951283158386889117389845923838782805738201881633699565106070061224994) 487970845527563045559287038000743491170631824369585115714363392289
                  else
                    if i < 1174 then
                      dyadicInterval 524 (1139809732915120408094986005622863898694944451297561824238718906816118460365733573939) 250340767385218491932650195027603398478725973304823952770850902718
                    else
                      if i < 1175 then
                        dyadicInterval 524 (2085110673302414669728629759958351238323959810021300198092780361932743375301062671198) 652682666500668010738696508318964720130713759187236123911653235974
                      else
                        dyadicInterval 524 (1915517997144512106768526293821102782612428184260354592253635399479115908427195164027) 1726240471918199668416844774606503019899642433254401647498445986477
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (1178156663195618859381551972510497822051977117649329765489139826087232481493353766410) 4537448921105689875595296988968135323842793522328791548411534297437
                    else
                      if i < 1178 then
                        dyadicInterval 524 (545750724578074248253038508288673561357840082824680324212761745191575808780050707598) 9230972427728251673357294375126756438919316288057440308890128454358
                      else
                        dyadicInterval 524 (203073213936070550025943167399349886324189369105640439746552055901521784686064328591) 14292511115206030405503850939760379017531547247038818851478569396569
                  else
                    if i < 1180 then
                      dyadicInterval 524 (63222564388832902400565117805016457969811974747322520113586820181735902634401732197) 17573837119487441240294567275256242586861397185362137588686340791538
                    else
                      if i < 1181 then
                        dyadicInterval 524 (16937678902484378366216044803958042300770185838464694145141356620153619161829043091) 17836852472143935006825357719650146552856457566039547644349911151410
                      else
                        dyadicInterval 524 (3985849312486724690877583566250672531832876962589551257309209160680602117707731506) 15352681961749775889801714986444627048602892493017732388968059821668
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (836915722263589036069095878613168627083550774641404975044919698293317509310475103) 11407912179622794649527510260436621492751023804930252448144985252894
                    else
                      dyadicInterval 524 (158745669577704719517573068352032370614310587417260027279317906911528452056835527) 7408870274304112080931764526967101027463785140921369992066217167227
                  else
                    if i < 1185 then
                      dyadicInterval 524 (27473732066077338799052800180701957365654810737313907639701048496312339604662728) 4272351923283729992680648202029597825796653182291707938305266157085
                    else
                      if i < 1186 then
                        dyadicInterval 524 (4374271030491721646855449005024904424272324110496092546204392629123578064150414) 2399780561939991693185386967168505262026912628342591028305771467238
                      else
                        dyadicInterval 524 (645157759810099764828295057875106063420559392417063366041271924262659009701579) 1822670537265227992843506991788934563709297254379675454902365723682
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (88664588691038791664432697990639490177321229631395576991270324203421502620535) 2136630080320172168956222075709338860750473585997727671294138932785
                    else
                      if i < 1189 then
                        dyadicInterval 524 (11411829276156763558220073827208104260659321463709065104155764734866427473080) 2634943231947826817422549916640353530542566949007927471624798405412
                      else
                        dyadicInterval 524 (1381629882375352444590331139694491503071535594629356605516135324151226841293) 2837375634012733437801375310845998224533397680671703615954026787669
                  else
                    if i < 1191 then
                      dyadicInterval 530 (6539513923532232790065768411521294109281974483024754027639126072678728336797960633818) 1457114352887802753334306870653744519580272515122702037794967284858
                    else
                      if i < 1192 then
                        dyadicInterval 530 (12057833859192372878688963698103348239019864850950020908526255646387712542039743127846) 3803881297750738026928654268066977765003241695521721388684824912222
                      else
                        dyadicInterval 530 (11163419460239801041373113470548985976650036582689175789047391695722207212740965309153) 9993891036978511190154096850525623313103995007082483175405011351617
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (6918800545457278174500928977091725807438193945131543969534065169213822138126047482670) 26198598973650905566223739702857380154744821782503080440276450005218
                    else
                      dyadicInterval 530 (3229139757480508402760549935527089794072910340580007118545265494499599309108390924816) 53349103778761736703633338927927086885695621333058398833586703195270
                  else
                    if i < 1196 then
                      dyadicInterval 530 (1210486191662472945119060947448198029651727960014579585329162572778730481939255140916) 82772883168546224718802285899616963937502671634609064637998732590834
                    else
                      if i < 1197 then
                        dyadicInterval 530 (379617058894389524851471555518972356073936251291555282475017333936814021527561318193) 102017299271333900891642890133662551520510703226078715350366642200286
                      else
                        dyadicInterval 530 (102434764196024693944431997904828238785135821567098111235179098587047709316393789926) 103798277598396451835600926513183506422732389019297044642361241203325
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (24276679124349722050128892757028529876124540697558525364513876637030774297560578846) 89567285081152354825957193987592761859726150994691067810693192708994
                    else
                      if i < 1200 then
                        dyadicInterval 530 (5133122631482671275249869645946845004009301959479887315714789524299302977364503763) 66728047723974471279059550599729786758223895984754511186875529063264
                      else
                        dyadicInterval 530 (980372990266806151904764301660102189762590130136764860377554002109655859779442109) 43456029331163520978306132465144875504935661252181187522096417118419
                  else
                    if i < 1202 then
                      dyadicInterval 530 (170826812702888343801619850846143607940112195461191703899698000174505884608761063) 25128128441869247923736821709563591922025051057635473485971200613218
                    else
                      if i < 1203 then
                        dyadicInterval 530 (27381275894294269542374567187924203984863935716619616889515465362786084563795803) 14123684503027685824514546422079811072755280566709442202231092976027
                      else
                        dyadicInterval 530 (4065233015499516209881397398118060007425939312822493165848910068429234769078970) 10656883843794773159423374310101634821946657833874254147427294142028
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (562346928952259141505360117444008693220424493284511830736901791362548074519695) 12410200037429984309263840307383328221318980788218873874682853532064
                    else
                      dyadicInterval 530 (72846415025553381468143071030434751423814667183879962566227782864808842108771) 15295314446799289874107191057007210381079127483763512331624752144953
                  else
                    if i < 1207 then
                      dyadicInterval 530 (8875823848470690993740010165024877955793831760075757075619207934741837422253) 16498179611134628086420951506189339450016981393781445835140102612788
                    else
                      if i < 1208 then
                        dyadicInterval 536 (37527291181013803126282814183417252148993364901104729927237257235739651896717885772019) 8481168527076284075897821175709496858510039946949364032367996663016
                      else
                        dyadicInterval 536 (69730519453792212358132968317350977773323551897255653544694569801311828150033238156702) 22170154037038254899119433502788452857888042799099123152419576546556
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (65050270176605676662250045449667092583224703667278031205635375175831714715419816736618) 57869288323900555172745131121208538613193813667626927332675521058846
                    else
                      dyadicInterval 536 (40619012576195913962198000659791913216495698558611920746968805085380289569349611897375) 151290409720565501926616133749306678415194768077879734399916167963491
                  else
                    if i < 1212 then
                      dyadicInterval 536 (19097759735092806545210811433657517006395501333043203357691524591705956513932101660455) 308354732575803799746706160289488664376164884993542699016522553010549
                    else
                      if i < 1213 then
                        dyadicInterval 536 (7211151102798400100450908310179276015168686867999686904335633097835474526206442166697) 479392338392323757113563738715621014402047818683118845470232859794560
                      else
                        dyadicInterval 536 (2277684054690260286974620138370639025944315325310307153586020987064939003259110708020) 592223709530851238069115190074024490605985729833835242220283226811147
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (618947150315680299756756734247153496806177183051060863218652936573823834186833649965) 604016294814585395581364429433568970451030025962252166837558966111944
                    else
                      dyadicInterval 536 (147710322340301455732128891161610175196247778104759124592911053914300992852276801661) 522495615210348415545744695386370364083428397379110347950794002250163
                  else
                    if i < 1217 then
                      dyadicInterval 536 (31446835151226181544160506101452149600337783518515400084402911529286054273680423789) 390264621411199888429322694318913529105965532389753227016084544645702
                    else
                      if i < 1218 then
                        dyadicInterval 536 (6046723277793856934823218888287725083040445665729667817429333934356023719300864102) 254844686561135976341368881691946448898679440817334378962548139846705
                      else
                        dyadicInterval 536 (1060667453437738144033910848516853057662394859527920798828947268527466067527915241) 147761375591431519628602172137619250790612563302013708322352820021854
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (171132914672593826567313413655956027054770376402890084328726607609565868995390963) 83109375558375501173401088105074051005725372685871620830140683927093
                    else
                      if i < 1221 then
                        dyadicInterval 536 (25573215525260753506728624703828269950955638007999416780061837454956697302704216) 62312849914894662195239054118293247377174511947011131050975725674337
                      else
                        dyadicInterval 536 (3560317410386436859276251103442383797418610651723996523146008274654492584671304) 72090127150786808847683103011130311142199303041163439498980147607332
                  else
                    if i < 1223 then
                      dyadicInterval 536 (464133143758106549305787388265801619860325639490061522000780236492269925615833) 88790219825599816827865073109893047622738552774504598482561808488528
                    else
                      if i < 1224 then
                        dyadicInterval 536 (56906200751457019834317168305214314206013070716285198316701687393673043721974) 95929434398289705656342576216874702831054492717534115530341447108921
                      else
                        dyadicInterval 542 (215394756243207042770572127159923653008571842526434679250124775525781340105828920834574) 49364841847939648501143219502010017045866393034042708214839060711154
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (403264807938187098872542443051435057559193722619050281818692504251080020030523142085433) 129218911388307324750728642851632251381889854596653012527281215585466
                    else
                      dyadicInterval 542 (379004989088717810986914934273506446069727447733608774279595316424372845708834501371997) 335150031017936876688222625072296506386499575220806700841875251520008
                  else
                    if i < 1228 then
                      dyadicInterval 542 (238398960322044164711386747610140925764598913431970174384713899328995132152697804628699) 873796032627119273167909106229632603951289467601477360406102479770616
                    else
                      if i < 1229 then
                        dyadicInterval 542 (112898752998771723729977268722022678630919052890262337366586144681020358420178438848359) 1782448201177227731095102797797392106236992565276335526651670741367798
                      else
                        dyadicInterval 542 (42933596060810138200929303578233398877371238884744240146004789803601687194596051339499) 2776624313302827602996250448351236911483878843647419521387771032646348
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (13656138334926572393701713183274329528445212165828421990239730749621589847241429064827) 3437974209809738029769220304219072013693458544806557378398153237184423
                    else
                      if i < 1232 then
                        dyadicInterval 542 (3736689812605831474348895519189421987085141322487979585467565638154977940699546553110) 3514749693242978362825893243682715571673293621677228250624535951803861
                      else
                        dyadicInterval 542 (897846492780938508373370095134209832664925800266097990378506244721705786404334148470) 3047791115586014579214385818873192706526739850204127858356636606374749
                  else
                    if i < 1234 then
                      dyadicInterval 542 (192435857944900563495770298701065716618579277841398431587675055414579968227572375265) 2282234698292008237286428955917308342721178418601891868829461636606698
                    else
                      if i < 1235 then
                        dyadicInterval 542 (37248456177759362935260568908552385055414383277536622251580952562979200429438622510) 1494277069057990399894585925952835289458591143282633426186109046771364
                      else
                        dyadicInterval 542 (6576715754033088002902205810653676489014640024218023162767121458962021582259783193) 868705279372815607262745097254578858961444255413977675118645049278235
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (1067993685433831184073139624603489363582164281610656516541457465499954810638771429) 488966594829911893929315561909774839768070445060717382785415635281577
                    else
                      dyadicInterval 542 (160616639628922901027024441610109227775385253393447144258684618309383857554682494) 364374619821184403098071133360055405572882221836077989738053526809169
                  else
                    if i < 1239 then
                      dyadicInterval 542 (22502447652154114650360101954581873633538635391717018466493111406442039994565449) 418811887847240461291895555994719143276829267141742428580309363209803
                    else
                      if i < 1240 then
                        dyadicInterval 542 (2951795344585597974765951086978856727301479194851282762327948238484156591732750) 515455527277889214570274301930371921933582534882381938088115397400225
                      else
                        dyadicInterval 542 (364144359200632868159866150218860746892861218207718494582751720636419828601497) 557782401591398127083504764168173508154397586234945624154017805492939
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (1236536155877939341084866406634119524196792031712349109106830009263644293911577810107548) 287329228618943929136111507472661098859577330537625711450525882867293
                    else
                      if i < 1243 then
                        dyadicInterval 548 (2332232864500753902435113897278237865031517510230451119977892560903711508955014923314714) 753178434818747622054749481673919850705313934430971141446316128950740
                      else
                        dyadicInterval 548 (2207941809043505882821344508619640875614016812999329732848013254524282463022784533196855) 1941357225984144479019529457679730577877276664153688343861497936379287
                  else
                    if i < 1245 then
                      dyadicInterval 548 (1398817751331539374096117057659246786288936024337526930147971139830685484297777753803321) 5047455063965972911590377520084548470249200799126438494182792470047593
                    else
                      if i < 1246 then
                        dyadicInterval 548 (667136393161461071042097790627544851095109427363141619126460107855433760711175573388139) 10304455695280757392745932766445639408510005013349373999242358599188613
                      else
                        dyadicInterval 548 (255474556407708270481528905238758335640625934865718018469300349529437324824022298998755) 16082951793285786015711205366942953800960060863560075461043627916711656
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (81820261320596521922757966907764894509364692204490535206434799524387892057408071601546) 19958339036212903808414982130835207531374296158202783630606359578319798
                    else
                      dyadicInterval 548 (22540400741157178572306828252232728453210067025978264323829325970220862281817172630611) 20451633847177445285933463199823369522732978149192173713828443848512207
                  else
                    if i < 1250 then
                      dyadicInterval 548 (5452286793579474005374692948760287036301685445322075397992106416138192177794071677241) 17776989673988002595112571877307326940548095726628858505355747677826127
                    else
                      if i < 1251 then
                        dyadicInterval 548 (1176322106568480944660446186446047518586279294332056527490032925358924716910239898306) 13344845005260298758775397991374727057846727822011577724554029506663797
                      else
                        dyadicInterval 548 (229179107691100481839722974224753879718569110831509645737548742270867370892115057750) 8760302107914129442355519643234372057933472998614943136402221997229531
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (40725485501816333848617503940602453872518734486381307096372360361860378454382212639) 5106198579304527332305192969690367505428051779688179530728841848484944
                    else
                      dyadicInterval 548 (6655510526978457408741331845787061206303449960174566700341483951600201589759781694) 2876319422831321897391612537122555835912166256942449356379904934930259
                  else
                    if i < 1255 then
                      dyadicInterval 548 (1007221022704929695269258688971549395936756650520429838921289339734119014794352687) 2130785206086233286644171482814215111008932526060068398188309508117333
                    else
                      if i < 1256 then
                        dyadicInterval 548 (141988314915695964136568832405701696629287038125275609321077332138690571804285533) 2433364033875954944877522452738813081310666236255434162961369678379914
                      else
                        dyadicInterval 548 (18739830642589204201357435636832144497241261945628798071730036136905911167061962) 2992515371704516041739434207364511652041990680623046022842514993438243
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (2325832543298562047620666865126796102134413387471595580523151671012166273378163) 3243210793429291615676520664368078324091993193288971276292345661648683
                    else
                      dyadicInterval 554 (7100027270892817435351488762420720586955271574257493125847029101004138156538535707874655) 1672406565649781222362546104740052554944521504615835474807794997372432
                  else
                    if i < 1260 then
                      dyadicInterval 554 (13488633686914672844876294887303948493201582346775341880779813876605304991473010602669951) 4390186827373774727157864099457280602292663686293477167547342594390063
                    else
                      if i < 1261 then
                        dyadicInterval 554 (12861153683041737414223450705563822150647871319389062932997618270867315882237050052743822) 11247196873755123502307325583107940096263445058457080975165198099381781
                      else
                        dyadicInterval 554 (8205494019179311710775542128638032661728320542879505351011479983833707467097501012335352) 29160638008714467563267273495453342578050369764723878154745057170998569
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (3940634070409223675979780840771864604696160541020713066268457085647908346334438443014455) 59576378133401508744392140328613042336983949279709946047732438966771941
                    else
                      if i < 1264 then
                        dyadicInterval 554 (1519375253350970172192146324728099090215579269346549022510824122860672340214024079058467) 93161525525389365854761451146239839736768410270274201156938129082106918
                      else
                        dyadicInterval 554 (489895669120629997734947201333919229747145422547921652839683239595429473068386040375752) 115864722031186088079038379091661934696580434377787470309325786669464078
                  else
                    if i < 1266 then
                      dyadicInterval 554 (135859635611103745432127564474107276514340684319358284060932099863708508617330469137264) 119000850136262658691315183777099497870657013562583683968957282040455021
                    else
                      if i < 1267 then
                        dyadicInterval 554 (33079242123853216977606756305210876687819104316917868952505114686883794641962570531243) 103681869892823394374318203094966190901173725937378260916831185953271852
                      else
                        dyadicInterval 554 (7183139722943713482467123428634403805255772433451923529276549254780191182725617666287) 78022622148694671556551879610754010907512945807349873307900668716671015
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (1408440631561845516917849128201167795698122012040760063039070564525585873474646907200) 51350150479532764493746170123374519472010922821922520727944348939672351
                    else
                      dyadicInterval 554 (251866607070848343201205213178435642818687004194006819475733953825694999503860558695) 30008166469164546689963331252911636730526230135584591541708628526157737
                  else
                    if i < 1271 then
                      dyadicInterval 554 (41418354887043140065393733529500527629204533726127429866522013710419474821595355196) 16917078069905935541375476893226019035366916972254859196827616959509488
                    else
                      if i < 1272 then
                        dyadicInterval 554 (6306824071060715384926395675312858665249408197871579797545201750224595169926865646) 12460926203266689002739604252956975135201394987002622293560447773048920
                      else
                        dyadicInterval 554 (894501848314290890047409298358088715245567219106465570295713043901035852198690276) 14139653312896823920075749632214428877404099304035314749636943569808981
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (118769825992477493191670532563587898227384703706073207402462429075974897575832575) 17374025989990759268782017146528365484015826809312222140836750174764741
                    else
                      if i < 1275 then
                        dyadicInterval 554 (14828618201738465519111041867398456682276901054858844589948719381036975914086598) 18857466440153805189171494374237193520102875733658893993907793713772454
                      else
                        dyadicInterval 560 (40774864838699396463708886219111257993579010054630861111728815152184010131589885407440727) 9734281939474397243450043512874314185367332680431061451393345512413236
                  else
                    if i < 1277 then
                      dyadicInterval 560 (78015110690887220714219615431548963341201004446820032539101511774025992175945850931350635) 25590597269151803927187228155075492818123450057443860166434714892377586
                    else
                      if i < 1278 then
                        dyadicInterval 560 (74907345789978714366144909342848508553812937190743052749813520866066389292778373767944244) 65170860842970723804299150944017318457279397791381524508920376291950591
                      else
                        dyadicInterval 560 (48121583554369864258717615978111073663585911019437290154493839568970771910866631129544974) 168493150343433886947072038858435497009572154121022719045677130482071331
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (23267536644431821803647571446506120335049173589029957497926248988255018366547796849395908) 344479305978379094175477245254889419548571538735984653500557641740968538
                    else
                      dyadicInterval 560 (9031466158525066799842975715288437619162909035168494514177095974143937305885757335453397) 539671167141963016215292691213732584552747057649359622558472196132592309
                  else
                    if i < 1282 then
                      dyadicInterval 560 (2931344123188144446485638959230726332187882490633289622362678769143116122054580715549642) 672640757022885343954618378479940324757555778009225048882273087033355515
                    else
                      if i < 1283 then
                        dyadicInterval 560 (818249887855422408185910572761312322370453650948446228728276805195623753932284116454139) 692406479707730718681074313536269181451512850038529012593841881255590933
                      else
                        dyadicInterval 560 (200514986670222573383309690612070081280531558810232233182945896027440011695714629655202) 604672272112168755700587280170331000795094705521805663775357817909187043
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (43819352864127565300586439995979399333637545703803116540956221299643366106220780898173) 456123992384314508005805638412052281596280323324085727901619978003638896
                    else
                      if i < 1286 then
                        dyadicInterval 560 (8646018948925975659454751286815586084274266693966860300687551067073917309549052089457) 300954761971917667187089426576408909945594247409214089177209353239624239
                      else
                        dyadicInterval 560 (1555753758077635589466995034215553959216680984944187707568996800830004677387235098375) 176319534035260689882693869967141518074384529104883726768886234774829516
                  else
                    if i < 1288 then
                      dyadicInterval 560 (257408767134792165700488085466647156814381795438365117847616309534027154455816336057) 99482213386627810898141743751114195960377125778530122674349509277922497
                    else
                      if i < 1289 then
                        dyadicInterval 560 (39433918487360261272939401913294771970658468894482025787347071632968803511979234026) 72874944078337657509613553168064923291404192502258009624720015487575553
                      else
                        dyadicInterval 560 (5626503140040127197689002227929518470090814844342584136392486822925639019036067978) 82169905344912167265095058501769055050422872381421554177289496490153783
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (751504800003519942790414328373986874559334845161060601546393444827375435631581172) 100874918977390480963119074156445441791911076028572627984483291332101059
                    else
                      dyadicInterval 560 (94376886107683360875351701952432777091785484882493669883878112427938560925321550) 109645203739155766110146691461234788652203393502070217674393040687212467
                  else
                    if i < 1293 then
                      dyadicInterval 566 (234208287265549227345913501540770026001067415460535779573298320482873225818894176545425893) 56658618079726162255349380607258851779874405236848830707710901050755654
                    else
                      if i < 1294 then
                        dyadicInterval 566 (451236720104271036614707051151757747357930664801816981444101436443103415739896069685022803) 149172638094130481783361196953753161729970564731705444280823127679952091
                      else
                        dyadicInterval 566 (436237987238491505440951673782229943992911531338101198085870215080667322881596130439707725) 377685836739567175636771628786621381447586825834211166835466703679839059
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (282144224367129334358996087997295005735868215688201692400504459505150708898983606410390122) 973703432493877233310974169594071864665846914662702053752365146453104733
                    else
                      dyadicInterval 566 (137332714914681655036006187493412293542190797873050199570586605284250416874935503055021034) 1992009038082461784866983737395594185322993976677095131838566230646080810
                  else
                    if i < 1298 then
                      dyadicInterval 566 (53658143594714371001941932367641304535013636540292556564571066976386736483462188687176825) 3126390649497856527929378077645315752427938834106816901840468342670261706
                    else
                      if i < 1299 then
                        dyadicInterval 566 (17529140699262198553783362373740961482615206732307958414735762468182314718652429998479063) 3904993632435541496715122864321594214676519307927015057008319307819634359
                      else
                        dyadicInterval 566 (4924475901282277298222211021915067556342796646231585835557922982467189137589069118385853) 4028670179505559094269395707916128397451758045584652354368554637560310554
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (1214411963322435482727475938715272761462562837427762978082838501015745586604400661241014) 3526232313433958365821798905579228345116575079785548442409465256425147899
                    else
                      dyadicInterval 566 (267052245244445901748167236700873753438033109772007621075170684551252682294784021737181) 2666258021718195957082949181541802174150177500355424330382622558603812384
                  else
                    if i < 1303 then
                      dyadicInterval 566 (53018136851968032632595301381561307759379421116352320913007355968120365186450896175782) 1763598238736796159660046068625772539318434230315521421818331658681588002
                    else
                      if i < 1304 then
                        dyadicInterval 566 (9598315412295404967172576625508469398260867462666098993744363557952442298085439589148) 1035817338663175100549978783780359549702712096737244552153302942456377324
                      else
                        dyadicInterval 566 (1597688650674914393915492050282303993003254913773338700687432176654237524470859092987) 584923229709101310961681968893093461535103274993478325123595953842811751
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (246219840789491604685948690057466535052019648660862645647497180683721985838131714250) 426208075048365687364993481473808100363395820270195816041291753063436405
                    else
                      if i < 1307 then
                        dyadicInterval 566 (35338363708730461717019967245215583084710739570842750873382542071133568350811379747) 477560013709024241943157171894984144119159600805865743623899484397296444
                      else
                        dyadicInterval 566 (4747507278386974073656264334929003457576778382561053654683308381328082418352565124) 585712310777215140251661224223779254167991502888302051494959210647770373
                  else
                    if i < 1309 then
                      dyadicInterval 566 (599649587489801013496406894747065565555425447939463234326132284372803852097676605) 637520820017351297938357987271711924714097470055832594994048334276920387
                    else
                      if i < 1310 then
                        dyadicInterval 572 (1345510781856204663066598197828736648771395214301734697348961699528145365177540666809840119) 329782825550418272591387966373199121880642358489014238490349050060040382
                      else
                        dyadicInterval 572 (2610028550330288450109908520814405618097688388689227055449721266278181807125882171106324402) 869577597071726899535886353606121005755741535466751252748259108038921097
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (2540267286822715694339080231191708536939361348657297469666797562315426627847963218869572775) 2189141669968968961029318870032981855298396847507499092313554073496966370
                    else
                      dyadicInterval 572 (1653875260780113119072085554746031235621267632104922093958358059806204897329310142321962625) 5627674594068314057241920502820420902083608627403287755079250583790731833
                  else
                    if i < 1314 then
                      dyadicInterval 572 (810294790847587904222603618563667293108334686020851803892284513008444085655449013777526936) 11520139972884250772748134347618204210156710393043001179439552410335458369
                    else
                      if i < 1315 then
                        dyadicInterval 572 (318643555495491760869863271838670115514231166812439795344972283389736920490539228277895091) 18112495650135127732423848254918915149704500771264182299938688302738646920
                      else
                        dyadicInterval 572 (104759812969792128619838619887711415631159043064916055365454285903246028390366555682707761) 22670585639167647286123504672211490521119310944601461300201855643906086935
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (29615830303449623121424215207710348437106371610312749220902374238841253770507731133936343) 23439715399207028488851747676365230499680911115882535490984340796368992435
                    else
                      if i < 1318 then
                        dyadicInterval 572 (7348961777367211245774270538573630676640546343723433444681235580941077460637299577918053) 20562521797794870643955969224465566723629859720814371917705752693258585175
                      else
                        dyadicInterval 572 (1625995977803204580675668360405426785668969450526893243043399896520413404645809365119477) 15584029505444120602311631419140400660738154713411091125057541164245600355
                  else
                    if i < 1320 then
                      dyadicInterval 572 (324772417050337412506289782770877948214562813476804274025380296025770215783978127178909) 10333299412242193469929489301336924401465220752136207471752929805909738358
                    else
                      if i < 1321 then
                        dyadicInterval 572 (59149378796707603271781379590299609263999284767309262375990487424196300998752381094786) 6084013330744512763416562791760737842033664446932732477385726039454893085
                      else
                        dyadicInterval 572 (9904161655333824068636594352058408658364677257147169513710082842689451157509024234500) 3438643147571694088699539810539233153414058085787989206098212277239011174
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (1535287572991386208965324811023331098923030583694698954149458451644738619057896859687) 2492751649854049335561545659301586300198602509964554414358381117714078157
                    else
                      dyadicInterval 572 (221628568408221441996312193799101291024980558766652771151151329338739840499123325296) 2775767591222442743905975110672023364817374924662009374454613625874109944
                  else
                    if i < 1325 then
                      dyadicInterval 572 (29945378348525229031656144716240913929939491790521792756130019837038516792083676855) 3400976983506998333192284102957903455559357091411688865074137208197611126
                    else
                      if i < 1326 then
                        dyadicInterval 572 (3803816202255851500125860664312811356132233287044655955805685176746733532309588690) 3706788731287140993059970260359985961600831153756882798021811068833467486
                      else
                        dyadicInterval 578 (7731172467116026509151511193889552788004992561998789899418884695022753874054416965236898224) 1919508729898469274962668846513678599464505511433536018839594971027160764
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (15097371891533301040719879495507711389643806271716924795565542619038306575543361471115869759) 5069172763568520393422968577737681073093182392851987376861681650546633269
                    else
                      if i < 1329 then
                        dyadicInterval 578 (14790891509111295236229162839621935452809502694058057878525192239048730216900438696546033285) 12690563056751746641505986577802105738248894976167988518393532113102851329
                      else
                        dyadicInterval 578 (9692564474038393424619902005869247781156837142027634239917748460856842319677555769928113406) 32530274824619393063959779849795558911576769933354297896542643658329281271
                  else
                    if i < 1331 then
                      dyadicInterval 578 (4779289724266008972988834791707352738547829298967558545593714332897073624832497603442689220) 66628751792052525904485601000862266054632054062763780627043169883646252614
                    else
                      if i < 1332 then
                        dyadicInterval 578 (1891360391885966917737522170337105311526576611101908741757952765838647853341315036134695376) 104938293962215596924223261661571576548255217209377517334584836132479438693
                      else
                        dyadicInterval 578 (625717420752597136830317668711339455315273524824688755821756442333148175748888084232383041) 131616536971620511689289356053182764205849850345161316835532943019113967227
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (177987041822481276299460454931223078711895731320412616478631211687709156775252169493264513) 136374589907766806137298466465964943413208566160353836151095921683934644005
                    else
                      dyadicInterval 578 (44436406145918568549989173779994621804349147152566129349745653134302456738170407518399462) 119899487747645873778086264192659027234214177549085615283967308990127537932
                  else
                    if i < 1336 then
                      dyadicInterval 578 (9891207730032622626771635219451416400116249885416721483017467683269508930081656743684359) 91078749058702870673720598928990217303823738455003306815123012927806056054
                    else
                      if i < 1337 then
                        dyadicInterval 578 (1987445560700542529099224967785362995078099332055556353117129607402132001188470232471709) 60537040257682726851924633070081796563925662170195645725879042761199529852
                      else
                        dyadicInterval 578 (364101705522359307375169100990870364243134492773202879232620973272435710788231085409385) 35729235176322071550094238739397996007828002156063845736358590384922431114
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (61322188393323362225597916647308037974788868412233885051838422890851464960689206135222) 20212106974031619117880529008896137492992998608554800531906396559859416063
                    else
                      if i < 1340 then
                        dyadicInterval 578 (9560680542912794481377745367640608933768916389611756399312386476841949964650271590106) 14579704327702424005580560087491593169772769076753083684452256520152385437
                      else
                        dyadicInterval 578 (1388022310979227187868899146270344048215725935092309283276046622226825667037329970935) 16135301625779473588355104333626087674684231678259880041867079303261466300
                  else
                    if i < 1342 then
                      dyadicInterval 578 (188601584145703257337768937491825434898672511720225783483129830089536345823232229048) 19748812472193036451313477357593992267651287344154403221153846304965703896
                    else
                      if i < 1343 then
                        dyadicInterval 578 (24090940309794313924374516727634924386896077272706686474509158769797332064805662643) 21552631099180124765925392641729289357700830457742514702041004975717103859
                      else
                        dyadicInterval 584 (44429858485895813307368833784103459390823560377907444886965291130516821714836733645337398557) 11172545926267874793756307269747165029830068825887799285539978220454334648
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (87331886628248379062097937423139687487154262729874054812565729690160499865729872537954054401) 29551166482403888793071766511151358890534062710703297861398746163925014766
                    else
                      dyadicInterval 584 (86113314295802732896786536163854072752478349974360003976025697970641353181475145217373898443) 73578304288939002773747388798731270374330731488610357696631217722261506705
                  else
                    if i < 1347 then
                      dyadicInterval 584 (56791432649494374383414121440308087327139671468049101749854755871986482358583416764463772598) 188062265503419052360702929670091573859401504912809918516380966787561486459
                    else
                      if i < 1348 then
                        dyadicInterval 584 (28179966660249029117637177240000853332884618439028764710524980579703897677220231931975247275) 385391633041901790413846085294655770656803179834916632239730121292291244420
                      else
                        dyadicInterval 584 (11221483314441514483121083487477836147562250309253325783878366579721782908285671081675318067) 608008987269711585185970366288293643468318832680512485791135279082135975540
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (3735252463275686165250078685595800002226119358696392461916721855583769114969715962841201708) 764123466992711031521340032797629046635786460752139592400583403346662864471
                    else
                      if i < 1351 then
                        dyadicInterval 584 (1068965444724161314897017077791234422270330100351954948570589765699075231111934241080436787) 793424364618316189295751451598821323572593514773048522116474104609910002029
                      else
                        dyadicInterval 584 (268482831016778904433002323570924975342354274265253874112844322623041897512033772236625900) 699092501211856688793028789856968852290376266922297936756138240249781118187
                  else
                    if i < 1353 then
                      dyadicInterval 584 (60117212704067849423330954692939655357823132629663766365412468184299162954031768081795012) 532249643114243922066428716361605677576324551269940149504385006829388665894
                    else
                      if i < 1354 then
                        dyadicInterval 584 (12150303406099972108293726705064666896123776546676141434279348406974201600905008289550059) 354607549360112120641551326761733017474813393725829668969884480157239471734
                      else
                        dyadicInterval 584 (2238866522008873402144359166423894812270314117616554536293016468972692054764456213043585) 209790642276705160070493773487976539965324884795568587660598374495013876450
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (379235288991173941667991108040966261249318830695738210647550196835285663741655169889143) 118788310959417185001991831713782254022842743358577854582299739981321645189
                    else
                      dyadicInterval 584 (59461826285353865492931685525202951648188601649154802881323473647183731268727407862218) 85276495218670017892003782812812184760683905895023795492760448018251316917
                  else
                    if i < 1358 then
                      dyadicInterval 584 (8681157808391420816650276869492272149846307896568727287699097889892449101904932079566) 93801291925035782726054811172789241916963981692719223920493644183418137887
                    else
                      if i < 1359 then
                        dyadicInterval 584 (1186130315559682360170185706459554495073039161661395858493948188465885903875174081702) 114682195226127819653836335827955146254706564398589967964925579974334676992
                      else
                        dyadicInterval 584 (152342622736907037133695349150879766948564833339518633510349547140486871216222970317) 125314697795449176107040085924630766604084844523599048425174101924757291097
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (255372478314694001536826289091881418983410417653501272981205996696308144842657319408249637434) 65030067605458324651437632950465301721078930527536368560835072115205740103
                    else
                      if i < 1362 then
                        dyadicInterval 590 (505195906681881097843793569329806015402560527370482383102816636546237157751968216499454132479) 172274186470201974755096389422914252403163493161878841729750191042125209127
                      else
                        dyadicInterval 590 (501313240094382628358683093159554740987978214728337942931860500679076235570487067198447332648) 426656726148079165355383686810045015664033432061862241514025139989506656083
                  else
                    if i < 1364 then
                      dyadicInterval 590 (332689234706177828298960326724831146783328054972228356799079335352013346490381933088337602373) 1087350386053408875204177074305583959521743605778449379428762027712640536051
                    else
                      if i < 1365 then
                        dyadicInterval 590 (166103833349837377635876261697633036633515463438833664089019643585363270097192287203597000108) 2229352829941932988464386063967152140760970302300321502401601986503871770281
                      else
                        dyadicInterval 590 (66548749493556183920076145350534359970143320918862757857315864111519632690565774809054151119) 3522945641131445657304535447915595413112118561932639506980173684956341351940
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (22285797532896158899098274920196795186957054574108009859103489355887427092094844187595356060) 4436311285881402227063007519066488007356490354441565438846198122029724488349
                    else
                      dyadicInterval 590 (6415928466508037072149338567166378279385803168105634261432252735725634509688245465790274550) 4616033855764296119759467136926892427917328344007493145764340154323948697431
                  else
                    if i < 1369 then
                      dyadicInterval 590 (1620951012644917412000903532855494796356314239694981888865090018728519432847791649075103760) 4075952845160335238266930590829330921516805138992720561582017659619548655994
                    else
                      if i < 1370 then
                        dyadicInterval 590 (365073619869992413742032400570515377111293740918429289391713877796834864085319917275667241) 3110111698489717479397922316550044985922767217232741569961823636911196172942
                      else
                        dyadicInterval 590 (74211034738916569142423926390812519263075289880845278358227793276621633585418463111721595) 2076926482799973516521357818407725332080291063315119843510729512466833773400
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (13752497410422889838155323788115466482496610365305595579586783178628544289857941128009308) 1231627813021958145417658354349188290428922060830467984954856850010871048119
                    else
                      if i < 1373 then
                        dyadicInterval 590 (2342648306326454515860903389036457278383192712005146470388941511914853717869583922830658) 698031193980449386790384299490065133432544454246870262999444645787697658599
                      else
                        dyadicInterval 590 (369364577621069955741447763487770497083581138786688046103365099691715215136201311397226) 498792060885630988023343936975801876129226867543807167266452378191706254291
                  else
                    if i < 1375 then
                      dyadicInterval 590 (54223510198364451501644353298375480010625409428232946030246291963072733560556329965630) 545352401876532461750481641890616590337995283235650301350295602148381055899
                    else
                      if i < 1376 then
                        dyadicInterval 590 (7449211841778960235741081130977101671503289431653399546051436944617514456476279613828) 665991205241013362505622202431416653863137194070389656446523846333724026674
                      else
                        dyadicInterval 590 (961928657185498373922551045282345666221215731025796586875366518926539016352937686662) 728623575937085808708645427897678726319177449607006325154927663326700901520
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 14) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 14) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 14) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 14) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 14)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.bounds_of_base
