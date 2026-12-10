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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA26
def exponent : ℚ := (-1/1 : ℚ)
def first : PreparedValues := ⟨⟨(9075728266252024464865121953811293323779051003900705086920056720976193661262209787883850346238068675598159810081013449193531245482469704499072819/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(18151456532504048930910088582235349828028912813721793123645133944907999161969179677250353897463944937996258483993122593823476282759962210316362085/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(853467493887/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(1706934987775/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (82205167518448927460252) 24266329175785
                    else
                      dyadicInterval 110 (3686694598669228475388) 18835965506286
                  else
                    if i < 3 then
                      dyadicInterval 110 (159000851052077089365) 8017685194108
                    else
                      if i < 4 then
                        dyadicInterval 110 (6611860158315109872) 3075916658997
                      else
                        dyadicInterval 110 (265682836486973526) 36162270700952
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (10237039154751233) 203364094909806
                    else
                      dyadicInterval 110 (366715441575789) 46992363488484
                  else
                    if i < 8 then
                      dyadicInterval 110 (9653128897123) 9308490193139
                    else
                      if i < 9 then
                        dyadicInterval 110 (-28856838828415) 58577675854090
                      else
                        dyadicInterval 110 (-5719055374834) 11438110749668
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-29249765893185) 58499531786370
                    else
                      dyadicInterval 110 (-1084021776641) 2168043553282
                  else
                    if i < 13 then
                      dyadicInterval 110 (-45126122190105) 90252244380210
                    else
                      if i < 14 then
                        dyadicInterval 110 (-2406499786510) 4812999573020
                      else
                        dyadicInterval 110 (-119552635168) 239105270336
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-5971141388) 11942282776
                    else
                      if i < 17 then
                        dyadicInterval 110 (-649037108) 1298074216
                      else
                        dyadicInterval 116 (5507696083254398849884153) 375533
                  else
                    if i < 19 then
                      dyadicInterval 116 (257641526316474328012053) 76053784400009
                    else
                      if i < 20 then
                        dyadicInterval 116 (11554573175106933600000) 59034328974489
                      else
                        dyadicInterval 116 (498329036814892421600) 25128452544928
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (20722416782340162895) 9640316865341
                    else
                      dyadicInterval 116 (832684046209528226) 113337189129527
                  else
                    if i < 24 then
                      dyadicInterval 116 (32084192179277525) 637369126445391
                    else
                      if i < 25 then
                        dyadicInterval 116 (1149333173856767) 147280087370110
                      else
                        dyadicInterval 116 (30254142627059) 29174000777069
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-90441029741261) 183589940519645
                    else
                      if i < 28 then
                        dyadicInterval 116 (-17924252213585) 35848504427170
                      else
                        dyadicInterval 116 (-91672513500183) 183345027000366
                  else
                    if i < 30 then
                      dyadicInterval 116 (-3397463122150) 6794926244300
                    else
                      if i < 31 then
                        dyadicInterval 116 (-141431048056598) 282862096113196
                      else
                        dyadicInterval 116 (-7542278627893) 15084557255786
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-374693274519) 749386549038
                    else
                      dyadicInterval 116 (-18714322074) 37428644148
                  else
                    if i < 35 then
                      dyadicInterval 122 (184877187222396110242044594) 12632975
                    else
                      if i < 36 then
                        dyadicInterval 122 (9034653333236344226841993) 119181152401678
                      else
                        dyadicInterval 122 (421847531275252289202084) 211691726736209
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (18887669815439730576475) 131888469692895
                    else
                      if i < 39 then
                        dyadicInterval 122 (813386875658172106363) 54484888781459
                      else
                        dyadicInterval 122 (33778223711585399051) 192713629225320
                  else
                    if i < 41 then
                      dyadicInterval 122 (1355147222335497440) 1176404883042979
                    else
                      if i < 42 then
                        dyadicInterval 122 (52079063003777467) 1229595578800311
                      else
                        dyadicInterval 122 (1848488883464909) 276514858903598
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-94316707382540) 333414724618693
                    else
                      dyadicInterval 122 (-169815338167737) 343874099374124
                  else
                    if i < 46 then
                      dyadicInterval 122 (-171745152100732) 343490304201464
                    else
                      if i < 47 then
                        dyadicInterval 122 (-148980743080126) 297961486160252
                      else
                        dyadicInterval 122 (-226955554015878) 453911108031756
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-233450745409778) 466901490819556
                    else
                      dyadicInterval 122 (-12406402093180) 24812804186360
                  else
                    if i < 51 then
                      dyadicInterval 122 (-616494903608) 1232989807216
                    else
                      if i < 52 then
                        dyadicInterval 128 (4146206385763759558744094155) 283988195
                      else
                        dyadicInterval 128 (212020103782285772733419226) 249019347164853
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (10320003129589310387972831) 566822327641094
                    else
                      dyadicInterval 128 (480172319919911090064749) 496726570659178
                  else
                    if i < 56 then
                      dyadicInterval 128 (21431631415328567516883) 251626867759413
                    else
                      if i < 57 then
                        dyadicInterval 128 (920329744096467999449) 459580342207402
                      else
                        dyadicInterval 128 (38119896816683166176) 2659332142735457
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (1524549971162171076) 3798141249337453
                    else
                      if i < 60 then
                        dyadicInterval 128 (58269752416841202) 1862325350634608
                      else
                        dyadicInterval 128 (1734066561061366) 985520637887946
                  else
                    if i < 62 then
                      dyadicInterval 128 (-453348897874166) 1066818474377972
                    else
                      if i < 63 then
                        dyadicInterval 128 (-536255214277048) 1076943572363614
                      else
                        dyadicInterval 128 (-490706926160820) 981413852321640
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-629846765976806) 1259693531953612
                    else
                      dyadicInterval 128 (-724878956207224) 1449757912414448
                  else
                    if i < 67 then
                      dyadicInterval 128 (-269810350202646) 539620700405292
                    else
                      if i < 68 then
                        dyadicInterval 128 (-14249200519980) 28498401039960
                      else
                        dyadicInterval 134 (69904784906670993186519417010) 4800372728
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (3747059121373078142082288787) 585344136375430
                    else
                      if i < 71 then
                        dyadicInterval 134 (190382700722221984387172737) 1527484977460679
                      else
                        dyadicInterval 134 (9214744150407083780643165) 1611726978763685
                  else
                    if i < 73 then
                      dyadicInterval 134 (426607500238651539856282) 980674306666799
                    else
                      if i < 74 then
                        dyadicInterval 134 (18955693107276063211397) 1277445461903617
                      else
                        dyadicInterval 134 (810712310513409753810) 6611111634356691
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (33451761231908083779) 11011567847479915
                    else
                      dyadicInterval 134 (1331502381738877978) 7353539987642181
                  else
                    if i < 78 then
                      dyadicInterval 134 (49732307320177394) 3775752508631033
                    else
                      if i < 79 then
                        dyadicInterval 134 (293056545070627) 3279846310281703
                      else
                        dyadicInterval 134 (-1615732787076547) 3367345784601350
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-1573626913648091) 3150727337453582
                    else
                      if i < 82 then
                        dyadicInterval 134 (-1864999933513270) 3729999867026540
                      else
                        dyadicInterval 134 (-2197402748389773) 4394805496779546
                  else
                    if i < 84 then
                      dyadicInterval 134 (-1202181030498426) 2404362060996852
                    else
                      if i < 85 then
                        dyadicInterval 134 (-244899165664954) 489798331329908
                      else
                        dyadicInterval 140 (945304164885437480659887115360) 65097045141
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (53213120939594059930941978691) 1467637987904514
                    else
                      dyadicInterval 140 (2826099683724232520484160279) 4196775595890225
                  else
                    if i < 89 then
                      dyadicInterval 140 (142440905738177931344266596) 4998553785563878
                    else
                      if i < 90 then
                        dyadicInterval 140 (6845671780653875595504281) 3469118895132723
                      else
                        dyadicInterval 140 (314936168188385003253972) 3817653967314997
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (13914615116132814173934) 17376792196147621
                    else
                      dyadicInterval 140 (592048932487533161675) 31753345624272929
                  else
                    if i < 94 then
                      dyadicInterval 140 (24306900276607994412) 25339881972763107
                    else
                      if i < 95 then
                        dyadicInterval 140 (959313746541726152) 14076340936145450
                      else
                        dyadicInterval 140 (31908265875240075) 10590305229164082
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-3867435485979909) 10498846167587028
                    else
                      dyadicInterval 140 (-4958341385204282) 10010565108503539
                  else
                    if i < 99 then
                      dyadicInterval 140 (-5662508642573033) 11327194570311083
                    else
                      if i < 100 then
                        dyadicInterval 140 (-6678583121780138) 13357166243560276
                      else
                        dyadicInterval 140 (-4391619833503434) 8783239667006868
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-1367594159630835) 2735188319261670
                    else
                      if i < 103 then
                        dyadicInterval 146 (10682592016580962021679121416503) 737911140849
                      else
                        dyadicInterval 146 (632764674432950582933062100081) 3833173912371998
                  else
                    if i < 105 then
                      dyadicInterval 146 (35177255077937246643920931774) 11727654663312222
                    else
                      if i < 106 then
                        dyadicInterval 146 (1848249782379461960540556986) 15247295341429743
                      else
                        dyadicInterval 146 (92284018084419424317749429) 11671570527317451
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (4398410641407249548659157) 11782957685828816
                    else
                      dyadicInterval 146 (200850204916088505825162) 47378413506955782
                  else
                    if i < 110 then
                      dyadicInterval 146 (8814662064384322522142) 92009393073689546
                    else
                      if i < 111 then
                        dyadicInterval 146 (372743649834634915220) 82768539183460846
                      else
                        dyadicInterval 146 (15202333387337934785) 50000619245955893
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (584439190763637602) 35012320397132805
                    else
                      if i < 114 then
                        dyadicInterval 146 (6566566945218806) 32952502966934304
                      else
                        dyadicInterval 146 (-14970237307551488) 31629449403539187
                  else
                    if i < 116 then
                      dyadicInterval 146 (-17379202444546494) 34813131343770339
                    else
                      if i < 117 then
                        dyadicInterval 146 (-20400783833183605) 40802704981473780
                      else
                        dyadicInterval 146 (-14958505157230934) 29917010314461868
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-5865829277298044) 11731658554596088
                    else
                      dyadicInterval 152 (103794094522117101385837154010311) 7193975814345
                  else
                    if i < 121 then
                      dyadicInterval 152 (6482800749636940021015095695607) 10297772259174284
                    else
                      if i < 122 then
                        dyadicInterval 152 (377809385298389976198885411798) 33221357057739708
                      else
                        dyadicInterval 152 (20715133365910381591095741218) 46211119172088401
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (1075433029804489109088364434) 38181165804299046
                    else
                      if i < 125 then
                        dyadicInterval 152 (53134432825628017877747359) 36879427242991540
                      else
                        dyadicInterval 152 (2508874867139379093460444) 132552772059001338
                  else
                    if i < 127 then
                      dyadicInterval 152 (113606850584766835381965) 268386481278203198
                    else
                      if i < 128 then
                        dyadicInterval 152 (4947948323151206975258) 263544636708067912
                      else
                        dyadicInterval 152 (207728959038034761131) 171379611871481929
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (8376614883884307950) 116443847377793138
                    else
                      dyadicInterval 152 (279312866960914637) 104199613234492558
                  else
                    if i < 132 then
                      dyadicInterval 152 (-37275912473481096) 99723120678055426
                    else
                      if i < 133 then
                        dyadicInterval 152 (-53390074719708776) 107683375393924048
                      else
                        dyadicInterval 152 (-62585809627559936) 125199177350469118
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-49318557010240333) 98637623233515746
                    else
                      dyadicInterval 152 (-22455347723055191) 44910695446110382
                  else
                    if i < 137 then
                      dyadicInterval 158 (885412407884221191937035885956973) 61596983943831
                    else
                      if i < 138 then
                        dyadicInterval 158 (58441185717253656508844031667520) 28243224699731085
                      else
                        dyadicInterval 158 (3575831145604450747452763627455) 95139318955400352
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (204821273404791725297028126682) 139742620925900540
                    else
                      dyadicInterval 158 (11064712001467656305451038392) 122810527881139007
                  else
                    if i < 142 then
                      dyadicInterval 158 (567031965749560082119198873) 116094826536218522
                    else
                      if i < 143 then
                        dyadicInterval 158 (27696508281877521543041547) 377955804062077916
                      else
                        dyadicInterval 158 (1294443026663213551328544) 787942584553822146
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (58076368926073617543248) 827879524323923672
                    else
                      if i < 146 then
                        dyadicInterval 158 (2508106014455209493676) 573232783456158768
                      else
                        dyadicInterval 158 (104352857379122198384) 386471900785759770
                  else
                    if i < 148 then
                      dyadicInterval 158 (4047650041278326157) 331371811703498297
                    else
                      if i < 149 then
                        dyadicInterval 158 (7201239008224035) 314298773390198213
                      else
                        dyadicInterval 158 (-161018352871941873) 334374936555826248
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-192549368839701583) 385528165187262406
                    else
                      dyadicInterval 158 (-159768334547714139) 319548861867116570
                  else
                    if i < 153 then
                      dyadicInterval 158 (-80902028940652773) 161804257373666457
                    else
                      if i < 154 then
                        dyadicInterval 164 (6738815337358916011133533663740266) 470742738401504
                      else
                        dyadicInterval 164 (471143691128539640423901225565607) 78705513969521838
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (30313229580978583645375168604531) 274883251576239066
                    else
                      if i < 157 then
                        dyadicInterval 164 (1815844643855089918474224022592) 422438786370925445
                      else
                        dyadicInterval 164 (102151323315689095877235249968) 390800300061861622
                  else
                    if i < 159 then
                      dyadicInterval 164 (5432825722186503484006233584) 366194711344124504
                    else
                      if i < 160 then
                        dyadicInterval 164 (274620673828601826346735296) 1093372370937539324
                      else
                        dyadicInterval 164 (13251111930312644657357889) 2326740659684708151
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (612566724432059802080406) 2580772990577998777
                    else
                      dyadicInterval 164 (27211620543246527530580) 1885262259015568802
                  else
                    if i < 164 then
                      dyadicInterval 164 (1164129705835796123983) 1276289396050636460
                    else
                      if i < 165 then
                        dyadicInterval 164 (47615783764141603427) 1057749569745181413
                      else
                        dyadicInterval 164 (1429601179901637078) 990998075024595290
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-446071951360288848) 1040982636053789810
                    else
                      if i < 168 then
                        dyadicInterval 164 (-592494140189733623) 1190481240669016008
                      else
                        dyadicInterval 164 (-512149979640757137) 1024483469336130654
                  else
                    if i < 170 then
                      dyadicInterval 164 (-281021445884446703) 562047693500606428
                    else
                      if i < 171 then
                        dyadicInterval 170 (46350054242394310101573401572380535) 3252583406016885
                      else
                        dyadicInterval 170 (3440993275413984305092427967424245) 222164337204483415
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (233167459071405455380147149203150) 800035451759373243
                    else
                      dyadicInterval 170 (14622535261539491210316420579635) 1277731526773597545
                  else
                    if i < 175 then
                      dyadicInterval 170 (857248774691667657695229472691) 1234734115525152823
                    else
                      if i < 176 then
                        dyadicInterval 170 (47339988020884287974128064407) 1155412845477232169
                      else
                        dyadicInterval 170 (2477343917446340551935464438) 3198862288190748232
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (123447251498551676627168403) 6905749884082181776
                    else
                      dyadicInterval 170 (5880944570438898614583626) 8008856188688946492
                  else
                    if i < 180 then
                      dyadicInterval 170 (268742493416292568952789) 6126635414391789178
                    else
                      if i < 181 then
                        dyadicInterval 170 (11812148958037819151195) 4190914369618663460
                      else
                        dyadicInterval 170 (499163733230675784145) 3383615841283285922
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (18955894557814378438) 3126835697606354147
                    else
                      dyadicInterval 170 (-810186653285190513) 3246907140020866535
                  else
                    if i < 185 then
                      dyadicInterval 170 (-1811061950052911425) 3684265943033320158
                    else
                      if i < 186 then
                        dyadicInterval 170 (-1630324536994144541) 3262888267732008505
                      else
                        dyadicInterval 170 (-953195856561843977) 1906462771843859312
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (291140332845714379170330364219462822) 20534175160153984
                    else
                      if i < 189 then
                        dyadicInterval 176 (23010195038049746285643426652398341) 633992239731531977
                      else
                        dyadicInterval 176 (1644752784509352113458079454263469) 2342771369846424708
                  else
                    if i < 191 then
                      dyadicInterval 176 (108096879625822659414473369478569) 3868469121436876337
                    else
                      if i < 192 then
                        dyadicInterval 176 (6608743056874596841983298055404) 3882065775138698877
                      else
                        dyadicInterval 176 (379129395819408702994989053456) 3643812153751951849
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (20546610844530751782796111524) 9443423096058975159
                    else
                      dyadicInterval 176 (1057573474589098464192973870) 20587335686296729212
                  else
                    if i < 196 then
                      dyadicInterval 176 (51928712541897973261505099) 24786483449246765306
                    else
                      if i < 197 then
                        dyadicInterval 176 (2441306156567693028128113) 19737944003428476316
                      else
                        dyadicInterval 176 (110225571263801465171700) 13686389600168215238
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (4787747178997549086356) 10834701613905336612
                    else
                      if i < 200 then
                        dyadicInterval 176 (196231373430002373185) 9873065643442552665
                      else
                        dyadicInterval 176 (3092537667366918384) 10142012094580619078
                  else
                    if i < 202 then
                      dyadicInterval 176 (-5390930039340932014) 11422348864596947929
                    else
                      if i < 203 then
                        dyadicInterval 176 (-5161141796990755761) 10346369077992519307
                      else
                        dyadicInterval 176 (-3180365931362337586) 6361572316486472448
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (1684855397754781930650722696549431627) 119504266664077968
                    else
                      dyadicInterval 182 (142146415927419989756536391723688116) 1827244019187644681
                  else
                    if i < 207 then
                      dyadicInterval 182 (10735035365450281695310583706830592) 6896285384353025765
                    else
                      if i < 208 then
                        dyadicInterval 182 (740129174640696206881829795190472) 11725802488286977611
                      else
                        dyadicInterval 182 (47219049192440532388507487294243) 12163340483608626990
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (2815274037666402576040426665200) 11482400555699555916
                    else
                      if i < 211 then
                        dyadicInterval 182 (158049409464978672498250402354) 28082170808090315203
                      else
                        dyadicInterval 182 (8404665743579236412079537813) 61612810011391311060
                  else
                    if i < 213 then
                      dyadicInterval 182 (425402864160129284548458228) 76587292275710272142
                    else
                      if i < 214 then
                        dyadicInterval 182 (20576355538123220537217328) 63179809253081517692
                      else
                        dyadicInterval 182 (954286493797426289036871) 44475427269001456893
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (42543383712313578595319) 34702139182793443976
                    else
                      dyadicInterval 182 (1814214159743669740552) 31194610093374164732
                  else
                    if i < 218 then
                      dyadicInterval 182 (60135897094808715839) 31716122479389317862
                    else
                      if i < 219 then
                        dyadicInterval 182 (-14680175825068835543) 35464709704989572420
                      else
                        dyadicInterval 182 (-16235695068727176061) 32707867706244591306
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-10485008042634497919) 20978721250256146709
                    else
                      dyadicInterval 188 (9051210729583145105077052118842943060) 646037219038565638
                  else
                    if i < 223 then
                      dyadicInterval 188 (817431815270218160274394991927088445) 5317705336772194172
                    else
                      if i < 224 then
                        dyadicInterval 188 (65326522394930131177361042398016587) 20391970970508666271
                      else
                        dyadicInterval 188 (4729299378328723031211554618105009) 35585849529610435168
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (315042018787986664404029054405644) 38015983700001732451
                    else
                      dyadicInterval 188 (19528592568972754312497451997612) 36151480028433971168
                  else
                    if i < 228 then
                      dyadicInterval 188 (1135968820233335432328602562490) 84011135805636548516
                    else
                      if i < 229 then
                        dyadicInterval 188 (62418668226825712065272635548) 185018646040428431135
                      else
                        dyadicInterval 188 (3256961850719691688145381487) 236424235922234880543
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (162087252787560425740976053) 201245983050944772364
                    else
                      if i < 232 then
                        dyadicInterval 188 (7721477523045386816815203) 143901065994692756248
                      else
                        dyadicInterval 188 (353145623294080646377978) 111117160426247453191
                  else
                    if i < 234 then
                      dyadicInterval 188 (15505243841705820688426) 98613523263655339677
                    else
                      if i < 235 then
                        dyadicInterval 188 (611358681689928307397) 99276661265902277590
                      else
                        dyadicInterval 188 (-27972385774291802769) 110247208788406127684
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-50509733180085050227) 103175285754248927467
                    else
                      dyadicInterval 188 (-34247773045916539437) 68577742109004690840
                  else
                    if i < 239 then
                      dyadicInterval 194 (45435584635669065419502777565105101891) 3265885866006115952
                    else
                      if i < 240 then
                        dyadicInterval 194 (4405201598045439238233872625969171329) 15634562943139557997
                      else
                        dyadicInterval 194 (373112714471906711875211648531770279) 60537617118162350884
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (28387905840736073105726401441238083) 108129304416540332216
                    else
                      if i < 243 then
                        dyadicInterval 194 (1975585480939317179696704193019541) 118602944306794158848
                      else
                        dyadicInterval 194 (127360606352166728912899616224429) 113720769711181148776
                  else
                    if i < 245 then
                      dyadicInterval 194 (7677760319548371887882224151365) 252587498564920731096
                    else
                      if i < 246 then
                        dyadicInterval 194 (435959796187519193086558278966) 557259962512554223109
                      else
                        dyadicInterval 194 (23452047618196125681384680922) 729475864840837157886
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (1200840320586552930302408489) 638605917613073269754
                    else
                      dyadicInterval 194 (58757393720656345486981515) 463841970046839547214
                  else
                    if i < 250 then
                      dyadicInterval 194 (2756324777194077630826452) 355594627436996697213
                    else
                      if i < 251 then
                        dyadicInterval 194 (124181720889397126588780) 311866558206187082873
                      else
                        dyadicInterval 194 (5250315297424749060794) 310997320505365060656
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (55455635881383786946) 343072940313313187891
                    else
                      if i < 254 then
                        dyadicInterval 194 (-153258622163374774637) 324947728549917452946
                      else
                        dyadicInterval 194 (-110977412953704331897) 222676653135034564247
                  else
                    if i < 256 then
                      dyadicInterval 200 (214376097871142775526452452560104733221) 15531160516328730081
                    else
                      if i < 257 then
                        dyadicInterval 200 (22379431282307780931686194910860103389) 46487624584241769720
                      else
                        dyadicInterval 200 (2011855254168540497961258563005183704) 180356923175718030518
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (160998781215199136238019231144300551) 328947708643032225539
                    else
                      dyadicInterval 200 (11710377702622440078361111914584467) 369528477023540181675
                  else
                    if i < 261 then
                      dyadicInterval 200 (785336025374022910973976842938964) 357435554265034511700
                    else
                      if i < 262 then
                        dyadicInterval 200 (49069842576884769104180465612092) 762626505108694965631
                      else
                        dyadicInterval 200 (2879469224654162661512847061458) 1682865277586888766166
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (159691863708820140561025869718) 2250287700283902016560
                    else
                      dyadicInterval 200 (8412796356211673262766455715) 2020459294743188157987
                  else
                    if i < 266 then
                      dyadicInterval 200 (422782146348838424735096682) 1490255663689492308401
                    else
                      if i < 267 then
                        dyadicInterval 200 (20339643256305049914601974) 1137096520278255566210
                      else
                        dyadicInterval 200 (939166325043178121971774) 986566371411380523912
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (41304911523408920305489) 974887064521199351073
                    else
                      dyadicInterval 200 (1259228780170784229529) 1068532605943922516104
                  else
                    if i < 271 then
                      dyadicInterval 200 (-436723007632058834291) 1022214926079702360766
                    else
                      if i < 272 then
                        dyadicInterval 200 (-356651744613888444261) 719265868211337544299
                      else
                        dyadicInterval 206 (955763724081691458428399455934262838032) 69858470033946682815
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (107748889033125501905121413646795234654) 139977301084031231144
                    else
                      if i < 275 then
                        dyadicInterval 206 (10295074140873289201624801429354933038) 539071752280741612908
                      else
                        dyadicInterval 206 (867142137130913949835349393711624419) 1001860610763615183540
                  else
                    if i < 277 then
                      dyadicInterval 206 (65944885310586638402423081933510883) 1150200714305440788486
                    else
                      if i < 278 then
                        dyadicInterval 206 (4601373727066760380855654930557113) 1122617630895970013714
                      else
                        dyadicInterval 206 (298013206731327090314379408147948) 2310799146317531354013
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (18072534660458851531276577670329) 5094056234280251966390
                    else
                      dyadicInterval 206 (1033252926519306925402393740357) 6941541526983983992036
                  else
                    if i < 282 then
                      dyadicInterval 206 (55999780136079476926657670509) 6377397750146914125291
                    else
                      if i < 283 then
                        dyadicInterval 206 (2890161417788128582750933463) 4774510048341524320661
                      else
                        dyadicInterval 206 (142578695282361832915557101) 3632984043040056444396
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (6743691335640314247476073) 3121511695323344202660
                    else
                      if i < 286 then
                        dyadicInterval 206 (305330677735298794064302) 3057708730857602009507
                      else
                        dyadicInterval 206 (11790853065403431111915) 3330574506630757608527
                  else
                    if i < 288 then
                      dyadicInterval 206 (-1036537718832329226646) 3212825380811513858491
                    else
                      if i < 289 then
                        dyadicInterval 206 (-1133476858081637857044) 2313613948596520351745
                      else
                        dyadicInterval 212 (4046101431830184426202771113213837062399) 298688729352975216260
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (494039241500996477118707221124900672906) 427352228709458917716
                    else
                      dyadicInterval 212 (50232713066063395252299451751635651314) 1616102584468153125646
                  else
                    if i < 293 then
                      dyadicInterval 212 (4455872589402368446248878213737067773) 3054653711365919736279
                    else
                      if i < 294 then
                        dyadicInterval 212 (354388826339715832845813126380332342) 3577529466779426486582
                      else
                        dyadicInterval 212 (25730613803579798052385237123029520) 3523512786223774801471
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (1727381166917704095119424691619082) 7023286855783519121149
                    else
                      if i < 297 then
                        dyadicInterval 212 (108251634753498648593646883437615) 15452302234187344184155
                      else
                        dyadicInterval 212 (6379717151191536035061682435171) 21415077157352770743329
                  else
                    if i < 299 then
                      dyadicInterval 212 (355677341366068922040191453342) 20091587373966893248074
                    else
                      if i < 300 then
                        dyadicInterval 212 (18849450785949258489670132330) 15259435295932477732385
                      else
                        dyadicInterval 212 (953405558287008875228773674) 11596689691819838169007
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (46178198710827153137094088) 9877512836403854944581
                    else
                      dyadicInterval 212 (2143924702383936733362352) 9595013630899087794989
                  else
                    if i < 304 then
                      dyadicInterval 212 (91071186148475062838679) 10388141519475145497319
                    else
                      if i < 305 then
                        dyadicInterval 212 (-883778117299101665032) 10091114623909868071713
                      else
                        dyadicInterval 212 (-3534589937122782117002) 7416941560882000813354
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (16338528785119422104698493745039521220778) 1219660599515209369627
                    else
                      dyadicInterval 218 (2166861049822404004360963574569911683702) 1323871305301096736099
                  else
                    if i < 309 then
                      dyadicInterval 218 (234710564524557444060646132038786342297) 4858836539862622636819
                    else
                      if i < 310 then
                        dyadicInterval 218 (21935857900339442205942287290916165632) 9323267913878718581273
                      else
                        dyadicInterval 218 (1824843068931925496674853824872898827) 11121399275087874663634
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (137868425708506585875340203434921106) 11052546197229723054247
                    else
                      dyadicInterval 218 (9593234213248942556785443397816996) 21402506330083358885505
                  else
                    if i < 314 then
                      dyadicInterval 218 (621194457040257245784566672405898) 46961849575835565121467
                    else
                      if i < 315 then
                        dyadicInterval 218 (37732608668644031596826754076740) 66079367493699954076877
                      else
                        dyadicInterval 218 (2163633492842736860657183901132) 63200052461943868017886
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (117724469131776375131665140711) 48666390864394896099262
                    else
                      if i < 318 then
                        dyadicInterval 218 (6104122849899816729381734189) 36983261922888047117578
                      else
                        dyadicInterval 218 (302693211205032928332175822) 31256730666885926486137
                  else
                    if i < 320 then
                      dyadicInterval 218 (14386504452298108429385003) 30121190198729622222357
                    else
                      if i < 321 then
                        dyadicInterval 218 (642867981817815890031834) 32419668325258149277864
                      else
                        dyadicInterval 218 (13241161624477253629969) 31678563802037033013706
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-10616303021944298165349) 23711267313066302719672
                    else
                      dyadicInterval 224 (63205083699571949241361743863771883338728) 4777627244858364038231
                  else
                    if i < 325 then
                      dyadicInterval 224 (9128894980463419842926365704619437724204) 4161050463008309573469
                    else
                      if i < 326 then
                        dyadicInterval 224 (1054329143752069204558725460273901234161) 14648465168055234850780
                      else
                        dyadicInterval 224 (103847851451989244499111098115200876487) 28484220296336079728007
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (9036686532897612643832002917622494511) 34559309696302732192637
                    else
                      if i < 329 then
                        dyadicInterval 224 (710370711162318686287181272822649593) 34651455584539959319271
                      else
                        dyadicInterval 224 (51225945198681158001693594729802022) 65370928405926500946995
                  else
                    if i < 331 then
                      dyadicInterval 224 (3426877852028613053819044194293021) 142968334125285677312702
                    else
                      if i < 332 then
                        dyadicInterval 224 (214503260031321463697528964085488) 203947689987668598403843
                      else
                        dyadicInterval 224 (12648353231306808824734725554547) 198552015833429680921308
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (706444672267971643056372985066) 154924090855312407946776
                    else
                      dyadicInterval 224 (37543338008483588770060170736) 117837460945286884606197
                  else
                    if i < 336 then
                      dyadicInterval 224 (1905648970900484756775971563) 98907213086237685062112
                    else
                      if i < 337 then
                        dyadicInterval 224 (92646524534964909208510223) 94590980980524944250044
                      else
                        dyadicInterval 224 (4281899949613078806368820) 101228250402722154613288
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (145359029281656098203939) 99406925537938981377546
                    else
                      if i < 340 then
                        dyadicInterval 224 (-29337466853731743488438) 75628387722267276307790
                      else
                        dyadicInterval 230 (235206264362253257209181635303379304865846) 18029870808141618894166
                  else
                    if i < 342 then
                      dyadicInterval 230 (37085211530207706475194265196825201942577) 13255932649545966136920
                    else
                      if i < 343 then
                        dyadicInterval 230 (4569738795040791117032765920420860697261) 44281267322156518768485
                      else
                        dyadicInterval 230 (474418977227883652818802618388312857248) 87106554194415509703602
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (43179650141367790553953410530259714631) 107361436007532232491430
                    else
                      dyadicInterval 230 (3531179837988617299474994533395730186) 108587672393155321296001
                  else
                    if i < 347 then
                      dyadicInterval 230 (263840881796683201669648356201811969) 200066926976438261859448
                    else
                      if i < 348 then
                        dyadicInterval 230 (18230694236408090674427675144132916) 435921064369872637104185
                      else
                        dyadicInterval 230 (1175680372426239348574031125119311) 629642332520330782542082
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (71273516287283871561646831861264) 623132990846230421065081
                    else
                      dyadicInterval 230 (4085461670764384021572841480464) 492388723387018160149020
                  else
                    if i < 352 then
                      dyadicInterval 230 (222486754729906821890750159717) 375129411239003057648747
                    else
                      if i < 353 then
                        dyadicInterval 230 (11557202157330818383376865040) 312954367924268282460907
                      else
                        dyadicInterval 230 (574475173392990364852180495) 297136633673251599848876
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (27267325689438077351884661) 316222202491640259429963
                    else
                      dyadicInterval 230 (1103796278584070321410351) 311839452941612833753774
                  else
                    if i < 357 then
                      dyadicInterval 230 (-64571319582069820444659) 240755305072488956989572
                    else
                      if i < 358 then
                        dyadicInterval 236 (845356580015417988211328131031785905429239) 65821981943656248386144
                      else
                        dyadicInterval 236 (145798221111564070913704302792564969154386) 42722363855338252702163
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (19174892390242440669166546543250454018690) 134213849123980013927010
                    else
                      if i < 361 then
                        dyadicInterval 236 (2098092564928162896173279955916325962046) 266618353016508046895485
                      else
                        dyadicInterval 236 (199690521826898364387383101779820871807) 333462206622842032670875
                  else
                    if i < 363 then
                      dyadicInterval 236 (16984474054070737725057938539710764521) 340144721859724222721090
                    else
                      if i < 364 then
                        dyadicInterval 236 (1314542498898199965798071662843768846) 613382636150628228265999
                      else
                        dyadicInterval 236 (93793226176320776680050044900097856) 1331032600889946750108163
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (6230094730855527825647532177133767) 1944467958832689835885067
                    else
                      dyadicInterval 236 (388206643894852675595184104461650) 1953950104416704272857309
                  else
                    if i < 368 then
                      dyadicInterval 236 (22831787438374862733214335402219) 1562722162114043524668609
                    else
                      if i < 369 then
                        dyadicInterval 236 (1273828576557387103323432951572) 1193203904428120969522908
                      else
                        dyadicInterval 236 (67701763582845771729233689538) 990118346028804533621872
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (3439587045024237382410861110) 933624981167375190827949
                    else
                      if i < 372 then
                        dyadicInterval 236 (167126887053111275483805104) 988232483504105390530078
                      else
                        dyadicInterval 236 (7364193848669364231277243) 977998895239552554508754
                  else
                    if i < 374 then
                      dyadicInterval 236 (-28002705316069388589503) 765166865764719376345100
                    else
                      if i < 375 then
                        dyadicInterval 242 (2945878912163598603952176270542124247437673) 233389962482923170573966
                      else
                        dyadicInterval 242 (556609644886677236580744346593699879314480) 138959885125146896661134
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (78135375337011788007112017413078492542699) 407858199211868547574107
                    else
                      dyadicInterval 242 (9008458083704241921991082699438888774853) 816782355240544439009303
                  else
                    if i < 379 then
                      dyadicInterval 242 (896302732672035115184681780422481556303) 1035593528432418642885568
                    else
                      if i < 380 then
                        dyadicInterval 242 (79259888487205877494680131071640938424) 1065105392996560986763115
                      else
                        dyadicInterval 242 (6352288823680751962294419780350839816) 1883494208440743204763986
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (467868378108840751746878298052179789) 4069390012888562049147479
                    else
                      if i < 383 then
                        dyadicInterval 242 (32000191009810439235804541836743327) 6006821461871473388025590
                      else
                        dyadicInterval 242 (2048926885597116495014620953148543) 6122579118070181354228589
                  else
                    if i < 385 then
                      dyadicInterval 242 (123609183558031036693000286640158) 4953505933468707813545985
                    else
                      if i < 386 then
                        dyadicInterval 242 (7063496715876290020652539001232) 3792295605179714726342506
                      else
                        dyadicInterval 242 (384011270754501973719745506669) 3132089384147119972804649
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (19934919804301679554254427130) 2934148363368396536293775
                    else
                      dyadicInterval 242 (989992955139390096583650107) 3089467800967778047904852
                  else
                    if i < 390 then
                      dyadicInterval 242 (45840179118562792646442874) 3066631709990664669206052
                    else
                      if i < 391 then
                        dyadicInterval 242 (965330980262218694070161) 2428451112301320880213067
                      else
                        dyadicInterval 248 (9991275985890917516050836510013675084261125) 806870045124748942810547
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (2070063150628365865003864003749966666338149) 454974948237988678116672
                    else
                      dyadicInterval 248 (310086261375838217789056553611216455174253) 1242625066450346671905502
                  else
                    if i < 395 then
                      dyadicInterval 248 (37653340601531335811374286989619228738841) 2504297754916512038842632
                    else
                      if i < 396 then
                        dyadicInterval 248 (3914542116568863444984206684204037251597) 3215878628981121861699470
                      else
                        dyadicInterval 248 (359746163865989483900120078584008918471) 3334156420826448480236262
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (29843745989648665065556879413444516140) 5791593308848155513088322
                    else
                      dyadicInterval 248 (2268208458718789409933885198207829559) 12456125399100870336409559
                  else
                    if i < 400 then
                      dyadicInterval 248 (159686904150924813381818816249740481) 18562141111151254351938698
                    else
                      if i < 401 then
                        dyadicInterval 248 (10502951470561824923383610748696899) 19173173436731315960373593
                      else
                        dyadicInterval 248 (649763205156450508336644935076802) 15684227630182074450501382
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (38019169406207012002249600056108) 12043774255096473755398222
                    else
                      if i < 404 then
                        dyadicInterval 248 (2113730218042068632382104677810) 9906333333377837964720251
                      else
                        dyadicInterval 248 (112089980607333935754658819084) 9222969583034061944253383
                  else
                    if i < 406 then
                      dyadicInterval 248 (5684322479175956905475368968) 9661623053557733723802069
                    else
                      if i < 407 then
                        dyadicInterval 248 (272325331147091243973203954) 9614328438470053165224974
                      else
                        dyadicInterval 248 (9140406742871881791728715) 7698039492959235683311032
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (33102360825630416021540832003790706390871068) 2729890097871220636246068
                    else
                      dyadicInterval 254 (7522263768986497208165463730949690620575173) 1495847397036912264039852
                  else
                    if i < 411 then
                      dyadicInterval 254 (1201683111746001853653045457097768459020983) 3795513044892619453803835
                    else
                      if i < 412 then
                        dyadicInterval 254 (153587046349086331554776651190791921550934) 7684518712594591573926015
                      else
                        dyadicInterval 254 (16674581349664333428556552111814100770013) 9986104285821719142822426
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (1591706644724994313945947355914571371808) 10434232688923902348020041
                    else
                      if i < 415 then
                        dyadicInterval 254 (136615641611605339910586594373807402104) 17830682408589996544280861
                      else
                        dyadicInterval 254 (10709908695379887429534404529394870509) 38168780400357434749953627
                  else
                    if i < 417 then
                      dyadicInterval 254 (775828243240333444618317104197641975) 57378751764394963338026934
                    else
                      if i < 418 then
                        dyadicInterval 254 (52399329596166657874676211474238819) 60011387928889895951991225
                      else
                        dyadicInterval 254 (3323155889404308309685017767658572) 49611995498200611559197871
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (199043788336033242072839893439215) 38222133413823623642401658
                    else
                      dyadicInterval 254 (11313544887975728489303813307209) 31326843338184826028183904
                  else
                    if i < 422 then
                      dyadicInterval 254 (612695898020872445142462525816) 28995207793085257024919929
                    else
                      if i < 423 then
                        dyadicInterval 254 (31710768377915235648439532764) 30223481227655832956114374
                      else
                        dyadicInterval 254 (1560247991841442949639110687) 30138713159851197628925567
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (63016175283005970489698533) 24376887594811537895228717
                    else
                      if i < 426 then
                        dyadicInterval 260 (107515671546927180904114111471038537285010061) 9070528674348449673751781
                      else
                        dyadicInterval 260 (26782590379887950313306278385615893785888219) 4928134925165304086228266
                  else
                    if i < 428 then
                      dyadicInterval 260 (4558609200381251875934981155194692574368686) 11621836760039621421451301
                    else
                      if i < 429 then
                        dyadicInterval 260 (612756172939117222997258724207520681215779) 23598670893999948369927894
                      else
                        dyadicInterval 260 (69424322339626754192764296618676404979543) 31009412575522687241688950
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (6879479002058249139154649431140210499866) 32646064202919068971023407
                    else
                      dyadicInterval 260 (610588587282105680920909038766983115577) 54956388063641213426799090
                  else
                    if i < 433 then
                      dyadicInterval 260 (49350413769286703526548070068799330614) 117076159553849871877558272
                    else
                      if i < 434 then
                        dyadicInterval 260 (3676932337491172935662411082959490813) 177424098390075115150056386
                      else
                        dyadicInterval 260 (254918967595601381333769797477543936) 187753337075626483556842774
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (16567636909338560907291909347869001) 156794070815783966485428423
                    else
                      dyadicInterval 260 (1015483434372835382547598963836431) 121220954238082685978788971
                  else
                    if i < 438 then
                      dyadicInterval 260 (58992924382867898898475231392589) 99046769205585765880704474
                    else
                      if i < 439 then
                        dyadicInterval 260 (3261780701802316681420924372744) 91167001583179209838932120
                      else
                        dyadicInterval 260 (172220883621609650013842446820) 94570279449271461955944866
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (8669840829050742496291023199) 94469215076418415860439558
                    else
                      dyadicInterval 260 (385201419292062350810366482) 77122620626828450842632843
                  else
                    if i < 443 then
                      dyadicInterval 266 (343499310744554089434223251849025433293402847) 29695161060711344854425770
                    else
                      if i < 444 then
                        dyadicInterval 266 (93671908567595445316477394915950169004398435) 16242911325439562992338949
                      else
                        dyadicInterval 266 (16966219243085501581216369940021426941423174) 35671448930865701764763696
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (2396102842090935367583363287044360041517061) 72525156668312341524204951
                    else
                      if i < 447 then
                        dyadicInterval 266 (283079782712236785814766544196389255766500) 96295056785917810502234649
                      else
                        dyadicInterval 266 (29100535894357156390959562189997816469023) 102119752599411916139154926
                  else
                    if i < 449 then
                      dyadicInterval 266 (2669336150048247670547583623602130717900) 169551007113007606920698133
                    else
                      if i < 450 then
                        dyadicInterval 266 (222324070427835932904811298753628422289) 359443555619922470575068187
                      else
                        dyadicInterval 266 (17029613230327097847916870978818667499) 548795309173291803154207590
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (1211449790442962214458149707429957854) 587197890065506443920808488
                    else
                      dyadicInterval 266 (80656773693763206556985777378849320) 495144639715023043730343791
                  else
                    if i < 454 then
                      dyadicInterval 266 (5057364460824418133015090034081536) 384210104237092676306648034
                    else
                      if i < 455 then
                        dyadicInterval 266 (300189990084064702654079421131349) 313098214992349091064189698
                      else
                        dyadicInterval 266 (16940859510395893969964206697418) 286678916269513197229039257
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (912188323048081779933828738709) 295985128556433106198740188
                    else
                      if i < 458 then
                        dyadicInterval 266 (46887388800846203718219383191) 296090805153717991151699257
                      else
                        dyadicInterval 266 (2205929106118437142078533789) 243803190512428899167534148
                  else
                    if i < 460 then
                      dyadicInterval 272 (1082900460333625588266663374817670333298361822) 96071608600165718798041111
                    else
                      if i < 461 then
                        dyadicInterval 272 (322579431541907006946275108197876244495192878) 53495688457323702342766548
                      else
                        dyadicInterval 272 (62078210471348208579764057723783274922379336) 109741250205876374615982291
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (9200975175093600578487628343062813077390260) 223054484952428950258863050
                    else
                      dyadicInterval 272 (1132485525431172890582046831487555513078351) 299045467220614194729975317
                  else
                    if i < 465 then
                      dyadicInterval 272 (120686418559995611238904493304032915895781) 319380647566402302072240305
                    else
                      if i < 466 then
                        dyadicInterval 272 (11434143911469098876159417860297349283213) 523567273507162625990009921
                      else
                        dyadicInterval 272 (980838390703398342429119672488514844643) 1104499652043715382973203277
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (77203327646408485670720953857734767366) 1698015077518449256507235727
                    else
                      if i < 469 then
                        dyadicInterval 272 (5632992571384917966199855367412005434) 1835895687241395832096595763
                      else
                        dyadicInterval 272 (384049779501958959801285233494364922) 1562532166481958009325588086
                  else
                    if i < 471 then
                      dyadicInterval 272 (24625918252563949953714911952838468) 1217040837733405279629308088
                    else
                      if i < 472 then
                        dyadicInterval 272 (1493041080130894566035545266657736) 989544500947879583108666404
                      else
                        dyadicInterval 272 (85974048530607119247643963988850) 901555171049986426479163747
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (4719504284841123106058332537218) 926575057454771389099360364
                    else
                      dyadicInterval 272 (247394193685363490614394312755) 927974248764941362446971546
                  else
                    if i < 476 then
                      dyadicInterval 272 (12100235488201422342060044686) 770179917271597987175631475
                    else
                      if i < 477 then
                        dyadicInterval 278 (3378342280445366085513878678049705068305141033) 307965116721577570115346682
                      else
                        dyadicInterval 278 (1096110389464352127455503380362019787322175439) 175917025416393721526946602
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (223719785881072203341363468463419433374926076) 338359516585982946483826564
                    else
                      dyadicInterval 278 (34755750277012498132187660308956985321579767) 686508455428173440975281523
                  else
                    if i < 481 then
                      dyadicInterval 278 (4452486155883314973274388959554066197800139) 928755067949976929479691582
                    else
                      if i < 482 then
                        dyadicInterval 278 (491500554869572992073072271446309899941991) 998705249133547931782177418
                      else
                        dyadicInterval 278 (48065022743426618924759137336738977810395) 1618071810858040195300652870
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (4244144553081344185074436151676115554715) 3396617831392802555801287192
                    else
                      dyadicInterval 278 (343111835528869317882420492925049669693) 5255362737704040924072981161
                  else
                    if i < 486 then
                      dyadicInterval 278 (25665613183814793028944385950330925342) 5738498870180516888766014205
                    else
                      if i < 487 then
                        dyadicInterval 278 (1791191893637095388634862832174697312) 4927774425035498979105919291
                      else
                        dyadicInterval 278 (117412226453834722724669691826248607) 3853033832316826315987640061
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (7268717755012946100457620827413864) 3126823617492370821005575865
                    else
                      if i < 490 then
                        dyadicInterval 278 (426951122831716791724092023615009) 2835438326988801872855115153
                      else
                        dyadicInterval 278 (23886607873347827857661923466871) 2901204379084959672572403961
                  else
                    if i < 492 then
                      dyadicInterval 278 (1275942452003057814468718518353) 2908233562632900315695028665
                    else
                      if i < 493 then
                        dyadicInterval 278 (64260881344271867770850839175) 2431504944638409227704863035
                      else
                        dyadicInterval 284 (10456110063756416139648804164896212840079714885) 980351122628899319146679749
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (3681998904906004799512909802040899579466522249) 577337544889476417834004904
                    else
                      dyadicInterval 284 (795448673639730770618139518176316882773845228) 1045438354444444305116247633
                  else
                    if i < 497 then
                      dyadicInterval 284 (129350956544778489564226662802345195596514427) 2114391551227259872842609008
                    else
                      if i < 498 then
                        dyadicInterval 284 (17229638293832489855474863258397228872455588) 2884711798556429072359221279
                      else
                        dyadicInterval 284 (1968502819496615855697937167610139879359497) 3122516708240770930743831646
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (198565517040546285178600369458549808360736) 5004307938943073863167610257
                    else
                      if i < 501 then
                        dyadicInterval 284 (18037563303985575504415626739161190185083) 10453221996657711264409441991
                      else
                        dyadicInterval 284 (1496954252043897857473013018589006135948) 16270099239507445283128498216
                  else
                    if i < 503 then
                      dyadicInterval 284 (114746806946315493399614631900878058813) 17932976462936307040086739492
                    else
                      if i < 504 then
                        dyadicInterval 284 (8194014343025383229426364677483427528) 15531894079401839327648785462
                      else
                        dyadicInterval 284 (548875990609454429677325146678718070) 12192052494917050655600307813
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (34684674252906313926496575496888878) 9878349789724986341563333448
                    else
                      dyadicInterval 284 (2077532382084828212896101358919356) 8918117959252126481582637719
                  else
                    if i < 508 then
                      dyadicInterval 284 (118424234933341229173754356817419) 9085638637941992653778820555
                    else
                      if i < 509 then
                        dyadicInterval 284 (6442578212111166036302514310800) 9114016891787913270902456778
                      else
                        dyadicInterval 284 (332352361192093293734494393012) 7672169671451329655901134782
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (32175626588845740053582155112760424389911378719) 3104863863752288194744727190
                    else
                      if i < 512 then
                        dyadicInterval 290 (12247554009420862082321452104342854694385811733) 1890538209783651954763087199
                      else
                        dyadicInterval 290 (2794598655579064091648323224782715031700345997) 3236530287672501627116417790
                  else
                    if i < 514 then
                      dyadicInterval 290 (474990321618630196763810543251372793256281422) 6516611395566829766798108474
                    else
                      if i < 515 then
                        dyadicInterval 290 (65713312879644300201052271914072316942615976) 8960789431382678546815919814
                      else
                        dyadicInterval 290 (7763885144177042734522827192041308070101201) 9761548401083525819118576799
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (807236777082516363294837902943131813949808) 15487552259522028912367962762
                    else
                      dyadicInterval 290 (75391958671299052336080550188112040734272) 32192483983738495942094073370
                  else
                    if i < 519 then
                      dyadicInterval 290 (6419659327162148684560932504324210932556) 50384880785375945857211279745
                    else
                      if i < 520 then
                        dyadicInterval 290 (504031700119779151296162036276795473788) 56030523290511321264117631898
                      else
                        dyadicInterval 290 (36812760770829478855060722381265598172) 48929789164166741329766626581
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (2518942438339010015422204218207559134) 38560370824129345255713951109
                    else
                      dyadicInterval 290 (162424261185339155442238996946108736) 31201728447109046910197366404
                  else
                    if i < 524 then
                      dyadicInterval 290 (9917751302635237027374827406364199) 28050840504504740960600189164
                    else
                      if i < 525 then
                        dyadicInterval 290 (575826587448634048380521574700333) 28458054411271811413888106898
                      else
                        dyadicInterval 290 (31890694081124202586901326146815) 28561531833866797761458981885
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (1679975897627039072724630442402) 24196193763010249944266707677
                    else
                      dyadicInterval 296 (98616023464091981997610422641092272509182499954) 9797761841289745300587215087
                  else
                    if i < 529 then
                      dyadicInterval 296 (40400149509223272735004573959435165600203695751) 6176556041194705580880501868
                    else
                      if i < 530 then
                        dyadicInterval 296 (9714332560951574636327090926476128372921951110) 10038541215168237139029620393
                      else
                        dyadicInterval 296 (1723195024951772244595045956725578852473830453) 20097760883366099318278623064
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (247332217811917939679758680553572031850003399) 27837940712891893518488278183
                    else
                      if i < 533 then
                        dyadicInterval 296 (30191750365408217203438194472776712357275892) 30513081887485561906697150486
                      else
                        dyadicInterval 296 (3233306932623624025350493734385356171356067) 47961079003112343106979670153
                  else
                    if i < 535 then
                      dyadicInterval 296 (310278231710660710766451853344891155236729) 99206486230600325946067582414
                    else
                      if i < 536 then
                        dyadicInterval 296 (27093196760890144408445678092966755473707) 156073403467486948736399908538
                      else
                        dyadicInterval 296 (2177775236990467852429104091751017039150) 175036058499693518414515882040
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (162612166774904942380183117885946620501) 154070118301009386871835269568
                    else
                      dyadicInterval 296 (11361824434059802188551052850001317568) 121901499733425830083596976282
                  else
                    if i < 540 then
                      dyadicInterval 296 (747304567295033899827052903665449605) 98534179627305796921104790649
                    else
                      if i < 541 then
                        dyadicInterval 296 (46502049585427855744879336303963518) 88233485365739155458665514911
                      else
                        dyadicInterval 296 (2749191354032666257331938000176685) 89150018594388539413415191996
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (154941932819348404641556070460433) 89505038127277320069389817375
                    else
                      if i < 544 then
                        dyadicInterval 296 (8319590687838003150023228339610) 76275310667851912525717010169
                      else
                        dyadicInterval 302 (301469595116605942627740800974126486020036309088) 30840882258653486201529709338
                  else
                    if i < 546 then
                      dyadicInterval 302 (132320994449080532492598686903370416866500269966) 20133975059582608265632252706
                    else
                      if i < 547 then
                        dyadicInterval 302 (33451377796540491799345848160941745327297585784) 31190304615414703296483057430
                      else
                        dyadicInterval 302 (6183377991396630434900253621040902338018629265) 62023424540672542572415901482
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (919719078586170082917457245615872642730885550) 86492515223397479703215028630
                    else
                      dyadicInterval 302 (115891877353499672105237927769066996977676807) 95370269216626088017205312943
                  else
                    if i < 551 then
                      dyadicInterval 302 (12773948626413480011792614690037451145408345) 148607323486411848147286292801
                    else
                      if i < 552 then
                        dyadicInterval 302 (1258737553530973092058973172721593156499198) 305906788979662767642347953505
                      else
                        dyadicInterval 302 (112649117636265189817985086257879200594071) 483584410037461624879230284994
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (9265680430690371964337710829490336392911) 546728200314432798095413322464
                    else
                      if i < 555 then
                        dyadicInterval 302 (707015463712344779601154329045867096426) 484928924402662221822708946387
                      else
                        dyadicInterval 302 (50423099265858151239759853500514985642) 385205559846284370267855433025
                  else
                    if i < 557 then
                      dyadicInterval 302 (3381750285235499073940134292671827129) 311107372639883955539807522762
                    else
                      if i < 558 then
                        dyadicInterval 302 (214381032983592503558884177374229176) 277543912220854896665063331575
                      else
                        dyadicInterval 302 (12901538617796341895379671555097692) 279317812651787539090635221090
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (739692555700037731594491234457080) 280485484845020548651218135352
                    else
                      dyadicInterval 302 (40435075665848602013508724287370) 240352334669539448229100945882
                  else
                    if i < 562 then
                      dyadicInterval 308 (920194155969143580589329031975503765462494895104) 96918071577981975618739934689
                    else
                      if i < 563 then
                        dyadicInterval 308 (430775596265756817193246756096459435908141876513) 65490531810548090482460954996
                      else
                        dyadicInterval 308 (114230904831481431132474523435489947689245610879) 97067959531883837123102217322
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (21969238314558642359091570282803093736796641688) 191530956842186398644566248154
                    else
                      dyadicInterval 308 (3382425943690205891456839557388562084980877256) 268765472753246792305124325494
                  else
                    if i < 567 then
                      dyadicInterval 308 (439562336822425508322091655668988046644030696) 298060888720601631266187686021
                    else
                      if i < 568 then
                        dyadicInterval 308 (49828670227256318967042890838691653310475543) 460698434933197411224780405594
                      else
                        dyadicInterval 308 (5038685559401590515646020660912258256045475) 943811789227983401724302506525
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (461904886879428854792232949323065038630461) 1498740814986350259572860053667
                    else
                      dyadicInterval 308 (38858524547691932216985995195352242975185) 1707519229562815091024114471712
                  else
                    if i < 572 then
                      dyadicInterval 308 (3028724083292803056568160509947927744363) 1525698671807770100393492055931
                    else
                      if i < 573 then
                        dyadicInterval 308 (220391379665941971029168758891525637704) 1216754658139683584104326253376
                      else
                        dyadicInterval 308 (15066523908475319873964081094647319295) 982087731898856883348875384504
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (972714015949987227604245349393377577) 873045819046109968936830398453
                    else
                      if i < 576 then
                        dyadicInterval 308 (59570303539862341549258920418312080) 875249334615568825129313653525
                      else
                        dyadicInterval 308 (3473345280577215454882232276878748) 878966544525265032856797508146
                  else
                    if i < 578 then
                      dyadicInterval 308 (193139692866479943613516857760532) 757106597332631201727636206881
                    else
                      if i < 579 then
                        dyadicInterval 314 (2806677185968694856600214885300477534851004246536) 304240797076219523804524596439
                      else
                        dyadicInterval 314 (1395220624984927764432326194227153135776044618194) 212593839989636918275031513312
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (387193455039205588277588226528081678142773217273) 302545080787047360836245351724
                    else
                      dyadicInterval 314 (77359109786494123960424096529507913049820077435) 591821175866485663107060785410
                  else
                    if i < 583 then
                      dyadicInterval 314 (12314293028421800831590864099105702590747569306) 835265124697393780995398761231
                    else
                      if i < 584 then
                        dyadicInterval 314 (1648918545234774833453420954893682441859648422) 931465800104743469430046386435
                      else
                        dyadicInterval 314 (192095178400039977841492255128905830126325270) 1428896558864857957381246548936
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (19920637520328857109456673695582739072364292) 2913493618451603267922645385145
                    else
                      if i < 587 then
                        dyadicInterval 314 (1869557824275067984870118413358651231474782) 4646092234016639336574223670366
                      else
                        dyadicInterval 314 (160784108692804608349199574577350792365482) 5332338772394314316926739737893
                  else
                    if i < 589 then
                      dyadicInterval 314 (12795208840630473795939868810550078060740) 4798495357306163706559167857950
                    else
                      if i < 590 then
                        dyadicInterval 314 (949607596738530819155976238378577954973) 3841943510068023414451631444698
                      else
                        dyadicInterval 314 (66147310283756078390686940343450376250) 3099620420382436638392446529215
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (4347781098223767322205287002511911895) 2746288952429675112159959628043
                    else
                      dyadicInterval 314 (270874768077252936498493797043588320) 2742940422389334913152695300720
                  else
                    if i < 594 then
                      dyadicInterval 314 (16056940073309324766510032816018883) 2754451101753170741522795520894
                    else
                      if i < 595 then
                        dyadicInterval 314 (907694674104264982812029433646064) 2384102148055295904227711780566
                      else
                        dyadicInterval 320 (8558861983682617939173754910023978393102284890056) 954420412994777598372816321232
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (4499191200123258385146678062660236855636633980964) 688824366177945321400292217362
                    else
                      if i < 598 then
                        dyadicInterval 320 (1303779214037219444290752668399650726111495909183) 944310280052603044534314673942
                      else
                        dyadicInterval 320 (270197947153683916909901187328811254270119878517) 1829799783333227016030394180063
                  else
                    if i < 600 then
                      dyadicInterval 320 (44419108754281546318885259426651098039609212562) 2596169739321589744220331534603
                    else
                      if i < 601 then
                        dyadicInterval 320 (6122969105990770736663096382487065793755149662) 2910738202279865604231097690424
                      else
                        dyadicInterval 320 (732504357455067516598344586405702072506026096) 4433804011111563177598703993975
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (77851460550139009354407943777426945161862404) 8998321999569834413166613781290
                    else
                      dyadicInterval 320 (7475845053217995592346310154207520583315847) 14406300124494476321862789468434
                  else
                    if i < 605 then
                      dyadicInterval 320 (656932730023877924613750814582722180977706) 16650781853709169513396221969734
                    else
                      if i < 606 then
                        dyadicInterval 320 (53353714302585553769274038349242587512719) 15086903004445656802165584119377
                      else
                        dyadicInterval 320 (4036924200796969997793698174254256474081) 12126799039063109301420311000648
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (286424936510407279169912721754795323073) 9781079937705831492771824857290
                    else
                      dyadicInterval 320 (19160435574076813302101238553470110037) 8638861006768841975127813639490
                  else
                    if i < 610 then
                      dyadicInterval 320 (1214028988713213300024334733555224943) 8597026531391131890164024391356
                    else
                      if i < 611 then
                        dyadicInterval 320 (73142556323548100813831647099459745) 8631771884697937868645364445890
                      else
                        dyadicInterval 320 (4201393560734363117141042726194779) 7505245018649397422572513660581
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (26103806167378410676167404892066146335337084178243) 2992859451696624368002219099513
                    else
                      dyadicInterval 326 (14454472955337006407624774320614569245672375999246) 2227996381947554552710255504096
                  else
                    if i < 615 then
                      dyadicInterval 326 (4364400821017333381723527874728654527108772457394) 2951239335326788381010687805659
                    else
                      if i < 616 then
                        dyadicInterval 326 (936817650987865949072257667130528794719368127929) 5660718988267485405503463495985
                      else
                        dyadicInterval 326 (158871283042519049270754844243896245776428121797) 8070514772149198159998710261848
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (22524197586373575449911320355142115107145679147) 9095312065974449403807057838948
                    else
                      if i < 619 then
                        dyadicInterval 326 (2765051583455084532573343787127893831825926329) 13763521827268851361522988155392
                      else
                        dyadicInterval 326 (300989952217199281754604751973299839864409255) 27804511988131847193914095582504
                  else
                    if i < 621 then
                      dyadicInterval 326 (29557094872497294171325717527919215685476406) 44680376492041716027204562147766
                    else
                      if i < 622 then
                        dyadicInterval 326 (2652559802083620113544458467433262984173969) 51990280880468690483431319012260
                      else
                        dyadicInterval 326 (219764430215153419701838308065211017746701) 47420436708832132758642965416405
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (16945713676096566008757428181108517539673) 38264645783202466598714991924486
                    else
                      dyadicInterval 326 (1224207588599583179072444756900252161276) 30859373807127981697310614373237
                  else
                    if i < 626 then
                      dyadicInterval 326 (83319070435390293722016053505563622126) 27174737689026428627966769999464
                    else
                      if i < 627 then
                        dyadicInterval 326 (5367320639878463960321932189162937321) 26947824587825541496703816507716
                      else
                        dyadicInterval 326 (328562703991802728856800050305592584) 27050054004271785345537475257593
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (19169662220338710337327234617958897) 23620473817313901061785833140879
                    else
                      if i < 630 then
                        dyadicInterval 332 (79643661084649933547283763992875581558840941603346) 9382744148366602556700635509275
                      else
                        dyadicInterval 332 (46288940349062668510361830633776289564264414840503) 7194956980736664217574303409313
                  else
                    if i < 632 then
                      dyadicInterval 332 (14533282613436652603288866058435969491637072399610) 9234559898833194621966981409747
                    else
                      if i < 633 then
                        dyadicInterval 332 (3226443960040945281825943433509208300803642866486) 17522178963780137070394182861778
                      else
                        dyadicInterval 332 (563819807585888566206679219469260811780312423607) 25091697345078638683434557724773
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (82143159550065178693281166318654939305338949607) 28419328037253411295044294340173
                    else
                      dyadicInterval 332 (10339747377946110422646119646060662129983154195) 42741247418554311209370500695683
                  else
                    if i < 637 then
                      dyadicInterval 332 (1152062281553394372163851849374360707643220924) 85953547845954878259929328045186
                    else
                      if i < 638 then
                        dyadicInterval 332 (115627758331500970885766645290393351303630261) 138604534536867912646183185972543
                      else
                        dyadicInterval 332 (10592442230121325098270390923645668010933306) 162325006825817623843430403491773
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (894842644858426216203861388965865666498278) 149008817661097550063502306780381
                    else
                      if i < 641 then
                        dyadicInterval 332 (70290033274550446254288161916928217527267) 120701853911159090457866631615588
                      else
                        dyadicInterval 332 (5168531906919300675643891916524020461640) 97344503100453943804029969764274
                  else
                    if i < 643 then
                      dyadicInterval 332 (357772931984415340629982293431877986921) 85481220671738020691587362745167
                    else
                      if i < 644 then
                        dyadicInterval 332 (23424864284454533166023855061858965406) 84477155485837249485803176735434
                      else
                        dyadicInterval 332 (1456571468326031891741137084865162350) 84769675173148386938354007308074
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (86287675315154068644641359339566320) 74320097550805256830003599702901
                    else
                      dyadicInterval 338 (243115637852412920059978877627512288824142887871085) 29411335593727465767017915336638
                  else
                    if i < 648 then
                      dyadicInterval 338 (147826468289818072556135387978682815563640878910041) 23200905431085613218177190604056
                    else
                      if i < 649 then
                        dyadicInterval 338 (48168282717485123535465655837438376950036898453203) 28927397726256235638794356156405
                      else
                        dyadicInterval 338 (11044643470360702000349025446164563464052388659500) 54268371415123504030346241172427
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (1986688908071839907742601337277534217923425690905) 78022606219104092632909791233928
                    else
                      dyadicInterval 338 (297174457046978985607100274206805884929209554112) 88796307626497447805020759099765
                  else
                    if i < 653 then
                      dyadicInterval 338 (38328226921653288147252590325685840241402685215) 132775437258406856172442902965029
                    else
                      if i < 654 then
                        dyadicInterval 338 (4368483995104244489077192232151622208799513045) 265825421071733968209071451801377
                      else
                        dyadicInterval 338 (447874275420972433937895644065913415162632208) 430061870954368920843357127038248
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (41861074546858988896531999847445290320156123) 506790972290869994643663637656403
                    else
                      dyadicInterval 338 (3604380946878172724207295358630512445982991) 468111004171644282669864915289671
                  else
                    if i < 658 then
                      dyadicInterval 338 (288304640679368368529196850529664782606542) 380629748308228497671439407353427
                    else
                      if i < 659 then
                        dyadicInterval 338 (21569870821970297926564677579551154661915) 307016589052438599719920062791546
                      else
                        dyadicInterval 338 (1518083438285728986078961374475278374507) 268887545198075201466862389290535
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (100992569775430621296200969671111053473) 264845040011007388993196086625440
                    else
                      if i < 662 then
                        dyadicInterval 338 (6376961689757502231289298184024458548) 265654895683185170608242685350892
                      else
                        dyadicInterval 338 (383453601249100531149510457811594881) 233790557274457210299020475894949
                  else
                    if i < 664 then
                      dyadicInterval 344 (742534705324871683988147234673346708023669856156049) 92186464361696546461475325832652
                    else
                      if i < 665 then
                        dyadicInterval 344 (470964742633046602044046747151047084270968750239765) 74712821426663629428827928564109
                      else
                        dyadicInterval 344 (158974325824680315195248717600642671133200322059175) 90708007503672874981566543609178
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (37598667087559874922918231991770025083187849220059) 168167250720017957496642869475530
                    else
                      dyadicInterval 344 (6954455245508680101583952680876679274941934146340) 242646036119268016509720533349235
                  else
                    if i < 669 then
                      dyadicInterval 344 (1067156017732263185503709760277531692035474719382) 277436601684528117177422545822092
                    else
                      if i < 670 then
                        dyadicInterval 344 (140927041253126598726107069827091073506847990960) 412601416613041149752611057187960
                      else
                        dyadicInterval 344 (16420470152229617945038001515887235144517649704) 822438779542418689590958164568985
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (1718764411042952931693954086558203194642152149) 1334670592157629961027073495959787
                    else
                      if i < 673 then
                        dyadicInterval 344 (163826108558008851466636620373369754628923892) 1582181708799601269735914028332539
                      else
                        dyadicInterval 344 (14370985973691032542776126413786274210346452) 1470228266500493785000593366920468
                  else
                    if i < 675 then
                      dyadicInterval 344 (1170071062388218558300825089959548220483600) 1199972585085217397927757618394137
                    else
                      if i < 676 then
                        dyadicInterval 344 (89038147196678781369785222462163611670460) 968145041809000905552179519159815
                      else
                        dyadicInterval 344 (6369274913263109303519908113471924304688) 845792149972310541453914686920778
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (430404275579205842350870774011780664396) 830383149573443927500253626528125
                    else
                      dyadicInterval 344 (27589738913552614729484286659201752785) 832531394319486460813004902397332
                  else
                    if i < 680 then
                      dyadicInterval 344 (1683444561328979816292912027203887749) 735290247657385478236580480970943
                    else
                      if i < 681 then
                        dyadicInterval 350 (2269205276595597795385644953294525612917359987454395) 288936302482403764584517375637777
                      else
                        dyadicInterval 350 (1497342215108801064049879356057865637260028101365830) 240294858007898022558373756386285
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (522691351739238964553770103332304619371757085299057) 284701020319045160516375864517143
                    else
                      if i < 684 then
                        dyadicInterval 350 (127349211020364856184914720202131209425568852023486) 521393893022591832255165825251078
                      else
                        dyadicInterval 350 (24197225819165697255037680592505271774526012498913) 754725133398726282622388409165637
                  else
                    if i < 686 then
                      dyadicInterval 350 (3805892423116699015383921244341179279601261397612) 866808014409119030468905651171323
                    else
                      if i < 687 then
                        dyadicInterval 350 (514256408256799238707264715719331732685588367279) 1282556738860992473151039413635481
                      else
                        dyadicInterval 350 (61219345694986393001647396342641563293433413533) 2545516622688375440147570156823889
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
                      dyadicInterval 350 (6538753586072123909032763816250260085444376415) 4142893638371318903960529737867266
                    else
                      dyadicInterval 350 (635286408085692189018156391405018298489335801) 4939366882178618041015058489429063
                  else
                    if i < 691 then
                      dyadicInterval 350 (56750798632560363544745552648116126600192737) 4616655649272255444916491266283696
                    else
                      if i < 692 then
                        dyadicInterval 350 (4701486570035283490672363501731400419699171) 3782043208501760156116241101293490
                      else
                        dyadicInterval 350 (363759351188471973829185382666145828032130) 3052455020707494830673219564283356
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (26439494458101787267707925641813861915424) 2660407693486357566008617247299185
                    else
                      dyadicInterval 350 (1814271674005360023888011446090384699177) 2603734515778366806958503791610340
                  else
                    if i < 696 then
                      dyadicInterval 350 (118031585342955762431564519099059649929) 2609091723635723145739883560979124
                    else
                      if i < 697 then
                        dyadicInterval 350 (7305972055442226097588789572493553173) 2312112989558483651820547169770196
                      else
                        dyadicInterval 356 (6938808014586778776287523036731971859530123501768412) 905582295981542263577772389629391
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (4751865198012638135280366085880862690271183415021795) 771958782450026185639603345991530
                    else
                      dyadicInterval 356 (1712686064948405918161569815734281418250975469258909) 894346617347908608705797846087975
                  else
                    if i < 701 then
                      dyadicInterval 356 (429349544897773261959298902328480109564120537814007) 1617388606764411573748739058430214
                    else
                      if i < 702 then
                        dyadicInterval 356 (83722365051910830277818608749964560356273683133246) 2347835411112356035888243185408152
                      else
                        dyadicInterval 356 (13486911773697734890390579286490915274267887789840) 2708162437914518367281497254858487
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (1863365195716994630379987236912011047815451331461) 3987922333407833706922609538869672
                    else
                      if i < 705 then
                        dyadicInterval 356 (226500398876865302185858110504038674030682917963) 7881432555256738695876193491283855
                      else
                        dyadicInterval 356 (24673193390127090709781677815565489978584635774) 12862252555897455630418951659544970
                  else
                    if i < 707 then
                      dyadicInterval 356 (2442342707353961627851713522339862068017767464) 15419724472993450906961270619020051
                    else
                      if i < 708 then
                        dyadicInterval 356 (222088778541303445478389404272573267457403268) 14493858985981646065040257520994562
                      else
                        dyadicInterval 356 (18713822487936137296665025977553628476545269) 11917207502080624677703793589274505
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (1471653598380483874890260796714886484567305) 9622556374252692667299398922667905
                    else
                      dyadicInterval 356 (108650217556462185392734688681446719339739) 8368027476741505352600352804794936
                  else
                    if i < 712 then
                      dyadicInterval 356 (7568564802780987316949726367343391664584) 8164769756679923522868563934645799
                    else
                      if i < 713 then
                        dyadicInterval 356 (499590347148599830315855065884312227422) 8176818196439778768499958492657283
                      else
                        dyadicInterval 356 (31361956222751082899404572614261954679) 7269160006990902393610919505865403
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (21229768110922517959709009955584508590702212888734162) 2838239742565981544390090540284802
                    else
                      if i < 716 then
                        dyadicInterval 362 (15056148553452111127703655382787667014267744048479627) 2477314196155863844277188864803488
                      else
                        dyadicInterval 362 (5594567462642418496920211723161178435316955803900454) 2811672097948618888988606661858512
                  else
                    if i < 718 then
                      dyadicInterval 362 (1441401741116639444280558548141939823784597344787154) 5019736311594354469573854166086707
                    else
                      if i < 719 then
                        dyadicInterval 362 (288188042992209687103459201984954220590361358235807) 7304826818012211529993622249748602
                      else
                        dyadicInterval 362 (47510826176382161361441785763992562435452669057333) 8460990896432869165265487492920512
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (6707398669532507274057520926845467121157222635100) 12403182468252507746020876898251841
                    else
                      dyadicInterval 362 (832027552126058639484780160500909043581148204561) 24410880067056433550383365289535902
                  else
                    if i < 723 then
                      dyadicInterval 362 (92389718448987103976476271273188215195920346455) 39940268351441675111765062591031684
                    else
                      if i < 724 then
                        dyadicInterval 362 (9313527648817626723847969400726297528632000375) 48136548031047109987435807892850898
                      else
                        dyadicInterval 362 (861734689717686331149977610013737250233309999) 45494700899761562819453686913759217
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (73827782980060970109048210682042527888144704) 37542330165789551368405057699817287
                    else
                      if i < 727 then
                        dyadicInterval 362 (5898997725233555328590028179766710994206633) 30329556104767962839933321617728576
                      else
                        dyadicInterval 362 (442233872681345011087734780221882931400924) 26320085719249295154132744934632154
                  else
                    if i < 729 then
                      dyadicInterval 362 (31263776685269764676109668097691672051856) 25604601924523650644707437034446189
                    else
                      if i < 730 then
                        dyadicInterval 362 (2093281854139288555294051596241530595627) 25626296680929932975446050907945423
                      else
                        dyadicInterval 362 (133232573394462269234051216485350509739) 22850210073087254311195165541470751
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (64990105017610773734227312479966082395484319163500006) 8895449844455202898249058142285943
                    else
                      dyadicInterval 368 (47637873169528587816955341997282527870312601446986493) 7942162791739550344676531058910146
                  else
                    if i < 734 then
                      dyadicInterval 368 (18223714573333055132915797659076614919652041264668219) 8845778199570882496486035450138193
                    else
                      if i < 735 then
                        dyadicInterval 368 (4820248259778030035218438932902150870339830960585879) 15586901491853733524514399182234801
                      else
                        dyadicInterval 368 (987272187664005728736517104005107164473850011102172) 22730852948096054518124710444127487
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (166447184009815586789654069033083452597045380166817) 26434090241192352255422445569253172
                    else
                      dyadicInterval 368 (23995873905209365487532181748316071083566024738658) 38585905874538177518317742311778871
                  else
                    if i < 739 then
                      dyadicInterval 368 (3035917352915851716717591146189259462474669063439) 75631633619089302425623735583733965
                    else
                      if i < 740 then
                        dyadicInterval 368 (343470974742693048427058992398387869770522935436) 124046032990463356588701070321934902
                      else
                        dyadicInterval 368 (35244938224055654767293937052183745833546813621) 150268708640253600698910291464408696
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (3316810214368053657375667204501584315303456507) 142778776481805801791870907932497042
                    else
                      dyadicInterval 368 (288813664470147603175086689522593846511976041) 118242094354672798657231758300798671
                  else
                    if i < 744 then
                      dyadicInterval 368 (23439319600388395176642394699436849217114496) 95582429656258889034721678989046057
                    else
                      if i < 745 then
                        dyadicInterval 368 (1783743122792369481163883922299929482096238) 82782757579493985478954486120862722
                      else
                        dyadicInterval 368 (127938935530267460926604561012572267550336) 80300251892883474880084649163195899
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (8686754613928039387035741725950810548370) 80314515526701936985114056737981285
                    else
                      if i < 748 then
                        dyadicInterval 368 (560429477830890881936222635216804572366) 71817825504561810357052748514930356
                      else
                        dyadicInterval 374 (199059017498297490724736931004006553363239847546999395) 27879541786412375119880667856494448
                  else
                    if i < 750 then
                      dyadicInterval 374 (150539200079740373795326936241678338914944600841381106) 25438839629630227774379960958523957
                    else
                      if i < 751 then
                        dyadicInterval 374 (59210632053487526262875967963790882937932181574398835) 27847910714581285697955160032143706
                      else
                        dyadicInterval 374 (16062006944767239865348288635406342739641458845716323) 48422301616634282835076172179444154
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (3367261107808868784808126306826257712718984904965316) 70743258537563524046509903897093980
                    else
                      dyadicInterval 374 (580134314560482630658222676064782782583299567934400) 82585889640204274155150490096575860
                  else
                    if i < 755 then
                      dyadicInterval 374 (85352976008644844245598042422097220765792705829388) 120067867875295869310631210170689567
                    else
                      if i < 756 then
                        dyadicInterval 374 (11007935484343384128873161609931011329188858878386) 234400489963484758363924644145558617
                      else
                        dyadicInterval 374 (1268265488741745946354597645725213994698900294644) 385327596389960386529945341302787600
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (132417149021068415708440287880347703210508353474) 469093538222025241374254389529122987
                    else
                      if i < 759 then
                        dyadicInterval 374 (12669554571924868748863202676332384544991907215) 448020486188311108082515931500680651
                      else
                        dyadicInterval 374 (1120863776774002959393829123295228325906021881) 372333624110230475874087719185561013
                  else
                    if i < 761 then
                      dyadicInterval 374 (92364493940698521872850539964271407136315463) 301181631712403336751766893566246935
                    else
                      if i < 762 then
                        dyadicInterval 374 (7133010166445412800271836889669193402306568) 260363490564217109057335855154455473
                      else
                        dyadicInterval 374 (518920251681811132398156756228062478358102) 251848106044624389417268599064820293
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (35719756648537227129009971650046816356536) 251714964761424918740499188395068897
                    else
                      dyadicInterval 374 (2335297417503510734526067011874471893265) 225691486517742185201777640968617879
                  else
                    if i < 766 then
                      dyadicInterval 380 (610013905753977909618747220749814941756976336940357867) 87378144323609101961084776343100039
                    else
                      if i < 767 then
                        dyadicInterval 380 (475188412503807227305907009026918210299080691774547369) 81411142361167755472819930865796945
                      else
                        dyadicInterval 380 (191934493721267774884385259720404112482793519606439067) 87722080971415635372025187366330826
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (53345572334186995415418357072901750175828710422725904) 150498550286639258149185723229367824
                    else
                      if i < 770 then
                        dyadicInterval 380 (11437582353830932924045201777011733764246649573483360) 220200247949678900577670078622868386
                      else
                        dyadicInterval 380 (2012331094667230334907227299729658848115078855240983) 258016356490638655709543652256855146
                  else
                    if i < 772 then
                      dyadicInterval 380 (301967341424569788776512522651262123414637473242218) 373698522763731539945372244700150456
                    else
                      if i < 773 then
                        dyadicInterval 380 (39678210732616883157262163648284280229797173868734) 726678333479720491544794316226747081
                      else
                        dyadicInterval 380 (4653248153056777738349173053080086419872183463799) 1197154402109691015603689806516624239
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (494121069238495523932370043447341041694187067557) 1464365175034073387055926683847468103
                    else
                      dyadicInterval 380 (48048102723912739708279911166663889478695728599) 1405621280818487327790707343688968372
                  else
                    if i < 777 then
                      dyadicInterval 380 (4317265702758238457217601026047371369790894607) 1172212662612928084137712120833957826
                    else
                      if i < 778 then
                        dyadicInterval 380 (361114346026601485021931112309883587246004634) 948897361745659981853191355746808219
                      else
                        dyadicInterval 380 (28291909653829110837432752094590869239406918) 818855407594008690728072261119023444
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (2087015994920767190864656360549570083163837) 789917302100746198638233587727309385
                    else
                      dyadicInterval 380 (145603899049983791430368525428287047767843) 788916219725713668962642406903412426
                  else
                    if i < 782 then
                      dyadicInterval 380 (9644258439838778536158104817449321653157) 709158496880233031268442820060593175
                    else
                      if i < 783 then
                        dyadicInterval 386 (1870301416960188037586836741068810817331996196346358715) 273854421762161859475852312232905229
                      else
                        dyadicInterval 386 (1498487456194464875817730064791901627608392623796421281) 260329334523355551683694362367271209
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (620846293576380667639581126521516530362571921022493206) 276478470413578308159068919130752923
                    else
                      dyadicInterval 386 (176634367243526593630969064397554839635025640766770434) 467966818657405572672447349648256615
                  else
                    if i < 787 then
                      dyadicInterval 386 (38702174659009240155517623508296333883457721649295522) 685509978715726325644284287722890211
                    else
                      if i < 788 then
                        dyadicInterval 386 (6949076166230680598831789905115595184942692105385917) 806101902109157860312705321704590193
                      else
                        dyadicInterval 386 (1062936922608391495450174571960035173661638246080006) 1163340629876530130606055014868250471
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (142227198604946630104637349659083487518765212593576) 2253453793672000209878748492604644118
                    else
                      if i < 791 then
                        dyadicInterval 386 (16970239313246910499295787860651968203449967711733) 3719980268433006316327838631398400897
                      else
                        dyadicInterval 386 (1832013452617796448741899830464909788883504885501) 4571302134062024831949289391971434333
                  else
                    if i < 793 then
                      dyadicInterval 386 (180981296852575692286130806423725129873008618743) 4409399579624045427076359230778421161
                    else
                      if i < 794 then
                        dyadicInterval 386 (16510386528011313153244219893598927563528464799) 3689767537667155964597480959689037736
                      else
                        dyadicInterval 386 (1401323952740158142846370711521635753822372334) 2989181085543078697424157454413143147
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (111346733541783758384918279296439547907006506) 2575257928105821598311903845150684543
                    else
                      dyadicInterval 386 (8326399275054776780888067485000987723663425) 2477673667483751683600930348613289915
                  else
                    if i < 798 then
                      dyadicInterval 386 (588615929976769923195735971971956687084145) 2472632707735337153680718745316968027
                    else
                      if i < 799 then
                        dyadicInterval 386 (39489709553137225601707450668859198251579) 2228027730061081700072341198797984328
                      else
                        dyadicInterval 392 (5737048442807953122023522901867372887795083556669585788) 858295009396410536921599838181067626
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (4721245543929399639721645647465508286139654605468909753) 831835577728888314116760193583119204
                    else
                      if i < 802 then
                        dyadicInterval 392 (2004336072639831366042072588981115934790818445809273851) 871822063693429982755697915896056725
                      else
                        dyadicInterval 392 (583216375700705487052797336945366412804994981629554582) 1455755268359518840605467684342168345
                  else
                    if i < 804 then
                      dyadicInterval 392 (130495385480391457306805144100835565373906478116248779) 2134384917748425566615326391442699202
                    else
                      if i < 805 then
                        dyadicInterval 392 (23896705134260564975616077025626612568045275915639245) 2518461195807876254504449821222179814
                      else
                        dyadicInterval 392 (3723889306800930701028161434506518513850391729265938) 3622248467102498288802363555707557667
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (507154478772227280213787943615607068941135457454784) 6989921849030138341571152186473031032
                    else
                      dyadicInterval 392 (61539486133106466676461689253264565586287243376793) 11561101693438839553214820333382668512
                  else
                    if i < 809 then
                      dyadicInterval 392 (6751235906922159545909607872061991956149610362489) 14270277352675390829947835774583981424
                    else
                      if i < 810 then
                        dyadicInterval 392 (677315299447557748685388966108776105473056383153) 13830419414819955133310055149277178666
                      else
                        dyadicInterval 392 (62713175108146929754231636389892842190924371592) 11612191798346130107057787763800591717
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (5399455126444052982282507209987293760799913998) 9415194076941732556341010964784900631
                    else
                      if i < 813 then
                        dyadicInterval 392 (434995222543911791062955055191123042134973727) 8098790139943159351760149844424779907
                      else
                        dyadicInterval 392 (32965766397180706866932621458227375439333345) 7771853956497150600271530039289616060
                  else
                    if i < 815 then
                      dyadicInterval 392 (2360780802241483818895257203020926402298124) 7749883824535424732902336051773882308
                    else
                      if i < 816 then
                        dyadicInterval 392 (160383509269413197756143025860260806365687) 6999235473722424610880599364414504626
                      else
                        dyadicInterval 398 (17606051474798103689256455161590131741392707122741317266) 2690006739818294159812671635654801513
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (14863314549405991557309529708792600938299268968907894785) 2656118317792956348625307840148164672
                    else
                      dyadicInterval 398 (6459244826270416335696069785751486485231696429132981497) 2750351560661777455390155764737765109
                  else
                    if i < 820 then
                      dyadicInterval 398 (1920665903823042149141472397061991883786802800060576068) 4530509646819909243652643916395917196
                    else
                      if i < 821 then
                        dyadicInterval 398 (438549372155724985939328709945643627955733767849706919) 6646521042439226591392576532366904145
                      else
                        dyadicInterval 398 (81855625312433921125072009988943206383405166113279025) 7868362577162767566178787302298340933
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (12988316762598879603358070923832137114485809854251374) 11280561029118417451477523943857616074
                    else
                      dyadicInterval 398 (1799521671577732253777848540775582113579437178047195) 21687426286540806264821262515869721200
                  else
                    if i < 825 then
                      dyadicInterval 398 (221968768261944057931061595600512847130190943376440) 35935502356905962469848566020553175841
                    else
                      if i < 826 then
                        dyadicInterval 398 (24736600632627038640759395865182593619597600443079) 44547983644161716924628546680589677900
                      else
                        dyadicInterval 398 (2519385530130019891366385262074352354621076176642) 43375026502541787213612460921362384764
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (236681162365111020672301126034224951191541964825) 36538934434511928400999775547248807208
                    else
                      dyadicInterval 398 (20664845359648058957305426388536601317447088725) 29651875925413097906277146305509142330
                  else
                    if i < 830 then
                      dyadicInterval 398 (1687481865915860229471114361984599610702363952) 25468599556025913439313292062185918119
                    else
                      if i < 831 then
                        dyadicInterval 398 (129569181378728673656196204811620871977264861) 24379333033675350018611761478460922014
                      else
                        dyadicInterval 398 (9397321675439418465119854426556368988661866) 24290563269790144194750636571756391974
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (646335944161568359238151307548409839473116) 21985513732879965953290710148617452992
                    else
                      if i < 834 then
                        dyadicInterval 404 (54053510627431786666517466640643907676036537445054277380) 8430826032365855639355306792508701585
                      else
                        dyadicInterval 404 (46758962324452550773357082854762451168324308841650945164) 8475621047757866670950668496229382920
                  else
                    if i < 836 then
                      dyadicInterval 404 (20781640191545328691778007838168131231362324826665352307) 8680076826555089603470601523539980234
                    else
                      if i < 837 then
                        dyadicInterval 404 (6309908668312188251587190446548905685869814069448297481) 14105420588146577332123991281387211258
                      else
                        dyadicInterval 404 (1469268753404053608747124086739893918230296883210329733) 20700381367488932217043570133907435644
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (279360789705473763037359226722337301949901834024706218) 24583194385058364648488714553457646963
                    else
                      dyadicInterval 404 (45111925558445937510281322087168997394511850984098051) 35136616666287772725454187334725678157
                  else
                    if i < 841 then
                      dyadicInterval 404 (6355586908985903226325812951390528731888816008851943) 67305550776073890766062122692756626536
                    else
                      if i < 842 then
                        dyadicInterval 404 (796581676575411734462151351605764698131504713219868) 111715138057702876443521622474539527361
                      else
                        dyadicInterval 404 (90142999489144299065257926095191187333985464830441) 139068218285347107103672731979111328338
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (9317130038392290510503725901974678790327880128145) 136017914316306722245751831246752359430
                    else
                      if i < 845 then
                        dyadicInterval 404 (887794960146585655038747204469373940586339042611) 114954950268860797819595066540808666085
                      else
                        dyadicInterval 404 (78583064801693091339134478671597697835158945571) 93373286502112522438173151920810041322
                  else
                    if i < 847 then
                      dyadicInterval 404 (6502610644782586598767473612180019974147433415) 80089423672693016420557411327738140241
                    else
                      if i < 848 then
                        dyadicInterval 404 (505733310252048630479317610536031098693766983) 76477624412206567191282684720648640571
                      else
                        dyadicInterval 404 (37138818258343262188016482286447128624620239) 76135415028153616491046960696217176688
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (2585428434270553680332180931621914183196705) 69052851718831255069390100252410110489
                    else
                      dyadicInterval 410 (166022420329665526995536848107748699271725810832100179750) 26423289234197972892197947396488643372
                  else
                    if i < 852 then
                      dyadicInterval 410 (147005819198723123342135265967366760181385826834067701211) 27028808365916312101529190517570576663
                    else
                      if i < 853 then
                        dyadicInterval 410 (66760647809112523125517449867395947234972903448938969967) 27404162710068939384170742712129867362
                      else
                        dyadicInterval 410 (20683187341010915811028528461467343390389402363502129785) 43933957352617099860532857265545131996
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (4908300213926072684110563614032207041924274584172848514) 64479881699547288814763700050577811293
                    else
                      if i < 856 then
                        dyadicInterval 410 (950138983830103194434937926835406896614451123512064527) 76806520276513912784376947679310906943
                      else
                        dyadicInterval 410 (156069872991970630965071581856948749261699685815381650) 109461639225473646296337039274032939017
                  else
                    if i < 858 then
                      dyadicInterval 410 (22348570195876374027981560407778043204644679856064179) 208927858578610522403271571178620982801
                    else
                      if i < 859 then
                        dyadicInterval 410 (2845041715823124361905470000238705833809753466738854) 347345856851172005925916835423733938799
                      else
                        dyadicInterval 410 (326801094947821993858418164146338471606386682916901) 434143052039483455002758871320831064068
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (34267451748349273677353820319465358584269267148127) 426488769715618557028162324303995943988
                    else
                      dyadicInterval 410 (3310835460982460514467691516089778143038726364218) 361603821599384138395852303274232085664
                  else
                    if i < 863 then
                      dyadicInterval 410 (297012867338992446704060057483130320870279119442) 293996635942744062141965272092175594128
                    else
                      if i < 864 then
                        dyadicInterval 410 (24898202362225164713286877227271757490390831234) 251843180613854776287658785763228882642
                      else
                        dyadicInterval 410 (1960932620425183368635595705566413804165567082) 239917069297105527295850287191373983830
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (145770517672084499504613051993675036750266893) 238639594976187756640111982157052368576
                    else
                      dyadicInterval 410 (10268958939493324363792686765983686300824934) 216864436870941066009046758001338536347
                  else
                    if i < 868 then
                      dyadicInterval 416 (510132884159476543611874481851444423618367152503199158442) 82813974020810887213637366877377970104
                    else
                      if i < 869 then
                        dyadicInterval 416 (461903706853766107856466301914090951638252222178768409824) 86144821980825522509445807906971586953
                      else
                        dyadicInterval 416 (214167768974718558114547335634968060246079144960302558029) 86546807030202896381067912674887873118
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (67655379716910522626136276729815961496649506835096288934) 136894190881007483649897198624811918732
                    else
                      dyadicInterval 416 (16352663578829685125595127823920457136097984330371691504) 200877643111631083366809194886304194070
                  else
                    if i < 873 then
                      dyadicInterval 416 (3221100128634752049221637552171868156876892815737644467) 239974212329516317469886260911786895166
                    else
                      if i < 874 then
                        dyadicInterval 416 (537941296119000332388210982783999327632715991750992426) 341061741693716018062026931846164235449
                      else
                        dyadicInterval 416 (78260923130939093869728719159079134726942627683043513) 648694377119472597566619718013887770914
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (10115285154366866143242985428522660608473151564460377) 1080120176689328068717416339754656135193
                    else
                      if i < 877 then
                        dyadicInterval 416 (1178991178836708703941489311785635717475482282389580) 1355325956190957289382495346960501491658
                      else
                        dyadicInterval 416 (125375797792600265087132326521189330246614119465829) 1337140824594432047744162978950380620972
                  else
                    if i < 879 then
                      dyadicInterval 416 (12278974668598221864779710902342978803313048527064) 1137300108702596077960513458691007650979
                    else
                      if i < 880 then
                        dyadicInterval 416 (1116086300312207116261797887668379775970180294884) 925577818658545586418520778841761914553
                      else
                        dyadicInterval 416 (94756552398738343641461084570347141716469941096) 791899268748338979159630960963129170188
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (7555389378448411386932141162793507106607519528) 752663732171679953754276805717351106009
                    else
                      dyadicInterval 416 (568411527467496002489126904336534361231584247) 748005568060299216663419637881501354169
                  else
                    if i < 884 then
                      dyadicInterval 416 (40511276877603225199725866929046874089168812) 681019087194135223956891875401108251813
                    else
                      if i < 885 then
                        dyadicInterval 422 (1568075247731325387926067549201795421175985472732137337444) 259549604467796004872000991276393381917
                      else
                        dyadicInterval 422 (1450572246054735185273856781020717121077468147876423446024) 274405467126165203317315936661045341160
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (686160689770797500587226160940624499761542173482216552837) 273408669744846206898706776035474101590
                    else
                      if i < 888 then
                        dyadicInterval 422 (220871177326302747953044809720542449417022512900120927282) 426712464410521635938628960203577284018
                      else
                        dyadicInterval 422 (54343444227965884936845422930731589618987215373331716429) 625892857444626865529863424689064056193
                  else
                    if i < 890 then
                      dyadicInterval 422 (10886802038253725600996115413615808023070354330949752634) 749788161859398051359331484961500932571
                    else
                      if i < 891 then
                        dyadicInterval 422 (1847695467007529043566669087616663003516703511469512767) 1062844356645136070844173017535690605795
                      else
                        dyadicInterval 422 (272985474082466864275612890185907550258212067371747733) 2014550610947297747561503194771914189196
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (35809852612696984436000241426476221711479264445746582) 3359232358094335096041170516989298994517
                    else
                      dyadicInterval 422 (4233714974960588419271252562324469851040411220629175) 4231178072499844910477329699126462950860
                  else
                    if i < 895 then
                      dyadicInterval 422 (456446996478295420490988434836927208012931385598619) 4191866695694453073865453360391145042341
                    else
                      if i < 896 then
                        dyadicInterval 422 (45300416836078036821089643135937140891975165024463) 3576488979030462327295495922846196608356
                      else
                        dyadicInterval 422 (4170763643762773690809648933769355043577188270815) 2913640320740664994071855837235557599932
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (358536448964434067054493665740604531597149851692) 2489970791278073007192171103928614011612
                    else
                      if i < 899 then
                        dyadicInterval 422 (28935320084969594798862602687720994511862950438) 2361309352736333137287883950546987086280
                      else
                        dyadicInterval 422 (2202591540341496977167310757433046335771963809) 2344626032825971811868878613350873168627
                  else
                    if i < 901 then
                      dyadicInterval 422 (158784974229453034487066399509716805059354224) 2138438453406974166477943001096949449339
                    else
                      if i < 902 then
                        dyadicInterval 428 (4821821389242058678353589374811280559085697834195969759653) 813461712031095662978696906609712456791
                      else
                        dyadicInterval 428 (4553227732504428111375745433523389896276183722002958147973) 873636768201925643731430331355682460296
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (2195718595419998129900856301392886436842168412448367913436) 863945931866516910190774780365666231504
                    else
                      dyadicInterval 428 (719753224823923948090109049487105621080243492061419810237) 1330597033199282831013448325047597474572
                  else
                    if i < 906 then
                      dyadicInterval 428 (180166849163340375711897708367188571341580796520412641176) 1950423455844723372325506202055050473591
                    else
                      if i < 907 then
                        dyadicInterval 428 (36690418785262014787096826163472432110302580146396312840) 2342722457979505702858296812777273347903
                      else
                        dyadicInterval 428 (6325437283127839734305053282121014771983932388761907428) 3312598090085670296633191631535572919061
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (948691124468187799891430740246408579398283618118489026) 6257584052307575897157963062687214153965
                    else
                      dyadicInterval 428 (126257925735686458409619200139552772186129657524568468) 10448747890925803192872703622437057189361
                  else
                    if i < 911 then
                      dyadicInterval 428 (15136243992104551273450949949892729763402522383548276) 13209492116679721207021351019991844057829
                    else
                      if i < 912 then
                        dyadicInterval 428 (1653930187928180583079067523007708791984058313781443) 13140171908427742338115434472867290697227
                      else
                        dyadicInterval 428 (166290254195328854005970531941209394172077648892636) 11245564694292675045611485909814317350076
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (15503888750712112581206017229393783426604543629355) 9170919251161462908879202963714473503743
                    else
                      dyadicInterval 428 (1349133284208081472282125349900550021174519545516) 7828940932993353305646547888286455470545
                  else
                    if i < 916 then
                      dyadicInterval 428 (110177795584631106085075293724457417819562456558) 7408254347985212317759896466240390759086
                    else
                      if i < 917 then
                        dyadicInterval 428 (8484030401159856899615683017021246221456094731) 7349344916851279954599894344070447260637
                      else
                        dyadicInterval 428 (618511915545729162488440452036146619180099614) 6714332866476993918766855814376173557694
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (14832350304840445021025067933328053730395812817341491610248) 2549493219008960478380369446654105642136
                    else
                      if i < 920 then
                        dyadicInterval 434 (14285988045426049084073846743176254732308587740834203688097) 2780070740817761084291547287782950463105
                      else
                        dyadicInterval 434 (7018491809894527061997752310529122377999324999885090003714) 2730620234394201487872496183421243356885
                  else
                    if i < 922 then
                      dyadicInterval 434 (2341462972741307339413723369960375591053708448201221489843) 4150630518773187148157939262891865585691
                    else
                      if i < 923 then
                        dyadicInterval 434 (595983261062873623457656253479079388439443761040019297577) 6078799693705334901804349249493505651846
                      else
                        dyadicInterval 434 (123319760175518726133520616925757752807595272044653686152) 7320016046334575976680808028674363348277
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (21587096392076433712974875589760014725210572489810182053) 10325884496596307044109348861641088085735
                    else
                      dyadicInterval 434 (3285382692807533201562384929962228545969967579830471501) 19441155291381019220066249148367524047649
                  else
                    if i < 927 then
                      dyadicInterval 434 (443442051337047044804964552216548085181644845334315365) 32504463217912127914931619372935156926716
                    else
                      if i < 928 then
                        dyadicInterval 434 (53888364562361756817656740616032980452179070248403395) 41240008770295174751397963538560555612588
                      else
                        dyadicInterval 434 (5966134625325708575980972722129791125575391839576232) 41187005472917842289049976445042304090805
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (607516703335194667525459076367330258405865554104272) 35355002308301084295292035418465372621715
                    else
                      if i < 931 then
                        dyadicInterval 434 (57342725152745933130349958523850991542920149211244) 28863247017194234080074226726129420848270
                      else
                        dyadicInterval 434 (5049890198468621452480186492350276247396101963887) 24614791479635329876922156861968721490588
                  else
                    if i < 933 then
                      dyadicInterval 434 (417219571142902675286316177559442393672009878360) 23242834599876653016684832252247025330732
                    else
                      if i < 934 then
                        dyadicInterval 434 (32492284243016683171534307210324340209482395114) 23037207563445413341626556776744400431733
                      else
                        dyadicInterval 434 (2395005628850875814693980017686249722742349504) 21080435101905389232981924359343828985773
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (45641277207433000612632306729109313958422481762625899586288) 7990438365213138672450052924899175526452
                    else
                      dyadicInterval 440 (44805250701525054010029142668010146656676689038514823989498) 8842578135921075377918471744302857033219
                  else
                    if i < 938 then
                      dyadicInterval 440 (22410984549145032621705130301591832511529423874813614072579) 8632267909030919742322675533541526080271
                    else
                      if i < 939 then
                        dyadicInterval 440 (7604961422582880965164563251748978077002817264143754512373) 12951897052211387712146039460335776341399
                      else
                        dyadicInterval 440 (1967352564929468295365146316069119999842079596553591679852) 18948124196938971478455696513882698710031
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (413434253530975055987598189999765533436778598942305453724) 22872454403765060976375262687327073360141
                    else
                      if i < 942 then
                        dyadicInterval 440 (73453874732415389848409064101265471448456725840357132513) 32191591822547120340845507148315510302636
                      else
                        dyadicInterval 440 (11339717802170091325686322913611218327709678969124126885) 60411681452238659708928604783780533511694
                  else
                    if i < 944 then
                      dyadicInterval 440 (1551749762880210397004712527142384466537223268277090152) 101128755349748451021714286585784079182626
                    else
                      if i < 945 then
                        dyadicInterval 440 (191091422912609661884985262226855880538987738911164562) 128753683740858426044790633482345069730704
                      else
                        dyadicInterval 440 (21429437655162509419072757704933809161409364561749150) 129088372040153317032359119758575857400547
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (2209391451119348526954016499550996217970765324750473) 111139438303042337535928627452993581835044
                    else
                      dyadicInterval 440 (211070641911528862907690037905705094398191079438203) 90831040967281405582520897269321283238372
                  else
                    if i < 949 then
                      dyadicInterval 440 (18806865441988752190449642236937040189702146039355) 77388004517876737768247325724153837227277
                    else
                      if i < 950 then
                        dyadicInterval 440 (1571608372155818333725544753923113043679492393426) 72924201071426327986334299076687957746319
                      else
                        dyadicInterval 440 (123758337855271767743261918625447864763748874407) 72213277284567156556924596829395606265589
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (9221322227865111418954267988775235604468782772) 66180289236873220183968225667729517541789
                    else
                      dyadicInterval 446 (140491224003747076014223927420472029435054487171552095341607) 25043057493675728263061777707588993227933
                  else
                    if i < 954 then
                      dyadicInterval 446 (140472185243306624584542276510563684550252755119212135038769) 28113218211646855038428043536028434364316
                    else
                      if i < 955 then
                        dyadicInterval 446 (71492226991123729548745146644413602322860188862153007205981) 27293970676872156775105146749875618225230
                      else
                        dyadicInterval 446 (24663565750874937391776012610682849730120782714163228251110) 40429656357271100458119466053820683284031
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (6481452626160755893321279418290516295239606332433306644195) 59070891497509854973445110272514416934390
                    else
                      dyadicInterval 446 (1382723398901445215827417925952672836399949641811758974060) 71469972324947764173736274827290461868594
                  else
                    if i < 959 then
                      dyadicInterval 446 (249241390418772912221168867378161095994649832591175710706) 100371806012128146329792099922849508749520
                    else
                      if i < 960 then
                        dyadicInterval 446 (39016444847281270715218958641513272896355184652390630475) 187758691494643443039045082416928591881083
                      else
                        dyadicInterval 446 (5411181583369122294170797828173418118109868385662678890) 314671697002437549668140521953426109982853
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (675056385001978093179561213942092560069943324833469610) 401984469059820041336402632555261445475481
                    else
                      if i < 963 then
                        dyadicInterval 446 (76658002889295699971357217354642898608577130825976859) 404560764387070746275136198117875788334834
                      else
                        dyadicInterval 446 (8000195979739008905384271269079403793274523956568281) 349329778071039530522285025834438909642324
                  else
                    if i < 965 then
                      dyadicInterval 446 (773361600270620019447445880398911189705491530040511) 285812710179262264809658094551853294762808
                    else
                      if i < 966 then
                        dyadicInterval 446 (69703470401904212012797513369902831201737666360359) 243296281031682412708215045465482744952261
                      else
                        dyadicInterval 446 (5890220257048951980787248010179785519310443957590) 228803612269030254024875417952381463919764
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (468905690743169732979733748256424687611866389545) 226365450229555675272769346334329283773546
                    else
                      dyadicInterval 446 (35311049498351791529596458003711547633553799132) 207755150501341557883250873486997349767790
                  else
                    if i < 970 then
                      dyadicInterval 452 (432592626071590265889227121006187450621188700099109797146899) 78488150455449951963502880115333446814296
                    else
                      if i < 971 then
                        dyadicInterval 452 (440258871301256546899313945472669058022474917208692471748014) 89343003097790886296683471571335843832907
                      else
                        dyadicInterval 452 (227858640832556793172792437243826706809091277748891712829949) 86313143398342315464810757294201780460313
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (79873634777863757324583205133307314511838256379834881463470) 126243706362806483278878781818035788412120
                    else
                      if i < 974 then
                        dyadicInterval 452 (21313440972596802161429572241291250660852399880485100957045) 184178601531205669608175981035909804049051
                      else
                        dyadicInterval 452 (4613984388751360230824315805777770022167346040908742900969) 223328976276103553682997102191565634749748
                  else
                    if i < 976 then
                      dyadicInterval 452 (843478620286339330449011063144962374727460426873740031206) 312991624800410581575323261686474111733636
                    else
                      if i < 977 then
                        dyadicInterval 452 (133841692892416896302598825536626680950566816431058042165) 583655276959226743721726026160938082156980
                      else
                        dyadicInterval 452 (18807111752251598574521366693745161994506781597746073734) 979243196896776808445765750048077543527241
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (2376127632802170575114266592133590966381233840516949878) 1255069964974816756100412908627180344334244
                    else
                      dyadicInterval 452 (273158759447605173131371611668870532190266511919372581) 1267803607950383982808910816948207865326571
                  else
                    if i < 981 then
                      dyadicInterval 452 (28848768275218665157302455819356949400198355582259183) 1097881136662207000601545012812880741341289
                    else
                      if i < 982 then
                        dyadicInterval 452 (2821179677638277190486655874199814663848889079649858) 899266116367671647785752906151414378053821
                      else
                        dyadicInterval 452 (257150039726604257902791004475888106852048463905028) 764859466727696485629577914467690305490293
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (21969457532872225730598098684866056275397947729807) 717896708006360254510208934610909818235679
                    else
                      if i < 985 then
                        dyadicInterval 452 (1767699881370525193886945024257607319005792723820) 709592382341099634909778717408322850843634
                      else
                        dyadicInterval 452 (134510425699328919311831258009212170190195644227) 652154539023978668793216509223541500258342
                  else
                    if i < 987 then
                      dyadicInterval 458 (1332424835317979452149936069732444376664432888883937693178440) 245991918654907981950624653726559564498017
                    else
                      if i < 988 then
                        dyadicInterval 458 (1379413445744942288282278633779832236459512214591402436927134) 283816666496144611281810057290486356509785
                      else
                        dyadicInterval 458 (725615577106225125066280602535933921616963269627936758758476) 272989878708981053332725064259993163062358
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (258330824141304288314044379210541775219180758960279116392069) 394328525874892627800561247160262446315853
                    else
                      dyadicInterval 458 (69963453605524799370089046347231591347533159769596342688421) 574331422870177759390562713947913523911553
                  else
                    if i < 992 then
                      dyadicInterval 458 (15363201556964579872311679111245912919909213176321291905588) 697874968215747522487707769049285452137266
                    else
                      if i < 993 then
                        dyadicInterval 458 (2847315711334560214335083529117281392473271068071580128288) 976119839923461265699702134894185528111576
                      else
                        dyadicInterval 458 (457823443760547892426961973607760376285836962903855377452) 1814626099146990512901905007857446553028098
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (65159985791935196917446945507114299242849923333905359554) 3047697575033964109819762814187496340678260
                    else
                      dyadicInterval 458 (8334964427979019858134383779059441563525672372473766447) 3918645317933653724538315107252410588201530
                  else
                    if i < 997 then
                      dyadicInterval 458 (969752026866106796011976587986199624112494898853315299) 3972770844934451437115372677347832912068760
                    else
                      if i < 998 then
                        dyadicInterval 458 (103617439230104566107570528317269333209980847542092535) 3450082180479456027252805272210980322193608
                      else
                        dyadicInterval 458 (10248383308313126496958885809035826924086069821914307) 2829147712406174502678022985864977932463660
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (944492846703435437749764778031444752109432813177967) 2404430445632993574181216446119507025551854
                    else
                      dyadicInterval 458 (81563474997236957935951290572121359976034174662360) 2252517964831219422488950444181790555131383
                  else
                    if i < 1002 then
                      dyadicInterval 458 (6631834035512166048356981553843943712062110199880) 2224402170504916523279230980579086177789369
                    else
                      if i < 1003 then
                        dyadicInterval 458 (509825061153050735598862973301120496760120543315) 2047039623918497920345118048705152778618442
                      else
                        dyadicInterval 464 (4105210637265727905870342837028459759101172605051625702033891) 770970187119521224811556332825693438690099
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (4320762382481419547449316919602899402306951857361599942597103) 901261924958710424520693689970633703985755
                    else
                      if i < 1006 then
                        dyadicInterval 464 (2308902453253309096176893894932402485761600942842191099116171) 863509845206076851256602089297311203571806
                      else
                        dyadicInterval 464 (834464444764538154667507165889129597766595920521854876670290) 1232086692509894916718983700019774012842418
                  else
                    if i < 1008 then
                      dyadicInterval 464 (229280654948423335272289927473081250741131154776694916526486) 1791196179265530412112593261270158724378210
                    else
                      if i < 1009 then
                        dyadicInterval 464 (51050651772350134111233275121629201918754561258079638271986) 2180829320634419911329407120931814622338203
                      else
                        dyadicInterval 464 (9588706271167408490565730034012700808924833169690688439839) 3044534556474222417926897461983173458206197
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (1561809102267628642250529101610053050540697094478105510893) 5642733501852382371686330486554368049879523
                    else
                      dyadicInterval 464 (225078346200524108648306677970677060687251491348358911313) 9486373595219666586089328711728239399059646
                  else
                    if i < 1013 then
                      dyadicInterval 464 (29141437781994165267331778310304205530226761314346242161) 12235271082979558471960808731602096717243606
                    else
                      if i < 1014 then
                        dyadicInterval 464 (3430573175775038791772018186928406018012717701307063391) 12448297598953839391639034811691664588314234
                      else
                        dyadicInterval 464 (370760104553086124648889330866568537989271291761189661) 10840765193305326836372474262494094335496273
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (37079586595936307404628724907969410046574095379477764) 8899895918514327616735592683093670228321854
                    else
                      if i < 1017 then
                        dyadicInterval 464 (3454391828610229653562032049348179461911976629002069) 7558354376027657154424920263257768946814976
                      else
                        dyadicInterval 464 (301469891627527044901796069935090946799331380136557) 7067749586976283051525222122997801747965675
                  else
                    if i < 1019 then
                      dyadicInterval 464 (24765447341405392298877892960253158462924929985485) 6973054904706480293247069894630501204535843
                    else
                      if i < 1020 then
                        dyadicInterval 464 (1923063164163575534585054916304225299630924260731) 6425106070947617064783528399272972254568469
                      else
                        dyadicInterval 470 (12651818455294672261432194325922912284201127357372536141243446) 2416319335515283036156538440050860456116380
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (13530563393674759898888094218440110496218998003949886626364754) 2860933604562011941774310941987475103947399
                    else
                      dyadicInterval 470 (7341486528223586755051522521092499519419777306239035734272339) 2731691154208413053163350961689001677157726
                  else
                    if i < 1024 then
                      dyadicInterval 470 (2692336433380484712091285041639866750517026314524704191170915) 3850834725835630417248342833965769413399170
                    else
                      if i < 1025 then
                        dyadicInterval 470 (750207004570797850367853654694084392258261248455730455995991) 5587020933248671174992007117678295970174274
                      else
                        dyadicInterval 470 (169309210476540500237368395210557011978646238986453683730084) 6815184735440275073798867567099256983464851
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (32218018012380859727125192791341289827021355679083127385986) 9496947841164220452735705062431548784949946
                    else
                      if i < 1028 then
                        dyadicInterval 470 (5314198544288575998257744953762115032793066208989320232736) 17549348462502537416568318072723968189871618
                      else
                        dyadicInterval 470 (775249129109919548620573343181918451019673413453239131673) 29530738274517374411217381090171182908167245
                  else
                    if i < 1030 then
                      dyadicInterval 470 (101567855529849580906225211320543325627840508851717210019) 38203317411235401214621166899143955672099261
                    else
                      if i < 1031 then
                        dyadicInterval 470 (12094874882307205996710818968880163892587203063797617613) 39003431926621139534346762180533474881192473
                      else
                        dyadicInterval 470 (1321840435093550796490515621985863950442286087222864516) 34060317140068359787295620047234999162608969
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (133642132847320360915158125163196873751038646102544622) 27994796191629345238455308407881075072661092
                    else
                      dyadicInterval 470 (12582934335547681060776164806747883283498402743943805) 23758926967163243130894838252450971419867661
                  else
                    if i < 1035 then
                      dyadicInterval 470 (1109539616232239820921082468702334506511752419985131) 22176859626821405278083316665365729115491726
                    else
                      if i < 1036 then
                        dyadicInterval 470 (92071870956187755038975462955920242082043364074627) 21859393811325354667995146590811263916338793
                      else
                        dyadicInterval 470 (7220308959536106447273089719393926505243251747728) 20165727911488914412798468921206786805391972
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (39002380194950237938088472972063412469904964292655046561753164) 7573054352460117132037245880196957954382541
                    else
                      dyadicInterval 476 (42361369910414279513328407178836053703784984682362281586738438) 9078528956654017906639285988842553906063713
                  else
                    if i < 1040 then
                      dyadicInterval 476 (23327148802738219028292218583656463032514658895544841924234997) 8642363022525927864150746229722856100865854
                    else
                      if i < 1041 then
                        dyadicInterval 476 (8676996674806570723772268541786351568112667155571588062000622) 12039128455190675772269691963845613932517920
                      else
                        dyadicInterval 476 (2451029819404688062936936624194134481244958993751802864252575) 17429037458493598584478034107671747591688435
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (560482790373934670703220857737026685494541907360148029433615) 21298344115703598301265505980102985295474374
                    else
                      dyadicInterval 476 (108019024756531848661461387908768760420121709200688435163956) 29627208317425492100772417335941439023949762
                  else
                    if i < 1045 then
                      dyadicInterval 476 (18037674398833316477421902267080341822428063031920414149923) 54588238252155224831077447530061348242966419
                    else
                      if i < 1046 then
                        dyadicInterval 476 (2662937447764619227607164808194036900923468162107835712982) 91937531798549232259302776484988763474729276
                      else
                        dyadicInterval 476 (352939841867435771032868388840338409504642524429144292017) 119288502383047808815025867419639240039822399
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (42503932992129425939988828778697606987374430221873985036) 122200643324384957191515170540808306463071226
                    else
                      if i < 1049 then
                        dyadicInterval 476 (4696326610491403784776207498868976405616115517757938757) 107003370436001636216673878557207024909156468
                      else
                        dyadicInterval 476 (479900183276813736901672813009801449507822499213881103) 88050918989390761441938459710755545436559179
                  else
                    if i < 1051 then
                      dyadicInterval 476 (45656446848866335681602290371452669715462692129039090) 74681156231650932911315671433358652610953255
                    else
                      if i < 1052 then
                        dyadicInterval 476 (4066932561313695853540040814905428644099871451884883) 69586404424715035229574453184285394976603951
                      else
                        dyadicInterval 476 (340841666154347858273800271954907607445534996045655) 68526451737747216908542064179016316407940111
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (26988974349897170094867183804775399746706482529665) 63288993821585237349396943014681975804687449
                    else
                      dyadicInterval 482 (120266868128398560534039563431885586344898746834268797930572206) 23734922525493307119987465439981918523882834
                  else
                    if i < 1056 then
                      dyadicInterval 482 (132596161766261902081972027349025727795638653727562941524350590) 28799237069358106820655877574442001163041452
                    else
                      if i < 1057 then
                        dyadicInterval 482 (74072461298450811758569536206998565571471599265536336616841003) 27344101239712664378547793229962796371828621
                      else
                        dyadicInterval 482 (27935391022190426151144160837591435831416455309502907385917891) 37649383991416927985095545298670057572445228
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (7996566903057403649468509094082673013896183274148763805707283) 54377827750117957524674884054873201364485990
                    else
                      if i < 1060 then
                        dyadicInterval 482 (1852192878018654787068344891155741534686461251270324858781488) 66562039499197463070813536051691902417784717
                      else
                        dyadicInterval 482 (361417710410954552302040234646544940132339097842886847969324) 92435588978635301199339406344196238784332795
                  else
                    if i < 1062 then
                      dyadicInterval 482 (61080980431662228469312624907117747339123935081633195974564) 169824935034404018559152368878998031255883777
                    else
                      if i < 1063 then
                        dyadicInterval 482 (9123187034136141424459573294258347637566786142751884897836) 286256008102116045705179286974209591118703006
                      else
                        dyadicInterval 482 (1222930105882675453653505995684501591065069640362751908087) 372482848461539595063874355901898012083162038
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (148905447123045592002708155542047012129120333473594866786) 382845261746439283196785273791045170042122474
                    else
                      dyadicInterval 482 (16630080888377358431395247188491108040830113107913049307) 336130500248488857965845520855918837225121711
                  else
                    if i < 1067 then
                      dyadicInterval 482 (1717210922035330361123341406540599687677492625702869376) 276920915345237856291803115811505806647005422
                    else
                      if i < 1068 then
                        dyadicInterval 482 (165044371234870898587275548077341569126272003289402999) 234736158611313039780369295090346324959405536
                      else
                        dyadicInterval 482 (14848656465828325098629465093480388539650896113612392) 218350248203284139394438378100640280830654170
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (1256597031112455222742609463867126010944370856862098) 214824259766772766471567087178782196804614103
                    else
                      if i < 1071 then
                        dyadicInterval 482 (100452299041317780739690150849802091942294591806840) 198620570469539963451227270560739258287578705
                      else
                        dyadicInterval 488 (370948728115156936443929215649294782449089824885056903172192954) 74388287878607164388559882776136747671063520
                  else
                    if i < 1073 then
                      dyadicInterval 488 (414959999381046308723631149820027117555388811120106435782098194) 91329417300422305778710614414347925761487846
                    else
                      if i < 1074 then
                        dyadicInterval 488 (235064024010008629946163254096909022842592052596408450475736403) 86520538560748914398732673174333298136755204
                      else
                        dyadicInterval 488 (89848324251850033622250330389622566561453724173100521269579331) 117771320916117065965320263252556595210510591
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (26054183038392707282651544625616159592171441677243590076661852) 169677803847667350848511101636515239596849609
                    else
                      dyadicInterval 488 (6110680484213700925730607244579925295077827442704442971917508) 208027269000278076848402896451692971042227618
                  else
                    if i < 1078 then
                      dyadicInterval 488 (1206892585989471590303016503794132527935980198531933319890072) 288421660424116438285198456129154407597933397
                    else
                      if i < 1079 then
                        dyadicInterval 488 (206376789001364099823372079314807441353010017292215082602512) 528403789371436062346950478327903648716408650
                      else
                        dyadicInterval 488 (31178036633208336640257999919797334248061965835926399236572) 891370880306656339202888182360488450943964763
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (4225842118634827777805147820817732420783912102402556021880) 1163119360871519736904475672289057233753375345
                    else
                      dyadicInterval 488 (520119396371223107599057073936710626902316819354239593729) 1199370588308190675845684276773665813531793360
                  else
                    if i < 1083 then
                      dyadicInterval 488 (58701247534869900130538502589771200423905379925212680522) 1055800018686107900818921770238782867573519201
                    else
                      if i < 1084 then
                        dyadicInterval 488 (6123845449752002818525637758596846027957292771076772431) 870851187375020200749880209992829496023117038
                      else
                        dyadicInterval 488 (594487486136348974559527716017701005496637622505731396) 737791803196698179314076514883911099106331607
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (54009537844120285622583706490297337571747169645704941) 685152818085174076934675379446695386793368330
                    else
                      dyadicInterval 488 (4614514737803144066892591298609586421287952453612019) 673462162372978105009682513402202819541666986
                  else
                    if i < 1088 then
                      dyadicInterval 488 (372346337709213675525836025199640666294225977254348) 623308415348411889761388330742650925426071481
                    else
                      if i < 1089 then
                        dyadicInterval 494 (1144435198132414947218545240062559349618993887270423697684733590) 233142424103844206042151939382994529352490305
                      else
                        dyadicInterval 494 (1298382533596335306390476476474022212852714769687600498335284904) 289541354164027689931335039734295663301488388
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (745530406472488743560110940047265884065220091536115401588116903) 273775043400856078203304153907003700119626611
                    else
                      if i < 1092 then
                        dyadicInterval 494 (288707480663446768498096386463680842922158595064415607224630727) 368499017598155987672817998259378432706331828
                      else
                        dyadicInterval 494 (84781194497360603705995561808191583512490872901908686442781783) 529519942137327771153046136994026896617454102
                  else
                    if i < 1094 then
                      dyadicInterval 494 (20128303789539014580222687126292969394090814386076801309517170) 650170179688987165911756806256756590371950686
                    else
                      if i < 1095 then
                        dyadicInterval 494 (4022698159296131135789718953617894323695501101152483686431636) 900026264365724702805538438880241160579963153
                      else
                        dyadicInterval 494 (695807306371752924804495232736219351269281121827929431419857) 1644335279330919997943927378739433701873128271
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (106295575634382815189875142025415599200298455287774114950130) 2775896099565510645800893986204840095995991668
                    else
                      dyadicInterval 494 (14564199798829202511065965589796250964809138623342797911905) 3632057403316225535149034546513423921687641412
                  else
                    if i < 1099 then
                      dyadicInterval 494 (1811592848161599187832004969510278112739827876591992444048) 3757205831172763665298847159449593385305140273
                    else
                      if i < 1100 then
                        dyadicInterval 494 (206573223604027146847880111450075566378727942638252042218) 3316043276603414939310802428158671976881252651
                      else
                        dyadicInterval 494 (21767671069705396717093853049200848480784632340814074858) 2738416269449535208228272006112715719370145407
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (2133976757423365577586035910076060064571913432214161945) 2318850047886402926034007357231570320101388468
                    else
                      if i < 1103 then
                        dyadicInterval 494 (195740422187971700490862389877248831623078720983453157) 2149934477558187981955004730245367814686735304
                      else
                        dyadicInterval 494 (16881391767071430752352852757843071873541328611874044) 2111289194391934446615925548132664597330592423
                  else
                    if i < 1105 then
                      dyadicInterval 494 (1374723299191588013741368916999061953822459295364419) 1955984492509543239754752631319762433270835933
                    else
                      if i < 1106 then
                        dyadicInterval 500 (3531624885833370677977518586271292860883652618636807246267940686) 730698225044754460218194009610982555413544279
                      else
                        dyadicInterval 500 (4061874262821084177324329700266892736678600848068796388357641081) 917669637207026736633112139479521776438124298
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (2363244871447344306915905768564618252896837079408318498096412798) 866328711243387776833570631961109651490359029
                    else
                      dyadicInterval 500 (926873024181141518532586305360625540152522028875274057483474348) 1153306118531279981437856249306967935985398349
                  else
                    if i < 1110 then
                      dyadicInterval 500 (275547911127578328033696393600730412546238807027209722062822656) 1652696428594661935459963910538824995357462834
                    else
                      if i < 1111 then
                        dyadicInterval 500 (66202074133740300141155495878257025008943591599172141128978302) 2032109928870066440149197302209037574331521428
                      else
                        dyadicInterval 500 (13384221092431958863728865833798974888740509595957488374969315) 2808792818622672091305273265932994022353028740
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (2341163117223842786885908627460795388473889545392466385712141) 5117676261155909025272573777207322861190317607
                    else
                      if i < 1114 then
                        dyadicInterval 500 (361568648292942871494178201567522230524711070003328597803770) 8645454276937369640185304236434495629029186903
                      else
                        dyadicInterval 500 (50069112353736373073367703013087484318020649771316968585316) 11342051530685283693653995690659807004275902237
                  else
                    if i < 1116 then
                      dyadicInterval 500 (6292661052916386156942200140961644472812874837136507365922) 11769530104764179682461407391787955548936636889
                    else
                      if i < 1117 then
                        dyadicInterval 500 (724816748781330420585632704838811489989012386538991034494) 10414176141620203887229199337222200435665762659
                      else
                        dyadicInterval 500 (77133504823714106892887078190772792482712737164441774604) 8610399054303525460664084755424665740906189356
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (7634841361001798101003410923615466771144513910394588373) 7287803491929775422088569877875983044590244932
                    else
                      dyadicInterval 500 (706932189962662955706431470247793513920549481581274485) 6746314743138571696334860684640752057654508827
                  else
                    if i < 1121 then
                      dyadicInterval 500 (61532553936473620991783179029729302711539701101849982) 6618914186089297405842120544325061666489500879
                    else
                      if i < 1122 then
                        dyadicInterval 500 (5056249482390385888117180053289148800780552859461056) 6137794362955481376128270613234154853303555730
                      else
                        dyadicInterval 506 (10900859301366938919877001450191771085473430307638358680124054498) 2290101847125600631998901650419443986711451708
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (12705254466297074742333518645181034133016543227082210741377697681) 2907657614702041200423518556193227569104350452
                    else
                      dyadicInterval 506 (7487374639120630281203270473662251477835210851708885623293781292) 2741456235947949667310696629746440854133986906
                  else
                    if i < 1126 then
                      dyadicInterval 506 (2973147487218268673345997117868582655715507164339214580561665940) 3610445312297136688275320686506181117166771079
                    else
                      if i < 1127 then
                        dyadicInterval 506 (894531792519455048176519962871683789185365823460732414141222579) 5158895274923777614359936571318226589891305332
                      else
                        dyadicInterval 506 (217426943194541993871678154474386379357980021395093970438162098) 6351567813336648679614368518930805270052140274
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (44456013829525440743661864869801112898213207614530513863918540) 8766375859297390086684180861414753245087069082
                    else
                      dyadicInterval 506 (7861904506087736045002708867717172894700140758909915978499376) 15929836591663479890242653384691157479280360328
                  else
                    if i < 1131 then
                      dyadicInterval 506 (1227207050287022766452738817048975374079497650045647136478365) 26928442328200048639504704236360667412044362876
                    else
                      if i < 1132 then
                        dyadicInterval 506 (171715125383673299952314843335428945289259253393817413626360) 35419390329023813504584215059354996983986789447
                      else
                        dyadicInterval 506 (21800809023432417469165961672411104721805312609241453425598) 36866915628524398299461672847178806474690751129
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (2536067597741630744261392409656905688739241555593565278877) 32703723605647428843406447287332434774671514023
                    else
                      if i < 1135 then
                        dyadicInterval 506 (272502683598956513467096022235237940181798654507151725233) 27071749299223227599353363207070387799717393145
                      else
                        dyadicInterval 506 (27228839331469873293499370140372293121604839368594215677) 22903715602281515706112115150412300243070203753
                  else
                    if i < 1137 then
                      dyadicInterval 506 (2544600213316256727258390023846878790236661699706082588) 21169528238433670349631643818597470125708538211
                    else
                      if i < 1138 then
                        dyadicInterval 506 (223498863669448244410560436349002464464728002533844130) 20750574852518302834640797630605507665471821993
                      else
                        dyadicInterval 506 (18528812018542337152941904305135989348629301702356135) 19259480682846640658901430650938797318237033659
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (33654768821133886981652844121838208846916716393164040152650212078) 7177472574107951805076906779253639435374459210
                    else
                      dyadicInterval 512 (39735489115162091304302188546820820542340651574367896487790848568) 9210565411866228063977991243869377294826540267
                  else
                    if i < 1142 then
                      dyadicInterval 512 (23710473474336590196660028942026995600231541522241764613063773160) 8675322406200450614680007148572055697265361875
                    else
                      if i < 1143 then
                        dyadicInterval 512 (9529391775099522274287280076952089915378037544321680668795033543) 11305281541043446906600180025985673916332712669
                      else
                        dyadicInterval 512 (2900810786760004708735193272174414625488186985782973730138417324) 16105438824684713531188491075093704428537734251
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (713117526529552751138506299341572584335778503308259417788723391) 19853106277117614604837037575694993125956762487
                    else
                      if i < 1146 then
                        dyadicInterval 512 (147422082188313248953229814326433068732373589351340859441854074) 27362454296713268102602649122267384873371486335
                      else
                        dyadicInterval 512 (26352016310024828219827163544727384262669595687521854215792356) 49591139940834453026966877337880116414806648565
                  else
                    if i < 1148 then
                      dyadicInterval 512 (4156582199781242848305030967893980148855205665309402796687758) 83882708167760058655664171844098230798274505935
                    else
                      if i < 1149 then
                        dyadicInterval 512 (587551035902387229685158565838622224014690495717672506313529) 110611718910645345209352712374146329776074671854
                      else
                        dyadicInterval 512 (75339224995783000642716182275315896905142106375968840393561) 115477924460445375118204835740406937938691879026
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (8849527428380044093661013351481864064300494701450287278517) 102692405413698907794164683068709601882147188211
                    else
                      dyadicInterval 512 (959943431593028811832964737583554302656020250335498966874) 85109783143281001374407239425482545828957741009
                  else
                    if i < 1153 then
                      dyadicInterval 512 (96812098366497602277383601987252096965236696240595139153) 71978151307096180627516757160659607209924103073
                    else
                      if i < 1154 then
                        dyadicInterval 512 (9129783172446553889671859885922800661433488236123642146) 66429135401149565011710453494427160185629187132
                      else
                        dyadicInterval 512 (809050623240910911865307289041045877886319580807885510) 65054557761054811118008705389216502978186641570
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (67659766125905244659161711757516875489440368509408284) 60431430244401307875415765349433238565936944369
                    else
                      if i < 1157 then
                        dyadicInterval 518 (103927204692965564687349613815308907550312788501160996354152725695) 22495118554107877067335071051630253205961791917
                      else
                        dyadicInterval 518 (124255852281512876912026039967289623661783085754889487561146481553) 29168905138006265664343813022344991857109325922
                  else
                    if i < 1159 then
                      dyadicInterval 518 (75050256302241540712134202866258577368543974033453832239821884028) 27453133616987457101465547984165003307283933860
                    else
                      if i < 1160 then
                        dyadicInterval 518 (30519942381505074425886214442589756070218859461291305896859757676) 35408133534241934583502108398325772031191562403
                      else
                        dyadicInterval 518 (9397024717235846910290677952741988765942229628319230840352873949) 50285180383200711150921886437711877343387267163
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (2335832728995996793210885713778123476932154061973261882534875522) 62056883202908558316974195690233091579577718320
                    else
                      dyadicInterval 518 (488112662336583484300923288012698746719147021337741872858696587) 85412884138153223468623417596177430545171990379
                  else
                    if i < 1164 then
                      dyadicInterval 518 (88170728851443999842425825302664858763015270036616718615266627) 154400743585004305301282864218082603199148076318
                    else
                      if i < 1165 then
                        dyadicInterval 518 (14050251319659036724269210424198063757362668309360560875997780) 261318695875271830754839502704175244876567688074
                      else
                        dyadicInterval 518 (2005957289759010911707450588524589804505359020960833678162336) 345439360638396574051265134023739535266640510862
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (259730686308097306798163220816548064212676307973157065880524) 361698325982069910650638752149299369743021062074
                    else
                      dyadicInterval 518 (30800070765410710390114972829250454212705586230782137430836) 322440440698425605015336389277774418282216480523
                  else
                    if i < 1169 then
                      dyadicInterval 518 (3372217560452638344408145735582700717661400396247261312414) 267555348963540797686349008277094540441402424835
                    else
                      if i < 1170 then
                        dyadicInterval 518 (343203344980888174006859149894332375008568848816803200262) 226193985804433187215575051476140159088620341222
                      else
                        dyadicInterval 518 (32655198444891488318490290369592095619649206762913254733) 208453175396553027190215876522145131099485235326
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (2919171856384243305176275049056370731608931986705496180) 203952672617555206269542048398534067668612188113
                    else
                      dyadicInterval 518 (246225167966635794146694956579186277002828374978128504) 189612924762199601912019841673444854056382718525
                  else
                    if i < 1174 then
                      dyadicInterval 524 (321000576914805055722723569091147617855436999008175019484034005500) 70502583400851259250595677517379731747001928292
                    else
                      if i < 1175 then
                        dyadicInterval 524 (388510388672684916213358617829255265790665039013335959458318586404) 92352614798287294585528736645173394902218748541
                      else
                        dyadicInterval 524 (237452141738708656899566647004986893683278388005969754472782290215) 86875405447345179264879493476722524920732863432
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (97676071780678553582720626351001980897805957304307461944645803769) 110923206057533895952204495255367750340892685727
                    else
                      if i < 1178 then
                        dyadicInterval 524 (30410927578905146155507897530594562546245239680232525680152568924) 157021250948463924659105225442157709022832812780
                      else
                        dyadicInterval 524 (7641533513598381138006643326580046496800485808715300160821522515) 193983849818825955111223281089672321310549612459
                  else
                    if i < 1180 then
                      dyadicInterval 524 (1613735027535394901405694076970617927232623627962208355544754122) 266639178125027266039905127486319642673177249056
                    else
                      if i < 1181 then
                        dyadicInterval 524 (294504580886472844398211503535504437475894831408284536846673343) 480779071469841916793753250769955308562953880085
                      else
                        dyadicInterval 524 (47401998805992447591072245218363557922643339705702478883979284) 814149978432223137692077856587619211379724355521
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (6834004817725983464489509235365920836369604407765514939612840) 1078830291110547588313937840378294558836268357916
                    else
                      dyadicInterval 524 (893346605663347844218308961807091901713708950712324096889745) 1132870376580235098230561375036439199209876845852
                  else
                    if i < 1185 then
                      dyadicInterval 524 (106929887542357596542839788099857719393629249199414826456975) 1012352826789476046919547936063268923846024469038
                    else
                      if i < 1186 then
                        dyadicInterval 524 (11814793816744873103276741808980102509730748193332012018321) 841045738915225129722480933102181636199458703694
                      else
                        dyadicInterval 524 (1213227578507633763924088614347975620592257216353511569142) 710799651150836893222374611876285985275786475835
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (116451338802134516179078975331122226873913924499672197397) 654124782343715671799390990547239755006811906717
                    else
                      if i < 1189 then
                        dyadicInterval 524 (10499732730085295513441022225484560939233852778498073717) 639418226880925707238797479549493539912729893319
                      else
                        dyadicInterval 524 (893112196473239671045037708209711507839884200391006990) 594922539666968878471968909458203747137227752631
                  else
                    if i < 1191 then
                      dyadicInterval 530 (991684689594388991901822523646935910199726621583778546572501221998) 220964128472498935661220729096003184838366887557
                    else
                      if i < 1192 then
                        dyadicInterval 530 (1214618695943967364819147910768363476679603327688208859216642261833) 292332880362066318876469354449727477429114845069
                      else
                        dyadicInterval 530 (750968802202004358467850201939778756392036494800297201278205431811) 274914290741240373404267600988335815385792725248
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (312387552396193364406835269947959348629175672226219387141560952944) 347565200233467973187633494333673294624010220343
                    else
                      dyadicInterval 530 (98323422683701255299563023615006952468143931934510356528244330140) 490373729968002103125525534378486507748878898889
                  else
                    if i < 1196 then
                      dyadicInterval 530 (24969004960663949498194714693521048373176908234530464540851764471) 606394779435194183336399752241714256925321989328
                    else
                      if i < 1197 then
                        dyadicInterval 530 (5327536493183815007533500482941822879056181377599920658078116213) 832445285684229261942490253264755430517263105925
                      else
                        dyadicInterval 530 (982081331608401560347392892975959777308477127606777256462851591) 1497238587865570298655394144018327654491058082367
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (159627524770480262835314599195727075096357447271941697858707687) 2536724739500234120582669122781964577503770063599
                    else
                      if i < 1200 then
                        dyadicInterval 530 (23235007894336456598608749868430912788962662374658667697804720) 3369341815258381405452652237319087840340740246827
                      else
                        dyadicInterval 530 (3065845335959177491443523641643288502765130293165098718547260) 3548141351390434643652697434248371854573019150946
                  else
                    if i < 1202 then
                      dyadicInterval 530 (370342405537175824353931588726073170414238581251006029948482) 3178239416413062691485895976468827842359660275194
                    else
                      if i < 1203 then
                        dyadicInterval 530 (41287690115470258905191781591408893578917333274551675302638) 2643615068925297077590703448571139594688379007696
                      else
                        dyadicInterval 530 (4277077325749348433121696354597446975330417477788814844691) 2233568709131256461470324557112362512713076713721
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (414079660734420011892204226746357113351774394860211254729) 2052648386432927686994797089249242089949529165200
                    else
                      dyadicInterval 530 (37651306168114758339174760438661395843073845691271738430) 2004677099401561672407734265729501626278722430859
                  else
                    if i < 1207 then
                      dyadicInterval 530 (3229247746992889634982647276460703056484955669166218275) 1866555671828020896057804091517904411452191750893
                    else
                      if i < 1208 then
                        dyadicInterval 536 (3064291272424680149817649488313618137555793336133679865574275165259) 692529886373234547278249429554079336835446164531
                      else
                        dyadicInterval 536 (3796929700341875483786146865071225895913559158462934799946020888537) 925144294666445125712263445032912201713357020402
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (2374099167523981683984190967568677805833998684360285283339304789812) 869942501538465260669741866828193066966015820035
                    else
                      dyadicInterval 536 (998422747576035078002744085993618397772226135871737591363711472369) 1089284938832623426055398365352531592720871799530
                  else
                    if i < 1212 then
                      dyadicInterval 536 (317607560751142753735581606059733379617840172294945756550238943910) 1531601120956068641376336516718568347527389851725
                    else
                      if i < 1213 then
                        dyadicInterval 536 (81494118675172394602524488074209600033664323194381030081676969759) 1895656851378547123812701155140464581647536469616
                      else
                        dyadicInterval 536 (17564208337976115777642559582645545465333344753273923072125803962) 2599067610356463526649935452797763911359124410431
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (3269788611662497889460427248065944645845306384355366824561159885) 4663202216155156061851765235535253581543990626010
                    else
                      dyadicInterval 536 (536598402606030323640574889443287380060146495508501295356272747) 7904536348955945637462400876630508192883600665849
                  else
                    if i < 1217 then
                      dyadicInterval 536 (78842218438905047516329566554468928226066761362225483889130141) 10523195223066087755672822519798402426320429315421
                    else
                      if i < 1218 then
                        dyadicInterval 536 (10499072320979720532204987382663752293563410117779062775999658) 11112436896238811540497121162649158446864473704165
                      else
                        dyadicInterval 536 (1279687184479986021066694720790728391255228219275211180324943) 9977337951178672930841872958387311708899957964076
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (143926257141579259520270131098187534137862321117608473685578) 8309028035458968269888701135640594768524183560302
                    else
                      if i < 1221 then
                        dyadicInterval 536 (15038654781648743830825199397051389758036751168636330055756) 7018391009928432209401742906589941531743212866911
                      else
                        dyadicInterval 536 (1468301656243208198750497588489799801210727041636972767715) 6441249310492210408883350942791583067415728134491
                  else
                    if i < 1223 then
                      dyadicInterval 536 (134620561938368263162704533483197996488018940632694869712) 6285032428649851251748651262454916197898564579665
                    else
                      if i < 1224 then
                        dyadicInterval 536 (11640356996210756953839136103954538893241324342024459903) 5856121645932455847293968013475286046226616744664
                      else
                        dyadicInterval 542 (9470494172625407923981977431686199553322411274152655501260215806389) 2170477383978710332387519892959982069685269126377
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (11868172679710158801467898106637412701479539890688675135189079208123) 2927172704613066927026458172842872147145754428532
                    else
                      dyadicInterval 542 (7502666120043572385005351435281511448879191076916039542289456901179) 2752795885850104176453166148654818658811773180144
                  else
                    if i < 1228 then
                      dyadicInterval 542 (3189067384211185822942660308120441698665357106389333729103280371032) 3414561784338410503247125312596598480518536979020
                    else
                      if i < 1229 then
                        dyadicInterval 542 (1025058367675155843219416031266229104015680899247848088469284367286) 4784243161299736550296897927825383965183256987358
                      else
                        dyadicInterval 542 (265690921704467954695957911558953316166977101795270748397472094697) 5926229960812946996076970579440308599258313295404
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (57831319765467560524889051095632677685561198877376599858185813459) 8115375781734669062681125270370932990794475521151
                    else
                      if i < 1232 then
                        dyadicInterval 542 (10870166161425918965485707482971561156625329569504188054234037681) 14525256884472649099346113002256262480628375061199
                      else
                        dyadicInterval 542 (1800742696680797502053783270951926041393698355270727061420006480) 24632741461483824339451631732875331053219033158032
                  else
                    if i < 1234 then
                      dyadicInterval 542 (267027537023080311487247904160888447531495291124315785632794863) 32867053745892191748721525129911557708506822287099
                    else
                      if i < 1235 then
                        dyadicInterval 542 (35880384571643459274786295916028268654239206883126301022546765) 34802151533568563105994250000200516422364064685976
                      else
                        dyadicInterval 542 (4412019328623140342531699452827253183754766314910790371999499) 31319665705299433115345067455932470481323796600207
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (500522498412845238800756822764839130368956931954202487639518) 26114179126989816750615465211329919367847763810314
                    else
                      dyadicInterval 542 (52743490933986213273640687244298062504815918140932017031274) 22052717410258096760829249470646327206181150666452
                  else
                    if i < 1239 then
                      dyadicInterval 542 (5192556955999106127903186772131288015964693018819434646083) 20212823250855714615524653467491775594483664551202
                    else
                      if i < 1240 then
                        dyadicInterval 542 (479972634698508442614817424113812224822179853532842429077) 19704896859307770044625760976009024601051586248657
                      else
                        dyadicInterval 542 (41835643924975057417697281770711221070222522024985313097) 18372505763184224043788428216637427272059538589419
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (29275142797605299517783611115888322423601939652181098590200601310216) 6802554181501587563456283659165093437409759914294
                    else
                      if i < 1243 then
                        dyadicInterval 548 (37093433452191277956797129120355227363037114298307744191779907194113) 9259718924208962222776314994665810003738414940929
                      else
                        dyadicInterval 548 (23701742223592510899177738012680165958767704423870738154094541837259) 8710546521562360740896169664075034353328142230333
                  else
                    if i < 1245 then
                      dyadicInterval 548 (10180142597664447359377647397500063534919951869105976651115666862745) 10705666703784869013539825921128778677977095738727
                    else
                      if i < 1246 then
                        dyadicInterval 548 (3305572210248163043828602073758186917088496156876490060189390771002) 14946148051490638169220260342460867680483257640912
                      else
                        dyadicInterval 548 (865311507663868048425419605953093997299083944741543490326214331379) 18527289061062942954094681175630913749419589303494
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (190174855626174072706182306238109314530457156173069108332680309171) 25341245536456926383999674851968883763168499937645
                    else
                      dyadicInterval 548 (36084688829458279743129957697319723811623525976566899814916661233) 45248933666054754431970806562203531562859906680316
                  else
                    if i < 1250 then
                      dyadicInterval 548 (6033138236583367989725091113462935525892010394034921368147020129) 76768239366457705318940720720959341679283262907732
                    else
                      if i < 1251 then
                        dyadicInterval 548 (902745904408695136405786879343888825244838028202912326954520093) 102656034030362278844454753756332449850851249394332
                      else
                        dyadicInterval 548 (122377623094268272409976447196884858772532257915577795400421316) 108991321743567117441961924028641112654132214341378
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (15178873363062429595591989052169813679055371702436094639956554) 98309359210490995671898399118554121826707799047278
                    else
                      dyadicInterval 548 (1736634949394411905039509792302791133692988211761415181971282) 82068671398037220727438476724371447860071059747471
                  else
                    if i < 1255 then
                      dyadicInterval 548 (184529470910690525839122992360786063482113521593024048152945) 69290413339654738522596857703671487135884496610077
                    else
                      if i < 1256 then
                        dyadicInterval 548 (18315655415657963492854004998943907089413291254608049101187) 63428570192995801940211988439833734189465689292787
                      else
                        dyadicInterval 548 (1706622342833838251032865553231511199696983057464445551083) 61779478090459010227450488538286978452360963440849
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (149928917751569191637436928297727122973260347207817850986) 57638990661415134089255321985169456274128703184404
                    else
                      dyadicInterval 554 (90512155429542750549922993191216758367047932837000547967091902651068) 21320076280840266653098054206805304382884941660848
                  else
                    if i < 1260 then
                      dyadicInterval 554 (115924443773635640720082888974697115655819382332692923019390208167900) 29286075835949805917945238703325166239112347830646
                    else
                      if i < 1261 then
                        dyadicInterval 554 (74851475966061411623027461922483765214115727168636628529982130718226) 27561487499781717196767753390460682609716078893668
                      else
                        dyadicInterval 554 (32478552505766895007968962170887832283423840084992861596803182708038) 33571813907581423814864939926183010429862694596032
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (10651246031407115448946818026041540695260035166674007352830542715995) 46697449258619463202780413526809774395992736058438
                    else
                      if i < 1264 then
                        dyadicInterval 554 (2815349683204142695105786476138985627081624008070718696293251390831) 57924186626048650026081947301473013262756902058991
                      else
                        dyadicInterval 554 (624626479224709784344740867261286502960757156385724505852441409646) 79136106167804925014465539254422033039176447785233
                  else
                    if i < 1266 then
                      dyadicInterval 554 (119620231162677639082379494568053828829444798952887922945288871076) 140973183759524185956714955805795979819580926909289
                    else
                      if i < 1267 then
                        dyadicInterval 554 (20181403943090703632180395124358203425100606244331053488351412109) 239266621445182786475350061596444737267430946609615
                      else
                        dyadicInterval 554 (3046609245357321147406676777053093146901593014327928480048438900) 320640743720443772411980714353953142198415480073152
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (416598150841947101161477633454873514095070134911171003693058263) 341324447597811556251068457781270012126539005734274
                    else
                      dyadicInterval 554 (52112731185760766611948120549855130590129983603738253370308387) 308566540396265185262891534704461310641462230753792
                  else
                    if i < 1271 then
                      dyadicInterval 554 (6012156645357524052742494366829845840267590733075171737650627) 257901573199608019815005237526644407260288026355291
                    else
                      if i < 1272 then
                        dyadicInterval 554 (644075453412527935239060100467382051241191611336727137983106) 217706230830147064015619682163089410193395723928998
                      else
                        dyadicInterval 554 (64443277945231294854244196822047376020588195252386339051566) 199041531953420931082808108274515845286579213774660
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (6052216807156929981152284268425468047524985789015604795992) 193694643045687037229041314961865429989957798864500
                    else
                      if i < 1275 then
                        dyadicInterval 554 (535827200812028154248430591327420082907222876747849493187) 180823343276691615261297835008381729967846281065749
                      else
                        dyadicInterval 560 (279894334763851088136315921975668523898465473867108064281684787990958) 66819850381627078890728214611005722679525992884467
                  else
                    if i < 1277 then
                      dyadicInterval 560 (362260119650778226176772304211646603090809555399457134891903058773122) 92606537111949625295609498714863226664096683419378
                    else
                      if i < 1278 then
                        dyadicInterval 560 (236310487481959813099079241039020601953744847550311333994487234893292) 87205500117227495345870908655281161465669446935664
                      else
                        dyadicInterval 560 (103562639991242246075583839316865449537120004351967130077121084811591) 105296854024254824635745252034906505495787872079035
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (34294497258667783035574963272680258820665300919136735482239672304820) 145916452197850158106734680805797276625305821902476
                    else
                      dyadicInterval 560 (9151115955444920199371951693457460739176156195533601780532833528153) 181101803358254467741690459571547640239916413161807
                  else
                    if i < 1282 then
                      dyadicInterval 560 (2049206169196153700897894901286705328912751516132799236640825131545) 247142806047499622143165758221976927198186781621700
                    else
                      if i < 1283 then
                        dyadicInterval 560 (396008519396828201089744564872958576837055040029449297703632900397) 439245207552690895422813045159912351736191039614269
                      else
                        dyadicInterval 560 (67406492381353262477490494684228532530894771537274766642332573908) 745784935631134472656942923121445142085963170952041
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (10264498899394445662803095498778543640775808158407666256641866423) 1001528708495295348843404008318601200227518376709954
                    else
                      if i < 1286 then
                        dyadicInterval 560 (1415575864526524182330844708625882141871121569558762412575823137) 1068890212022574472980103534389811330543659790900803
                      else
                        dyadicInterval 560 (178559229030578671481155601000695603875484602394296580181660939) 968455968369812134727827489594040331012183749409447
                  else
                    if i < 1288 then
                      dyadicInterval 560 (20769337232105508813335719383177285580794202633731782267191613) 810413776913005784719497052339793371267954934660648
                    else
                      if i < 1289 then
                        dyadicInterval 560 (2242938372390990039320664608675355612824363342156285212876289) 683998915831806340593216067266808719435471268644307
                      else
                        dyadicInterval 560 (226195375511726638601749614465625486579404657181814820280094) 624601627808970977266558020847470124834451540328827
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (21408490371733958958870520550163581998019854937364202442676) 607287263346395554031154566408227308437788794045839
                    else
                      dyadicInterval 560 (1909872048651851985770597528887078281920004851752538071531) 567261393827809681237562500837649888252889381899275
                  else
                    if i < 1293 then
                      dyadicInterval 566 (865682272150632335535322901946438942673118686505899806750685271770939) 209421971394891190553859526535961353509733990164939
                    else
                      if i < 1294 then
                        dyadicInterval 566 (1131972980465048073597342541524742250266875611965480799119198772060638) 292780528052245952083074471444927531692273906684421
                      else
                        dyadicInterval 566 (745821318935885925036409403678806918703544085692657096435693407801878) 275909963079746540080214522124559503882331587005231
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (330052906948963145666425710121552434074060284933581952315044600497042) 330318360336397014220735952496884435807759560393767
                    else
                      dyadicInterval 566 (110339864108018778731137700156002728873962796862811424273311813438834) 455996984830657645371004777024391621631919005654093
                  else
                    if i < 1298 then
                      dyadicInterval 566 (29717645782874508996150795397332363118795843358672153060197041760437) 566239854821774091912449562546646899569946522738951
                    else
                      if i < 1299 then
                        dyadicInterval 566 (6715346962206127473247587807263483921156712832904756666938217233277) 771875157537005302619793787569331304925055984413677
                      else
                        dyadicInterval 566 (1309316869669329588532424354616131425007105084842459418936264561338) 1368732899692106581995029719395073869961197468213376
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (224811646391423364610778764765279516252417087115104123563784371728) 2324744999373926041586857815823160776939493533380895
                    else
                      dyadicInterval 566 (34526706221596619404822087009859747946051330904029867681151562433) 3128372891608614876730871215540257299421033977217154
                  else
                    if i < 1303 then
                      dyadicInterval 566 (4801512667277320194874642853827908584434215337217806550221563331) 3347260986179424348362979662602355473929968080626633
                    else
                      if i < 1304 then
                        dyadicInterval 566 (610640243893911203063512393132611384420226406256656641445366686) 3039406836167851277724870707455444369889341350162459
                      else
                        dyadicInterval 566 (71600786481568802541446971587663154155878064334008029265886110) 2546458026577699244372035435691609314186953545667301
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (7793657615927672968641531318656886176490448501893601752805333) 2148953392181613379876499842139296781092864591412856
                    else
                      if i < 1307 then
                        dyadicInterval 566 (792092796840919201107411913332269117707161427743184592851449) 1960030976054933106182686064625997367193690707297570
                      else
                        dyadicInterval 566 (75542061117919820826037389160251184110359450077823979713239) 1904030101870018599229402563386143749851098791522115
                  else
                    if i < 1309 then
                      dyadicInterval 566 (6789877987496871170120609999753954462202719529425930663889) 1779520488111542074622544455191200830250031885666603
                    else
                      if i < 1310 then
                        dyadicInterval 572 (2677923310544057421794243408651784929721408301311500863843084055658683) 656355287424914498411564325835268304008290226122007
                      else
                        dyadicInterval 572 (3536909517262415069496973286598248400018693059963338272986094383889717) 925477075519260285593431666676634327030871272929501
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (2353217077388322919548774877722607276968844975664846757341266734357088) 872914375723266247985187142766391918253668190858568
                    else
                      dyadicInterval 572 (1051351099563605496935153710630333135408846991771124248744842358915872) 1036392029955039058717119054227607713330107100334542
                  else
                    if i < 1314 then
                      dyadicInterval 572 (354762241504184278301279790858095554228016227749648010573509226065383) 1425166719237709436580277189065976091814922165444795
                    else
                      if i < 1315 then
                        dyadicInterval 572 (96420472141276932678410661242766449723351559692386612742909430746085) 1770487950561075806033232943776679923203807450222397
                      else
                        dyadicInterval 572 (21983019389040879642663766375070097954960842992300445312652296911154) 2410855636853231766844411912861285911185256745236028
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (4323608246244579380883038384979999976690301872537199596245691468401) 4265504140361609140316222276994897033160205100413157
                    else
                      if i < 1318 then
                        dyadicInterval 572 (748731075837691703979390684821230406946503932417908686875301361659) 7247138510064223967060198533738236716904111274315484
                      else
                        dyadicInterval 572 (115956281297027702147069817699262314695159863064993524423882908127) 9772011751683166549994922439838390398380457509903941
                  else
                    if i < 1320 then
                      dyadicInterval 572 (16258459259225145040805744345390635339053285379573928072679021403) 10481835406538012137936579764951633708016197785399830
                    else
                      if i < 1321 then
                        dyadicInterval 572 (2084405676518382722342260027609133167509019001498613980751084256) 9538420985865154899671270858488884949462460502245979
                      else
                        dyadicInterval 572 (246346540422788201879852704853289601091337977117027691249363093) 8000990160011113015588981760718434722493971629254477
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (27023460586185303239620681791470963567705777377403148050997924) 6751274850069489643719308262221009631471752980554956
                    else
                      dyadicInterval 572 (2767504730456527243476642385585684670269346601299994735089953) 6150677880776437432003341183442180601422268468796529
                  else
                    if i < 1325 then
                      dyadicInterval 572 (265924234949181212379862654214801289892789508382458800968480) 5969753666261405774349542837461573285618441372370643
                    else
                      if i < 1326 then
                        dyadicInterval 572 (24078764994504065633693582201257665648082057466383795038490) 5582313094456009058340109986252366288249904777218614
                      else
                        dyadicInterval 578 (8285352740669514558090896147697397927498204600979048680371856924563086) 2057101556542559910516935548456076401916471277929890
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (11050612504882358109771753860645020919977855925773900024977785093308587) 2924925292290841743872338739332006822826640600900219
                    else
                      if i < 1329 then
                        dyadicInterval 578 (7422845890803988200133461318138373621966696818358991830044472575642642) 2761565163639936535875191628775443739261154004390416
                      else
                        dyadicInterval 578 (3347379480343845551713943945227125176661952377751130499384148556636621) 3252271717183513398083698150087808180800285810623283
                  else
                    if i < 1331 then
                      dyadicInterval 578 (1139860040701860722357211929240176698451932967024446265173616906994868) 4454661957382968484577205706842804276132329046455864
                    else
                      if i < 1332 then
                        dyadicInterval 578 (312574576248987679125896803726197693777930144307865774806990171327267) 5536055613100107667361628942794653924994549084267720
                      else
                        dyadicInterval 578 (71888579949835802429681985562499595585921447127116032701176886863890) 7530428552348160916167603995797354424898511536545539
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (14260317229776827038248913418160549952660909555918468928299679199044) 13294159950215453461068477137063034599204310876944383
                    else
                      dyadicInterval 578 (2490261714649870836369404100281181564380029362368508851083553992586) 22593663011976100533850902921802528370850264112607067
                  else
                    if i < 1336 then
                      dyadicInterval 578 (388847446795424758027068086833925716904987870159462316447591268179) 30525285702099199553209881251883138489489315344938278
                    else
                      if i < 1337 then
                        dyadicInterval 578 (54962065301357257368660338533578645210424973123444631786346244346) 32822893651922658851300884461707647234093491812822648
                      else
                        dyadicInterval 578 (7102323907867847035515818720760853308494731977409220965222143489) 29932540817659873156563423269638360820851691619424941
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (845936909560177702121640675457895240487277897044872570363441563) 25137903879246274071666336126069434544662837509965964
                    else
                      if i < 1340 then
                        dyadicInterval 578 (93507636554700707948902154699775976506428713981059400627246533) 21209575259881525112527440927746888282940202465287030
                      else
                        dyadicInterval 578 (9648346076827038552345855406259460593182555533137697083287020) 19301145107119666784550946097567080224036118425949009
                  else
                    if i < 1342 then
                      dyadicInterval 578 (933956950052733919944968812954597362977554257483927792414781) 18717242515223058201286224498414195318913895545608354
                    else
                      if i < 1343 then
                        dyadicInterval 578 (85183558401690452892435349172926893173007631548829051117330) 17511252188645425145891113585882239533752430908132743
                      else
                        dyadicInterval 584 (25638656206177908205760743636996914354173803314238568323921216392337720) 6447219813726137682811402061367383212853955244545816
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (34524330496213961199774849251253339382405172366487429052163556482110268) 9242556191811390397141581422978634312374356549421832
                    else
                      dyadicInterval 584 (23408072562451924986664224484307054885965088746071159176233495332269140) 8736090122381565437674244390683449871002206097316923
                  else
                    if i < 1347 then
                      dyadicInterval 584 (10652800097219388990985868711651801114765430046927014501281202104142467) 10207477566894046887993489271051092030658442143847829
                    else
                      if i < 1348 then
                        dyadicInterval 584 (3660045227181056544909338491076253196817058207192262156065500467391069) 13925429711410757904045189779643938965935671299163675
                      else
                        dyadicInterval 584 (1012469254907598634297270088627518217518556933357412925238828551431181) 17311028707764737714194575851735294310693931457601522
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (234856636264194038562275660868809329009972433111161182518204402376263) 23522953603201192998320795246018198343533337776471711
                    else
                      if i < 1351 then
                        dyadicInterval 584 (46979918786858802174659855736904355102874835892696972615089569614772) 41437088263696979424505421750067414542886490031444699
                      else
                        dyadicInterval 584 (8271746859757186420016984067725410251278134225996939214594893835162) 70442526079102546950132573578991263676954416885577529
                  else
                    if i < 1353 then
                      dyadicInterval 584 (1302066087319577619384270382003322997807599336851115132986295500931) 95355492770486739178053661268750140351215075334858445
                    else
                      if i < 1354 then
                        dyadicInterval 584 (185504224227009306857579040211621174123103556819375952430939903088) 102780002371226736776738592399316135753584138688728019
                      else
                        dyadicInterval 584 (24158308966861126724983363941767601220281670287819613868856728757) 93927085205899767301509620783625790035549244101814278
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (2899481209146792403394770433441252447432712265469519587308909256) 78975626457570610487677236927640461511985507313426059
                    else
                      dyadicInterval 584 (322915668381045830859650990861367546737734334656259686760642024) 66629372674161743988162862358843154492820507491283802
                  else
                    if i < 1358 then
                      dyadicInterval 584 (33566061004652906150423130205920256615300983401232724016744034) 60567973647758290180210313379519682609055583470903657
                    else
                      if i < 1359 then
                        dyadicInterval 584 (3272862400732931007247313606375844301737627324471635934344964) 58685400790940580845969449764930458487320947423884181
                      else
                        dyadicInterval 584 (300649153841915157854216789597084833390704759398448820470297) 54930352388333108158722680550282671978015106835365016
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (79350397707398453606480204638887460465119060929020003162785138197424574) 20206412850304462051707064264060087846046038507168879
                    else
                      if i < 1362 then
                        dyadicInterval 590 (107855564171543081056083867840308125676997483470927091112771601298656110) 29201158314654942203808065546617855707567215057245180
                      else
                        dyadicInterval 590 (73799395427515605378317516173769335260036856796209966595447092991887855) 27634778015976761981914801574012292208488534503351077
                  else
                    if i < 1364 then
                      dyadicInterval 590 (33886948460974478820250572998074191292474289162132713728125805549809582) 32041763923487899492830587510809065281277735479626472
                    else
                      if i < 1365 then
                        dyadicInterval 590 (11745003000875731686932777207045299869571395508091745693050013451726458) 43535809480577284965417253045336205326749569392119021
                      else
                        dyadicInterval 590 (3276931380915114904763102524505993507521632646424717233343694051483204) 54132776222301617568052501669722159508878249393421517
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (766535005149113091955841352402428457233059565363145293290700329088795) 73483027972071827463499535805343981967855650427868636
                    else
                      dyadicInterval 590 (154601455349451708310397746502310158177136924361907895042325440011484) 129167820327783316486502816874576434726649131779626051
                  else
                    if i < 1369 then
                      dyadicInterval 590 (27441168974539489120954982307367586817786869787722580644494838793986) 219639654005097640002192418976667460543371793871394642
                    else
                      if i < 1370 then
                        dyadicInterval 590 (4353890330841777398459015593316367197457425276668146778558974157438) 297880338839761520704482156214583744058597004596073809
                      else
                        dyadicInterval 590 (625137102717919262039496033924469149183902344402695090913451422095) 321834829526416144627520676451439780680033258311651537
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (82036219831806829536846073219215144390364473424884421575035503250) 294726345513129747049226513237803615659101333814326459
                    else
                      if i < 1373 then
                        dyadicInterval 590 (9920194183138865140482050783601774718557747461303606386654976887) 248105478265754405937777723980644292332387808102876591
                      else
                        dyadicInterval 590 (1113000154581279150408393334950117073588334856789485500337987706) 209308674124081476669977406491353209278643026872495949
                  else
                    if i < 1375 then
                      dyadicInterval 590 (116536069567217652078855074145543319917123374804258044160939595) 190065253796096600873862594602281195122948094530870205
                    else
                      if i < 1376 then
                        dyadicInterval 590 (11444354616807053152332878387123978114782536336894092336486797) 184001317078798418189267884195884370090731251532934446
                      else
                        dyadicInterval 590 (1058714177918236682096382543926504219001652195476999895754986) 172305871553346713857187900055836950073943370670853018
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 26) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 26) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 26) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 26) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 26)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA26
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA26.bounds_of_base
