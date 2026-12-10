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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA39
def exponent : ℚ := (-1/1 : ℚ)
def first : PreparedValues := ⟨⟨(667864454828071956413484938244229773988701747835107495722826969778535972701619153011275591284869960350838547822651812614126768424471490965119/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(333932227414035978239300861294983394871095486275387289102328299181413531224162110468219395296707643226058887062859917125774318489965164224821/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(0/1 : ℚ),(1/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (2046126005379594768) 9640018347557
                    else
                      dyadicInterval 110 (62868823371726410) 6691053346752
                  else
                    if i < 3 then
                      dyadicInterval 110 (1877622942900210) 2323682651617
                    else
                      if i < 4 then
                        dyadicInterval 110 (54404107639199) 538700799074
                      else
                        dyadicInterval 110 (-5506430818477) 13854735515051
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (-528835435042) 1130103411261
                    else
                      dyadicInterval 110 (-2810720096947) 5621440193894
                  else
                    if i < 8 then
                      dyadicInterval 110 (-11557533577413) 23115067154826
                    else
                      if i < 9 then
                        dyadicInterval 110 (-586340122751) 1172680245502
                      else
                        dyadicInterval 110 (-6581495883036) 13162991766072
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-456662508709) 913325017418
                    else
                      dyadicInterval 110 (-29206669830) 58413339660
                  else
                    if i < 13 then
                      dyadicInterval 110 (-2076918744) 4153837488
                    else
                      if i < 14 then
                        dyadicInterval 110 (-519229686) 1038459372
                      else
                        dyadicInterval 110 (-519229686) 1038459372
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-519229686) 1038459372
                    else
                      if i < 17 then
                        dyadicInterval 110 (-519229686) 1038459372
                      else
                        dyadicInterval 116 (135100065217519692578) 15
                  else
                    if i < 19 then
                      dyadicInterval 116 (4275214020201505279) 20142034990084
                    else
                      if i < 20 then
                        dyadicInterval 116 (131359297719552475) 13980412253568
                      else
                        dyadicInterval 116 (3923140563696508) 4855146078284
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (113672962038574) 1125571544882
                    else
                      dyadicInterval 116 (-11505239743071) 28948344023976
                  else
                    if i < 24 then
                      dyadicInterval 116 (-1104958668395) 2361259245716
                    else
                      if i < 25 then
                        dyadicInterval 116 (-5872771243676) 11745542487352
                      else
                        dyadicInterval 116 (-24148527245730) 48297054491460
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-1225110040536) 2450220081072
                    else
                      if i < 28 then
                        dyadicInterval 116 (-13751500835764) 27503001671528
                      else
                        dyadicInterval 116 (-954159203588) 1908318407176
                  else
                    if i < 30 then
                      dyadicInterval 116 (-61024963279) 122049926558
                    else
                      if i < 31 then
                        dyadicInterval 116 (-4339552946) 8679105892
                      else
                        dyadicInterval 116 (-1084888237) 2169776474
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-1084888237) 2169776474
                    else
                      dyadicInterval 116 (-1084888237) 2169776474
                  else
                    if i < 35 then
                      dyadicInterval 122 (4464342390986267545934) 453
                    else
                      if i < 36 then
                        dyadicInterval 122 (145606660171464459672) 21042572685813
                      else
                        dyadicInterval 122 (4603588434996449542) 35648040364109
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (141330830876247531) 19677684279205
                    else
                      if i < 39 then
                        dyadicInterval 122 (4217296915436047) 6248111740480
                      else
                        dyadicInterval 122 (106735576797665) 31418501388552
                  else
                    if i < 41 then
                      dyadicInterval 122 (-13173992438511) 32709435908055
                    else
                      if i < 42 then
                        dyadicInterval 122 (-7289699820743) 14737507951821
                      else
                        dyadicInterval 122 (-31363531832624) 62727063665248
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-26508076624936) 53016153249872
                    else
                      dyadicInterval 122 (-15646205713901) 31292411427802
                  else
                    if i < 46 then
                      dyadicInterval 122 (-15363140835721) 30726281671442
                    else
                      if i < 47 then
                        dyadicInterval 122 (-1060572411442) 2121144822884
                      else
                        dyadicInterval 122 (-68286922569) 136573845138
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-5666964532) 11333929064
                    else
                      dyadicInterval 122 (-2266785814) 4533571628
                  else
                    if i < 51 then
                      dyadicInterval 122 (-2266785814) 4533571628
                    else
                      if i < 52 then
                        dyadicInterval 128 (98446898291061640876514) 9938
                      else
                        dyadicInterval 128 (3312115740912404158470) 29311163806458
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (107823644112612011131) 64311370958956
                    else
                      dyadicInterval 128 (3403140840285413118) 52237842724154
                  else
                    if i < 56 then
                      dyadicInterval 128 (104307561666276253) 22408255271880
                    else
                      if i < 57 then
                        dyadicInterval 128 (3085909945458109) 48115910977831
                      else
                        dyadicInterval 128 (55987780342917) 67444607437924
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (-19329485837562) 43309786318951
                    else
                      if i < 60 then
                        dyadicInterval 128 (-48764779249085) 97639676653695
                      else
                        dyadicInterval 128 (-58768165097756) 117536330195512
                  else
                    if i < 62 then
                      dyadicInterval 128 (-40256474307686) 80512948615372
                    else
                      if i < 63 then
                        dyadicInterval 128 (-32297181388993) 64594362777986
                      else
                        dyadicInterval 128 (-12177331370657) 24354662741314
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-833779941038) 1667559882076
                    else
                      dyadicInterval 128 (-55453766501) 110907533002
                  else
                    if i < 67 then
                      dyadicInterval 128 (-7104397138) 14208794276
                    else
                      if i < 68 then
                        dyadicInterval 128 (-4736264760) 9472529520
                      else
                        dyadicInterval 134 (1629925574659833789746680) 164639
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (56614496071757380781496) 45932471218410
                    else
                      if i < 71 then
                        dyadicInterval 134 (1899065731566917121726) 116090861499010
                      else
                        dyadicInterval 134 (61655125343217327879) 115453391567272
                  else
                    if i < 73 then
                      dyadicInterval 134 (1941103192262503319) 62401853255419
                    else
                      if i < 74 then
                        dyadicInterval 134 (59321362072020867) 87105771694143
                      else
                        dyadicInterval 134 (1699675955656384) 130823591546768
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (-1045063092841) 103099216047205
                    else
                      dyadicInterval 134 (-86514380200382) 175630697422457
                  else
                    if i < 78 then
                      dyadicInterval 134 (-117565990011151) 235189500756746
                    else
                      if i < 79 then
                        dyadicInterval 134 (-93782300239783) 187564600479566
                      else
                        dyadicInterval 134 (-71639909991390) 143279819982780
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-35953242288962) 71906484577924
                    else
                      if i < 82 then
                        dyadicInterval 134 (-7667472667928) 15334945335856
                      else
                        dyadicInterval 134 (-522428462678) 1044856925356
                  else
                    if i < 84 then
                      dyadicInterval 134 (-40099580122) 80199160244
                    else
                      if i < 85 then
                        dyadicInterval 134 (-11133045390) 22266090780
                      else
                        dyadicInterval 140 (21612835763905066501432550) 2185611
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (775752519367333838253569) 76777732984750
                    else
                      dyadicInterval 140 (26832632633023889951399) 213244370482741
                  else
                    if i < 89 then
                      dyadicInterval 140 (896647405086444278927) 241496868270572
                    else
                      if i < 90 then
                        dyadicInterval 140 (29009296771869060715) 152552977275237
                      else
                        dyadicInterval 140 (910313209747980824) 171677065718871
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (27630500955096137) 255076297407068
                    else
                      dyadicInterval 140 (708520099233162) 227003000041555
                  else
                    if i < 94 then
                      dyadicInterval 140 (-145048528703694) 336656343241273
                    else
                      if i < 95 then
                        dyadicInterval 140 (-232668619635504) 466520694386126
                      else
                        dyadicInterval 140 (-205889313031945) 411802663043988
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-158938715500551) 317877431001102
                    else
                      dyadicInterval 140 (-90034256658810) 180068513317620
                  else
                    if i < 99 then
                      dyadicInterval 140 (-27840724506151) 55681449012302
                    else
                      if i < 100 then
                        dyadicInterval 140 (-4077369672497) 8154739344994
                      else
                        dyadicInterval 140 (-285342215395) 570684430790
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-35366237773) 70732475546
                    else
                      if i < 103 then
                        dyadicInterval 146 (239107706794416814029705741) 24210544
                      else
                        dyadicInterval 146 (8877103888246817635619413) 133684029221916
                  else
                    if i < 105 then
                      dyadicInterval 146 (316865813162394706862687) 398034125606537
                    else
                      if i < 106 then
                        dyadicInterval 146 (10905327487704165145001) 494749532512784
                      else
                        dyadicInterval 146 (362755788831381400693) 349720555017130
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (11687115951762435897) 352045573557809
                    else
                      dyadicInterval 146 (365113985375802852) 503918543019186
                  else
                    if i < 110 then
                      dyadicInterval 146 (10855610393104355) 484080467942684
                    else
                      if i < 111 then
                        dyadicInterval 146 (-5823399568586) 665230780835568
                      else
                        dyadicInterval 146 (-455629664094506) 929533579992982
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (-439514519874739) 879483014729299
                    else
                      if i < 114 then
                        dyadicInterval 146 (-348439440414139) 696887251381057
                      else
                        dyadicInterval 146 (-212114307708410) 424228615416820
                  else
                    if i < 116 then
                      dyadicInterval 146 (-79828986785744) 159657973571488
                    else
                      if i < 117 then
                        dyadicInterval 146 (-16794599090036) 33589198180072
                      else
                        dyadicInterval 146 (-1916721577476) 3833443154952
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-160945628672) 321891257344
                    else
                      dyadicInterval 152 (2270289889315959650617135021) 230187258
                  else
                    if i < 121 then
                      dyadicInterval 152 (87269149543389480688050807) 239418792566155
                    else
                      if i < 122 then
                        dyadicInterval 152 (3217197061484839367437912) 752754526196399
                      else
                        dyadicInterval 152 (114111448832660723101226) 1004870518642625
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (3904784011290862157633) 774002147648188
                    else
                      if i < 125 then
                        dyadicInterval 152 (129209202539803015090) 734876627708997
                      else
                        dyadicInterval 152 (4142362158133223116) 1007564528899495
                  else
                    if i < 127 then
                      dyadicInterval 152 (128423928292983796) 1017368236544123
                    else
                      if i < 128 then
                        dyadicInterval 152 (3229844381314669) 1335874394450497
                      else
                        dyadicInterval 152 (-817739210336742) 1863293564195813
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (-923140057838737) 1852547805272090
                    else
                      dyadicInterval 152 (-755220750552111) 1510591998442709
                  else
                    if i < 132 then
                      dyadicInterval 152 (-483887079138812) 967776656790459
                    else
                      if i < 133 then
                        dyadicInterval 152 (-206281813644887) 412563627289774
                      else
                        dyadicInterval 152 (-53905983059503) 107811966119006
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-8445707710253) 16891415420506
                    else
                      dyadicInterval 152 (-860361551369) 1720723102738
                  else
                    if i < 137 then
                      dyadicInterval 158 (18887155085124422484149195970) 1917767977
                    else
                      if i < 138 then
                        dyadicInterval 158 (752497351944173481405399871) 437715410440267
                      else
                        dyadicInterval 158 (28674537412772897130404073) 1438747751079875
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (1048882253541256887615203) 2033748308096036
                    else
                      dyadicInterval 158 (36942212734060018142528) 1677512179762917
                  else
                    if i < 142 then
                      dyadicInterval 158 (1256066724173687222133) 1545683696902697
                    else
                      if i < 143 then
                        dyadicInterval 158 (41319754128373373143) 2034004307153182
                      else
                        dyadicInterval 158 (1316681082317893343) 2123147752686252
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (39446355511850964) 2708014402260522
                    else
                      if i < 146 then
                        dyadicInterval 158 (-651462504520657) 3755450554155070
                      else
                        dyadicInterval 158 (-1901297823316296) 3873554649985223
                  else
                    if i < 148 then
                      dyadicInterval 158 (-1621829107532720) 3245570339041884
                    else
                      if i < 149 then
                        dyadicInterval 158 (-1081908938467491) 2163861751314501
                      else
                        dyadicInterval 158 (-503513292675374) 1007027237905690
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-152429285701875) 304858571403750
                    else
                      dyadicInterval 158 (-29519813868506) 59039627737012
                  else
                    if i < 153 then
                      dyadicInterval 158 (-3778776100468) 7557552200936
                    else
                      if i < 154 then
                        dyadicInterval 164 (139871389139190992136627718560) 14224338868
                      else
                        dyadicInterval 164 (5782381370412627142568828428) 812952269314751
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (227954110630884605379195730) 2773749210526529
                    else
                      if i < 157 then
                        dyadicInterval 164 (8605061080755353976383180) 4111217903767109
                      else
                        dyadicInterval 164 (312117361041842371583724) 3587728323155104
                  else
                    if i < 159 then
                      dyadicInterval 164 (10909260711635372959308) 3260185471715710
                    else
                      if i < 160 then
                        dyadicInterval 164 (368347055685237508846) 4136519357407468
                      else
                        dyadicInterval 164 (12038117070673259722) 4415449370678501
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (378939751508385141) 5522394780699594
                    else
                      dyadicInterval 164 (7947836745668779) 7603538462532738
                  else
                    if i < 164 then
                      dyadicInterval 164 (-3682448487273296) 8066058908495404
                    else
                      if i < 165 then
                        dyadicInterval 164 (-3453560927374726) 6927146842831690
                      else
                        dyadicInterval 164 (-2385907402135560) 4772340204635113
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-1186329076427491) 2372669550592201
                    else
                      if i < 168 then
                        dyadicInterval 164 (-399995439805810) 799991031107234
                      else
                        dyadicInterval 164 (-90213624942895) 180427249885790
                  else
                    if i < 170 then
                      dyadicInterval 164 (-13871424121278) 27742848242556
                    else
                      if i < 171 then
                        dyadicInterval 170 (933700179767859252904574621494) 95111438813
                      else
                        dyadicInterval 170 (40098624564677194333676936430) 1528741035363725
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (1636844031328959558151763997) 5385830998515930
                    else
                      dyadicInterval 170 (63810777356486457202696776) 8310602517686714
                  else
                    if i < 175 then
                      dyadicInterval 170 (2384887065102919539514125) 7605645686713900
                    else
                      if i < 176 then
                        dyadicInterval 170 (85728998720619348706269) 6880330037931428
                      else
                        dyadicInterval 170 (2972069494030228346636) 8459818219730481
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (99600524762585095771) 9167442501272349
                    else
                      dyadicInterval 170 (3227854176618000284) 11307307896509698
                  else
                    if i < 180 then
                      dyadicInterval 170 (94122104951754567) 15452137693559653
                    else
                      if i < 181 then
                        dyadicInterval 170 (-5264123286865091) 16756734753238763
                      else
                        dyadicInterval 170 (-7263759117360939) 14711676850016075
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (-5208237166467899) 10421646394702599
                    else
                      dyadicInterval 170 (-2729380347579891) 5458891906477605
                  else
                    if i < 185 then
                      dyadicInterval 170 (-1000055991507207) 2000114649362986
                    else
                      if i < 186 then
                        dyadicInterval 170 (-253220431497074) 506440894647926
                      else
                        dyadicInterval 170 (-44934296016122) 89868592032244
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (5675647609206219264446782426747) 579183411128
                    else
                      if i < 189 then
                        dyadicInterval 176 (253519893580848737402885084972) 2903819025867800
                      else
                        dyadicInterval 176 (10725758504839657672108247454) 10520612975954702
                  else
                    if i < 191 then
                      dyadicInterval 176 (432120630356356070290819750) 16808776604752899
                    else
                      if i < 192 then
                        dyadicInterval 176 (16650701026869384113012192) 16025283174957233
                      else
                        dyadicInterval 176 (615842317431473649640486) 14513662165455137
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (21929341224674440126650) 17376083434434338
                    else
                      dyadicInterval 176 (753724520658839676151) 19020214939403601
                  else
                    if i < 196 then
                      dyadicInterval 176 (25050053911747596208) 23219239668069590
                    else
                      if i < 197 then
                        dyadicInterval 176 (791903991480312235) 31498687430066084
                      else
                        dyadicInterval 176 (7879173771384006) 34764031111869309
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (-14797209279812501) 31127306245447400
                    else
                      if i < 200 then
                        dyadicInterval 176 (-11272628891556990) 22590062373090935
                      else
                        dyadicInterval 176 (-6173670255339644) 12348572161283296
                  else
                    if i < 202 then
                      dyadicInterval 176 (-2418015976805565) 4836061941481413
                    else
                      if i < 203 then
                        dyadicInterval 176 (-670942807199041) 1341886180988868
                      else
                        dyadicInterval 176 (-133449919693069) 266899845398683
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (31681827579597973506930309556218) 3239254211936
                    else
                      dyadicInterval 182 (1473800488307554912102557525274) 5561791603882284
                  else
                    if i < 207 then
                      dyadicInterval 182 (64685485472306534573824637163) 20655743446751268
                    else
                      if i < 208 then
                        dyadicInterval 182 (2695190932918007045832660202) 34025688933780618
                      else
                        dyadicInterval 182 (107131174784313929428788925) 33619947469068715
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (4078713669141681785223373) 30588318487774926
                    else
                      if i < 211 then
                        dyadicInterval 182 (149230651717580685578579) 35807514636953258
                      else
                        dyadicInterval 182 (5261907002828007708458) 39454920269902564
                  else
                    if i < 213 then
                      dyadicInterval 182 (179215559269664608304) 47783587746321544
                    else
                      if i < 214 then
                        dyadicInterval 182 (5878405127061148781) 64372345028295032
                      else
                        dyadicInterval 182 (152975905568215955) 72068062229005559
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (-26969194728069350) 65671197088092347
                    else
                      dyadicInterval 182 (-24166935748810734) 48686589439831929
                  else
                    if i < 218 then
                      dyadicInterval 182 (-13787203970686464) 27584568218233349
                    else
                      if i < 219 then
                        dyadicInterval 182 (-5706175764981416) 11412623418567235
                      else
                        dyadicInterval 182 (-1706077759954338) 3412161826535144
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-372420072386443) 744840254942500
                    else
                      dyadicInterval 188 (163559975920626285845733077774519) 16757561722519
                  else
                    if i < 223 then
                      dyadicInterval 188 (7934556967508740676069424912590) 10727541212263111
                    else
                      if i < 224 then
                        dyadicInterval 188 (361634395852997213088352957680) 40732530457290347
                      else
                        dyadicInterval 188 (15594742682832901579464407969) 68945034101612541
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (639806542632235144249497775) 70311360885892060
                    else
                      dyadicInterval 188 (25085197965350309958077911) 64399062984108456
                  else
                    if i < 228 then
                      dyadicInterval 188 (943369586094722341943704) 73978039330213742
                    else
                      if i < 229 then
                        dyadicInterval 188 (34133634268914621707724) 81851622286214753
                      else
                        dyadicInterval 188 (1191369482836712382100) 98501302635712204
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (40141980466359735506) 131834564018780062
                    else
                      if i < 232 then
                        dyadicInterval 188 (1239847578519186113) 149343469341060560
                      else
                        dyadicInterval 188 (-27428351273930365) 138242762948705265
                  else
                    if i < 234 then
                      dyadicInterval 188 (-50945240168894038) 104456515251706000
                    else
                      if i < 235 then
                        dyadicInterval 188 (-30475519741494487) 61027325971676276
                      else
                        dyadicInterval 188 (-13221409944616994) 26444977284820110
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-4207624669360263) 8415305201439572
                    else
                      dyadicInterval 188 (-992492968060423) 1984987162233846
                  else
                    if i < 239 then
                      dyadicInterval 194 (785702527529818848173438538572110) 80679407013513
                    else
                      if i < 240 then
                        dyadicInterval 194 (39804802507357178576797130522352) 20815930055030991
                      else
                        dyadicInterval 194 (1885820422207746473534704961468) 80629247983564469
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (84228357332773512382037301908) 139844494139707241
                    else
                      if i < 243 then
                        dyadicInterval 194 (3568761196486747553070787044) 146705958744734728
                      else
                        dyadicInterval 194 (144157075404022656102239289) 135438985188140398
                  else
                    if i < 245 then
                      dyadicInterval 194 (5574121851675336992508007) 153141495110215462
                    else
                      if i < 246 then
                        dyadicInterval 194 (207017643458281651795986) 169847226954919422
                      else
                        dyadicInterval 194 (7405711536985595912995) 203325599496419131
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (255687428932126653204) 270482812865044058
                    else
                      dyadicInterval 194 (8396478300031950105) 309427941056749240
                  else
                    if i < 250 then
                      dyadicInterval 194 (131824265735929034) 290503735582664707
                    else
                      if i < 251 then
                        dyadicInterval 194 (-102936180357710230) 223295801854111524
                      else
                        dyadicInterval 194 (-66731109023300093) 133993192966946563
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (-30200137448036587) 60415845935719908
                    else
                      if i < 254 then
                        dyadicInterval 194 (-10136744969174061) 20273920300542694
                      else
                        dyadicInterval 194 (-2553573151755258) 5107157019570322
                  else
                    if i < 256 then
                      dyadicInterval 200 (3530586016101541748864320479772804) 363413997273211
                    else
                      if i < 257 then
                        dyadicInterval 200 (187068412626893719467894916852222) 40605481720777990
                      else
                        dyadicInterval 200 (9222177315476502299891757474797) 160136619931299792
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (426940323078833173949780702782) 283945345110123163
                    else
                      dyadicInterval 200 (18692081305089899380230515680) 305574414693213881
                  else
                    if i < 261 then
                      dyadicInterval 200 (778233296726655505152113561) 284558182171294548
                    else
                      if i < 262 then
                        dyadicInterval 200 (30950529336880828020786385) 317510846035138860
                      else
                        dyadicInterval 200 (1180155084608655397699542) 352554961004393860
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (43278493222296014666163) 420168961993754122
                    else
                      dyadicInterval 200 (1530197729838398896838) 555797222059703071
                  else
                    if i < 266 then
                      dyadicInterval 200 (51990048877577205523) 641099693369222904
                    else
                      if i < 267 then
                        dyadicInterval 200 (1426657625860443057) 609619988493055941
                      else
                        dyadicInterval 200 (-182375925904992775) 475920134055730855
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (-144472400041618075) 292407258064502579
                    else
                      dyadicInterval 200 (-68189299577040225) 136482926544590362
                  else
                    if i < 271 then
                      dyadicInterval 200 (-23974626784311171) 47952261789803770
                    else
                      if i < 272 then
                        dyadicInterval 200 (-6391778351074552) 12783637546918494
                      else
                        dyadicInterval 206 (14909292195428564924536215986662049) 1538687745593989
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (827489768174399440694897206574163) 79589330286474500
                    else
                      if i < 275 then
                        dyadicInterval 206 (42493693664283017118784076187678) 318983177406371963
                      else
                        dyadicInterval 206 (2040615424145015271413404616918) 577112714815684118
                  else
                    if i < 277 then
                      dyadicInterval 206 (92368180405298098175286502148) 635648397385114857
                    else
                      if i < 278 then
                        dyadicInterval 206 (3965400842807711128336943893) 597305680363737117
                      else
                        dyadicInterval 206 (162255279656925975481481268) 659109867296136230
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (6353511766344884012607171) 732058578021006750
                    else
                      dyadicInterval 206 (238890098230944802485840) 869079280641534920
                  else
                    if i < 282 then
                      dyadicInterval 206 (8649078248265983472194) 1143581617188332360
                    else
                      if i < 283 then
                        dyadicInterval 206 (301666159317836034160) 1328386177200983690
                      else
                        dyadicInterval 206 (9583891256851049809) 1277862321114931969
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (-170938123795425937) 1011856133214522964
                    else
                      if i < 286 then
                        dyadicInterval 206 (-306813111149406997) 634925907368716281
                      else
                        dyadicInterval 206 (-152437709137947781) 305531935692477718
                  else
                    if i < 288 then
                      dyadicInterval 206 (-55866969859493048) 111753456288392127
                    else
                      if i < 289 then
                        dyadicInterval 206 (-15651222282933874) 31302995766639859
                      else
                        dyadicInterval 212 (59412377506369080052415426779133139) 6149038226905488
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (3459724504469142462866235429180939) 156713481726551576
                    else
                      dyadicInterval 212 (185268620404900147893577258313836) 637066842463153402
                  else
                    if i < 293 then
                      dyadicInterval 212 (9235665977253876627920787488256) 1174104227763652723
                    else
                      if i < 294 then
                        dyadicInterval 212 (432449001324313885333365903571) 1320941230731092856
                      else
                        dyadicInterval 212 (19150701908935611833514771377) 1252734269902824464
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (806452375573728671386963948) 1369560342243235692
                    else
                      if i < 297 then
                        dyadicInterval 212 (32436562752373408993797636) 1520611005678494205
                      else
                        dyadicInterval 212 (1250671159936131542358353) 1799029734184120970
                  else
                    if i < 299 then
                      dyadicInterval 212 (46369775699066992001800) 2355682607281304749
                    else
                      if i < 300 then
                        dyadicInterval 212 (1656262176514560472984) 2752841201472694190
                      else
                        dyadicInterval 212 (55923712849711106664) 2676199215784868451
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (841775346288516515) 2146885185470673259
                    else
                      dyadicInterval 212 (-624361079144018661) 1372953446922310627
                  else
                    if i < 304 then
                      dyadicInterval 212 (-337480021342117487) 678868971968772028
                    else
                      if i < 305 then
                        dyadicInterval 212 (-128598712151786718) 257316494442816875
                      else
                        dyadicInterval 212 (-37644753415604603) 75292989496704719
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (224238431065284664504224535701574810) 23280183139896099
                    else
                      dyadicInterval 218 (13723731089549164785016715483239729) 310006426766417174
                  else
                    if i < 309 then
                      dyadicInterval 218 (767198698962613952247976772878549) 1275342990628574172
                    else
                      if i < 310 then
                        dyadicInterval 218 (39730871006224739345346362326615) 2390856837374535246
                      else
                        dyadicInterval 218 (1925434076521903158121643826489) 2742954702286091885
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (87989013900901105102749203290) 2625403843606483107
                    else
                      dyadicInterval 218 (3814395525819754278809672104) 2848024012269882527
                  else
                    if i < 314 then
                      dyadicInterval 218 (157620403435521591612548013) 3159659349029725322
                    else
                      if i < 315 then
                        dyadicInterval 218 (6233197221428474545200188) 3726607923399563966
                      else
                        dyadicInterval 218 (236679760592579491940023) 4857391777287224211
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (8650917068356798523406) 5705736294289444449
                    else
                      if i < 318 then
                        dyadicInterval 218 (302613452334568019563) 5600597304819803693
                      else
                        dyadicInterval 218 (8152667431219291767) 4547184286781209879
                  else
                    if i < 320 then
                      dyadicInterval 218 (-1134364354738413556) 2958511743369138922
                    else
                      if i < 321 then
                        dyadicInterval 218 (-738437895346702802) 1499010058153922536
                      else
                        dyadicInterval 218 (-292943254779553393) 586575219312783155
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-89213481355947658) 178447656715878576
                    else
                      dyadicInterval 224 (804281630741517067139344198299478488) 83782320180174957
                  else
                    if i < 325 then
                      dyadicInterval 224 (51824797721837256831407953113144395) 616367085995317995
                    else
                      if i < 326 then
                        dyadicInterval 224 (3027821527572002864994738199385940) 2558577692659034083
                      else
                        dyadicInterval 224 (163013632362987516236213782474755) 4872829203100483353
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (8180479536889328523498639169720) 5692460990640038717
                    else
                      if i < 329 then
                        dyadicInterval 224 (385908639181572353369339173047) 5498494990598277617
                      else
                        dyadicInterval 224 (17226502392235509783310062661) 5926233335467187899
                  else
                    if i < 331 then
                      dyadicInterval 224 (731468417860100554703486692) 6567581102828551064
                    else
                      if i < 332 then
                        dyadicInterval 224 (29671720436204089985976355) 7724097433340950864
                      else
                        dyadicInterval 224 (1153956598646558899903321) 10024773777087300331
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (43151585027691086600900) 11828380395450322591
                    else
                      dyadicInterval 224 (1550344219527590237238) 11713555036685768621
                  else
                    if i < 336 then
                      dyadicInterval 224 (49416014122688461782) 9616815268702075853
                    else
                      if i < 337 then
                        dyadicInterval 224 (-1348872759115485228) 6356275257444999204
                      else
                        dyadicInterval 224 (-1586445775023730594) 3292560242454879026
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (-661071907926717286) 1325941174191035444
                    else
                      if i < 340 then
                        dyadicInterval 224 (-208808362260270839) 417733424256380827
                      else
                        dyadicInterval 230 (2749778713600981336544314734445514637) 287505211488415472
                  else
                    if i < 342 then
                      dyadicInterval 230 (186893573961330769716981673094818235) 1232804211449863293
                    else
                      if i < 343 then
                        dyadicInterval 230 (11424252867293612202478708530408932) 5143071981577073964
                      else
                        dyadicInterval 230 (639892903496134113216231596915161) 9939610667242386509
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (33268011802215120994450733162252) 11808307076060424082
                    else
                      dyadicInterval 230 (1620630867891002974667357435591) 11508922290512125298
                  else
                    if i < 347 then
                      dyadicInterval 230 (74509945211325115452814147202) 12337696763757589012
                    else
                      if i < 348 then
                        dyadicInterval 230 (3251595475266598619501702984) 13655424831042271839
                      else
                        dyadicInterval 230 (135314007295891119680987299) 16018051582704104892
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (5390376051814914206554282) 20705596381516987017
                    else
                      dyadicInterval 230 (206208571022341306645846) 24526015189620840495
                  else
                    if i < 352 then
                      dyadicInterval 230 (7585438873607053433958) 24486517319410759437
                    else
                      if i < 353 then
                        dyadicInterval 230 (260054121962163398518) 20312602410511057490
                      else
                        dyadicInterval 230 (2485095278562693454) 13621552310115834927
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (-3289930056873712203) 7199606251750666144
                    else
                      dyadicInterval 230 (-1477930707935901228) 2975900874387344927
                  else
                    if i < 357 then
                      dyadicInterval 230 (-483536501580135394) 967701359628212835
                    else
                      if i < 358 then
                        dyadicInterval 236 (8986731885343180738069829770325246231) 943420069300271983
                      else
                        dyadicInterval 236 (645496090093620487407657712293565964) 2483845307477691982
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (41328566499109990487824189605384498) 10357106020523343374
                    else
                      if i < 361 then
                        dyadicInterval 236 (2410006310308249438793716030960908) 20290779429585007272
                      else
                        dyadicInterval 236 (129867636681034016909568771036319) 24486570444981268735
                  else
                    if i < 363 then
                      dyadicInterval 236 (6534968448909772424082395983010) 24076745560388002643
                    else
                      if i < 364 then
                        dyadicInterval 236 (309515524907407653297014307197) 25696154975454225773
                      else
                        dyadicInterval 236 (13883874584297860569317114037) 28400791702033715677
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (592785570188469981621053773) 33233344936884682938
                    else
                      dyadicInterval 236 (24189651305415876365162322) 42796268535104228229
                  else
                    if i < 368 then
                      dyadicInterval 236 (946660656757499873654010) 50864998868417737366
                    else
                      if i < 369 then
                        dyadicInterval 236 (35611391206832238762436) 51166518051674737464
                      else
                        dyadicInterval 236 (1272209392927570045025) 42856820518667688129
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (30819526132405037933) 29126860259548307827
                    else
                      if i < 372 then
                        dyadicInterval 236 (-6299448840079128543) 15681951006550198696
                      else
                        dyadicInterval 236 (-3268303041349773645) 6638145396894926421
                  else
                    if i < 374 then
                      dyadicInterval 236 (-1109248603617439478) 2221741436556533423
                    else
                      if i < 375 then
                        dyadicInterval 242 (28148664072345332058604988942021349135) 2968148787241836279
                      else
                        dyadicInterval 242 (2140908644834538271992872779361718911) 5050307958572746907
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (143732633432219048576443076022367781) 20893037178378493556
                    else
                      dyadicInterval 242 (8731747302798645403186253255540184) 41452526067769288079
                  else
                    if i < 379 then
                      dyadicInterval 242 (487900804477102941438791375988077) 50764211431161151548
                    else
                      if i < 380 then
                        dyadicInterval 242 (25367630464246930693165934889854) 50345325990809147603
                      else
                        dyadicInterval 242 (1237961083763286233854116340022) 53536226649440582164
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (57086423666116491426478277384) 59084277385395250567
                    else
                      if i < 383 then
                        dyadicInterval 242 (2500879572932824044118539557) 68979408829739975416
                      else
                        dyadicInterval 242 (104543900228322780301349870) 88511100401936971165
                  else
                    if i < 385 then
                      dyadicInterval 242 (4185440527486123145047689) 105511965651226414658
                    else
                      if i < 386 then
                        dyadicInterval 242 (160932717628541852647584) 106879645325719952885
                      else
                        dyadicInterval 242 (5919493146928461877358) 90335045647774983501
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (182294134162514544955) 62162191132573002487
                    else
                      dyadicInterval 242 (-9636864553170642362) 34043073466431934039
                  else
                    if i < 390 then
                      dyadicInterval 242 (-7116732388113320230) 14728787979019759577
                    else
                      if i < 391 then
                        dyadicInterval 242 (-2522737947215096575) 5061589883989821006
                      else
                        dyadicInterval 248 (84709708978106749684870491888167586649) 8975825253295629034
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (6835910798861088008712124601542178322) 10384815193760902683
                    else
                      dyadicInterval 248 (481749700700100275898473415969405675) 42216615338672514760
                  else
                    if i < 395 then
                      dyadicInterval 248 (30508336509224305671257931443315631) 84744069667067248484
                    else
                      if i < 396 then
                        dyadicInterval 248 (1768335491300705306961453973678170) 105221786844435273655
                      else
                        dyadicInterval 248 (95022101687303527229518128958085) 105230521254704647288
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (4778661844227506037077650872698) 111569720135110695811
                    else
                      dyadicInterval 248 (226553167085529206719892236094) 122947787666849479214
                  else
                    if i < 400 then
                      dyadicInterval 248 (10184169810089156335781603022) 143227953267740424565
                    else
                      if i < 401 then
                        dyadicInterval 248 (436129404387782367983654124) 183162409171867065302
                      else
                        dyadicInterval 248 (17862131196408554052878372) 218914246749404571994
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (701859402952946244973486) 223192087983328390010
                    else
                      if i < 404 then
                        dyadicInterval 248 (26450366703906215033306) 190250719723768639634
                      else
                        dyadicInterval 248 (902080568509464642912) 132442190128268009855
                  else
                    if i < 406 then
                      dyadicInterval 248 (-2699609500882369371) 73684697036104936318
                    else
                      if i < 407 then
                        dyadicInterval 248 (-15098773644764897533) 32529198232812187485
                      else
                        dyadicInterval 248 (-5688394120462362301) 11453990534885783338
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (245492656500330808107223315800231026662) 26151909635615549349
                    else
                      dyadicInterval 254 (21062704015176099982476650669291882536) 21642606731179709376
                  else
                    if i < 411 then
                      dyadicInterval 254 (1559764489168758621677008210187047850) 85441903792815893019
                    else
                      if i < 412 then
                        dyadicInterval 254 (103029363474272150389280997277947952) 173363772723781780514
                      else
                        dyadicInterval 254 (6196872344132302453602816416398454) 218069621104851895124
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (344218141415488262253039661961852) 219869863823438406842
                    else
                      if i < 415 then
                        dyadicInterval 254 (17841139542210851223160101159749) 232563979093297098369
                      else
                        dyadicInterval 254 (869666981969788517624144734774) 255898847124762089743
                  else
                    if i < 417 then
                      dyadicInterval 254 (40115888489973954249074299738) 297497596408358482876
                    else
                      if i < 418 then
                        dyadicInterval 254 (1759912713239987174014586065) 379226311845707480428
                      else
                        dyadicInterval 254 (73735449949823048976819719) 454291006318865284148
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (2960436250683400257189839) 465969306201167288963
                    else
                      dyadicInterval 254 (114066404271287140970827) 400381265444432988209
                  else
                    if i < 422 then
                      dyadicInterval 254 (4109035204411520497760) 281759953409055456246
                    else
                      if i < 423 then
                        dyadicInterval 254 (73128746134051636054) 159073562143672652931
                      else
                        dyadicInterval 254 (-30468200358756923305) 71550077656393063156
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (-12704696581633384007) 25766971385397532070
                    else
                      if i < 426 then
                        dyadicInterval 260 (686655268381170247749201386997516692862) 73580279569390970895
                      else
                        dyadicInterval 260 (62765934428323452135806624186056729305) 45797131142439502420
                  else
                    if i < 428 then
                      dyadicInterval 260 (4888993447067805034190465264073348936) 173207339246770408899
                    else
                      if i < 429 then
                        dyadicInterval 260 (337020669659724455283785384348036384) 354882364325557842266
                      else
                        dyadicInterval 260 (21040806070333326321270660952237098) 451902450457259244831
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (1208361650162576155746478041650543) 459249759262555964499
                    else
                      dyadicInterval 260 (64555140265628579828504499841879) 484862603496836479894
                  else
                    if i < 433 then
                      dyadicInterval 260 (3235519002318575476606866481547) 532729594334699509510
                    else
                      if i < 434 then
                        dyadicInterval 260 (153150073208603584888963611399) 618120364811658916257
                      else
                        dyadicInterval 260 (6882862387221289942732229140) 785531942315695884309
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (294989445853750347269586773) 942930478877610700622
                    else
                      dyadicInterval 260 (12100736579075779686579886) 972628966332909891621
                  else
                    if i < 438 then
                      dyadicInterval 260 (476222822629246046384094) 842045754455114190455
                    else
                      if i < 439 then
                        dyadicInterval 260 (17775374661259617670727) 598628510550020741477
                      else
                        dyadicInterval 260 (490104516096015566570) 342625011596484627632
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (-55002532749366354543) 156813001456705964715
                    else
                      dyadicInterval 260 (-28030047031927322605) 57664396096573168840
                  else
                    if i < 443 then
                      dyadicInterval 266 (1857648083802932965845157347038008133924) 200356604541166191103
                    else
                      if i < 444 then
                        dyadicInterval 266 (181281476021366961853218515085456760377) 98499137487045861053
                      else
                        dyadicInterval 266 (14866276263216774449409381375926844092) 351711009195630538969
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (1069984119343904461321435358678645261) 726901452948633304708
                    else
                      if i < 447 then
                        dyadicInterval 266 (69355910220130241733981771705517619) 936416916126784568652
                      else
                        dyadicInterval 266 (4118553516374769957691801928669092) 958974620154474688525
                  else
                    if i < 449 then
                      dyadicInterval 266 (226801595101002978549506603184524) 1011022704803265819341
                    else
                      if i < 450 then
                        dyadicInterval 266 (11688137337402778556930286745548) 1109248498307938094437
                      else
                        dyadicInterval 266 (567700763941683782943260629594) 1284650078630029060179
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (26135545170669161049211090050) 1627851588614423034926
                    else
                      dyadicInterval 266 (1145772829405480750511536542) 1957527711159603760968
                  else
                    if i < 454 then
                      dyadicInterval 266 (48017081566111015901051205) 2029842551851152161488
                    else
                      if i < 455 then
                        dyadicInterval 266 (1929201078016660187373880) 1769880141286317989062
                      else
                        dyadicInterval 266 (73982073587814369890322) 1270347187944995959295
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (2413116920859493116877) 736460139596869113749
                    else
                      if i < 458 then
                        dyadicInterval 266 (-71117288708819834886) 342580296859156169716
                      else
                        dyadicInterval 266 (-60734075443186912938) 128452875766091585028
                  else
                    if i < 460 then
                      dyadicInterval 272 (4870967783716412830342333432671774627098) 529127426765861676216
                    else
                      if i < 461 then
                        dyadicInterval 272 (508500017136978345014365346265112064782) 215306879220166781533
                      else
                        dyadicInterval 272 (43940062775416882791949265557098737548) 715416415937196505997
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (3303283068654419189622414644465460377) 1489777590276949290163
                    else
                      dyadicInterval 272 (222348032326682286026534569469616709) 1940354222500263886403
                  else
                    if i < 465 then
                      dyadicInterval 272 (13653833108387509902727840410596363) 2001953938311330316988
                    else
                      if i < 466 then
                        dyadicInterval 272 (775050147381623165332469245134155) 2108422001733112863952
                      else
                        dyadicInterval 272 (41068157259536152886647615691746) 2310083310502366737530
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (2046729376952799051820873653404) 2670598343221854266300
                    else
                      if i < 469 then
                        dyadicInterval 272 (96517598494153764882639902072) 3374704664703134897923
                      else
                        dyadicInterval 272 (4327854726822051995303028207) 4064582807304409239604
                  else
                    if i < 471 then
                      dyadicInterval 272 (185278583829731978294507053) 4235594919715366922440
                    else
                      if i < 472 then
                        dyadicInterval 272 (7597460040687457069256409) 3718138154612582252923
                      else
                        dyadicInterval 272 (298147284865813112449240) 2692944017712677550975
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (10580438355991120008293) 1580088935657414169635
                    else
                      dyadicInterval 272 (43650852828810297174) 746274430192976896433
                  else
                    if i < 476 then
                      dyadicInterval 272 (-127702429480446386071) 284962284598035405796
                    else
                      if i < 477 then
                        dyadicInterval 278 (12404452495609074789631638005197202438022) 1358136950034775892399
                      else
                        dyadicInterval 278 (1388005961724604578622970518829428884180) 477702336116776882276
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (126475628979345217559262382957303633408) 1457887828059838632935
                    else
                      dyadicInterval 278 (9934343299420319672924354966010511656) 3055016382339556904356
                  else
                    if i < 481 then
                      dyadicInterval 278 (694483981343841579815035235970197049) 4020591711949949045961
                    else
                      if i < 482 then
                        dyadicInterval 278 (44101773727433887526153319595803211) 4178323515839989821308
                      else
                        dyadicInterval 278 (2580446104872607594546199775456823) 4397431580380587078850
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (140579853292875212937659523675092) 4811682970635506119297
                    else
                      dyadicInterval 278 (7188335526162369750138582997710) 5553095837520886430220
                  else
                    if i < 486 then
                      dyadicInterval 278 (347194573220771237988368454387) 6998629277835830727313
                    else
                      if i < 487 then
                        dyadicInterval 278 (15922092851646359554411994963) 8441135333912983014522
                      else
                        dyadicInterval 278 (696252267523604927325438922) 8837170118045810402637
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (29133213593257307329719446) 7807361247811149688870
                    else
                      if i < 490 then
                        dyadicInterval 278 (1167644555077271946885087) 5703189833799568483872
                      else
                        dyadicInterval 278 (43565807540779404578404) 3384511013989898409518
                  else
                    if i < 492 then
                      dyadicInterval 278 (877482098111243902610) 1621500767310199721183
                    else
                      if i < 493 then
                        dyadicInterval 278 (-254037107908858836819) 629829617727199960352
                      else
                        dyadicInterval 284 (30741207710776613897142928357243369576143) 3395108659626109785564
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (3693848765594155232630587078401701357596) 1073312463950472643750
                    else
                      dyadicInterval 284 (355152449987625142915403052228723611227) 2976647326114709002111
                  else
                    if i < 497 then
                      dyadicInterval 284 (29153677070263547216753834808440932340) 6268229888796799611003
                    else
                      if i < 498 then
                        dyadicInterval 284 (2116789749265170319273157898030755665) 8331137745425001388058
                      else
                        dyadicInterval 284 (139006409490139917613719843558462721) 8718903492130019550377
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (8383199347472552799779711231099331) 9172289479076157108541
                    else
                      if i < 501 then
                        dyadicInterval 284 (469519913372927427421383363983029) 10023774205521019043098
                      else
                        dyadicInterval 284 (24630158026928348413170068476698) 11549324510575721969704
                  else
                    if i < 503 then
                      dyadicInterval 284 (1218331679140686562889519338524) 14518918041780898277713
                    else
                      if i < 504 then
                        dyadicInterval 284 (57135744308096761125813329229) 17533135347792151213855
                      else
                        dyadicInterval 284 (2551767937306789641391695912) 18436014974604488111156
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (108936691169602131675755007) 16387043520777302618361
                    else
                      dyadicInterval 284 (4454587519450276337304451) 12067954999197923273652
                  else
                    if i < 508 then
                      dyadicInterval 284 (172015876786014192064941) 7238719048229299322708
                    else
                      if i < 509 then
                        dyadicInterval 284 (4909075373065355080964) 3515017078143705777624
                      else
                        dyadicInterval 284 (-449265154842909621092) 1387426643712531988219
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (74286138193525258319400128135836534972286) 8282906302570286165217
                    else
                      if i < 512 then
                        dyadicInterval 290 (9601772122170091764409868040232456265690) 2434869382114247879959
                      else
                        dyadicInterval 290 (974593339564114464736867405662546792937) 6090002815082701472246
                  else
                    if i < 514 then
                      dyadicInterval 290 (83619170725331827544281657547746056078) 12867973355158165446294
                    else
                      if i < 515 then
                        dyadicInterval 290 (6305906138982684698688718892528853222) 17263579459296841712993
                      else
                        dyadicInterval 290 (428189849444365657798062383937770916) 18190434878429619916684
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (26613566590462756182671338831461858) 19133176505797120455268
                    else
                      dyadicInterval 290 (1532190042927272538818217944865768) 20884558071394548532216
                  else
                    if i < 519 then
                      dyadicInterval 290 (82448080155510081249824714161213) 24025124621360242616374
                    else
                      if i < 520 then
                        dyadicInterval 290 (4176175332378325932835680915326) 30129275296352840909508
                      else
                        dyadicInterval 290 (200254646457049805963048861945) 36424129497143742561507
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (9133337853110042309567844140) 38457672059891372169414
                    else
                      dyadicInterval 290 (397750943496135101589212403) 34382101138573128234689
                  else
                    if i < 524 then
                      dyadicInterval 290 (16584394154772001521868644) 25515824146312885007806
                    else
                      if i < 525 then
                        dyadicInterval 290 (657682711411358601679670) 15461058436738552765052
                      else
                        dyadicInterval 290 (21895650163164015950478) 7603688310727199767231
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (-565509129968512450175) 3047096140687174265093
                    else
                      dyadicInterval 296 (175386601609422277080365625448016935200600) 19761381239641748016115
                  else
                    if i < 529 then
                      dyadicInterval 296 (24421887986137897288371802124738784356691) 5559360224170917395866
                    else
                      if i < 530 then
                        dyadicInterval 296 (2617810652878804805638388654299409150220) 12486540556094160564446
                      else
                        dyadicInterval 296 (234767659933545613377731813324739708290) 26430492651955053520593
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (18386639230395117635158784132034828733) 35774638460929754273287
                    else
                      if i < 533 then
                        dyadicInterval 296 (1290829526844338950536276535023413594) 37944969018450306832837
                      else
                        dyadicInterval 296 (82673368999138675899390749962095066) 39913676456004776077857
                  else
                    if i < 535 then
                      dyadicInterval 296 (4891886530517324404974702096612633) 43518542851930796173014
                    else
                      if i < 536 then
                        dyadicInterval 296 (269982048447267656338560702660379) 49986869533445271009964
                      else
                        dyadicInterval 296 (14001352703229128186829122368828) 62541248983652389694828
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (686395268844405521329450694649) 75680981783879951951199
                    else
                      dyadicInterval 296 (31965059006055268556865602767) 80217118703675931188217
                  else
                    if i < 540 then
                      dyadicInterval 296 (1419852113757817577666021994) 72113302386054744893051
                    else
                      if i < 541 then
                        dyadicInterval 296 (60342599787720753889686721) 53910833568954538893489
                      else
                        dyadicInterval 296 (2447644561524987380351638) 32982322526284658108545
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (88601614050377151567224) 16416880346567044918968
                    else
                      if i < 544 then
                        dyadicInterval 296 (332310340705336119448) 6673776845977443722156
                      else
                        dyadicInterval 302 (405361666454177076879204504044070784608034) 46199643469416407512600
                  else
                    if i < 546 then
                      dyadicInterval 302 (60884691105547291788817577237774375159442) 12736944952961733957400
                    else
                      if i < 547 then
                        dyadicInterval 302 (6893385379545932140946694432511368780316) 25659248526261219562996
                      else
                        dyadicInterval 302 (646127157225456864477051401579765820751) 54315962254993086912065
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (52545843564245329245397425234501122303) 74138247485801397513375
                    else
                      dyadicInterval 302 (3813342940241420553355761910218318987) 79141231205239696536700
                  else
                    if i < 551 then
                      dyadicInterval 302 (251625040152909755406887683850196620) 83267838929362492097301
                    else
                      if i < 552 then
                        dyadicInterval 302 (15299889613105434477985883297805239) 90693081668074455933326
                      else
                        dyadicInterval 302 (865889734000696900557383470834594) 104021156870490817387513
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (45968778186629663497830798812588) 129855127789071174284833
                    else
                      if i < 555 then
                        dyadicInterval 302 (2303558437410375872902959496837) 157271311483251177997744
                      else
                        dyadicInterval 302 (109518979080881823850612548463) 167310967048046383634693
                  else
                    if i < 557 then
                      dyadicInterval 302 (4961094605260643398871693339) 151204018716855823162449
                    else
                      if i < 558 then
                        dyadicInterval 302 (214849229315370599336670479) 113830824060403198305155
                      else
                        dyadicInterval 302 (8894367053575919173273143) 70280396001925802574640
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (339158014769997875260360) 35383366991238439271665
                    else
                      dyadicInterval 302 (6457820995411626455775) 14580483879105782884247
                  else
                    if i < 562 then
                      dyadicInterval 308 (918967267146098009046909706572515425900063) 106052520951707974413512
                    else
                      if i < 563 then
                        dyadicInterval 308 (149024422089467258781906642618374498053680) 29205885773913077933814
                      else
                        dyadicInterval 308 (17821666957792318241480672078902490905143) 52851457907902974419653
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (1745579839381064196805504504235045737694) 111679925328894796966228
                    else
                      dyadicInterval 308 (147373298151018578083020827416393727580) 153651250507700237476838
                  else
                    if i < 567 then
                      dyadicInterval 308 (11053203536675299805913627584469993420) 165042439263206030916130
                    else
                      if i < 568 then
                        dyadicInterval 308 (751262805499240235949942872501955896) 173720106359448957288714
                      else
                        dyadicInterval 308 (46930972996619402449332689513550099) 189025689996411004788341
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (2723105323174159209211491439666404) 216499877868878160704634
                    else
                      dyadicInterval 308 (147961911767120131942800702880038) 269686041044634509001483
                  else
                    if i < 572 then
                      dyadicInterval 308 (7577792969010294020874171725372) 326869750096109033537904
                    else
                      if i < 573 then
                        dyadicInterval 308 (367748193973849841948690119654) 348947001956221936606668
                      else
                        dyadicInterval 308 (16985961713662709208853800392) 316948333303004409701879
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (749421946432279979797912354) 240206567696164303838581
                    else
                      if i < 576 then
                        dyadicInterval 308 (31624237470149167149295405) 149602603149081599378013
                      else
                        dyadicInterval 308 (1250322326785964821287334) 76140200575164100820131
                  else
                    if i < 578 then
                      dyadicInterval 308 (34558244320013131051582) 31781885766173958157256
                    else
                      if i < 579 then
                        dyadicInterval 314 (2047469484437148961583346879638595985118792) 239512115488852107003540
                      else
                        dyadicInterval 314 (358690096985719549888603522924946705696372) 66887565203490180749679
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (45299792430515019282253612529897338916708) 109119917324583085080030
                    else
                      dyadicInterval 314 (4635178925539001838507440560868474328220) 229745668332564370223995
                  else
                    if i < 583 then
                      dyadicInterval 314 (406139904407450259419268631144622625999) 318463810519693714379082
                    else
                      if i < 584 then
                        dyadicInterval 314 (31472116499676544084220380465098007131) 344142837352518001724954
                      else
                        dyadicInterval 314 (2202792820501328570243492023222846740) 362440779818960488658719
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (141342105353494417769476152796533940) 394013237917595796925175
                    else
                      if i < 587 then
                        dyadicInterval 314 (8406435151558435287719892310766286) 450670517276250360381850
                      else
                        dyadicInterval 314 (467405947210573610635376788780612) 560218592625524021639975
                  else
                    if i < 589 then
                      dyadicInterval 314 (24460277009240026729542285428639) 679453642788532066563549
                    else
                      if i < 590 then
                        dyadicInterval 314 (1211462399582532646074463166362) 727739680953033568194603
                      else
                        dyadicInterval 314 (57046350881486849174674722991) 664204217179312439660234
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (2563648331562570511659671217) 506608153540279947281474
                    else
                      dyadicInterval 314 (110187450431127640036470800) 318150412626824110097599
                  else
                    if i < 594 then
                      dyadicInterval 314 (4479030062786222463854903) 163603283150035931799056
                    else
                      if i < 595 then
                        dyadicInterval 314 (146919592054035716469745) 69131641074874646071356
                      else
                        dyadicInterval 320 (4491948832611342775258424685935169726309001) 533216400004134436495240
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (850270019093830176179218644652596233327070) 152767910611945834601121
                    else
                      if i < 598 then
                        dyadicInterval 320 (113358908805870347943361038011678965743929) 225836859417100217651149
                      else
                        dyadicInterval 320 (12112412725360644043620608581397036355012) 472872382596097760895374
                  else
                    if i < 600 then
                      dyadicInterval 320 (1101060138313195882832324493935384497428) 660111491409247367010544
                    else
                      if i < 601 then
                        dyadicInterval 320 (88125227071724779661048469385253339318) 717525795856736904980412
                      else
                        dyadicInterval 320 (6349867268370475452670342720126896839) 756198233051860598820791
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (418386665287058569534993181603784667) 821373842029355288002822
                    else
                      dyadicInterval 320 (25500514015626515200665502991116660) 938257116443088007873992
                  else
                    if i < 605 then
                      dyadicInterval 320 (1450548356685572230206287662415037) 1163991460217365878312274
                    else
                      if i < 606 then
                        dyadicInterval 320 (77550589289329621437742860069213) 1412545118591736826132529
                      else
                        dyadicInterval 320 (3919152495731369403481240280495) 1517670362909678494610202
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (188109672470656381245806759983) 1391593658289676385028084
                    else
                      dyadicInterval 320 (8609025716020485135813685547) 1067924688990053102434514
                  else
                    if i < 610 then
                      dyadicInterval 320 (376693642226090365759767931) 675999923894028411788216
                    else
                      if i < 611 then
                        dyadicInterval 320 (15669116622035763618270802) 351061870567838954892903
                      else
                        dyadicInterval 320 (565593486111974207934967) 150084684090141254628326
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (9722464273579469784253046182933760568825754) 1172379534109589691596668
                    else
                      dyadicInterval 326 (1987930999752124727130378281506577338582710) 347604921867096820123523
                  else
                    if i < 615 then
                      dyadicInterval 326 (279624114069567085408428120516992470866967) 468516958828199670269803
                    else
                      if i < 616 then
                        dyadicInterval 326 (31184188976982399994280781570558841312356) 973789884340517414893061
                      else
                        dyadicInterval 326 (2939668088305416978699121895861102645562) 1368391430644781517135266
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (242920644973626348396753768390536883322) 1495880325269110177668408
                    else
                      if i < 619 then
                        dyadicInterval 326 (18013725257813854209221736852571936340) 1577770291275393490580013
                      else
                        dyadicInterval 326 (1218444570396637830510100216103210813) 1712411148169230988298153
                  else
                    if i < 621 then
                      dyadicInterval 326 (76084132065425423513943277782745514) 1953628166128960031257510
                    else
                      if i < 622 then
                        dyadicInterval 326 (4426648723904848419930922096771784) 2418964082278782859869764
                      else
                        dyadicInterval 326 (241723634156435940377636744305336) 2936972334444505249858473
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (12462275778011788939867367643459) 3164947490426683802890266
                    else
                      dyadicInterval 326 (609587396932255442686822875947) 2914939285685573090635549
                  else
                    if i < 626 then
                      dyadicInterval 326 (28405971197793374925320049073) 2250127414002362559243543
                    else
                      if i < 627 then
                        dyadicInterval 326 (1264870447266983237933710707) 1435193991189307946541780
                      else
                        dyadicInterval 326 (53692996172357016893542251) 752374464013141112468584
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (2058361192520862080243922) 325254348752068178710835
                    else
                      if i < 630 then
                        dyadicInterval 332 (20798971637702672046790722529963944769301719) 2550378269245452104726903
                      else
                        dyadicInterval 332 (4590395386704873455876935355699813874899151) 787479583227672259848589
                  else
                    if i < 632 then
                      dyadicInterval 332 (680721280891743477140906756061394487245093) 974266920307838798234119
                    else
                      if i < 633 then
                        dyadicInterval 332 (79186424390541455543476349815259520148669) 2006373736878118225343450
                      else
                        dyadicInterval 332 (7737187627080979268913018868174925897237) 2836883871354722777587533
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (659850370807226751089210471927789253022) 3118323087992974306169085
                    else
                      dyadicInterval 332 (50338883587093455709383568474123208024) 3291998584373982769587181
                  else
                    if i < 637 then
                      dyadicInterval 332 (3494283465434995760308174888379995491) 3570340681054020106116030
                    else
                      if i < 638 then
                        dyadicInterval 332 (223481592651253327508503178763639967) 4068325589794206362726547
                      else
                        dyadicInterval 332 (13295676544351613682796893942402750) 5027951004492931992512696
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (741387861622047432342171841838156) 6107312706314670681920791
                    else
                      if i < 641 then
                        dyadicInterval 332 (38985479543024096955699727753688) 6600026663721118050559968
                      else
                        dyadicInterval 332 (1943013850426155167029583114544) 6104646927219471636778379
                  else
                    if i < 643 then
                      dyadicInterval 332 (92171735099844511842667608297) 4739000829172739868979379
                    else
                      if i < 644 then
                        dyadicInterval 332 (4175523057763742993921429127) 3044741144231608002178665
                      else
                        dyadicInterval 332 (180583283869613321213589064) 1610584653751123093658114
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (7216626394474936526161662) 703712336252638029314428
                    else
                      dyadicInterval 338 (44055117201540131845355288438595183755829461) 5498553834584779209846002
                  else
                    if i < 648 then
                      dyadicInterval 338 (10482481907687158523923616384631808775035337) 1775673836734077111885682
                    else
                      if i < 649 then
                        dyadicInterval 338 (1637284073283268832255272651895180303645183) 2030592751817961045990878
                      else
                        dyadicInterval 338 (198528814923064853640539895786591839662173) 4136036734797027824107641
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (20094839935573238992072438434310554102113) 5881836934443684143483291
                    else
                      dyadicInterval 338 (1767849022336182308483302311219927608831) 6500013472976752313706866
                  else
                    if i < 653 then
                      dyadicInterval 338 (138692815239664841489017543945969198395) 6868814480268823637167486
                    else
                      if i < 654 then
                        dyadicInterval 338 (9876757812816473576093162527590687352) 7444632201187219129820492
                      else
                        dyadicInterval 338 (646790699539562002186899313633072306) 8473054177467260382669873
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (39337246049951583838428630868616151) 10452730334030813025809148
                    else
                      dyadicInterval 338 (2239363534951384350490119004155457) 12701385236753829895908522
                  else
                    if i < 658 then
                      dyadicInterval 338 (120078378395274944975898964369394) 13763127665245107658225724
                    else
                      if i < 659 then
                        dyadicInterval 338 (6096538551228216626446169320987) 12782401999317003670076137
                      else
                        dyadicInterval 338 (294353355904424369768971390952) 9976846787761135318232751
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (13562861771168150928759978283) 6454897572188790559589943
                    else
                      if i < 662 then
                        dyadicInterval 338 (596974677174092769890733363) 3444042427698789572401847
                      else
                        dyadicInterval 338 (24611068719108366088793069) 1520213848649418731057512
                  else
                    if i < 664 then
                      dyadicInterval 344 (92546336729367595643458144061520061422556165) 11767338446085896456159493
                    else
                      if i < 665 then
                        dyadicInterval 344 (23700942687549514559138362459827367468346355) 3985021332754339814976580
                      else
                        dyadicInterval 344 (3894852079777931840575886450561268952069857) 4241499008379232962907678
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (491890908376640280374264591291747791268037) 8530679577285851202119773
                    else
                      dyadicInterval 344 (51546106709630967445541695107647265128779) 12196253427788179889758058
                  else
                    if i < 669 then
                      dyadicInterval 344 (4675642473394599081494660903439830039574) 13548146135402859207005329
                    else
                      if i < 670 then
                        dyadicInterval 344 (377069149573966654131337413223574175517) 14332072442673547778638833
                      else
                        dyadicInterval 344 (27537982465585710418825283536024351197) 15524104779833202214323337
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (1845910615110526325287125439721692763) 17648660647667467686033719
                    else
                      if i < 673 then
                        dyadicInterval 344 (114736200347693599940397739550294387) 21734069812944765616959182
                      else
                        dyadicInterval 344 (6666481236904999902170065704666838) 26418041013167502052798920
                  else
                    if i < 675 then
                      dyadicInterval 344 (364434376191596513392688294968953) 28700054185667949485587245
                    else
                      if i < 676 then
                        dyadicInterval 344 (18844780672872327726786817662600) 26760332500721281306145683
                      else
                        dyadicInterval 344 (925878558557614768432815164302) 20996117815374419843503183
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (43381803207047304145879322033) 13675671816529985671974077
                    else
                      dyadicInterval 344 (1941975397735319702568786992) 7357352871149562936408414
                  else
                    if i < 680 then
                      dyadicInterval 344 (82087116647484318031395043) 3279432111621800695665495
                    else
                      if i < 681 then
                        dyadicInterval 350 (193105041166534871522929902832102381442486607) 25032588703335581159811089
                      else
                        dyadicInterval 350 (53117365220861801793158583774091757431094454) 8901969057492397170651803
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (9172557347409751409769025560225731692972258) 8878067439436862221613039
                    else
                      if i < 684 then
                        dyadicInterval 350 (1205521353118358156961533574232698189023804) 17603951711524280400839801
                      else
                        dyadicInterval 350 (130703018354651255440932635644277589159801) 25292023543983255925984020
                  else
                    if i < 686 then
                      dyadicInterval 350 (12217675664100286859189029973963155900499) 28237172569751860006372017
                    else
                      if i < 687 then
                        dyadicInterval 350 (1012393338884980008805033186291275213241) 29904755210497471847353868
                      else
                        dyadicInterval 350 (75796300897481630134887658003016983878) 32374089323587399068045692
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
                      dyadicInterval 350 (5198917641616711314911902268763563283) 36764465139951113993834833
                    else
                      dyadicInterval 350 (330160673785574703415437096663201297) 45198169504615525031677300
                  else
                    if i < 691 then
                      dyadicInterval 350 (19574143235395874444609107344148533) 54953680539036076346911727
                    else
                      if i < 692 then
                        dyadicInterval 350 (1090646385434077915674284942681795) 59847229029605124832758299
                      else
                        dyadicInterval 350 (57426672321885030282745468730127) 56014862488707960873007060
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (2870550258268793967446063279620) 44170778486968352613393967
                    else
                      dyadicInterval 350 (136740384066382275579946851994) 28956591903010150199823618
                  else
                    if i < 696 then
                      dyadicInterval 350 (6222228609058794780601591450) 15702631316604889678276863
                    else
                      if i < 697 then
                        dyadicInterval 350 (268666495566159790523969476) 7065119012224647646717492
                      else
                        dyadicInterval 356 (400771901691920956292646177967773467217863001) 52999273093990666714534145
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (118118390840459346956302824779255466239413683) 19797962975013723693432152
                    else
                      dyadicInterval 356 (21404803584410976031175078362442040016066554) 18619352150264597437827727
                  else
                    if i < 701 then
                      dyadicInterval 356 (2924850475290680224065119574812817957007144) 36346653129762115185366711
                    else
                      if i < 702 then
                        dyadicInterval 356 (327867618150481919466951294510618707487836) 52454876447174200031262957
                      else
                        dyadicInterval 356 (31566023308432762622265884050510666306694) 58849288998011436496676089
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (2686350855527658967778667704912446607701) 62398582104692678094276753
                    else
                      if i < 705 then
                        dyadicInterval 356 (206100538428020703663039247241054905030) 67517188777527388772424022
                      else
                        dyadicInterval 356 (14460459743036421823770669278142137463) 76592622636768466324324144
                  else
                    if i < 707 then
                      dyadicInterval 356 (937962729519375812845532035545782345) 94008108725897388069325914
                    else
                      if i < 708 then
                        dyadicInterval 356 (56726516266460617856077214126001159) 114324095135827302221411676
                      else
                        dyadicInterval 356 (3220762477024210247724712465846199) 124796539634228098768328209
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (172642722188088622913332919136382) 117233806296308785474497882
                    else
                      dyadicInterval 356 (8778039646053774802197382159401) 92894843824083576217262500
                  else
                    if i < 712 then
                      dyadicInterval 356 (425026788871093929422017660976) 61277782516399429936036698
                    else
                      if i < 713 then
                        dyadicInterval 356 (19652233254305414471744548562) 33484812961684863541168509
                      else
                        dyadicInterval 356 (864758865548811218081594518) 15202172066889174722218963
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (828315867647217444617729861817200944802431452) 111797808728644102507606317
                    else
                      if i < 716 then
                        dyadicInterval 362 (260860244668080373151072141610554813395016139) 43848279745120988501753492
                      else
                        dyadicInterval 362 (49534911585365874867797901633867627400301704) 39119931439769230446348749
                  else
                    if i < 718 then
                      dyadicInterval 362 (7030579307902895626293092053606037414236929) 75083858291784135316237675
                    else
                      if i < 719 then
                        dyadicInterval 362 (814247618232487310559442279012072168356796) 108801440743385616716716029
                      else
                        dyadicInterval 362 (80695071721290893550030418967988102360393) 122642954480364553871563170
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (7049619649260365034158755951200954908575) 130200218778463443761857231
                    else
                      dyadicInterval 362 (554017981918215017239821458928105318989) 140817040493960465093664261
                  else
                    if i < 723 then
                      dyadicInterval 362 (39747678714258109005689648606340360835) 159582575939813337744821346
                    else
                      if i < 724 then
                        dyadicInterval 362 (2632514968188275101493996747597028846) 195555917361432432264978746
                      else
                        dyadicInterval 362 (162365242775213691717384670839784305) 237860225802463889622718001
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (9391329207065104998182011610299188) 260231244756571599004023782
                    else
                      if i < 727 then
                        dyadicInterval 362 (512360999500700232243560997966531) 245326743197695934826488490
                      else
                        dyadicInterval 362 (26492951455240381657585972874595) 195307043835620543512400934
                  else
                    if i < 729 then
                      dyadicInterval 362 (1303605166271858808888839588192) 129607834768832621847139899
                    else
                      if i < 730 then
                        dyadicInterval 362 (61228344285376813389509802581) 71346442172778387059730153
                      else
                        dyadicInterval 362 (2741483880912358717385291109) 32673229218444834747629369
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (1706633216131932312132161371944076433580925951) 235170310987410241055494013
                    else
                      dyadicInterval 368 (572619595676814355990364732520291921246071173) 96741866836346768762047190
                  else
                    if i < 734 then
                      dyadicInterval 368 (113767710024262245755245083829104186697184058) 82329807532814403936503912
                    else
                      if i < 735 then
                        dyadicInterval 368 (16755157843144082163537241691487459666724885) 155187425945593599481711635
                      else
                        dyadicInterval 368 (2003362835551091375678999649108055136415467) 225699770588828818211320782
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (204249944796016004002356038776462982245974) 255580562735900217985212404
                    else
                      dyadicInterval 368 (18308123398165728102436042009384011309559) 271675619316242300630476987
                  else
                    if i < 739 then
                      dyadicInterval 368 (1473204201477162554408250824119132343907) 293709884618569296519711561
                    else
                      if i < 740 then
                        dyadicInterval 368 (108038521733203392898513256158573249042) 332522986464633907860848817
                      else
                        dyadicInterval 368 (7303893984164568900552834776919780415) 406850213056306721922473255
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (459276356040185469971715937794901319) 494933999013697536797422328
                    else
                      dyadicInterval 368 (27055595094192577855054138260443596) 542645006380037081983308697
                  else
                    if i < 744 then
                      dyadicInterval 368 (1501975803470892835674670288956542) 513314521304478680688514365
                    else
                      if i < 745 then
                        dyadicInterval 368 (78963748431757193502126889906425) 410508711348265199782007449
                      else
                        dyadicInterval 368 (3947755952129118456751408628846) 273997437864924089701369305
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (188300147976091724373970685961) 151903580418669192140052009
                    else
                      if i < 748 then
                        dyadicInterval 368 (8570050637736140013542059855) 70147232681048358493626823
                      else
                        dyadicInterval 374 (3508368275802810911502394542530483810283001148) 493664344821809682364723846
                  else
                    if i < 750 then
                      dyadicInterval 374 (1250292780281393745841006729005730759227002387) 212687597438644373852198551
                    else
                      if i < 751 then
                        dyadicInterval 374 (259497788267811195560289549859477929575284740) 173531832267668858076261783
                      else
                        dyadicInterval 374 (39615355439298379954918456641668244475060539) 320917841195553520060509498
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (4886379236746161569736146588548857739813753) 468248479257284811003298923
                    else
                      dyadicInterval 374 (512197757531735641212432638821211034096854) 532597504868032464114050071
                  else
                    if i < 755 then
                      dyadicInterval 374 (47083116264540684839175496994061815862523) 566879977527344239964368022
                    else
                      if i < 756 then
                        dyadicInterval 374 (3877576731466155661520672762412431677480) 612636612891719759885622667
                      else
                        dyadicInterval 374 (290565047290808303468684699434878796659) 692936650751838861692089836
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (20044457034095373619376935140134214595) 846550898261677292592874567
                    else
                      if i < 759 then
                        dyadicInterval 374 (1284649542023216383027159193917617018) 1029941556438879858487814656
                      else
                        dyadicInterval 374 (77055243726761121239042965912532588) 1131547002974665859094131442
                  else
                    if i < 761 then
                      dyadicInterval 374 (4351715732344711581423574907271805) 1073921790939971378817052870
                    else
                      if i < 762 then
                        dyadicInterval 374 (232562609740953097900752780160638) 862606512318048393101196854
                      else
                        dyadicInterval 374 (11810783915190749364985048903254) 578977863523116993360472589
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (571962344524682426711731057927) 323188032925305773406852631
                    else
                      dyadicInterval 374 (26441229713515199824730211486) 150449289007576229242931017
                  else
                    if i < 766 then
                      dyadicInterval 380 (7201029759224026938411154069770574970453502959) 1034735661286241991290981820
                    else
                      if i < 767 then
                        dyadicInterval 380 (2717231060301191345845463828397386119007439444) 466088846554990578247214774
                      else
                        dyadicInterval 380 (588203666790920881129915550141738719604102745) 366271034752031053598464070
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (92982543288971379659441600559536797421108675) 663984366512053649263629574
                    else
                      if i < 770 then
                        dyadicInterval 380 (11822211763971917947855029861094090976592002) 971563992260909911433261824
                      else
                        dyadicInterval 380 (1273295521105594753128674235688471998176815) 1109835437059759326796365556
                  else
                    if i < 772 then
                      dyadicInterval 380 (119972328747711270641521485686041851952722) 1182858242730520913001077357
                    else
                      if i < 773 then
                        dyadicInterval 380 (10107980688274312258657576124398746690094) 1277929901532854436324512831
                      else
                        dyadicInterval 380 (773662486883249907152697951359299397434) 1444106372809816060793001490
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (54441948403051402762072473917316429945) 1761666767264843630210029511
                    else
                      dyadicInterval 380 (3555217346073878421797120047611548242) 2143464080821132431952906646
                  else
                    if i < 777 then
                      dyadicInterval 380 (217071118203371644637584088430257443) 2359557817204500802207518250
                    else
                      if i < 778 then
                        dyadicInterval 380 (12468292266239455152001976693837068) 2246547941988959444046926239
                      else
                        dyadicInterval 380 (677179246759132725979692114921518) 1812157903333453681532826934
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (34927517731565690616984722939214) 1222896509558208162221659455
                    else
                      dyadicInterval 380 (1716904494738832433910216794942) 687151845131427037990246847
                  else
                    if i < 782 then
                      dyadicInterval 380 (80576179549571890497144921034) 322372087632301626310230590
                    else
                      if i < 783 then
                        dyadicInterval 386 (14765458711776737397058921256148338105635950447) 2166537477067733457749285576
                      else
                        dyadicInterval 386 (5881097259999989647250758494311176564861446732) 1018404043466911254919177142
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (1325708758596112437867436909336312782490878252) 774047365272712041346777750
                    else
                      dyadicInterval 386 (216773474881318594487326632554069264071661398) 1374508611333233607029337626
                  else
                    if i < 787 then
                      dyadicInterval 386 (28388027279235513887407308159071195685945425) 2016123447684084819312476061
                    else
                      if i < 788 then
                        dyadicInterval 386 (3139601942702651617850984435388658233858651) 2312640368433267612022732709
                      else
                        dyadicInterval 386 (303058847008453129568545165420251894438083) 2468170291304678242333244441
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (26110078789686947467779683789113446537379) 2665812409063670994764164982
                    else
                      if i < 791 then
                        dyadicInterval 386 (2040489667629371917010925421646231385714) 3009794832483197966870121533
                      else
                        dyadicInterval 386 (146420567921221501824968283232820863135) 3666435282995266451408139637
                  else
                    if i < 793 then
                      dyadicInterval 386 (9739722302106791818459056360597538858) 4461251965664594399387613776
                    else
                      if i < 794 then
                        dyadicInterval 386 (605178229382859138110519365201043540) 4920288880210256312346615201
                      else
                        dyadicInterval 386 (35344983056679203218717122685609261) 4699112521586628470082188062
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (1950488671815852242863177352878598) 3806087611189904899404582864
                    else
                      dyadicInterval 386 (102150662233570016951036164832493) 2581908401615824640244522108
                  else
                    if i < 798 then
                      dyadicInterval 386 (5095829766808264733779824263789) 1460082615143671650661760635
                    else
                      if i < 799 then
                        dyadicInterval 386 (242682924047762027047025455871) 690139360770977796228917844
                      else
                        dyadicInterval 392 (30258242996690292367730675687440141392787799586) 4532988033376422789714142806
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (12683035493457493775117653131376715664508333178) 2219284945240938775741169375
                    else
                      if i < 802 then
                        dyadicInterval 392 (2972473790121439967753182630356389638493140946) 1637633800193581212429955223
                      else
                        dyadicInterval 392 (502229074882255545015810669534025685109431742) 2846828759966042639091336844
                  else
                    if i < 804 then
                      dyadicInterval 392 (67689286501252564508887381580079024084888991) 4184218127444460599380498057
                    else
                      if i < 805 then
                        dyadicInterval 392 (7682380008992666969800226337965318145086200) 4818916706067227133491900744
                      else
                        dyadicInterval 392 (759317393885595753686314111081646777065833) 5150129482966498538063308781
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (66866844233577202466906635263398033495176) 5561212295647349587549800323
                    else
                      dyadicInterval 392 (5333468213834180753350202658507174038974) 6273429758188769468080327244
                  else
                    if i < 809 then
                      dyadicInterval 392 (390136080077990838131889973108092564664) 7631527168203503744371813489
                    else
                      if i < 810 then
                        dyadicInterval 392 (26426603412803411066612487487188870833) 9286089315148198608988545915
                      else
                        dyadicInterval 392 (1670553447764574960512377796053957612) 10260136977348290506752177203
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (99182816000277358830851036287245836) 9828246318138987757547573614
                    else
                      if i < 813 then
                        dyadicInterval 392 (5559963804120825882183085197565591) 7992210844670789433320731164
                      else
                        dyadicInterval 392 (295604701072010364585389130567798) 5449109565069544221863697823
                  else
                    if i < 815 then
                      dyadicInterval 392 (14961964461468733501638068308094) 3100595548810786103555361241
                    else
                      if i < 816 then
                        dyadicInterval 392 (722816376245249266253500285130) 1476218493755867012458266169
                      else
                        dyadicInterval 398 (61989579943608467973859454247641523492642057132) 9479555515766090632279952871
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (27265213039399286363739085160554687349941448524) 4824517893406002448419016391
                    else
                      dyadicInterval 398 (6633438891463478250415142158374888093277483307) 3468136660017334518295672614
                  else
                    if i < 820 then
                      dyadicInterval 398 (1156895499216962043947108043040902201244923659) 5899264152585236149853785937
                    else
                      if i < 821 then
                        dyadicInterval 398 (160346588242259041781734824909268968957937445) 8684878200283495197949364642
                      else
                        dyadicInterval 398 (18663782820838383219669742025642201457998808) 10041166133188801085968546961
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (1887889841758991005805959423449512570493184) 10746365519400234455908323695
                    else
                      dyadicInterval 398 (169854903161118608298175346032027868203029) 11601807475982677460362712145
                  else
                    if i < 825 then
                      dyadicInterval 398 (13822369039678511978457437641540447728263) 13076819234629327069536290984
                    else
                      if i < 826 then
                        dyadicInterval 398 (1030338695201880646765517225600332280603) 15886338505203931407452483917
                      else
                        dyadicInterval 398 (71048352834165609362646964642457162660) 19330506679910836117775210018
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (4568105570212927532205649537717980779) 21395322612940304629011962277
                    else
                      dyadicInterval 398 (275635502061727105100661499945667920) 20554122048329716958768282871
                  else
                    if i < 830 then
                      dyadicInterval 398 (15692453855616252393091599752704830) 16778996924463893500527599563
                    else
                      if i < 831 then
                        dyadicInterval 398 (846797222166984590872594744641685) 11496171714319008075352184329
                      else
                        dyadicInterval 398 (43478062957945799053853974245246) 6580672220023927485895101780
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (2130089891579225022958646221533) 3155146999049061880997626656
                    else
                      if i < 834 then
                        dyadicInterval 404 (126989336056310368663170283349751213446109863628) 19817530405475160756513573485
                      else
                        dyadicInterval 404 (58449135708317354709155762834062922996156495733) 10464983860243696738627380814
                  else
                    if i < 836 then
                      dyadicInterval 404 (14739795113553953181371560203883207419713966953) 7351145677432630692255705647
                    else
                      if i < 837 then
                        dyadicInterval 404 (2650765511776295716288099153903639140808162596) 12230804531103684919480432938
                      else
                        dyadicInterval 404 (377525206584962583731687476113781575243609176) 18028767044700296104592800234
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (45037982255882473712925098583665518581227205) 20922510307927445906592034753
                    else
                      dyadicInterval 404 (4659936601758921714250340832011852299629497) 22423601789799175936744188964
                  else
                    if i < 841 then
                      dyadicInterval 404 (428157087081777516778157005706122228869334) 24204558251451177345735549929
                    else
                      if i < 842 then
                        dyadicInterval 404 (35534131206949183358055913435260363245575) 27260055012959416835954435751
                      else
                        dyadicInterval 404 (2698276487064151596983189528079503275683) 33073412122903440745312342291
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (189355050037255063560488338770286726143) 40242659453056106283804228128
                    else
                      if i < 845 then
                        dyadicInterval 404 (12379482823391967132296835336733711523) 44615741790897647962769149252
                      else
                        dyadicInterval 404 (758954052859455247383507338023876984) 42982037594124341218719102391
                  else
                    if i < 847 then
                      dyadicInterval 404 (43872390353020983270774318150719980) 35219326474504955166185816121
                    else
                      if i < 848 then
                        dyadicInterval 404 (2402350580525452909162859359188954) 24245582618945747636193265395
                      else
                        dyadicInterval 404 (125098371475923091786462779593345) 13959382649855112282339550737
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (6213776876070187892895589852093) 6738491769378234809218181885
                    else
                      dyadicInterval 410 (260168604297517114246476439079966787896430028284) 41420904324193382625951696031
                  else
                    if i < 852 then
                      dyadicInterval 410 (124988903071449335157352304380324878382498478950) 22654413147699553577401610066
                    else
                      if i < 853 then
                        dyadicInterval 410 (32624146442276144089945149558135236137897199529) 15593589659936281741520906176
                      else
                        dyadicInterval 410 (6043740035844704943435389833489692302713305718) 25370597002469956752833731939
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (883803259377878495046013209396258321917328886) 37430169526246768060759164947
                    else
                      if i < 856 then
                        dyadicInterval 410 (107997304887746385206334685113779746258413028) 43595304064898276450772234735
                      else
                        dyadicInterval 410 (11423891768840678239559644101226712171605419) 46789601989578812245259790191
                  else
                    if i < 858 then
                      dyadicInterval 410 (1071438629882876891918142814343852191400662) 50499037740267200040874077194
                    else
                      if i < 859 then
                        dyadicInterval 410 (90652754891993142321479379962152095303129) 56829985844322321049716327418
                      else
                        dyadicInterval 410 (7009986461948523787297992839529709974050) 68861276364472292392372104281
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (500485739434448254324728899991883201799) 83784175618916747827494686377
                    else
                      dyadicInterval 410 (33261444737123904435464612013559971982) 93038222996726409135782153795
                  else
                    if i < 863 then
                      dyadicInterval 410 (2071375832558232450836789604234471394) 89875744679206027077629171257
                    else
                      if i < 864 then
                        dyadicInterval 410 (121549895102173361900871505319561990) 73912311830506802231188531947
                      else
                        dyadicInterval 410 (6752481888236483973536736234747880) 51117749609352402231332686825
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (356545550544511863064454575573986) 29596839288122172499632114692
                    else
                      dyadicInterval 410 (17951175848796404970083862867765) 14381280277316263297435030735
                  else
                    if i < 868 then
                      dyadicInterval 416 (533119733886042652854328623743687511338420173542) 86562912440213690613678773026
                    else
                      if i < 869 then
                        dyadicInterval 416 (266692332869892563101543314956044949956566347879) 48952307718863065651428928819
                      else
                        dyadicInterval 416 (71949594199150923242093270801006311623763586306) 33099835973450421428521687314
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (13716876225652813738321742225903061800552233364) 52652908833047089885753310959
                    else
                      dyadicInterval 416 (2058032516183770217207441461101526374782026359) 77719780008139501966294860140
                  else
                    if i < 873 then
                      dyadicInterval 416 (257435582906004827807342032183952511401074687) 90837085370024045382165710772
                    else
                      if i < 874 then
                        dyadicInterval 416 (27825809216322498346263535944069664143781307) 97632292634732102525425943861
                      else
                        dyadicInterval 416 (2662813552009637323760987564422741725792408) 105361672432065351569982373161
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (229593376424968452155462727810790519974635) 118482265571715869999229794153
                    else
                      if i < 877 then
                        dyadicInterval 416 (18073557234814495834470791216481320912575) 143387131479160944681498793856
                      else
                        dyadicInterval 416 (1312411985041211461312837266973920767285) 174448850480845829967912744386
                  else
                    if i < 879 then
                      dyadicInterval 416 (88638795704066085211398463145378144433) 194016677653360132803351324345
                    else
                      if i < 880 then
                        dyadicInterval 416 (5605797256283078082245301187964305779) 187917628769308802654189285377
                      else
                        dyadicInterval 416 (333851037575360870877262338671216303) 155087775260187415474502742473
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (18811896836216168742082040684434464) 107740254287872719608676086862
                    else
                      dyadicInterval 416 (1007008038221184952017308757001903) 62721880720954708902248980131
                  else
                    if i < 884 then
                      dyadicInterval 416 (51379394436175326998542142807400) 30671882677309365338627125784
                    else
                      if i < 885 then
                        dyadicInterval 422 (1092707375971127412526141707731598950819632040803) 180887462173571854312344122850
                      else
                        dyadicInterval 422 (567937312067251755741970023708504448959439466312) 105600906312782686451028510974
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (158157813685205783843708507550462412999978405891) 70299819755125022049221929399
                    else
                      if i < 888 then
                        dyadicInterval 422 (31000154630049188190240266378099176209763509352) 109326986437338189636975237993
                      else
                        dyadicInterval 422 (4768557217277917045498475191234500619471695084) 161397128413037619488450951736
                  else
                    if i < 890 then
                      dyadicInterval 422 (610240750050571946784033378614508585616723686) 189271582775879700272454498443
                    else
                      if i < 891 then
                        dyadicInterval 422 (67365747312354977773892250553163837691094757) 203721917195766345260333049220
                      else
                        dyadicInterval 422 (6574810127240139725073258879625592197566218) 219834098582315482532487123180
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (577486238561757507454004434127197205552904) 247031867637068154619362496508
                    else
                      dyadicInterval 422 (46262334457718075087984596111602024240017) 298595054100757220356158202732
                  else
                    if i < 895 then
                      dyadicInterval 422 (3415659946056997832949994126337443946448) 363248602433324231686245446078
                    else
                      if i < 896 then
                        dyadicInterval 422 (234376149984469309357017173043947536862) 404595824777451401076294405516
                      else
                        dyadicInterval 422 (15049217513466199887422383452320716688) 392883681815452766537682763434
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (909387368651676936619655957518812287) 325362444584830630706429766562
                    else
                      if i < 899 then
                        dyadicInterval 422 (51964558334440993692311986652389154) 227016983247100694713428040462
                      else
                        dyadicInterval 422 (2819482011075271148179116550616030) 132861162094747175145780689288
                  else
                    if i < 901 then
                      dyadicInterval 422 (145751307990352229168517359367462) 65374211585063328486082530935
                    else
                      if i < 902 then
                        dyadicInterval 428 (2240309158995350803181093846908061638702673539312) 377975362865656756287246887669
                      else
                        dyadicInterval 428 (1207346870678678786566111971694922312936268359783) 227455638591553677974315404583
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (346612634958748937106535314989088433958963430068) 149380737666554305311227695127
                    else
                      dyadicInterval 428 (69785239798674043350453527066450093201765144022) 227113419775111120067428436598
                  else
                    if i < 906 then
                      dyadicInterval 428 (10997640949074793161362356123938406453861214993) 335208430327652542467750818093
                    else
                      if i < 907 then
                        dyadicInterval 428 (1438981748809403380031457387112136998888978274) 394373277959710260666749794643
                      else
                        dyadicInterval 428 (162157013444397676700049651630296619041624903) 425091232252333551146267979359
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (16134092310830389445817809344539321930869984) 458690346194717934259318301996
                    else
                      dyadicInterval 428 (1443043039239599616472754028565793199858727) 515080800714697510531148799754
                  else
                    if i < 911 then
                      dyadicInterval 428 (117603825941995775912683814868582634128842) 621857326860052778561597958729
                    else
                      if i < 912 then
                        dyadicInterval 428 (8825888140171251515194249159465753239654) 756429600740660812192981919169
                      else
                        dyadicInterval 428 (615125655495897036687057318508794514851) 843740067105668920338593766773
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (40090641679334154219435021511453138336) 821360255210813873674665067666
                    else
                      dyadicInterval 428 (2457525464505916243831983671341501882) 682480278437419114216910091980
                  else
                    if i < 916 then
                      dyadicInterval 428 (142377897250045285717531063457575329) 478210611752528014760418011848
                    else
                      if i < 917 then
                        dyadicInterval 428 (7828524654133606754936806285467016) 281314506384865959511129310429
                      else
                        dyadicInterval 428 (409941986701201520165408917666167) 139254640522644515251109430537
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (4594572312137090110484475350470047166233867095747) 789779277043078103727432159514
                    else
                      if i < 920 then
                        dyadicInterval 434 (2562621524833838692354489906159707083365142943538) 489231202073294359684720370953
                      else
                        dyadicInterval 434 (757523272851813068159741987290337555340939531519) 317551131583030088427691424347
                  else
                    if i < 922 then
                      dyadicInterval 434 (156521853505359044916262654247959958153482106139) 472025553958925089571461343133
                    else
                      if i < 923 then
                        dyadicInterval 434 (25253342108992024855228464995382451569066041881) 696288646325594624933822801131
                      else
                        dyadicInterval 434 (3376488055982808755562089634270400090975240281) 821732403372672628371430917205
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (388218005130785072429027661435398875436880341) 887006254696222522977955839452
                    else
                      dyadicInterval 434 (39360930900575652733370852746493304259733623) 957096282034512080951394740986
                  else
                    if i < 927 then
                      dyadicInterval 434 (3583561051509499255855752467819231892012063) 1074037576622100253467738238609
                    else
                      if i < 928 then
                        dyadicInterval 434 (297008777292890384268232169713305149122866) 1295188855661588473451468027533
                      else
                        dyadicInterval 434 (22649914258467043933288185910796324302075) 1575291186540236889927081019827
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (1602953609240687793227107609437668674315) 1759548009366315742888292596029
                    else
                      if i < 931 then
                        dyadicInterval 434 (106015933101921980298525999803886793874) 1717031450303840385877143153875
                      else
                        dyadicInterval 434 (6590935653587777484598282267134228776) 1431360758058221547756758312811
                  else
                    if i < 933 then
                      dyadicInterval 434 (387066911744043938342189194795059194) 1007086007781500011700899719422
                    else
                      if i < 934 then
                        dyadicInterval 434 (21563176870764130272758003590041563) 595402290614977199393721723154
                      else
                        dyadicInterval 434 (1143587240657509294055384011969370) 296457969364674728455079413854
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (9425803959115427480631833599995796605939119616442) 1650215078658459722725204726064
                    else
                      dyadicInterval 440 (5431582093241236942927145131337622386316957485277) 1050915755169841683945745220638
                  else
                    if i < 938 then
                      dyadicInterval 440 (1651357978985119372912942055416536878923455485616) 675275749267481024468762290575
                    else
                      if i < 939 then
                        dyadicInterval 440 (349871396280348658743809171066427446701910247228) 981504317972233190929881123891
                      else
                        dyadicInterval 440 (57751622392020450038433343834704494118242818428) 1446502747843553559527644274111
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (7885986671317353579594754097574562464267353454) 1712202647778844726821681070772
                    else
                      if i < 942 then
                        dyadicInterval 440 (924672655968128690506581305914349178906422492) 1850850717940765948881814058078
                      else
                        dyadicInterval 440 (95494348623412974026142263354407814643220520) 1997112531407988745261225271933
                  else
                    if i < 944 then
                      dyadicInterval 440 (8846721563299219083784398868410688962421861) 2239671734986028752712924698062
                    else
                      if i < 945 then
                        dyadicInterval 440 (745429958188843499583208078483850378028310) 2697790457935879880115557654290
                      else
                        dyadicInterval 440 (57747892584272670489775792188206807055477) 3280801998070537604552923482924
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (4148803383390457596975043253735943535173) 3669432772875959029436667204171
                    else
                      dyadicInterval 440 (278379488883733718537374074662906237924) 3589212869483385492797137531075
                  else
                    if i < 949 then
                      dyadicInterval 440 (17548323612906478908655980470602823252) 3001564458933448706173114033264
                    else
                      if i < 950 then
                        dyadicInterval 440 (1044426306520274537367957144829284671) 2120342334150501330547103343460
                      else
                        dyadicInterval 440 (58939784998719537636566383135313411) 1259684334326116611755141459361
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (3165161215868710385296594535193440) 630781561691727570914181537260
                    else
                      dyadicInterval 446 (19343180409183215755782226674686436062153671552352) 3448030832427749291834706337268
                  else
                    if i < 954 then
                      dyadicInterval 446 (11497878021366283304806482299354343387031417552564) 2254762441921059928212932049548
                    else
                      if i < 955 then
                        dyadicInterval 446 (3591422434762452167958700910539580611496481051135) 1436381180544581267602739998999
                      else
                        dyadicInterval 446 (779587681574486937029927250228303984226619324465) 2041829310990097350606232942495
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (131566617272766880205608370259191837970918766379) 3005419159299364222071940089097
                    else
                      dyadicInterval 446 (18337667509356627139277362870947801670413023691) 3567653127722063167826105946145
                  else
                    if i < 959 then
                      dyadicInterval 446 (2191762303661272733343766429195297466522759189) 3862036046818893255100914567325
                    else
                      if i < 960 then
                        dyadicInterval 446 (230465193982328273700527694045672502149819937) 4167347901083531040888471490489
                      else
                        dyadicInterval 446 (21717419675516972549793273906989521827165525) 4670562025518879082425481415074
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (1859783011529703718184500359229127444874371) 5619721055447575457107549738522
                    else
                      if i < 963 then
                        dyadicInterval 446 (146317668163636839105291774750941124265508) 6833216405619678611335898956069
                      else
                        dyadicInterval 446 (10668425777931771393915579335809678538574) 7652481379283701854922927023294
                  else
                    if i < 965 then
                      dyadicInterval 446 (726060896234726767287651154681467871528) 7502361720371441280597672918756
                    else
                      if i < 966 then
                        dyadicInterval 446 (46397680583644298200650960712595976766) 6293450808648071959036410701385
                      else
                        dyadicInterval 446 (2798021617407881347058545133746292083) 4463162330171199442790238109945
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (159919427136820330305320897988562610) 2664120107467357035360312042893
                    else
                      dyadicInterval 446 (8694356876817345909055857113302430) 1341431838016453048442857812236
                  else
                    if i < 970 then
                      dyadicInterval 452 (39707417593409585383100072440202099681246836160892) 7204425735937177284463582281193
                    else
                      if i < 971 then
                        dyadicInterval 452 (24311462893725008119119408532334270372442846557230) 4832269696354480084554901590422
                      else
                        dyadicInterval 452 (7793808083822038252100245780465414519268730645573) 3056009185605969794085021341129
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (1731957045228390453099251791552036834150311184005) 4249555826223150986303947263154
                    else
                      if i < 974 then
                        dyadicInterval 452 (298651919833811144840169171004729641785447944833) 6245207950293395337481102155665
                      else
                        dyadicInterval 452 (42465639644338843643864453862521681418901616842) 7433846963386306439451747058673
                  else
                    if i < 976 then
                      dyadicInterval 452 (5171361106721360401768575964760007063171002233) 8058635913650079023281858566898
                    else
                      if i < 977 then
                        dyadicInterval 452 (553432522186726096060790527909428993667930972) 8696144908020881929292342049738
                      else
                        dyadicInterval 452 (53028739999787285889780592544581942521364591) 9740313938597322131817021168669
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (4613776322021881847671164593823643747016682) 11707157683275882606184138126823
                    else
                      dyadicInterval 452 (368528467320097916121542643050155177997886) 14232967959248806331732288813823
                  else
                    if i < 981 then
                      dyadicInterval 452 (27263231012774061204165825556425073653288) 15959206640850103331877527254590
                    else
                      if i < 982 then
                        dyadicInterval 452 (1881497234338074426288004914100512494636) 15681078030037370159511248820907
                      else
                        dyadicInterval 452 (121858236986983829876400038214259739881) 13193968464859541142339199700254
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (7444448355276575720492728550190743852) 9392506925770512987183184805544
                    else
                      if i < 985 then
                        dyadicInterval 452 (430842159446345879477474940965692961) 5632409014051125252158196233773
                      else
                        dyadicInterval 452 (23709529310137702227404271080234176) 2851297902599183630248335565724
                  else
                    if i < 987 then
                      dyadicInterval 458 (81535499045088393130755213129212822980733612777279) 15053112349184263510625224562170
                    else
                      if i < 988 then
                        dyadicInterval 458 (51351457139053409132632230142636394805657656505448) 10345547268267017414783635137020
                      else
                        dyadicInterval 458 (16879568279013516705796150274021730274151042358230) 6503001024392468091760208048429
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (3837158423855523201660590485243533918011788181608) 8848318760481522292622130895285
                    else
                      dyadicInterval 458 (675642962703336282666227411451651677293217543296) 12979112873189429248139446076328
                  else
                    if i < 992 then
                      dyadicInterval 458 (97957475950890200396985138238678291767809683013) 15489910884690259244612482474671
                    else
                      if i < 993 then
                        dyadicInterval 458 (12148645092133072686478401996879376788564910926) 16815395882591779105800540078650
                      else
                        dyadicInterval 458 (1322710671585517935280091840138314878625625788) 18146926429645712266215394815435
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (128826019671866823065342791765029045332100373) 20313979261059433428517095215588
                    else
                      dyadicInterval 458 (11384233682322512016774557454844760232969315) 24390300206880697064305604958773
                  else
                    if i < 997 then
                      dyadicInterval 458 (922943051800065725529723386050882513393506) 29647639030054383754740783706777
                    else
                      if i < 998 then
                        dyadicInterval 458 (69258202001408666288005819737058980515662) 33283278614269480771283627033881
                      else
                        dyadicInterval 458 (4845598860354417297544665438814826245664) 32774357733907467666937745125572
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (318002930490700004424291849449020106002) 27657321748102136354848333310952
                    else
                      dyadicInterval 458 (19676264973584104556468369950001357341) 19761825590113526815421964067502
                  else
                    if i < 1002 then
                      dyadicInterval 458 (1152871065085312862214777974193591714) 11903916446455536589100250541854
                    else
                      if i < 1003 then
                        dyadicInterval 458 (64205868429792793826874935763613142) 6057743300107263388046981150891
                      else
                        dyadicInterval 464 (167474870116955003773170138782095749405309145908418) 31452309498566062305192063614246
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (108363630822589869921326837165750517613775156169828) 22127825619130078006149691815687
                    else
                      if i < 1006 then
                        dyadicInterval 464 (36489269516940651683813028731519410745954880986185) 13839720619239222680813477216128
                      else
                        dyadicInterval 464 (8479313017200989027133807850881596553055690433478) 18431776734234329329084499651769
                  else
                    if i < 1008 then
                      dyadicInterval 464 (1523662587392595760853118163790212174943602663651) 26977364201064963956523316330240
                    else
                      if i < 1009 then
                        dyadicInterval 464 (225132268726479364347857212821443569249007833791) 32276709611054911250383615355961
                      else
                        dyadicInterval 464 (28422430099358507586952755504731327537482883013) 35087553187710841440348130764674
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (3147084774355441378782178133849689628431452388) 37869383515455209547181756527998
                    else
                      dyadicInterval 464 (311451583868017983327400461894297899505589474) 42367666202682115523853421337940
                  else
                    if i < 1013 then
                      dyadicInterval 464 (27945500155152409667725642879703190776937900) 50817192088957428015750549970459
                    else
                      if i < 1014 then
                        dyadicInterval 464 (2298889367588549439345423474322263854055428) 61760149845616710335437098218862
                      else
                        dyadicInterval 464 (174941675391122984618993643707378697987481) 69413953975584334499486814976645
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (12405585067423447239356936519074071887646) 68497380104727822966357387970322
                    else
                      if i < 1017 then
                        dyadicInterval 464 (824781007508738559526110373979718462803) 57968940443612504080347303686127
                      else
                        dyadicInterval 464 (51676860594220845634965519797239510565) 41570338855542593231205250419678
                  else
                    if i < 1019 then
                      dyadicInterval 464 (3064815600863999247669615670555306436) 25150545131051029363979298508842
                    else
                      if i < 1020 then
                        dyadicInterval 464 (172706800034832117858860598208911395) 12864198030263339171756181434371
                      else
                        dyadicInterval 470 (344093642377471637510387815748777794612266756227703) 65717102975366818378122460015042
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (228475469835818197603907725420895352363538166495441) 47286266056439683979872157273927
                    else
                      dyadicInterval 470 (78744290831180179279106276331284396082521827078777) 29456244513581414302051952992048
                  else
                    if i < 1024 then
                      dyadicInterval 470 (18692244321451098711502521866331675154249259436468) 38411286848035642761079469288854
                    else
                      if i < 1025 then
                        dyadicInterval 470 (3425790269612064182344413610335575095189780507655) 56080326438758856752925784038400
                      else
                        dyadicInterval 470 (515615140979776141299075418052442675443020063309) 67256660656539512451659671172155
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (66236511807917274150454471084676372043507697033) 73214918190517958568507758137146
                    else
                      if i < 1028 then
                        dyadicInterval 470 (7455757573886577473021747951908747451532512663) 79028149851172838544212406697710
                      else
                        dyadicInterval 470 (749499861430748914643070007752669044047734721) 88367151520580267684987076855230
                  else
                    if i < 1030 then
                      dyadicInterval 470 (68262567128964874440216329500085282360301863) 105884150390582604770320027877408
                    else
                      if i < 1031 then
                        dyadicInterval 470 (5696451012656540624128017370270751309932847) 128661740812125171319740488707146
                      else
                        dyadicInterval 470 (439490016833278721719324307665450008648291) 144768282897877571486948581426162
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (31580561139198748107645545674639551308948) 143151628080886796899944665360111
                    else
                      dyadicInterval 470 (2126598710682011137352746429011344516042) 121488029157564013941247623985579
                  else
                    if i < 1035 then
                      dyadicInterval 470 (134896905830564101278493614612109206553) 87428904127325890298403972200640
                    else
                      if i < 1036 then
                        dyadicInterval 470 (8096531781373403469889741238364967972) 53121817398603825598719008906264
                      else
                        dyadicInterval 470 (461570596645012555110815906985074819) 27306551838501015825571145572189
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (707170170731137037024646989960888041432489316435280) 137310607447605230156864266385359
                    else
                      dyadicInterval 476 (481341170559234079111861987217987644370507771967750) 100964274127234157768579318443852
                  else
                    if i < 1040 then
                      dyadicInterval 476 (169658504008743582768267753842705392966131768628027) 62697196649811967146266717936989
                    else
                      if i < 1041 then
                        dyadicInterval 476 (41112874290138840455238065447344050626029017573483) 80081393942496502944379256196904
                      else
                        dyadicInterval 476 (7680828670715795662180673646931052091504020635192) 116594520365222683376821065331057
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (1177017486602917630576258039768728838450116664835) 140148253370598031334477992140166
                    else
                      dyadicInterval 476 (153788270183011106103234590288752158870234664636) 152773024841375242324836145344760
                  else
                    if i < 1045 then
                      dyadicInterval 476 (17591603030006504545609641375505589707063381437) 164923834023443722635087191539262
                    else
                      if i < 1046 then
                        dyadicInterval 476 (1795726933867617466111125967823289795400025668) 184316101469396789921484455519294
                      else
                        dyadicInterval 476 (165963348794521593418304202910488971810192716) 220636322964261952454665087866926
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (14045334047082503440831036001738572234382520) 268048056948638417269921449248603
                    else
                      if i < 1049 then
                        dyadicInterval 476 (1098344133323060441247369087835944504685775) 301929869638416528673959233088953
                      else
                        dyadicInterval 476 (79957043495645992255264051235613578938876) 299159069284688590086305624610189
                  else
                    if i < 1051 then
                      dyadicInterval 476 (5452234888359633548883548507892632032791) 254581403006638466866343996973144
                    else
                      if i < 1052 then
                        dyadicInterval 476 (350077419343966930995913401220590915329) 183842209955823496861461064849970
                      else
                        dyadicInterval 476 (21260308803924161158256305194198902125) 112168833401434279678012046525452
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (1225932795140832677765484791141669694) 57939065394697257163230333743034
                    else
                      dyadicInterval 482 (1453743403911770866816334277575498651926511539096594) 286899419325813173961627213556669
                  else
                    if i < 1056 then
                      dyadicInterval 482 (1013333767702362923102312609690393362918056776790547) 215407070421387212451523497660136
                    else
                      if i < 1057 then
                        dyadicInterval 482 (364991457761248188372675581802152158826150343443209) 133452113601836810063525437537874
                      else
                        dyadicInterval 482 (90234036575928348740908428153791041751896644636685) 167024936390862948070680658879887
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (17175137406445768312889821157020159876123912291711) 242438942604978949834763087040335
                    else
                      if i < 1060 then
                        dyadicInterval 482 (2678462796650085588940609589420919224302460889988) 292043144872020362477745352684365
                      else
                        dyadicInterval 482 (355811227598519499764144508235399112495311236817) 318782495049797695824429504595213
                  else
                    if i < 1062 then
                      dyadicInterval 482 (41346093888681392582354682133403139078098968294) 344185595160705841169203524481271
                    else
                      if i < 1063 then
                        dyadicInterval 482 (4284351306576938467350497585005404501543044841) 384460004871407060761544719752500
                      else
                        dyadicInterval 482 (401690456565616955925269877005135520742920318) 459777666779596303746065243397200
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (34466267184258241703443406152477576192653761) 558466843773835177831773944467811
                    else
                      dyadicInterval 482 (2731218288662307765824857522355367380471210) 629716100491834518236038095314215
                  else
                    if i < 1067 then
                      dyadicInterval 482 (201383697825231045837249130523314943018521) 625161942437847571556054911539306
                    else
                      if i < 1068 then
                        dyadicInterval 482 (13902836320885664631014748383347285045548) 533429435145104926961634890621394
                      else
                        dyadicInterval 482 (903402569336010557733861873634882960635) 386507290886487689437407278379079
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (55502923648006687602195799869136099023) 236783077015497676579471139880441
                    else
                      if i < 1071 then
                        dyadicInterval 482 (3236651483316712523311280883917033983) 122886528591577867768461257965365
                      else
                        dyadicInterval 488 (2989265419104905006861860235960120074973295988956950) 599453087168798827647960189655255
                  else
                    if i < 1073 then
                      dyadicInterval 488 (2131884915734350155417555398376312835396322025219554) 459232640824274554807903446944327
                    else
                      if i < 1074 then
                        dyadicInterval 488 (784122508836668690979831826988461923918666301736468) 284051353553875525647385975174884
                      else
                        dyadicInterval 488 (197649120424174360087708791574716815710876993554156) 348500713526774428717097609248686
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (38309079881941415281518579749768207700511477562002) 504177277658062626521941538071361
                    else
                      dyadicInterval 488 (6077218038090030065981858743615732632030317923682) 608574622132425571818044649676350
                  else
                    if i < 1078 then
                      dyadicInterval 488 (820470261399159859903799888910640172311664219362) 665185910179148138957734240907916
                    else
                      if i < 1079 then
                        dyadicInterval 488 (96818658058370282006607525727922292148391613559) 718305637389369993327586978865422
                      else
                        dyadicInterval 488 (10180970567627806596002862485310595073447585177) 801962255421390005208210222784514
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (968069477839436022299651231283523941183861791) 958170137681300206212191012682606
                    else
                      dyadicInterval 488 (84193593176021571127671827713292240298531883) 1163598025617656202464528381235787
                  else
                    if i < 1083 then
                      dyadicInterval 488 (6759163530809611668832682385036471547228929) 1313377612870460682790242267552741
                    else
                      if i < 1084 then
                        dyadicInterval 488 (504677789696462438549361920855040122358295) 1306376118482932460379214207209343
                      else
                        dyadicInterval 488 (35266720168672990155477098872288347180247) 1117599801473247822329097500706112
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (2318717377108535324617458281724259892451) 812448305033611666271862006234683
                    else
                      dyadicInterval 488 (144089760059691322471996285558609070392) 499704658422668301818038002600479
                  else
                    if i < 1088 then
                      dyadicInterval 488 (8496150876009475061946682738721082350) 260538837690133046828268562338066
                    else
                      if i < 1089 then
                        dyadicInterval 494 (6148236791474805685697859329431771804573796399926082) 1252508578040114943728664015671559
                      else
                        dyadicInterval 494 (4482391339799170974428486893527711399251287890338438) 978374981008599032899310744869036
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (1682360889951496487139494330463541648178444970552244) 604576515177396191607984144311008
                    else
                      if i < 1092 then
                        dyadicInterval 494 (432118471304030855686501573866266231508521170972115) 727435308517136987889480141152091
                      else
                        dyadicInterval 494 (85245710463509316908994626955950387780861788382538) 1048626398870469058350545358603292
                  else
                    if i < 1094 then
                      dyadicInterval 494 (13750132258891599482217455233196743385576299757434) 1268202710625490751214110408039148
                    else
                      if i < 1095 then
                        dyadicInterval 494 (1885923866664314372207779240717259718932785828770) 1388009711225398033117995336548338
                      else
                        dyadicInterval 494 (225919893869319451424647827553960596848684975923) 1499107770342082899917523650460433
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (24100785818689371384754240103012275705972051437) 1672903890380409004573167804557272
                    else
                      dyadicInterval 494 (2323477636624994894650254009644489147393747374) 1996918904304526322745352074816658
                  else
                    if i < 1099 then
                      dyadicInterval 494 (204771715709609438551901055081478917763242708) 2424536882564274465994092607826558
                    else
                      if i < 1100 then
                        dyadicInterval 494 (16650737767713936487919205448598343747827020) 2739305917863621081456119429564488
                      else
                        dyadicInterval 494 (1258674477071694398976243264739960862812817) 2729795322515101515249430683248437
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (89011887982012241402036584358464392791747) 2341296981206852361909564206061988
                    else
                      if i < 1103 then
                        dyadicInterval 494 (5920430516938770435618806855042299504812) 1707507045994902825210287777470935
                      else
                        dyadicInterval 494 (372059277668240900199564199593868345988) 1054302472126290794859661829570617
                  else
                    if i < 1105 then
                      dyadicInterval 494 (22178764172354060007899748408501591688) 552182816672722256238962830795139
                    else
                      if i < 1106 then
                        dyadicInterval 500 (12648607336420775109597035673317314653077014945864665) 2617014957994360979687250554849895
                      else
                        dyadicInterval 500 (9419140907353075630307140851787440186599044497870477) 2083029074920455472598760545948913
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (3605163080188573277461048022109335350654565330352920) 1286704806805047867632575507556988
                    else
                      dyadicInterval 500 (943065354017557809033966400752867802665072213463602) 1518969551985489599254456433585699
                  else
                    if i < 1110 then
                      dyadicInterval 500 (189264176444858847244645557657544239197436239409426) 2181297439058698586694697269983274
                    else
                      if i < 1111 then
                        dyadicInterval 500 (31028002496181437044244968552185129294216941973090) 2642847015603580024384423269844992
                      else
                        dyadicInterval 500 (4321858505537079761305009577898858539662542919137) 2896296074451696715883312821434915
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (525401927843378436671994059896023367424459290378) 3128694304745054668226002548357799
                    else
                      if i < 1114 then
                        dyadicInterval 500 (56844089331978671002354810513750012397755394910) 3489810260309997818338022036995001
                      else
                        dyadicInterval 500 (5554747190333275819927845152770206491489225550) 4161984367333801434765343069145959
                  else
                    if i < 1116 then
                      dyadicInterval 500 (495959458024323341153818175157511017177983125) 5052127061290525646409039030245062
                    else
                      if i < 1117 then
                        dyadicInterval 500 (40837494246660954882703238705672385857477722) 5713438899396000271360864013155125
                      else
                        dyadicInterval 500 (3124674432173867741417757001038787537252133) 5703991220622402126805123971923036
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (223581798119549861835723208766558463604237) 4904438030389305422896185354446418
                    else
                      dyadicInterval 500 (15041225369391078191558404776358224656809) 3588070337146698327912368961774592
                  else
                    if i < 1121 then
                      dyadicInterval 500 (955739486322184420966476251741877252284) 2223876541090633103733062671673708
                    else
                      if i < 1122 then
                        dyadicInterval 500 (57587600904053352127235678299550963974) 1169881713072333763754916771204917
                      else
                        dyadicInterval 506 (26027809994038488680679722026431576950939983374488916) 5468040157320120353214017221506001
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (19782767522372170790869629718644066496771146903147180) 4432195340218204978529410556505101
                    else
                      dyadicInterval 506 (7716753395124664672638640473260121454217860547120160) 2738238247190525534640838494080033
                  else
                    if i < 1126 then
                      dyadicInterval 506 (2054734740120680961106199029292584095939382623421600) 3172950866623600278397381532210567
                    else
                      if i < 1127 then
                        dyadicInterval 506 (419315849009258443930811071248700955459646658749772) 4538010587332457482450975693086189
                      else
                        dyadicInterval 506 (69839908476755194031185574711886633414248903783370) 5507624717157087231945878467432890
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (9875631512970143913079496044180318237789812861072) 6043583075140131951614759663396170
                    else
                      dyadicInterval 506 (1217972323795941425442226351322275223162041711058) 6529799158667892164417502665115102
                  else
                    if i < 1131 then
                      dyadicInterval 506 (133604643824980975976109138562442405550599175330) 7280243224229695197113336847482753
                    else
                      if i < 1132 then
                        dyadicInterval 506 (13229903673410029219701285021029490960471092751) 8674848581559020305270078181460671
                      else
                        dyadicInterval 506 (1196417378187239790522386448460005216912897870) 10527828950408403762703539100777003
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (99734813051631633469496374313613667253732348) 11916830589619852018519450400202593
                    else
                      if i < 1135 then
                        dyadicInterval 506 (7722660473736160667064893927067226524013284) 11918325242923732874057056658023058
                      else
                        dyadicInterval 506 (558998382511613739010737881334472714778360) 10272736872967099035133542851609526
                  else
                    if i < 1137 then
                      dyadicInterval 506 (38029366354042968337800626276855738293716) 7538654786897052173902454810442832
                    else
                      if i < 1138 then
                        dyadicInterval 506 (2442856329220834499370496379148327347121) 4689796776371734752474095605417790
                      else
                        dyadicInterval 506 (148758178901274654090237338257890533868) 2477739995356124821110905597890454
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (53571308085493266596268881542277016526201687973303947) 11425025634494276660046902887364819
                    else
                      dyadicInterval 512 (41529239054136956225012201701935140371478833720034895) 9425206864757203956938285354464740
                  else
                    if i < 1142 then
                      dyadicInterval 512 (16499812082238945352338722365816721921810166674969368) 5826673493703405080406414408801967
                    else
                      if i < 1143 then
                        dyadicInterval 512 (4469773329874576396717318485742333582756903657662092) 6630294065401226028997759308832275
                      else
                        dyadicInterval 512 (927127510528261672697076238072359975839387386071351) 9442185631298059049110896154274206
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (156823344611830067338510914206015600295066069009596) 11477995721354248062743278266625956
                    else
                      if i < 1146 then
                        dyadicInterval 512 (22504336777536247837861399905354279366836896129772) 12610933316646533860235412176611521
                      else
                        dyadicInterval 512 (2814846367714523370558034346124800963139133862471) 13628330870156401971406497281868265
                  else
                    if i < 1148 then
                      dyadicInterval 512 (312972436892770540395393107495630268409645276940) 15188074757166149544286168181962847
                    else
                      if i < 1149 then
                        dyadicInterval 512 (31396737588603853785737489143089467247596510188) 18081900031371094718446109227083184
                      else
                        dyadicInterval 512 (2875085424875677734824318283467853743087948200) 21939257261104748948265358500386200
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (242588221809043536467530972165506976174576966) 24855932648778132801146336501810866
                    else
                      dyadicInterval 512 (19005303097849688484604836356669568452334472) 24902325501679714329538807342439156
                  else
                    if i < 1153 then
                      dyadicInterval 512 (1391383036705004348826881745734851422108218) 21515367190672018338811819586243221
                    else
                      if i < 1154 then
                        dyadicInterval 512 (95705874097015541648249492528567530753831) 15836669905343455930744761159394644
                      else
                        dyadicInterval 512 (6213927718067984253931204370956585230880) 9887791918202266684769737699205248
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (382360390420655868885310338938401706946) 5246020153851401165128601606549681
                    else
                      if i < 1157 then
                        dyadicInterval 518 (110286823621059978580227844340315191083926406762004167) 23871662721446942060328605947536779
                      else
                        dyadicInterval 518 (87141983939481742502338051383023802627502060663380573) 20032033325972561005284037653433603
                  else
                    if i < 1159 then
                      dyadicInterval 518 (35244089421935824400502143503333851953311299849375867) 12397117432490449470232772641680354
                    else
                      if i < 1160 then
                        dyadicInterval 518 (9708872106592590378209463854239755124268826706758053) 13859672326901251506859534700164826
                      else
                        dyadicInterval 518 (2046011573828076906914339270536804434391059618348644) 19648791984019076770644916629508772
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (351338575699379922485220261750589987509644528965811) 23920903884252575983611625139867968
                    else
                      dyadicInterval 518 (51148169056569847948952766565118079127451449481062) 26314871725431073551077286701568982
                  else
                    if i < 1164 then
                      dyadicInterval 518 (6486386725333112696478422161531869661361511205643) 28444049246513015049611037079772841
                    else
                      if i < 1165 then
                        dyadicInterval 518 (730804920012467959796712912298476719248648639857) 31686324495037912817268652419723246
                      else
                        dyadicInterval 518 (74252836937252232867289028927267463910392752496) 37691743183438882913960453032770139
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (6883634932662245314227391996811239371983579938) 45721771250146183630448528792423772
                    else
                      dyadicInterval 518 (587756450141991670985185044463200923098528170) 51844831536030325721866171808132497
                  else
                    if i < 1169 then
                      dyadicInterval 518 (46580012046404187573391603613807583267329888) 52029960073469955360270852722800155
                    else
                      if i < 1170 then
                        dyadicInterval 518 (3448400242430068007871000937468133944494706) 45058681616201600989884827780102409
                      else
                        dyadicInterval 518 (239781590177466160173827241651285332077577) 33263922770763917398207143932344223
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (15733293344949883689415319668568478735880) 20842527395838316838809293406453159
                    else
                      dyadicInterval 518 (978096054302867438831852449965187920403) 11103759363102781171611313861895332
                  else
                    if i < 1174 then
                      dyadicInterval 524 (227095713738029259064998248838287777565763972306685739) 49877899497902964409731729011486975
                    else
                      if i < 1175 then
                        dyadicInterval 524 (182776953156933490949124261379580715959140232758551192) 42553372417387080824711225975203879
                      else
                        dyadicInterval 524 (75211203427874437177580563638800716947418027023954441) 26373370361363192984327964061611038
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (21059142246140814728284697699213720495226187139006819) 28981404167744230939091684417856121
                    else
                      if i < 1178 then
                        dyadicInterval 524 (4507017307378581756073475072228351367692313437218569) 40893597645431264169052500251329869
                      else
                        dyadicInterval 524 (785410527665551965415260469146178741124178801672077) 49853919232925843932866137943146361
                  else
                    if i < 1180 then
                      dyadicInterval 524 (115960138037792814340014745083594335195554733079346) 54910662466417187645786463601874625
                    else
                      if i < 1181 then
                        dyadicInterval 524 (14905200660003839017773992369062938633026957890521) 59367102441874535509247252596256460
                      else
                        dyadicInterval 524 (1701244748608023067009502391489745289219486341169) 66107824885089963434007304313513580
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (175026605612474658423713524304228645407715452691) 78571982439086767388982560816523274
                    else
                      dyadicInterval 524 (16422831671241327425955879945248966829789861746) 95288764990944780241911707530045263
                  else
                    if i < 1185 then
                      dyadicInterval 524 (1418717551479727977704626857166651802719863329) 108140147564444223483906151961055698
                    else
                      if i < 1186 then
                        dyadicInterval 524 (113712747060299843840306687008074124950632232) 108706767666355917766980034460520223
                      else
                        dyadicInterval 524 (8511239017258462191627577561503041949928326) 94357554059830994228855281715768848
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (598165712416191444437503913784262220767648) 69859425782074587312907064202380344
                    else
                      if i < 1189 then
                        dyadicInterval 524 (39657941002788571036264459761056193256845) 43924904958621945444076569802254260
                      else
                        dyadicInterval 524 (2490460714335655239386702956035480663055) 23495306730946379569917431946015585
                  else
                    if i < 1191 then
                      dyadicInterval 530 (467719497123188876609799483863250522440223761840374287) 104215817973179870176107737246001038
                    else
                      if i < 1192 then
                        dyadicInterval 530 (383220454736140468304554093972954988378587179035436004) 90350271006351627513702179100950275
                      else
                        dyadicInterval 530 (160358410667099486996651310541776191698193844232715013) 56098405225255652620883908038584746
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (45617742622587699419452885251737769434497291288374512) 60621647984918558486197865490938474
                    else
                      dyadicInterval 530 (9911108138681751291144073529619364946339465451233337) 85119832159650887429131190161189022
                  else
                    if i < 1196 then
                      dyadicInterval 530 (1752137117283903359825643084236493135725252327486315) 103903835139541444350608699280626580
                    else
                      if i < 1197 then
                        dyadicInterval 530 (262271602513091081291233450134416966833066341986916) 114581264108512155052824845258924586
                      else
                        dyadicInterval 530 (34159578154132250649328641502547121974053838612353) 123909825559527993300762849499631763
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (3948735415264641398708242759785365775208244290531) 137925738010009475196668163770943043
                    else
                      if i < 1200 then
                        dyadicInterval 530 (411259709627873167066941261252260996828592814636) 163797733228510270351099506307207936
                      else
                        dyadicInterval 530 (39048310795040841471922585747877691603355386252) 198599154861888454752342646539854478
                  else
                    if i < 1202 then
                      dyadicInterval 530 (3412150427798225015614721979824109512939262148) 225566452035620524589039138702490520
                    else
                      if i < 1203 then
                        dyadicInterval 530 (276546423182793950641219754615824237781808047) 227117044584015266941894323532338990
                      else
                        dyadicInterval 530 (20923685195225009588049025418356330929285916) 197580749089404496727707255613280136
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (1486014701405342737885376420429636036048717) 146696834090465836420795343249798610
                    else
                      dyadicInterval 530 (99532853753721053255693228028711579665692) 92551634917034846217996048689580322
                  else
                    if i < 1207 then
                      dyadicInterval 530 (6313021428478372210669430948964870600606) 49701333978799139834931505218363050
                    else
                      if i < 1208 then
                        dyadicInterval 536 (963497630954634725199505148847120793139932898552631734) 217750483127678895117425697750003955
                      else
                        dyadicInterval 536 (803194674110961620782825745821840380282027420715854280) 191744238784164493362372671096360015
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (341614349099953738520700631284138155266686066324806729) 119308430147812863925332762943113609
                    else
                      dyadicInterval 536 (98691204372900870294775634102436098940675054032708088) 126845039268117095577413539504563306
                  else
                    if i < 1212 then
                      dyadicInterval 536 (21759245378999094424290126197865248882429309696707728) 177199291125287662200370985261624322
                    else
                      if i < 1213 then
                        dyadicInterval 536 (3901053859756001236553551116042049813359827084925448) 216558253974263764356784822234103162
                      else
                        dyadicInterval 536 (591839608700329930157694720500048900858183009789961) 239095904371575370303313682608376417
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (78086642164365094501516347681086374671864072154031) 258625235216138550980054841854082100
                    else
                      dyadicInterval 536 (9139619536435545469807534838054467710244319127139) 287772184489638527096760864600385903
                  else
                    if i < 1217 then
                      dyadicInterval 536 (963396110982489122758192588416626735042789031133) 341480684179767388796435496456315342
                    else
                      if i < 1218 then
                        dyadicInterval 536 (92541870540627904936324910837697390293030553508) 413932644923284865759739079717400887
                      else
                        dyadicInterval 536 (8178127404085671308249142919191234164528048660) 470509166745252787060604149554525949
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (670097191335051262843857061314380179504891181) 474496977638297181059939885168559643
                    else
                      if i < 1221 then
                        dyadicInterval 536 (51240916566024622214485948255562488977379273) 413698126718072590925262499919103152
                      else
                        dyadicInterval 536 (3676927148151609187150146630558028375887703) 308008548140005864160476458412765496
                  else
                    if i < 1223 then
                      dyadicInterval 536 (248767797988764749512182459191672115169584) 194972528784449526671379824224406800
                    else
                      if i < 1224 then
                        dyadicInterval 536 (15933858865196523914013550114514418882610) 105107915830616496002328406899015589
                      else
                        dyadicInterval 542 (1985189589767997223285391320041995672092316359226606903) 454971940145334679267612406661107448
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (1682861948492335142834765389117199121792787672009231217) 406745415302352790798700188888757735
                    else
                      dyadicInterval 542 (727170347626973318112129266875909311356797433998232964) 253701990684067660565841511533949277
                  else
                    if i < 1228 then
                      dyadicInterval 542 (213256809828064850118158279266731512359483204055415453) 265492509470117689422061503871512089
                    else
                      if i < 1229 then
                        dyadicInterval 542 (47696717798629735871913932417160492734199636900654388) 368934077453431515190794093522600687
                      else
                        dyadicInterval 542 (8669174485409371934937409678657294068222232796796868) 451366283531789063438295748978596889
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (1332633189970827778214910618318838034936835342674266) 498921669213421656296692216450735811
                    else
                      if i < 1232 then
                        dyadicInterval 542 (178064652877603708068276863486804907210457483940504) 539810244500577272852473980422885111
                      else
                        dyadicInterval 542 (21097314574827191851780499089889941796997922030143) 600430826439232163307599214948410116
                  else
                    if i < 1234 then
                      dyadicInterval 542 (2250209477963731358244428935711633360359667257920) 711937543260436438173744631472158155
                    else
                      if i < 1235 then
                        dyadicInterval 542 (218630651464144062962644174872905664428808841108) 862776091621374646330029907488266503
                      else
                        dyadicInterval 542 (19535743572019316105093379409734371164882466269) 981448836480756049816764442945025878
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (1617994449076936317163013745093076327360086829) 991307152098473874947057145361442853
                    else
                      dyadicInterval 542 (125022757691799993621482246452993749587553795) 866152983401612586425995758105897886
                  else
                    if i < 1239 then
                      dyadicInterval 542 (9062933417619569416300365324185785389968183) 646625912950706758914651241860834587
                    else
                      if i < 1240 then
                        dyadicInterval 542 (619264271131891992476788980044270355255331) 410659527347466578747853185053543546
                      else
                        dyadicInterval 542 (40049275477633777135974135865173932972438) 222222293600048631372265816632780788
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (4091071888907790002489739135062493372062136851718997116) 950626897982087764278358443899472220
                    else
                      if i < 1243 then
                        dyadicInterval 548 (3524856566655727545191373663269252884415753816336140583) 862461808109723319359892647378910189
                      else
                        dyadicInterval 548 (1546717323349802920368506569874202961893395824811485102) 539393483490790455740161826922550406
                  else
                    if i < 1245 then
                      dyadicInterval 548 (460292097871958107148902048301576496820874743682964187) 555852709603711506390841401833054542
                    else
                      if i < 1246 then
                        dyadicInterval 548 (104397105856561007823189628777404963817435075159922927) 768229358981890544101832348281148788
                      else
                        dyadicInterval 548 (19230588786683316968220991499376713409716137656400633) 940794995327479900025508988012394534
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (2994416526118370072220043623703276186825737458531177) 1041104678461041318760966647404911717
                    else
                      dyadicInterval 548 (405097884833840616706074359490071422643180459087482) 1126720610474516531207267166878596830
                  else
                    if i < 1250 then
                      dyadicInterval 548 (48573870989065349794108204967967368062188601725174) 1252816482622365416270002979509623151
                    else
                      if i < 1251 then
                        dyadicInterval 548 (5241074983668767368608131199272937817298882674692) 1484344096627271794483355432131990419
                      else
                        dyadicInterval 548 (514959184051189303327224837067043082434645958588) 1798383208708531290417100907094426851
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (46516877920793833118170811885989141580653052436) 2047260919504595033856599281547631528
                    else
                      dyadicInterval 548 (3893512865675328603229033249224141292583441354) 2070973574350411323401940855394889595
                  else
                    if i < 1255 then
                      dyadicInterval 548 (303956989164167452589220333228217183259796600) 1813338459753502321332782470676820568
                    else
                      if i < 1256 then
                        dyadicInterval 548 (22255285250727347081649492470568414839049136) 1357355642462128193400974980525722508
                      else
                        dyadicInterval 548 (1535578545077435690141351685973239976198468) 864793583301435745614509072341430280
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (100258099400678143462670382305447068740726) 469708908101795048509873191217915699
                    else
                      dyadicInterval 554 (8432449268309515596181480013111955547561956120764598913) 1986257655494461017592283352835347375
                  else
                    if i < 1260 then
                      dyadicInterval 554 (7380888675988409474733358670022603398400181908195762562) 1828027338364142957686563140722008421
                    else
                      if i < 1261 then
                        dyadicInterval 554 (3287593690814040494945257663593075854554062167492753986) 1146605548035851947933854854792425972
                      else
                        dyadicInterval 554 (992418573390168019950759926294921414402614751970271381) 1164103301958950971347268611630377291
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (228178102708478592299544188259842584666356975532522651) 1599882595616148652577100514191809575
                    else
                      if i < 1264 then
                        dyadicInterval 554 (42585462280025925376470402962536280927920006891633448) 1960977789782386141827350912207544931
                      else
                        dyadicInterval 554 (6715024634844098275256154086264647298987285797521854) 2172492717285382996052198992361888163
                  else
                    if i < 1266 then
                      dyadicInterval 554 (919529529612653906481010499034916178037211932906308) 2351776686219353694484037947265380411
                    else
                      if i < 1267 then
                        dyadicInterval 554 (111557750320197130183509289828506248312389601998420) 2614098225846254485391620460371565683
                      else
                        dyadicInterval 554 (12174318613811867883852058654420246211232491203817) 3094879138867558677510504332551174683
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (1209409084660329895063434233750052387476850375545) 3748708565671319551766639644467834382
                    else
                      dyadicInterval 554 (110419886904587284048297351302833306032769318119) 4270558172570826072540536229071690256
                  else
                    if i < 1271 then
                      dyadicInterval 554 (9338666012647391812823583764524337665075190252) 4326461460465162147732563640915011512
                    else
                      if i < 1272 then
                        dyadicInterval 554 (736445933620339719188039270013895230684401832) 3796097787436703288468935057155563785
                      else
                        dyadicInterval 554 (54454567085800713731575164137263051860212153) 2848959168252021286260327080193029722
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (3793495554888851365001803499989446945531551) 1820823600290799979301676822986729963
                    else
                      if i < 1275 then
                        dyadicInterval 554 (250007981965028921599404805432547899801500) 992573964216592727623875031941533188
                      else
                        dyadicInterval 560 (17383998625865921790215827809170864602387564457537497978) 4150123968038066316567635903279119063
                  else
                    if i < 1277 then
                      dyadicInterval 560 (15451062456813584984099635843526112712095925868578557079) 3873104962671952801591063311244225037
                    else
                      if i < 1278 then
                        dyadicInterval 560 (6983194630692316922597960126164224629505981366580165384) 2436950991206172156246496332839507634
                      else
                        dyadicInterval 560 (2137519057271193874586280758635527466926165724876409935) 2438615720512236116378458315723776744
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (498050515359500609550105587576903709048316049775762313) 3332269682264532081886240626305471053
                    else
                      dyadicInterval 560 (94149272821870905993019155328406301438452503655380872) 4087543708416397940317047732977820064
                  else
                    if i < 1282 then
                      dyadicInterval 560 (15029809840538803017661140056645426565923301067889070) 4533402260839040612114893279229418510
                    else
                      if i < 1283 then
                        dyadicInterval 560 (2082738445640014324057659936828158063603563662894696) 4908858253101655832264067409373255073
                      else
                        dyadicInterval 560 (255600072481426440050079228465873615969451886285920) 5454638641211044888202204624845635075
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (28205964188189627501376892913798226471982242799311) 6453104525482198389461571414250204079
                    else
                      if i < 1286 then
                        dyadicInterval 560 (2832432505289753620007057007326476384689572240184) 7814406957792251250002596927423829990
                      else
                        dyadicInterval 560 (261330029308220134277686958815025032475450527901) 8908446112553391559352009642706114856
                  else
                    if i < 1288 then
                      dyadicInterval 560 (22328397070178365849027649510820612393053905260) 9038232248761704060053669074501364238
                    else
                      if i < 1289 then
                        dyadicInterval 560 (1778392465952685243898350401910107816936998594) 7946413213545124651957173031710430409
                      else
                        dyadicInterval 560 (132777933509369295127652159504391723550999814) 5979054931602192660374197487404622677
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (9337563266109911867618065978611070151894083) 3833105695798168766171135377158720427
                    else
                      dyadicInterval 560 (621089087221552100689198925043541550725360) 2096976779228893909004108537125190203
                  else
                    if i < 1293 then
                      dyadicInterval 566 (35844525499923654734476888844583259587946190245620916128) 8671346792486811837097714752743364981
                    else
                      if i < 1294 then
                        dyadicInterval 566 (32336880412635167855818459621252777263716847854631616127) 8203085482496324069411323503525928481
                      else
                        dyadicInterval 566 (14823619328618985211870703737668630366727168533284787691) 5178479365776056664555970781894013270
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (4599391393318928906972859321266402267575066333768100232) 5109883936473021211479718636435417072
                    else
                      dyadicInterval 566 (1085708926287740610873569993906796550025619778203842793) 6941393990823043397146055315843068489
                  else
                    if i < 1298 then
                      dyadicInterval 566 (207821450068477388348351105577514390058411332085327119) 8520487682210258304301163871598797646
                    else
                      if i < 1299 then
                        dyadicInterval 566 (33578746454556384585552444118320842229826266711380506) 9460024824384190323629794423134209313
                      else
                        dyadicInterval 566 (4707658181128358647664712348000560195522142386998683) 10246353243118713857453892466198506904
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (584287912429010765585038312831868901246749627946609) 11382021270688335068720847008679484615
                    else
                      dyadicInterval 566 (65185668989031919624651912499799095523665419561106) 13455787559324726759754088110767473161
                  else
                    if i < 1303 then
                      dyadicInterval 566 (6615715617088302879315033671888070506093390478586) 16290142955833222225771346349112331656
                    else
                      if i < 1304 then
                        dyadicInterval 566 (616713514476222868365709378717806207171648382253) 18583396545136187265609858126881623407
                      else
                        dyadicInterval 566 (53224088238909865436325483095866641126096125223) 18881083711790395470018660065348196852
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (4280774502532855341121119642470446215184995737) 16633401357865171372972319988232082489
                    else
                      if i < 1307 then
                        dyadicInterval 566 (322670516267442267562806488257009336865595787) 12546836728136402095733987186274723264
                      else
                        dyadicInterval 566 (22903745765250467655399098495267491568731191) 8067960064929544639714076539494211362
                  else
                    if i < 1309 then
                      dyadicInterval 566 (1537351553056379354050389858202379803176784) 4429192847049077324443008954272031617
                    else
                      if i < 1310 then
                        dyadicInterval 572 (73921571058162092664032834212239141839667950541116107107) 18118074489955951445229070754283089433
                      else
                        dyadicInterval 572 (67660464960723218893792810731071796916382983423467652198) 17367756897616775723514549095894153311
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (31447975760077827172988540062803792601363044705712087120) 11002187467311550725554044450467744775
                    else
                      dyadicInterval 572 (9887492147438754520413068479489913280146964822749439403) 10710021479615296826063453946378305373
                  else
                    if i < 1314 then
                      dyadicInterval 572 (2363845433911637390631016941909879880045193193040322665) 14461304450399620389999619192003299537
                    else
                      if i < 1315 then
                        dyadicInterval 572 (458047779694377232729456353499742980049213672024902481) 17761475455011488602527025625420761609
                      else
                        dyadicInterval 572 (74888191594287920483476319308203120488611747538330810) 19740696896166760917599241857470717868
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (10619695107154885007715973239284001357697898808534093) 21387619023095448631931982537569876271
                    else
                      if i < 1318 then
                        dyadicInterval 572 (1332711037358948848045562193301896712267944512715535) 23750996083027076605117871469503915861
                      else
                        dyadicInterval 572 (150286157791778894680507285939704589489810724313711) 28058502879729456754772011522775978522
                  else
                    if i < 1320 then
                      dyadicInterval 572 (15412313931980810180956665203159942891987525754298) 33960018911977955839270134957640036033
                    else
                      if i < 1321 then
                        dyadicInterval 572 (1451357546029056966942969543206844899741451780095) 38766268857147182001812649529607819698
                      else
                        dyadicInterval 572 (126497866701853052049931202339677259257888665130) 39442412307755166188251731389187722849
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (10272422375723144986983589949591728510568369864) 34815132062061412013941915098925916080
                    else
                      dyadicInterval 572 (781598195560961720535423182752989246545374421) 26326485979639812837443693940219113311
                  else
                    if i < 1325 then
                      dyadicInterval 572 (55989779359381987500383437822571026018930618) 16978882653017320075216290631031491346
                    else
                      if i < 1326 then
                        dyadicInterval 572 (3791954839523011322989485695149778406994154) 9353177608380087321959428240349550536
                      else
                        dyadicInterval 578 (152472947712974693838021779972760260711457158734626918555) 37856244373460872772372572240180543942
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (141538762328438090104292559144966408228690313372603628103) 36759147680564522446897883023907312173
                    else
                      if i < 1329 then
                        dyadicInterval 578 (66678029038846292443664005034404246662911414551462787988) 23370936614640514388546879785150797509
                      else
                        dyadicInterval 578 (21236661109662904838785902032396553427260281183783190993) 22453144350903339233165685973003580423
                  else
                    if i < 1331 then
                      dyadicInterval 578 (5140602030788571306470108454782227552631203760234337761) 30131596377595691339693744171494735037
                    else
                      if i < 1332 then
                        dyadicInterval 578 (1008105016456427307467514280727580817687336456900491069) 37025965499141281145100640183837672419
                      else
                        dyadicInterval 578 (166736647643275354935779915527653110794117146036415657) 41194094540776313052913673460101356276
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (23910577162561053368238653002397199143983754790572242) 44643651307939226777907894508916899770
                    else
                      dyadicInterval 578 (3033365757005834497844874861373701907839179961237064) 49562477193585029514321390767153693028
                  else
                    if i < 1336 then
                      dyadicInterval 578 (345684826029909603809854611473879408384756153416206) 58510575843178332761674073256269729540
                    else
                      if i < 1337 then
                        dyadicInterval 578 (35815699825488317204867006934986649674742368805764) 70798613655016988377218414066675530269
                      else
                        dyadicInterval 578 (3406471653973482011738880328935866825474420696085) 80870221609198298736583143004673049357
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (299796585599591919485763463410994135915652597055) 82393603292250596008271051072730733168
                    else
                      if i < 1340 then
                        dyadicInterval 578 (24576771580000534444156348461376427958409615719) 72867342267064536912477914775233860475
                      else
                        dyadicInterval 578 (1887320608052523951996294522979110064669623342) 55234442091944953384441063854008779707
                  else
                    if i < 1342 then
                      dyadicInterval 578 (136423271461337894563247116432087394094530564) 35726393774719941363383203705518885148
                    else
                      if i < 1343 then
                        dyadicInterval 578 (9321226538397708215434312743280404769015147) 19746977536108484512630857124180882890
                      else
                        dyadicInterval 584 (314547178176108879324779047467100087134143291621869870608) 79097546422900873136861629776945175093
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (296022933492590323640978338701746288168486670394089795267) 77776538680433580171573580800976559591
                    else
                      dyadicInterval 584 (141298265438298953047348736508010081579482332195151627156) 49635535221646395625313397040639430050
                  else
                    if i < 1347 then
                      dyadicInterval 584 (45574126379296174264593188381957603760295036436843865279) 47083361610713440004007099788769099946
                    else
                      if i < 1348 then
                        dyadicInterval 584 (11166584237158155056016106028454428108592370854722041523) 62789984183177453274408630725408023133
                      else
                        dyadicInterval 584 (2215651193161839471640961962810091987280566179805213009) 77187454212039935844836694148622145235
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (370635471650098536145003492111611803406202726449707856) 85962652795669884382976110576606554433
                    else
                      if i < 1351 then
                        dyadicInterval 584 (53736720265669583847426727770526143206525782149204810) 93188217672627873937943324043939975103
                      else
                        dyadicInterval 584 (6890138812013986089034483670358565239182233643458090) 103426695813011145188555540538847582976
                  else
                    if i < 1353 then
                      dyadicInterval 584 (793365048661646382170419052649638755906947210117875) 122016433843009142892025991885785772132
                    else
                      if i < 1354 then
                        dyadicInterval 584 (83029517939368325431357540582599369280919218226607) 147602952223313960070369573166256546641
                      else
                        dyadicInterval 584 (7974715947978111106871508668195144867652013868439) 168705379273691292863555882837022417347
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (708566997925201910259094621703373148508871515180) 172114447869263353261098304235307230889
                    else
                      dyadicInterval 584 (58630273908018808377919871359765386680014138553) 152502344248746754860474910605242616342
                  else
                    if i < 1358 then
                      dyadicInterval 584 (4543501326277643349752325566619571639934531263) 115874239316940179031336481482452021872
                    else
                      if i < 1359 then
                        dyadicInterval 584 (331353665379497775993962184886194573085401186) 75163352133331833902377715870106503281
                      else
                        dyadicInterval 584 (22837583315719205960629628659812590644357608) 41682333933272297099612526646420796592
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (649005509110976970240746173558001679191851706853909236510) 165267895790224681576725061180135155485
                    else
                      if i < 1362 then
                        dyadicInterval 590 (618999676032189735458028507712618563437107547873938788289) 164512596350733480254707499743475465602
                      else
                        dyadicInterval 590 (299272301509640607856973707648563366996889123671481294999) 105397010038127706047525421040178470884
                  else
                    if i < 1364 then
                      dyadicInterval 590 (97723531344941055029907662794071097714375470374283261492) 98754578748835471887930747367499364695
                    else
                      if i < 1365 then
                        dyadicInterval 590 (24230317409677932243086492016161741056091098550042586130) 130861475742986419832860319054665772275
                      else
                        dyadicInterval 590 (4863201215010396552962443044922424740414729092133775567) 160916364083717587398617106007947029972
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (822600330506763636186247955094034991319908144825849619) 179385407811678656185606484373018980549
                    else
                      dyadicInterval 590 (120555187726556027443235951746725495917495631206841962) 194520876715487899535631702785748332374
                  else
                    if i < 1369 then
                      dyadicInterval 590 (15619911720535633953007350760780032504060427988424063) 215834320324592858026644594964181695496
                    else
                      if i < 1370 then
                        dyadicInterval 590 (1816905717336279054603600334376844458882773067503625) 254457907414824860298984056669189101142
                      else
                        dyadicInterval 590 (192035785382608235099241912973126278328124273889960) 307736113190066052237535697777840968454
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (18622782321176959562566451350816158779975132226169) 351945033483979342856207742009786239830
                    else
                      if i < 1373 then
                        dyadicInterval 590 (1670268511371381537813025127648840497091038212015) 359530115673948095578696838530631090889
                      else
                        dyadicInterval 590 (139478067677165163136942025109043336200268753345) 319153479690098029737261037025130650668
                  else
                    if i < 1375 then
                      dyadicInterval 590 (10905900769477718128183038451381007924464598908) 243066450231883357356068723933662722620
                    else
                      if i < 1376 then
                        dyadicInterval 590 (802348311270744003415258044028370758383840155) 158110992647067036396069460640548347785
                      else
                        dyadicInterval 590 (55775015601455898072320579446711335603365607) 87966297986178739711750195460860501817
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 39) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 39) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 39) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 39) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 39)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA39
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA39.bounds_of_base
