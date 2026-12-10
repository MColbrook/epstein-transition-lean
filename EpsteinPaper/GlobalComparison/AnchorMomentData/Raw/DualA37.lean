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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA37
def exponent : ℚ := (-1/1 : ℚ)
def first : PreparedValues := ⟨⟨(3212746853501195992451108407245394551495981436594791620725643217833504637522574292779451384614699136366575703823966233940847828566375121057247/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(3212746853501195992748287491194255180811453497038060297422793222096246601317113351186636108814334217210229191560000309934323879781458728720471/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (10358233480214751062) 190427487288
                    else
                      dyadicInterval 110 (334467378279924723) 88009431753
                  else
                    if i < 3 then
                      dyadicInterval 110 (10477166009493679) 24405223116751
                    else
                      if i < 4 then
                        dyadicInterval 110 (317146660386100) 5641949766485
                      else
                        dyadicInterval 110 (9014995613209) 979007572678
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (-3820492028510) 8086353320061
                    else
                      dyadicInterval 110 (-13610178333013) 27220356666026
                  else
                    if i < 8 then
                      dyadicInterval 110 (-441864462662) 883728925324
                    else
                      if i < 9 then
                        dyadicInterval 110 (-2818248927392) 5636497854784
                      else
                        dyadicInterval 110 (-31658472405859) 63316944811718
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-2194783882103) 4389567764206
                    else
                      dyadicInterval 110 (-138764133545) 277528267090
                  else
                    if i < 13 then
                      dyadicInterval 110 (-8437482396) 16874964792
                    else
                      if i < 14 then
                        dyadicInterval 110 (-908651951) 1817303902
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
                        dyadicInterval 116 (685025311025326242332) 67
                  else
                    if i < 19 then
                      dyadicInterval 116 (22812562128621231417) 419389936814
                    else
                      if i < 20 then
                        dyadicInterval 116 (736617673426845050) 193828477956
                      else
                        dyadicInterval 116 (23074494408722080) 53749094348684
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (698471212080908) 12425606144171
                    else
                      dyadicInterval 116 (19854268385473) 2156127405197
                  else
                    if i < 24 then
                      dyadicInterval 116 (-8414099945591) 17809063472091
                    else
                      if i < 25 then
                        dyadicInterval 116 (-29974516349388) 59949032698776
                      else
                        dyadicInterval 116 (-973144747718) 1946289495436
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-6206799535158) 12413599070316
                    else
                      if i < 28 then
                        dyadicInterval 116 (-69723362582568) 139446725165136
                      else
                        dyadicInterval 116 (-4833704874969) 9667409749938
                  else
                    if i < 30 then
                      dyadicInterval 116 (-305608617895) 611217235790
                    else
                      if i < 31 then
                        dyadicInterval 116 (-18582376207) 37164752414
                      else
                        dyadicInterval 116 (-2001178978) 4002357956
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-1143530844) 2287061688
                    else
                      dyadicInterval 116 (-1143530844) 2287061688
                  else
                    if i < 35 then
                      dyadicInterval 122 (22675146225365639413007) 2175
                    else
                      if i < 36 then
                        dyadicInterval 122 (779457013068832791750) 461823872264
                      else
                        dyadicInterval 122 (25931889271391292044) 675263943997
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (836557932898444362) 59400875676953
                    else
                      if i < 39 then
                        dyadicInterval 122 (26178317772139131) 72870266403035
                      else
                        dyadicInterval 122 (791005758028697) 16057115490463
                  else
                    if i < 41 then
                      dyadicInterval 122 (12597686362022) 21985271821103
                    else
                      if i < 42 then
                        dyadicInterval 122 (-42272782127077) 85625671756168
                      else
                        dyadicInterval 122 (-34078949989966) 68157899979932
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-7906412099419) 15812824198838
                    else
                      dyadicInterval 122 (-83612787067192) 167225574134384
                  else
                    if i < 46 then
                      dyadicInterval 122 (-82100762487718) 164201524975436
                    else
                      if i < 47 then
                        dyadicInterval 122 (-5659309986513) 11318619973026
                      else
                        dyadicInterval 122 (-356992686476) 713985372952
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-22666202321) 45332404642
                    else
                      dyadicInterval 122 (-3462892024) 6925784048
                  else
                    if i < 51 then
                      dyadicInterval 122 (-2518466926) 5036933852
                    else
                      if i < 52 then
                        dyadicInterval 128 (500936506792107733135497) 48046
                      else
                        dyadicInterval 128 (17790710683507644078711) 678068374260
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (610289300895393563933) 1330483851610
                    else
                      dyadicInterval 128 (20265389072885221737) 87710478163154
                  else
                    if i < 56 then
                      dyadicInterval 128 (652570049979079360) 150598430871787
                    else
                      if i < 57 then
                        dyadicInterval 128 (20379415653824314) 77071229493856
                      else
                        dyadicInterval 128 (599189653985986) 44067510997102
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (-52818383159374) 141858882959748
                    else
                      if i < 60 then
                        dyadicInterval 128 (-81069383155732) 162931694936547
                      else
                        dyadicInterval 128 (-36626554150160) 73253108300320
                  else
                    if i < 62 then
                      dyadicInterval 128 (-128567910873308) 257135821746616
                    else
                      if i < 63 then
                        dyadicInterval 128 (-181925467009161) 363850934018322
                      else
                        dyadicInterval 128 (-68581046194600) 137162092389200
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-4678764213016) 9357528426032
                    else
                      dyadicInterval 128 (-295354935266) 590709870532
                  else
                    if i < 67 then
                      dyadicInterval 128 (-21724071930) 43448143860
                    else
                      if i < 68 then
                        dyadicInterval 128 (-6239893004) 12479786008
                      else
                        dyadicInterval 134 (8309735134687996420433249) 797925
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (305196834146057852551277) 1120013175286
                    else
                      if i < 71 then
                        dyadicInterval 134 (10803446393976494082729) 2570991320531
                      else
                        dyadicInterval 134 (369492997145909438219) 145610107030650
                  else
                    if i < 73 then
                      dyadicInterval 134 (12235817832246839545) 297046521932122
                    else
                      if i < 74 then
                        dyadicInterval 134 (392960703597966320) 210221962819389
                      else
                        dyadicInterval 134 (12210427587371816) 115224056247189
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (242664043186452) 258581412457725
                    else
                      dyadicInterval 134 (-162989270326912) 347231814403513
                  else
                    if i < 78 then
                      dyadicInterval 134 (-105134649035792) 210705876701468
                    else
                      if i < 79 then
                        dyadicInterval 134 (-232530863591357) 465061727182714
                      else
                        dyadicInterval 134 (-371287284185648) 742574568371296
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-213446486007913) 426892972015826
                    else
                      if i < 82 then
                        dyadicInterval 134 (-45488286652448) 90976573304896
                      else
                        dyadicInterval 134 (-3063939617922) 6127879235844
                  else
                    if i < 84 then
                      dyadicInterval 134 (-198502670563) 397005341126
                    else
                      if i < 85 then
                        dyadicInterval 134 (-22267927800) 44535855600
                      else
                        dyadicInterval 140 (110414304639907875239602664) 10616363
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (4197928853590794019743585) 1973338401270
                    else
                      dyadicInterval 140 (153465142948562722368960) 5023133869214
                  else
                    if i < 89 then
                      dyadicInterval 140 (5409621638957983252333) 257681184296371
                    else
                      if i < 90 then
                        dyadicInterval 140 (184309484617914085572) 587499955817383
                      else
                        dyadicInterval 140 (6081888711120912105) 501228296055000
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (194601618818543287) 295608809827748
                    else
                      dyadicInterval 140 (5805899099969110) 506344525636258
                  else
                    if i < 94 then
                      dyadicInterval 140 (-180282147120676) 725681535664234
                    else
                      if i < 95 then
                        dyadicInterval 140 (-257027720664094) 524186117322827
                      else
                        dyadicInterval 140 (-456002268110861) 912196836909620
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-756590045967876) 1513180091935752
                    else
                      dyadicInterval 140 (-539610526914640) 1079221053829280
                  else
                    if i < 99 then
                      dyadicInterval 140 (-174162490195933) 348324980391866
                    else
                      if i < 100 then
                        dyadicInterval 140 (-25434638434603) 50869276869206
                      else
                        dyadicInterval 140 (-1699319311154) 3398638622308
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-126668479971) 253336959942
                    else
                      if i < 103 then
                        dyadicInterval 146 (1224227187745646780649776680) 117877551
                      else
                        dyadicInterval 146 (48233139916064459538200140) 3621672501029
                  else
                    if i < 105 then
                      dyadicInterval 146 (1822546584815645205501612) 9943292515078
                    else
                      if i < 106 then
                        dyadicInterval 146 (66259202797672475340432) 474766132348299
                      else
                        dyadicInterval 146 (2323919225716115087047) 1172823280768180
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (78814740282139957574) 1135552176912174
                    else
                      dyadicInterval 146 (2589570766536577761) 726511803877875
                  else
                    if i < 110 then
                      dyadicInterval 146 (82086047764572979) 1037800415984446
                    else
                      if i < 111 then
                        dyadicInterval 146 (1800241739013744) 1517702346309036
                      else
                        dyadicInterval 146 (-537897412363862) 1228407609362130
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (-931245681954895) 1866562859835651
                    else
                      if i < 114 then
                        dyadicInterval 146 (-1555950111320835) 3111970808541580
                      else
                        dyadicInterval 146 (-1268061311364262) 2536122622728524
                  else
                    if i < 116 then
                      dyadicInterval 146 (-517709927281631) 1035419854563262
                    else
                      if i < 117 then
                        dyadicInterval 146 (-110608290315503) 221216580631006
                      else
                        dyadicInterval 146 (-12454800775912) 24909601551824
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-856226921787) 1712453843574
                    else
                      dyadicInterval 152 (11651214069576353735699787058) 1123576832
                  else
                    if i < 121 then
                      dyadicInterval 152 (476221408821606729986137289) 6836805213702
                    else
                      if i < 122 then
                        dyadicInterval 152 (18615739653765708466341426) 19909786266339
                      else
                        dyadicInterval 152 (698494865084055620717016) 899362169200927
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (25233611699480658324777) 2363354661205897
                    else
                      if i < 125 then
                        dyadicInterval 152 (879939736503744234711) 2512621368485108
                      else
                        dyadicInterval 152 (29685351649932127449) 1728734217696323
                  else
                    if i < 127 then
                      dyadicInterval 152 (969695163886643605) 2187671903248354
                    else
                      if i < 128 then
                        dyadicInterval 152 (29224533972026390) 3191539248413167
                      else
                        dyadicInterval 152 (-449011784747297) 2796414892038597
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (-1927182140591298) 3910065673032574
                    else
                      dyadicInterval 152 (-3230216425350779) 6461847084196151
                  else
                    if i < 132 then
                      dyadicInterval 152 (-2883304290850349) 5766630789641162
                    else
                      if i < 133 then
                        dyadicInterval 152 (-1376261515238137) 2752523030476274
                      else
                        dyadicInterval 152 (-371682803977987) 743365607955974
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-58311294127786) 116622588255572
                    else
                      dyadicInterval 152 (-5534897106090) 11069794212180
                  else
                    if i < 137 then
                      dyadicInterval 158 (97174206857280454424048720276) 9386265009
                    else
                      if i < 138 then
                        dyadicInterval 158 (4125231136408095376933848303) 13175292241639
                      else
                        dyadicInterval 158 (166975135336830940592112800) 40249596459809
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (6470865917795733779306997) 1738610654995613
                    else
                      dyadicInterval 158 (240918985929808920837076) 4801928598711268
                  else
                    if i < 142 then
                      dyadicInterval 158 (8642389353248318371609) 5492605151133924
                    else
                      if i < 143 then
                        dyadicInterval 158 (299448651857480188352) 4023095841179714
                      else
                        dyadicInterval 158 (10040895832011940746) 4691698468142844
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (323269849795978444) 6752559618529673
                    else
                      if i < 146 then
                        dyadicInterval 158 (7180094142031043) 6267488896835234
                      else
                        dyadicInterval 158 (-3837416462605357) 8304790851015336
                  else
                    if i < 148 then
                      dyadicInterval 158 (-6755381523670464) 13528822684287050
                    else
                      if i < 149 then
                        dyadicInterval 158 (-6445578073322454) 12891588274257199
                      else
                        dyadicInterval 158 (-3445905110984553) 6891816335704891
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-1095134982477423) 2190269964954846
                    else
                      dyadicInterval 158 (-214692100160019) 429384200320038
                  else
                    if i < 153 then
                      dyadicInterval 158 (-26718917770547) 53437835541094
                    else
                      if i < 154 then
                        dyadicInterval 164 (721586729714886588914797898172) 69822117062
                      else
                        dyadicInterval 164 (31854952977555753336575813907) 25795056492291
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (1336351169044455318027018948) 82018853709323
                    else
                      if i < 157 then
                        dyadicInterval 164 (53527648153771237107677900) 3413446743921265
                      else
                        dyadicInterval 164 (2055100159024266480980711) 9825962455613406
                  else
                    if i < 159 then
                      dyadicInterval 164 (75873294423593171988989) 11927682313838950
                    else
                      if i < 160 then
                        dyadicInterval 164 (2701067302218285434245) 9219905310757766
                      else
                        dyadicInterval 164 (92933687018022613560) 10169198873783050
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (3089924860335041755) 14367262654186278
                    else
                      dyadicInterval 164 (93162435027656980) 13921968742170756
                  else
                    if i < 164 then
                      dyadicInterval 164 (-5755314992797539) 17791600180233854
                    else
                      if i < 165 then
                        dyadicInterval 164 (-14163738437091355) 28516986312076415
                      else
                        dyadicInterval 164 (-14271296197720935) 28547857665762704
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-8323164661490233) 16646447036078976
                    else
                      if i < 168 then
                        dyadicInterval 164 (-2987131000469022) 5974263497010148
                      else
                        dyadicInterval 164 (-688279628385045) 1376559256770090
                  else
                    if i < 170 then
                      dyadicInterval 164 (-104842980602980) 209685961205960
                    else
                      if i < 171 then
                        dyadicInterval 170 (4830935649794037274420145228195) 468334608455
                      else
                        dyadicInterval 170 (222059871423904001848398944432) 51145091555066
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (9664422436917151981018606501) 168252591643883
                    else
                      dyadicInterval 170 (400411125513501348784754869) 6783939123753057
                  else
                    if i < 175 then
                      dyadicInterval 170 (15862180580982074611324887) 20228042560108985
                    else
                      if i < 176 then
                        dyadicInterval 170 (602997396844331596992199) 25806179486225769
                      else
                        dyadicInterval 170 (22063884137346027681428) 20901903422677294
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (779078453676960645085) 22187171172283206
                    else
                      dyadicInterval 170 (26591961262933943119) 30717323899249581
                  else
                    if i < 180 then
                      dyadicInterval 170 (865172305243355335) 30759260929521224
                    else
                      if i < 181 then
                        dyadicInterval 170 (9109975280415168) 38331281533477636
                      else
                        dyadicInterval 170 (-29341817350183454) 60442561891711025
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (-31406847989879676) 62865869205947919
                    else
                      dyadicInterval 170 (-19640600239175167) 39282593402568074
                  else
                    if i < 185 then
                      dyadicInterval 170 (-7753925573234999) 15507880036536236
                    else
                      if i < 186 then
                        dyadicInterval 170 (-2022129622721838) 4044259574932656
                      else
                        dyadicInterval 170 (-359395788232650) 718791576465300
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (29457901631004384589521447962743) 2861615510929
                    else
                      if i < 189 then
                        dyadicInterval 176 (1411819935661260780794044303133) 102498187605873
                      else
                        dyadicInterval 176 (63809204180097439560298620477) 347106402216846
                  else
                    if i < 191 then
                      dyadicInterval 176 (2736639625004930756646118562) 13616121320564625
                    else
                      if i < 192 then
                        dyadicInterval 176 (111926539159912741756847552) 41857732334525118
                      else
                        dyadicInterval 176 (4383128356447324604982932) 55717680731858920
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (164903977037964159589482) 47015429692427181
                    else
                      dyadicInterval 176 (5977339715121393693936) 48606815484474190
                  else
                    if i < 196 then
                      dyadicInterval 176 (209223840737959132601) 65942753602671598
                    else
                      if i < 197 then
                        dyadicInterval 176 (7056299176017817006) 67734578526962143
                      else
                        dyadicInterval 176 (191459600956283423) 82903263586484179
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (-56922644264242067) 128689297817016737
                    else
                      if i < 200 then
                        dyadicInterval 176 (-68755745733921724) 137968112724480498
                      else
                        dyadicInterval 176 (-45611452368311042) 91236139414043710
                  else
                    if i < 202 then
                      dyadicInterval 176 (-19456823284460088) 38913983294768973
                    else
                      if i < 203 then
                        dyadicInterval 176 (-5601047063441684) 11202100570780571
                      else
                        dyadicInterval 176 (-1124422556952623) 2248845179873741
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (164994047419926797530455581591145) 16063236191282
                    else
                      dyadicInterval 182 (8256634227738566176861142449774) 207477917717411
                  else
                    if i < 207 then
                      dyadicInterval 182 (387931300181816748497603743967) 719561641106793
                    else
                      if i < 208 then
                        dyadicInterval 182 (17235715715009820808682100301) 27552342371451404
                      else
                        dyadicInterval 182 (728216222507636844021525168) 87002624115482973
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (29390672669926654500025417) 120166691026731426
                    else
                      if i < 211 then
                        dyadicInterval 182 (1137348794841940287406671) 105142039887136677
                      else
                        dyadicInterval 182 (42332065286130375728617) 106757653347801469
                  else
                    if i < 213 then
                      dyadicInterval 182 (1519408726865142242192) 142048037037926134
                    else
                      if i < 214 then
                        dyadicInterval 182 (52644326974156337057) 148847092579044333
                      else
                        dyadicInterval 182 (1681567198142317171) 179798946792296186
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (-79778571991729421) 275017087740396688
                    else
                      dyadicInterval 182 (-149253194958725952) 302152552119781603
                  else
                    if i < 218 then
                      dyadicInterval 182 (-104700524356857961) 209511570991499311
                    else
                      if i < 219 then
                        dyadicInterval 182 (-47651094756875119) 95305298266757183
                      else
                        dyadicInterval 182 (-14878474603929699) 29757024016297390
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-3297978597858605) 6595958511545016
                    else
                      dyadicInterval 188 (854924836685353781346717666789735) 83430832046141
                  else
                    if i < 223 then
                      dyadicInterval 188 (44737333792333545363492794211605) 424655523888575
                    else
                      if i < 224 then
                        dyadicInterval 188 (2187419791375275726931808915285) 1497987653065676
                      else
                        dyadicInterval 188 (100759658710217927292491467075) 56134381243844945
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (4400368449668044222152952453) 181539514038743067
                    else
                      dyadicInterval 188 (183118515345163534571809948) 259031947073785684
                  else
                    if i < 228 then
                      dyadicInterval 188 (7291313261467044715692266) 234106014996287274
                    else
                      if i < 229 then
                        dyadicInterval 188 (278739795578009797726017) 234845111929482858
                      else
                        dyadicInterval 188 (10260452702275154262022) 306862330418276655
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (364429750363272937305) 326663082670387738
                    else
                      if i < 232 then
                        dyadicInterval 188 (12337136719183772933) 390738435497076324
                      else
                        dyadicInterval 188 (122692532106891361) 589555586957220536
                  else
                    if i < 234 then
                      dyadicInterval 188 (-316939452497506394) 660851701143640336
                    else
                      if i < 235 then
                        dyadicInterval 188 (-238136049308929120) 477114489492642574
                      else
                        dyadicInterval 188 (-114609755848404881) 229244555466530457
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-38319847646351346) 76640374035455508
                    else
                      dyadicInterval 188 (-9225215927200564) 18450447202882391
                  else
                    if i < 239 then
                      dyadicInterval 194 (4123222587407677941326659846617897) 403419259060694
                    else
                      if i < 240 then
                        dyadicInterval 194 (225979498066958851166145873176928) 882285228458034
                      else
                        dyadicInterval 194 (11511075143353229392223962573960) 3130297735217568
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (550164601711892234267746720074) 115033203834706279
                    else
                      if i < 243 then
                        dyadicInterval 194 (24849616378521492349157313300) 380087754296688639
                      else
                        dyadicInterval 194 (1066714647470063720664987005) 558291228042227549
                  else
                    if i < 245 then
                      dyadicInterval 194 (43717730844025047221389089) 519506926426252808
                    else
                      if i < 246 then
                        dyadicInterval 194 (1717043554968819377108643) 517097281248683272
                      else
                        dyadicInterval 194 (64832088225828181129907) 664492279081039565
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (2359363327276943474509) 716314917618102677
                    else
                      dyadicInterval 194 (82559019472578186496) 850467028887448065
                  else
                    if i < 250 then
                      dyadicInterval 194 (2191685081458826947) 1267137601292121376
                    else
                      if i < 251 then
                        dyadicInterval 194 (-628855720891156166) 1444217851484677245
                      else
                        dyadicInterval 194 (-536858057056276994) 1079681974257629618
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (-271844075820149684) 543871885102211171
                    else
                      if i < 254 then
                        dyadicInterval 194 (-96395386957705213) 192796101649209254
                      else
                        dyadicInterval 194 (-24894167947562331) 49788474057524839
                  else
                    if i < 256 then
                      dyadicInterval 200 (18608167624758534085210214754896165) 1825752455644570
                    else
                      if i < 257 then
                        dyadicInterval 200 (1069897169339763902524265100923201) 1876206516780552
                      else
                        dyadicInterval 200 (56840650757460139908678036679182) 6564162136294301
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (2820985617656854853567780806112) 236914535074729354
                    else
                      dyadicInterval 200 (131856666111758049176936961260) 798173804059836266
                  else
                    if i < 261 then
                      dyadicInterval 200 (5841191213449425402529029953) 1203393882604517814
                    else
                      if i < 262 then
                        dyadicInterval 200 (246482713846881455345549832) 1149835894069631473
                      else
                        dyadicInterval 200 (9948258280448698680364383) 1139188313939268558
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (385367945591387342752595) 1441810284802456594
                    else
                      dyadicInterval 200 (14368664693448700843539) 1569974724177674902
                  else
                    if i < 266 then
                      dyadicInterval 200 (516114266617725750114) 1853338063223463232
                    else
                      if i < 267 then
                        dyadicInterval 200 (16626735277148213962) 2729516291329929783
                      else
                        dyadicInterval 200 (-970843732120484923) 3154688417292041256
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (-1195862334953385722) 2431371332589363765
                    else
                      dyadicInterval 200 (-637609016603735195) 1276471635569892651
                  else
                    if i < 271 then
                      dyadicInterval 200 (-238057454449075474) 476152836733640742
                    else
                      if i < 272 then
                        dyadicInterval 200 (-65324023409263580) 130649113055643989
                      else
                        dyadicInterval 206 (78951457540647953678871789056298859) 7770076305519027
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (4770398448319692246762009388350839) 4140322508708791
                    else
                      if i < 275 then
                        dyadicInterval 206 (264628308021273965260879036793937) 13812206930606835
                      else
                        dyadicInterval 206 (13648499561711001343367535198534) 490064051282939656
                  else
                    if i < 277 then
                      dyadicInterval 206 (660547812593116018676425237035) 1680610350025818640
                    else
                      if i < 278 then
                        dyadicInterval 206 (30210124989219660081952113502) 2594529366503461271
                      else
                        dyadicInterval 206 (1312941482894674567542345429) 2539725041464173921
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (54468029840225451521504967) 2510368722529918738
                    else
                      dyadicInterval 206 (2165027184639011672743836) 3133730558859788316
                  else
                    if i < 282 then
                      dyadicInterval 206 (82712106917987612040786) 3440008477457490656
                    else
                      if i < 283 then
                        dyadicInterval 206 (3043438756825293231004) 4042713900642438137
                      else
                        dyadicInterval 206 (105371280722194532000) 5890774542017398128
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (284115392680775567) 6889236620900894325
                    else
                      if i < 286 then
                        dyadicInterval 206 (-2602746470845809128) 5454318483571602123
                      else
                        dyadicInterval 206 (-1481086964888172568) 2970219523318225576
                  else
                    if i < 288 then
                      dyadicInterval 206 (-579285566256525770) 1158821997853709559
                    else
                      if i < 289 then
                        dyadicInterval 206 (-167643363493162232) 335294149132152570
                      else
                        dyadicInterval 212 (316238399714441905774909487127569250) 31226809994749872
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (20116337249672179684682984014465229) 9652750988278800
                    else
                      dyadicInterval 212 (1166532128092447305776860505782436) 29170170814751110
                  else
                    if i < 293 then
                      dyadicInterval 212 (62573499657501200741935537926357) 1017599092232929997
                    else
                      if i < 294 then
                        dyadicInterval 212 (3137361287853059299936966819384) 3547073520005153338
                      else
                        dyadicInterval 212 (148194208842940950208330628681) 5595689695859810584
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (6635217810394352828656717383) 5600489521486330729
                    else
                      if i < 297 then
                        dyadicInterval 212 (282994224046495480245685559) 5532539525679349919
                      else
                        dyadicInterval 212 (11544055569799359442243123) 6820846850315457709
                  else
                    if i < 299 then
                      dyadicInterval 212 (451927039248131315330031) 7536459590578521014
                    else
                      if i < 300 then
                        dyadicInterval 212 (17023872874129909916136) 8825431720628191289
                      else
                        dyadicInterval 212 (612693945293511600514) 12734190574763750683
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (14239830358949845761) 15043229820165531332
                    else
                      dyadicInterval 212 (-5358190779256794930) 12198268970386650451
                  else
                    if i < 304 then
                      dyadicInterval 212 (-3407198791000234630) 6863310065856337910
                    else
                      if i < 305 then
                        dyadicInterval 212 (-1392624447015189305) 2786811201653903543
                      else
                        dyadicInterval 212 (-422539583861885574) 845127052176332692
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (1200309813609196213404420437536422592) 118956872957048456
                    else
                      dyadicInterval 218 (80534948657382786910365145617910962) 24154844588827638
                  else
                    if i < 309 then
                      dyadicInterval 218 (4887696171845271665858988289623665) 61870762287759690
                    else
                      if i < 310 then
                        dyadicInterval 218 (272882427134675197208601608357237) 2120183114724100808
                      else
                        dyadicInterval 218 (14181810546476443160359388451562) 7502444254989771710
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (692111646059676325368554047761) 12073069752397594572
                    else
                      dyadicInterval 218 (31933356970061384781411965702) 12333708472180250642
                  else
                    if i < 314 then
                      dyadicInterval 218 (1400471075835679315994669200) 12192959283706162839
                    else
                      if i < 315 then
                        dyadicInterval 218 (58637006988602943164106877) 14864333555293586064
                      else
                        dyadicInterval 218 (2352465247239626920625813) 16510441740761320651
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (90704560837945503813135) 19279070337644154197
                    else
                      if i < 318 then
                        dyadicInterval 218 (3357335530794856506452) 27567025954188575200
                      else
                        dyadicInterval 218 (104584102540703964525) 32848093357236346591
                  else
                    if i < 320 then
                      dyadicInterval 218 (-9402783085089336589) 27213073720560308755
                    else
                      if i < 321 then
                        dyadicInterval 218 (-7742589734579293307) 15768231663862993244
                      else
                        dyadicInterval 218 (-3313550705091156749) 6636335627127018450
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-1049277534415937166) 2098845822396622647
                    else
                      dyadicInterval 224 (4331857678088970952671641581809273015) 431027364064246368
                  else
                    if i < 325 then
                      dyadicInterval 224 (307164220555948305311657940135027432) 65164258544976070
                    else
                      if i < 326 then
                        dyadicInterval 224 (19533020880968561459701889512336305) 131952094176944203
                      else
                        dyadicInterval 224 (1135905556746315755959589831816774) 4430824122887810172
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (61220402012683285757582623476986) 15899207725656871608
                    else
                      if i < 329 then
                        dyadicInterval 224 (3087920114903639881048771910160) 26059451343145660740
                      else
                        dyadicInterval 224 (146852465357619472087596558397) 27133058214099864635
                  else
                    if i < 331 then
                      dyadicInterval 224 (6623521655136364210502086245) 26869604147048327306
                    else
                      if i < 332 then
                        dyadicInterval 224 (284676767180855386247543707) 32426969137941421526
                      else
                        dyadicInterval 224 (11705125519659835474076855) 36171134829759061548
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (461933172150571088944024) 42138537025413770384
                    else
                      dyadicInterval 224 (17518802505946157090987) 59751835775878170289
                  else
                    if i < 336 then
                      dyadicInterval 224 (607370326909882048695) 71731188469453798848
                    else
                      if i < 337 then
                        dyadicInterval 224 (-7495674489953770698) 60586169002622089953
                      else
                        dyadicInterval 224 (-17244411354454535516) 36053941301564224227
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (-7811018803569200317) 15674113934716222838
                    else
                      if i < 340 then
                        dyadicInterval 224 (-2573347459020437190) 5148371932075268392
                      else
                        dyadicInterval 230 (14911216918968354826579918433912715421) 1490210257391019901
                  else
                    if i < 342 then
                      dyadicInterval 230 (1119677536204079392685887457595901699) 187367338696560468
                    else
                      if i < 343 then
                        dyadicInterval 230 (74692126270403168351038602991606578) 283489261429702795
                      else
                        dyadicInterval 230 (4527527110791734359848086001356616) 9284902274557484399
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (253171578195834651350778330738253) 33752908966567662662
                    else
                      dyadicInterval 230 (13202146145852823897958641882127) 56273475097242618864
                  else
                    if i < 347 then
                      dyadicInterval 230 (647286569327284182073608173473) 59638546599445482998
                    else
                      if i < 348 then
                        dyadicInterval 230 (30029113978207884350972085155) 59205560317019119281
                      else
                        dyadicInterval 230 (1324981822973222890360669683) 70803903271419765462
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (55837998919671616029818973) 79249571030752123126
                    else
                      dyadicInterval 230 (2255421296610059597344206) 92147122292413023225
                  else
                    if i < 352 then
                      dyadicInterval 230 (87520743110885085151424) 129655529091897155242
                    else
                      if i < 353 then
                        dyadicInterval 230 (3199901628442242603026) 156658778761807562499
                      else
                        dyadicInterval 230 (51199647497861416304) 134659840369724267062
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (-36904895304331364988) 82105208960317621380
                    else
                      dyadicInterval 230 (-18241464124910892470) 36764232296272416815
                  else
                    if i < 357 then
                      dyadicInterval 230 (-6244200235379637439) 12497643732229054375
                    else
                      if i < 358 then
                        dyadicInterval 236 (49098304490596024619156782320537864259) 4930536716208671490
                      else
                        dyadicInterval 236 (3912311381851258643939931866434581955) 561738399679506907
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (274091086200525836275192552319184289) 615137232726166507
                    else
                      if i < 361 then
                        dyadicInterval 236 (17329709137234771809861068096625297) 19504738375563975559
                      else
                        dyadicInterval 236 (1005845074414168740162993904093351) 71770004636273625195
                  else
                    if i < 363 then
                      dyadicInterval 236 (54242508596336827466225491230624) 121572638707796802513
                    else
                      if i < 364 then
                        dyadicInterval 236 (2742240344722109846039621648004) 130992657489902463317
                      else
                        dyadicInterval 236 (130869371638752614945120055542) 130437384335866969461
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (5928413114786887937585930879) 154719337101636917590
                    else
                      dyadicInterval 236 (256075961454447041991409820) 173650375030924710134
                  else
                    if i < 368 then
                      dyadicInterval 236 (10586685613058705497073337) 201588541649593702614
                    else
                      if i < 369 then
                        dyadicInterval 236 (420109261850152825198070) 281614521221396990359
                      else
                        dyadicInterval 236 (15890425490062380267034) 342187127089616264205
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (442977985895344292396) 298876608830154837777
                    else
                      if i < 372 then
                        dyadicInterval 236 (-72037973831243146533) 186336882276395290467
                      else
                        dyadicInterval 236 (-42131590560607271952) 85723188608979631725
                  else
                    if i < 374 then
                      dyadicInterval 236 (-15010183312333891599) 30069255801011502235
                    else
                      if i < 375 then
                        dyadicInterval 242 (155063562573595007809633083356213291435) 15654619937084211758
                      else
                        dyadicInterval 242 (13139766382181834173044514111989716103) 1716324065124252443
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (967859685008266572900539232491773344) 1352488997274631313
                    else
                      dyadicInterval 242 (63869947929468000653509177752008617) 41065677934275658843
                  else
                    if i < 379 then
                      dyadicInterval 242 (3849370982944930331410874764093227) 152831286773836659534
                    else
                      if i < 380 then
                        dyadicInterval 242 (214723897441301708355606826846732) 262761146425061802813
                      else
                        dyadicInterval 242 (11194953337389988782007323659664) 287550015128981894141
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (549638768789033571329631986049) 287325702952057661038
                    else
                      if i < 383 then
                        dyadicInterval 242 (25564001925176602671862354355) 338316924292291388379
                      else
                        dyadicInterval 242 (1131813807760250699876429432) 380545556106521616932
                  else
                    if i < 385 then
                      dyadicInterval 242 (47890961199379470495420768) 441173785734942678794
                    else
                      if i < 386 then
                        dyadicInterval 242 (1942980324439473482534643) 612205456007810732945
                      else
                        dyadicInterval 242 (75461692835068687707068) 747555582498035099571
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (2521999173463263814952) 662569674413493850433
                    else
                      dyadicInterval 242 (-107096723184759496526) 421646997358640250357
                  else
                    if i < 390 then
                      dyadicInterval 242 (-95782789022192360069) 198865510647633223300
                    else
                      if i < 391 then
                        dyadicInterval 242 (-35772882200773663212) 71794699206797007499
                      else
                        dyadicInterval 248 (470926287178943440293508853714244849987) 47821952726861802212
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (42528383810217031605659012495591962190) 5249994691153095381
                    else
                      dyadicInterval 248 (3297094175130573662629284251231088600) 3024001994311019419
                  else
                    if i < 395 then
                      dyadicInterval 248 (227225989567840544257605554413491964) 86639413514536029702
                    else
                      if i < 396 then
                        dyadicInterval 248 (14224959871886323444296826301305705) 325887509885075070924
                      else
                        dyadicInterval 248 (820934273739043896334823586324460) 568168406983057612098
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (44144193114230131416558059565094) 630915082833211487027
                    else
                      dyadicInterval 248 (2229842518407384993763225578789) 632816198484857488571
                  else
                    if i < 400 then
                      dyadicInterval 248 (106483814847007241241365584151) 740213106747899968775
                    else
                      if i < 401 then
                        dyadicInterval 248 (4832160963670681716111044386) 834054828675126579726
                      else
                        dyadicInterval 248 (209263961741012998362328239) 965818184556107471450
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (8678882224299959481232055) 1331919885245001875738
                    else
                      if i < 404 then
                        dyadicInterval 248 (345017700413411412370689) 1633426308483788406337
                      else
                        dyadicInterval 248 (12538676281307423083389) 1467354950907366498037
                  else
                    if i < 406 then
                      dyadicInterval 248 (15882968885111899127) 951688106538909173128
                    else
                      if i < 407 then
                        dyadicInterval 248 (-212031574802963732392) 459305900089100879712
                      else
                        dyadicInterval 248 (-84531011694551459446) 170285434371206908149
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (1378650889422865134599365418105492661014) 140907408157441905821
                    else
                      dyadicInterval 254 (132974762697724493812550015377620390122) 15892267915118031047
                  else
                    if i < 411 then
                      dyadicInterval 254 (10861449068840633444585489247416651609) 6898783233251162247
                    else
                      if i < 412 then
                        dyadicInterval 254 (782139988699629054571164921747826003) 183140724552728366059
                      else
                        dyadicInterval 254 (50874528895564225881111660198100968) 695767269398200397097
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (3038013621122544795241801512246161) 1229078639799393163376
                    else
                      if i < 415 then
                        dyadicInterval 254 (168503569358749666302025518767349) 1383744378122052948675
                      else
                        dyadicInterval 254 (8757187518683272671814896493309) 1393514812814233224701
                  else
                    if i < 417 then
                      dyadicInterval 254 (429365763137287582070188756959) 1620360676501685027393
                    else
                      if i < 418 then
                        dyadicInterval 254 (19970224700778506961365906315) 1828277850595507815601
                      else
                        dyadicInterval 254 (885094840153727806315855926) 2114988354535004858042
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (37520717879235513644087574) 2899772142472177049453
                    else
                      dyadicInterval 254 (1524610463962270597630653) 3569725503702831563019
                  else
                    if i < 422 then
                      dyadicInterval 254 (58124624492958122967840) 3246883820649407521901
                    else
                      if i < 423 then
                        dyadicInterval 254 (1184134301524819206557) 2143280272010521502132
                      else
                        dyadicInterval 254 (-446055340445015889441) 1056740536168846914697
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (-197867834466954496329) 401551845809123877643
                    else
                      if i < 426 then
                        dyadicInterval 260 (3899707728465058953586881444386255264544) 401429650871990546539
                      else
                        dyadicInterval 260 (402595443023007452856196748942948583197) 47295136166633584699
                  else
                    if i < 428 then
                      dyadicInterval 260 (34678324690356745927253719078537957820) 16096266545466498061
                    else
                      if i < 429 then
                        dyadicInterval 260 (2610484859345003136643945115121812511) 387824239181576365448
                      else
                        dyadicInterval 260 (176464442905017341171453495912498984) 1487171235497607161799
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (10904930243541039109693812548871947) 2659892277260788826295
                    else
                      dyadicInterval 260 (623893370488065105536752176451029) 3033878489614092717642
                  else
                    if i < 433 then
                      dyadicInterval 260 (33359245611129362822372986582997) 3068160971689366422010
                    else
                      if i < 434 then
                        dyadicInterval 260 (1679252666825451021302699444761) 3548634162318870902032
                      else
                        dyadicInterval 260 (80047089064299989001675147181) 4008210202669526210953
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (3630591020147732912793762471) 4632708780260425595202
                    else
                      dyadicInterval 260 (157300682955515660666570169) 6317207960911975512082
                  else
                    if i < 438 then
                      dyadicInterval 260 (6528797456847926102753249) 7802802561138522207442
                    else
                      if i < 439 then
                        dyadicInterval 260 (257200572422183953676599) 7179248552672374073511
                      else
                        dyadicInterval 260 (7624029355783355000033) 4817496674539269968898
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (-838763973002298815271) 2423041476356848555173
                    else
                      dyadicInterval 260 (-457640194351145805655) 942080303288636159884
                  else
                    if i < 443 then
                      dyadicInterval 266 (10682535407819390226019362999007190842148) 1108340773161843667414
                    else
                      if i < 444 then
                        dyadicInterval 266 (1182887188854398372957930679087570390409) 137923553521938822164
                      else
                        dyadicInterval 266 (107539013529165206214550693014167701066) 38434822228699294391
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (8465571937609290614907009196215348754) 822668000983322584326
                    else
                      if i < 447 then
                        dyadicInterval 266 (594814817630514874660916754587903937) 3182167303978094910716
                      else
                        dyadicInterval 266 (38040496792528956236255090923908875) 5758704555543593430228
                  else
                    if i < 449 then
                      dyadicInterval 266 (2244905193762505071418531085218748) 6650014590403658673390
                    else
                      if i < 450 then
                        dyadicInterval 266 (123490959059897267023163580383152) 6754291961214514768005
                      else
                        dyadicInterval 266 (6381810110252071586653372820008) 7774671934179554055263
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (311755102333089631899284610090) 8788594074779009309476
                    else
                      dyadicInterval 266 (14468818007678408017992542646) 10149994989796913225291
                  else
                    if i < 454 then
                      dyadicInterval 266 (640641883172240660647515378) 13770080513729206369130
                    else
                      if i < 455 then
                        dyadicInterval 266 (27150072515156055503645914) 17058743517884956079014
                      else
                        dyadicInterval 266 (1097691249565821857344471) 15864110819075665923421
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (37931531402017304013410) 10809918335140700655369
                    else
                      if i < 458 then
                        dyadicInterval 266 (-1130409700599581948618) 5539235454697965784825
                      else
                        dyadicInterval 266 (-1040172126525060100188) 2200246795031064455007
                  else
                    if i < 460 then
                      dyadicInterval 272 (28401925718660366165258339917361509633074) 2972516642518206533784
                    else
                      if i < 461 then
                        dyadicInterval 272 (3380019629891011729147300269668992067567) 393672159382186050229
                      else
                        dyadicInterval 272 (324554620932339930054098017617820675455) 93795602162788274275
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (26725551124309447758429005272535989079) 1747927372700486960503
                    else
                      dyadicInterval 272 (1952005534968963669680513251534377971) 6815823369150840710272
                  else
                    if i < 465 then
                      dyadicInterval 272 (129194348451472219706047447321505471) 12472577358109647026167
                    else
                      if i < 466 then
                        dyadicInterval 272 (7863897084700259435684964420517039) 14573024931879271609816
                      else
                        dyadicInterval 272 (445013009917463806025300297592141) 14866878637742531465494
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (23607509620070372229748376494296) 17039397491912307836694
                    else
                      if i < 469 then
                        dyadicInterval 272 (1181724767200046801984157832033) 19272946113375895267755
                      else
                        dyadicInterval 272 (56114865402375750034976636175) 22242897970952704193563
                  else
                    if i < 471 then
                      dyadicInterval 272 (2538873358115453393433422457) 30031392169822186084292
                    else
                      if i < 472 then
                        dyadicInterval 272 (109836093684425139718412314) 37301246759487589353198
                      else
                        dyadicInterval 272 (4542575698707019338406894) 35035932636000836778231
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (169982332858661662655548) 24219599838432848218320
                    else
                      dyadicInterval 272 (696670118244057440405) 12629316025862155855117
                  else
                    if i < 476 then
                      dyadicInterval 272 (-2298194369598586482050) 5118093808777718266124
                    else
                      if i < 477 then
                        dyadicInterval 278 (73452148695427531717496241844746888268137) 7761526184239537818138
                      else
                        dyadicInterval 278 (9412137183018028971114268084930457470782) 1099808577565724045871
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (955116025037415369929987247569909122746) 233198946599476916836
                    else
                      dyadicInterval 278 (82285253964355945061932871783026071988) 3719720830544444110989
                  else
                    if i < 481 then
                      dyadicInterval 278 (6247600666579206378129887917303672636) 14612299610445509879039
                    else
                      if i < 482 then
                        dyadicInterval 278 (427907038183260503038052253853483009) 27024174409520647344444
                      else
                        dyadicInterval 278 (26862469281349350259377852127787265) 31929839326801795207480
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (1563616687072025010441736028895725) 32719109930239848053031
                    else
                      dyadicInterval 278 (85138196866424658309577994335164) 37356011418203204662632
                  else
                    if i < 486 then
                      dyadicInterval 278 (4366500066407711141338611995582) 42270289875094374457935
                    else
                      if i < 487 then
                        dyadicInterval 278 (212120814078303700772631696842) 48753271589839465117206
                      else
                        dyadicInterval 278 (9805572358963952255660317224) 65527336020135926010913
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (432956338064543591186995548) 81578969082988352190583
                    else
                      if i < 490 then
                        dyadicInterval 278 (18286326320371156217688577) 77339926810848454235882
                      else
                        dyadicInterval 278 (718291840821639343381424) 54191051506507684200161
                  else
                    if i < 492 then
                      dyadicInterval 278 (14849605102390237085752) 28725946324216534103509
                    else
                      if i < 493 then
                        dyadicInterval 278 (-4825888789686674459242) 11862687210754294294090
                      else
                        dyadicInterval 284 (185177139157992029710813924225137870368231) 19774998043014960571842
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (25592337159976274957976824111701960915521) 3009551555006744011620
                    else
                      dyadicInterval 284 (2745765043817447160816352872497405453042) 588141474543145250978
                  else
                    if i < 497 then
                      dyadicInterval 284 (247507563432661979813711955734470878002) 7928174771842739837359
                    else
                      if i < 498 then
                        dyadicInterval 284 (19534029998360408184569115797297861777) 31354390535482896477808
                      else
                        dyadicInterval 284 (1384373131213083262147578369235316408) 58574372395868940527386
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (89617547268077246449260693742509406) 69948457439939254536132
                    else
                      if i < 501 then
                        dyadicInterval 284 (5364929665569187934998043906692580) 71999328630000097373791
                      else
                        dyadicInterval 284 (299785753962987104940328339443996) 81919253940266785647127
                  else
                    if i < 503 then
                      dyadicInterval 284 (15750688364058692467860080245236) 92721200718192948762075
                    else
                      if i < 504 then
                        dyadicInterval 284 (782664386297828654645163526617) 106879929480203968173161
                      else
                        dyadicInterval 284 (36959922362534669005715321011) 143040922531608808821965
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (1665314722695099796847295006) 178447265773107178011556
                    else
                      dyadicInterval 284 (71764553790287358255393508) 170652311448279541180726
                  else
                    if i < 508 then
                      dyadicInterval 284 (2916114725104511299032296) 121106225754824658940272
                    else
                      if i < 509 then
                        dyadicInterval 284 (86126016818133905768741) 65198791736482632355921
                      else
                        dyadicInterval 284 (-9134120799826128286013) 27406565505283122312596
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (456072026937989820315767556609682125657869) 49271821871106895818081
                    else
                      if i < 512 then
                        dyadicInterval 290 (68078988227512159797105716283007078152372) 8075604117872128228367
                      else
                        dyadicInterval 290 (7724376683827467628685287740318332472773) 1497647465705699681583
                  else
                    if i < 514 then
                      dyadicInterval 290 (728502932668061790566927856270787324739) 16924169618796629951522
                    else
                      if i < 515 then
                        dyadicInterval 290 (59756967309850466428183308668918911350) 67334089376681281534945
                      else
                        dyadicInterval 290 (4381291203258015835058850307719356829) 127003612358324005051844
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (292420737312409775714380603085250931) 153216711752244904959308
                    else
                      dyadicInterval 290 (18000662061360868201684831918187098) 158417904021701036600186
                  else
                    if i < 519 then
                      dyadicInterval 290 (1032078635522836531427866536671039) 179687470508373966497524
                    else
                      if i < 520 then
                        dyadicInterval 290 (55540275665273490402800040147004) 203412498213891166933383
                      else
                        dyadicInterval 290 (2822541690334410194266781398996) 234348692135104580337798
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (136142728869913961522024699583) 312372996967170517357999
                    else
                      dyadicInterval 290 (6258671103072155948248090148) 390405921822905941261746
                  else
                    if i < 524 then
                      dyadicInterval 290 (275037124350329777877594994) 376410118007241454203208
                    else
                      if i < 525 then
                        dyadicInterval 290 (11476637564581313691099019) 270356820637506152687320
                      else
                        dyadicInterval 290 (397435678434330040715470) 147695507204155961917360
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (-13123386811369952323210) 63133534934611813135569
                    else
                      dyadicInterval 296 (1099702388753536277308048902173827337439918) 120323648856733243714133
                  else
                    if i < 529 then
                      dyadicInterval 296 (177498991553607615553581556279316671568229) 21277125862575732081693
                    else
                      if i < 530 then
                        dyadicInterval 296 (21299686307666457864918287971243026015169) 3833481885444952213456
                      else
                        dyadicInterval 296 (2101439951017112142724598696586672608571) 36183848266209739851036
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (179116680475617316047327052378718422591) 144713178682548428320103
                    else
                      if i < 533 then
                        dyadicInterval 296 (13583284693258952166866386919738120663) 275468601781628742577125
                      else
                        dyadicInterval 296 (934505045392382543620616915626948760) 335576124953836851722845
                  else
                    if i < 535 then
                      dyadicInterval 296 (59139810398461769807046205639574696) 348523788918608203654898
                    else
                      if i < 536 then
                        dyadicInterval 296 (3478523018861483834034930597682900) 394225477776950246509374
                      else
                        dyadicInterval 296 (191696772301979112284060642481799) 446302091256329890637354
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (9961526135320120412952844732487) 513922427152365801382350
                    else
                      dyadicInterval 296 (490687546953505658999440299607) 682414735928275678145122
                  else
                    if i < 540 then
                      dyadicInterval 296 (23011316198947557155596729149) 854270738823771961598471
                    else
                      if i < 541 then
                        dyadicInterval 296 (1030831418906513783371771751) 829985014219839022049262
                      else
                        dyadicInterval 296 (44000050587766154858761735) 602957564653340125546758
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (1662406051596447635771905) 333993056294946745230597
                    else
                      if i < 544 then
                        dyadicInterval 296 (265283113428332894161) 145050401181910235103304
                      else
                        dyadicInterval 302 (2601592407713096451262380316882188576063711) 288614716172000989220466
                  else
                    if i < 546 then
                      dyadicInterval 302 (454386235670127821061247030853259001278398) 55123007516835298379781
                    else
                      if i < 547 then
                        dyadicInterval 302 (57659806757583321081078993241508490859365) 9826782308201469318489
                      else
                        dyadicInterval 302 (5949423391326250959734759671192976394904) 77482334468818082667257
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (526780978828217128171500218505990555115) 311242838986451315117432
                    else
                      dyadicInterval 302 (41307917431767334731228791820493769382) 597682162433260808773539
                  else
                    if i < 551 then
                      dyadicInterval 302 (2928653370478082842813638417034029092) 734922716699916728751808
                    else
                      if i < 552 then
                        dyadicInterval 302 (190493096315643789897589563385790869) 766683847787731080357849
                      else
                        dyadicInterval 302 (11491780015077117050556090223036065) 865081176988558530103018
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (648397097771249314046670608700291) 979333896429096434628275
                    else
                      if i < 555 then
                        dyadicInterval 302 (34446572439807939762464763061763) 1127188461835908017092934
                      else
                        dyadicInterval 302 (1732489484162246990067124018520) 1491326844091198583844964
                  else
                    if i < 557 then
                      dyadicInterval 302 (82866445377207893565663050537) 1869584179010321824058442
                    else
                      if i < 558 then
                        dyadicInterval 302 (3783041777439407289522205611) 1829597474458977676135117
                      else
                        dyadicInterval 302 (164821408770090166518033436) 1343554681630883926953425
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (6575052931458397701320277) 754084194070596293692680
                    else
                      dyadicInterval 302 (114979024960390826387062) 332456987926564020959390
                  else
                    if i < 562 then
                      dyadicInterval 308 (6051217636366164605900179541688034109855131) 681439534413116549299204
                    else
                      if i < 563 then
                        dyadicInterval 308 (1144022858410715468690384198359344326159020) 140625075059799669680255
                      else
                        dyadicInterval 308 (153464473013775143892836950917144531461177) 25153595875421555406667
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (16553831273892464472752163800729553430045) 166181500227707497434459
                    else
                      dyadicInterval 308 (1522058854697576675329597036576539541312) 669872961981508947300379
                  else
                    if i < 567 then
                      dyadicInterval 308 (123374510921349911043803011385761104983) 1297195413250371026287884
                    else
                      if i < 568 then
                        dyadicInterval 308 (9011312541271680418642043518940275957) 1609405452520981318891842
                      else
                        dyadicInterval 308 (602274294115093144388058515448962172) 1686394385602300519547626
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (37255263993453839912729769659219901) 1898653575333390746905519
                    else
                      dyadicInterval 308 (2151671779745501685479003059557743) 2149221067895173109146833
                  else
                    if i < 572 then
                      dyadicInterval 308 (116837710641071796815940820573430) 2472607565563070026259817
                    else
                      if i < 573 then
                        dyadicInterval 308 (5998844756352636429194960716549) 3260137089398627601675737
                      else
                        dyadicInterval 308 (292594625940542540823376888305) 4092253751230338633343497
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (13609504271482184728695074169) 4032101471326308824743664
                    else
                      if i < 576 then
                        dyadicInterval 308 (604469607223050468002085818) 2991429099702242819587030
                      else
                        dyadicInterval 308 (25041710980452625290265395) 1700105280869068736750668
                  else
                    if i < 578 then
                      dyadicInterval 308 (684358883574189635773000) 760328706432260368792101
                    else
                      if i < 579 then
                        dyadicInterval 314 (13867132019853329268263897214212750518959402) 1586998325300899364659405
                      else
                        dyadicInterval 314 (2837415545739042012544412801834785803950639) 353770276127572022451042
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (402147781151600266694773287522027610913468) 64157056965146076955790
                    else
                      dyadicInterval 314 (45325928973291829932728978637703688247804) 357000689343621740256478
                  else
                    if i < 583 then
                      dyadicInterval 314 (4325809595466953585697653397757889617899) 1442688615772075210989843
                    else
                      if i < 584 then
                        dyadicInterval 314 (362315325918739430768615568702052256441) 2816257822758334428951121
                      else
                        dyadicInterval 314 (27254067732930668617865669305006326191) 3524267251865210248296684
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (1871122989532244160796352319859385000) 3709061058700666458788384
                    else
                      if i < 587 then
                        dyadicInterval 314 (118648792883853077098613728228104920) 4167770092709030781262651
                      else
                        dyadicInterval 314 (7012602305917010605256154147730762) 4717128556923846663609992
                  else
                    if i < 589 then
                      dyadicInterval 314 (389125727588547073482676218949468) 5424625265749693345531410
                    else
                      if i < 590 then
                        dyadicInterval 314 (20391238593299507063052926447889) 7128984014037861160307583
                      else
                        dyadicInterval 314 (1014022866071787434760197584242) 8958716564332991614800187
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (48044377542683276694664094159) 8884036562340956206467692
                    else
                      dyadicInterval 314 (2173664919321923993012361657) 6655614538230167503352269
                  else
                    if i < 594 then
                      dyadicInterval 314 (92683487349599908980772156) 3827890256835688758343804
                    else
                      if i < 595 then
                        dyadicInterval 314 (3084959688085844645573597) 1735392065256741678462327
                      else
                        dyadicInterval 320 (31372322106333893591827713276579004611250869) 3652806924567920311207422
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (6943051609002155239683222036273526756332674) 878830385684942892277104
                    else
                      if i < 598 then
                        dyadicInterval 320 (1038912506194617294524706658458765442185899) 162827706155281215401617
                      else
                        dyadicInterval 320 (122276891358981993844151982689233321564087) 768206299910984089171738
                  else
                    if i < 600 then
                      dyadicInterval 320 (12106906575010399184721412727748757399037) 3109042204296941636953867
                    else
                      if i < 601 then
                        dyadicInterval 320 (1047350099083226946452709606419703480732) 6115986473991646781252229
                      else
                        dyadicInterval 320 (81106865498287818032486819819662494476) 7717155321866608938828467
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (5718098109077547016647999358458474674) 8157060747758692760092880
                    else
                      dyadicInterval 320 (371581092794771126076329486250364058) 9150067292978638806371361
                  else
                    if i < 605 then
                      dyadicInterval 320 (22468937257821287173647447315950340) 10354248483098552377749359
                    else
                      if i < 606 then
                        dyadicInterval 320 (1273774532276893523700227692605219) 11902460359803799733613900
                      else
                        dyadicInterval 320 (68111316999196559907025654555819) 15593345268104017676972767
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (3452546854694573854816088337009) 19615186490962523367739079
                    else
                      dyadicInterval 320 (166594819933519996464571124922) 19570548579500529677444500
                  else
                    if i < 610 then
                      dyadicInterval 320 (7673588627629690118508815941) 14798283708000292984674121
                    else
                      if i < 611 then
                        dyadicInterval 320 (335067314624656396564633791) 8608326872142904213264277
                      else
                        dyadicInterval 320 (12432142429709507168176572) 3953628147815926741310951
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (70204097048751808438680796093929008062876092) 8325089956479752905157294
                    else
                      dyadicInterval 326 (16785602717410496019005864180513027029211317) 2158634039826597508270747
                  else
                    if i < 615 then
                      dyadicInterval 326 (2649255250160249474378441621379076743747534) 410840779202550044587340
                    else
                      if i < 616 then
                        dyadicInterval 326 (325374489292532986420162961511063340091222) 1655867702006298109895064
                      else
                        dyadicInterval 326 (33403603653364553824196531113612533288731) 6704132871895864951117568
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (2983229161919246975393253677449413927242) 13285660410607175658534421
                    else
                      if i < 619 then
                        dyadicInterval 326 (237738088211546779273602625660345402891) 16898003031193846568731375
                      else
                        dyadicInterval 326 (17205346338127914760587339732811119560) 17937874806887928336156991
                  else
                    if i < 621 then
                      dyadicInterval 326 (1145437577558207451551498259758506022) 20090996054920092800176185
                    else
                      if i < 622 then
                        dyadicInterval 326 (70842216071654269880329730145692200) 22730117928333051544559540
                      else
                        dyadicInterval 326 (4101960030742726478463062838144697) 26118791638007868802196295
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (223764126569581012651505303740413) 34116368396964489263072936
                    else
                      dyadicInterval 326 (11559360660086687007910861018920) 42953665006498739138924906
                  else
                    if i < 626 then
                      dyadicInterval 326 (567925435651980122600543445216) 43104129914376977623952969
                    else
                      if i < 627 then
                        dyadicInterval 326 (26622279392810887811043636716) 32883103748076541873018538
                      else
                        dyadicInterval 326 (1186885281451999254077288649) 19337318274012757295815271
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (47117803867067490929256089) 8992072638646165770398904
                    else
                      if i < 630 then
                        dyadicInterval 332 (155677357842132053587217740110867148878369684) 18819678740249181673864012
                      else
                        dyadicInterval 332 (40147587384550648534531677531251866830169360) 5248931141834702723600861
                  else
                    if i < 632 then
                      dyadicInterval 332 (6676055931589982538939743562081731883175908) 1030104302402941315850863
                    else
                      if i < 633 then
                        dyadicInterval 332 (854916794004413762665325241646495647698744) 3575430512770860071656351
                      else
                        dyadicInterval 332 (90945826711828851291289566784759463998425) 14464716373890535301581615
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (8380865044699803193601647752288832377199) 28868083722819579437738902
                    else
                      dyadicInterval 332 (687005480540522897618551930997666872582) 37000474726624668492340557
                  else
                    if i < 637 then
                      dyadicInterval 332 (51019197400223416338318702562089317562) 39443766839686537369536225
                    else
                      if i < 638 then
                        dyadicInterval 332 (3478604222662410856532372556068071565) 44119451204357885340402351
                      else
                        dyadicInterval 332 (219983493403323724063773211733122782) 49902820080653312610766384
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (13006590921650602339829293286570119) 57321284743913868778216730
                    else
                      if i < 641 then
                        dyadicInterval 332 (723652056410657957288186350050992) 74660493348927985276784012
                      else
                        dyadicInterval 332 (38088994519586701050204359499890) 94073421648908898842097823
                  else
                    if i < 643 then
                      dyadicInterval 332 (1905022388876808541141022966343) 94921868052920411250004158
                    else
                      if i < 644 then
                        dyadicInterval 332 (90851974793348968277799705118) 73028830732756531503986431
                      else
                        dyadicInterval 332 (4127946369432027379180800981) 43394031142492849929636483
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (171613046211381582384173979) 20419566390939759950577221
                    else
                      dyadicInterval 338 (342662713904959353909962261368031569042470079) 42264270971729289590018073
                  else
                    if i < 648 then
                      dyadicInterval 338 (95115193896882848660662688864414072297090338) 12649316376694822495316559
                    else
                      if i < 649 then
                        dyadicInterval 338 (16642985023608196379923261192374447576709459) 2566146994158765539977932
                      else
                        dyadicInterval 338 (2220209688288829516919661244589180701817515) 7733934251823403831356074
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (244572828245371599129200557995759414869359) 31226186794050140989948592
                    else
                      dyadicInterval 338 (23242889485116238618375176728809711413114) 62743221529247248930269162
                  else
                    if i < 653 then
                      dyadicInterval 338 (1958945455209675873841909667690042835316) 81017054853457593617153612
                    else
                      if i < 654 then
                        dyadicInterval 338 (149222416072224855765298229577126658762) 86727780878481073292881688
                      else
                        dyadicInterval 338 (10416442836817955069193272906293751783) 96895939604296080356554141
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (673342303381400821585175915176811418) 109568803644753700936956651
                    else
                      dyadicInterval 338 (40640928656602598797060040923149170) 125812170655564289842072525
                  else
                    if i < 658 then
                      dyadicInterval 338 (2305622998719764115599006148451299) 163424380142653997562124106
                    else
                      if i < 659 then
                        dyadicInterval 338 (123618764580957108797090427729265) 206058456351996523030550143
                      else
                        dyadicInterval 338 (6292654706759340827191388194639) 209002979912879167532700394
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (305232384137387974451365980445) 162104648569882691324883819
                    else
                      if i < 662 then
                        dyadicInterval 338 (14117476670275996521967994921) 97286830796931354387872382
                      else
                        dyadicInterval 338 (607250375136144629053962427) 46302769835416449259044023
                  else
                    if i < 664 then
                      dyadicInterval 344 (749802728257974026195060595694392692213037329) 94421144473666558405412840
                    else
                      if i < 665 then
                        dyadicInterval 344 (223457127095763460367983994745918230722186883) 30242017745754133673997515
                      else
                        dyadicInterval 344 (41085235971965028941154361189234476359840155) 6351763022549659070692661
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (5704166987148541310953756904284393377270056) 16759237676377229817118933
                    else
                      dyadicInterval 344 (650203233900180557272641434283870025086598) 67446757827925158607246539
                  else
                    if i < 669 then
                      dyadicInterval 344 (63687890472243885410205204923201923351230) 136403591080527932063228586
                    else
                      if i < 670 then
                        dyadicInterval 344 (5516224539735199734515457232711836544599) 177396824709848385020107559
                      else
                        dyadicInterval 344 (430837989810439206572568376479808482874) 190683333195367149973956478
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (30779241231694339201684382043484970079) 212825566271692746081314989
                    else
                      if i < 673 then
                        dyadicInterval 344 (2033142808128569548126487781976791985) 240594336094365025046298068
                      else
                        dyadicInterval 344 (125235105655282318613984263664327261) 276166453551051971328050181
                  else
                    if i < 675 then
                      dyadicInterval 344 (7242637032171424882887340619019324) 357795375146382488779321520
                    else
                      if i < 676 then
                        dyadicInterval 344 (395472532649449389741366411613812) 451407383029375566245938230
                      else
                        dyadicInterval 344 (20484189426169039858851833654497) 460133584670690709623887904
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (1010346072485675099080708463787) 359661226617270193517131397
                    else
                      dyadicInterval 344 (47531255015137698077621732195) 217920965754403432969594311
                  else
                    if i < 680 then
                      dyadicInterval 344 (2100317087545761833787177428) 104854491293852158992647396
                    else
                      if i < 681 then
                        dyadicInterval 350 (1633230607112050924558857796431972890599397951) 210093367061090153757560357
                      else
                        dyadicInterval 350 (521113170354448375051948216837012520073255179) 71796212830497639306587605
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (100525707649652543938624559415020930346758104) 15624227650956440234016122
                    else
                      if i < 684 then
                        dyadicInterval 350 (14510677417465308639522532457166338739163467) 36383043306807707943922684
                      else
                        dyadicInterval 350 (1710248012495127028874644823841269753758373) 145756700716441350257191899
                  else
                    if i < 686 then
                      dyadicInterval 350 (172556633757720306089983851314499324427750) 296613707376287643003133503
                    else
                      if i < 687 then
                        dyadicInterval 350 (15351588078424581774722226184863336918121) 388434725065311816141488627
                      else
                        dyadicInterval 350 (1228856817109741526185764908453038426503) 419221863623351433724731628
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
                      dyadicInterval 350 (89813816330083025531108847174444592391) 467499447531266149368054552
                    else
                      dyadicInterval 350 (6060444635929109745300062003045075996) 528346491796114647503076988
                  else
                    if i < 691 then
                      dyadicInterval 350 (380860328253814691651233554011869990) 606259466249117905690922440
                    else
                      if i < 692 then
                        dyadicInterval 350 (22447444416554667074473704079099300) 783499920061468657887710985
                      else
                        dyadicInterval 350 (1247971083551653891055916298686978) 989007512390829805351987419
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (65760051380599977016357318614829) 1012899480628484167492489556
                    else
                      dyadicInterval 350 (3297356556979567859354563313303) 797635512947413479967354652
                  else
                    if i < 696 then
                      dyadicInterval 350 (157692576852196732444631588774) 487744560182790222910981498
                    else
                      if i < 697 then
                        dyadicInterval 350 (7127037302385666482651633516) 237152696078002953488715918
                      else
                        dyadicInterval 356 (3545412127069114489434411071242374206936170945) 466048001908825019543583143
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (1207417571554412597386130239458712717494459126) 169393242285615250989248875
                    else
                      dyadicInterval 356 (243986147204579217641050242263260813488423212) 38204150862380196512058674
                  else
                    if i < 701 then
                      dyadicInterval 356 (36578132149010609272313068987210110082874211) 79129919034235776781067367
                    else
                      if i < 702 then
                        dyadicInterval 356 (4454171521322729822693342473095104773439497) 315147821416511861253455116
                      else
                        dyadicInterval 356 (462630669714731397609966511338952798282692) 645148273493218853199474929
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (42254170724076029047478513761609997942477) 850541082235057035711124916
                    else
                      if i < 705 then
                        dyadicInterval 356 (3465003571908573260203801903951594266311) 921623832521947625910988877
                      else
                        dyadicInterval 356 (258987336014268398464277889284523871336) 1027008937592373769630466052
                  else
                    if i < 707 then
                      dyadicInterval 356 (17846187512438295373505954745372325095) 1160340868647545359028434306
                    else
                      if i < 708 then
                        dyadicInterval 356 (1143876809799800824373436053172475330) 1331016594592468064988942222
                      else
                        dyadicInterval 356 (68689904277585718840076681379209263) 1716028447201270747743727624
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (3887235091573796825520785109477812) 2167111808006987704134513789
                    else
                      dyadicInterval 356 (208331097672893186978065298694674) 2229486214072276475842246104
                  else
                    if i < 712 then
                      dyadicInterval 356 (10617219811274790192603986466215) 1768243924308225298484779577
                    else
                      if i < 713 then
                        dyadicInterval 356 (515946389002057465342374700142) 1090835387635060017777661888
                      else
                        dyadicInterval 356 (23784098255711326716652108544) 535756500176120374979397202
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (7677496041741176887724362361070530451889997685) 1031505366459404131372304152
                    else
                      if i < 716 then
                        dyadicInterval 362 (2781766288231710500050209767419353547239403141) 397475318002631215056166138
                      else
                        dyadicInterval 362 (587865000757268015722151210171706032914487749) 92889719370001229479906921
                  else
                    if i < 718 then
                      dyadicInterval 362 (91434111023932835363440342174146588786343772) 172417604892944689385310226
                    else
                      if i < 719 then
                        dyadicInterval 362 (11494179436557069567707511257349104001956784) 681729529496560161745259949
                      else
                        dyadicInterval 362 (1228184443337707422055012753188024633769349) 1403548567300657455740657185
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (115102253311479785067166630566763081280929) 1862428060478875440389641488
                    else
                      dyadicInterval 362 (9665179654358419006235011906727295978458) 2026020388314922381217326414
                  else
                    if i < 723 then
                      dyadicInterval 362 (738497779157199568012377886611779912005) 2256317613126048827239914075
                    else
                      if i < 724 then
                        dyadicInterval 362 (51948489307856317388988088809050600806) 2548497109863153432527342959
                      else
                        dyadicInterval 362 (3395050435782434454606622527907053935) 2922428349441857081108246918
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (207659654630824591416029225647924363) 3759123990589545832063740619
                    else
                      if i < 727 then
                        dyadicInterval 362 (11959159492181328979534047809281213) 4749107471953279308256478874
                      else
                        dyadicInterval 362 (651731377438872793323613098820061) 4906861176914863926736728689
                  else
                    if i < 729 then
                      dyadicInterval 362 (33750495581096461098904741739911) 3918496439353102559365271701
                    else
                      if i < 730 then
                        dyadicInterval 362 (1665981828856859773452723209346) 2437933917522332337604194232
                      else
                        dyadicInterval 362 (78188741406529718424383518985) 1209035597822703555120449342
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (16597446499912295912667201582042148651956114299) 2279336790496296698233299150
                    else
                      dyadicInterval 368 (6377199545249176187429608711935441557329169725) 928156663590126860457713512
                  else
                    if i < 734 then
                      dyadicInterval 368 (1407057072490535512464947973869902145874732125) 224655599492762902538706010
                    else
                      if i < 735 then
                        dyadicInterval 368 (226796894670591502972300580898141984079066974) 376374369979516015799162608
                      else
                        dyadicInterval 368 (29408662333443082447695422183860194220280746) 1475421881605332223079328487
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (3230705110459248796782836647816088780941511) 3054160021014374798806881719
                    else
                      dyadicInterval 368 (310506121206454600173370685914175766425671) 4078235854837166396221033126
                  else
                    if i < 739 then
                      dyadicInterval 368 (26686450331355975472210753795481422560248) 4453648122484790997729869937
                    else
                      if i < 740 then
                        dyadicInterval 368 (2083642132596841762306342084448224182446) 4957429037670142044808322241
                      else
                        dyadicInterval 368 (149572752851374909706505632633300018904) 5597744087252147798937543833
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (9963918830090186507503388564774965399) 6417088266684812889377129453
                    else
                      dyadicInterval 368 (620592142977571068953857964922469131) 8236091804931804026094555766
                  else
                    if i < 744 then
                      dyadicInterval 368 (36361703590138477643427864415462808) 10408541067862186952105726179
                    else
                      if i < 745 then
                        dyadicInterval 368 (2014487556659633292125596333686065) 10798596443248665770246116969
                      else
                        dyadicInterval 368 (105982299180364299392176700594389) 8680562718712049196016543813
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (5312386628035233229917397338613) 5445039837670546271750264103
                    else
                      if i < 748 then
                        dyadicInterval 368 (253522859718279437003475531340) 2725673316611406672847438831
                      else
                        dyadicInterval 374 (35842151005346797772844374777641092302560351933) 5030961321339611039036276924
                  else
                    if i < 750 then
                      dyadicInterval 374 (14556451655606230878462997611331399427851503096) 2158101494574620254271884780
                    else
                      if i < 751 then
                        dyadicInterval 374 (3347620364447397653145675592831198131559986942) 540641169766761750932709936
                      else
                        dyadicInterval 374 (558564797163901355733348325129957890355924141) 823095857760349420087917354
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (74648470331910370900771567252966873389857123) 3194636849984349011746643734
                    else
                      dyadicInterval 374 (8425478781851014695635900547017434960668163) 6647365984424445826676490376
                  else
                    if i < 755 then
                      dyadicInterval 374 (830012950066530118038925286667537120834653) 8930488630397779085328581450
                    else
                      if i < 756 then
                        dyadicInterval 374 (72979387079453393015336274455854976713419) 9789747267273019752702260699
                      else
                        dyadicInterval 374 (5820390878165436227012611851012540500660) 10892828819314042721842232152
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (426220310224872685637238086068697270883) 12296199211909844025756482750
                    else
                      if i < 759 then
                        dyadicInterval 374 (28932069942815205243512077746633937853) 14091729238058059860414321667
                      else
                        dyadicInterval 374 (1834435032979433972910681667020340145) 18047793811813572975349451373
                  else
                    if i < 761 then
                      dyadicInterval 374 (109324434058449295280448678484739640) 22814618562201761597518151660
                    else
                      if i < 762 then
                        dyadicInterval 374 (6155830697359772015791507407177292) 23762876340653435213600288300
                      else
                        dyadicInterval 374 (328938848429556918725745628851364) 19223741961747530036734150102
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (16738685241201884663548028305372) 12153889242857127751542389046
                    else
                      dyadicInterval 374 (811563240990901908146865273668) 6139028886948846019979228914
                  else
                    if i < 766 then
                      dyadicInterval 380 (77352918814590229722880009209232635995678503316) 11095691466201180544324642636
                    else
                      if i < 767 then
                        dyadicInterval 380 (33100301787940514304161218050880941319948923854) 4998880183294123015611404013
                      else
                        dyadicInterval 380 (7921241390320267056139222279066691158046002744) 1295061415294206562417672172
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (1366661047074654215374770129686315066263275185) 1803280141298669427170751892
                    else
                      if i < 770 then
                        dyadicInterval 380 (188086340450843677965571503284805205644420056) 6920273654593337492715517163
                      else
                        dyadicInterval 380 (21796981859528158829025920642152870364560429) 14470983093039775851108821731
                  else
                    if i < 772 then
                      dyadicInterval 380 (2199719839047790573208192321732425415664825) 19556421482570560768439360046
                    else
                      if i < 773 then
                        dyadicInterval 380 (197777141244584899298829368868247732065602) 21518498026352854649678087208
                      else
                        dyadicInterval 380 (16105449020868067480223901089928994753040) 23935947438731028492444906263
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (1202688622579327182842965112241288032606) 27011978082954168870106464600
                    else
                      dyadicInterval 380 (83162660842704221755833544804179958899) 30947189297034593091597231352
                  else
                    if i < 777 then
                      dyadicInterval 380 (5366281437277116858486925954014217210) 39554129377358991395869577714
                    else
                      if i < 778 then
                        dyadicInterval 380 (325201016804069732136494837698227063) 50012715244780692177111949405
                      else
                        dyadicInterval 380 (18606566781702360852375996289815628) 52288006308078081472198839905
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (1009617753094920282850379771922434) 42559757309184962506473768968
                    else
                      dyadicInterval 380 (52144110032450614210146476038685) 27113251145890582788519402929
                  else
                    if i < 782 then
                      dyadicInterval 380 (2566849348467593353810360966697) 13814728786729763154175093965
                    else
                      if i < 783 then
                        dyadicInterval 386 (166891716530403878211811482555068443146161071306) 24458556594757536077907579582
                      else
                        dyadicInterval 386 (75017490507873056639564322592439789086941317004) 11540022775197732131836143081
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (18650935402068739803368803736440120218786908576) 3088888814178301617494040321
                    else
                      dyadicInterval 386 (3323696274645595685037978622556669467239957668) 3957720045198386458032071155
                  else
                    if i < 787 then
                      dyadicInterval 386 (470660977909421924081508171001089425438731525) 14997445744720508688588496466
                    else
                      if i < 788 then
                        dyadicInterval 386 (55966309120026904492965152092518920910338179) 31508988401101580384720191723
                      else
                        dyadicInterval 386 (5782841537882448776660022235713286371403617) 42826827009209065703604743243
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (531424329547039819219670007948429437766725) 47297548203659932847154242428
                    else
                      if i < 791 then
                        dyadicInterval 386 (44167969291135006870425024744871646733068) 52599839182347760837437800887
                      else
                        dyadicInterval 386 (3362259054149311018126683086456933751450) 59342835649634438166885949392
                  else
                    if i < 793 then
                      dyadicInterval 386 (236754131840597446092699302314593661269) 67968453234662025204711624577
                    else
                      if i < 794 then
                        dyadicInterval 386 (15543173357112315779615952700198172786) 86700366095409554444089681300
                      else
                        dyadicInterval 386 (957563618908789804858464348694808924) 109645288355212438937546324435
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (55657308292470445695696056369260852) 115048093909115409136982689105
                    else
                      dyadicInterval 386 (3066038177844014236264912642558539) 94197682848946171515072930632
                  else
                    if i < 798 then
                      dyadicInterval 386 (160681463863964593361129576039196) 60452686272457216521293205061
                    else
                      if i < 799 then
                        dyadicInterval 386 (8026757310700291901367711656186) 31061708790327938139946207603
                      else
                        dyadicInterval 392 (360056957346628433194963182432159307760346403718) 53896302008382495247126038616
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (169520651938833830456075472147639580046106645055) 26560235025270797241740656325
                    else
                      if i < 802 then
                        dyadicInterval 392 (43717344734999166997685829694982141811950666679) 7338012107471150048605284028
                      else
                        dyadicInterval 392 (8038191657820073048461474306295750093866140944) 8701199511664268549226621321
                  else
                    if i < 804 then
                      dyadicInterval 392 (1170254659147212358268115232026657342377318090) 32516196527830829656328009782
                    else
                      if i < 805 then
                        dyadicInterval 392 (142690042357568590319372340326023044523414922) 68620889229017158119426830220
                      else
                        dyadicInterval 392 (15087434127570001960498520234768492314552064) 93789811791008634229661042602
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (1416462581695134808645122538746225186928642) 103956754341126183886448359373
                    else
                      dyadicInterval 392 (120105995871512202636711101767896992585684) 115595339027543648768494247914
                  else
                    if i < 809 then
                      dyadicInterval 392 (9317009581852991955493643144429907377120) 130378336725304407305660815729
                    else
                      if i < 810 then
                        dyadicInterval 392 (667875089487778535124436562563622259679) 149286837140789721054347996741
                      else
                        dyadicInterval 392 (44597332337594043642197375286984367252) 190067690088317664078300046603
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (2792363236393917730037761650369328361) 240403259544373123005338751246
                    else
                      if i < 813 then
                        dyadicInterval 392 (164839629811446834243292941551070030) 253124185274528037799158077718
                      else
                        dyadicInterval 392 (9216880849835785199573102832566607) 208434260230244198206343181367
                  else
                    if i < 815 then
                      dyadicInterval 392 (490019800730913638888242689443173) 134719843559324028770732947381
                    else
                      if i < 816 then
                        dyadicInterval 392 (24831017211746152299852575466637) 69786297959071831077857986420
                      else
                        dyadicInterval 398 (776883632553253815655952801931123637043387609335) 118738739682142909258514080011
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (382087835972892280973759080073439368173834269244) 60965677624596367452102914938
                    else
                      dyadicInterval 398 (102053515198074677417332976549813770200847579614) 17367756688094652242882741182
                  else
                    if i < 820 then
                      dyadicInterval 398 (19340043098795339972462576736900689640742523878) 19162191125910649454071354722
                    else
                      if i < 821 then
                        dyadicInterval 398 (2892440556051401657362256781477156272496982611) 70528895309638592392490800623
                      else
                        dyadicInterval 398 (361402123394868832473001462965108910360500281) 149472498344222010091403766115
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (39082693307409514982629537649020743718897270) 205404268593033553416821321719
                    else
                      dyadicInterval 398 (3746819382863012511759654103938568501197261) 228483755134759250297097937977
                  else
                    if i < 825 then
                      dyadicInterval 398 (323996765308542715324173075764498699097655) 254048578397276048786943653082
                    else
                      if i < 826 then
                        dyadicInterval 398 (25602688299211357382630883359837116058458) 286461791048100923540586305110
                      else
                        dyadicInterval 398 (1867745544418821096357172862552443396390) 327915833095377791887569610901
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (126816939445393212792623651670262966953) 416726406011611942904076677303
                    else
                      dyadicInterval 398 (8067906667620420202868902825586116239) 527145071198147218114581012729
                  else
                    if i < 830 then
                      dyadicInterval 398 (483593623458271900187097678601263440) 556886987044826120298769187102
                    else
                      if i < 831 then
                        dyadicInterval 398 (27439254145593786667508684488812405) 461097824315330784005785730133
                      else
                        dyadicInterval 398 (1479610407669686656026225899763095) 300083836388298081207396741814
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (76030873561931265862296504291747) 156673885465291334601415169250
                    else
                      if i < 834 then
                        dyadicInterval 404 (1676619821215019428260862438351687073983744061267) 261557291846811158322748224867
                      else
                        dyadicInterval 404 (859239621193665685087379807283884380100911870267) 139600107800503090769361292156
                  else
                    if i < 836 then
                      dyadicInterval 404 (237345068243489820919186801093117401352800687235) 40965108289444942324144195788
                    else
                      if i < 837 then
                        dyadicInterval 404 (46311393337974630638107785912806951137911049649) 42268809736706102139724600374
                      else
                        dyadicInterval 404 (7109452288662527488641419654273551332265238198) 153043934186803487784032998761
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (909698065068739766436468918959111594943020024) 325646981675210840634697821663
                    else
                      dyadicInterval 404 (100561182410682236916328337875621604272446393) 449860608851080780732338008198
                  else
                    if i < 841 then
                      dyadicInterval 404 (9840056964071451015040043114534961859882027) 502166247795918680244288336598
                    else
                      if i < 842 then
                        dyadicInterval 404 (867400236167514462486425433213175977411729) 558357464637759362564821127814
                      else
                        dyadicInterval 404 (69798002630712525258421765913422381265736) 629435226039912408871860335847
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (5180242411159145411095019814653759109463) 720325611768943829981043390601
                    else
                      if i < 845 then
                        dyadicInterval 404 (357544592675180143466215474040365054264) 913789998476871575023235703841
                      else
                        dyadicInterval 404 (23105746576647974422694275170884597716) 1156000482263958354693190236077
                  else
                    if i < 847 then
                      dyadicInterval 404 (1405932902758337233228407982283970049) 1225129004318097349215363321305
                    else
                      if i < 848 then
                        dyadicInterval 404 (80933496688073573674803841906338752) 1019808891746839450037874267932
                      else
                        dyadicInterval 404 (4425420693563472797426401324303304) 668129681393656500659738441997
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (230532843037004540032232557502228) 351498066466023171412987351541
                    else
                      dyadicInterval 410 (3619387389880164701818960813384011535741859686581) 576109706075724628122905742691
                  else
                    if i < 852 then
                      dyadicInterval 410 (1928358538347331517585576829469747762557597946884) 318959763463419309484336753836
                    else
                      if i < 853 then
                        dyadicInterval 410 (550112071584706226699923160072476334529723473461) 96315585158116931839850333375
                      else
                        dyadicInterval 410 (110408873435692159297341545076577368524752305527) 93385166175010626300038616414
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (17384311397743141139606248804777723204368441447) 332233885098411950735749575033
                    else
                      if i < 856 then
                        dyadicInterval 410 (2276564748310399563683379061667466089396345691) 709596546734671334059384635529
                      else
                        dyadicInterval 410 (257112174067349067177649303524335711819726349) 985284697791677560880420815363
                  else
                    if i < 858 then
                      dyadicInterval 410 (25667362833872410597306492288224162653000458) 1103647169384687475330083973878
                    else
                      if i < 859 then
                        dyadicInterval 410 (2305548296903134725007559475725012076869987) 1227229250993471885245720755473
                      else
                        dyadicInterval 410 (188852499350685466433850798042913005835682) 1383112373032639493429750803449
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (14254991984911658843442690170678716500875) 1582413058333528789239333406001
                    else
                      dyadicInterval 410 (999868377766575174886543764849672036060) 2003973243663546063174954886155
                  else
                    if i < 863 then
                      dyadicInterval 410 (65618275519969341387879452063215856502) 2535260866472421220442218224210
                    else
                      if i < 864 then
                        dyadicInterval 410 (4052186960771170670333876344855945680) 2695130555400400181239049477566
                      else
                        dyadicInterval 410 (236607241147040628127031405572452096) 2255030387507409504256128471433
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (13116337792156695185574225789608926) 1486952767853607241008916124507
                    else
                      dyadicInterval 410 (692489468636239727211537960589810) 788072122788797720720769915286
                  else
                    if i < 868 then
                      dyadicInterval 416 (7815796754392378866231304472412306261535363710884) 1268884356490067519469621305902
                    else
                      if i < 869 then
                        dyadicInterval 416 (4319964880554097435476227254227821239698697157229) 727319837191453282731494538955
                      else
                        dyadicInterval 416 (1271062538254344859685143895917532120410141793042) 225782100829458554501137417496
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (262148057436420907398260534899239600149533200274) 206628771029178084970903805602
                    else
                      dyadicInterval 416 (42303646600201690491444004761276328263162011001) 721519041363617328506428313565
                  else
                    if i < 873 then
                      dyadicInterval 416 (5666221716232392412649643548512043336413288948) 1546509441375077544760884860107
                    else
                      if i < 874 then
                        dyadicInterval 416 (653460744427101635087095673748212863793878221) 2158048787367512426881203346597
                      else
                        dyadicInterval 416 (66523385892120032716649070871322203323687573) 2425517605788248171401046922537
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (6086493763725559407384929572025845156050695) 2697464281734085280990093059326
                    else
                      if i < 877 then
                        dyadicInterval 416 (507327653331030264414264461807855992081551) 3039380189280477416643418148521
                      else
                        dyadicInterval 416 (38934365932768798704937001277700941885213) 3476437179712632049678535618990
                  else
                    if i < 879 then
                      dyadicInterval 416 (2774473510467910729331694735974999275236) 4395266642193262676112030772527
                    else
                      if i < 880 then
                        dyadicInterval 416 (184859306686006116026714817558426641712) 5560614988482949141281786490395
                      else
                        dyadicInterval 416 (11583017015115790278382824537178966292) 5928744782936890841283086772446
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (685864614090313630422248095098241231) 4985394467376516361466483809397
                    else
                      dyadicInterval 416 (38538028835714198967637550192797733) 3307974041273886316138946721193
                  else
                    if i < 884 then
                      dyadicInterval 416 (2061617000465271147189123202191886) 1765798888634699530591012698702
                    else
                      if i < 885 then
                        dyadicInterval 422 (16883284576998671745524559466847513910117951643964) 2794642942450971620320516548021
                      else
                        dyadicInterval 422 (9662178378661895340019525028682407262160177928163) 1655512925977504137593394679823
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (2928468077577366838395237407504885331604914269674) 527816806435829147533858481037
                    else
                      if i < 888 then
                        dyadicInterval 422 (620075111052581453648742522005102665008819859576) 457855963767943421031859002662
                      else
                        dyadicInterval 422 (102478960031112998162829459575794805292447987536) 1567563898300159102001784324047
                  else
                    if i < 890 then
                      dyadicInterval 422 (14030769603773252763572645895696456511319138523) 3371074762152047880125130030792
                    else
                      if i < 891 then
                        dyadicInterval 422 (1651461876288201448224789119338175944413749680) 4726905641292429167915697683809
                      else
                        dyadicInterval 422 (171367070093319270641338620832292463418206752) 5330536082933047678618999202929
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (15964340874985470206984929004768222183730739) 5929270498279822071303466013982
                    else
                      dyadicInterval 422 (1353613162480035535484874305442661240914607) 6679329057658153121624502725674
                  else
                    if i < 895 then
                      dyadicInterval 422 (105585401162680709735105485171842954001666) 7637856497312703526125173651510
                    else
                      if i < 896 then
                        dyadicInterval 422 (7641873204541713708368334358702062941301) 9641045472466182619841447408322
                      else
                        dyadicInterval 422 (516804941141963963933614149408649490821) 12197121563878799383980405723781
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (32848761757845072958887928816048487830) 13041640669223821173481557500294
                    else
                      if i < 899 then
                        dyadicInterval 422 (1972048988264297030507839542098956702) 11019588616669576013594376515240
                      else
                        dyadicInterval 422 (112290900815728905191842780861302287) 7356394606557669797412168597449
                  else
                    if i < 901 then
                      dyadicInterval 422 (6085311904711839257495311506651660) 3954241230380755235844037614740
                    else
                      if i < 902 then
                        dyadicInterval 428 (36482845143673768438683128680722469266702720406752) 6154934326465023357572201745824
                      else
                        dyadicInterval 428 (21579663625279085810428840013027765819528404498112) 3762061508460952351577674694754
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (6729354196170369013321033714835998004885070140775) 1230723224713416320339559023991
                    else
                      dyadicInterval 428 (1461551690638561219327984761430583433857689449603) 1015923208915357487995471814547
                  else
                    if i < 906 then
                      dyadicInterval 428 (247203766296394120705466810760301938311181050293) 3407014593534842374066849641718
                    else
                      if i < 907 then
                        dyadicInterval 428 (34576183121256255140260318696945467500594493083) 7349488229946125620093049506421
                      else
                        dyadicInterval 428 (4151523417464588542952316994940365007026459052) 10354022357967587089596348781977
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (438915842726443318768369111222124740647903133) 11714679169807523476554533032888
                    else
                      dyadicInterval 428 (41616830463044271435441975310855387804731072) 13033510257253595946711788571028
                  else
                    if i < 911 then
                      dyadicInterval 428 (3588277590888921797150748689553508328979921) 14679121206642565000982359335396
                    else
                      if i < 912 then
                        dyadicInterval 428 (284397600515990181053711854173163307675914) 16781481260404294177611067970020
                      else
                        dyadicInterval 428 (20900100321730600489638332979983315940617) 21149815287200872700963283008336
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (1434265539121715731534880577361963588178) 26756241124847896850875768040912
                    else
                      dyadicInterval 428 (92455108085799355068976961497247577241) 28687298453531928964623349268216
                  else
                    if i < 916 then
                      dyadicInterval 428 (5626212317090536280413331618593855965) 24353128707004331014289613619819
                    else
                      if i < 917 then
                        dyadicInterval 428 (324585348977186681750647322393494369) 16353651631460952814339017266049
                      else
                        dyadicInterval 428 (17815312935265253598821836740330994) 8850036848947494299758511300833
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (78862021400151787859459934148817565152055130565061) 13555529548351069199477090328584
                    else
                      if i < 920 then
                        dyadicInterval 434 (48134012377182116160755327085372665652365235465740) 8536222209832079535851265518513
                      else
                        dyadicInterval 434 (15426124183823824151853907279597472312437933846938) 2862838080213689662458861336192
                  else
                    if i < 922 then
                      dyadicInterval 434 (3433707837772419315018757843131552984467768539442) 2257119268646912123886558203664
                    else
                      if i < 923 then
                        dyadicInterval 434 (593958271377476177994794553796488423246017231490) 7407844941662830152622930106663
                      else
                        dyadicInterval 434 (84821111819768527857111019253988267830457153884) 16025699431435690604138376735814
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (10384003341405944889840619099505666507193772205) 22680782501940549240855719458496
                    else
                      dyadicInterval 434 (1118067481812165068315139724356254969796814675) 25744454175170788555103473597206
                  else
                    if i < 927 then
                      dyadicInterval 434 (107858876610712301608628002749139609199949601) 28650698019688429697697241012691
                    else
                      if i < 928 then
                        dyadicInterval 434 (9453653697250760715770185786558452102361931) 32261598383194225156621826060088
                      else
                        dyadicInterval 434 (761092910851928840662822871547549639068311) 36873124399816370595646465401055
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (56776151671300271317572294479866668934738) 46401353305419571202677833949569
                    else
                      if i < 931 then
                        dyadicInterval 434 (3952672836925719165938943341073939909878) 58698228065667478593796461308988
                      else
                        dyadicInterval 434 (258344459263219948252339882177383152078) 63101009933756410035313269694727
                  else
                    if i < 933 then
                      dyadicInterval 434 (15932215358237486955300957452113453067) 53811130417943003381642697618917
                    else
                      if i < 934 then
                        dyadicInterval 434 (931077823841275647111865443497715743) 36342887280295309522099691817579
                      else
                        dyadicInterval 434 (51747184986683680456347033560018171) 19797000554009844487756568813851
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (170526563360090666174565081276294291269801838789875) 29854330599508556838906226170701
                    else
                      dyadicInterval 440 (107238876666843086437271915295203284931773581828677) 19342176492758367080745801759851
                  else
                    if i < 938 then
                      dyadicInterval 440 (35283602554614445781502251648539488463686968823679) 6644490945215496542158030652952
                    else
                      if i < 939 then
                        dyadicInterval 440 (8042473103261290303328530454013077117168576877600) 5020844588699272883982743432397
                      else
                        dyadicInterval 440 (1421821961821637563036536314242365332167490362800) 16113019293130367277604415808890
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (207193984443323186856739670464609755964401283502) 34949939613937633120938114909816
                    else
                      if i < 942 then
                        dyadicInterval 440 (25849995412822754736581124105775278739242336456) 49684848171140582613311676778236
                      else
                        dyadicInterval 440 (2833422504234409785760677519905531820523834411) 56575894332110986210809627072611
                  else
                    if i < 944 then
                      dyadicInterval 440 (277995803892837249050609784169465195819713233) 62982786113682364602828560648912
                    else
                      if i < 945 then
                        dyadicInterval 440 (24760783452723813451233737201890396128067969) 70907072391634939149824774924435
                      else
                        dyadicInterval 440 (2024276274336456223783541115101125003817396) 81023246143752514049200610305898
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (153244437782846220798918757312785514597605) 101810960034734213397920283892621
                    else
                      dyadicInterval 440 (10820415752428363498353959415788437423544) 128782244092531367545550363160690
                  else
                    if i < 949 then
                      dyadicInterval 440 (716899254251263996427311134578010855911) 138794858546317938841291885959186
                    else
                      if i < 950 then
                        dyadicInterval 440 (44795371233235236081819024896321783201) 118883490836499029913252382045971
                      else
                        dyadicInterval 440 (2651258096103505214511163735812011969) 80739611265942057427735103343192
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (149176907046504603092515552517073575) 44262673478781310267474051973148
                    else
                      dyadicInterval 446 (368856594279639410335404646663387545130662437409111) 65750187234019768573125906388796
                  else
                    if i < 954 then
                      dyadicInterval 446 (238667613333866843856204483272270028736550047990649) 43771564657823671679483846955503
                    else
                      if i < 955 then
                        dyadicInterval 446 (80537052399510614856447746704730897908021292457166) 15389293258559063871495171467941
                      else
                        dyadicInterval 446 (18783758815228402070819384546327631832541932435063) 11181353864245213485591386311693
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (3391740290272564272152486853781455641621082487200) 35061238625460166530994895889731
                    else
                      dyadicInterval 446 (504084526353998559589374297277360044851931134583) 76233148010048750777464406451337
                  else
                    if i < 959 then
                      dyadicInterval 446 (64062874931893375679941380290191975808768680152) 108844648267925308770822850561837
                    else
                      if i < 960 then
                        dyadicInterval 446 (7145409830245147016980419405840112811347914099) 124329515881155942364950977316973
                      else
                        dyadicInterval 446 (712746389887501964527281338399815252946443261) 138458820227257743015393498718453
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (64491358349700776792913370743937942172509640) 155851275735509525599766901468879
                    else
                      if i < 963 then
                        dyadicInterval 446 (5352363915308749415504211764203438572805039) 178044532693096862941503182958927
                      else
                        dyadicInterval 446 (411083147574512139685985312005974392796271) 223406879483475384260194608957600
                  else
                    if i < 965 then
                      dyadicInterval 446 (29431686352170380373145688718115231155323) 282564177961878166815841626955582
                    else
                      if i < 966 then
                        dyadicInterval 446 (1976220158522909902576846560815859163993) 305282510694325389581912697130805
                      else
                        dyadicInterval 446 (125087955961156569664500319981447545055) 262607351311586350259240695677600
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (7496463440755221620431695272254823950) 179317831219088986590726994827840
                    else
                      dyadicInterval 446 (426942801481614127040415476539123248) 98916914547613876493080121049143
                  else
                    if i < 970 then
                      dyadicInterval 452 (798105639255994628475705007489917827109727957880911) 144805820529224594834912676330286
                    else
                      if i < 971 then
                        dyadicInterval 452 (530662303786079064294423119484466718635484922800910) 98939114384928182969533357460205
                      else
                        dyadicInterval 452 (183481439150498513505861717580870298147405747701502) 35573439340191607405771506476293
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (43754622154384124983072469091196795203807052241364) 24927231008289935616601071242544
                    else
                      if i < 974 then
                        dyadicInterval 452 (8064549412321994127495874681512433830939851765591) 76320481454329557416160877059113
                      else
                        dyadicInterval 452 (1221748699774447548804119804869394931598337163884) 166305951067065657763328837066084
                  else
                    if i < 976 then
                      dyadicInterval 452 (158091044559650781733406777600170244271162785811) 238455594852970815293171525504174
                    else
                      if i < 977 then
                        dyadicInterval 452 (17935938210058343918374176668333936404838637329) 273220143425916818146183234690755
                      else
                        dyadicInterval 452 (1818268954511571749772251763036764114409863791) 304390287107576246758132479030850
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (167080419919670979700760298531296853796976339) 342568653963266503971808953021510
                    else
                      dyadicInterval 452 (14072840310364016993189272882010381589391083) 391260708499410912528198566975593
                  else
                    if i < 981 then
                      dyadicInterval 452 (1096273913205030443960572498246972627875411) 490269734880117562795120624389646
                    else
                      if i < 982 then
                        dyadicInterval 452 (79565388346273636751998115072145056385393) 620022412159843268903398096783623
                      else
                        dyadicInterval 452 (5413170362693629907483590629676076263301) 671464291216752021529473419814109
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (347012608137313980638519377984249406812) 580004881870962772174878003020182
                    else
                      if i < 985 then
                        dyadicInterval 452 (21053401739955447845875350472974287518) 398140603549687356104075364956094
                      else
                        dyadicInterval 452 (1213433304333645658134508269345592782) 220957207533916712878407015959753
                  else
                    if i < 987 then
                      dyadicInterval 458 (1727413329705554811365672067224998086244483476762369) 318914830925237195240757052344728
                    else
                      if i < 988 then
                        dyadicInterval 458 (1178864873077405799991949816894450137606649542337566) 223393658585671794484544229759309
                      else
                        dyadicInterval 458 (417275293972240560710518532284818715488619205615510) 82079863076167993212093815820579
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (101669111351054262813013501309491540957739723617509) 55626621574362291935321649896978
                    else
                      dyadicInterval 458 (19116257188727966992787520506143639894512749149534) 166194556291000868722720116902447
                  else
                    if i < 992 then
                      dyadicInterval 458 (2950563800761676623271650699317007812452458359611) 362858111271030206491704880805039
                    else
                      if i < 993 then
                        dyadicInterval 458 (388562359756533116569368218773794038963264604349) 522426723986682666292603674564563
                      else
                        dyadicInterval 458 (44823329886517194191199949275482746296260774998) 600409267944752282710667216179763
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (4616499120800183225116745774592535560939217396) 669193512521769498631019704827838
                    else
                      dyadicInterval 458 (430669766561975765855548046606146506015963168) 753009904082636022300644973122082
                  else
                    if i < 997 then
                      dyadicInterval 458 (36803427096123696514564382230495075649120177) 859848127451439030423333069163379
                    else
                      if i < 998 then
                        dyadicInterval 458 (2907132802525655764490068112411254460085331) 1075991053322964498034314259057165
                      else
                        dyadicInterval 458 (213837832819572860019505794203184071856437) 1360585808156474904326181293946689
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (14737439410113577474483647607921738627975) 1476852956442289612088915340236653
                    else
                      dyadicInterval 458 (956617559878932978131696815369219053304) 1280852593848888902497134733757999
                  else
                    if i < 1002 then
                      dyadicInterval 458 (58744410752746598363691046175259910328) 883754757653717407410277134984971
                    else
                      if i < 1003 then
                        dyadicInterval 458 (3425775237163955939303903340408533367) 493355340388774493177449129969697
                      else
                        dyadicInterval 464 (3739908232563449118313485923375090146597249220438914) 702365622645657838806730908608359
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (2616761481878871698129788179924366446989110287449495) 503888361753332419208419551750904
                    else
                      if i < 1006 then
                        dyadicInterval 464 (947419261808088327074339311319031810017073437997523) 189060141739867388780556250003507
                      else
                        dyadicInterval 464 (235693005874210547548820050654397634660437724566526) 124247547078301389745611186945731
                  else
                    if i < 1008 then
                      dyadicInterval 464 (45182430339201143156127068352234094402160940983935) 362036816520112800077479476390432
                    else
                      if i < 1009 then
                        dyadicInterval 464 (7101639833707286784370455225002759080217691586969) 791825816869035420326062018408747
                      else
                        dyadicInterval 464 (951389062642640459600813576783348922343034259816) 1144618501981209238561674619582669
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (111548260795003491504352268275344859774603053405) 1319406943334852244111537403035598
                    else
                      dyadicInterval 464 (11668040589744655286663090744479254485614893841) 1471237669899948303409003759420662
                  else
                    if i < 1013 then
                      dyadicInterval 464 (1104739220062956161684798746015424820697754694) 1655270406906386077642647994036674
                    else
                      if i < 1014 then
                        dyadicInterval 464 (95756704589901790726958802783095668571240518) 1889707302506590149784989169619680
                      else
                        dyadicInterval 464 (7667839490666799141636241255725416187099944) 2361651758607376013338475977813398
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (571483645494546196938375055715533484817148) 2985876766902059940098711182661787
                    else
                      if i < 1017 then
                        dyadicInterval 464 (39889198858726083994238189768988196248344) 3248222274293606292639651554211157
                      else
                        dyadicInterval 464 (2621228985221749666133238995834664346297) 2828215223728734814292506195441809
                  else
                    if i < 1019 then
                      dyadicInterval 464 (162892292836633282594950593204814952291) 1961169311382372554730381574519779
                    else
                      if i < 1020 then
                        dyadicInterval 464 (9609733159748514017300030690658759513) 1101119096631641378830405569988466
                      else
                        dyadicInterval 470 (8099351324202119264901182678580562612951578013503216) 1546862438343782033726281735173026
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (5804277815627827444346558185861161657272380554475985) 1135504617748886685164326880951083
                    else
                      dyadicInterval 470 (2147833447292579954375517289482452300565774194237083) 434771401655354457681798379805527
                  else
                    if i < 1024 then
                      dyadicInterval 470 (545205545048614750495722800028223282678904208252125) 277752318828650013284670658638765
                    else
                      if i < 1025 then
                        dyadicInterval 470 (106500872665028876050730584334982491921409988278449) 788946218242648802216396808384373
                      else
                        dyadicInterval 470 (17038163271810416999814143548582621260845151758499) 1728164135524786264444831852642848
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (2321052630223139641500631969082501372856647550734) 2507920118192650200908406096177506
                    else
                      if i < 1028 then
                        dyadicInterval 470 (276496660976786040882636478849893346605966500937) 2899394557828083201353764513846345
                      else
                        dyadicInterval 470 (29363433150514294779016205053137666318142959663) 3234622420704746030519637891223469
                  else
                    if i < 1030 then
                      dyadicInterval 470 (2820770384809400142851741368675488197475306197) 3638746721768759352300264194115710
                    else
                      if i < 1031 then
                        dyadicInterval 470 (247926481184571160778258809790139929665581563) 4153211088510949290839239756157343
                      else
                        dyadicInterval 470 (20120735545286369627038011543933594123579960) 5183884865007010098338202047575894
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (1519091761653905768275393078076668311471383) 6553063626791639599484511990914897
                    else
                      dyadicInterval 470 (107363096069258913073054261356372393907620) 7144126106200495488535748482821602
                  else
                    if i < 1035 then
                      dyadicInterval 470 (7140848922014143385827765668847687503137) 6244165691337034943285766467318474
                    else
                      if i < 1036 then
                        dyadicInterval 470 (448983236536189608062113817769223041602) 4351027211908736231782711546130518
                      else
                        dyadicInterval 470 (26790485128634604151154541616815648759) 2456629984332871596414001354065225
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (17545271786265186415248433096414606695350611735618434) 3406748707048611701294920529854698
                    else
                      dyadicInterval 476 (12865972941124962819018989543819587383077277988343217) 2556595719782111773847758607410427
                  else
                    if i < 1040 then
                      dyadicInterval 476 (4862316345714898065501859223335653803736686208850477) 998299964628133342910328136331857
                    else
                      if i < 1041 then
                        dyadicInterval 476 (1258600750120969870445232689965114748514218951352393) 621385987965090910544093536304832
                      else
                        dyadicInterval 476 (250392403864100477069832002581422705341131647879067) 1719884567527562941280908476909341
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (40754159821790052350095212962799444160767917087644) 3772260022857819280400541461767356
                    else
                      dyadicInterval 476 (5643144645813678293702099936715827661462397051136) 5495209132227868458059134750859323
                  else
                    if i < 1045 then
                      dyadicInterval 476 (682762462278329197288782143821160601824338308815) 6371379725194590696936671387203806
                    else
                      if i < 1046 then
                        dyadicInterval 476 (73591423323086091559027536951479222710602782254) 7111701062080758923235708219500079
                      else
                        dyadicInterval 476 (7170656079109649192761240505603691040589875962) 7999240709590376734907084068362131
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (638914081415860517018676705982401723120282697) 9128292835378210240928071163485686
                    else
                      if i < 1049 then
                        dyadicInterval 476 (52537868532211058749287916585517406915652438) 11379570472103751000657311245738377
                      else
                        dyadicInterval 476 (4017186094009856265906085286754922204936275) 14382773937332358227323320393147688
                  else
                    if i < 1051 then
                      dyadicInterval 476 (287421648606936653643093625689424573010544) 15712599791105008593407501743907775
                    else
                      if i < 1052 then
                        dyadicInterval 476 (19345172909592631993874390930033472511170) 13784394996439870428915778273111219
                      else
                        dyadicInterval 476 (1230427758797734061354213879168944088431) 9650879945197286008238236252019669
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (74245260561412710048915605583362498875) 5478780157065275556689842455771110
                    else
                      dyadicInterval 482 (38017771098711343492306005557246363471624521811040805) 7502888385306057476440064262854754
                  else
                    if i < 1056 then
                      dyadicInterval 482 (28501725717858874540880077565243188344985878053237253) 5751467794309362786114991590406972
                    else
                      if i < 1057 then
                        dyadicInterval 482 (10992877865822963534763239151107990880860757507147347) 2288961308876825920645589644164475
                      else
                        dyadicInterval 482 (2899903287510520258044860415661349705341114203299529) 1391135221491965530776844664085705
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (587267804692663159104831746093935655861435222087939) 3750654011697677744652284551006819
                    else
                      if i < 1060 then
                        dyadicInterval 482 (97202100562921898913776429454343584515891321722005) 8235280737125330020974547694182448
                      else
                        dyadicInterval 482 (13675449081078269486493863933522088066263936350065) 12041271432867036806194900333964116
                  else
                    if i < 1062 then
                      dyadicInterval 482 (1679891336267971694653335452483106099579428490091) 14000955790025824129113569276985996
                    else
                      if i < 1063 then
                        dyadicInterval 482 (183713765905066948144813705260686787353692975308) 15636230973558004111277169156997906
                      else
                        dyadicInterval 482 (18151762751023443465345920108046346441705979271) 17585683045195963459997300419260217
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (1639139152699527980253205989725235401273411363) 20063683572054271277734088536373551
                    else
                      dyadicInterval 482 (136536536345572587917739668320848364656161098) 24981944416744121953627996753679241
                  else
                    if i < 1067 then
                      dyadicInterval 482 (10570839926402062416451494407831452815210080) 31569370617423006022654238583087924
                    else
                      if i < 1068 then
                        dyadicInterval 482 (765494496073441469059727540811346025970381) 34557567894616459355487543852148728
                      else
                        dyadicInterval 482 (52127637232753887988438974050277279022990) 30426697786848763371081577663738351
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (3353316134448596131640409567172041060549) 21401545264109812646021182008299877
                    else
                      if i < 1071 then
                        dyadicInterval 482 (204584659433080774653938452857351710615) 12214448954524920971350068668001319
                      else
                        dyadicInterval 488 (82399803802588455538205329783257777034772841939774460) 16524063774527028374062694051426252
                  else
                    if i < 1073 then
                      dyadicInterval 488 (63103731885036170110727600742928420111256995501914441) 12928896053207930026564011250820782
                    else
                      if i < 1074 then
                        dyadicInterval 488 (24822353776354816408313008817875396218797076771938888) 5241172153917835688035708820787753
                      else
                        dyadicInterval 488 (6669546869464991948720726337639575531950899954800028) 3116397095940033917887864795716333
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (1374220636999198937782735253307590128463817240482701) 8182181456944856363671225643223926
                    else
                      dyadicInterval 488 (231205812575622424432284732383215347489741386612557) 17981017223945027935770568292169089
                  else
                    if i < 1078 then
                      dyadicInterval 488 (33038199079936929488964319909572828615536388241180) 26386273049057622887376801446412965
                    else
                      if i < 1079 then
                        dyadicInterval 488 (4119067882531921535061676118360720765184003095367) 30766655374218790141533350740202428
                      else
                        dyadicInterval 488 (456907428386716976972917971669986383205664713260) 34379449578813710817012834674376435
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (45764454587257894929545235511149137625075370117) 38661861079908647664641641981150023
                    else
                      dyadicInterval 488 (4187224930917995490658596454993447592237794710) 44100833865728103663490331228546466
                  else
                    if i < 1083 then
                      dyadicInterval 488 (353230778642631745120255947716950626742400270) 54847309387448029837464098969410622
                    else
                      if i < 1084 then
                        dyadicInterval 488 (27684319523053117816293956383160625968092593) 69296844438519103358269747568380099
                      else
                        dyadicInterval 488 (2028670928209636905636337269945139999830789) 76003753675424081419750411349724244
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (139741788355915243507050206489876445879331) 67154958440894589639349518234799977
                    else
                      dyadicInterval 488 (9090267895812954601895117274014879243904) 47449415694759821142657509915206166
                  else
                    if i < 1088 then
                      dyadicInterval 488 (560642800070935353524684110072078761390) 27221780816166555439683988886881496
                    else
                      if i < 1089 then
                        dyadicInterval 494 (178638527292182826025196037760926265602303049048305327) 36391942253312346075257955778119994
                      else
                        dyadicInterval 494 (139641167584666148161188428554694121936044177022622917) 29042295427941767155830594379132157
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (55985100524552590353727109059899667802480835230485399) 11985704582572854559116592838087721
                    else
                      if i < 1092 then
                        dyadicInterval 494 (15313417407040800329208748884430810076438877048130148) 6985290848140802701891349981726773
                      else
                        dyadicInterval 494 (3208751094254987322887745819110598204617095744896109) 17856002166281695321051255307845795
                  else
                    if i < 1094 then
                      dyadicInterval 494 (548531789769858992071152900394744557619055850664631) 39265228046886152074866502500144302
                    else
                      if i < 1095 then
                        dyadicInterval 494 (79581337879314825888300129289485003330376056276313) 57823092723136286495772488468087467
                      else
                        dyadicInterval 494 (10066833211653068942246625211836942890435234361543) 67608555017535081039346195342730939
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (1132296602705861488448129702689418503179132003267) 75591615233132884396380279273110168
                    else
                      dyadicInterval 494 (114938020148659823346882007713306731396986219624) 84999982255853263020730729857698570
                  else
                    if i < 1099 then
                      dyadicInterval 494 (10652528548722043810710614686808499766678710938) 96938760177674559698904204315761769
                    else
                      if i < 1100 then
                        dyadicInterval 494 (909876386465551735908058192458862470795297501) 120423729986741798806490676165865769
                      else
                        dyadicInterval 494 (72173511624134917005230833197390505232617130) 152119383002848127700610760165644930
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (5350723391244705455673142471019351416589098) 167156851905954571814356108216983227
                    else
                      if i < 1103 then
                        dyadicInterval 494 (372763368141004484269694644705331570163323) 148203917664418604728141514350136927
                      else
                        dyadicInterval 494 (24516009461877100893367975774524842451378) 105178813844653010381798597176931617
                  else
                    if i < 1105 then
                      dyadicInterval 494 (1528257873487338354744192019831388652865) 60648240126278160861131340136832703
                    else
                      if i < 1106 then
                        dyadicInterval 500 (387373688850224352570021566179880226536274279853387634) 80148168928248821901392907323416262
                      else
                        dyadicInterval 500 (308861489556384714639470466773598604297683575327786064) 65193759100334067741487245206906291
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (126133836280738886918305052665887629216986152331454971) 27376255694471764229065884013837414
                    else
                      dyadicInterval 500 (35103719379169739806651421999825725239892378304045307) 15665292160986104738106159163260152
                  else
                    if i < 1110 then
                      dyadicInterval 500 (7476961947473732492671817044899887644657407773143456) 38980823575213091095706114604528105
                    else
                      if i < 1111 then
                        dyadicInterval 500 (1298199423848193224149311561983145668345729594577139) 85754914097390573356033030623132085
                      else
                        dyadicInterval 500 (191155976424456330922167143469162842770214431250076) 126719105714771359322221488308858596
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (24526116592352385608918341178052689043688215684346) 148566919553045184014805915786015126
                    else
                      if i < 1114 then
                        dyadicInterval 500 (2796449211745675084855867060960056122798244090933) 166209495052836876449743544394006661
                      else
                        dyadicInterval 500 (287605549439525792632548568044337074274526458004) 186881808115845693453366271961891131
                  else
                    if i < 1116 then
                      dyadicInterval 500 (26994155531300297806098901011155428085381962793) 213089561173978338649567881106874590
                    else
                      if i < 1117 then
                        dyadicInterval 500 (2333980706808770166470485535305829859331108818) 264420712644584227296937904509802394
                      else
                        dyadicInterval 500 (187335515471641305021269189399659742240376669) 333947762124965252677290821408908859
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (14048341592915345426750754139267684817693989) 367630106910551275134476378097716432
                    else
                      dyadicInterval 500 (989624802408403610064421975778763588529964) 327040595770570758204249137714671831
                  else
                    if i < 1121 then
                      dyadicInterval 500 (65792565105562137567070466098157945504620) 233099439958684659093261128168960272
                    else
                      if i < 1122 then
                        dyadicInterval 500 (4144656171825707622535696250951850363112) 135078081583024956928089291218454112
                      else
                        dyadicInterval 506 (840210124718737004008101004360990151876703229086610047) 176515145145539923397881526106881528
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (682844161884848388767207091811860288773576334499304831) 146252722034907195737140184665859219
                    else
                      dyadicInterval 506 (283889609190242350476967731570197095439615514629252481) 62457963098069243715960668534799310
                  else
                    if i < 1126 then
                      dyadicInterval 506 (80348630369512509668171094507213083323428660342457352) 35147159335692490428430567872540621
                    else
                      if i < 1127 then
                        dyadicInterval 506 (17388844013001234984406273504810840355056311334957136) 85127150272232504474614489402498662
                      else
                        dyadicInterval 506 (3065282580094706718822018584105335844365337395618319) 187312165799421537134619746774779495
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (457935370722781762179420570577623162477292584704071) 277715646503434440783985501754075988
                    else
                      dyadicInterval 506 (59575633021248626148964560916457581689583054319254) 326469032417298606935335577085973063
                  else
                    if i < 1131 then
                      dyadicInterval 506 (6883888049916925400233956323927348887121522107461) 365464497450893117496694279684839896
                    else
                      if i < 1132 then
                        dyadicInterval 506 (717128885708050378834589881229634670258769648751) 410891259686589441807635126819836784
                      else
                        dyadicInterval 506 (68147222755867802937401232364336214487123079068) 468425459715372916942696037517748371
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (5963154159946098696882918189983769891734585854) 580636804263526359761399668290260459
                    else
                      if i < 1135 then
                        dyadicInterval 506 (484211908943552519087108033907846447319360541) 733153236696755140161875014023058817
                      else
                        dyadicInterval 506 (36721945944502738052232751534045892824139615) 808530000815336783946781765139252160
                  else
                    if i < 1137 then
                      dyadicInterval 506 (2615267936211214645838452380537065088790724) 721615657786824165556786820458872188
                    else
                      if i < 1138 then
                        dyadicInterval 506 (175726379023221432496322894057568370763823) 516503682410744429177644819312146438
                      else
                        dyadicInterval 506 (11185161135237582016874577768422753309230) 300761487468280013808432145662044701
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (1822826831676398348658927864018090262470342204091371027) 388749947167264007250481080084858893
                    else
                      dyadicInterval 512 (1509041653149132082005184624663069637801553503969496961) 327899374206325409399301804874132341
                  else
                    if i < 1142 then
                      dyadicInterval 512 (638341257758555244240995410183921959849024191204831112) 142341262917312680732850016499979230
                    else
                      if i < 1143 then
                        dyadicInterval 512 (183647238691146500421615956644099632914993443466247976) 78889010243098696144611701244887838
                      else
                        dyadicInterval 512 (40366053838079116843835326987983171741000243321239567) 185966250067571184477875586319984188
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (7221687135032783187495493822840174363123142769117182) 409192935139588269192256071555528250
                    else
                      if i < 1146 then
                        dyadicInterval 512 (1094244915804625238864423714404137184838555087521447) 608661738600951627796567164466440031
                      else
                        dyadicInterval 512 (144301511152456402859025147495716751009763853102818) 717400318465524880822338443804749644
                  else
                    if i < 1148 then
                      dyadicInterval 512 (16892834645878014583158101771648100639078897046677) 803602729828346457643855507312568860
                    else
                      if i < 1149 then
                        dyadicInterval 512 (1782084026907296766898051579272980643604179131021) 903437375657374300913427970003353231
                      else
                        dyadicInterval 512 (171417445662000329787073502987437530071008053816) 1029750424014787641769164388910665758
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (15177069522127070470109040931770156998073339455) 1275082938136003986108133591510187169
                    else
                      dyadicInterval 512 (1246507662010943274015363641072531787273496214) 1609654202478321506238612665266197022
                  else
                    if i < 1153 then
                      dyadicInterval 512 (95584420223269784884118988172061209148015302) 1778196656658384720683439756304046651
                    else
                      if i < 1154 then
                        dyadicInterval 512 (6880884549257920333854962406105414366680871) 1592114637589090092211579980680717525
                      else
                        dyadicInterval 512 (467203090147809328411678016835941066530345) 1144269447463033645159931932965723337
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (30042397223457488780366054623997650555554) 669476830138438661416136943136987506
                    else
                      if i < 1157 then
                        dyadicInterval 518 (3955484359094551806559040264122343150661831385274195462) 856167448042613937254664909044350887
                      else
                        dyadicInterval 518 (3333616183247276988689188379405276817245276530545033923) 734734599068786007406978424496898379
                  else
                    if i < 1159 then
                      dyadicInterval 518 (1434057380710757576265540646046965912810748893441040355) 324061283424236579059217643680597237
                    else
                      if i < 1160 then
                        dyadicInterval 518 (419183857894414686050972885442907148454698214241823437) 177131396860110237558924661269181943
                      else
                        dyadicInterval 518 (93541135245962399755211369811463071232930968129199968) 406394455465108313969443494017667093
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (16978225192839140445491882401540468018284207233207123) 894014528086677987886983406691364044
                    else
                      dyadicInterval 518 (2608375016462822315548041709131419558219011588622429) 1334040421974387151143441055903519673
                  else
                    if i < 1164 then
                      dyadicInterval 518 (348570354285259652484860647550939045064637105940725) 1576453298319644642973231325927313741
                    else
                      if i < 1165 then
                        dyadicInterval 518 (41330576067388864213450983060420807509186148462034) 1767030981911554271738471228090026754
                      else
                        dyadicInterval 518 (4414192823795331938673272137973509785493133059445) 1986461208244749953899089342747916301
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (429688683672640705389602768763382436377157450546) 2263790464557018897283766791101987604
                    else
                      dyadicInterval 518 (38485634122015586310034514420191191621937036729) 2800246290176252477456805852664894867
                  else
                    if i < 1169 then
                      dyadicInterval 518 (3196437161479001590358223529652720891844414723) 3534202524498212797200110995592118493
                    else
                      if i < 1170 then
                        dyadicInterval 518 (247787032502147887798301240898019552770304841) 3910771016582189555146740036976315182
                      else
                        dyadicInterval 518 (18027086105368502662575050444051650629410728) 3512436820240221642502922937249769601
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (1236673613923877908430070924448314776986789) 2534598250155979576956422187297488088
                    else
                      dyadicInterval 518 (80322790887284429484350825374655241730007) 1489806605945385475893896459765575223
                  else
                    if i < 1174 then
                      dyadicInterval 524 (8585149498586280083818895837436643000237560226427852351) 1885589192483214440051926519847501180
                    else
                      if i < 1175 then
                        dyadicInterval 524 (7361672869381938489907556494551940512415341421642437889) 1645459165720371620578907282009082022
                      else
                        dyadicInterval 524 (3218941655494681853465228281862879291469184036565269664) 737053892593544762021134659385497264
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (955586886512196675149263361991264374423975601449085425) 397838629798816690142744725989997660
                    else
                      if i < 1178 then
                        dyadicInterval 524 (216405232840979954842371096915004952125934591915293710) 888398172416430698912854610824249190
                      else
                        dyadicInterval 524 (39835924282224374126397911293623393411857771949831050) 1953504913483268389200556395832995152
                  else
                    if i < 1180 then
                      dyadicInterval 524 (6203242254795479626423458111844325572248303045737633) 2924012537798958895887132344916563961
                    else
                      if i < 1181 then
                        dyadicInterval 524 (839806552139674550130578149263668558509698998900013) 3464183423658048030625234628807415859
                      else
                        dyadicInterval 524 (100831380340239455063478292665262245234023278111466) 3885556284040420269172113569077438190
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (10899949911212641356549734730781552777741227408786) 4367899492362055963789381002129654117
                    else
                      dyadicInterval 524 (1073507755062556396291086854896871767912848524000) 4976830366848828170560465831343062903
                  else
                    if i < 1185 then
                      dyadicInterval 524 (97245755117289533141750902849810977067546104353) 6150028502813364215129873600713322670
                    else
                      if i < 1186 then
                        dyadicInterval 524 (8166076230035818839350282264705104549889526497) 7760160699830524031000496008261483464
                      else
                        dyadicInterval 524 (639832118227008920872783374007486439019435223) 8600907391300647835078755943725299806
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (47035677531800458135308350448437977267859142) 7748365523148683246258090975131602054
                    else
                      if i < 1189 then
                        dyadicInterval 524 (3259521700896739067115543262012142691285737) 5613309457090320769094743293685774038
                      else
                        dyadicInterval 524 (213808437467673628320342220989376973799773) 3314438850770934820655292487526817722
                  else
                    if i < 1191 then
                      dyadicInterval 530 (18637483910258678643407332180435796387601530373478500029) 4152746767782496136415336358987260614
                    else
                      if i < 1192 then
                        dyadicInterval 530 (16251549398373715920400721078990348688597533540481646903) 3683179260226893836498925505088558238
                      else
                        dyadicInterval 530 (7219609099927893283634577787999787472364628493188745975) 1674819466854796099077491945490766159
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (2175756939842991925004013869647809383982902320988107689) 893782139905825745312686320535470233
                    else
                      dyadicInterval 530 (499858639618220436439211467464377198237885055365807720) 1942729832752787373424586777763562375
                  else
                    if i < 1196 then
                      dyadicInterval 530 (93288332672687360896792741882472818419719235059339229) 4269107903714751836228527237660537901
                    else
                      if i < 1197 then
                        dyadicInterval 530 (14719935625866044570297409166995368961485812523023666) 6409241574000868552792266273692915285
                      else
                        dyadicInterval 530 (2018302573716771753234512143263740125028416495537546) 7612391433443374357373816309213979795
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (245316879500162905071996561117767247553986827625343) 8544138304277826056031433369034866937
                    else
                      if i < 1200 then
                        dyadicInterval 530 (26835065622684868849500419970552414226057017961019) 9604512871959178390347168825212732608
                      else
                        dyadicInterval 530 (2673413226503142635791639030284404848831646140248) 10941615236712851002828705676484275321
                  else
                    if i < 1202 then
                      dyadicInterval 530 (244885627860017666890915859488716269217408281184) 13507667079985196247311264712489362183
                    else
                      if i < 1203 then
                        dyadicInterval 530 (20787292725616733305816168827685668758693942317) 17040011351323142728677323724898516079
                      else
                        dyadicInterval 530 (1645933725918531256505808837275315788566918380) 18915845111355114496094831808779425580
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (122240242052308499757463632756590564687497364) 17091515487865857651280362735691883108
                    else
                      dyadicInterval 530 (8555939276001499690267263255200533059851824) 12429703616883687435859109159076192795
                  else
                    if i < 1207 then
                      dyadicInterval 530 (566708326786809052237754697683945382551032) 7371916253967905510875726412630389970
                    else
                      if i < 1208 then
                        dyadicInterval 536 (40468335460689464719266697781304092710818036915264135818) 9145844590924855042517600572680348827
                      else
                        dyadicInterval 536 (35865776786533729482261804977116413892502859910641328620) 8240417659396486712640003380982178772
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (16180343609745890566390113500129637615591866975696400947) 3802357157960702403399853291254168398
                    else
                      dyadicInterval 536 (4948256745278717406631943660401750135300387100571378717) 2008408207547918644447743408003226466
                  else
                    if i < 1212 then
                      dyadicInterval 536 (1152853776257045482294238355029764817858063858478263695) 4249723217047119399450669809573304780
                    else
                      if i < 1213 then
                        dyadicInterval 536 (218065988756237369937423103318134391776632615086873549) 9330645570390784179553149095257470128
                      else
                        dyadicInterval 536 (34855727352152283954997048557505699356132875982480135) 14049184957131636789051979187326278446
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (4839023424842818269940420656221881494025183418734673) 16727923338546897750972367883865430024
                    else
                      dyadicInterval 536 (595272680028421707687149811092966196400997814275407) 18788370834751086169537532180358770015
                  else
                    if i < 1217 then
                      dyadicInterval 536 (65877605140859639107102742877735244769528689295997) 21119706070845990909206183487724916608
                    else
                      if i < 1218 then
                        dyadicInterval 536 (6637293277368695080970811667061397888398400875564) 24055903175329949425733529467233486604
                      else
                        dyadicInterval 536 (614657267146621011051286138441307599812380511161) 29669152867734342817993826576764602610
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (52732450013929926879189369296961473946639369476) 37418674053922304674368076175607169301
                    else
                      if i < 1221 then
                        dyadicInterval 536 (4218687943380197956739999659029548843604807029) 41601319407291702230033928395671331552
                      else
                        dyadicInterval 536 (316480745917504711211928691430019136422520274) 37698264238634620747275720063642316927
                  else
                    if i < 1223 then
                      dyadicInterval 536 (22369652406865239966606242232012539173475554) 27519291190946609520606614711822959542
                    else
                      if i < 1224 then
                        dyadicInterval 536 (1495915142584039004588577010787284951976584) 16392503956179444202456012374785431015
                      else
                        dyadicInterval 542 (87887996068947003938907121139555938622911380481111916520) 20142444978631578742047762250132199694
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (79130147311316739866452734603068691835900288400143137492) 18427943242028120010629732181253958645
                    else
                      dyadicInterval 542 (36237090974937789444104636152269343981847781002434176924) 8625259561870256184520679187078456348
                  else
                    if i < 1228 then
                      dyadicInterval 542 (11241415041160811297520913302085014032568959297445672653) 4513894940852164641098645282331753868
                    else
                      if i < 1229 then
                        dyadicInterval 542 (2655094447778029174980761908984459617066667616379632425) 9299315000357220095203915867899000255
                      else
                        dyadicInterval 542 (508853479272287871642311322127195750633936061600107257) 20395646081472930298624785875232060513
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (82368967217782470076752320031430293101311065341015784) 30797297020689155403943498951473851952
                    else
                      if i < 1232 then
                        dyadicInterval 542 (11575434118350823442804612338663227941622207002927092) 36759012847437302417705754973698121087
                      else
                        dyadicInterval 542 (1440814194027845602640219059507595745861545360694261) 41315740830834483347378130623356367755
                  else
                    if i < 1234 then
                      dyadicInterval 542 (161279536973833622860994911784516497116402937386181) 46441890907397451788817900274171896780
                    else
                      if i < 1235 then
                        dyadicInterval 542 (16429773818644774461701781968978359035518628766345) 52889952644495859998519047420855114001
                      else
                        dyadicInterval 542 (1537919181718563520530471366706158631230925741859) 65170464249858321913829755229199378509
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (133324200000812956215407598544094537008192461722) 82172357006974896271641745819527264814
                    else
                      dyadicInterval 542 (10775026140866152508366126334890564561040491327) 91493153856516794085405426870931594611
                  else
                    if i < 1239 then
                      dyadicInterval 542 (816366658900179197579408767211272201357826198) 83144548265092756104110963303691658205
                    else
                      if i < 1240 then
                        dyadicInterval 542 (58262403607061014647248588571455015452657733) 60918752088926711044955761066047441801
                      else
                        dyadicInterval 542 (3933037031085566799739883268499331925958195) 36442549747942338429287909473939815368
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (190909511830050063679142076003788694630560538152927309764) 44360921037036664141967844810551048502
                    else
                      if i < 1243 then
                        dyadicInterval 548 (174537312798556890453773588964528866631912021900768143284) 41192265360572575185316042264893492241
                      else
                        dyadicInterval 548 (81101184622000211186360407684140195952831755171099608038) 19549822561374412043988922222336427966
                  else
                    if i < 1245 then
                      dyadicInterval 548 (25511748653610171533782186910901231469371581345624904696) 10146466476447573546207120318047673833
                    else
                      if i < 1246 then
                        dyadicInterval 548 (6106518033327272253170924283902483128126524392278883687) 20355506900273095260339616538413393280
                      else
                        dyadicInterval 548 (1185429326631083679345526657519888911926030308979195613) 44587565677693932852560970639693399613
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (194272890156218137459082393601131750258914306612372225) 67513551772010693670287979726490828116
                    else
                      dyadicInterval 548 (27629069173002180652719156836545140054005870873984808) 80776817365935025940200952835050081068
                  else
                    if i < 1250 then
                      dyadicInterval 548 (3478946553732763512234383112272907579339457382931890) 90854684799622857934321997360135249233
                    else
                      if i < 1251 then
                        dyadicInterval 548 (393798337756543411829995421802846223555939110848929) 102127125290101423268883486833039268572
                      else
                        dyadicInterval 548 (40554300215736997072706755406232041456409608787892) 116288198131435681249465794930227211977
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (3836329254965167768538529870407196230676920254700) 143158348118099218909851113250073544445
                    else
                      dyadicInterval 548 (336003598453391497195533144342156093129773086786) 180460200776693110831808829060414709400
                  else
                    if i < 1255 then
                      dyadicInterval 548 (27427714865542289702511216290366204520066199056) 201219687095215493916193147648041709011
                    else
                      if i < 1256 then
                        dyadicInterval 548 (2098379490200975818387949815942816533171344868) 183366123474066783989670680153151352279
                      else
                        dyadicInterval 548 (151186293495347512881483847978958248172769174) 134835577872944394404680997659508343860
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (10301044586712882520625181082275357478462411) 80998054920808858572026694220547155550
                    else
                      dyadicInterval 554 (414769751113269417271464401311732535396469014209363659765) 97698731079451096113203981530712689675
                  else
                    if i < 1260 then
                      dyadicInterval 554 (384881310716125241508277903284959217573189529114886754696) 92039629239340179543487247324748004482
                    else
                      if i < 1261 then
                        dyadicInterval 554 (181394839838377369909208929551566445260500499748382953006) 44277264943674221062613500113165477850
                      else
                        dyadicInterval 554 (57840494234913553930523955624414382118360443383595971563) 22810146062478812257307078247827317763
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (14026284056919326683562926863569180413094336304796894657) 44570969563279144640912097689857495941
                    else
                      if i < 1264 then
                        dyadicInterval 554 (2757202079416101512685704139087224729055710908757066701) 97485475222868374810692808516903898934
                      else
                        dyadicInterval 554 (457357326164809473520839257797693663200935224432332586) 148008306901494927349203688503815219265
                  else
                    if i < 1266 then
                      dyadicInterval 554 (65808755902481327563303899844727770011161211966544328) 177505128340868053883175352537443462553
                    else
                      if i < 1267 then
                        dyadicInterval 554 (8380640660809918030024166088800864094052478677224063) 199794843248974935560208450993835999242
                      else
                        dyadicInterval 554 (959104848849971511366608479842383967761571539338589) 224585242537590993211245348816565982628
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (99828297316592789989349974912213313186002131189239) 255687053948412601852313906334162842538
                    else
                      dyadicInterval 554 (9541765728423052548526541306262723484538786024169) 314486562279034639867150941768300917822
                  else
                    if i < 1271 then
                      dyadicInterval 554 (844176365368254459477859569590854486941759783149) 396328216995024163246092841992808026082
                    else
                      if i < 1272 then
                        dyadicInterval 554 (69589430077119852148638317490370195080992305948) 442540413089292296567054934403279825425
                      else
                        dyadicInterval 554 (5375229865977285001960979524155970987477004480) 404369620605839770699667360729342477547
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (390918324600161027112016134653908719298229143) 298400870799256620196450796584898983012
                    else
                      if i < 1275 then
                        dyadicInterval 554 (26879585609388839864204648982573009300221567) 179989192216842035216771439790344180928
                      else
                        dyadicInterval 560 (901292798426642518194162655511498392172642663743560979375) 215167806064208381232444286585540954979
                  else
                    if i < 1277 then
                      dyadicInterval 560 (848524984659938097788877722639643731273105035665304386391) 205571542202796031053228207362355140380
                    else
                      if i < 1278 then
                        dyadicInterval 560 (405472133039842022185856526082269644869425594540808055131) 100207680568202977405805827528541686408
                      else
                        dyadicInterval 560 (131013756996383489687309795976020244266286849516088012735) 51283567456465782112270782160120640866
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (32177526764207571426710724319882351348604398386920223085) 97624755546938332784488252009642639792
                    else
                      dyadicInterval 560 (6403266763693307514097545967060175943583926862120652303) 213164697981392845020606598863386233387
                  else
                    if i < 1282 then
                      dyadicInterval 560 (1074800105343866854418094819754653892764431979237915381) 324487446391755057267810802161146403633
                    else
                      if i < 1283 then
                        dyadicInterval 560 (156432337959373693182844888302262547475146352886659486) 390064576129507584295740916232376272594
                      else
                        dyadicInterval 560 (20143555569521012190872191021116338046766181424740885) 439365760648110289494389583806434885580
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (2330226380366009528361873683864555140782246396258252) 493889662895673901347121398444303473799
                    else
                      if i < 1286 then
                        dyadicInterval 560 (245090365631558104548297496745774335886248825420340) 562201717389190116120807678235948809294
                      else
                        dyadicInterval 560 (23665652267290730680271557206034336825316548452217) 690886081675763725297049574718943834533
                  else
                    if i < 1288 then
                      dyadicInterval 560 (2114583514055122670834156824010486391421657903520) 870454264205472055419228856792955208206
                    else
                      if i < 1289 then
                        dyadicInterval 560 (176006591125466014584828531612980945559341502535) 973276422023198338195197293588827018634
                      else
                        dyadicInterval 560 (13723830223513377259662048619678668071207459641) 891688474195348695135602471001853369423
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (1007306327200330825293120049795685647883675215) 660297980981890245014806931910492837433
                    else
                      dyadicInterval 560 (69888458242218188525729712353949063740557253) 399878185937556355717737224392325317652
                  else
                    if i < 1293 then
                      dyadicInterval 566 (1958853426473578167510130097108497807451372980101944391043) 473877032536065593338477926617491668767
                    else
                      if i < 1294 then
                        dyadicInterval 566 (1870286862468372244626152897193758073884486140109157571882) 458973994635736544664273693205078404027
                      else
                        dyadicInterval 566 (905834699760981244585207334977961275975030346335590244856) 226630056951789934729202979583688637695
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (296492867766334793530007779160243868871808190615107911095) 115306402528377591982340378155539214063
                    else
                      dyadicInterval 566 (73730625568349487513960090839537829157169960117182606239) 213896682519332085087449908809527485099
                  else
                    if i < 1298 then
                      dyadicInterval 566 (14849197927844394115865392044670223775495232271449080681) 466164567749011860868306637717881353345
                    else
                      if i < 1299 then
                        dyadicInterval 566 (2521507646537067655571778561248688946019225675721676175) 711420336005444777675997837205014192069
                      else
                        dyadicInterval 566 (371133221148292122561817643459252500948493302326118502) 857163593829403743773174274439101596018
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (48312801205498239328873471031054024964824082215550078) 966213188727576523449236318234570830255
                    else
                      dyadicInterval 566 (5648200277615150726371491938377184839320765556110800) 1086142984150310551054463186718809708455
                  else
                    if i < 1303 then
                      dyadicInterval 566 (600201247051938648181190204755267524281372588411236) 1236191165537927894097797931636666022738
                    else
                      if i < 1304 then
                        dyadicInterval 566 (58536832306245090068155421580857772719213526451444) 1517851003678816176058756016587158914817
                      else
                        dyadicInterval 566 (5281590796567118891120495010348255832137827964769) 1911850305799535674723494175542373890698
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (443806833510401033052243502208706799951647735083) 2140525722378451432248640243563907559832
                    else
                      if i < 1307 then
                        dyadicInterval 566 (34927517562233608099239542151166495520835150940) 1966183580045268677019096312702673131200
                      else
                        dyadicInterval 566 (2586956291432459552219498817637228396198694600) 1460919387289903108436449927386874668785
                  else
                    if i < 1309 then
                      dyadicInterval 566 (181084458743572611934149636995003154394355158) 888222394461319567143598605862411419583
                    else
                      if i < 1310 then
                        dyadicInterval 572 (4258073721629767639772023295049086370491310516737307608329) 1043647960504591455831223866757682467765
                      else
                        dyadicInterval 572 (4121578711637171804493581573379827206958885132431669391089) 1024371751992982792811669928640399963472
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (2022559714902266589306099891822891910947721172183222311262) 512204566588788035572214863314416399139
                    else
                      dyadicInterval 572 (670412564186245464504019205399516993748211071951820760037) 259264320258773069457038475132458327936
                  else
                    if i < 1314 then
                      dyadicInterval 572 (168752866032545167694468384111395847142268680676772916107) 468794830321698469508241876325200582087
                    else
                      if i < 1315 then
                        dyadicInterval 572 (34387415314079804052473558058040777221127054892053966535) 1019556406161835945420260897691009735631
                      else
                        dyadicInterval 572 (5905865925761697610600888059408297053014885487042201085) 1559807873500538493545930131882562574349
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (878874254967216051022623093181367441657672703962530308) 1883617301136924153205210017929090366951
                    else
                      if i < 1318 then
                        dyadicInterval 572 (115635531084319038650885479511995867082268323158792676) 2124830884655231168996213368891081231608
                      else
                        dyadicInterval 572 (13659668424628268876974858604470478230205483935854151) 2388647983129397558503966239535981888167
                  else
                    if i < 1320 then
                      dyadicInterval 572 (1466242675544399668800417415185443758887350344841057) 2718246652593796044951126729336286068963
                    else
                      if i < 1321 then
                        dyadicInterval 572 (144411925047663240929595933798366057929712276461802) 3334798724844697097778963185208415341026
                      else
                        dyadicInterval 572 (13155176627858900843618193469323687133997060887055) 4199314000591265263661079699876455877783
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (1115793240477539458033435614622036152212699721223) 4707668265434877924987307657865024394540
                    else
                      dyadicInterval 572 (88617777447444212117896525558438403467686904095) 4335231194817200842349178499728814917728
                  else
                    if i < 1325 then
                      dyadicInterval 572 (6622417194342731823135786380874482809831929045) 3231922458450801857065624568906485109103
                    else
                      if i < 1326 then
                        dyadicInterval 572 (467626164526691247627037634752129339956710112) 1972566059642616224728034826665607638353
                      else
                        dyadicInterval 578 (9257584126444000877658802245210826988679751528807014953381) 2298488828707780319601709958993839117293
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (9081055291059084065869843318330302240407680251509884739487) 2285485840465736033550074726210360740092
                    else
                      if i < 1329 then
                        dyadicInterval 578 (4513671824116133874886647308099209499272225053217742341630) 1156887702694816769363320604621910957905
                      else
                        dyadicInterval 578 (1514668411638251738902664530735351726579923107432337264029) 582956649873133267875071673444028860769
                  else
                    if i < 1331 then
                      dyadicInterval 578 (385819167992275421372479264583431622174105977423108052947) 1027767045369106298285069372054086479955
                    else
                      if i < 1332 then
                        dyadicInterval 578 (79527338772936657601593190902642323126686067461089858169) 2230132722395436890575136441663489266692
                      else
                        dyadicInterval 578 (13811032222826122185141651558550556371935374947022140496) 3420048678114012623561907670482397978751
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (2077536824408594765985659866626092049397183724898208456) 4139267680409205762168591216303722349576
                    else
                      dyadicInterval 578 (276221443984043512845896134340301899447052007996238247) 4672833290998181325524618444757429565158
                  else
                    if i < 1336 then
                      dyadicInterval 578 (32962839449612066446060326588006026905217168448801406) 5253214600109673644721627190144157876952
                    else
                      if i < 1337 then
                        dyadicInterval 578 (3573480761096076114582059270126389707826034239712694) 5977252160805770316361908790688166066844
                      else
                        dyadicInterval 578 (355369494258884818726650942948756936915529202420023) 7327019712647416744589527532042015325728
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (32678523929493013788705892853032899225186634316293) 9223992490777152020575585566287937112020
                    else
                      if i < 1340 then
                        dyadicInterval 578 (2797315394482132798703482158566612886869080034274) 10353628083122230138156439800339138129343
                      else
                        dyadicInterval 578 (224170972489455492231266251271291621504852932358) 9558256952360465106804340766020603523606
                  else
                    if i < 1342 then
                      dyadicInterval 578 (16900119518505609688695119517967507895338792488) 7149010045146858484770871556779135293784
                    else
                      if i < 1343 then
                        dyadicInterval 578 (1203664212121275810788830436489139975020901357) 4379859583280412473195475960518786629833
                      else
                        dyadicInterval 584 (20130452964392350244766026321275972835630786750407612610797) 5062100531619948179553409086583857979460
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (20004676864037832679267310470015910773436405978934664252682) 5097502627800221561597950125944113669833
                    else
                      dyadicInterval 584 (10068061021391926679468262110362533497924061498258300568281) 2611394208649616353894811503044720862702
                  else
                    if i < 1347 then
                      dyadicInterval 584 (3419451720110573282572063637033775025980428360710788852023) 1310765068940325757015720743570455971944
                    else
                      if i < 1348 then
                        dyadicInterval 584 (881182850925576677821714930381860855056441127309514221918) 2253917809319497141464969152694163858843
                      else
                        dyadicInterval 584 (183686650167927458262307674020332792008181534495210458883) 4878620925646869894326995055268126499274
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (32248906755654959073550982828366518854656425927566167914) 7499109610990754275140810255873310876131
                    else
                      if i < 1351 then
                        dyadicInterval 584 (4902590741833907845038226032153027850098758989474180814) 9096124017518466887984039197345066709689
                      else
                        dyadicInterval 584 (658556171737168521274162977449889504481393177395363266) 10276389864370162710883895878316291392910
                  else
                    if i < 1353 then
                      dyadicInterval 584 (79377606890816599763464806800905384758454718247603330) 11553291644087735052679239193732253709071
                    else
                      if i < 1354 then
                        dyadicInterval 584 (8689408044873855418462369594472771986817069784895943) 13143878147950672605948482429748561881536
                      else
                        dyadicInterval 584 (872366100096563517394197872485696824375100057227264) 16099108497651164128173497557033087705542
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (80965855456342054367397855270465209116210462750515) 20261671044238602590774920350325957362758
                    else
                      dyadicInterval 584 (6993724039575560261383689523594680732215263831239) 22770927428307473301161399794720673251088
                  else
                    if i < 1358 then
                      dyadicInterval 584 (565439313403829074291588810107678689667715506326) 21072898927071311071743339003524020937060
                    else
                      if i < 1359 then
                        dyadicInterval 584 (42998444546645888649343165817702754292446777547) 15811860795189662924756377530887466117593
                      else
                        dyadicInterval 584 (3088487709585503910546604988166620581453907068) 9723227154504646360121570464851682176627
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (43780328922118223602954503420212165248962829075404719932102) 11148569213030801881420839244948840024546
                    else
                      if i < 1362 then
                        dyadicInterval 590 (44060968565190912751013190362193258652055521348375788105916) 11365813200722874918966488663523919985001
                      else
                        dyadicInterval 590 (22447047929321733594328846081684996608044025601767756291087) 5891123419620694867550249086166256998004
                  else
                    if i < 1364 then
                      dyadicInterval 590 (7713897608399607781515944031415376729583286951275502357223) 2947136715439241826274406824163384265059
                    else
                      if i < 1365 then
                        dyadicInterval 590 (2010559404425722369711927060927179263464379455999816652732) 4944374370798337852767532362308337031101
                      else
                        dyadicInterval 590 (423745909012028087562141656417029727262667001794540131272) 10673573065198242724190584879147701931757
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (75192717663569920288429506731134377745603912171489002189) 16443839837543638961250867762477576819104
                    else
                      dyadicInterval 590 (11550101692628230708696998060821582102667009216580699796) 19989014112957292453968742566485637573601
                  else
                    if i < 1369 then
                      dyadicInterval 590 (1567214129009370574549002300388282162339968094865476210) 22599825854435879626497434049679059631626
                    else
                      if i < 1370 then
                        dyadicInterval 590 (190762588043497020927255779385288686669068567224246351) 25409358912258058799806929586818910405905
                      else
                        dyadicInterval 590 (21083218282434953811653868815087777640245762994127857) 28903767347024629187326670486354432610442
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (2136463745238723057729068238654902151920401476632826) 35374681299563134909959318072374152489260
                    else
                      if i < 1373 then
                        dyadicInterval 590 (200102841133299190245572056231344840665617619827081) 44508906509468305103977466495177204562451
                      else
                        dyadicInterval 590 (17439116192440591046300350160692878385477259085886) 50080707833680921118453648809270551507098
                  else
                    if i < 1375 then
                      dyadicInterval 590 (1422268580239378144454340087505098143078888749000) 46456861749803688505909433116153067889939
                    else
                      if i < 1376 then
                        dyadicInterval 590 (109080604772455929769329546535903051570643966516) 34968248151752036515116290114369840832607
                      else
                        dyadicInterval 590 (7900664002063613957638540746017090660267637889) 21581666472851276353652160092543260296260
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 37) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 37) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 37) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 37) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 37)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA37
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA37.bounds_of_base
