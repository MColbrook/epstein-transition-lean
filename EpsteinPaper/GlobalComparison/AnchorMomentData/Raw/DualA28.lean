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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA28
def exponent : ℚ := (-1/1 : ℚ)
def first : PreparedValues := ⟨⟨(1886658547063105723014961426520469036312929685529509117095449300343248007238377738537609163577208922296690532851929895040931271781564525333683997/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(3773317094126211446294055049629772873857198597652493241573135833652351831620264267605645294591000596391083161212280935265338673506922813244209237/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(5/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(21/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (15917155441673898567474) 217489089476343
                    else
                      dyadicInterval 110 (666657679697562376498) 120825656550057
                  else
                    if i < 3 then
                      dyadicInterval 110 (26912630774968865878) 200831811731898
                    else
                      if i < 4 then
                        dyadicInterval 110 (1049608768943650555) 92681330658054
                      else
                        dyadicInterval 110 (39616747988346856) 32143173317604
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (1446859091692758) 8909981409246
                    else
                      dyadicInterval 110 (50594649241513) 2059784163782
                  else
                    if i < 8 then
                      dyadicInterval 110 (-29688774592574) 62719441250722
                    else
                      if i < 9 then
                        dyadicInterval 110 (-22080631813184) 44161263626368
                      else
                        dyadicInterval 110 (-803248324016) 1606496648032
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-6060838315547) 12121676631094
                    else
                      dyadicInterval 110 (-224177416868) 448354833736
                  else
                    if i < 13 then
                      dyadicInterval 110 (-9381182349158) 18762364698316
                    else
                      if i < 14 then
                        dyadicInterval 110 (-500667224585) 1001334449170
                      else
                        dyadicInterval 110 (-25182639764) 50365279528
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-1557689058) 3115378116
                    else
                      if i < 17 then
                        dyadicInterval 110 (-519229686) 1038459372
                      else
                        dyadicInterval 116 (1063156276423126899838963) 77806
                  else
                    if i < 19 then
                      dyadicInterval 116 (46323089709795867335063) 632950192616661
                    else
                      if i < 20 then
                        dyadicInterval 116 (1940148389925312522769) 351634294715714
                      else
                        dyadicInterval 116 (78322801726964313912) 584473153229394
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (3054636322559653020) 269726937720023
                    else
                      dyadicInterval 116 (115295108965875252) 93545049968572
                  else
                    if i < 24 then
                      dyadicInterval 116 (4210738768463584) 25930378681389
                    else
                      if i < 25 then
                        dyadicInterval 116 (147243675808684) 5994511202164
                      else
                        dyadicInterval 116 (-86402107076558) 182529995026545
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-64260419650933) 128520839301866
                    else
                      if i < 28 then
                        dyadicInterval 116 (-2337662926582) 4675325853164
                      else
                        dyadicInterval 116 (-17638626325944) 35277252651888
                  else
                    if i < 30 then
                      dyadicInterval 116 (-652414976441) 1304829952882
                    else
                      if i < 31 then
                        dyadicInterval 116 (-27301696784731) 54603393569462
                      else
                        dyadicInterval 116 (-1457072706502) 2914145413004
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-73288074945) 146576149890
                    else
                      dyadicInterval 116 (-4533282988) 9066565976
                  else
                    if i < 35 then
                      dyadicInterval 122 (35568032403683275502247429) 2607905
                    else
                      if i < 36 then
                        dyadicInterval 122 (1614437717746445095424037) 921025388789525
                      else
                        dyadicInterval 122 (70229329492038575237627) 1432699319319512
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (2937139818423298593445) 1362158880965524
                    else
                      if i < 39 then
                        dyadicInterval 122 (118414825341588344025) 1242972954186481
                      else
                        dyadicInterval 122 (4612665203105424168) 528608297393903
                  else
                    if i < 41 then
                      dyadicInterval 122 (173896652757096288) 173852389007218
                    else
                      if i < 42 then
                        dyadicInterval 122 (6341434952353204) 46454894012636
                      else
                        dyadicInterval 122 (88532447169674) 274327835979501
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-219233699359040) 452619683074056
                    else
                      dyadicInterval 122 (-96908928389978) 193817856779956
                  else
                    if i < 46 then
                      dyadicInterval 122 (-29068115923868) 58136231847736
                    else
                      if i < 47 then
                        dyadicInterval 122 (-26615859543521) 53231719087042
                      else
                        dyadicInterval 122 (-40676892036881) 81353784073762
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-41847774370470) 83695548740940
                    else
                      dyadicInterval 122 (-2226875273886) 4453750547772
                  else
                    if i < 51 then
                      dyadicInterval 122 (-113240263252) 226480526504
                    else
                      if i < 52 then
                        dyadicInterval 128 (794789542434060280368240178) 58394380
                      else
                        dyadicInterval 128 (37636386494693124208787769) 1786950016686879
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (1702402639059624144365278) 3673161756087254
                    else
                      dyadicInterval 128 (73827142582830116479168) 4032669360752814
                  else
                    if i < 56 then
                      dyadicInterval 128 (3079027384265473977537) 3732997478148989
                    else
                      if i < 57 then
                        dyadicInterval 128 (123822090509907125672) 2231384605059506
                      else
                        dyadicInterval 128 (4812077663384765633) 850100160897818
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (180998420183480102) 258782592638026
                    else
                      if i < 60 then
                        dyadicInterval 128 (6323513734978325) 577309185588431
                      else
                        dyadicInterval 128 (-339467442587744) 1144283129463994
                  else
                    if i < 62 then
                      dyadicInterval 128 (-400696057364241) 815121065654475
                    else
                      if i < 63 then
                        dyadicInterval 128 (-150407336559587) 300814673119174
                      else
                        dyadicInterval 128 (-79838022446530) 159676044893060
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-104739977054848) 209479954109696
                    else
                      dyadicInterval 128 (-120652121808422) 241304243616844
                  else
                    if i < 67 then
                      dyadicInterval 128 (-44916520005674) 89833040011348
                    else
                      if i < 68 then
                        dyadicInterval 128 (-2379969236086) 4759938472172
                      else
                        dyadicInterval 134 (13347285865091217053678240967) 982818046
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (660410218278257298869965650) 3900369345806560
                    else
                      if i < 71 then
                        dyadicInterval 134 (31098762679609339928078660) 9317519904035180
                      else
                        dyadicInterval 134 (1399751584769141149703661) 11474558345670858
                  else
                    if i < 73 then
                      dyadicInterval 134 (60434660392096213086379) 11082030931245987
                    else
                      if i < 74 then
                        dyadicInterval 134 (2510459983666423814373) 7586435066057710
                      else
                        dyadicInterval 134 (100591979925180028647) 3478988882398570
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (3896166063825633194) 1183347333227602
                    else
                      dyadicInterval 134 (145490508205342250) 1448371933900544
                  else
                    if i < 78 then
                      dyadicInterval 134 (3859815790223921) 2917652844028933
                    else
                      if i < 79 then
                        dyadicInterval 134 (-1121582610868396) 2611702659668970
                      else
                        dyadicInterval 134 (-619826155333424) 1249641021082107
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-283693343304620) 567386686609240
                    else
                      if i < 82 then
                        dyadicInterval 134 (-286702953974305) 573405907948610
                      else
                        dyadicInterval 134 (-339552136359398) 679104272718796
                  else
                    if i < 84 then
                      dyadicInterval 134 (-185821440624014) 371642881248028
                    else
                      if i < 85 then
                        dyadicInterval 134 (-37874458470301) 75748916940602
                      else
                        dyadicInterval 140 (179715297886956248700985080749) 13265059280
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (9306392594722305921200001899) 9080877383670125
                    else
                      dyadicInterval 140 (456797761555706694518546977) 23963357118186379
                  else
                    if i < 89 then
                      dyadicInterval 140 (21360023185438993831528411) 32138459692406583
                    else
                      if i < 90 then
                        dyadicInterval 140 (955433265585924919322224) 32480082978124894
                      else
                        dyadicInterval 140 (41021013572833772099135) 24113132130889915
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (1695418365062884930934) 12515517262960273
                    else
                      dyadicInterval 140 (67620890306384733261) 4780034148595645
                  else
                    if i < 94 then
                      dyadicInterval 140 (2606505041847117569) 4060883340219038
                    else
                      if i < 95 then
                        dyadicInterval 140 (93669553750254906) 7635935239786662
                      else
                        dyadicInterval 140 (-364664334570748) 7778817554445159
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-2095904923507041) 4429573743744182
                    else
                      dyadicInterval 140 (-1021268802251867) 2048351557007329
                  else
                    if i < 99 then
                      dyadicInterval 140 (-832628908637007) 1665257817274014
                    else
                      if i < 100 then
                        dyadicInterval 140 (-957424625664383) 1914849251328766
                      else
                        dyadicInterval 140 (-630268358107748) 1260536716215496
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-196337480914935) 392674961829870
                    else
                      if i < 103 then
                        dyadicInterval 146 (2021342362522862216827064428059) 149589344340
                      else
                        dyadicInterval 146 (109739794063118822727840420519) 22023115708740410
                  else
                    if i < 105 then
                      dyadicInterval 146 (5621840739134120051319340179) 62520991150545814
                    else
                      if i < 106 then
                        dyadicInterval 146 (273369563786679509170896610) 89566050608005942
                      else
                        dyadicInterval 146 (12677677438726905936138704) 94359843088569639
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (562911733077981649359838) 74233863979580284
                    else
                      dyadicInterval 146 (24008741021863355658278) 42048781290116700
                  else
                    if i < 110 then
                      dyadicInterval 146 (986347301032281838974) 17663197721104330
                    else
                      if i < 111 then
                        dyadicInterval 146 (39120425924740694902) 12167053249444544
                      else
                        dyadicInterval 146 (1491437787692926542) 20488514589329094
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (44549430367950611) 22569091549078624
                    else
                      if i < 114 then
                        dyadicInterval 146 (-5259904839771987) 14515748726048766
                      else
                        dyadicInterval 146 (-3493405011341429) 7116235990995634
                  else
                    if i < 116 then
                      dyadicInterval 146 (-2514666700062089) 5032153420786574
                    else
                      if i < 117 then
                        dyadicInterval 146 (-2725824961928412) 5451649923856824
                      else
                        dyadicInterval 146 (-1992931002357940) 3985862004715880
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-781868884347044) 1563737768694088
                    else
                      dyadicInterval 152 (19538200068699905945853289651589) 1450060032029
                  else
                    if i < 121 then
                      dyadicInterval 152 (1114123527185646619584166110632) 54936950934103253
                    else
                      if i < 122 then
                        dyadicInterval 152 (59648243295303909843514450051) 165115393388925513
                      else
                        dyadicInterval 152 (3019212923072629718855296435) 249416628028580657
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (145278452389389442835345155) 272618821039513798
                    else
                      if i < 125 then
                        dyadicInterval 152 (6674954815636125288223564) 224407389622593836
                      else
                        dyadicInterval 152 (293921550916029751706484) 135753965079600112
                  else
                    if i < 127 then
                      dyadicInterval 152 (12442127941043042437466) 61542877419236891
                    else
                      if i < 128 then
                        dyadicInterval 152 (507661854133118033581) 37694341833643614
                      else
                        dyadicInterval 152 (19984789783862941445) 56167280087573532
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (731196783164852772) 64816961986033491
                    else
                      dyadicInterval 152 (5400614980783962) 45592820129208545
                  else
                    if i < 132 then
                      dyadicInterval 152 (-10901148499865125) 23786469792608624
                    else
                      if i < 133 then
                        dyadicInterval 152 (-7725250583608904) 15511344802129632
                      else
                        dyadicInterval 152 (-7845074901442798) 15691322231236399
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-6104652900028854) 12209305800057708
                    else
                      dyadicInterval 152 (-2778944279582869) 5557888559165738
                  else
                    if i < 137 then
                      dyadicInterval 158 (165721146499231118915769152018321) 12337781343332
                    else
                      if i < 138 then
                        dyadicInterval 158 (9944751968041170575949371310086) 139896355954872727
                      else
                        dyadicInterval 158 (557191899284440326325718457522) 440448012215726980
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (29387363185995878299551607293) 695200356022316878
                    else
                      dyadicInterval 158 (1468286051912051822348580098) 784951588297988222
                  else
                    if i < 142 then
                      dyadicInterval 158 (69847424455489564440200960) 670622743364374009
                    else
                      if i < 143 then
                        dyadicInterval 158 (3176698349234735018792821) 427330165558833023
                      else
                        dyadicInterval 158 (138607201966431626655242) 206102598080763568
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (5818981528983231098567) 118376089049851749
                    else
                      if i < 146 then
                        dyadicInterval 158 (235569463016598527359) 156741354722674699
                      else
                        dyadicInterval 158 (9132098646055431469) 185487724662631399
                  else
                    if i < 148 then
                      dyadicInterval 158 (279749312921313002) 139680454280500907
                    else
                      if i < 149 then
                        dyadicInterval 158 (-25794896260567841) 77157628380482737
                      else
                        dyadicInterval 158 (-23637838601523837) 48152422036643817
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-22787631916435202) 45600383260582530
                    else
                      dyadicInterval 158 (-18399273700091081) 36798973909364908
                  else
                    if i < 153 then
                      dyadicInterval 158 (-9297290778532077) 18594581557064154
                    else
                      if i < 154 then
                        dyadicInterval 164 (1253361914201533353987279475774623) 93632232614292
                      else
                        dyadicInterval 164 (79314064474416013904466388166784) 361902040268908093
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (4657158488810967500536436582912) 1184631934821800245
                    else
                      if i < 157 then
                        dyadicInterval 164 (256197075191435072459450784929) 1940837716362340403
                      else
                        dyadicInterval 164 (13301077292222017675534743416) 2255392459265440811
                  else
                    if i < 159 then
                      dyadicInterval 164 (655476796849406963914031462) 1988657415754742863
                    else
                      if i < 160 then
                        dyadicInterval 164 (30803831515976080343918009) 1322314341595563057
                      else
                        dyadicInterval 164 (1385787765275075570836494) 671349203972173356
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (59873480602167261170653) 372872868567361248
                    else
                      dyadicInterval 164 (2491034473534734034278) 443752494414102897
                  else
                    if i < 164 then
                      dyadicInterval 164 (99798133035022820997) 530522346655378047
                    else
                      if i < 165 then
                        dyadicInterval 164 (3676660882583230521) 421319042599480753
                      else
                        dyadicInterval 164 (23731614489787414) 244766432272404152
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-69489810500956411) 149515349060740323
                    else
                      if i < 168 then
                        dyadicInterval 164 (-66592899950355002) 133534287667671381
                      else
                        dyadicInterval 164 (-54965733851877431) 109940693719136580
                  else
                    if i < 170 then
                      dyadicInterval 164 (-30000789611273774) 60001717139590765
                    else
                      if i < 171 then
                        dyadicInterval 170 (8560661267495258137728747743892996) 641941086863097
                      else
                        dyadicInterval 170 (572503356139167871171853017450035) 947935791975381518
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (35280664806623852905521392189455) 3208153259120565317
                    else
                      dyadicInterval 170 (2026395561249412986545726141804) 5428270223329169584
                  else
                    if i < 175 then
                      dyadicInterval 170 (109398712169953550749677034875) 6472238890106914554
                    else
                      if i < 176 then
                        dyadicInterval 170 (5587809920384225604920230297) 5865140624489149827
                      else
                        dyadicInterval 170 (271443402547314744923497538) 4042204218350343774
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (12594426163594423352203259) 2143249852275355746
                    else
                      dyadicInterval 170 (560123275888208697372974) 1172022100021271400
                  else
                    if i < 180 then
                      dyadicInterval 170 (23949356702774784383205) 1270808113619416752
                    else
                      if i < 181 then
                        dyadicInterval 170 (986351077540878932692) 1518706629510587095
                      else
                        dyadicInterval 170 (38673910794400992214) 1257929742860772823
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (1132163268238884506) 763715833856985266
                    else
                      dyadicInterval 170 (-175103666775983291) 462849370403225002
                  else
                    if i < 185 then
                      dyadicInterval 170 (-194645850794155117) 393270645873759400
                    else
                      if i < 186 then
                        dyadicInterval 170 (-163348486200176253) 326822556572780099
                      else
                        dyadicInterval 170 (-94575604869207110) 189154255987676892
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (53356142284493582128083668406805266) 4017725145498791
                    else
                      if i < 189 then
                        dyadicInterval 176 (3779555653019734293120712305663621) 2508128541225259112
                      else
                        dyadicInterval 176 (244808579427196491547249437535642) 8738582657077623910
                  else
                    if i < 191 then
                      dyadicInterval 176 (14695398901802639296398018373511) 15210312914017222243
                    else
                      if i < 192 then
                        dyadicInterval 176 (825557325015564606927975765706) 18559707698507414379
                      else
                        dyadicInterval 176 (43727163027293741549146579094) 17229714344696002735
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (2196518504291678403491672491) 12246165520115403456
                    else
                      dyadicInterval 176 (105136558675961013359578566) 6739823152280175110
                  else
                    if i < 196 then
                      dyadicInterval 176 (4814011944438502409929244) 3667848169697907825
                    else
                      if i < 197 then
                        dyadicInterval 176 (211554033254416748670140) 3672248587086962485
                      else
                        dyadicInterval 176 (8945845193581889209475) 4354247588462102906
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (363277448861735059428) 3729898445430242046
                    else
                      if i < 200 then
                        dyadicInterval 176 (13227283743412971435) 2353366836193226246
                      else
                        dyadicInterval 176 (-163734874899689309) 1426612865898948969
                  else
                    if i < 202 then
                      dyadicInterval 176 (-561300126226430183) 1162928935637038324
                    else
                      if i < 203 then
                        dyadicInterval 176 (-483667182644497171) 968719328729162318
                      else
                        dyadicInterval 176 (-293434961676864287) 586911208503810900
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (306112392037441922114671310503351415) 23156677477274047
                    else
                      dyadicInterval 182 (23022900422782056889846411784979757) 6692082500962647930
                  else
                    if i < 207 then
                      dyadicInterval 182 (1569710347683934919053776412215824) 23920547374671990683
                    else
                      if i < 208 then
                        dyadicInterval 182 (98574925199791695003869775629701) 42696457417217026202
                      else
                        dyadicInterval 182 (5766327155551306765069764410305) 53201307346933964910
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (316868365191494314677477531788) 50465532174379922182
                    else
                      if i < 211 then
                        dyadicInterval 182 (16464531346648645665251372450) 36848167233494818538
                      else
                        dyadicInterval 182 (813180663913585258961692199) 20950058132123558792
                  else
                    if i < 213 then
                      dyadicInterval 182 (38340441570467423688349141) 11419419434892926232
                    else
                      if i < 214 then
                        dyadicInterval 182 (1731874085209841072238899) 10686137646607681287
                      else
                        dyadicInterval 182 (75171657802811995352897) 12506600858733580363
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (3138692421173596900898) 11006399314561063747
                    else
                      dyadicInterval 182 (123389661266337589227) 7182752592147127936
                  else
                    if i < 218 then
                      dyadicInterval 182 (2771102826328744504) 4376575008362863214
                    else
                      if i < 219 then
                        dyadicInterval 182 (-1537112077431270801) 3448376782887400633
                      else
                        dyadicInterval 182 (-1426425816180215476) 2866326940291396449
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-900108028685096172) 1800662079267845848
                    else
                      dyadicInterval 188 (1628601492905803614075010761555495310) 123830371598998711
                  else
                    if i < 223 then
                      dyadicInterval 188 (130376863245534298014196128159934937) 17983179471853132134
                    else
                      if i < 224 then
                        dyadicInterval 188 (9370914235463739319774289395513356) 65758212908383783731
                      else
                        dyadicInterval 188 (616216475262486707586946613167234) 120054578294412159667
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (37558238598966735982238891168237) 152478051662832408352
                    else
                      dyadicInterval 188 (2142120045499230481572259356504) 147480359193109222308
                  else
                    if i < 228 then
                      dyadicInterval 188 (115166389765346871546416308628) 110286283127034925242
                    else
                      if i < 229 then
                        dyadicInterval 188 (5870378502996041179217003941) 64529204995630535666
                      else
                        dyadicInterval 188 (285041331824227729711505903) 35367089108993514009
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (13235631337427956248800671) 31263615435279426967
                    else
                      if i < 232 then
                        dyadicInterval 188 (589649037377631967072269) 35989942581950614564
                      else
                        dyadicInterval 188 (25260169682747269788967) 32367348222048345394
                  else
                    if i < 234 then
                      dyadicInterval 188 (1034120872620326563165) 21759676226267035007
                    else
                      if i < 235 then
                        dyadicInterval 188 (35067064360068080598) 13365187708859321716
                      else
                        dyadicInterval 188 (-3508934484236835727) 10243471576716225033
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-4176051510009121105) 8472063188983534486
                    else
                      dyadicInterval 188 (-2737374838972747197) 5478964536415843715
                  else
                    if i < 239 then
                      dyadicInterval 194 (8086881410543406835229984382805159542) 618382812884861057
                    else
                      if i < 240 then
                        dyadicInterval 194 (690875516313150397874969934495737147) 48625432413753429991
                      else
                        dyadicInterval 194 (52426027669653231008778677877203364) 181442507628661344975
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (3613241464880621119518174508999152) 338103363829208326724
                    else
                      if i < 243 then
                        dyadicInterval 194 (229593377047176243733642605708593) 437010995452077331511
                      else
                        dyadicInterval 194 (13596285711721894193455741649483) 430245357632609556946
                  else
                    if i < 245 then
                      dyadicInterval 194 (756519048694954995884697071695) 328693708630326814981
                    else
                      if i < 246 then
                        dyadicInterval 194 (39804338997083020330262270201) 197308672587728516361
                      else
                        dyadicInterval 194 (1990601582839405605626634645) 108989588449870079774
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (95020991902224336087950442) 91838319301619536126
                    else
                      dyadicInterval 194 (4344827322955775201113385) 103757666430812614706
                  else
                    if i < 250 then
                      dyadicInterval 194 (190836519544905511217381) 94950507493374124862
                    else
                      if i < 251 then
                        dyadicInterval 194 (8045572833391858202448) 65531433630929548628
                      else
                        dyadicInterval 194 (309733492057042656762) 40641206845776528231
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (-2192899726822228401) 30460113574322077683
                    else
                      if i < 254 then
                        dyadicInterval 194 (-12014725738668579281) 25024155019928454451
                      else
                        dyadicInterval 194 (-8265543598702947079) 16567414193186883743
                  else
                    if i < 256 then
                      dyadicInterval 200 (37691904785354263601339201381074192859) 2900473000630505627
                    else
                      if i < 257 then
                        dyadicInterval 200 (3445582871697783254807985117815336705) 132209501338754119737
                      else
                        dyadicInterval 200 (276443811092202450216934532129121750) 502277250957681110904
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (19986011192542738698498385779660658) 953574432882717134792
                    else
                      dyadicInterval 200 (1324663627258420964813340554059672) 1252626610776019166765
                  else
                    if i < 261 then
                      dyadicInterval 200 (81475956980008072846488912442913) 1253439288147424931478
                    else
                      if i < 262 then
                        dyadicInterval 200 (4692807344410785847384327138876) 976287542011069393898
                      else
                        dyadicInterval 200 (254896211448024961036495350390) 599710886148525149852
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (13129696854293274402454840660) 334323681548368389946
                    else
                      dyadicInterval 200 (644311685434170322288858112) 270601199538973052190
                  else
                    if i < 266 then
                      dyadicInterval 200 (30237343687121552786465867) 299649413398087216126
                    else
                      if i < 267 then
                        dyadicInterval 200 (1361330957460096828970049) 278039578976679510692
                      else
                        dyadicInterval 200 (58879357584075986774004) 196421442901707896545
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (2402293412166798953283) 123105690902452486485
                    else
                      dyadicInterval 200 (54137252162793930107) 90622215262646973093
                  else
                    if i < 271 then
                      dyadicInterval 200 (-33060391872687561157) 73881513686755500062
                    else
                      if i < 272 then
                        dyadicInterval 200 (-24782302703243691125) 49856268253221456468
                      else
                        dyadicInterval 206 (165741314321721034250188758777116291835) 12844404272787518904
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (16256658456103137525892869557529215086) 361295814599044919828
                    else
                      if i < 275 then
                        dyadicInterval 206 (1380962892800871068926786162585006221) 1394450572940986955746
                      else
                        dyadicInterval 206 (104811984151123414545955937438071018) 2693064535092680691210
                  else
                    if i < 277 then
                      dyadicInterval 206 (7249455928190157106076707824140209) 3591076410391279031249
                    else
                      if i < 278 then
                        dyadicInterval 206 (463241467039864119645188058368351) 3647688682122759708197
                      else
                        dyadicInterval 206 (27623489810428347255108279308521) 2891663864574466708511
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (1549032418572776106102168637562) 1813811734334619604839
                    else
                      dyadicInterval 206 (82186096413981008548605528469) 1021241085283817366756
                  else
                    if i < 282 then
                      dyadicInterval 206 (4146099428673898848343944477) 799110907667969274223
                    else
                      if i < 283 then
                        dyadicInterval 206 (199693406097516820398724295) 866774626933268898756
                      else
                        dyadicInterval 206 (9214126833978134781638248) 813098612430642184139
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (408259043597156167751653) 586483459285791208381
                    else
                      if i < 286 then
                        dyadicInterval 206 (17263993000151541739571) 371605293731512608095
                      else
                        dyadicInterval 206 (584662903554580329266) 269642836485359202081
                  else
                    if i < 288 then
                      dyadicInterval 206 (-80353897736319042670) 218059537266706214345
                    else
                      if i < 289 then
                        dyadicInterval 206 (-73628702209607373631) 149464778463536677375
                      else
                        dyadicInterval 212 (690791490301120622995856791641360739545) 53957589943376217873
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (72901690376580336592601944594339275754) 992045417908248831842
                    else
                      dyadicInterval 212 (6565561741227393771609446661990595328) 3881369459618379667796
                  else
                    if i < 293 then
                      dyadicInterval 212 (523496977836609312817172971573903228) 7615212397678183382378
                    else
                      if i < 294 then
                        dyadicInterval 212 (37799726579193123118013516187093446) 10297240344134210450933
                      else
                        dyadicInterval 212 (2509898707781785448944035319930852) 10606037537436137666730
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (154965844442340110405457967955414) 8544924235288327744859
                    else
                      if i < 297 then
                        dyadicInterval 212 (8971825061201202675125166575206) 5463186556292091083316
                      else
                        dyadicInterval 212 (490295225426657784088885778185) 3107760588737733310460
                  else
                    if i < 299 then
                      dyadicInterval 212 (25426047995369537526189058162) 2363648842601048496733
                    else
                      if i < 300 then
                        dyadicInterval 212 (1256752727724495262615225375) 2510957621569638986484
                      else
                        dyadicInterval 212 (59424025808381598262243484) 2375518742217175222835
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (2695633693591242101631027) 1745615089781228815652
                    else
                      dyadicInterval 212 (117177914112112914864992) 1118254092488866474186
                  else
                    if i < 304 then
                      dyadicInterval 212 (4556887859381504459085) 802186395011140055033
                    else
                      if i < 305 then
                        dyadicInterval 212 (-120005409559450709334) 643440986573668148625
                      else
                        dyadicInterval 212 (-215430099450663317846) 446724502818461508017
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (2740702981250708408744336053669516359756) 215971195972103773713
                    else
                      dyadicInterval 218 (312064177616690708303110219995843433257) 2736434054122149034401
                  else
                    if i < 309 then
                      dyadicInterval 218 (29832809318746337656574888855214792936) 10828746881972892098015
                    else
                      if i < 310 then
                        dyadicInterval 218 (2500401619778612663134819494678903084) 21558577573056813158114
                      else
                        dyadicInterval 218 (188535221201855385495620308230659330) 29534032460288686360775
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (13010164515209167269422110293719051) 30816419406892127900792
                    else
                      dyadicInterval 218 (831739579541709384412785541017918) 25201210026635280707108
                  else
                    if i < 314 then
                      dyadicInterval 218 (49714849902921902691111837834474) 16397562314654402765572
                    else
                      if i < 315 then
                        dyadicInterval 218 (2798191497105319567436321807546) 9425225101633277649535
                      else
                        dyadicInterval 218 (149157068668789805234443258949) 6999145863326432498353
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (7565200429106422793869985779) 7283727027071718324332
                    else
                      if i < 318 then
                        dyadicInterval 218 (366525029019011309800077748) 6935279412113542250379
                      else
                        dyadicInterval 218 (17016915003455145660212991) 5182040528149896566026
                  else
                    if i < 320 then
                      dyadicInterval 218 (757906264773582609364176) 3355844672979650603831
                    else
                      if i < 321 then
                        dyadicInterval 218 (31470440763989877832757) 2385674643558487326744
                      else
                        dyadicInterval 218 (406918611037861185627) 1898247884460920008142
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-611529613044959909540) 1331890622584068353287
                    else
                      dyadicInterval 224 (10392598903920400053495076909050497340678) 827069086364316321864
                  else
                    if i < 325 then
                      dyadicInterval 224 (1280187132867953456720361223503148443377) 7581750986754681916711
                    else
                      if i < 326 then
                        dyadicInterval 224 (130051137134425904178249949418446491312) 30275389430320353001226
                      else
                        dyadicInterval 224 (11463374016910342298103165275283577802) 61097635484141302435264
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (902799302952742003829401697164057286) 84730156050845088201770
                    else
                      if i < 329 then
                        dyadicInterval 224 (64748451874470296429726311357930481) 89487423572346312008166
                      else
                        dyadicInterval 224 (4285969680476958688009770850549562) 74202210308450359599970
                  else
                    if i < 331 then
                      dyadicInterval 224 (264467266769253513803556753802891) 49069668951707979135585
                    else
                      if i < 332 then
                        dyadicInterval 224 (15329773001910914544007855218167) 28497837292080881154648
                      else
                        dyadicInterval 224 (839843160969869993593854503480) 20740953573951711004994
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (43704577504869085676457353144) 21153962875571705707128
                    else
                      dyadicInterval 224 (2169316962365770549841259351) 20236851164770493903478
                  else
                    if i < 336 then
                      dyadicInterval 224 (103058421064004770503752363) 15349641216575500681163
                    else
                      if i < 337 then
                        dyadicInterval 224 (4696125257986957095134254) 10046108091204607368377
                      else
                        dyadicInterval 224 (202856613725049838694669) 7091540389839142233282
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (5942291401873729639957) 5599058309383430346276
                    else
                      if i < 340 then
                        dyadicInterval 224 (-1623713862596778123657) 3962900312908631088465
                      else
                        dyadicInterval 230 (37808872519510600006258121494801412545700) 3042303937699877007291
                  else
                    if i < 342 then
                      dyadicInterval 230 (5051654932501289174427633232349900768542) 21098065675435661065751
                    else
                      if i < 343 then
                        dyadicInterval 230 (545842702210035725665192372294774469290) 84808825839118080087538
                      else
                        dyadicInterval 230 (50617491635577506048137576667848104784) 173325236461186038178688
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (4164084206916168545180698726771237648) 243148110007040442908521
                    else
                      dyadicInterval 230 (310382316780680836260453225576114588) 259739588169952237686997
                  else
                    if i < 347 then
                      dyadicInterval 230 (21271376571042494744658328244746729) 218172058057055795307174
                    else
                      if i < 348 then
                        dyadicInterval 230 (1354850234188948533662223524891703) 146462697677758635570906
                      else
                        dyadicInterval 230 (80866419782596519260162415841249) 85929638534061755909109
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (4552637960270693518754861665379) 61490333349873099430523
                    else
                      dyadicInterval 230 (243040349126847773252494233591) 61503472165210259351844
                  else
                    if i < 352 then
                      dyadicInterval 230 (12357204463379483669205411837) 59027986991456545480239
                    else
                      if i < 353 then
                        dyadicInterval 230 (600594654487470205276647494) 45382627755231834497909
                      else
                        dyadicInterval 230 (27979955707557914991866115) 30008538280016784182014
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (1244195265498148191860311) 21068167495265363704741
                    else
                      dyadicInterval 230 (45947235438937304627353) 16511901286896524513112
                  else
                    if i < 357 then
                      dyadicInterval 230 (-3624479644052527098972) 11771159870550714664779
                    else
                      if i < 358 then
                        dyadicInterval 236 (132454048988291323214011543709658553587652) 10790103212045646300962
                      else
                        dyadicInterval 236 (19241261296547819111557426011835805246294) 58959903967629232028415
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (2212978187711065877806330249281044819492) 237993646311080630287922
                    else
                      if i < 361 then
                        dyadicInterval 236 (215940392247432821619185807920990044000) 492155555828734723216298
                      else
                        dyadicInterval 236 (18556269453363273731287541942269951087) 697948393535506135210613
                  else
                    if i < 363 then
                      dyadicInterval 236 (1437354827111445517250541267651978871) 753610898584793766161965
                    else
                      if i < 364 then
                        dyadicInterval 236 (101971395497770465603708962723639184) 640698400594646822971730
                      else
                        dyadicInterval 236 (6703078718744561580193930110854399) 436182559162861752976629
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (411896094207366562442585293495618) 258466653110343032330868
                    else
                      dyadicInterval 236 (23825229625680249838548034761279) 182339863362958255121411
                  else
                    if i < 368 then
                      dyadicInterval 236 (1304551875196727133813684891205) 178989385798674850523917
                    else
                      if i < 369 then
                        dyadicInterval 236 (67931669243819856884915259038) 172129959028241719127727
                      else
                        dyadicInterval 236 (3377164481540418183368499847) 133966355735811713525302
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (160784172602560002834433819) 89463304343758605504379
                    else
                      if i < 372 then
                        dyadicInterval 236 (7326079818763667791739558) 62552874821151865190614
                      else
                        dyadicInterval 236 (299776365283999390739456) 48685380956177129736662
                  else
                    if i < 374 then
                      dyadicInterval 236 (-3678343304032023457578) 34914147523149523517190
                    else
                      if i < 375 then
                        dyadicInterval 242 (448419873747344545377642067531221034911165) 37034613673732599305571
                      else
                        dyadicInterval 242 (70973419560775569647984712541816089191877) 165442548459771317126921
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (8692926017473100514062945978731023456806) 668968079870859005828625
                    else
                      dyadicInterval 242 (892620480129476688445634226499790590911) 1398682649565875766738361
                  else
                    if i < 379 then
                      dyadicInterval 242 (80114487709246991870505350100211928388) 2003989585646284258632884
                    else
                      if i < 380 then
                        dyadicInterval 242 (6447648123674060616690700472959683434) 2185841749425998975058551
                      else
                        dyadicInterval 242 (473414159217212006462890565924719807) 1879536680470117299217859
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (32110247896034746261312424168563608) 1296459749082409626798296
                    else
                      if i < 383 then
                        dyadicInterval 242 (2030952228673313654685692362493474) 775714713927925740749821
                      else
                        dyadicInterval 242 (120673466018163901331903310197194) 540727146042696209268045
                  else
                    if i < 385 then
                      dyadicInterval 242 (6775726989158274074769652089451) 521349191733702513467308
                    else
                      if i < 386 then
                        dyadicInterval 242 (361284787085922226644645944953) 501850643960847457057736
                      else
                        dyadicInterval 242 (18368001488573382561534671154) 394925627864225469363511
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (893401710981761392403087785) 266248708212265400332094
                    else
                      dyadicInterval 242 (41620957082697323826697136) 185605079266024931927191
                  else
                    if i < 390 then
                      dyadicInterval 242 (1801899648116768935924406) 143521661487904260966123
                    else
                      if i < 391 then
                        dyadicInterval 242 (29437451181989453714801) 103431032885705587556188
                      else
                        dyadicInterval 248 (1472183400694941897585208874825474679398659) 123453711245313045484594
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (254310711345806586719962108182653813849547) 466042770812087567778310
                    else
                      dyadicInterval 248 (33179235978906375805674433845034372190782) 1883265214392014838681643
                  else
                    if i < 395 then
                      dyadicInterval 248 (3584756315747907619808030369235958439360) 3978211056112120502619258
                    else
                      if i < 396 then
                        dyadicInterval 248 (335963054768577452179491745032947490293) 5755544064581002291683057
                      else
                        dyadicInterval 248 (28085639375184768931760068352822675459) 6338361547638594856769895
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (2133697628796337815890597627953989142) 5508701577545371932532098
                    else
                      dyadicInterval 248 (149288790223848322520214598587245246) 3846815849669349720840079
                  else
                    if i < 400 then
                      dyadicInterval 248 (9716629924452941277189461235339759) 2323424407804370124864051
                    else
                      if i < 401 then
                        dyadicInterval 248 (592904917026152425118475454635070) 1603391276998615599909417
                      else
                        dyadicInterval 248 (34130976096093924119268622152983) 1519714598850967157045064
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (1863072721407609546671789538103) 1462983978857122199239978
                    else
                      if i < 404 then
                        dyadicInterval 248 (96846025003244820891266473919) 1162866531300953489700901
                      else
                        dyadicInterval 248 (4811148559864715136383844004) 791135341644453583991085
                  else
                    if i < 406 then
                      dyadicInterval 248 (228906360606128650928977547) 550363465320255608925231
                    else
                      if i < 407 then
                        dyadicInterval 248 (10282429413684618079074080) 423010557529447069059926
                      else
                        dyadicInterval 248 (309945866368326057798500) 306084178070651293955917
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (4702998523630923616802829799679927463865541) 401078059761565030744758
                    else
                      dyadicInterval 254 (887791102150221416061935316467271617391640) 1317589746830371793435426
                  else
                    if i < 411 then
                      dyadicInterval 254 (123374867287752921692106635394615127015034) 5309333876462616305894123
                    else
                      if i < 412 then
                        dyadicInterval 254 (14021232933312255121401431360949495856384) 11323645328581406792484204
                      else
                        dyadicInterval 254 (1371692074112481990219367700568905695990) 16534623474538251266475833
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (119070059124711524669735403223709544867) 18375618992724291020927907
                    else
                      if i < 415 then
                        dyadicInterval 254 (9356574784185957744837719384144131622) 16132369211766168088078457
                      else
                        dyadicInterval 254 (675100685462922830917165421042073114) 11396763058746530479283010
                  else
                    if i < 417 then
                      dyadicInterval 254 (45202584086685507688557680829154674) 6946501168825716501545256
                    else
                      if i < 418 then
                        dyadicInterval 254 (2831859728929497975796214866243386) 4753600282395158433438029
                      else
                        dyadicInterval 254 (167087512508822545689144750282930) 4432914079127286348227340
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (9334864698006517291371763796348) 4264545618423896959056804
                    else
                      dyadicInterval 254 (496021543395998341074683105483) 3420638578278735602670173
                  else
                    if i < 422 then
                      dyadicInterval 254 (25161934726751946540137834517) 2347487438470938912406574
                    else
                      if i < 423 then
                        dyadicInterval 254 (1221824295277464629324069567) 1630897994928908832574598
                      else
                        dyadicInterval 254 (56435098334334185428570537) 1246514402935554376474461
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (2111296040243844653948645) 904963695147156998750750
                    else
                      if i < 426 then
                        dyadicInterval 260 (14667997614137102757484294704069986288242423) 1274238483580109259985464
                      else
                        dyadicInterval 260 (3027834644885779097424507486453311594635114) 3737477468382262125637462
                  else
                    if i < 428 then
                      dyadicInterval 260 (448039220598395220297266862158052492804114) 14988296984177144085634572
                    else
                      if i < 429 then
                        dyadicInterval 260 (53535367089050296221282270915521778932002) 32254814193275292449535610
                      else
                        dyadicInterval 260 (5464522097707112948638298954733759255346) 47513488313888007686848962
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (492343367394439874843342150868333527426) 53263552718504922806410351
                    else
                      dyadicInterval 260 (40001880897414854486806575131773714706) 47210556021917566994209525
                  else
                    if i < 433 then
                      dyadicInterval 260 (2975334250451970465049238243346806493) 33718838522077829842921502
                    else
                      if i < 434 then
                        dyadicInterval 260 (204878090186096722060842486102112554) 20734194200891990935324819
                      else
                        dyadicInterval 260 (13173849288390327826466442790386139) 14089498021667715246470268
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (796475800923425980488868870201005) 12938271812976670899241640
                    else
                      dyadicInterval 260 (45530960588412695621429745504125) 12430544130273345204542123
                  else
                    if i < 438 then
                      dyadicInterval 260 (2472486467334459251016223839577) 10053193459965448842584157
                    else
                      if i < 439 then
                        dyadicInterval 260 (128040807467871666680293684209) 6956729088405686095029129
                      else
                        dyadicInterval 260 (6342708163960328202339886896) 4829758677136166106935568
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (299904419045709088898772958) 3672429546254673826297941
                    else
                      dyadicInterval 260 (12468283751153479671221284) 2673441366670984222760396
                  else
                    if i < 443 then
                      dyadicInterval 266 (44808386235783705531947554992101455999936546) 3971743162830657109900308
                    else
                      if i < 444 then
                        dyadicInterval 266 (10114711624096126260724646310098578027492879) 10633516002596198402791348
                      else
                        dyadicInterval 266 (1592676055933421425871040098072071234158458) 42365598420947857094971774
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (199959992417626648352694306559111476398960) 91937895033309248700064927
                    else
                      if i < 447 then
                        dyadicInterval 266 (21283910955313250798296910598676164605420) 136568807149040568864899906
                      else
                        dyadicInterval 266 (1989399714439268558390577114876094545386) 154367267219200393904587161
                  else
                    if i < 449 then
                      dyadicInterval 266 (167047952572662929651870774884580024789) 138072610027579989411361086
                    else
                      if i < 450 then
                        dyadicInterval 266 (12803499541484375826937440372752452700) 99640818684909641193725120
                      else
                        dyadicInterval 266 (906354758975761600425495944886956418) 61795345781232538805704581
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (59797409497472447541919747273590892) 41747889859634173693604771
                    else
                      dyadicInterval 266 (3703391474669685451859267981156910) 37782618801507198112322575
                  else
                    if i < 454 then
                      dyadicInterval 266 (216562635115072294700854713743165) 36232969498357065236263297
                    else
                      if i < 455 then
                        dyadicInterval 266 (12015253462133156498632279731015) 29523529402352799482644526
                      else
                        dyadicInterval 266 (635053453119179434924885731515) 20592500035014410847917028
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (32080992596451581242363910395) 14293940752422537434462507
                    else
                      if i < 458 then
                        dyadicInterval 266 (1549190417961705514786323394) 10817274973880358530846654
                      else
                        dyadicInterval 266 (68459601243385421223586374) 7892234218721155001155211
                  else
                    if i < 460 then
                      dyadicInterval 272 (134492890169926052972278517442582801102572495) 12183110092987676474944612
                    else
                      if i < 461 then
                        dyadicInterval 272 (33176002598886639540285645572782439034030989) 30333862422675253262100771
                      else
                        dyadicInterval 272 (5553673004778029522084712566670161985655860) 119892340279046725355527732
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (732053278209944376381504686807930017402575) 262222402939970328258953923
                    else
                      dyadicInterval 272 (81200796967548101228580152210687600357190) 392640589936179613128291979
                  else
                    if i < 465 then
                      dyadicInterval 272 (7869380668728772550078171716187229275011) 447330737496026374233694404
                    else
                      if i < 466 then
                        dyadicInterval 272 (682579972305222033729135528809723386050) 403583806995228537551123455
                      else
                        dyadicInterval 272 (53887155910280262410263316473291060826) 294123335895266212446797912
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (3920092839371381827908820381145500708) 183919903231938238914932937
                    else
                      if i < 469 then
                        dyadicInterval 272 (265274396465976595143645465074755963) 123658154428030939247911046
                      else
                        dyadicInterval 272 (16824071348122857356575013269208565) 110384719380675616366323839
                  else
                    if i < 471 then
                      dyadicInterval 272 (1006090443144052486676711098372104) 105614460415876561257533401
                    else
                      if i < 472 then
                        dyadicInterval 272 (57015179088987597754861735414657) 86644393913599314336430114
                      else
                        dyadicInterval 272 (3074814836472794883124499202519) 60892219660806925495908240
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (158356966615370881701293688588) 42278015778859085280370680
                    else
                      dyadicInterval 272 (7799495574389226035306148203) 31855843340069144591687307
                  else
                    if i < 476 then
                      dyadicInterval 272 (358839598898665645388541344) 23283750650268883507414713
                    else
                      if i < 477 then
                        dyadicInterval 278 (397815839771023575580109610157010803468534383) 36883006101398099226696666
                      else
                        dyadicInterval 278 (107081520348475580261649230769775886418108485) 86733781142126219906789474
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (19033650026681682772479712086519857450420840) 339670163911575402603372936
                    else
                      dyadicInterval 278 (2631615838391770730005224399380651493669720) 748350732456451671598604326
                  else
                    if i < 481 then
                      dyadicInterval 278 (303963833328443485344140207859520082952834) 1129132488711062359088168574
                    else
                      if i < 482 then
                        dyadicInterval 278 (30523873108823751790096840354717249169506) 1296165281566463885187935366
                      else
                        dyadicInterval 278 (2733467560485503313546628638450843876627) 1179081517022928175442918543
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (222170757171979274677603865029142031824) 867353008425194983454065361
                    else
                      dyadicInterval 278 (16601969212697084656262078443194522756) 546709387520439016757889766
                  else
                    if i < 486 then
                      dyadicInterval 278 (1151892181252990762483598795550091220) 366141086086985378642489456
                    else
                      if i < 487 then
                        dyadicInterval 278 (74785862960888392954432022969403145) 322628047199905769325386878
                      else
                        dyadicInterval 278 (4572074666468276837030396786699229) 307861542226847575329703184
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (264574009451432861654362041057949) 254129580516597038980656612
                    else
                      if i < 490 then
                        dyadicInterval 278 (14554965584874779854441330763707) 179888929282372884111896047
                      else
                        dyadicInterval 278 (763990803972934029337266950600) 124974816671715481649228926
                  else
                    if i < 492 then
                      dyadicInterval 278 (38347204842863350635131172152) 93792103452417691454435623
                    else
                      if i < 493 then
                        dyadicInterval 278 (1817683503488633552313952762) 68652775964791848117876291
                      else
                        dyadicInterval 284 (1162813985462790185618953353461902890728731559) 110488370661212455017833016
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (340811569877727959043653097621231334583095074) 248500130894932806613692400
                    else
                      dyadicInterval 284 (64228848178712826631358336223212118841998540) 963350413753912821219386095
                  else
                    if i < 497 then
                      dyadicInterval 284 (9304698463084964604785843930618951137749569) 2136913509000394235489872657
                    else
                      if i < 498 then
                        dyadicInterval 284 (1118203191279410816172847926644902305700524) 3247861809622469785814582183
                      else
                        dyadicInterval 284 (116273216723607949238594387338711117532080) 3755418312175113500446785940
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (10743980617453223486325935789435564048184) 3443185758992919066862768383
                    else
                      if i < 501 then
                        dyadicInterval 284 (898593388475600522155645041710747630901) 2555507502521793338789725114
                      else
                        dyadicInterval 284 (68945697571105633573478461346036298632) 1623245279139890083694274633
                  else
                    if i < 503 then
                      dyadicInterval 284 (4902782633495413924001421929189482701) 1083687147593886950410324939
                    else
                      if i < 504 then
                        dyadicInterval 284 (325738213477287877535811972276689984) 943298787938384962001638162
                      else
                        dyadicInterval 284 (20352158705825931942375842261867515) 897439566833100743717818293
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (1202253936900477774385213325440874) 744975824164393439074148038
                    else
                      dyadicInterval 284 (67449135643784269797563461816856) 530974217712508670263988654
                  else
                    if i < 508 then
                      dyadicInterval 284 (3607390758701691429599593051719) 369220279923636396275933049
                    else
                      if i < 509 then
                        dyadicInterval 284 (184421539092820766651560872514) 276088882874382166662952152
                      else
                        dyadicInterval 284 (8955813209593607108144508286) 202320380933799168995735335
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (3367264629675027149201217954763310763589715370) 328268307800516278103896789
                    else
                      if i < 512 then
                        dyadicInterval 290 (1071592306555318976895357146696536960433851492) 713223081398070259914021795
                      else
                        dyadicInterval 290 (213753702177181889701926703153884155835755442) 2734935608168224837096130729
                  else
                    if i < 514 then
                      dyadicInterval 290 (32407230508950855819957706356289887530110349) 6105235083725810033757502336
                    else
                      if i < 515 then
                        dyadicInterval 290 (4048425537404217691019270034884946163666202) 9344369415825173490258691165
                      else
                        dyadicInterval 290 (435581454509845963122581176946002876509964) 10880014495244015916014841811
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (41505053427530405044153065116621352113923) 10050861456337727610625819061
                    else
                      dyadicInterval 290 (3570230511124257323123421500516650975358) 7523308455668002156535294164
                  else
                    if i < 519 then
                      dyadicInterval 290 (281133097589660990875446345899093888487) 4814506327374100096355985226
                    else
                      if i < 520 then
                        dyadicInterval 290 (20481102758467845327569702160948005897) 3206155174381491905837197317
                      else
                        dyadicInterval 290 (1391996738475924807323433762640841377) 2758865340214022393093685858
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (88855222849157431309857538684841228) 2616232848675251609948271180
                    else
                      dyadicInterval 290 (5356581614321143308188619291449347) 2182865008932388191760759022
                  else
                    if i < 524 then
                      dyadicInterval 290 (306380613433258113993506815739141) 1566034014839079227021972142
                    else
                      if i < 525 then
                        dyadicInterval 290 (16691657997052661667186247943954) 1090219226180436437543212871
                      else
                        dyadicInterval 290 (868772850669280549133943810493) 812525492091587221531306292
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (43085467958222370536955845293) 595961467820988735070004539
                    else
                      dyadicInterval 296 (9681645944346971873328318931484189669588874912) 969216598403476018905393777
                  else
                    if i < 529 then
                      dyadicInterval 296 (3334130543800638853422944241203342968624913942) 2050139439260228771872104325
                    else
                      if i < 530 then
                        dyadicInterval 296 (702612622592156010538918043587538133981067915) 7771817970429277935818874666
                      else
                        dyadicInterval 296 (111338225918956865529335585286784283454851848) 17451785207861299728644222002
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (14444286235097263505574536829643881656858520) 26890519456947893665952255255
                    else
                      if i < 533 then
                        dyadicInterval 296 (1606827758392231517879763214035419655682416) 31519530404272163544445389117
                      else
                        dyadicInterval 296 (157786233566342395993501481587008360234010) 29328479222879280921504946688
                  else
                    if i < 535 then
                      dyadicInterval 296 (13951604456979208387524783441707633339514) 22132082570106770409410233714
                    else
                      if i < 536 then
                        dyadicInterval 296 (1126949455198880534115242702875096355446) 14265774688542598479779670669
                      else
                        dyadicInterval 296 (84075227704406749759101799154519071143) 9481742045007429230490261602
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (5843149032918946992323768005905430020) 8071011763880086844679514381
                    else
                      dyadicInterval 296 (380930123369879948830934842030330864) 7627312817314641151363116360
                  else
                    if i < 540 then
                      dyadicInterval 296 (23427858401213086970412806847109794) 6393393004749212142225250122
                    else
                      if i < 541 then
                        dyadicInterval 296 (1365757708302911573157832272091116) 4615476728700173048689209951
                      else
                        dyadicInterval 296 (75772924138964975681878306483696) 3217492598871778720787824080
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (4013799630965905675696290437157) 2390731639468807131790418731
                    else
                      if i < 544 then
                        dyadicInterval 296 (202905039417458356340906056718) 1754734807497088050002217260
                      else
                        dyadicInterval 302 (27691902811527744387212913166399026095936764974) 2848413811552509888899923514
                  else
                    if i < 546 then
                      dyadicInterval 302 (10280471928602390907674381403578784002569671365) 5900861022452745255134355968
                    else
                      if i < 547 then
                        dyadicInterval 302 (2284111878773085942887616096089481797539034024) 22104933683474427499409263885
                      else
                        dyadicInterval 302 (377797240729663472802509017119108249715556056) 49910115466931410012827092626
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (50848740100761532285464361902909033101521228) 77400201737682501084281937492
                    else
                      dyadicInterval 302 (5843800884318369210836728843538858664585143) 91309115855632101690077534457
                  else
                    if i < 551 then
                      dyadicInterval 302 (590983320107086271370479602957089711100086) 85552821744095469925846296566
                    else
                      if i < 552 then
                        dyadicInterval 302 (53683960136606666331884431668895578401641) 65064636194969243625976434762
                      else
                        dyadicInterval 302 (4446064961193936018487219634508482413129) 42232546106821530003634516543
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (339525832521338990645752086880160116884) 28029438939285114549050568771
                    else
                      if i < 555 then
                        dyadicInterval 302 (24119963249654299940691362990715124124) 23617057184528280352377807866
                      else
                        dyadicInterval 302 (1605371615500718611546667671052459653) 22237829758217690942678670980
                  else
                    if i < 557 then
                      dyadicInterval 302 (100694488969047708982053483552641900) 18718667218439323790515033878
                    else
                      if i < 558 then
                        dyadicInterval 302 (5981165297840192356215261483432101) 13593939496503175927329284570
                      else
                        dyadicInterval 302 (337837593513608541210969249170223) 9490886475274999211595043309
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (18207390306600913619274576754052) 7032845343045276108141569143
                    else
                      dyadicInterval 302 (937091195369442583559820165464) 5164578873893272899670657119
                  else
                    if i < 562 then
                      dyadicInterval 308 (78917092614441444571157669844957366785680730247) 8343428262820805568769000046
                    else
                      if i < 563 then
                        dyadicInterval 308 (31454374681611252400093356148603039054737284002) 17003978340015499931039628474
                      else
                        dyadicInterval 308 (7352560595320478040069969860539614395390975733) 62925515233742723045746733104
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (1267606299282841022615710999790556958460667762) 142803406132306531508511717794
                    else
                      dyadicInterval 308 (176816653926846375248216657508687361462389629) 222831070643243935829646137681
                  else
                    if i < 567 then
                      dyadicInterval 308 (20975965006086163977690781308907366268578982) 264506876458138777022944617595
                    else
                      if i < 568 then
                        dyadicInterval 308 (2183160869092817150703729473825321771451143) 249488763518327583755790515494
                      else
                        dyadicInterval 308 (203618676660395473227544809950617551658312) 191161974976103242010117730938
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (17281490855731707091241124166944190846126) 124921322767738766092035044318
                    else
                      dyadicInterval 308 (1350263733517785062795965726487547775875) 82825574387235073688840475529
                  else
                    if i < 572 then
                      dyadicInterval 308 (98010973457308746066934270529077400989) 69120946596180814906089662110
                    else
                      if i < 573 then
                        dyadicInterval 308 (6657607966908889999702638093392666468) 64839540552724205089828097436
                      else
                        dyadicInterval 308 (425744429035786868960315460902653798) 54786576533985874926882591436
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (25759501511905785212005688844491299) 40013871519943029950095246966
                    else
                      if i < 576 then
                        dyadicInterval 308 (1480879519384787997387574037370456) 27982811742536949620916513911
                      else
                        dyadicInterval 308 (81176381145837759634533721384186) 20684195301375522167929426407
                  else
                    if i < 578 then
                      dyadicInterval 308 (4250244120363813150162913913331) 15195038651802770258517108836
                    else
                      if i < 579 then
                        dyadicInterval 314 (224361096143079423537709100132434562240711272809) 24382828098164168157957872222
                      else
                        dyadicInterval 314 (95603081355104811697861829958524934657152229680) 49049035063396201246225339116
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (23460893685063585282263370246028814312035080725) 179273705691799745798401113652
                    else
                      dyadicInterval 314 (4209913568356284727216220403043710213309927513) 408771477889802282687820284457
                  else
                    if i < 583 then
                      dyadicInterval 314 (607949916885171616739215484186593440751594459) 641648648763752046538497027971
                    else
                      if i < 584 then
                        dyadicInterval 314 (74384879623092288503968780444800538544085002) 766217219944019650515650773914
                      else
                        dyadicInterval 314 (7962157372725563133044575033812649183156180) 727363136897621137065843789109
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (762024426196913085791184372151797049724565) 561323935018796156141125470587
                    else
                      if i < 587 then
                        dyadicInterval 314 (66243368759936124275602831816803009260038) 369223686545654412029531990611
                      else
                        dyadicInterval 314 (5293269279570019716750420688550301588858) 244647331563817115091317500127
                  else
                    if i < 589 then
                      dyadicInterval 314 (392425340485586853305601695236788960952) 202333112043341794731023398443
                    else
                      if i < 590 then
                        dyadicInterval 314 (27194859061421090268685643232183195124) 189066510029261581072075431273
                      else
                        dyadicInterval 314 (1772449946607136122671600398751975334) 160303774608226706324745206287
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (109203977832647914430007446322590806) 117715325926014980107257537892
                    else
                      dyadicInterval 314 (6387898489069204619596958899160595) 82467118353741290366377359810
                  else
                    if i < 594 then
                      dyadicInterval 314 (356053422385914146173672899344121) 60821155695582120331342197718
                    else
                      if i < 595 then
                        dyadicInterval 314 (18953887859133457947091232671335) 44691390289219295632540494021
                      else
                        dyadicInterval 320 (636939182972448824600507176681812248748819976528) 71145588278280586539616245648
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (288936269611394423567524994091237653469852368945) 141614243157106073980788965523
                    else
                      if i < 598 then
                        dyadicInterval 320 (74275990334561070859795024819395849987727227558) 511141622875724250876867235278
                      else
                        dyadicInterval 320 (13852676205041239385993627326687771877808167432) 1170593300989925866281113955990
                  else
                    if i < 600 then
                      dyadicInterval 320 (2068797923176139812921805400792386637490166288) 1848008331937275172890047860145
                    else
                      if i < 601 then
                        dyadicInterval 320 (260845587882917660754626676494756552433507613) 2219535629923999028271818996527
                      else
                        dyadicInterval 320 (28695034359554979045640061163945708043190144) 2120047985532270270099488869275
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (2816384076209102086130684339221373926723545) 1647405839452225324796675376322
                    else
                      dyadicInterval 320 (250639976533111284926343932512300083713422) 1090510798029381775596527980731
                  else
                    if i < 605 then
                      dyadicInterval 320 (20472820818465738557195403387523405444296) 722346353608767472026694788116
                    else
                      if i < 606 then
                        dyadicInterval 320 (1549567312391986158999009866545726903956) 592360771844934688778197725237
                      else
                        dyadicInterval 320 (109513197770411996707976161997766620715) 551336167360994996339725322666
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (7272175302227228634609438654551411975) 468917585450181581557869017665
                    else
                      dyadicInterval 320 (456111630741345565970698230507848962) 346123662150191643858998275876
                  else
                    if i < 610 then
                      dyadicInterval 320 (27139648770361749544443248746267028) 242931806024744194066061923976
                    else
                      if i < 611 then
                        dyadicInterval 320 (1537758633555474065197046642878418) 178805356161571193148323741246
                      else
                        dyadicInterval 320 (83190716217251780935736876933506) 131404842125885976492315332015
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (1806872083257911645931812594046185508314722499258) 207381488421370750152063138144
                    else
                      dyadicInterval 326 (869012959273898998557330825391912923274772520271) 409203949934110700328500612462
                  else
                    if i < 615 then
                      dyadicInterval 326 (233515845620256122075705808440475206331826828532) 1458426434605090893092454837899
                    else
                      if i < 616 then
                        dyadicInterval 326 (45199571948050246945477730792737683546679635400) 3353566387975295523552621781909
                      else
                        dyadicInterval 326 (6973359463463788582521580333938143695064728957) 5323447640347401314157828371785
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (905284916859149625670941870371166017598439738) 6429398183903406303302001974475
                    else
                      if i < 619 then
                        dyadicInterval 326 (102277254254375179326510227455375157888060225) 6177937668544080493209329132866
                      else
                        dyadicInterval 326 (10288460809449777308181575465349271858209754) 4832591021165238846485989794736
                  else
                    if i < 621 then
                      dyadicInterval 326 (936844261299213040118206654511667102024303) 3218691671644164080821586346903
                    else
                      if i < 622 then
                        dyadicInterval 326 (78188121057500075602488560617884961943974) 2131979648271694916791696741886
                      else
                        dyadicInterval 326 (6039413862614225414542456745058820895961) 1734433049137219579512951321340
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (435126925198454235864065925737835140915) 1607849049836230117315829480759
                    else
                      dyadicInterval 326 (29429160321153293875398207937104240145) 1371335712147285786823060939136
                  else
                    if i < 626 then
                      dyadicInterval 326 (1878418980864470594953279163525568020) 1017237212930361875730539765012
                    else
                      if i < 627 then
                        dyadicInterval 326 (113661838516583484118551392714926068) 715337251281298298284866674599
                      else
                        dyadicInterval 326 (6544952548074503496952502196459864) 525554421697936492401651054243
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (359694916824973950239403147740095) 386254380827170293384471661705
                    else
                      if i < 630 then
                        dyadicInterval 332 (5124484655972073699400498657220279426259158611392) 604103853267796141557294168236
                      else
                        dyadicInterval 332 (2602823222581422776671017087544538482258049234261) 1183301182321526261415527411475
                  else
                    if i < 632 then
                      dyadicInterval 332 (729577735129586867298473909360303114206081644179) 4164197727940332440884440776296
                    else
                      if i < 633 then
                        dyadicInterval 332 (146354741356165658962528199130930418173676275483) 9611158463183419621394799638580
                      else
                        dyadicInterval 332 (23301012227745454035182878403720496057869898111) 15337758131846583300615429842531
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (3111904928051891294618851289183300750166011173) 18624252601866166668017373142213
                    else
                      dyadicInterval 332 (360814737455880531745372622629424655417897462) 17999196059308562693607340577562
                  else
                    if i < 637 then
                      dyadicInterval 332 (37177559863930900780726172823526570104953668) 14169924457797279776955717083044
                    else
                      if i < 638 then
                        dyadicInterval 332 (3462020259079311241520127681170045725304443) 9494177905257751761913204591797
                      else
                        dyadicInterval 332 (295086124260480642192744598369158845706522) 6290095086755513118264680038794
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (23251184414358436171099420662021833426292) 5078923592204077319110260796550
                    else
                      if i < 641 then
                        dyadicInterval 332 (1707142526641114742231315127841969845260) 4689218252709405141273442054211
                      else
                        dyadicInterval 332 (117557013309927480089525303927880436778) 4009549088710899907462144136273
                  else
                    if i < 643 then
                      dyadicInterval 332 (7633714563575780024940321017746276348) 2988278493248629053981693623105
                    else
                      if i < 644 then
                        dyadicInterval 332 (469593960708939295360409435776882086) 2105564848642795297591151022092
                      else
                        dyadicInterval 332 (27472881792807214906889462913300477) 1544428471989984216031437985913
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (1533312303921407091833606694855921) 1135058121667013240817151082165
                    else
                      dyadicInterval 338 (14534829552307816276219314247609226284110275563131) 1759059410749903939876236287986
                  else
                    if i < 648 then
                      dyadicInterval 338 (7768020592081946507227673723524210717991986906315) 3424084313485065865907697322207
                    else
                      if i < 649 then
                        dyadicInterval 338 (2266726298825985716118611802599567120724621759807) 11897826400255677849368539769217
                      else
                        dyadicInterval 338 (470597236735585548333017169925589432289395404896) 27555325397097538215541602730758
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (77236219048475839937942431082059239378176760235) 44198561262545327012771895802697
                    else
                      dyadicInterval 338 (10602657775232682925359917126601715317677379750) 53949786027374785718793832339968
                  else
                    if i < 653 then
                      dyadicInterval 338 (1260759898934027953342086834028681708695511179) 52430247511559043675779826912678
                    else
                      if i < 654 then
                        dyadicInterval 338 (132982457123978414821988118474981923240881668) 41531458487808718213713004403045
                      else
                        dyadicInterval 338 (12657518197971462797181785631335622285179295) 27988639441998595517617528719775
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (1101320182342492564110087351189437412477012) 18551210922241221689199056622554
                    else
                      dyadicInterval 338 (88485740659720102365841733646411237763090) 14873755982781360671448167923908
                  else
                    if i < 658 then
                      dyadicInterval 338 (6618200196979132123996609345140657203662) 13676698740008645599950250514164
                    else
                      if i < 659 then
                        dyadicInterval 338 (463861424564414839120263044962884700384) 11720890646405986901923110095322
                      else
                        dyadicInterval 338 (30634675883493389123357101918826081982) 8774887659722007928933393716516
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (1915311547853977849757724569506166274) 6195348344796962227878253326589
                    else
                      if i < 662 then
                        dyadicInterval 338 (113813491878592077120757423983877214) 4537666309638537590978161580780
                      else
                        dyadicInterval 338 (6448943898848738756960208148935214) 3334668282074288946893653527659
                  else
                    if i < 664 then
                      dyadicInterval 344 (41238022816114796249941667385669801024524700642262) 5120897234463172612600093763824
                    else
                      if i < 665 then
                        dyadicInterval 344 (23111927199642694692363061239837773509025144709548) 9914301732073585856182091785991
                      else
                        dyadicInterval 344 (7007285117122325862310800637927209592068347581113) 34015766342498117155429790816745
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (1503592087680025446035213381288258824137350371827) 79029602005318170884779405999954
                    else
                      dyadicInterval 344 (254131043506638318395933525580715955277975914875) 127388240937057690634942507159794
                  else
                    if i < 669 then
                      dyadicInterval 344 (35828846207162282979761098644091074365574126572) 156280459483942218284797611659213
                    else
                      if i < 670 then
                        dyadicInterval 344 (4366253411212086738810143727415736296991213094) 152699152414546741141078999458668
                      else
                        dyadicInterval 344 (471170885864229689877950356049064500730465463) 121680709823051190691504570870570
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (45815591271212425398651145603245456021334174) 82464862378855772914934428858742
                    else
                      if i < 673 then
                        dyadicInterval 344 (4067477813664555746713610374696660877703571) 54693121525026993693673408402859
                      else
                        dyadicInterval 344 (333096503173190216981656352453425256098779) 43560943508613168967681087961791
                  else
                    if i < 675 then
                      dyadicInterval 344 (25369822943432376064025057271998277570926) 39892101042128785266326983632976
                    else
                      if i < 676 then
                        dyadicInterval 344 (1809207862212844392654645553489841407555) 34256807007008884355574854673812
                      else
                        dyadicInterval 344 (121483216321343202842961969351655077199) 25757057423663575170516803983426
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (7717157280422044495427656107824313170) 18222576363203406622244017888061
                    else
                      dyadicInterval 344 (465658623848549249877650742878394370) 13329496708177982878795490904044
                  else
                    if i < 680 then
                      dyadicInterval 344 (26779882991844283830690903850603164) 9794528008677763419623165191827
                    else
                      if i < 681 then
                        dyadicInterval 350 (117049079644872052634718034798197622157533457891045) 14905669765209522591514511490816
                      else
                        dyadicInterval 350 (68580551334603113601487665224722461042386030573075) 28722760891367524398532862548143
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (21564752436996767406343663011208206900140870264288) 97309889381313525847327579255187
                    else
                      if i < 684 then
                        dyadicInterval 350 (4776276332261345114417960734309965738402368315128) 226736985273356123471561152686880
                      else
                        dyadicInterval 350 (830494341516925953338039857578516983785023965675) 367217369511024204465327884833367
                  else
                    if i < 686 then
                      dyadicInterval 350 (120154236778971951423239686798529616708715834103) 452715338359068109241810483540596
                    else
                      if i < 687 then
                        dyadicInterval 350 (14996050145560261305921910528852925138058174412) 444655123954041713012739041830350
                      else
                        dyadicInterval 350 (1654623386839382725485154395828084709891761909) 356379523601099249301858218671708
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
                      dyadicInterval 350 (164282747686602079307135224775590110350209888) 242847550295633240805223352116898
                    else
                      dyadicInterval 350 (14874873883420886964277410737763938843128308) 161191879173522120986544872261648
                  else
                    if i < 691 then
                      dyadicInterval 350 (1241098717814961248851897370611556155611861) 127583689404816847767502293398255
                    else
                      if i < 692 then
                        dyadicInterval 350 (96221957189651474314809677188960571260333) 116363390748197606749614644326823
                      else
                        dyadicInterval 350 (6979457520702784115931855816590775548609) 100106281915399231142456546972853
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (476340980654355475432138774765914863705) 75578193143017263754467384406138
                    else
                      dyadicInterval 350 (30736173606545400000897526322369413573) 53580651002212080199550306104570
                  else
                    if i < 696 then
                      dyadicInterval 350 (1882782503850311405050710903780691249) 39148328875605311208932290452498
                    else
                      if i < 697 then
                        dyadicInterval 350 (109867771962640123970178359762686723) 28761832985382383888485532825794
                      else
                        dyadicInterval 356 (332391242151012459087697817004251504148061010001398) 43383332224916311558861887629625
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (203027752765823976296693543945795008238707466031088) 83256246995944657040956947002899
                    else
                      dyadicInterval 356 (66096350827444554129880312405932729346683390300914) 278539195409449710628020920455054
                  else
                    if i < 701 then
                      dyadicInterval 356 (15091894170755064050753219453888745625819478539663) 650725036087572802583257908051207
                    else
                      if i < 702 then
                        dyadicInterval 356 (2697035450578026396238575166077259453680906447118) 1058735695782402826978366493548899
                      else
                        dyadicInterval 356 (400101645529003876086801149356815826323861120620) 1311452620108155133886414045202899
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (51106770070567909526589173656023008898114339455) 1294635121551935435095610331044669
                    else
                      if i < 705 then
                        dyadicInterval 356 (5762388357957349836215399040934548720155266776) 1043423716343607216605945819685668
                      else
                        dyadicInterval 356 (583893160287707982383948378163788755621709626) 714808680744792378882526289065459
                  else
                    if i < 707 then
                      dyadicInterval 356 (53895046518473683244176407738896010284469405) 474906653748388822108725365167962
                    else
                      if i < 708 then
                        dyadicInterval 356 (4579674776808606978670834710869281343422682) 373687516078173753012727223733195
                      else
                        dyadicInterval 356 (361296725021281766779602384829531768483056) 339444372127500978639303855066619
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (26646659434815273200419278701876099100192) 292489451880435237493925195166374
                    else
                      dyadicInterval 356 (1847881156796661754793670602209344819147) 221693382354511948811981575861975
                  else
                    if i < 712 then
                      dyadicInterval 356 (121080230853519389019154334738713668510) 157495152154767069018303354329019
                    else
                      if i < 713 then
                        dyadicInterval 356 (7527461307941842268234797403192758152) 114956321732537743185126986880448
                      else
                        dyadicInterval 356 (445589007176520891655477441236048771) 84441718515790952818618462954320
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (944399068841712063847912281693722762225931178989308) 126262844821378237138647629192243
                    else
                      if i < 716 then
                        dyadicInterval 362 (599827764753028934173456439029835713961117462816362) 241443915758365221492980085061615
                      else
                        dyadicInterval 362 (201845929610013381672642875471069554060694770937235) 797732944448756641569708038045426
                  else
                    if i < 718 then
                      dyadicInterval 362 (47455561503449897402018029176738039712520702172218) 1868141799411100936480609716405895
                    else
                      if i < 719 then
                        dyadicInterval 362 (8707943195729764446420151618156234912677170893097) 3052953934064638914581792167976272
                      else
                        dyadicInterval 362 (1323559559525182715807741809713615600312028994012) 3799163449537436024646679029542835
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (172916616269934900147941610877261993616329649294) 3768893028247349103100302089553471
                    else
                      dyadicInterval 362 (19912059350526261350960848380850041629608790557) 3054043191156441675191890264202565
                  else
                    if i < 723 then
                      dyadicInterval 362 (2058109989344184045859283088600827276367202220) 2103050792215228279064612872674857
                    else
                      if i < 724 then
                        dyadicInterval 362 (193573297729405845963060447864464062436551676) 1398725980222501167250718305942462
                      else
                        dyadicInterval 362 (16745210810061316307475790068624683440653325) 1094542180637704126297280977705163
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (1343767695932265736545283688723908701710855) 990244769195919245866743037011602
                    else
                      if i < 727 then
                        dyadicInterval 362 (100737310438518869106416989125872292482201) 854474481440642863332162770587295
                      else
                        dyadicInterval 362 (7096173627345866058316752906923303013574) 650091383214511049254486221039883
                  else
                    if i < 729 then
                      dyadicInterval 362 (472028572579448589424589991507715561955) 462800548035300545882522628810858
                    else
                      if i < 730 then
                        dyadicInterval 362 (29775175824028070152530139365790890003) 337500592133948710761181316080951
                      else
                        dyadicInterval 362 (1787497400752593962637015155841335142) 247861925419041250940576307077308
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (2684658494540922732909298549623278865305650893390242) 367466850844424562797404201895659
                    else
                      dyadicInterval 368 (1768976600942666823695334825445310116230662558728411) 700500322952511644714332130404337
                  else
                    if i < 734 then
                      dyadicInterval 368 (614360114290616364414877631718172835100016070009993) 2285917373302504530278792654791276
                    else
                      if i < 735 then
                        dyadicInterval 368 (148557327070993735332431555427016894516580037727385) 5364808804974609561106543013220262
                      else
                        dyadicInterval 368 (27964853049219945430384437857125410455409386081242) 8804795590446999562115031308715931
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (4351683679048435831753002651946802366811024094583) 11006070335208058254853923175403186
                    else
                      dyadicInterval 368 (581108723966519020014267472099540954250541284065) 10970516037920177324354010054950591
                  else
                    if i < 739 then
                      dyadicInterval 368 (68304732057367589513849592467842859706286710067) 8936446902361171213174447425782200
                    else
                      if i < 740 then
                        dyadicInterval 368 (7198003267391241563596834606210205938840813227) 6184792089792022512151263535859328
                      else
                        dyadicInterval 368 (689541766365455789045916491391440732433900638) 4118327874858278188299245522398343
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (60700762268828608445868115993951536707663793) 3205991628979832382634727175512648
                    else
                      dyadicInterval 368 (4953093299829299149737511511046828336672589) 2888930442555508294009907298101914
                  else
                    if i < 744 then
                      dyadicInterval 368 (377300875225683255839706752475860441400322) 2495933458503469086587124667805830
                    else
                      if i < 745 then
                        dyadicInterval 368 (26989402800457796331704355015218281389916) 1905768881613361125889060172063629
                      else
                        dyadicInterval 368 (1822052229234362413232945289812326499655) 1359546702368834515976533811357661
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (116585491556041598145642009176137535452) 990695450933989508091443608151777
                    else
                      if i < 748 then
                        dyadicInterval 368 (7096305708123574042226508438768252890) 727409887762963783472141883473765
                      else
                        dyadicInterval 374 (7635674822741262159040320887605932273065329490546128) 1069437711711620052266846688535506
                  else
                    if i < 750 then
                      dyadicInterval 374 (5208750375413440434100024866662807897561214669561713) 2033191705263716785587147758362826
                    else
                      if i < 751 then
                        dyadicInterval 374 (1864317788447426138162433011054510781907794725214500) 6553689202727951253909458820732362
                      else
                        dyadicInterval 374 (463149990761633765005987752690573570446179081087106) 15410827466467135900885899714327684
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (89361309318485687549933838811274791763365772937888) 25397016169015179199562052054437321
                    else
                      dyadicInterval 374 (14226368512089686458689875398577164035048605030195) 31884994125224528884470365031448823
                  else
                    if i < 755 then
                      dyadicInterval 374 (1940573083302225153351252041813721579301048011968) 31929431753403185364348693608649968
                    else
                      if i < 756 then
                        dyadicInterval 374 (232702696254955907353187513992038766174294671736) 26141938975659057125882963793753391
                      else
                        dyadicInterval 374 (24989814508286951236016023357478507983408681757) 18181365158356208016540957276353333
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (2437231777898485722590900558385253777455230348) 12122093094939240575644647517758674
                    else
                      if i < 759 then
                        dyadicInterval 374 (218248109822409455017641556350510144063570364) 9390619053113236881798354737292491
                      else
                        dyadicInterval 374 (18102078130637644824482471651198437418852199) 8428515118213304043089324705825817
                  else
                    if i < 761 then
                      dyadicInterval 374 (1400697829918343815124000845906329749839290) 7289813570830550014457873758230374
                    else
                      if i < 762 then
                        dyadicInterval 374 (101716639832554087124530020382878323399758) 5585321258068644202607127603446814
                      else
                        dyadicInterval 374 (6967275834815213935735376130718869357950) 3992765254603562915816722008401653
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (452097820938714227198395025616902046099) 2907579817966808465948241516083030
                    else
                      dyadicInterval 374 (27893975652124144002262761856019895641) 2134367537722533942280496937030310
                  else
                    if i < 766 then
                      dyadicInterval 380 (21728258269696331053961464012308709816566087057564701) 3112362179310060522450640405572555
                    else
                      if i < 767 then
                        dyadicInterval 380 (15315782563900726871036657561521064611287354745994436) 5903543470066651788999257630523482
                      else
                        dyadicInterval 380 (5641945639295341171259189299727126332008592311977954) 18798558509149146219519423115917644
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (1438504736558105949006873552757960093677406894549799) 44281308499857591749471793085679310
                    else
                      if i < 770 then
                        dyadicInterval 380 (284238649208895754229652189802930887477817127433748) 73267039533196782548222205106584751
                      else
                        dyadicInterval 380 (46261620386874246042702411134814021876031406379761) 92374234522641940838375856552943138
                  else
                    if i < 772 then
                      dyadicInterval 380 (6442128664805857223129610937215887680989687845429) 92920152669768715453191008774387069
                    else
                      if i < 773 then
                        dyadicInterval 380 (787677993183210258984488338699688533908307649670) 76454180857139204952870133450206326
                      else
                        dyadicInterval 380 (86160211155829451077575839953900540001393374541) 53427363156439970545494820091158861
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (8551514145370979636193481038578802046792542304) 35670332878427828081872387798631151
                    else
                      dyadicInterval 380 (778666328119247888000196364717374222326289455) 27505811279887910633458582409983744
                  else
                    if i < 777 then
                      dyadicInterval 380 (65625727978330660030227464069675085045908650) 24591407370971577157048373040105507
                    else
                      if i < 778 then
                        dyadicInterval 380 (5156517174755096685317287631189176190279737) 21288908743410006022897209105614843
                      else
                        dyadicInterval 380 (380030394298006163993073539559982536390155) 16364980943662830117667124335788868
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (26404273631432447791333398492289929589312) 11722986816816788415795820285627058
                    else
                      dyadicInterval 380 (1737075776767298949427868287868631322546) 8532000161432940046482638318983421
                  else
                    if i < 782 then
                      dyadicInterval 380 (108613088993269584589492753271502265639) 6261573906941591459672383831074034
                    else
                      if i < 783 then
                        dyadicInterval 386 (61860614744050679813835258545947094298636419333194533) 9057814467769176295656845216300175
                      else
                        dyadicInterval 386 (44978632472982006407716488328665660737540662767005413) 17147440135003027277724396324734472
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (17031569361132216175919483604359367299375627129018004) 53947116945651908232844390588784778
                    else
                      dyadicInterval 386 (4452362658959241963910287811437928562922974409977597) 127272167661393466110685708715995488
                  else
                    if i < 787 then
                      dyadicInterval 386 (900235333666775639329722097425118654325600667139629) 211395305575082859180449469158225042
                    else
                      if i < 788 then
                        dyadicInterval 386 (149689415648155671919768877411385394138247426321729) 267624837517619282645264853286593550
                      else
                        dyadicInterval 386 (21267523381551229108700298900422762337161473845566) 270387501634412509060549594954533725
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (2650086836921000023267556164781559216004718987277) 223543437112553991642826440209193497
                    else
                      if i < 791 then
                        dyadicInterval 386 (295131390341541222637632006303553828033594619071) 156944443463874935655393813310614817
                      else
                        dyadicInterval 386 (29797180472174609812153794808535400700461387076) 104933434097448996961999565648487550
                  else
                    if i < 793 then
                      dyadicInterval 386 (2757884234903368416873254767523249260793111642) 80565653515143413921278226024178033
                    else
                      if i < 794 then
                        dyadicInterval 386 (236099677105446116486564544294086993694124896) 71751818200759014497159080449262054
                      else
                        dyadicInterval 386 (18832494067788002801906801438442088426276693) 62165235963387294426645733367042427
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (1408179839004845945616429206771120163036013) 47937899148340738227914688852060843
                    else
                      dyadicInterval 386 (99216057958318743443523337005622176809797) 34410643914405997851806546587640716
                  else
                    if i < 798 then
                      dyadicInterval 386 (6615954088980028657742365467509123640742) 25032237041124225902227693227977799
                    else
                      if i < 799 then
                        dyadicInterval 386 (419119760018625450279951899322203620161) 18366461514445619909277912834072909
                      else
                        dyadicInterval 392 (176200646181527457244169746113870110594113080706118002) 26360646525502209876532233778827150
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (131944936824724806984420050599766345288769855503577127) 49822620678123348623340681109637768
                    else
                      if i < 802 then
                        dyadicInterval 392 (51296821107812908290945281567857998769774566022106187) 154884864342248794208084660615354243
                      else
                        dyadicInterval 392 (13736451357781986440768281531606904508174981233124799) 365898733159135042052036929075018736
                  else
                    if i < 804 then
                      dyadicInterval 392 (2839869890282755858497838618752249467413069247083712) 610015781849026635505432447584244781
                    else
                      if i < 805 then
                        dyadicInterval 392 (482109542333995617333751557772514256312873270145127) 775378121668320668356278733073466657
                      else
                        dyadicInterval 392 (69846004409881246722303052281109739839410872533289) 786727578557852894950286965168063961
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (8865246844715769900321560033975362748415123907055) 653470563804526810174204116500407063
                    else
                      dyadicInterval 392 (1004729550551919273390606181779957013340437176487) 460873264929556353983661467972182863
                  else
                    if i < 809 then
                      dyadicInterval 392 (103147214007029360332263636442231640456775529711) 308604312702814483843915073572071237
                    else
                      if i < 810 then
                        dyadicInterval 392 (9700450957427008122197277443869572733389429340) 235976009465123714621603640394843693
                      else
                        dyadicInterval 392 (843261945561778726788469907170480532655666595) 209362333553381920540537563925608390
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (68260773220783823288971764639707927247637798) 181510718162561637147621361419486285
                    else
                      if i < 813 then
                        dyadicInterval 392 (5177093641366916798927229322435927416958885) 140392800756115125430953286121791191
                      else
                        dyadicInterval 392 (369796349982835707310941978509536879897265) 100981596989754835720302967121471934
                  else
                    if i < 815 then
                      dyadicInterval 392 (24987999979982204374668738442712543194031) 73431078950177908647903445470820424
                    else
                      if i < 816 then
                        dyadicInterval 392 (1603459092244641161329336709951246061779) 53863959565139485172726794311658422
                      else
                        dyadicInterval 398 (502107552866707107692519012783596223091673537778750310) 76716429627308057352241656520365383
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (386677555299469667746883676415414323224182251351426884) 144805193288943401304788941898498016
                    else
                      dyadicInterval 398 (154176911691211599604728870011831920795621874459354025) 444876295421643312018819060151057345
                  else
                    if i < 820 then
                      dyadicInterval 398 (42253972170830849858512843491992048866628513332090375) 1052201743628670647746152079353653543
                    else
                      if i < 821 then
                        dyadicInterval 398 (8925429592617263341592638437442486965895333099084865) 1760533120309277791218980068821241782
                      else
                        dyadicInterval 398 (1546017073967618137893725866753531688160560991836474) 2246532268172802523937348361693449076
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (228265885354521920213338581497790410769370006650728) 2288895835757149553763480288500376400
                    else
                      dyadicInterval 398 (29497480433969159469854515415242012028861940187322) 1909849957336252109129914260562119598
                  else
                    if i < 825 then
                      dyadicInterval 398 (3400612783156437588772476296173954161230729646613) 1352939137780371171300003368232638555
                    else
                      if i < 826 then
                        dyadicInterval 398 (354848745250865803187353078778566925829543595483) 907351484588774031560993604375944726
                      else
                        dyadicInterval 398 (33896571740892232804032878470618136744158279021) 691155457108819166701976741320498885
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (2991128436988560528770670591618913359892955519) 610912804437862025537875378504745879
                    else
                      dyadicInterval 398 (245645395197519654362819884164543178898149790) 529932368461603925682949435498734160
                  else
                    if i < 830 then
                      dyadicInterval 398 (18891490110248141005562008129373178358934211) 411072805378247868125997800316693136
                    else
                      if i < 831 then
                        dyadicInterval 398 (1367672816997058951117032509958382905420160) 296272405089455360609193109524469585
                      else
                        dyadicInterval 398 (93627509193311716370930359405667713768333) 215374065646613232090737266152485148
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (6084301113098710994786855704993117784649) 157944588151735855533566754162266596
                    else
                      if i < 834 then
                        dyadicInterval 404 (1431443584882711327801152580426998684780780768508930655) 223264956691021276518123049660943879
                      else
                        dyadicInterval 404 (1132188669692016818778733115285867359727196486365905074) 420980890697973598109267793046176510
                  else
                    if i < 836 then
                      dyadicInterval 404 (462504112666477019150127004828291934964409503548731665) 1278356539497933976595729543421581100
                    else
                      if i < 837 then
                        dyadicInterval 404 (129617571954395572298174729707178058529087430894390571) 3026524203279039988714014028016585270
                      else
                        dyadicInterval 404 (27954822345021063373820208642786512741335852326781939) 5081631304667110253179926786725101478
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (4937600631174952243035655462455853756041753903415245) 6509147801392509748105188222311492082
                    else
                      dyadicInterval 404 (742578816041264805496974094490302385697895912982822) 6658772413003803807365271404092849339
                  else
                    if i < 841 then
                      dyadicInterval 404 (97650862402764356353621264964300955500831372055755) 5580676426099850290342643993460523486
                    else
                      if i < 842 then
                        dyadicInterval 404 (11446647361269819833258518216374569338556612052730) 3970483808265581359539397355775827363
                      else
                        dyadicInterval 404 (1213600116841673226297163206017282018441198601357) 2667095214926142705426200924450195636
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (117710242438855447317480822583012915008687570678) 2024283888401481291215656449849615568
                    else
                      if i < 845 then
                        dyadicInterval 404 (10540536910578689591943899016853588383852472820) 1782682067780584216584760810773338226
                      else
                        dyadicInterval 404 (877955158224583446392156469884329352804805606) 1547051616277935849622658653280603552
                  else
                    if i < 847 then
                      dyadicInterval 404 (68446799299356514062373408434429214187141479) 1203388927023200436769474761967960480
                    else
                      if i < 848 then
                        dyadicInterval 404 (5021079779854032712958075185857808428252116) 869048619284443679710833915284745827
                      else
                        dyadicInterval 404 (348150063183627163174595865454078106858086) 631599722550350904716253796887583383
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (22906371572483027135258966951257863448893) 463071018628720939191859649185529770
                    else
                      dyadicInterval 410 (4082559208064376173498820549699883080411919165978413292) 649759556311122633123166695583907290
                  else
                    if i < 852 then
                      dyadicInterval 410 (3312383657582894103678837152652216238039422068163929347) 1224200153675458476920388761608485576
                    else
                      if i < 853 then
                        dyadicInterval 410 (1384987206993538142959012000869880429592141420650540388) 3674857023761477642977761004142796066
                      else
                        dyadicInterval 410 (396596810184653909122731889669017037281548624864652965) 8707487720468565774634964809955235431
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (87273156425852042161092995303832231478777479068423288) 14669537356257997439525768602884713085
                    else
                      if i < 856 then
                        dyadicInterval 410 (15709433411751685925916763389770493547935858560512552) 18860285374213401908050928912913572515
                      else
                        dyadicInterval 410 (2405271010257037630110298003933003028841686146489547) 19370069818914023279475724763314536120
                  else
                    if i < 858 then
                      dyadicInterval 410 (321727760160559981991841900638076943890356062432516) 16303981369125681058202875685784117851
                    else
                      if i < 859 then
                        dyadicInterval 410 (38330277452070464063677016173893205166240771934900) 11648869184243915720980158563173355047
                      else
                        dyadicInterval 410 (4127511013835461369555889916425080955981245310349) 7837809419313871116044405612083090333
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (406354153117266976327200047208642089147866788424) 5928611092716835104437656595044949076
                    else
                      dyadicInterval 410 (36913560134431725428184856402038112425253797412) 5202134044072654313798463628261630326
                  else
                    if i < 863 then
                      dyadicInterval 410 (3117492228074123431181196796114249965838871155) 4516040173192680079146714741260038095
                    else
                      if i < 864 then
                        dyadicInterval 410 (246315731808084645645297834074561295364279278) 3522179812806587150553865027225962952
                      else
                        dyadicInterval 410 (18304365755178305627862359191246108122334049) 2548619370045052484635228150415847320
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (1285196813824220277949574183602841224539398) 1851941325024862400441469601745582927
                    else
                      dyadicInterval 410 (85594424478130053243202199655546172761919) 1357467156900572503606119735769715529
                  else
                    if i < 868 then
                      dyadicInterval 416 (11648350589331013983407385567043360061637300741125603086) 1890970524397320335311442781018163800
                    else
                      if i < 869 then
                        dyadicInterval 416 (9683852945025527732752915855595735878720883871813769902) 3560787770674081908988260956062070613
                      else
                        dyadicInterval 416 (4140660253445059436240778876242684484346085773296422326) 10568132029713080463341205673824609173
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (1210602020528528887331306050594385832317809284157089886) 25057740674147708329845917047292421898
                    else
                      dyadicInterval 416 (271638966489884642209877182192989465832573450427610754) 42352840942709878262800442079924769331
                  else
                    if i < 873 then
                      dyadicInterval 416 (49802273443879260360738575278801115862732807372173828) 54649386233655977004430532037117840663
                    else
                      if i < 874 then
                        dyadicInterval 416 (7759156533263589498386632120162603301333364051748692) 56342908958086543903507360942618512049
                      else
                        dyadicInterval 416 (1055207238536206410889254025906190798338940072631235) 47623820934964768817362681829153233690
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (127722924706233208527170580374279129393252010338968) 34166898721719093638548100343519726590
                    else
                      if i < 877 then
                        dyadicInterval 416 (13963882900612136681894583484328974427458983385721) 23027551674038754474483456664694382657
                      else
                        dyadicInterval 416 (1394940911594792708981570321323723769382876052844) 17362756904245235986905502692124776177
                  else
                    if i < 879 then
                      dyadicInterval 416 (128509866752814190904196324019003965334478823668) 15181027728584767149073702841126957211
                    else
                      if i < 880 then
                        dyadicInterval 416 (11001255966814258582172071513914657486404210842) 13182010509301304639934197203851758741
                      else
                        dyadicInterval 416 (880683961752838593376933969444405777431300444) 10307179025248003574622331175547591105
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (66281727563827026753061644612144132099416640) 7472704848954932635467363380752863125
                    else
                      dyadicInterval 416 (4711440341836222809175505289931047052778258) 5429389330821925014780659742025251668
                  else
                    if i < 884 then
                      dyadicInterval 416 (317556244654286187736365804971890417149639) 3978801486691403552596170405817300583
                    else
                      if i < 885 then
                        dyadicInterval 422 (33247833395996740258466499632648949664488291896715508837) 5503219433640307310649782723826630242
                      else
                        dyadicInterval 422 (28292493664466387633703837997778683243036846828891951984) 10359428540698534756061564187482918890
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (12360638931471405677459745040837030251652400103566730955) 30403199207138234799316154731349715806
                    else
                      if i < 888 then
                        dyadicInterval 422 (3687154154511349127516299389691939563783228566900269870) 72125388723200839580620289529386749061
                      else
                        dyadicInterval 422 (843091056738227022586671085267376257706420316145365692) 122292591961084864218346477727920471276
                  else
                    if i < 890 then
                      dyadicInterval 422 (157353094343534828817738332705902532349969053557293815) 158356327418945315830608638556736258139
                    else
                      if i < 891 then
                        dyadicInterval 422 (24934186175625147351927088594267732271552670802018222) 163877915277495529328021507330928381930
                      else
                        dyadicInterval 422 (3446126405085312828605141525101289071114723133467014) 139085776073792021689540728492746541299
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (423615269791678555535561036525743315973055820586744) 100187759912450558685331996475927434176
                    else
                      dyadicInterval 422 (47005258978806344935566340596923506890676036789973) 67639635599037745667150596605101233350
                  else
                    if i < 895 then
                      dyadicInterval 422 (4763083885665593891795259243399330641754964172919) 50847207615660373089149432086575935473
                    else
                      if i < 896 then
                        dyadicInterval 422 (444875164279833593328888574449739047767250909252) 44302869241751077120818249421391249445
                      else
                        dyadicInterval 422 (38593089464268574482241056431690356116156310941) 38474979994459471096507564926783290756
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (3129434642246439743783104456766498876126348173) 30157484020655974836820038289593515200
                    else
                      if i < 899 then
                        dyadicInterval 422 (238476483275900273030244110761185037119215657) 21906163395192638689724868292119508648
                      else
                        dyadicInterval 422 (17157402926498251357549933028974258838377150) 15915301824521907284138940373232723420
                  else
                    if i < 901 then
                      dyadicInterval 422 (1170082450234260533266574505421018928129823) 11660538473345048311071401819585711744
                    else
                      if i < 902 then
                        dyadicInterval 428 (94934243599185612017515493759157541677970284616828361935) 16015809531005071690013278290825050099
                      else
                        dyadicInterval 428 (82610664685734453704873914188449171342666892453259242904) 30144949878571419668070736694187848704
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (36847523217741086161050651221298102869929845709515831145) 87497943582523150623923331133290317025
                    else
                      dyadicInterval 428 (11206850203462161120035473875986219521776250419632639446) 207648446843525059746449922775353503164
                  else
                    if i < 906 then
                      dyadicInterval 428 (2609784922313535224185435596404167123683228746254676550) 353157056787396007779523445135240521556
                    else
                      if i < 907 then
                        dyadicInterval 428 (495592985353854429296757916767426397560173578996764019) 458879669252451549699230599611543268096
                      else
                        dyadicInterval 428 (79836211693522733312689150863737093675270306053533751) 476624699828431047950563932414953747107
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (11209052353222571189932256676518920154053822249953755) 406137410257260495435761267444855224508
                    else
                      dyadicInterval 428 (1398799245465724304173316933422632955897945311097333) 293708530028515294212010673813469492287
                  else
                    if i < 911 then
                      dyadicInterval 428 (157477492159731664619590363477101217174021580120049) 198636286314737593415588959667203754387
                    else
                      if i < 912 then
                        dyadicInterval 428 (16181364354267895719189136424457531138531263635682) 148900769154182551005790881776648869074
                      else
                        dyadicInterval 428 (1531818636893383253520848042618040620047426848385) 129292302270954811240747542737335704039
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (134625187274216265209181191257369364065252363608) 112292278067469481797266741710802559875
                    else
                      dyadicInterval 428 (11054804722215353674431039372456523020768687454) 88222892925204949405272327453115741249
                  else
                    if i < 916 then
                      dyadicInterval 428 (852773251406029047933428962305816733765253859) 64205755844774868814774464964128953971
                    else
                      if i < 917 then
                        dyadicInterval 428 (62085298170428624894859776379617283657795731) 46646657003807938001648056738743988142
                      else
                        dyadicInterval 428 (4283119641849867607354957465383189613580870) 34168851489041492292691924801410064540
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (271167145498497777184644503346710122314098184916475276999) 46610199111175115479036376585554784816
                    else
                      if i < 920 then
                        dyadicInterval 434 (241082826798767878839790624526704845296843186554985161978) 87735614885857232625065725043095669888
                      else
                        dyadicInterval 434 (109702286580851156804967476022676288996270725498611997916) 251900150278795339909534907158869997459
                  else
                    if i < 922 then
                      dyadicInterval 434 (33996739927528268641793184587351102345584018004496822534) 597944201431788095465305916787879521003
                    else
                      if i < 923 then
                        dyadicInterval 434 (8058485386969724243334385016757670021885809119422757785) 1019963145759290920786021331102856356156
                      else
                        dyadicInterval 434 (1556247046762959192496403620704085293161445383891199497) 1329767146791539015905181340298808644512
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (254750964827007511537760454667968941900504258601502435) 1386147129609833169478023535087006592128
                    else
                      dyadicInterval 434 (36319851163255687346588204120608844520750680557124293) 1185765136419002589825092969948271038493
                  else
                    if i < 927 then
                      dyadicInterval 434 (4599583237340999312224369877159127474263335563104091) 860827947315126176837612413628697858025
                    else
                      if i < 928 then
                        dyadicInterval 434 (525200200927734957781365876151519407977916946109352) 583207399643705597493171205593315653906
                      else
                        dyadicInterval 434 (54706983219278294010393085873175021459837134303369) 436020655995105696936235105390816249283
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (5247512057902018637542592354145530637192436767698) 377331224051998960547724940993956547445
                    else
                      if i < 931 then
                        dyadicInterval 434 (467094518859900652573019898525744527163289974606) 327716123992508429465291258644365455152
                      else
                        dyadicInterval 434 (38832045813009021001264850931970093262963313202) 258048905745696844040727338831819401681
                  else
                    if i < 933 then
                      dyadicInterval 434 (3031619036187261671608016147436431552599626385) 188149932914538737061415288899007449183
                    else
                      if i < 934 then
                        dyadicInterval 434 (223297601505925736830690245191104501221355592) 136700310208225076103024716740728980990
                      else
                        dyadicInterval 434 (15580174976826529997068352422044852049895360) 100112779376531952117328814594143582013
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (774818894315636064664276253140563091370788939528968271459) 135647882934787760253514854451337669969
                    else
                      dyadicInterval 440 (703206022618806138865613865477898965455099160731823171477) 255395880111744588593975010157920907040
                  else
                    if i < 938 then
                      dyadicInterval 440 (326214226180057353651346349462979366669774374482545843772) 725447183268805503099070955534210860615
                    else
                      if i < 939 then
                        dyadicInterval 440 (102945286129210330532273636419977841237263360713422916359) 1722191339435322160836743472991408677085
                      else
                        dyadicInterval 440 (24824795262223860467488841745957408157646285673884215344) 2946108169528445476067151948408204803158
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (4873144829357694307267386084890137219949927800927845552) 3853593141080399478515383662829323457024
                    else
                      if i < 942 then
                        dyadicInterval 440 (810259175691792867210575578761133453461649112840571029) 4031070360519578088832213574480657622316
                      else
                        dyadicInterval 440 (117258307470737440424132517127646726201750399138736331) 3461490356119222824639280743219926948675
                  else
                    if i < 944 then
                      dyadicInterval 440 (15064433004985503763510408334136612868256179088303808) 2522428431707923056876448078764782190868
                    else
                      if i < 945 then
                        dyadicInterval 440 (1744061388558212233098629466549114567611627337702573) 1711976204208992022199676839883532790941
                      else
                        dyadicInterval 440 (184107252478056791056099055262782395524378741169711) 1276722484403699710982409061841172493233
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (17888725071879563412697595968716030124028453297187) 1101238137472259685919856628424389118544
                    else
                      dyadicInterval 440 (1612317645333394715239448463849316095596603027599) 956365048346509037759635287607325307249
                  else
                    if i < 949 then
                      dyadicInterval 440 (135672436965168267089637249418305261367618017599) 754676238011932043815467380326146257550
                    else
                      if i < 950 then
                        dyadicInterval 440 (10717143579019169264166436325138695064197022745) 551264189393415013394837068172470524935
                      else
                        dyadicInterval 440 (798453585931049955118854849971573399588628941) 400556090788514256685256761654327861280
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (56333517331069217578472282981821268474635894) 293290386329526689713999069513726726884
                    else
                      dyadicInterval 446 (2214659313221018431016768120035097448332362562663610777644) 394770854428205289113385113261833130525
                  else
                    if i < 954 then
                      dyadicInterval 446 (2050235283323725344344286487039700585550728163721853823508) 743571800590784022515016789272372807346
                    else
                      if i < 955 then
                        dyadicInterval 446 (968960678433217224184089898888754085047219888828179031407) 2089897457168303460323258018813709494299
                      else
                        dyadicInterval 446 (311200790254526721667635660287549077929232138989803165956) 4961218520623115668402237273946953513911
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (76306494498928614802527460192241670971858369928930904411) 8510583318261555567458719496392343326389
                    else
                      dyadicInterval 446 (15218993866759680948712923189610286848119407941092157936) 11167852367415826112860549864995422296842
                  else
                    if i < 959 then
                      dyadicInterval 446 (2569210286636806646249820801926639488255509682233598124) 11722255021349454242823367150904326972219
                    else
                      if i < 960 then
                        dyadicInterval 446 (377266910004100697241498419031980356187351271527464356) 10103444893645018954083023836621726448049
                      else
                        dyadicInterval 446 (49152353639727267376592213394197229508198349415833772) 7389729378740304804228059325039394509811
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (5767921137985835162069351397698137793470674309181184) 5024417356501157752081454582294707298300
                    else
                      if i < 963 then
                        dyadicInterval 446 (616869502709231888450078722029098762960083730733939) 3738216382232400463999448529003168096361
                      else
                        dyadicInterval 446 (60699077693072901853776446704543056353831515161723) 3214011041777093846521065074774314293186
                  else
                    if i < 965 then
                      dyadicInterval 446 (5538134462269970610734725620598525088362850312107) 2790801586811644122304553333972367122908
                    else
                      if i < 966 then
                        dyadicInterval 446 (471582030115020839469939170367736938991027974039) 2206786997256154186008567883212661954375
                      else
                        dyadicInterval 446 (37683490510297410290140454606814231702289038029) 1614894234039818738458343264146556865283
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (2839172996929681101377319086913768870326794343) 1173555239703585011482954132104998985417
                    else
                      dyadicInterval 446 (202512493389378014619490717073580020710462665) 859126299705054698714935779648141528176
                  else
                    if i < 970 then
                      dyadicInterval 452 (6332164081053901940314214587646662400208284266566885325912) 1148886544181352844282457473975084638617
                    else
                      if i < 971 then
                        dyadicInterval 452 (5975116494640472725993501034311930289469226881138061749454) 2165199197290193698339103522659452379512
                      else
                        dyadicInterval 452 (2875136144798627125960756303726643337983215285540064499598) 6022560960894627844331515223850424557533
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (939259171663109188972633077520201658850640947541091650089) 14294832893710719719453903012369003244235
                    else
                      if i < 974 then
                        dyadicInterval 452 (234064928168798481083843711855046889742865416679388647661) 24587550002851044599772175458529674011659
                      else
                        dyadicInterval 452 (47410214991944281043486712633399320273208354031653046574) 32365852445686051498230264655489861287858
                  else
                    if i < 976 then
                      dyadicInterval 452 (8122937440428095144090282836250701293747384037582325943) 34086550787501210216787745712009203557560
                    else
                      if i < 977 then
                        dyadicInterval 452 (1209860028670598871357938167809421038845643364702203029) 29486325693252258229633944211626806187536
                      else
                        dyadicInterval 452 (159798836672004582118802150718049835331091477150160568) 21644602537376484646942655304304449821814
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (19001249373977456113542448964056092669218248763012992) 14743136311220036169251309479330429739579
                    else
                      dyadicInterval 452 (2058250161085348919073037968064730659444901453977152) 10944858258065079721108923040630287370239
                  else
                    if i < 981 then
                      dyadicInterval 452 (205046726555018089379334571912648697210944996472772) 9380378083402521451647499388042211233596
                    else
                      if i < 982 then
                        dyadicInterval 452 (18933785941952698727518022748653391290664579471045) 8143571195991968783185496032115815311343
                      else
                        dyadicInterval 452 (1631111282359618066438009402260178871266467349189) 6452146099566766538119351614264035192873
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (131822478845323517040205437332062050709064179041) 4729985428972633918128280177553393039188
                    else
                      if i < 985 then
                        dyadicInterval 452 (10041790917587140506711043175857727709508004576) 3437886547976481356870616885387622668575
                      else
                        dyadicInterval 452 (723984945069332361730124483671357037900399473) 2516336334704122959255908304074875121518
                  else
                    if i < 987 then
                      dyadicInterval 458 (18110526804829158268896464579329105339297782016115425677209) 3343560641348380960349958032465485342109
                    else
                      if i < 988 then
                        dyadicInterval 458 (17407068934705750849320941147874178735401629388873641427025) 6305709523695554771058250588235620035766
                      else
                        dyadicInterval 458 (8522946429970894162411177148599479478811292183300818079202) 17360808020355834638884038775236121768182
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (2830626462372603545340209531409410470899356101203096608139) 41195639316116449525623154910003740127449
                    else
                      dyadicInterval 458 (716574703731346073785844069938463733415703843777093382429) 71042031939642720346868725682812325734125
                  else
                    if i < 992 then
                      dyadicInterval 458 (147341898484809885146846908424478266961505028713289694464) 93803282215561247130367231347069900849027
                    else
                      if i < 993 then
                        dyadicInterval 458 (25611189562964462128911765745638015454827878356648419118) 99114529380694285367950732242718443380156
                      else
                        dyadicInterval 458 (3867886431453747936628358640746161433711679993959179189) 86043765249672049134671989481268306190282
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (517745297385052729198522525143190448374424635221842549) 63384935523871622805907007307660861569705
                    else
                      dyadicInterval 458 (62363400901905251355786431829583194768095454385991031) 43252681234096603485152718560956816912611
                  else
                    if i < 997 then
                      dyadicInterval 458 (6840194502118277503749439231637186702376064111223599) 32042989021543549739906065756663903850498
                    else
                      if i < 998 then
                        dyadicInterval 458 (689727713964419411343429283794135047847920000154793) 27377856971887363310534024273788072825793
                      else
                        dyadicInterval 458 (64440849866423828354319310060439179415203568255223) 23761983472135661363744958926205612270017
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (5615155941950340302727761241889173776037523843813) 18862304943371587533118767412009642201714
                    else
                      dyadicInterval 458 (458867632897108423894384990436757610962976184211) 13851908718470588196067675661188267226590
                  else
                    if i < 1002 then
                      dyadicInterval 458 (35334821471378831235646452905871941534031369561) 10069983502518411328136611874067015872831
                    else
                      if i < 1003 then
                        dyadicInterval 458 (2574524619585422145178080308105261736763516959) 7369438111036562558776390198229230419343
                      else
                        dyadicInterval 464 (51813046258183005080494248929134790643105109615968587320240) 9730636866101564087218211588185809065596
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (50693827153069193740112826067868245909306331249101114375637) 18366516764175947658270910607860540773006
                    else
                      if i < 1006 then
                        dyadicInterval 464 (25242227974775825092652071116737570410927281061113465288626) 50059536192459101548952841682806068558427
                      else
                        dyadicInterval 464 (8518646168784929653920340937659566889451871450703781262718) 118741523676644738929640901363178464766551
                  else
                    if i < 1008 then
                      dyadicInterval 464 (2189698712717842943749897167118199033966142906268925274784) 205285665716531568773538986822551455419458
                    else
                      if i < 1009 then
                        dyadicInterval 464 (456881746862413135705045517950425137309241883353756685994) 271870832635326487831423030584427281684794
                      else
                        dyadicInterval 464 (80539813401458733902660491206382014109119679145299662390) 288187501605164869288150077128179930671501
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (12329082613672478038230266712595114659352538432598838892) 251054658475884220634045648730128534209578
                    else
                      dyadicInterval 464 (1672025010730762550205613321364058288308535942069533524) 185584443038976143341892675701570103990606
                  else
                    if i < 1013 then
                      dyadicInterval 464 (203956206517580861126681910138731654619029575875493242) 126869680374458515549545082762903429023420
                    else
                      if i < 1014 then
                        dyadicInterval 464 (22645520733425530506985408577013054089667010978764427) 93806422072285311632195697762542378774251
                      else
                        dyadicInterval 464 (2310669054291346736192859290120713270085924153042664) 79906846274200196500763794114367220626366
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (218382939451935444386077664104810360770653807418632) 69331951465859900134893372695374485073046
                    else
                      if i < 1017 then
                        dyadicInterval 464 (19243237844638394097072981388073612034798207092737) 55135929701787660664311221238639593379342
                      else
                        dyadicInterval 464 (1589766459016194793666582231861800616745330862854) 40559826195957740461797317192333104247427
                  else
                    if i < 1019 then
                      dyadicInterval 464 (123724960860342116626203877343216771561043690030) 29492837506796430680116691711041209303822
                    else
                      if i < 1020 then
                        dyadicInterval 464 (9108490544017063847857995532103635113278100738) 21580202719083645552140395151117393361134
                      else
                        dyadicInterval 470 (148276371292975826065169825936624226279251476725054684027595) 28318700922335846109733629564386976981873
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (147586596508162473146209640706149376684824501213067088615320) 53502277310285576426872202230485117819116
                    else
                      dyadicInterval 470 (74696005860298576736877623131446513985941980001076733745242) 144386871767514006905622911814375710757529
                  else
                    if i < 1024 then
                      dyadicInterval 470 (25602657366370316094635883743147129378258370309005240555687) 342319042088828467379504415522417576294826
                    else
                      if i < 1025 then
                        dyadicInterval 470 (6679578122015158544768843424209503516794357687613663305376) 593258527641095884726370231970120019045891
                      else
                        dyadicInterval 470 (1413694686746263543967489156536487617397686506448686914682) 787990132031607841771814259387628153027050
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (252646169635210393986147144992907210575694344017897160969) 837910456477990010269442275406770724267370
                    else
                      if i < 1028 then
                        dyadicInterval 470 (39189376451671125826350325155459200003498999994231487915) 732436016094868803726724665694765626336095
                      else
                        dyadicInterval 470 (5382944342000168032147236702170226236390738266097902133) 543274926589266288671077605796562540846853
                  else
                    if i < 1030 then
                      dyadicInterval 470 (664773703156480560487381095308396952540255755573024185) 372071910783639405632848931322527047632868
                    else
                      if i < 1031 then
                        dyadicInterval 470 (74698753735561244141279828257630410731619745760411634) 274604960843532911715177569745624226520947
                      else
                        dyadicInterval 470 (7710980959137922303210736359233953651282611887285709) 233224033694803218978191815937321005299833
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (737036536558337804077037537936110550437416101539487) 202287059562380525071192746468042917982656
                    else
                      dyadicInterval 470 (65662004821540631294510147650384652450645464244395) 161148559932063527250386968781904779870669
                  else
                    if i < 1035 then
                      dyadicInterval 470 (5482907017935448469513918789639446812526228998179) 118746718087959891851971773625730448412393
                    else
                      if i < 1036 then
                        dyadicInterval 470 (431181439236826012908298210781032829725651092038) 86368676100811811257517148625248449838196
                      else
                        dyadicInterval 470 (32067491188344313857806406350369784710241279413) 63187837281336402369020950549605951354240
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (424448913121660299840568694639988289668283578183029728639133) 82414833988564050458751089760540410399893
                    else
                      dyadicInterval 476 (429548545060569434585236464694903416154980746155112597355726) 155871441701669266843633869817287696640760
                  else
                    if i < 1040 then
                      dyadicInterval 476 (220862486207144212458307428505552318345067457780322685791665) 416570594630298097533061545287197214802638
                    else
                      if i < 1041 then
                        dyadicInterval 476 (76852641013401916161075472863976244742778906570329786008211) 987039479318126667384209260571595955386664
                      else
                        dyadicInterval 476 (20342126322623689211436488476992254271675717867840204369435) 1714630266687893126092189109767426952093469
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (4365452806292736102098175939475105328376136608535438779895) 2283980997699428507776701540888176321963774
                    else
                      dyadicInterval 476 (790659208231284643655209711672699035712403559732044623906) 2436159664664208530793814237225766709305389
                  else
                    if i < 1045 then
                      dyadicInterval 476 (124235200896009627647562174294100179458977880701854105910) 2136613068387854575067555182427558725389839
                    else
                      if i < 1046 then
                        dyadicInterval 476 (17278655551563896147907804359344399289926020645782939021) 1590097055897956310197518655223675517766571
                      else
                        dyadicInterval 476 (2159765719264634876305457405373539953523319105126542016) 1090994642486578533722183474532539741630196
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (245544940480444679424182935216066049656473746176866454) 803822404149504802688637684133213890343781
                    else
                      if i < 1049 then
                        dyadicInterval 476 (25636907179428819094891226199572396974177705770160122) 680717251390217703282645917068373354568817
                      else
                        dyadicInterval 476 (2477690669471378855463991561061557854269378884259198) 590184284030896627950253122029014567194944
                  else
                    if i < 1051 then
                      dyadicInterval 476 (223124374024667209428703595168900423322935405108090) 470947186083358612651507045215745772509848
                    else
                      if i < 1052 then
                        dyadicInterval 476 (18827792159095381115775872605246682925236468664642) 347606997872065674783591741811518222689786
                      else
                        dyadicInterval 476 (1495864715648534813231649458308840703584575942757) 252900191009117273030151629553466534264612
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (112366206361739761343356409418551856137086589070) 184999089619158180907084722701541214367520
                    else
                      dyadicInterval 482 (1215333957435042824702341343262263430111586135643968976443480) 239848744473551561514465062901941495595034
                  else
                    if i < 1056 then
                      dyadicInterval 482 (1249859353811435384724312964217267699565143510032039708255118) 454157099337018139427153488332136564280552
                    else
                      if i < 1057 then
                        dyadicInterval 482 (652563322712982787143006303311019184242487857188161694263558) 1202169527234497537252048984192620113707409
                      else
                        dyadicInterval 482 (230421086539317384349019789520225500873899137761306770578098) 2846499119033731559086788557851424139541727
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (61853500490002382033524986136970899567089871371193442323030) 4956066982258213545423103034364751220795005
                    else
                      if i < 1060 then
                        dyadicInterval 482 (13454550983241646311868294164222844040787308018403589230813) 6620300358134267364627492457807714226401454
                      else
                        dyadicInterval 482 (2468825066680920550208852433267857034512959115562641651769) 7082727087579226259305155240716841750275188
                  else
                    if i < 1062 then
                      dyadicInterval 482 (392838708891907400963326320436786448256992739995145775376) 6232165309466369115759496051220077007809366
                    else
                      if i < 1063 then
                        dyadicInterval 482 (55305920362896223667076043646117954920985871505331440494) 4653252223755908858641812821313241879217515
                      else
                        dyadicInterval 482 (6995159960077674282430520342529896604161017382523506593) 3198507793249921433631277530083080991633155
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (804453026474510564021260830727467967251839376441517339) 2352813433279537151994801399435997256162668
                    else
                      dyadicInterval 482 (84932530646566340165754814242438670229520859780067617) 1986843944615705920015033881585371120011387
                  else
                    if i < 1067 then
                      dyadicInterval 482 (8297815379357928257846330427760991332792869948887985) 1721840377498250736422970736177515221447111
                    else
                      if i < 1068 then
                        dyadicInterval 482 (755179026748162599001036032108502675386502117274610) 1376176567674194264484336761806002685674726
                      else
                        dyadicInterval 482 (64383426246650412207801851377835907446636291995726) 1017416925329738612231026790642868922486061
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (5166913555716742708013401795336200088541339170998) 740451279027272459443724660513478244847137
                    else
                      if i < 1071 then
                        dyadicInterval 482 (391956094114938448665704117090994937907924897256) 541583044397936440218069546736325880395776
                      else
                        dyadicInterval 488 (3480798105738608084767648916483199632506963745217359120738415) 698022642786201423324877465977022762945493
                  else
                    if i < 1073 then
                      dyadicInterval 488 (3635823065459116096140206526253043447182507564914948278811906) 1323389353582194126705621436542162408221791
                    else
                      if i < 1074 then
                        dyadicInterval 488 (1926721991321191409865510191092303534755006371996765880669515) 3470206859848633995175771422065475986101369
                      else
                        dyadicInterval 488 (690086395135762960456893388255711974931976735657769759908617) 8210295109756564175401695949301178757487745
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (187796798301353044213327959929492740943108828595837847752871) 14326599563304637017504794797751467743998078
                    else
                      dyadicInterval 488 (41392037647249770794226838691099509750953448190350613542525) 19190060452860805071126062366162892339340383
                  else
                    if i < 1078 then
                      dyadicInterval 488 (7692408889334282146707611054494389209209011692450004733453) 20591253053038141638262663920656754062630787
                    else
                      if i < 1079 then
                        dyadicInterval 488 (1239162920398810434796188950373180708215938587212703495884) 18176528067208205529351141063823461666317294
                      else
                        dyadicInterval 488 (176546911217512804225994318604411197676304435135636055206) 13615120140449223762635604259280364214269224
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (22589444731246702315002033001035278572336499473425238952) 9375696556131035212270363207298526158344165
                    else
                      dyadicInterval 488 (2627146354817276094876160807218689427094475650814944746) 6886369644422961912380206967581458958558426
                  else
                    if i < 1083 then
                      dyadicInterval 488 (280413885449972648865417808251062629207753936740906762) 5799141894181627001285591424226798292887319
                    else
                      if i < 1084 then
                        dyadicInterval 488 (27688927730070451121185260244134505981528535221960089) 5023248047157775000596629257101282717275224
                      else
                        dyadicInterval 488 (2546197996878124079771321245574707129589155808123945) 4021001930217456916803759966156737297911842
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (219283675581766156157934918278361655242845571278129) 2977522398944450734874013293286756676404941
                    else
                      dyadicInterval 488 (17772556243138761536528347897218456053588767754579) 2167701410469440338407482785905710984627740
                  else
                    if i < 1088 then
                      dyadicInterval 488 (1361272257256979166748301545754721819371685249160) 1585335099512348891450882832752682345471625
                    else
                      if i < 1089 then
                        dyadicInterval 494 (9971752039802853001624617774135633890072772109245519884543602) 2031428644379648306290366013005991291081600
                      else
                        dyadicInterval 494 (10574147613765716520351624847454984957350092067916236591818424) 3856630860443006732352881112774197626461555
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (5684983123623107764950244123661398452018511697112207114167727) 10019684492146254174453373089203136302270187
                    else
                      if i < 1092 then
                        dyadicInterval 494 (2064565419571717505120808386759264973654474912456207462040795) 23685134797505109847214348455088102435804692
                      else
                        dyadicInterval 494 (569378386278662556601111958172994427251854246179591990041888) 41417842318391222477282707426710303301519228
                  else
                    if i < 1094 then
                      dyadicInterval 494 (127119107059270418471964159467930634883829043264105448769827) 55627349442518986809003916096835747767358392
                    else
                      if i < 1095 then
                        dyadicInterval 494 (23919341724161610818024573742221776178043221242337885544951) 59862297444392986257304336737294636899153027
                      else
                        dyadicInterval 494 (3899735958832610364092062222511823508100166516486675895770) 53008272409521377323563700373403326050811541
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (562117903249619391201598231416413227004919862077218939148) 39830986238454903006362555500141651749156114
                    else
                      dyadicInterval 494 (72742081834472980058140927554657239729978778583333449119) 27478510556382693834378959798771173966879505
                  else
                    if i < 1099 then
                      dyadicInterval 494 (8553426140618738943254525398178920238570597951275426002) 20154335424516432831219609861807370187544061
                    else
                      if i < 1100 then
                        dyadicInterval 494 (922790415827424593817407658140666865184912386581513225) 16926460560747898562899913832323407941572377
                      else
                        dyadicInterval 494 (92074150903351563192685723345663069429009675944327913) 14654249084381114448766162763781355197202191
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (8553414156190461912945233323666627348785766987070182) 11747743359964366753587443707615494881857825
                    else
                      if i < 1103 then
                        dyadicInterval 494 (743984312717224718600744380018113565314590766493174) 8712819724226244780567349475415266437804930
                      else
                        dyadicInterval 494 (60886074882593123743218249180917754958676168476785) 6345403505496880829557927778721519300945772
                  else
                    if i < 1105 then
                      dyadicInterval 494 (4707926377589090184163401174320390756012203042391) 4640222057121508812481070840017249807526900
                    else
                      if i < 1106 then
                        dyadicInterval 500 (28573941371493885162837411060179415154623588790325412137115183) 5911989216759011570386599284485083516724463
                      else
                        dyadicInterval 500 (30746566829891251090835512755484521671152423184951120123944644) 11239954644480401646631351947603073412945358
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (16763693138962548480732246174919990271632494476238845757097089) 28937325689064557609549875757560743579579150
                    else
                      dyadicInterval 500 (6170523806846664003960477195890040382640152902785922196474300) 68337738066037688222425746069472131031848458
                  else
                    if i < 1110 then
                      dyadicInterval 500 (1723984572618920518749082896074907675205610127231233952001823) 119748301534349403393115554428092098722777149
                    else
                      if i < 1111 then
                        dyadicInterval 500 (389751272554963754662955618392228511169836150176271321351202) 161255185715889608202094879149441055570730668
                      else
                        dyadicInterval 500 (74232136689315507853757266922313535512738548861363238950247) 174025582368321414375842960890313778706288812
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (12245595643891494392177616587156240112601447674639087787030) 154574867169122647497945908092363849387562842
                    else
                      if i < 1114 then
                        dyadicInterval 500 (1785346306917178781673426279072316952063170498748522465796) 116508594090651738108856252227661350832588629
                      else
                        dyadicInterval 500 (233609453479870537574644671241500517060484877324000405291) 80522721380661603386539323387464136744085780
                  else
                    if i < 1116 then
                      dyadicInterval 500 (27766644785627283104081817423730800987519542985406089639) 58982320100103613411065825768696363317716970
                    else
                      if i < 1117 then
                        dyadicInterval 500 (3027210139322671198363223947420577261073152282485174254) 49404954345086946719957619537076399631221213
                      else
                        dyadicInterval 500 (305153759913140126698808482854961896722598495287316850) 42749435873564275888513826809871659760305530
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (28632170174320926101570230239597088526355053152774814) 34319142663836298503216020284012673603461284
                    else
                      dyadicInterval 500 (2514842760209824854735198056459567766691084588308224) 25492469978924654338702632915147052607344371
                  else
                    if i < 1121 then
                      dyadicInterval 500 (207778953020642153665310848640044670716972881030449) 18572782471421061237352500859794369248647880
                    else
                      if i < 1122 then
                        dyadicInterval 500 (16216577148965573220055438671567785880125309225260) 13580607603241706138428436180820967119132417
                      else
                        dyadicInterval 506 (81897686119605160264097949773039396692793284050576226419916120) 17205436477315623965449611877290666382480595
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (89384757784451238248300999015160417383119654295821780949698191) 32760795367303099282913437191783020428078801
                    else
                      dyadicInterval 506 (49403309128113660632750164300128452884573653765817275699217335) 83592086260770374800863467937206067882819581
                  else
                    if i < 1126 then
                      dyadicInterval 506 (18424944311334478173519507636306684331331873062595279101401510) 197202001842966166780597386301550945534257496
                    else
                      if i < 1127 then
                        dyadicInterval 506 (5213316070191211216407705813326050762198709933839757748209486) 346248561629443150744741563325480341303273124
                      else
                        dyadicInterval 506 (1193111098395873997276409494137138938377330957596531809013872) 467468366586729120262340516011639804146129448
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (229947730141100994348455263890514545738206824020553882041698) 505897630356624265496247719668337581853713124
                    else
                      dyadicInterval 506 (38371178264747248273810073844879299369610607711823213153792) 450711132732888176922527958727460625895969804
                  else
                    if i < 1131 then
                      dyadicInterval 506 (5657068583845486617529394081762914683000998599767491010263) 340749058278987980780191678084425997620749980
                    else
                      if i < 1132 then
                        dyadicInterval 506 (748288316594249945611072294584862173419194430421271583942) 235928996374895975098637093483732212565513128
                      else
                        dyadicInterval 506 (89884819219512363138574149317680770156858387136062130239) 172603815647868848565407554417440201513118501
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (9900856382346367766439955298150712651756428131797262430) 144203664965253228604583528396998580773617596
                    else
                      if i < 1135 then
                        dyadicInterval 506 (1008106074185308917260841865483357250876478615001273620) 124705525166333773239197515691844393718127837
                      else
                        dyadicInterval 506 (95520296796038609385821019855325319945103662653766847) 100249423204965653047049084817832436561762334
                  else
                    if i < 1137 then
                      dyadicInterval 506 (8470491173623795815506438456516676989750855444898435) 74578973026525938187585757799633106399738434
                    else
                      if i < 1138 then
                        dyadicInterval 506 (706420845777000985343679992811947792470392933593273) 54356782416094693256474577815964480426734073
                      else
                        dyadicInterval 506 (55641404483456386228443351828731165775316767791694) 39743253084916910770454278195295396645330647
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (234786339988954659699897171453771452834296115580392398373844797) 50072324816793713400016596075779596972054959
                    else
                      dyadicInterval 512 (259807833548843095551683968294025591118935410242666107370675377) 95493811721499329447974355054703405886190758
                  else
                    if i < 1142 then
                      dyadicInterval 512 (145513228097408061628390179620040997734316425711184678838615153) 241530094054310198591750515095347773399310010
                    else
                      if i < 1143 then
                        dyadicInterval 512 (54967011188644761044513124632652275599656485413402151687121683) 569149576773442801922599544263690901600807724
                      else
                        dyadicInterval 512 (15745984804148562568656647205932531009442876496155577783772286) 1001249991775978219960845652530943030741241657
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (3646890284848201626983610464277896126755314914554483239155761) 1355201552550098048851447773634739224782830182
                    else
                      if i < 1146 then
                        dyadicInterval 512 (711044779033887862165401434880336315440177158429754380634350) 1470627577955084901765769232993673646812792713
                      else
                        dyadicInterval 512 (119991636509741720516646688421998454905220052769899318041100) 1314084903569761499481410242281175116896142667
                  else
                    if i < 1148 then
                      dyadicInterval 512 (17884545085134526309301222179596865164891318504168947196656) 996445424684856117681867286364027849510901722
                    else
                      if i < 1149 then
                        dyadicInterval 512 (2390936345061113461342833114679829604342103001902765697757) 691168199320234056427292116712211710453298094
                      else
                        dyadicInterval 512 (290187261115916054703847118021067848428887597595535631173) 505072934626624624272108305097600845821458614
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (32288327160868263849489680027505017193033027147150377224) 420904030117347758871436539829739904409499264
                    else
                      dyadicInterval 512 (3320124729136612036590614006841741988180945868746552099) 363772663911173325964022787954025800595428164
                  else
                    if i < 1153 then
                      dyadicInterval 512 (317628826831800046205711979641943390900083121758531691) 292814361912981985700814483900733099769147166
                    else
                      if i < 1154 then
                        dyadicInterval 512 (28432507111108305715414255399736892377351208760416384) 218159378276481262315430238699048773963626872
                      else
                        dyadicInterval 512 (2393115545453695109752187405920524371390840555538870) 159070854442574178072158743284618229412871149
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (190198794573054040056223145550806640924424774290516) 116298036043653582643553307518808051204164189
                    else
                      if i < 1157 then
                        dyadicInterval 518 (673241342074535769278627617599503276815074981966370693701777227) 145723574979578855877196640758666610948492314
                      else
                        dyadicInterval 518 (755037948536589972737969178772193226208042389165072720353300698) 278371407065257955292560606623445882146661162
                  else
                    if i < 1159 then
                      dyadicInterval 518 (428373168387140685419366783998495023142797499295878986181108186) 698029308293616357079620797362583554014542389
                    else
                      if i < 1160 then
                        dyadicInterval 518 (163843587915348746722744566854284359149321010680753064883495859) 1642874363418813893528777044129464474031686387
                      else
                        dyadicInterval 518 (47503518567120111737154281455690011680001286760676970354235302) 2895557808583368854786382256799100486406933868
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (11131222203833549917440622557077487239461577926402860874173719) 3928878356346919106150878708755140338232696790
                    else
                      dyadicInterval 518 (2194974691959276236764318195413535543241523089687564099884296) 4274978273962191967308156503810707311150166851
                  else
                    if i < 1164 then
                      dyadicInterval 518 (374502951453334348339830826111521900723846056850460311477266) 3831032018979175594696602938530275524322039437
                    else
                      if i < 1165 then
                        dyadicInterval 518 (56418684687568619931311867298441852373837324926372240748955) 2913511575528090010524460860904929168446600102
                      else
                        dyadicInterval 518 (7621345720164998108985180455378320787768143208760379352371) 2024545688434946311740604061580080815872207180
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (934428697511426527280213235753657251314672476598360703471) 1477858978347678996684370281121600066668767555
                    else
                      dyadicInterval 518 (105005035950485841435969187128790039375816163327560511300) 1228543185684060887268334202745188018418334045
                  else
                    if i < 1169 then
                      dyadicInterval 518 (10902212422859973013105646714204346968920524462867541445) 1061118800091943324436295259552123824736648788
                    else
                      if i < 1170 then
                        dyadicInterval 518 (1052883769777665367413032776817999455128725958494291553) 855203327942965440488055931139086676899140000
                      else
                        dyadicInterval 518 (95123054599276689379022741539544044006781378331175415) 638095990110432632075802222279743815309510404
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (8079025838604965884218416729754580202173621896517579) 465466702553972510389126311458064317697063065
                    else
                      dyadicInterval 518 (647808649766522054824782207664223762169592418809022) 340288323344563519813765617404699780740843625
                  else
                    if i < 1174 then
                      dyadicInterval 524 (1930912794760460780294408717846155355129315816782716142364351121) 424093756032410162857486417470754006884277019
                    else
                      if i < 1175 then
                        dyadicInterval 524 (2193908118322146735262262894489157745342572550691015006896363665) 811522321771881167664591279354952570918223127
                      else
                        dyadicInterval 524 (1260456046729429333089558061342092635004062919263460773625563623) 2017759990756526219266108965119217364227104858
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (487984989061093849581180986734261853229697507636768733185414069) 4742896435334712525367516820307783663958182515
                    else
                      if i < 1178 then
                        dyadicInterval 524 (143154633650947002488582034325953112746797595273609868642226587) 8374451687325892372605651301561305836450730781
                      else
                        dyadicInterval 524 (33928871027817999752968716145298017713636145518714668934743169) 11390589569444964982430625419878858487012775246
                  else
                    if i < 1180 then
                      dyadicInterval 524 (6764861467854058666570330978998802161176303102267304040152907) 12426729869376333532812521484471251772240683488
                    else
                      if i < 1181 then
                        dyadicInterval 524 (1166684964352923151166344788919594435716989723773547042649299) 11168034551723501705018202194243896020585081079
                      else
                        dyadicInterval 524 (177609208945062178169980792897664989911257488839213350173642) 8517780964523478199742021161054091257884275854
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (24238271329092625541318773602063813638481741110346041058824) 5929452633191586422430787152299451054930590020
                    else
                      dyadicInterval 524 (3001470988809365012327394123621941392060832878584253350461) 4324014556610943079932052331640262152282774466
                  else
                    if i < 1185 then
                      dyadicInterval 524 (340575335250174630015875972675343989310788546652101520422) 3585897892922384246718920216034467561536431837
                    else
                      if i < 1186 then
                        dyadicInterval 524 (35697333894390000449974847365155078051298426942708570898) 3095195103592851190328048239480525392889026998
                      else
                        dyadicInterval 524 (3479589535299700491564926491831357318007059849824201022) 2497550633250450052483369844818233972589162151
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (317229144959113195775910538363869292517772039667000463) 1866183485093277274973373742945418255848616134
                    else
                      if i < 1189 then
                        dyadicInterval 524 (27183397996387023050745871683733226040611153347838062) 1361911078906619351826920089016827649762732452
                      else
                        dyadicInterval 524 (2198724482694374768692859921764584221033016732437131) 995607851105134014167032759048214219030042289
                  else
                    if i < 1191 then
                      dyadicInterval 530 (5539183752260038693554956916678898300468764789427502838796212416) 1234223864813099811549947341327297229331559440
                    else
                      if i < 1192 then
                        dyadicInterval 530 (6373912950771904324953696313194711289485350037515146885168729919) 2365923813358096970174479925647712693283807342
                      else
                        dyadicInterval 530 (3707065531670828224920571619443862886928436862142664282777468893) 5833860277400209257065756235795422487203877459
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (1452279695329585450768705746631459829822295192280182243229966065) 13694395137684481886973772285063411356266280828
                    else
                      dyadicInterval 530 (430953844410956180530327460367062013266399417941393518957064762) 24222236226118410127419402130739745476580836888
                  else
                    if i < 1196 then
                      dyadicInterval 530 (103282977349688705638203817448059725143841130282218619636362000) 33024530210137485179625634025009487576679947111
                    else
                      if i < 1197 then
                        dyadicInterval 530 (20816866307010492025174939211239128374364261309776233887234230) 36122025997537524637593774329172823533062159753
                      else
                        dyadicInterval 530 (3628103836832984401201159711203396212672543328779084187925075) 32554246540574611871005839729749384215161204701
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (558010290552911891025196049410854320806912878061206210615588) 24899159219155679783329929440386333576132761752
                    else
                      if i < 1200 then
                        dyadicInterval 530 (76916138169510171111599902860326354478146066616056840495361) 17363870023481788999133479711801599468750868481
                      else
                        dyadicInterval 530 (9617989971259239858053718365707466481168716593713554708364) 12650760847916347761722999493627438780806927107
                  else
                    if i < 1202 then
                      dyadicInterval 530 (1101790579809388383523916029746670843736366309944733676934) 10466589044174065236572372152461533090106159297
                    else
                      if i < 1203 then
                        dyadicInterval 530 (116563942157148103454681704338556724283992297446194889749) 9028229176391960858812969553972749078731787322
                      else
                        dyadicInterval 530 (11465974722138053078405192410633533185886401432494109491) 7293373412595833393455287725593948201109277930
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (1054695534726478228179040988964228359545450207444327844) 5457331735087485526445657465170407194333989763
                    else
                      dyadicInterval 530 (91169506124552161346670810298545523758470301012837413) 3984483020873899436215930036990567816422480826
                  else
                    if i < 1207 then
                      dyadicInterval 530 (7437605926008151257252128507332593112486782249411760) 2912708631846906832473615026835919203893732570
                    else
                      if i < 1208 then
                        dyadicInterval 536 (15893426025762215986444545713654440003323190054167757097396860308) 3591914586824923967591092667666910970969583659
                      else
                        dyadicInterval 536 (18515540264064333624902375661234918765866138111675746738403943710) 6898006598331390466977328711320297095083310076
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (10897844285327353457068857102433748757838546864023557298066283522) 16870600385010797760690362458146797594674932941
                    else
                      dyadicInterval 536 (4318936920644421077001941654596280964753673131158162780413494357) 39545822669294244832348077411956023075574002524
                  else
                    if i < 1212 then
                      dyadicInterval 536 (1296052259292933307830406196534024603708916960984915244726000172) 70065642635309061628896127156519809790872601325
                    else
                      if i < 1213 then
                        dyadicInterval 536 (314011604050941092433025468131027919260743000871890695045263928) 95750226273299411438909859894768761050969255407
                      else
                        dyadicInterval 536 (63962784309961039923582638803398832844013171075154173262521050) 104997791473700795255681718667444115111988951184
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (11263292613338578929662226682231818584174017036314782128011555) 94887658389066899082223315170645556820256202094
                    else
                      dyadicInterval 536 (1749797957618990847247081482426189588002353464795741713145870) 72776856899793406001703169844908257359976866914
                  else
                    if i < 1217 then
                      dyadicInterval 536 (243565958326036390120091953786218420840229283300396160035530) 50842277204950235693067550097078958679119508796
                    else
                      if i < 1218 then
                        dyadicInterval 536 (30749393345831058352782884134260721012796974132764337494650) 37010214817953970477564325818740644442717980729
                      else
                        dyadicInterval 536 (3555574686788675625787573888183243017870061885761326011312) 30550042791195425222043856853784985563084468646
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (379615638836513892413606134248164534017973857381496323472) 26333468444234998451121459277978108957824841978
                    else
                      if i < 1221 then
                        dyadicInterval 536 (37676912389727123096705978285611142361458190597892417511) 21296737205654194959238508637800972681511927489
                      else
                        dyadicInterval 536 (3496194343919982152987238355570691439307965617078316808) 15957522788358661796622999490064184817456837539
                  else
                    if i < 1223 then
                      dyadicInterval 536 (304821681947433706745124149505304933494326415728811581) 11656260278440387785636638765495019403341961479
                    else
                      if i < 1224 then
                        dyadicInterval 536 (25077517884660477489078387839227863823624849517069395) 8520676320728542307507587357122841486057861926
                      else
                        dyadicInterval 542 (45611613800951316126118886917558195219983691524744036066836557872) 10453411870300699726208409022047910741532136014
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (53779083191037001246309718670124015966549352897820293015589553459) 20112556110968098560753216480766973870345899088
                    else
                      dyadicInterval 542 (32023489685839057518786643054615379441484626740836518969802406623) 48796702793503142386234778079411774281274483928
                  else
                    if i < 1228 then
                      dyadicInterval 542 (12835158637324103246295695909571480770788418997607945523043200804) 114213013941368302651730673250932927942443688678
                    else
                      if i < 1229 then
                        dyadicInterval 542 (3894037316425848936721899315244368578063658697203010136606267709) 202688139147693144773169938263433650675744745442
                      else
                        dyadicInterval 542 (953550362069681907439804174671988733387891340258802590900169883) 277623084039814461747569007726504697291096110979
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (196255497917293990700166090609607488036240729310017767250126430) 305197898659850182984790112537819800043906896887
                    else
                      if i < 1232 then
                        dyadicInterval 542 (34909259843805195076785678830045444665766567248947119614645531) 276556694832708960729459931897760187971552779370
                      else
                        dyadicInterval 542 (5476908519357966740423498983574596381567163011874229557246840) 212693450492559146985832532806939012231290290347
                  else
                    if i < 1234 then
                      dyadicInterval 542 (769723062135593023491040617009800247324287103211084144208643) 148850942823093912774187338590981776238296589571
                    else
                      if i < 1235 then
                        dyadicInterval 542 (98090895377572729963377579553220038797810135750612411906271) 108268511471675939202999471401070427355468573553
                      else
                        dyadicInterval 542 (11446835636936977801938386017801941904580050472830518644247) 89169745176041546739080301781921439925674698800
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (1233154125723930010310011933973621456238068717341016392822) 76807722926935565842407502502281549127489093314
                    else
                      dyadicInterval 542 (123470946425818023723527093435083107234200307741787626657) 62182667309672875661863174445748102826435401626
                  else
                    if i < 1239 then
                      dyadicInterval 542 (11556435882729019767539041613606128420214141068414101742) 46656381922093164971245434560498553816894954788
                    else
                      if i < 1240 then
                        dyadicInterval 542 (1016107151831031095631295013420144592346789464962703190) 34096627545936782490621154633858060645760498424
                      else
                        dyadicInterval 542 (84289486629251444540259894333477389717828066734755012) 24924140200967963779280317440354429354780796980
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (130923358062474235946870348636098795754459309190558687797775674116) 30422165418676132803481985064014568168083181270
                    else
                      if i < 1243 then
                        dyadicInterval 548 (156185603102232407453446863008454316301948192222950393082900921125) 58644881056215707842906586285659568536901988414
                      else
                        dyadicInterval 548 (94064060813943206550391467551186733037225593262574966001654704425) 141167056709146292651551111559303368708427846532
                  else
                    if i < 1245 then
                      dyadicInterval 548 (38118645614331692369160055058593211645342155825094569745236227772) 329903182917873813731296072483103676561483484963
                    else
                      if i < 1246 then
                        dyadicInterval 548 (11689120223443615669076687108388768828364890742623018360920869378) 586385557205259390523807552569165302377668990516
                      else
                        dyadicInterval 548 (2892308426757594632123785788492321134843808788499548211810779981) 804977665883106736543284364205442666991694702833
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (601345653477034593635781272721358625775181798629194474630212129) 887108390989135123736560870159505947256622286899
                    else
                      dyadicInterval 548 (108027411938344758622973790604912132971459969613627845533210727) 805994560364366200172328832704501087000923369949
                  else
                    if i < 1250 then
                      dyadicInterval 548 (17112605520535357269248802831740629050420320780175948952530447) 621539692498500970502716890906230417890881008270
                    else
                      if i < 1251 then
                        dyadicInterval 548 (2427755117856822644895625140773135480452699918347776418578610) 435740406712162048567899812388369392551344265642
                      else
                        dyadicInterval 548 (312245878458753832351138959172240607380036957674917094668026) 316707599430189905836073658999765564382919427699
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (36767492766043055230860614530260004754335144577347627397214) 260268707573976723073281253650120997835914707552
                    else
                      dyadicInterval 548 (3995986123648802102219543593131564766191580564837921687795) 224023415061169952109981941055817877989756255155
                  else
                    if i < 1255 then
                      dyadicInterval 548 (403572076522002499597022442913271026821377761435101108704) 181550893568665469606626592816512199854851372112
                    else
                      if i < 1256 then
                        dyadicInterval 548 (38093905136140644903489518062980108187429019761987491813) 136401267018330003261142594538942746176199058704
                      else
                        dyadicInterval 548 (3377344917255574324836034628473225743432452426584560044) 99730827926309572452904085739863574951768613211
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (282452876815288318236654853081766758632259552064648503) 72901449422970503415372998221694476111691039002
                    else
                      dyadicInterval 554 (375872314053140612985494790146056029273991421882623424132239585287) 88536466394361161653171538570583468918792467342
                  else
                    if i < 1260 then
                      dyadicInterval 554 (453547486904834200238847413178000923229451136329956857647019830979) 171005705485902765452241000933873464469823595903
                    else
                      if i < 1261 then
                        dyadicInterval 554 (276194151961579294252762917594013287737733184701858705678556717103) 408466827416527393800228081343368276300148391165
                      else
                        dyadicInterval 554 (113135452419592650414712531466048210568253007266052143706123043104) 953042169331173746670251712517787029504548022829
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (35057816992695096557369732647278277163937544468240613729712491944) 1696560185880591864089521453755181978808621941549
                    else
                      if i < 1264 then
                        dyadicInterval 554 (8763334579814779459940675457202038868882529471133708346182568393) 2334126898376756004932215116621510270436618864541
                      else
                        dyadicInterval 554 (1840171962533220372088192692184261576492593159241868268727815780) 2578493509020388873266243015888476962918719520287
                  else
                    if i < 1266 then
                      dyadicInterval 554 (333789204019094159929013602183202043749419121822073676280077782) 2348846289417774532942959802486260089340490638355
                    else
                      if i < 1267 then
                        dyadicInterval 554 (53377647423500029853337336001772228822600777060601063893370530) 1816097620106975044481874921858252536820012077271
                      else
                        dyadicInterval 554 (7642926795192527040406927625576560919763522256271853837338258) 1275425780647879498140257837777334490513715884357
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (991915713692326581702582207051982516864738567226938251690593) 926383342650467869899008634899844975722384063523
                    else
                      dyadicInterval 554 (117837006329576157753326941015622734487120764766682100011117) 759669703039318840496377221494927504753144352296
                  else
                    if i < 1271 then
                      dyadicInterval 554 (12918199138471101552755373209392123813056071437561050867678) 653392240780049010440121508581432411118608016847
                    else
                      if i < 1272 then
                        dyadicInterval 554 (1315782369800390221630395988326869571799367585428486642735) 530030986795770074070765637505275868995259258357
                      else
                        dyadicInterval 554 (125236712789731724773730037373786368074918125741915620770) 398739037430917034716312810331066228702410261120
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (11194286056757118762544251801444591729082709577720305851) 291684990427879679797259726286935550602448352541
                    else
                      if i < 1275 then
                        dyadicInterval 554 (943727310631562478351713822677915592148086184332165117) 213217446731586517958702258142416167751556111086
                      else
                        dyadicInterval 560 (1079301685569352858209476824029275427069910682570587479402103500977) 257664297518666132595196827609456878911204301160
                  else
                    if i < 1277 then
                      dyadicInterval 560 (1316927865263777642189599311817010779545724113823351817556081350606) 498663192307166161931220139713026816536881741325
                    else
                      if i < 1278 then
                        dyadicInterval 560 (810679222921023383029029062685127718146149470504529114543472986580) 1182111562783442666414921884731932612470701775099
                      else
                        dyadicInterval 560 (335581034035188029051293724088776983506270173473403800866417490021) 2753538998244726436400857953749135546514593057816
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (105057110979779738657219375900523313036151040214120647878029315057) 4908917641016842884819795759256645518588024914788
                    else
                      dyadicInterval 560 (26523915721868748997797180002565147409582166713642473323838629238) 6768265001426652853335597608353551695881594342845
                  else
                    if i < 1282 then
                      dyadicInterval 560 (5624025075953392646581099003659405406127884877942167387400636213) 7494626827770447651362023699395069095089027987523
                    else
                      if i < 1283 then
                        dyadicInterval 560 (1029866884871808253551806822474226483684493227907960135373930457) 6844672060969595862743449763853353959096291544704
                      else
                        dyadicInterval 560 (166223876434227600528870913362659499702585430370505999528372161) 5305992596143766263551318509792055712574912610242
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (24017584833767901927156652168186927576113929871964386448936072) 3732802980492821272484464854658968974176364191884
                    else
                      if i < 1286 then
                        dyadicInterval 560 (3144816874673774560532494616374762913738929166790477141598782) 2709562144664375632504644258008412285259990158890
                      else
                        dyadicInterval 560 (376853845251872004912335203638477714448482405963761361655105) 2217306802330703096980167009097124120707776346056
                  else
                    if i < 1288 then
                      dyadicInterval 560 (41666557669852727710876874889226135149419484906351041573786) 1905666426234980200632988573112793081374808161282
                    else
                      if i < 1289 then
                        dyadicInterval 560 (4279485463055545530585144304620970435679925044116351010245) 1547315789761859759542426108920193878087561813384
                      else
                        dyadicInterval 560 (410668950813200823444553380027946169912977028977656688126) 1165529581360165330514636777519923430946905205282
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (37003547540861919704867746796265026611325381995320397462) 853033760836803186301653276184855313196931534131
                    else
                      dyadicInterval 560 (3144251020248326044915698796094950519778906808433571301) 623563408459325246397620846195231241689650298074
                  else
                    if i < 1293 then
                      dyadicInterval 566 (3099720872404999715674807857181654012532111958790917912458514326689) 749870566553535923185169447351391476536734645933
                    else
                      if i < 1294 then
                        dyadicInterval 566 (3823505481445980749506740273074789190536444733987345110888669801670) 1454182492760330158036542615687691356011042623676
                      else
                        dyadicInterval 566 (2378674525999517219935960574914885816167675353202883818714741746366) 3421654467388167099378016269011696199766435018386
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (994821565999159843916918156878726283853874273840813555870448693518) 7956511479400386085270325207727789044853690864338
                    else
                      dyadicInterval 566 (314571132470020574694915246769943318612038820005292315256035249739) 14204701143189301321284359048638404400277215173172
                  else
                    if i < 1298 then
                      dyadicInterval 566 (80198804406858209335480641922737682441724457520559758405196551386) 19626478641389079264947163144737033793719235921420
                    else
                      if i < 1299 then
                        dyadicInterval 566 (17167703245857405111583713199190131527765821094299530797471908349) 21783566418236271396802161807157400124292888053506
                      else
                        dyadicInterval 566 (3173105996983041721812559602143367227814139754111087018508239974) 19944686511074946922897975793687227230290867423671
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (516826412038323095157434527628322120905551459128018663972547679) 15500749824055064147922124699212297790099170488294
                    else
                      dyadicInterval 566 (75342954021325992332250619212538659660949198114712785147814851) 10923676244565051395964118950593651447370329317627
                  else
                    if i < 1303 then
                      dyadicInterval 566 (9951519675586972429346384092023036230322077846153358278399287) 7924718158903025440556269487004164536830216641331
                    else
                      if i < 1304 then
                        dyadicInterval 566 (1202736739332308752762599533874539841344668202419518653146944) 6471793219973794867553678184681036879698328329762
                      else
                        dyadicInterval 566 (134095891345219265100947834806459852860390382567348532677839) 5557921855322360012877832348854156545457053766998
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (13886083251710192872654048594205589077152080593613505918804) 4516816352880304152131537510152775838255961601296
                    else
                      if i < 1307 then
                        dyadicInterval 566 (1343302442720348714674177494467398446264526341936986334421) 3406615944897404999725477794334978460010983572082
                      else
                        dyadicInterval 566 (121998750370187674918972645678917944540698828637657986094) 2494517959411350801406455345626047257632204033725
                  else
                    if i < 1309 then
                      dyadicInterval 566 (10447164972663659785902108811866477763318128733260503865) 1823519867362766868189008496891991876993238613274
                    else
                      if i < 1310 then
                        dyadicInterval 572 (8903843461860148690256324878185715428098807134198530718041787994297) 2182319677186108720483648128899747931935618486728
                      else
                        dyadicInterval 572 (11100046128609325980639320012164321410630523563495204943775231087115) 4240764429678500869837031567408164156373300516779
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (6977173911415272697707079778424402171293629807651338252751777547922) 9905757580643306639461517832163927631441518499445
                    else
                      dyadicInterval 572 (2947494781810883472751851698753999669951280465730430675372707939315) 22993516040632889917919025212173798778282689524893
                  else
                    if i < 1314 then
                      dyadicInterval 572 (941194834144711290453795438632371400883711319846839575481431344886) 41106241141270107237258175335462258970821423728513
                    else
                      if i < 1315 then
                        dyadicInterval 572 (242257762836398781725274222850234871887385399128234212197001805196) 56914043136509844149419615002815462051382196874609
                      else
                        dyadicInterval 572 (52344810025795492485213558767042192416020723441641480330297048583) 63314519749656744400632502384182908078303811102562
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (9763503534679974788465206814663346854642514150844728552193519532) 58113792258332212845133455952151530714715967197741
                    else
                      if i < 1318 then
                        dyadicInterval 572 (1604495874682732237878575917654274588401498406676019473006639451) 45279206736947489075703669527489809732989874045607
                      else
                        dyadicInterval 572 (235953857954183379406183955477121657549352288594680003786383152) 31963751900669552575513661690395005932871822064076
                  else
                    if i < 1320 then
                      dyadicInterval 572 (31433036747928328613743274552253407353720709737308673186830295) 23176352208966458687329603174105523806042183890924
                    else
                      if i < 1321 then
                        dyadicInterval 572 (3830944378222495167077771218901063391457447427265022447496114) 18889526886265718064261363968464728001879670514492
                      else
                        dyadicInterval 572 (430644082927322511442080314334903283968695810943919431933296) 16209548080081958327537623795483322066761895594060
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (44955540654009911156115872432985787744924817117110192307744) 13184467379707094602363704798595080233967756210110
                    else
                      dyadicInterval 572 (4383423833884663402975862899098825643345592085687135744499) 9956105007486048580164639922790475619870519425018
                  else
                    if i < 1325 then
                      dyadicInterval 572 (401208220481194031089059614460983854681929230565117722592) 7294173665866596946255367260126920565976149152402
                    else
                      if i < 1326 then
                        dyadicInterval 572 (34620145305253288922757026300981562406606723121966453182) 5332281022544024229572579304252313500425385915937
                      else
                        dyadicInterval 578 (25580303908408549017075134410455049597772561165533982407235399063071) 6351121627993207302451544309340117780135832054317
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (32222097784737579611006419111593657436608223414495318516236233205737) 12367498182528579634900005400076606326505553023682
                    else
                      if i < 1329 then
                        dyadicInterval 578 (20459231508761301814919126199935393547994989285406313466343581974284) 28682104970709280549897755856427899908242313174124
                      else
                        dyadicInterval 578 (8728333073124528091921530345399141597071195319478406764497115528057) 66456616911783286202019418994425295023360714638043
                  else
                    if i < 1331 then
                      dyadicInterval 578 (2813980543249277419918252534713237301000292324525818169477363341503) 118963076420601377690300870952657743512587282485318
                    else
                      if i < 1332 then
                        dyadicInterval 578 (731111592209125417952659843623214592022156892958344669466647922738) 165047288091711009990972271582411402417930505147543
                      else
                        dyadicInterval 578 (159422953386733851460822897998546244396763958683908178664184725987) 184023528222769623544291491615310735950751890633887
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (30003104742600170126065582825560844581081263585146372069395021116) 169320490724366462961115014881833091912856258589487
                    else
                      dyadicInterval 578 (4973924212903258835789393958412978429777128461638038758872172188) 132253234130523220592928402601385814273872646525576
                  else
                    if i < 1336 then
                      dyadicInterval 578 (737749241417652595935543478878467631659076034294499527052858583) 93519702605046928206347537554651321373545902712338
                    else
                      if i < 1337 then
                        dyadicInterval 578 (99109252992540198780156414578418337990641743015910053944927159) 67777120295718839266039813412765053537134065001907
                      else
                        dyadicInterval 578 (12178914164195573122939612940872033716602167438838274899895799) 55133414817694094299186506644237684918437309212312
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (1380155801755545031107176992489344348777178580300949455046406) 47274021665553476242699705401927349360998914511919
                    else
                      if i < 1340 then
                        dyadicInterval 578 (145222837479652626967498187182430053398120785386754126928550) 38483120921037023332869974381032614582082064559977
                      else
                        dyadicInterval 578 (14270699245323094037205017146130833838090842100462950868604) 29095325831203626746567051998289572565656780063726
                  else
                    if i < 1342 then
                      dyadicInterval 578 (1316201606148763381043343089259805929744315942333134160685) 21327274553504593982964707728938105749245305691604
                    else
                      if i < 1343 then
                        dyadicInterval 578 (114431472574891511277943263709167161680805730173611470346) 15591534127368205672144404588663035642114388766845
                      else
                        dyadicInterval 584 (73503035116015273337597594656916513176442392643306511397972702956075) 18483426766134208763635455081549282121955248045275
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (93530065399867499817089807381052679494994015760304411904142565978160) 36068737336487981266779830261088965020713809182263
                    else
                      dyadicInterval 584 (59975049630029104970948862377762411844373505749221067470999260636498) 83062331588576062842317905606577774501503186532272
                  else
                    if i < 1347 then
                      dyadicInterval 584 (25833886183608178447378229606222004405202587144507669381072303537723) 192096820395668141060885838814441076431029682437777
                    else
                      if i < 1348 then
                        dyadicInterval 584 (8407297524171763226403526032635145466217103253753820914255234712783) 344306187432117627118958474166228692778594972858208
                      else
                        dyadicInterval 584 (2204456453941299477047227999151393932500863626273765587777491484188) 478640152376017309896469001769320444351596358116146
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (485022832864255546486547665691926020694697620546740041141608171757) 534859130304653883529946829695326560004264118346849
                    else
                      if i < 1351 then
                        dyadicInterval 584 (92084556487320421673366987383324980577945821887241899823398244590) 493308893654850188588866603574358231231102599549510
                      else
                        dyadicInterval 584 (15397465618895425973191828100789638011072169483869957929506015275) 386257098079982153683400108282086334212577682376962
                  else
                    if i < 1353 then
                      dyadicInterval 584 (2303098868587266255320024084421446712302183968324387258399044611) 273593722078659682322484201423523505254602429528565
                    else
                      if i < 1354 then
                        dyadicInterval 584 (311960578103259635536138404666076465407188824667958253100915645) 198197490963158836079958802937566504864990296410335
                      else
                        dyadicInterval 584 (38646234501867793795045271139315617855944787335877450500133566) 160918450478124690156146787946515652077392852389204
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (4414427567788014084929477796992502394703051261504003339242490) 137869310457325011186619593766372659032424392618988
                    else
                      dyadicInterval 584 (468129874400134690637156613376765896561701315510377876166334) 112319803257024925182965219906127561188706096556967
                  else
                    if i < 1358 then
                      dyadicInterval 584 (46355585130439484915163620300415613347662915377511890619900) 85020850510105963425157304205559940752355695937345
                    else
                      if i < 1359 then
                        dyadicInterval 584 (4307718870046606424017965492874315819160877186310345236456) 62354118138604139367047390592382983514239638347960
                      else
                        dyadicInterval 584 (377297263371388439523797034570965012573528806354690901080) 45586743980878846239897769827315553847860881037144
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (211239163041533400975830009876806610814271675768131551306890650170351) 53791611156247862180404748389460243162025338960861
                    else
                      if i < 1362 then
                        dyadicInterval 590 (271468429262319247274719447770124203786752484593873063932273776120245) 105193856665751128431939831091510772119027437239647
                      else
                        dyadicInterval 590 (175763770397569538141713805392855284102954392053299058001425310599195) 240583059685144245806005864763841719721381721673779
                  else
                    if i < 1364 then
                      dyadicInterval 590 (76425369087309505235945417782844050162194562678321443262039648101703) 555328824612873137663732301976083940460898433429451
                    else
                      if i < 1365 then
                        dyadicInterval 590 (25101386159468259082185147877637610419510309830832583070862192098175) 996563936812446385410181141361599901209146004770104
                      else
                        dyadicInterval 590 (6641194088134334488857183038600607256632389998504205189671937582572) 1388102461288460155565873822058206323604196937286260
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (1474093455802341668780312135692827834494446673890488760556311468741) 1554539647026917748423833862723121416352865673883915
                    else
                      dyadicInterval 590 (282284584412788755401346717219381960513292729739243414793623406223) 1437170461341690599801861042851600795860851275888386
                  else
                    if i < 1369 then
                      dyadicInterval 590 (47600400166817030398954531884233264885895445750917599545178095144) 1128003794838703918953323855889498508073384519342451
                    else
                      if i < 1370 then
                        dyadicInterval 590 (7178971141524775597664757096586488002981904232124326676093938475) 800327884477510664386079418416984855401836930688554
                      else
                        dyadicInterval 590 (980321130446902956821100317481723163009867433915089683007076723) 579549377860657862338407340001397019387418259124538
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (122413364349929854063196380881780485797551900446141806067058051) 469670969493532492058296006106297550376039171696707
                    else
                      if i < 1373 then
                        dyadicInterval 590 (14092434000295735130608022108774105156406930584719025189347612) 402074277842498870821194480649614073024336507522766
                      else
                        dyadicInterval 590 (1505939992319174766450719056593357325561928612961286537654602) 327809481605173971506355038235300548141358586832810
                  else
                    if i < 1375 then
                      dyadicInterval 590 (150250309504107750806720398236484445322231898028787512906827) 248426023597218978902036186091569849518935316827244
                    else
                      if i < 1376 then
                        dyadicInterval 590 (14066218489430985257050568154872318355944619588066967814230) 182291385694274359647673364235243514593804381353381
                      else
                        dyadicInterval 590 (1241015768133861495112642490159364537358652420540845736279) 133279328457512358539184850958315959739125683941814
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 28) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 28) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 28) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 28) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 28)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA28
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA28.bounds_of_base
