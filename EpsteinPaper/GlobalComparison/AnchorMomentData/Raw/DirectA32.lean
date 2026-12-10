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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32
def exponent : ℚ := (-1/4 : ℚ)
def first : PreparedValues := ⟨⟨(163059816488864722108138111778689748141564243574832302381681466398480657150529386960760857569722868913170115122848574404865177856056188559093105/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(163059816488864722121182897097798925910737083929896386857734704848516833453449545269369880508188275466009023986654322394899706981496857784223937/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(0/1 : ℚ),(1/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(107262463439540776796588104418940741464393874397387459738760627592517165488869927035236617678772655820569094213505608706449464780519069872250258690489557647/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(107262463439540776796596172658614121645416960437872738332242323930159583377810696024717097096989523565909520838406979036195372296454060797267244918830168609/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (622166893857601640838) 2121702303820
                    else
                      dyadicInterval 110 (23629669699761283059) 1706707977402
                  else
                    if i < 3 then
                      dyadicInterval 110 (866952905071133133) 1060526633357
                    else
                      if i < 4 then
                        dyadicInterval 110 (30791581190596201) 493398008983
                      else
                        dyadicInterval 110 (1060577388057530) 171735218597
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (35468450033229) 47120093993
                    else
                      dyadicInterval 110 (-2698306869960) 7670190726851
                  else
                    if i < 8 then
                      dyadicInterval 110 (-2857191153831) 5744367822020
                    else
                      if i < 9 then
                        dyadicInterval 110 (-761450334305) 1522900668610
                      else
                        dyadicInterval 110 (-6445847127607) 12891694255214
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-261951376514) 523902753028
                    else
                      dyadicInterval 110 (-7018427663682) 14036855327364
                  else
                    if i < 13 then
                      dyadicInterval 110 (-405777999495) 811555998990
                    else
                      if i < 14 then
                        dyadicInterval 110 (-22067261649) 44134523298
                      else
                        dyadicInterval 110 (-1557689058) 3115378116
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-519229686) 1038459372
                    else
                      if i < 17 then
                        dyadicInterval 110 (-519229686) 1038459372
                      else
                        dyadicInterval 116 (41388506116121593789518) 4052152916418
                  else
                    if i < 19 then
                      dyadicInterval 116 (1629464330205235484670) 8662442682979
                    else
                      if i < 20 then
                        dyadicInterval 116 (61828217864772043196) 6371552848040
                      else
                        dyadicInterval 116 (2266485032544378286) 3642929680168
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (80435671239671177) 1584417819975
                    else
                      dyadicInterval 116 (2768477891212710) 527312893619
                  else
                    if i < 24 then
                      dyadicInterval 116 (85166279829545) 14768975557679
                    else
                      if i < 25 then
                        dyadicInterval 116 (-12328015167215) 30502914703926
                      else
                        dyadicInterval 116 (-8730040543334) 17536438571968
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-14249678547259) 28499357094518
                    else
                      if i < 28 then
                        dyadicInterval 116 (-16914505201437) 33829010402874
                      else
                        dyadicInterval 116 (-14071263167646) 28142526335292
                  else
                    if i < 30 then
                      dyadicInterval 116 (-18647258179538) 37294516359076
                    else
                      if i < 31 then
                        dyadicInterval 116 (-1075450555945) 2150901111890
                      else
                        dyadicInterval 116 (-59168787312) 118337574624
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-4958278268) 9916556536
                    else
                      dyadicInterval 116 (-2313863192) 4627726384
                  else
                    if i < 35 then
                      dyadicInterval 122 (1378628750765011457610839) 9028882442672
                    else
                      if i < 36 then
                        dyadicInterval 122 (56328204922976380907661) 24460749346126
                      else
                        dyadicInterval 122 (2212462152893076244059) 25226262411094
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (83772244115154071706) 16229576770584
                    else
                      if i < 39 then
                        dyadicInterval 122 (3065002656487780352) 8168673119087
                      else
                        dyadicInterval 122 (108582514606845957) 3192285773834
                  else
                    if i < 41 then
                      dyadicInterval 122 (3714700411691709) 33579172130317
                    else
                      if i < 42 then
                        dyadicInterval 122 (80968171623719) 86770098869029
                      else
                        dyadicInterval 122 (-35148523901093) 77911669592108
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-42866127742650) 85829476855120
                    else
                      dyadicInterval 122 (-55831633804807) 111663267609614
                  else
                    if i < 46 then
                      dyadicInterval 122 (-52889372143588) 105778744287176
                    else
                      if i < 47 then
                        dyadicInterval 122 (-59465335110802) 118930670221604
                      else
                        dyadicInterval 122 (-26138712323489) 52277424646978
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-1501144245921) 3002288491842
                    else
                      dyadicInterval 122 (-86383922758) 172767845516
                  else
                    if i < 51 then
                      dyadicInterval 122 (-11468754670) 22937509340
                    else
                      if i < 52 then
                        dyadicInterval 128 (30661469174898592963569779) 21075874272824
                      else
                        dyadicInterval 128 (1301701808307011730813372) 64762007947122
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (52977354885790754735762) 79647899498462
                    else
                      dyadicInterval 128 (2073543448453045281264) 59296971299263
                  else
                    if i < 56 then
                      dyadicInterval 128 (78262640715171824923) 32844001638350
                    else
                      if i < 57 then
                        dyadicInterval 128 (2855116235656779902) 14385449985284
                      else
                        dyadicInterval 128 (100838823987997899) 81092634355841
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (3342137416962989) 231047942055011
                    else
                      if i < 60 then
                        dyadicInterval 128 (-13318314060743) 255519815108941
                      else
                        dyadicInterval 128 (-129896216827914) 266482866546437
                  else
                    if i < 62 then
                      dyadicInterval 128 (-166712146661405) 333506817384575
                    else
                      if i < 63 then
                        dyadicInterval 128 (-170849569538925) 341699139077850
                      else
                        dyadicInterval 128 (-183702189780290) 367404379560580
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-111490621463659) 222981242927318
                    else
                      dyadicInterval 128 (-25691307848956) 51382615697912
                  else
                    if i < 67 then
                      dyadicInterval 128 (-1475854426062) 2951708852124
                    else
                      if i < 68 then
                        dyadicInterval 128 (-100096149611) 200192299222
                      else
                        dyadicInterval 134 (512292849662220571585327797) 50314980315747
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (22627281684935349944462997) 168025223694155
                    else
                      if i < 71 then
                        dyadicInterval 134 (955163227424986376479955) 231374128441406
                      else
                        dyadicInterval 134 (38676651951085436051150) 192266519038230
                  else
                    if i < 73 then
                      dyadicInterval 134 (1506897050087136665530) 116158902545556
                    else
                      if i < 74 then
                        dyadicInterval 134 (56639632447079009279) 55251872953036
                      else
                        dyadicInterval 134 (2058358407425756790) 202752465986174
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (72174754529084402) 603211505463276
                    else
                      dyadicInterval 134 (2095875628861891) 757098312764787
                  else
                    if i < 78 then
                      dyadicInterval 134 (-318583077022158) 798849948432511
                    else
                      if i < 79 then
                        dyadicInterval 134 (-480690433207751) 965837139964671
                      else
                        dyadicInterval 134 (-514005551617131) 1028063639683678
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-547322887474049) 1094645774948098
                    else
                      if i < 82 then
                        dyadicInterval 134 (-383112698956285) 766225397912570
                      else
                        dyadicInterval 134 (-132310613637170) 264621227274340
                  else
                    if i < 84 then
                      dyadicInterval 134 (-19878937462506) 39757874925012
                    else
                      if i < 85 then
                        dyadicInterval 134 (-1178520063694) 2357040127388
                      else
                        dyadicInterval 140 (6859718872283113943192409057) 121720214465506
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (315647510549132547469284166) 432104292765673
                    else
                      dyadicInterval 140 (13834667958833828719738448) 645304454696624
                  else
                    if i < 89 then
                      dyadicInterval 140 (580025458305696013132198) 582960412805235
                    else
                      if i < 90 then
                        dyadicInterval 140 (23343274825461985406566) 378926939635972
                      else
                        dyadicInterval 140 (904476423284965282403) 192822095450148
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (33825816243342204156) 518629217049516
                    else
                      dyadicInterval 140 (1222915256665194769) 1562523193925108
                  else
                    if i < 94 then
                      dyadicInterval 140 (41828548929069328) 2138751368060385
                    else
                      if i < 95 then
                        dyadicInterval 140 (296718805904217) 2318128959268205
                      else
                        dyadicInterval 140 (-1325117758617580) 2743360814577734
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-1488272796945844) 2978942249195051
                    else
                      dyadicInterval 140 (-1585839851547064) 3171706459688102
                  else
                    if i < 99 then
                      dyadicInterval 140 (-1205558310590821) 2411116621181642
                    else
                      if i < 100 then
                        dyadicInterval 140 (-515197595755483) 1030395191510966
                      else
                        dyadicInterval 140 (-115475475829110) 230950951658220
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-12975282577615) 25950565155230
                    else
                      if i < 103 then
                        dyadicInterval 146 (76691257163690615067515795673) 297048105224404
                      else
                        dyadicInterval 146 (3681653655523351419393908963) 1106156531784338
                  else
                    if i < 105 then
                      dyadicInterval 146 (167726753015268137832033404) 1758176129251128
                    else
                      if i < 106 then
                        dyadicInterval 146 (7287095532886143419949271) 1696518197041987
                      else
                        dyadicInterval 146 (303136812994497580924209) 1172140214744707
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (12114455906829822703174) 631379962336205
                    else
                      dyadicInterval 146 (466419419644118404764) 1347486426396697
                  else
                    if i < 110 then
                      dyadicInterval 146 (17340495081894414321) 4033256856204223
                    else
                      if i < 111 then
                        dyadicInterval 146 (621098733189838761) 5882512508184692
                      else
                        dyadicInterval 146 (18476692923369274) 6564820072467726
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (-3107853929982278) 7678675813223391
                    else
                      if i < 114 then
                        dyadicInterval 146 (-4194342352548929) 8434057048417523
                      else
                        dyadicInterval 146 (-4501687779804453) 9004458027855619
                  else
                    if i < 116 then
                      dyadicInterval 146 (-3615066656381556) 7230144668614289
                    else
                      if i < 117 then
                        dyadicInterval 146 (-1768930580023810) 3537861160047620
                      else
                        dyadicInterval 146 (-500460206778858) 1000920413557716
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-80673879614615) 161347759229230
                    else
                      dyadicInterval 152 (736441055117198081241391664298) 729457740087128
                  else
                    if i < 121 then
                      dyadicInterval 152 (36939378219949898251974772137) 2824265405316281
                    else
                      if i < 122 then
                        dyadicInterval 152 (1751180652317800633604087176) 4719660867272894
                      else
                        dyadicInterval 152 (78909802140148233782521568) 4805451216828145
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (3395282056765220329475757) 3495393472068270
                    else
                      if i < 125 then
                        dyadicInterval 152 (140023387700966896546606) 1976778954296544
                      else
                        dyadicInterval 152 (5552338273659597044342) 3538483060958393
                  else
                    if i < 127 then
                      dyadicInterval 152 (212255493414943634939) 10393989239139387
                    else
                      if i < 128 then
                        dyadicInterval 152 (7833301278416723891) 15911935163193797
                      else
                        dyadicInterval 152 (271315127674988781) 18260091445741477
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (-909937412487872) 21243413134962826
                    else
                      dyadicInterval 152 (-11429931348005140) 23503478472465914
                  else
                    if i < 132 then
                      dyadicInterval 152 (-12579874033624218) 25178911778977275
                    else
                      if i < 133 then
                        dyadicInterval 152 (-10514553202762307) 21029528073447305
                      else
                        dyadicInterval 152 (-5658766941944993) 11317538014952496
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-1872403147365309) 3744806294730618
                    else
                      dyadicInterval 152 (-380156185333363) 760312370666726
                  else
                    if i < 137 then
                      dyadicInterval 158 (6201712518958337834123462323542) 1799871018683545
                    else
                      if i < 138 then
                        dyadicInterval 158 (325542280331340957244932155291) 7199379544278864
                      else
                        dyadicInterval 158 (16078159661372897699823977736) 12541930680427289
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (752080832696159623821079480) 13356890097531695
                    else
                      dyadicInterval 158 (33493596937159756698215820) 10152414441524463
                  else
                    if i < 142 then
                      dyadicInterval 158 (1426175766717571628352086) 5989137498899161
                    else
                      if i < 143 then
                        dyadicInterval 158 (58267900872717873549753) 9358317872029096
                      else
                        dyadicInterval 158 (2290977584061152668653) 26767283011118471
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (86887005548210351226) 42561688130096579
                    else
                      if i < 146 then
                        dyadicInterval 158 (3162724965804958273) 50110775401706814
                      else
                        dyadicInterval 158 (84117561335090060) 58217777862675352
                  else
                    if i < 148 then
                      dyadicInterval 158 (-28486158209361831) 64742757487722206
                    else
                      if i < 149 then
                        dyadicInterval 158 (-34671571753304509) 69595287762628012
                      else
                        dyadicInterval 158 (-29942666579495632) 59892473371171243
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-17306507557785768) 34613159527564805
                    else
                      dyadicInterval 158 (-6420275814873286) 12840552944704610
                  else
                    if i < 153 then
                      dyadicInterval 158 (-1533812341390856) 3067624682781712
                    else
                      if i < 154 then
                        dyadicInterval 164 (46535964588128620775007859893876) 4458661779666575
                      else
                        dyadicInterval 164 (2560684898050378141243867035506) 18333085011596899
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (131915023514688448150879383874) 33087612240508863
                    else
                      if i < 157 then
                        dyadicInterval 164 (6411147874756458590849487916) 36616875119221145
                      else
                        dyadicInterval 164 (295716902897657378857540905) 28914001479805790
                  else
                    if i < 159 then
                      dyadicInterval 164 (13007594827817911045690289) 17700114264034197
                    else
                      if i < 160 then
                        dyadicInterval 164 (547781576722558956868428) 24863374463904124
                      else
                        dyadicInterval 164 (22158316460217141552950) 68916790820447729
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (863324001282228404236) 112945417087046673
                    else
                      dyadicInterval 164 (32414089605325607756) 136103923762751536
                  else
                    if i < 164 then
                      dyadicInterval 164 (1103121620821357160) 158310737654609813
                    else
                      if i < 165 then
                        dyadicInterval 164 (-46724021491492770) 176758726406960486
                      else
                        dyadicInterval 164 (-93897854480223071) 190618538555850299
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-83940411981772360) 167969843528469834
                    else
                      if i < 168 then
                        dyadicInterval 164 (-51318516210522960) 102639410214887095
                      else
                        dyadicInterval 164 (-20791696453413531) 41583437022561636
                  else
                    if i < 170 then
                      dyadicInterval 164 (-5613892482031785) 11227785336120586
                    else
                      if i < 171 then
                        dyadicInterval 170 (315105823698580912288283295428544) 11087010019965509
                      else
                        dyadicInterval 170 (18207998357117653917752394907032) 46653144043578503
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (979593932503735878432171722903) 86818974754579914
                    else
                      dyadicInterval 170 (49509592549219242334532959272) 99338695569211550
                  else
                    if i < 175 then
                      dyadicInterval 170 (2366796387147959733210299920) 81112588346026536
                    else
                      if i < 176 then
                        dyadicInterval 170 (107599169990688269640833319) 51309036599700005
                      else
                        dyadicInterval 170 (4672398295787120870196399) 66238508672326981
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (194506480357821954281897) 177439193885829697
                    else
                      dyadicInterval 170 (7786044556166377806253) 297972330965844109
                  else
                    if i < 180 then
                      dyadicInterval 170 (300321908019879314751) 366682465246659236
                    else
                      if i < 181 then
                        dyadicInterval 170 (10993029375468003316) 427715188084855204
                      else
                        dyadicInterval 170 (164900413944972697) 479173088967421454
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (-245029374275920012) 518282209503092247
                    else
                      dyadicInterval 170 (-232319583574281534) 465579014101466195
                  else
                    if i < 185 then
                      dyadicInterval 170 (-148789740609232891) 297608053491767570
                    else
                      if i < 186 then
                        dyadicInterval 170 (-64690132590175149) 129380980211880580
                      else
                        dyadicInterval 170 (-19232830345951078) 38465672849631243
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (1945282355498542967573023941418411) 27690264455861435
                    else
                      if i < 189 then
                        dyadicInterval 176 (118258907009272112716310528539613) 118668225398387953
                      else
                        dyadicInterval 176 (6652938939037037022803405898276) 226858232215076942
                  else
                    if i < 191 then
                      dyadicInterval 176 (349983931223334717288632883848) 267313159976400574
                    else
                      if i < 192 then
                        dyadicInterval 176 (17351396852320380690556216800) 224853876854226094
                      else
                        dyadicInterval 176 (815680650043812399934242736) 146465312706006430
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (36536755038460137664247489) 176719399478173835
                    else
                      dyadicInterval 176 (1565701038329416132880880) 456910076703749792
                  else
                    if i < 196 then
                      dyadicInterval 176 (64404266477841367902545) 782612139079019063
                    else
                      if i < 197 then
                        dyadicInterval 176 (2549836984995301095602) 981507684997750810
                      else
                        dyadicInterval 176 (96881253891272528789) 1149300263120524611
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (2955237326007994928) 1291487589463700815
                    else
                      if i < 200 then
                        dyadicInterval 176 (-571607086951375549) 1400727131585595208
                      else
                        dyadicInterval 176 (-634875410508910505) 1278623405993566542
                  else
                    if i < 202 then
                      dyadicInterval 176 (-424060369629950748) 848409417132652658
                    else
                      if i < 203 then
                        dyadicInterval 176 (-195432701363683772) 390873796585052409
                      else
                        dyadicInterval 176 (-62838552112669303) 125677300009558725
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (11042999416667151445319910431345268) 69574222543829244
                    else
                      dyadicInterval 182 (707671740753721937177026865532033) 301768918882189507
                  else
                    if i < 207 then
                      dyadicInterval 182 (41683940005929202555937113250954) 590836853828088098
                    else
                      if i < 208 then
                        dyadicInterval 182 (2284457029273592033020244679545) 714666787954697675
                      else
                        dyadicInterval 182 (117533345940573289490460686275) 617382441663178791
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (5715921288003758858388728052) 412916104620186900
                    else
                      if i < 211 then
                        dyadicInterval 182 (264194557564746289414574823) 471717904831584345
                      else
                        dyadicInterval 182 (11657302159794612565391885) 1176773144965362359
                  else
                    if i < 213 then
                      dyadicInterval 182 (492839444942098534019913) 2048345913518848201
                    else
                      if i < 214 then
                        dyadicInterval 182 (20024843331976555476098) 2613393650028704836
                      else
                        dyadicInterval 182 (782658590699928274381) 3073979214568443027
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (27927510445269532731) 3464119686908018676
                    else
                      dyadicInterval 182 (-798139958591370661) 3766673646738186575
                  else
                    if i < 218 then
                      dyadicInterval 182 (-1704314561862726676) 3485398217417358602
                    else
                      if i < 219 then
                        dyadicInterval 182 (-1192088509043718084) 2386779636426376958
                      else
                        dyadicInterval 182 (-577285665928019196) 1154653520678344972
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-198155477524124013) 396313224453918012
                    else
                      dyadicInterval 188 (58066525932745099163633673606707639) 176385955813545286
                  else
                    if i < 223 then
                      dyadicInterval 188 (3930552003658902413328801485655290) 767311310230989000
                    else
                      if i < 224 then
                        dyadicInterval 188 (242726856179561912667049284992626) 1534732144523329383
                      else
                        dyadicInterval 188 (13870625984905977202213978148255) 1900621205286001446
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (741026823437798995856058839581) 1681908877336349145
                    else
                      dyadicInterval 188 (37298346286491543426588863902) 1152196143268125782
                  else
                    if i < 228 then
                      dyadicInterval 188 (1779479959302970489058586532) 1259002648551527648
                    else
                      if i < 229 then
                        dyadicInterval 188 (80865433677485167997601093) 3031402262789880757
                      else
                        dyadicInterval 188 (3514338022111326282228554) 5346270859663141327
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (146551085569221901162689) 6928208587444133215
                    else
                      if i < 232 then
                        dyadicInterval 188 (5877222880099731809795) 8189208124788907671
                      else
                        dyadicInterval 188 (223058708298244551381) 9253808092659261143
                  else
                    if i < 234 then
                      dyadicInterval 188 (3477163519483968627) 10085861018782675678
                    else
                      if i < 235 then
                        dyadicInterval 188 (-4412881883402276871) 9442638468245459307
                      else
                        dyadicInterval 188 (-3311097251723361230) 6643732325356209389
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-1675285645540000587) 3351286367054980513
                    else
                      dyadicInterval 188 (-607975409359331576) 1215972585971891209
                  else
                    if i < 239 then
                      dyadicInterval 194 (284591797064002768493835096969565354) 453197625707774940
                    else
                      if i < 240 then
                        dyadicInterval 194 (20392134699112620862256468918049711) 1951198373690978634
                      else
                        dyadicInterval 194 (1321994847390164971571217021802448) 3977946191873018792
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (78840441096785289107573280718092) 5032620284000210165
                    else
                      if i < 243 then
                        dyadicInterval 194 (4376259789247514267386322179418) 4552171208292434551
                      else
                        dyadicInterval 194 (228069776454543911576433777095) 3187574453675275019
                  else
                    if i < 245 then
                      dyadicInterval 194 (11234737561050073306702312778) 3358348018607810748
                    else
                      if i < 246 then
                        dyadicInterval 194 (525916991100404957501019657) 7810557709657159115
                      else
                        dyadicInterval 194 (23498105347280291991175560) 13922442717653467253
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (1005752915505606667519305) 18299933465195437490
                    else
                      dyadicInterval 194 (41355347928981763692340) 21741441997891260087
                  else
                    if i < 250 then
                      dyadicInterval 194 (1626887306707818777911) 24633378095043328458
                    else
                      if i < 251 then
                        dyadicInterval 194 (49268860289997965079) 26907989202206784374
                      else
                        dyadicInterval 194 (-10404179150876928146) 25450628825345891163
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (-9083740019123864071) 18333550445998772795
                    else
                      if i < 254 then
                        dyadicInterval 194 (-4792159861571824803) 9590025676419947629
                      else
                        dyadicInterval 194 (-1825270288170412021) 3650725082521281093
                  else
                    if i < 256 then
                      dyadicInterval 200 (1307261368176510097024941341488899727) 1186555735528378497
                    else
                      if i < 257 then
                        dyadicInterval 200 (99376479541487684489843550609914002) 4963127970688791730
                      else
                        dyadicInterval 200 (6772201338075628507486156599626748) 10292194797152584132
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (421848258097725549461246336737901) 13277189742370793469
                    else
                      dyadicInterval 200 (24342688786523839582481213450471) 12253172879094025109
                  else
                    if i < 261 then
                      dyadicInterval 200 (1314032270964213714627177261633) 8754607421296717371
                    else
                      if i < 262 then
                        dyadicInterval 200 (66850534982430349264236683772) 8950569734180125231
                      else
                        dyadicInterval 200 (3224184295283817200104405395) 20128062386977661481
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (148122584719491928583970412) 36188283892922098494
                    else
                      dyadicInterval 200 (6507605549635035097798500) 48187271893011658608
                  else
                    if i < 266 then
                      dyadicInterval 200 (274297271160529444955420) 57548085159373889048
                    else
                      if i < 267 then
                        dyadicInterval 200 (11094489181593352904548) 65373851013180925188
                      else
                        dyadicInterval 200 (399560054279416532765) 71560513460530610665
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (-17688316073930056654) 68297378005194646432
                    else
                      dyadicInterval 200 (-24512296422723046673) 50228535740218080140
                  else
                    if i < 271 then
                      dyadicInterval 200 (-13541852900402379446) 27126186711377809765
                    else
                      if i < 272 then
                        dyadicInterval 200 (-5384088069825916115) 10769606822810309791
                      else
                        dyadicInterval 206 (5655430497059456318092039578776361238) 3182612093606861270
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (457163171309415083660177288810371013) 12631326414424756220
                    else
                      if i < 275 then
                        dyadicInterval 206 (32792069713548848100418344774291079) 26589356146529003525
                      else
                        dyadicInterval 206 (2135272277865883398465109706798196) 34919863925424570206
                  else
                    if i < 277 then
                      dyadicInterval 206 (128158818675194682134281823983406) 32828041044020507067
                    else
                      if i < 278 then
                        dyadicInterval 206 (7168131266595939368726918666932) 23895243028455962508
                      else
                        dyadicInterval 206 (376708322486188929947093947663) 23829645859892251315
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (18721624762321898447905033934) 51879347240798463508
                    else
                      dyadicInterval 206 (884442322314747734461622157) 93916302775001428693
                  else
                    if i < 282 then
                      dyadicInterval 206 (39886993598592677431946572) 126550113888775337087
                    else
                      if i < 283 then
                        dyadicInterval 206 (1723295914580272176878166) 151924472458642204553
                      else
                        dyadicInterval 206 (71466215592515929488176) 173031063937376154649
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (2767316128115142146892) 189784620334842416559
                    else
                      if i < 286 then
                        dyadicInterval 206 (19252826424964867456) 182589588075880645220
                      else
                        dyadicInterval 206 (-64259919927947754403) 136777251330089740413
                  else
                    if i < 288 then
                      dyadicInterval 206 (-37846485178837302437) 75991070309327678620
                    else
                      if i < 289 then
                        dyadicInterval 206 (-15651494455811974911) 31313336238201248590
                      else
                        dyadicInterval 212 (23144119467920198043952925650500519298) 8775299585199911277
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (1994179773195414670650849131434060491) 32175468199126919141
                    else
                      dyadicInterval 212 (150756106664762031834257025972529115) 68606078049983561775
                  else
                    if i < 293 then
                      dyadicInterval 212 (10269482869118643436609551263882033) 91597945605922328591
                    else
                      if i < 294 then
                        dyadicInterval 212 (641403032354616507427357667662951) 87597317595375476680
                      else
                        dyadicInterval 212 (37182342133456823451407421851420) 64871309527507876394
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (2018907890420222130524891416485) 63368654485586876787
                    else
                      if i < 297 then
                        dyadicInterval 212 (103401361833808649460627793056) 133736395080903203977
                      else
                        dyadicInterval 212 (5023459321279331488342156792) 243410059861029082157
                  else
                    if i < 299 then
                      dyadicInterval 212 (232560867542530366383482377) 331586136227851889223
                    else
                      if i < 300 then
                        dyadicInterval 212 (10298590593083062058671968) 400139497924987988423
                      else
                        dyadicInterval 212 (437448412171438940825667) 456897485895825984570
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (17648412386338613180940) 502094293323911270291
                    else
                      dyadicInterval 212 (462830209564557094158) 486551298883652873306
                  else
                    if i < 304 then
                      dyadicInterval 212 (-158346186181599716460) 370528967214559897480
                    else
                      if i < 305 then
                        dyadicInterval 212 (-104583678506569070544) 211152200502407971702
                      else
                        dyadicInterval 212 (-44939217014226294015) 89949049042788094853
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (89955575266133367361929719130036487209) 24869140834377736894
                    else
                      dyadicInterval 218 (8281830537308474922996745253929614396) 82063995384840293421
                  else
                    if i < 309 then
                      dyadicInterval 218 (660684094052822019022604246557649779) 176831500141627867375
                    else
                      if i < 310 then
                        dyadicInterval 218 (47115441018401202296683205568663565) 239718563090576598711
                      else
                        dyadicInterval 218 (3063469050560049230589297219021115) 232925084453658549056
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (184108967608645618053720585140146) 175291565984711038932
                    else
                      dyadicInterval 218 (10329927840896676652160698593637) 168303158876325971777
                  else
                    if i < 314 then
                      dyadicInterval 218 (545269371015249009053706237724) 344791806919828371430
                    else
                      if i < 315 then
                        dyadicInterval 218 (27242765907494724649270346649) 630149587418137136583
                      else
                        dyadicInterval 218 (1294660345775358218322068708) 867085180986777105061
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (58761540031138270652019611) 1051704666902592271137
                    else
                      if i < 318 then
                        dyadicInterval 218 (2555434194745602803669062) 1203928610024773546822
                      else
                        dyadicInterval 218 (106203418995300660653544) 1325452437732961915517
                  else
                    if i < 320 then
                      dyadicInterval 218 (3658957797381454090774) 1292816288659140612851
                    else
                      if i < 321 then
                        dyadicInterval 218 (-332147820695845447263) 999272413821474772736
                      else
                        dyadicInterval 218 (-285022662328232042156) 582645807788147190950
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-127642940663390280697) 255744001402352184446
                    else
                      dyadicInterval 224 (333300088657944600538972796917159726915) 72135935340082188692
                  else
                    if i < 325 then
                      dyadicInterval 224 (32868330092373579401924959604804240290) 209662302181906547984
                    else
                      if i < 326 then
                        dyadicInterval 224 (2770255268579053420559020606666965731) 455380210144522133702
                      else
                        dyadicInterval 224 (206948148971637652519138984795120460) 626106763867776204709
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (14013071477170068121875156850997348) 617462774949050219962
                    else
                      if i < 329 then
                        dyadicInterval 224 (873242924064692359984614879490226) 471720772232782849156
                      else
                        dyadicInterval 224 (50634071552514435230484667553219) 446434748018275268185
                  else
                    if i < 331 then
                      dyadicInterval 224 (2754717892457178383790957622467) 889009294610530683481
                    else
                      if i < 332 then
                        dyadicInterval 224 (141540174143205953158627960860) 1629759560211846067954
                      else
                        dyadicInterval 224 (6904663779964925856939470162) 2263417396754312630018
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (321183282440934376116760023) 2759116484488488618784
                    else
                      dyadicInterval 224 (14297264637174368284134402) 3166394777217107987359
                  else
                    if i < 336 then
                      dyadicInterval 224 (609378919649771293790494) 3492182695798116301397
                    else
                      if i < 337 then
                        dyadicInterval 224 (23428797458271383859392) 3426456198511616488261
                      else
                        dyadicInterval 224 (-344285827894580469172) 2684414362742865516248
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (-760770376886325830160) 1598100758992479451353
                    else
                      if i < 340 then
                        dyadicInterval 224 (-358963459834380015792) 720766945415029059403
                      else
                        dyadicInterval 230 (1181313798463489642623294820950752390202) 212611240493959335333
                  else
                    if i < 342 then
                      dyadicInterval 230 (125089369159265172675518079729555512914) 536809714377722195546
                    else
                      if i < 343 then
                        dyadicInterval 230 (11151142914309293519701255395821151744) 1171851509213623206091
                      else
                        dyadicInterval 230 (873121625482932268639042148318887489) 1632421773067695156702
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (61587400275211544720022665146006704) 1632420179509446919853
                    else
                      dyadicInterval 230 (3980098335375010124197230513867134) 1264829558943331291398
                  else
                    if i < 347 then
                      dyadicInterval 230 (238511614175865099012626252346286) 1182687646145657930776
                    else
                      if i < 348 then
                        dyadicInterval 230 (13374076337811432846293847488244) 2292387371906745001632
                      else
                        dyadicInterval 230 (706665305630065071439927236645) 4211463961887795354017
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (35384254350093140980262338250) 5899205690230792126342
                    else
                      dyadicInterval 230 (1686792027990680872426966962) 7226394281327192651399
                  else
                    if i < 352 then
                      dyadicInterval 230 (76846914998412262020280260) 8313670234734663044454
                    else
                      if i < 353 then
                        dyadicInterval 230 (3352757814755911528173596) 9184768488276334041422
                      else
                        dyadicInterval 230 (136503714856295050661080) 9060970082812616601335
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (2117289437680832532514) 7186627432195825136737
                    else
                      dyadicInterval 230 (-1956905616498345097517) 4360451290680418198798
                  else
                    if i < 357 then
                      dyadicInterval 230 (-999531075379241978044) 2015951738726811519973
                    else
                      if i < 358 then
                        dyadicInterval 236 (4018265149838216723289259972698741672347) 631426140073259587941
                      else
                        dyadicInterval 236 (457992535268163110883981485433236343984) 1377940472011452750592
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (43226553436667468215509547808132547510) 3013802047695647066351
                    else
                      if i < 361 then
                        dyadicInterval 236 (3549114807786134626746726910364749914) 4249551749715239586849
                      else
                        dyadicInterval 236 (260839512933413327877296018204902509) 4305386442019844328946
                  else
                    if i < 363 then
                      dyadicInterval 236 (17482723741229929308300310072205764) 3380467238597258383976
                    else
                      if i < 364 then
                        dyadicInterval 236 (1082764646453914023953768873092739) 3129210301041914202446
                      else
                        dyadicInterval 236 (62573502719066697227321537041037) 5911436042649500048401
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (3399838358765231672168466104311) 10874710404481424191776
                    else
                      dyadicInterval 236 (174723459422409886155055222638) 15354054121864333376219
                  else
                    if i < 368 then
                      dyadicInterval 236 (8534971991474022291102896666) 18898135189298146854093
                    else
                      if i < 369 then
                        dyadicInterval 236 (397901365087573324971936377) 21794835746517563558996
                      else
                        dyadicInterval 236 (17754614820521142341119968) 24118505762985858718082
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (750024174728718367332902) 23912638855030531720068
                    else
                      if i < 372 then
                        dyadicInterval 236 (21880011717349789887071) 19181473704958744847803
                      else
                        dyadicInterval 236 (-4667150752121469578846) 11843066935790985601054
                  else
                    if i < 374 then
                      dyadicInterval 236 (-2752280124957494635482) 5601217200209136168172
                    else
                      if i < 375 then
                        dyadicInterval 242 (13158728216753950698372334220833255256430) 1874933461538252011960
                      else
                        dyadicInterval 242 (1618125735851236660863710760295329408317) 3547260403273474512940
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (161836856962926772329286110417360238151) 7747383156290791995339
                    else
                      dyadicInterval 242 (13938477452125344829758595574000660188) 11047313366309597690795
                  else
                    if i < 379 then
                      dyadicInterval 242 (1067481049611140828589641671760195772) 11330875423390234087545
                    else
                      if i < 380 then
                        dyadicInterval 242 (74205413969667268049342708774574425) 9008812292965158795865
                      else
                        dyadicInterval 242 (4749513942434225169630442486630582) 8269203703557813288493
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (282860389045170950077104059682726) 15244490614535868416515
                    else
                      if i < 383 then
                        dyadicInterval 242 (15802058738491781596572257668206) 28061781404065986222895
                      else
                        dyadicInterval 242 (833401675823174652725847571445) 39913210860338406424471
                  else
                    if i < 385 then
                      dyadicInterval 242 (41711223338808397689524018300) 49354062963964848192562
                    else
                      if i < 386 then
                        dyadicInterval 242 (1989648225368871284470573866) 57056851792301633649543
                      else
                        dyadicInterval 242 (90754690246679249140733820) 63242078587361619840191
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (3943297021301693657445821) 62992762631577931655946
                    else
                      dyadicInterval 242 (141898430018552385539967) 51058027576478028078013
                  else
                    if i < 390 then
                      dyadicInterval 242 (-9217156672000401398103) 32035653721648465681806
                    else
                      if i < 391 then
                        dyadicInterval 242 (-7469198597979978164641) 15472122325378205508258
                      else
                        dyadicInterval 248 (41610507193147570382294796259578618749662) 5532336940327866449916
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (5532623150929711244243149515507593022744) 9160036317144282424150
                    else
                      dyadicInterval 248 (586787859441629319078061825344374968691) 19908716450265322990517
                  else
                    if i < 395 then
                      dyadicInterval 248 (53026244058672128455151634686383474238) 28683904360565997769850
                    else
                      if i < 396 then
                        dyadicInterval 248 (4231990424635416320555497910833854413) 29763341808394672441023
                      else
                        dyadicInterval 248 (305096340977107450226361187129017145) 23945911761359794471565
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (20178837961919900937786533224198162) 21825894101284772640609
                    else
                      dyadicInterval 248 (1238318214772133215801723477510805) 39313359634474994820952
                  else
                    if i < 400 then
                      dyadicInterval 248 (71119532274495982175375520822665) 72369830502004898466921
                    else
                      if i < 401 then
                        dyadicInterval 248 (3848720469439234117180206566241) 103640295994978391494813
                      else
                        dyadicInterval 248 (197333529815724607445378077950) 128732062558136206474171
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (9629645802528628624110185823) 149179104753065006674634
                    else
                      if i < 404 then
                        dyadicInterval 248 (448879763204413922735240546) 165611279494127759391704
                      else
                        dyadicInterval 248 (19980416457552180808602906) 165668109024499828272071
                  else
                    if i < 406 then
                      dyadicInterval 248 (794001735396896968435702) 135579295352926870662064
                    else
                      if i < 407 then
                        dyadicInterval 248 (-7505678944694082128993) 86344368797654287243901
                      else
                        dyadicInterval 248 (-19833908358700852830568) 42518056115948863371896
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (127433341404466822529522782974973998602252) 16153008096797027456056
                    else
                      dyadicInterval 254 (18356963712872948883335572065565749764623) 23728294641504179681731
                  else
                    if i < 411 then
                      dyadicInterval 254 (2065707531117167464806343071025355286609) 51147520423656469225397
                    else
                      if i < 412 then
                        dyadicInterval 254 (195883782463601228551662694792989889306) 74395102404082906940760
                      else
                        dyadicInterval 254 (16290677327662958479093044198745692653) 78045739018154279112640
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (1217856650906683435537065563404269634) 63500571065711692060722
                    else
                      if i < 415 then
                        dyadicInterval 254 (83221455809095389819919285280916154) 57540973529656072780516
                      else
                        dyadicInterval 254 (5261545234187133957496620630007657) 101383628299282474510280
                  else
                    if i < 417 then
                      dyadicInterval 254 (310607540939079868892209202069472) 186539867717253847039934
                    else
                      if i < 418 then
                        dyadicInterval 254 (17244612456674802918554192224863) 268847379846008946640039
                      else
                        dyadicInterval 254 (905633197735930293690231150216) 335395358374330770853141
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (45203995192158405004127773567) 389583268245366069831226
                    else
                      dyadicInterval 254 (2152893178289482689123389831) 433161079203327354460376
                  else
                    if i < 422 then
                      dyadicInterval 254 (97977337812624334829067232) 435047794854498804045127
                    else
                      if i < 423 then
                        dyadicInterval 254 (4120835295525412751689696) 359231420384584597539811
                      else
                        dyadicInterval 254 (65332240507249808701440) 231969184143914177457514
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (-50776899408755155483790) 116304936425468545833214
                    else
                      if i < 426 then
                        dyadicInterval 260 (379057904068365824591547874627342153170375) 46552273421838669766432
                      else
                        dyadicInterval 260 (59258421566098856675475898328846489629453) 61653327380310252086185
                  else
                    if i < 428 then
                      dyadicInterval 260 (7077503192261586446958085647640004071574) 131383102962417808994234
                    else
                      if i < 429 then
                        dyadicInterval 260 (704237057767864936471668274909671291415) 192763202210351597255518
                      else
                        dyadicInterval 260 (61021588716916605249335715105168453919) 204332441150657891410126
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (4729588797279250585701115681175847165) 168035536376404850235582
                    else
                      dyadicInterval 260 (333852339863257992552634006723816039) 151529733140439714569775
                  else
                    if i < 433 then
                      dyadicInterval 260 (21741298648513790863928730900766143) 261450652088413290895107
                    else
                      if i < 434 then
                        dyadicInterval 260 (1318982648639224577470562692895592) 480596525352950685616918
                      else
                        dyadicInterval 260 (75112138897999060704894265000367) 696768883626401081190298
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (4039636041834719313818735467066) 872921063379065657482560
                    else
                      dyadicInterval 260 (206206958262762652286073774701) 1016308080404616208462656
                  else
                    if i < 438 then
                      dyadicInterval 260 (10031915626467642014117603544) 1131687900105809172345912
                    else
                      if i < 439 then
                        dyadicInterval 260 (466294167977098985453608343) 1140883136614532350792133
                      else
                        dyadicInterval 260 (20368574381367388781985465) 949941151787854261242459
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (584448348925027512478452) 621388642067331870964540
                    else
                      dyadicInterval 260 (-121354602074009487724602) 316834594796493661797559
                  else
                    if i < 443 then
                      dyadicInterval 266 (1098250274594456600771865026400178312587783) 132281869998394784166451
                    else
                      if i < 444 then
                        dyadicInterval 266 (186574867683867729066569182145130846167597) 160642589972795035025698
                      else
                        dyadicInterval 266 (23653277458672825350450216391495182528540) 337461070042132971210222
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (2469262735841535649459781923734612539175) 499023302728155291144890
                    else
                      if i < 447 then
                        dyadicInterval 266 (222870099355328862408263264528424909667) 534205359318726373443057
                      else
                        dyadicInterval 266 (17904539356002036472936211361910738800) 443797249884401116168849
                  else
                    if i < 449 then
                      dyadicInterval 266 (1305196539873164731796910051692098013) 398614691624012473748736
                    else
                      if i < 450 then
                        dyadicInterval 266 (87529418610828827976851161262328838) 674217951144650559287951
                      else
                        dyadicInterval 266 (5455841424627675353513016751960842) 1237668285681545853041149
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (318615485737094656056188999006670) 1804317090587547525136708
                    else
                      dyadicInterval 266 (17544532513131422190786317027852) 2269744026333238112662701
                  else
                    if i < 454 then
                      dyadicInterval 266 (915700679733748839127156916832) 2648617791204333108582801
                    else
                      if i < 455 then
                        dyadicInterval 266 (45496647657702473367784143081) 2953648511189624658756745
                      else
                        dyadicInterval 266 (2158531859182435909420133608) 2988139312868087396316880
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (97038968402531782530143719) 2507485422759144241786104
                    else
                      if i < 458 then
                        dyadicInterval 266 (3468903859783030011948080) 1660176913589222028884928
                      else
                        dyadicInterval 266 (-248813793570874515764339) 859914594156278611991182
                  else
                    if i < 460 then
                      dyadicInterval 272 (3108005583716677726190055139651591485932956) 370605441867697930458659
                    else
                      if i < 461 then
                        dyadicInterval 272 (574290262491195676083089768953389235790435) 419589343621493973264038
                      else
                        dyadicInterval 272 (77271497003956606930575258854785544864394) 866777543655291409993385
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (8460540551567386353718499952046915441090) 1290840427292062300850748
                    else
                      dyadicInterval 272 (795165248095393923393991648974913796229) 1394814445533589991596998
                  else
                    if i < 465 then
                      dyadicInterval 272 (66191152258411537338863330530074602282) 1170039615369132755232795
                    else
                      if i < 466 then
                        dyadicInterval 272 (4981530553937838073292854298388024063) 1047521564038507082589579
                      else
                        dyadicInterval 272 (343926380053546018531974345455147870) 1738579822777995122705255
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (22019798609952597192425850229847633) 3186102254149036980962207
                    else
                      if i < 469 then
                        dyadicInterval 272 (1318397641836039647156623944257492) 4668842129874130833759423
                      else
                        dyadicInterval 272 (74313025020559826428981499529287) 5896510953973869505145893
                  else
                    if i < 471 then
                      dyadicInterval 272 (3964917522819920866237342227048) 6896268089678058481467883
                    else
                      if i < 472 then
                        dyadicInterval 272 (201146949593205819593306356085) 7701563385406335596204889
                      else
                        dyadicInterval 272 (9736733941159782108132080589) 7817348928577212225468358
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (448399530470758558839886111) 6607959917600073438618046
                    else
                      dyadicInterval 272 (17903836739181080499449709) 4424952378512956980362577
                  else
                    if i < 476 then
                      dyadicInterval 272 (-300566125353892403921125) 2326057020234102734159316
                    else
                      if i < 477 then
                        dyadicInterval 278 (8614616203513990320482742492390880089366973) 1024398733753012197000616
                      else
                        dyadicInterval 278 (1732020526602806584559293770956008387829346) 1098153687111330757324878
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (247242593542897717494548116600226449070017) 2226470308014525582384287
                    else
                      dyadicInterval 278 (28379736169203470794805004848837012391969) 3336669075417901270043606
                  else
                    if i < 481 then
                      dyadicInterval 278 (2776242094125010572532522071151211787277) 3637557931335896133590620
                    else
                      if i < 482 then
                        dyadicInterval 278 (239366280872023847656205451645820936756) 3079732014374688074670212
                      else
                        dyadicInterval 278 (18591900685113853780838007409515173791) 2750084977585347689721867
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (1321030372815698108413678566786063047) 4482995649268927214985384
                    else
                      dyadicInterval 278 (86850924426910987894055456703849206) 8199018534249209931552418
                  else
                    if i < 486 then
                      dyadicInterval 278 (5329901980398048475983710777038918) 12072718339821113604880232
                    else
                      if i < 487 then
                        dyadicInterval 278 (307449524485495237670966873802780) 15305887323502470948114774
                      else
                        dyadicInterval 278 (16764880256167797312372889706107) 17940668243735642965754213
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (868235266695302692201368614446) 20063949937040909151752786
                    else
                      if i < 490 then
                        dyadicInterval 278 (42866457370349922647002020366) 20429400982491506752947792
                      else
                        dyadicInterval 278 (2017158934282146882657478415) 17387744527196586386791434
                  else
                    if i < 492 then
                      dyadicInterval 278 (85964677720568585472966701) 11768406545866665775979798
                    else
                      if i < 493 then
                        dyadicInterval 278 (869725083066032038769961) 6272799663407859567262948
                      else
                        dyadicInterval 284 (23448926176310967504160309200083004795945150) 2796850004329424882716149
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (5128978243619799414923299787986227037785928) 2878596397941623466255918
                    else
                      dyadicInterval 284 (776258595514661250837112362073140276885095) 5719683072626465353845707
                  else
                    if i < 497 then
                      dyadicInterval 284 (93355680350716817537229743288957186710053) 8619312795443048790509734
                    else
                      if i < 498 then
                        dyadicInterval 284 (9500711202395341187803051058163742780473) 9476133958407946790572420
                      else
                        dyadicInterval 284 (848067336990938548652087034822958698115) 8094280941292035852677384
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (67954412444801499576803262995672557743) 7213093233695085724944050
                    else
                      if i < 501 then
                        dyadicInterval 284 (4967524230341358351509214302715245769) 11558926081755858073113613
                      else
                        dyadicInterval 284 (335256656236771826098309244863808836) 21092291230855110290516689
                  else
                    if i < 503 then
                      dyadicInterval 284 (21081826768520237724887648007377257) 31197852324462004391326933
                    else
                      if i < 504 then
                        dyadicInterval 284 (1244181216056723224434561631598216) 39700221818597009933085645
                      else
                        dyadicInterval 284 (69320414627648556530315143634346) 46635699909026262432195493
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (3664000926275456680793416498060) 52227340321753572214682308
                    else
                      dyadicInterval 284 (184456927576265903568070894948) 53336375804173430888539125
                  else
                    if i < 508 then
                      dyadicInterval 284 (8856459048759983490588928450) 45689723039469561768430504
                    else
                      if i < 509 then
                        dyadicInterval 284 (394146089859711471811604105) 31236467652855833125560041
                      else
                        dyadicInterval 284 (9744170188100995265001517) 16869229481911816998050836
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (62843606941713171116564063572464605460118081) 7553127140211731216359056
                    else
                      if i < 512 then
                        dyadicInterval 290 (14942402221611979377570100958556368379764157) 7554166966848152139756537
                      else
                        dyadicInterval 290 (2395614757411392628879793853374813370996914) 14695646228070818536410450
                  else
                    if i < 514 then
                      dyadicInterval 290 (301638094880562578946924704526918391034829) 22252454222844265657171858
                    else
                      if i < 515 then
                        dyadicInterval 290 (31916027321775443745483318994884459548807) 24661418751164852967178608
                      else
                        dyadicInterval 290 (2948034606009163995410662195024946498986) 21244519801309981036729156
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (243588644245536620266738738966728627684) 18901989178331071180775989
                    else
                      dyadicInterval 290 (18312432118440731373539015181640967761) 29801541962182178815015004
                  else
                    if i < 519 then
                      dyadicInterval 290 (1268266250140122963252305181292714769) 54244638369822091219550284
                    else
                      if i < 520 then
                        dyadicInterval 290 (81694529599012962295562770384753408) 80573008878326868296412090
                      else
                        dyadicInterval 290 (4931360139244289895285415881122478) 102901475788524154533007222
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (280661343110037478345066574318791) 121137053842752883449946614
                    else
                      dyadicInterval 290 (15136648772129681419314112661737) 135846092599134213947598559
                  else
                    if i < 524 then
                      dyadicInterval 290 (776811469491407611074404283680) 139121326980279693429291740
                    else
                      if i < 525 then
                        dyadicInterval 290 (38022038175660845491109598106) 119905690477450920226045822
                      else
                        dyadicInterval 290 (1747080328704629944989191344) 82758417420145973414048966
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (58062707115478887704202005) 45250597686968852376722182
                    else
                      dyadicInterval 296 (166231513463349696640201007425776041881586338) 20207271440995427459772965
                  else
                    if i < 529 then
                      dyadicInterval 296 (42905911651629108465867310437563361840821513) 19838416438242271703473232
                    else
                      if i < 530 then
                        dyadicInterval 296 (7278622211408385272441221963927385127602074) 37764065989239692674378258
                      else
                        dyadicInterval 296 (958707169293740636543131591875364565521543) 57418648236731482289355749
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (105395971263301934099920400704009703415042) 64121589187026285931273276
                    else
                      if i < 533 then
                        dyadicInterval 296 (10068292965497078651308654479707918318531) 55688277030392602774021187
                      else
                        dyadicInterval 296 (857455812616146525984144786477610101088) 49490469546925281501463087
                  else
                    if i < 535 then
                      dyadicInterval 296 (66265623293952371991669798085479896918) 76829689759078337522185656
                    else
                      if i < 536 then
                        dyadicInterval 296 (4707833553459164375040405760692324870) 139466895214117502982729027
                      else
                        dyadicInterval 296 (310536802735928943692686650880287083) 207978723148372136849977900
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (19167089670094114645550688688949024) 266541887603161435073270281
                    else
                      dyadicInterval 296 (1114018593609462446608732819614266) 314438078207016653529128300
                  else
                    if i < 540 then
                      dyadicInterval 296 (61289093504067025437470044118597) 353090223416497411972839549
                    else
                      if i < 541 then
                        dyadicInterval 296 (3205573713262674233175075262002) 362571545108719709259844776
                      else
                        dyadicInterval 296 (159852279418919051869404212609) 314302985660210966431623383
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (7536326081838862184717554317) 218892633910633118420887738
                    else
                      if i < 544 then
                        dyadicInterval 296 (290176103653554637629452205) 121098576739096690656267901
                      else
                        dyadicInterval 302 (434982295040123536554330967607084846754574458) 53638718366207623919690900
                  else
                    if i < 546 then
                      dyadicInterval 302 (121633704377301628543145401287687720071951764) 52118655547362165975002203
                    else
                      if i < 547 then
                        dyadicInterval 302 (21804399637135657555788374389072366437584434) 97062208732595782106263240
                      else
                        dyadicInterval 302 (3001469238332509035959729096836962271887642) 148087802228956958436608265
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (342583343195716635012330456121850624323879) 166578948886531163718990486
                    else
                      dyadicInterval 302 (33825540083317883443944283062280936677997) 145803891525367830626139643
                  else
                    if i < 551 then
                      dyadicInterval 302 (2967644052567319368643939419880526743206) 129473405948404972570390794
                    else
                      if i < 552 then
                        dyadicInterval 302 (235659876911099009435796689158144523524) 198055047491608348154384268
                      else
                        dyadicInterval 302 (17167991080078657532962153167528907445) 358488839120057899412957330
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (1159235031925546746143845045528189483) 536574287210385093736548831
                    else
                      if i < 555 then
                        dyadicInterval 302 (73139009501375154142215299517595367) 689991081803999317080110179
                      else
                        dyadicInterval 302 (4339930891014524834514578202372979) 815665173758589968644978942
                  else
                    if i < 557 then
                      dyadicInterval 302 (243502870181712663841300806198746) 917134551046228541386993275
                    else
                      if i < 558 then
                        dyadicInterval 302 (12976384662237064746414606346526) 944165753559815381186532408
                      else
                        dyadicInterval 302 (658971777845789809844950315677) 822965648331532721178954641
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (31761806552261768614605461623) 578062221404031889871514427
                    else
                      dyadicInterval 302 (1332876284398314723875190664) 323384736141190654517815911
                  else
                    if i < 562 then
                      dyadicInterval 308 (1128342300868003048483059169331165260336883928) 141471563764594849627696815
                    else
                      if i < 563 then
                        dyadicInterval 308 (340957045299389015974657898516869354812748811) 136938006144124841497439330
                      else
                        dyadicInterval 308 (64489798426481172049898442292120940696810936) 249521475813082918256044159
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (9267834806773212036311929199963504800438741) 381765060760624870760862097
                    else
                      dyadicInterval 308 (1097383844792364135524927858818193366958312) 432407092235258484935541070
                  else
                    if i < 567 then
                      dyadicInterval 308 (111919282397684352645691650329488937677964) 381328376875383440390000780
                    else
                      if i < 568 then
                        dyadicInterval 308 (10109975937914135776503446094465000600998) 338454723698751420879331980
                      else
                        dyadicInterval 308 (824558033255759441946494671307959577221) 510513208160620730390097080
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (61571671693871428799212710049789361606) 921251664758389629049397354
                    else
                      dyadicInterval 308 (4254390142867397121271500419660066321) 1383687036646642928432579956
                  else
                    if i < 572 then
                      dyadicInterval 308 (274289565259214612648178890559265953) 1785142202247734759049352464
                    else
                      if i < 573 then
                        dyadicInterval 308 (16611666672923731685261258452544216) 2114582772151801057259320730
                      else
                        dyadicInterval 308 (950272679929461854379963804750230) 2380712693435673726647941646
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (51583908687004408184219793744844) 2456855602051076395982598842
                    else
                      if i < 576 then
                        dyadicInterval 308 (2666681420596033491290994780764) 2152646091941573899621779450
                      else
                        dyadicInterval 308 (131118281040593869694764071751) 1524376661491590462288813150
                  else
                    if i < 578 then
                      dyadicInterval 308 (5819361006233888507427081196) 861860657592232042382435761
                    else
                      if i < 579 then
                        dyadicInterval 314 (2906874885985459586075281605652757015622186874) 371234481165296911311033615
                      else
                        dyadicInterval 314 (946364694449527216133570438085711177806508153) 359753816186890050269170294
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (188550879220372449098879987718964826536411300) 641585498505154492852722962
                    else
                      dyadicInterval 314 (28256872136941540444165081096261037108064642) 983786748571674905453572017
                  else
                    if i < 583 then
                      dyadicInterval 314 (3468045345846353159837779322545443805967346) 1121623064696602882685889509
                    else
                      if i < 584 then
                        dyadicInterval 314 (365094670740190623527705080202416873018793) 996291618715255754228494860
                      else
                        dyadicInterval 314 (33937898254887394358343781809313089970657) 884090860211276843632808312
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (2841481918373255191888706023837833404913) 1315801367767134401527141407
                    else
                      if i < 587 then
                        dyadicInterval 314 (217394564064014483807767396021434060319) 2366934106561532990312250871
                      else
                        dyadicInterval 314 (15365555113374038017008442139873500675) 3566620269186305114339339875
                  else
                    if i < 589 then
                      dyadicInterval 314 (1011975506411977771764073213443372266) 4616035327486117199386793575
                    else
                      if i < 590 then
                        dyadicInterval 314 (62533536145514119840300533086616260) 5478847932435870797728702190
                      else
                        dyadicInterval 314 (3646211257166700431259929395988334) 6176233093025564983491639697
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (201563526369578425227144701353820) 6388635894052056867461350923
                    else
                      dyadicInterval 314 (10604168555404664876976256725959) 5625371623436624180671002330
                  else
                    if i < 594 then
                      dyadicInterval 314 (531159842846504812721535208623) 4014476232286037434084392465
                    else
                      if i < 595 then
                        dyadicInterval 314 (24530211723455127284096934346) 2292742958987409359278477054
                      else
                        dyadicInterval 320 (7449449115478944503596723754081849974203646742) 970302865683520621498906687
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (2604178523614730043913979698984506165184963438) 944861055143279552212147543
                    else
                      if i < 598 then
                        dyadicInterval 320 (545565519453629438812205857300190990589311178) 1650025203785212150954332776
                      else
                        dyadicInterval 320 (85159876537080693967733694165575415751098164) 2534248769188045155873086514
                  else
                    if i < 600 then
                      dyadicInterval 320 (10824096605730482355504943327882769660842890) 2907399705075861289671138268
                    else
                      if i < 601 then
                        dyadicInterval 320 (1175388186669902685382248188872356848270342) 2600523250792576996416916662
                      else
                        dyadicInterval 320 (112367874179650433915546653735557535808761) 2307725133594843627331111777
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (9653294421804972179676013555685457881376) 3391050805971165449620058441
                    else
                      dyadicInterval 320 (756372900420876714094323915543526252467) 6080028885686028720356472033
                  else
                    if i < 605 then
                      dyadicInterval 320 (54665456090166600019878725832213698132) 9189660142155728386168651809
                    else
                      if i < 606 then
                        dyadicInterval 320 (3676512214070737752655099637344235905) 11930170711315377715992888306
                      else
                        dyadicInterval 320 (231730753059129831788737928984873348) 14187962966168288211628955746
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (13768403350870506804345809084721879) 16013930125614693441922021705
                    else
                      dyadicInterval 320 (774896773554069177761468884801583) 16601685328570935230683992465
                  else
                    if i < 610 then
                      dyadicInterval 320 (41475478679789378123872913099838) 14687385635639610775045861392
                    else
                      if i < 611 then
                        dyadicInterval 320 (2114448765241053961531460677875) 10559042531103670971874026211
                      else
                        dyadicInterval 320 (100664843076099859557660883653) 6088798410593016922011344527
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (19015956188456129876408697575389999592883230338) 2528452902178764810638388433
                    else
                      dyadicInterval 326 (7112374901791841478160881606558086393269509166) 2480634387611862834163181891
                  else
                    if i < 615 then
                      dyadicInterval 326 (1563831419414306797654823868704572913070264612) 4244388904375485691471105282
                    else
                      if i < 616 then
                        dyadicInterval 326 (253942753919350452442724932123554200053032195) 6526119873254648067970431993
                      else
                        dyadicInterval 326 (33395752639630668192729336084711968300786761) 7531586171240819711541239231
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (3737964225728074523226587548168155956031669) 6781859090183022868802667921
                    else
                      if i < 619 then
                        dyadicInterval 326 (367297048284592114333682919323125007538783) 6019714816936881964227820539
                      else
                        dyadicInterval 326 (32359605829329829845904033448056220021923) 8738511288539782977130074209
                  else
                    if i < 621 then
                      dyadicInterval 326 (2595543064928670739146287804147241223806) 15615015689135330790280131887
                    else
                      if i < 622 then
                        dyadicInterval 326 (191740181531947811557456273939040995389) 23668842588419355231419886361
                      else
                        dyadicInterval 326 (13163936488678358643849793321930138460) 30818993995462120194225779747
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (846059658609238827455021459225787308) 36722339695982229030061361597
                    else
                      dyadicInterval 326 (51209070096306836168579591054086514) 41499542829123762437022514573
                  else
                    if i < 626 then
                      dyadicInterval 326 (2933470558708918435809579516192680) 43115016124458952713858904513
                    else
                      if i < 627 then
                        dyadicInterval 326 (159695725866008587114516378081379) 38315719412341325982871256654
                      else
                        dyadicInterval 326 (8280797880116172722656224354752) 27740576153271434277500044575
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (404127427298049065353394955789) 16144223709023589459611057086
                    else
                      if i < 630 then
                        dyadicInterval 332 (48404136542181457257246181281055279661745443308) 6573830318781719159972626230
                      else
                        dyadicInterval 332 (19297888458730152078964840717507234819645990239) 6509646671164577903354300320
                  else
                    if i < 632 then
                      dyadicInterval 332 (4444857197147600095932353689989883921643743993) 10920093896201409235378924752
                    else
                      if i < 633 then
                        dyadicInterval 332 (749919346043018139136616946510687628349112861) 16800841634209986758101031149
                      else
                        dyadicInterval 332 (101944275404609100384087903679711433181755069) 19498915278605291119593118439
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (11752753787719318875720001968959605358290057) 17671563584721634370738332436
                    else
                      dyadicInterval 332 (1186255311857493164386807351418136260199079) 15692259867937504074504742581
                  else
                    if i < 637 then
                      dyadicInterval 332 (107125045755023259501272473129016856379789) 22516381714101495893566361996
                    else
                      if i < 638 then
                        dyadicInterval 332 (8791947101545047003950626037130148819530) 40096057138763965192316318856
                      else
                        dyadicInterval 332 (663598323691538325567772227932568021772) 60939652124224460030958378664
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (46491471182763660082723890251490470220) 79578632735168268163526051111
                    else
                      if i < 641 then
                        dyadicInterval 332 (3045907572235035621816027305466330847) 95001906807116523322109194433
                      else
                        dyadicInterval 332 (187750732206194214129401791068679282) 107491048865131888673573687381
                  else
                    if i < 643 then
                      dyadicInterval 332 (10943949027386748025948796697078052) 111905807173006994871984130490
                    else
                      if i < 644 then
                        dyadicInterval 332 (605806582830176213313439071350004) 99878257806748216882767152993
                      else
                        dyadicInterval 332 (31935259914335619282530811299991) 72800526266475625247287779873
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (1592064289989760335963464197961) 42742362282150844220836911100
                    else
                      dyadicInterval 338 (122967244562415674955381507028189759721058882917) 17062849552083461837166358301
                  else
                    if i < 648 then
                      dyadicInterval 338 (52062056383475473502672311686563016457204462656) 17073870212551298865092866601
                    else
                      if i < 649 then
                        dyadicInterval 338 (12537472367534689194642044475361729131138038046) 28100981182003592392086142574
                      else
                        dyadicInterval 338 (2194951892036388037603433716098097013552719530) 43240295571281586115526871879
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (308145128558660710116405248296416443284292349) 50453760799175543109563171550
                    else
                      dyadicInterval 338 (36562797821173328961836104411610946646833087) 46011002299150539110949934900
                  else
                    if i < 653 then
                      dyadicInterval 338 (3788483508984412833403705683559451413386777) 40881346422556863942405849170
                    else
                      if i < 654 then
                        dyadicInterval 338 (350491068557265321917304113526382239892805) 58011855211109297430750744447
                      else
                        dyadicInterval 338 (29419945281689096256098024818654890626174) 102940917284478869983514864001
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (2267893192878633337013863735039833027775) 156847559956167843022291425264
                    else
                      dyadicInterval 338 (162080134607900344330684133563001183700) 205395856302859250157071161183
                  else
                    if i < 658 then
                      dyadicInterval 338 (10820826104848761643808886475133613617) 245661559458447129297477277816
                    else
                      if i < 659 then
                        dyadicInterval 338 (679072106036787091711845706934378692) 278289219874084463927666115453
                      else
                        dyadicInterval 338 (40266857861237853033195816332149244) 290294278449813447834196970202
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (2265907187693393476509781410433175) 260163719318846360329931839603
                    else
                      if i < 662 then
                        dyadicInterval 338 (121384134155585877386443918314327) 190858482064689218983811294910
                      else
                        dyadicInterval 338 (6167551370466284754877896404970) 113005015599049096830187091755
                  else
                    if i < 664 then
                      dyadicInterval 344 (311976375742163315680246361922814454317911377362) 44232724374038123211207095933
                    else
                      if i < 665 then
                        dyadicInterval 344 (139754163127246357945920922246941001529224876175) 44758505462564476666567066572
                      else
                        dyadicInterval 344 (35121112119525268836753113677268384333844922749) 72326473233513585887523350960
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (6372195542768427857372479942823177753563914234) 111259790127007420507478607593
                    else
                      dyadicInterval 344 (922973019059974569199309930836435013041640713) 130482144948443721058450304599
                  else
                    if i < 669 then
                      dyadicInterval 344 (112629695652116681212038855116518082120111661) 119709694086433147774320040485
                    else
                      if i < 670 then
                        dyadicInterval 344 (11972796000407382681372573715150799047200046) 106440459663148651038316325163
                      else
                        dyadicInterval 344 (1134163420515652389441886555193819192584768) 149448338814709273910084991900
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (97322117992641182685818156236691504963641) 264244374469388190726836641916
                    else
                      if i < 673 then
                        dyadicInterval 344 (7659078229355430246809554604560496096430) 403570176184642971696416060792
                      else
                        dyadicInterval 344 (558168524223660065241707914639327332327) 529924713868501926085456973102
                  else
                    if i < 675 then
                      dyadicInterval 344 (37961287451557536462904580606239773914) 634973133147142379474317852203
                    else
                      if i < 676 then
                        dyadicInterval 344 (2424696679219758671828336723445036631) 720155310117425171156157785172
                      else
                        dyadicInterval 344 (146220974116153797717720341688046762) 752660376577327389604110623067
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (8362295277892521523042596244397747) 677209238830275839588270310925
                    else
                      dyadicInterval 344 (455071639735700486784915581388420) 499888856386748091594124747309
                  else
                    if i < 680 then
                      dyadicInterval 344 (23530560451232302121396685237671) 298382240159495603399680544333
                    else
                      if i < 681 then
                        dyadicInterval 350 (790836258857187489308308901169051206393752441563) 114559847999506562243565474750
                      else
                        dyadicInterval 350 (373517830412924293906092773002780290869030010746) 117269131370469854583699885111
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (97773234102992144495597104951799572016007566164) 186187376957226341135100916555
                    else
                      if i < 684 then
                        dyadicInterval 350 (18361125502060686020342358374649014104280353730) 286212866070967954960788666512
                      else
                        dyadicInterval 350 (2741308488941032096713136933074448029033916943) 337285109907433310890322053219
                  else
                    if i < 686 then
                      dyadicInterval 350 (343774894880862971294675639692302387511623057) 311240839453991852394578584067
                    else
                      if i < 687 then
                        dyadicInterval 350 (37468150811709823078899031378380888647456766) 276975427360559302953934817714
                      else
                        dyadicInterval 350 (3632284529358624068797314626028878136405498) 384964747243876415574612819821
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
                      dyadicInterval 350 (318482894655785541908795660287110050457481) 678201372015816314709531566412
                    else
                      dyadicInterval 350 (25577502999978676316622397737657820370996) 1038082315379450425063099561850
                  else
                    if i < 691 then
                      dyadicInterval 350 (1900073011256985949347643299895926254439) 1366700264467561785403365047526
                    else
                      if i < 692 then
                        dyadicInterval 350 (131597563933760280066830691879072651781) 1640575949719474237436287091868
                      else
                        dyadicInterval 350 (8552539763360707926076319893330119119) 1862822455793527736870944565646
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (524382458745868857772935749461456191) 1950501459446483640926887704771
                    else
                      dyadicInterval 350 (30470036327941872179307431280150410) 1761636893851354820676278349555
                  else
                    if i < 696 then
                      dyadicInterval 350 (1683947976333691166221271237045706) 1308113020745973299853195451532
                    else
                      if i < 697 then
                        dyadicInterval 350 (88516340021575216098918680385485) 786899147386448853448150129327
                      else
                        dyadicInterval 356 (2003691674217373634763378415514635458011538420245) 296493258767301340895522158619
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (994473860793324145862693841919914239071230791409) 307083250945884185476049299433
                    else
                      dyadicInterval 356 (270658251534925809852696167608743794700588151977) 479376302052411968143347121938
                  else
                    if i < 701 then
                      dyadicInterval 356 (52543745091982303971294921775666088784318613787) 736122171802731925851489064825
                    else
                      if i < 702 then
                        dyadicInterval 356 (8078515256190928248786240532122595534149829585) 871454528640107591679975584091
                      else
                        dyadicInterval 356 (1040338284946564288206326787277833090028762719) 808687391378008320356093756404
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (116181682457241902844626414291551582829919578) 720342754033457082407053767081
                    else
                      if i < 705 then
                        dyadicInterval 356 (11520255586698422448985882524473840954518274) 991529983132088205060913541328
                      else
                        dyadicInterval 356 (1031663302158830120514475159101470215956446) 1740404841815361521530228488689
                  else
                    if i < 707 then
                      dyadicInterval 356 (84516159171221453539036996556276988880345) 2669458857945701247328473892116
                    else
                      if i < 708 then
                        dyadicInterval 356 (6397592594130438824983911865170342994971) 3523526974280150801744215879562
                      else
                        dyadicInterval 356 (451079190646876519035361739910541093760) 4237103339854340040637300332181
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (29819491202560050124143952827802041377) 4816608741876025710074016494838
                    else
                      dyadicInterval 356 (1858378513099468145117717077746239109) 5052323634997402062324903265147
                  else
                    if i < 712 then
                      dyadicInterval 356 (109687191791096967233821070314305959) 4579762203727146208819111810855
                    else
                      if i < 713 then
                        dyadicInterval 356 (6154462109175779567350071181718115) 3420184914967472208702676809848
                      else
                        dyadicInterval 356 (328619327411002876127596263528763) 2072849709656450814050791975223
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (5075223177412136408911243769878780673719521674327) 766933523399705692475704256858
                    else
                      if i < 716 then
                        dyadicInterval 362 (2638817777898274930383245439277426105443952096109) 803702566894849689052873970959
                      else
                        dyadicInterval 362 (745418446903751293120571432226871983000619547812) 1234446866082801511493476908321
                  else
                    if i < 718 then
                      dyadicInterval 362 (149415243180298884071765844334469324341849375864) 1892902268893940348114361014974
                    else
                      if i < 719 then
                        dyadicInterval 362 (23635070307565009017145722933953466823565649530) 2250638218184495281865421992428
                      else
                        dyadicInterval 362 (3123234694584924208234197788025357385591750862) 2099894386760315627197398260961
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (357169370965243906089752466873583407863084387) 1872451304254582238666046911386
                    else
                      dyadicInterval 362 (36205618587062835630314659321360425477899297) 2553555964070992330337985077121
                  else
                    if i < 723 then
                      dyadicInterval 362 (3309949804899959411267410622376547731398950) 4465641076822215286894072192120
                    else
                      if i < 724 then
                        dyadicInterval 362 (276487783678251610606220659760956027951507) 6862780073468859320706128593753
                      else
                        dyadicInterval 362 (21318616671305406531310313093902442421699) 9081030004629832095108230171275
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (1529715389349707745451798869519545393317) 10939103721475325097980687474330
                    else
                      if i < 727 then
                        dyadicInterval 362 (102831854829201078819268846893687258741) 12449282650348244833784518531536
                      else
                        dyadicInterval 362 (6512122745356877120218891140423939053) 13081088497398273315159645241084
                  else
                    if i < 729 then
                      dyadicInterval 362 (390327878108727252424125996611994977) 11899175098873981012297906094847
                    else
                      if i < 730 then
                        dyadicInterval 362 (22229306401566918409726370747383895) 8935260590574989154994507504570
                      else
                        dyadicInterval 362 (1204988995803673174402502293283200) 5454416352154139902490605672794
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (12853625949442741951802736540696186959422322409568) 1982925246243783006850624478195
                    else
                      dyadicInterval 368 (6981183271935623226745390630661365376834138903082) 2102352815305593964140496184890
                  else
                    if i < 734 then
                      dyadicInterval 368 (2043428445395942724823049471550008328908874851195) 3179317066251184772429741718017
                    else
                      if i < 735 then
                        dyadicInterval 368 (422414694496153814374078270281553196625541907757) 4866660497138551569238932806890
                      else
                        dyadicInterval 368 (68684729510041800424265846233843737107555523665) 5810199354947083257586908788381
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (9306691361177075000813898567329850021886014496) 5449561395078406096864071981891
                    else
                      dyadicInterval 368 (1089195747530360420221549383670991102181720211) 4864796387792948667426704651162
                  else
                    if i < 739 then
                      dyadicInterval 368 (112812551162571326636268800325677088863127080) 6575658943433475597959432407800
                    else
                      if i < 740 then
                        dyadicInterval 368 (10523826597047388483752235760303848671010414) 11456770062763971585285588310566
                      else
                        dyadicInterval 368 (895993624176394174456192015212714280645526) 17638778981970086568828764725966
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (70345516377777441031263937617381745477421) 23396624243408522996668711942116
                    else
                      dyadicInterval 368 (5135238589191097190357028513668061042837) 28232026867941477176120506657242
                  else
                    if i < 744 then
                      dyadicInterval 368 (350927155491368780963597596424262293406) 32165343515397228854972403643131
                    else
                      if i < 745 then
                        dyadicInterval 368 (22576319793399789941769072867856439624) 33854303404425890840350828041165
                      else
                        dyadicInterval 368 (1373833732064569805089326359377336424) 30899499831305992046617271377569
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (79392746800831586744625915628477952) 23325841160030543502931900370192
                    else
                      if i < 748 then
                        dyadicInterval 368 (4367068678642062793680206924879119) 14337954045475785879379676118572
                      else
                        dyadicInterval 374 (32552519688896452582840366746743689902189932103964) 5124965698495590166126268902019
                  else
                    if i < 750 then
                      dyadicInterval 374 (18420326548987117195541797026585292788716646492730) 5496573892083582019805746668959
                    else
                      if i < 751 then
                        dyadicInterval 374 (5578014858620229242247170940821587723922918870415) 8189492104749471389874562525588
                      else
                        dyadicInterval 374 (1187820874355241424538551912804005000510424162501) 12510217691199764978937091047450
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (198357503139465915816561332180175737528057964956) 14993772586404607446526391668861
                    else
                      dyadicInterval 374 (27539735937196062495626083917441237420886687520) 14134696633512847785785266158292
                  else
                    if i < 755 then
                      dyadicInterval 374 (3296475363483676810585818457354704389651224862) 12633116600196596048918812673109
                    else
                      if i < 756 then
                        dyadicInterval 374 (348679245628578680516810368905393066033839698) 16931186103738526032548415737767
                      else
                        dyadicInterval 374 (33175411790425574787964897475701588800244698) 29389224858969545397758028472222
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (2877726689934985835978198189465023486527615) 45324627985475455635484037142949
                    else
                      if i < 759 then
                        dyadicInterval 374 (229970788349466661511208016498676389023449) 60261333224433725880417623382735
                      else
                        dyadicInterval 374 (17073691143004825767102136642530322963457) 72837855797220129450090274145787
                  else
                    if i < 761 then
                      dyadicInterval 374 (1185750720680838097699725141765314378522) 83076901313176383700936448038240
                    else
                      if i < 762 then
                        dyadicInterval 374 (77473220176048948825562033260558088251) 87581004247513923833765114524951
                      else
                        dyadicInterval 374 (4785155156413898534961386307509940515) 80197158449127943940922270274725
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (280533239554734757590868118993216906) 60849567633458825428056737954201
                    else
                      dyadicInterval 374 (15652281056893248894717836950067667) 37653821565265010597396775871500
                  else
                    if i < 766 then
                      dyadicInterval 380 (82443748502749981887573925680159960502580897299248) 13241338094541649425180935457600
                    else
                      if i < 767 then
                        dyadicInterval 380 (48488477858272845770312135421370929520321719483303) 14363507217835435694369439709185
                      else
                        dyadicInterval 380 (15167762683312364367102977000237446791549603026947) 21097835728047123669214111514090
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (3323607861772774092037434192420569647624519636045) 32154034204636968491861469863644
                    else
                      if i < 770 then
                        dyadicInterval 380 (569523960874992868370129768080315981374922510306) 38678956229390464193346031211598
                      else
                        dyadicInterval 380 (80964492661621856218470345391488523372133852545) 36642476042570198508894935694155
                  else
                    if i < 772 then
                      dyadicInterval 380 (9906200255356115609085580450390396467960161598) 32791136958521100577378042239710
                    else
                      if i < 773 then
                        dyadicInterval 380 (1069513951927327576781742269265270668828610350) 43590275653335259739166739315607
                      else
                        dyadicInterval 380 (103742365404958047023369970003458603436795103) 75381383550070154873465254796239
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (9164703612210173644092408203839981137017431) 116440095036836895402085432590896
                    else
                      dyadicInterval 380 (745208401280919783022370027204152723577479) 155166550765621017281992625886346
                  else
                    if i < 777 then
                      dyadicInterval 380 (56249938683558457642924578120629372460300) 187859725727038466222672720709220
                    else
                      if i < 778 then
                        dyadicInterval 380 (3968887751579277305904503994045436017783) 214500073761038944868930889363882
                      else
                        dyadicInterval 380 (263287678099907232746004584545420144985) 226485369129422726820912854717379
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (16501688896475083256789759720762333949) 208041900341080463156837241913191
                    else
                      dyadicInterval 380 (981187684840217660833036930463229775) 158629537118139090706132126514018
                  else
                    if i < 782 then
                      dyadicInterval 380 (55511705898869561327681346316795455) 98795357793888916603313835733259
                    else
                      if i < 783 then
                        dyadicInterval 386 (208814156224875045886497571814645217982262474408546) 34201321167273736384228921652626
                      else
                        dyadicInterval 386 (127367776639450127667411607648013560143726449817717) 37516027569115507879897498412784
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (41098712187963267369180677853190497814765748793905) 54359172504693405690943050029286
                    else
                      dyadicInterval 386 (9257161313488382746521745713770413581355464632072) 82631983586003688837847888515688
                  else
                    if i < 787 then
                      dyadicInterval 386 (1626387981391646519455188806160738154901598879982) 99745021225588304798189936502956
                    else
                      if i < 788 then
                        dyadicInterval 386 (236581719300923809079741285980958638769182509700) 94944135319725443846300272597500
                      else
                        dyadicInterval 386 (29570886254213449847053818724693983295092387235) 85076686818029719135701801455917
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (3257083133561232607643007245752076953385574372) 112213725240930348062645526231241
                    else
                      if i < 791 then
                        dyadicInterval 386 (321948426661800820559461285385244131043023724) 193326953757760696017427495371287
                      else
                        dyadicInterval 386 (28953885515523185745598615206305625434463621) 299073768369596636200285404793175
                  else
                    if i < 793 then
                      dyadicInterval 386 (2394686126526788602899792316672177063571443) 399426858938376717816778193855327
                    else
                      if i < 794 then
                        dyadicInterval 386 (183714244554692531838066756226800655697847) 484370714645955842039028517165321
                      else
                        dyadicInterval 386 (13165659672736453094606034631383130146990) 553650949809042859166494513797061
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (886523426060789918436078900950295654300) 585480145436927644897667118055268
                    else
                      dyadicInterval 386 (56367972354245693604888971945382895193) 539432972198339305453307705707236
                  else
                    if i < 798 then
                      dyadicInterval 386 (3398499188275013929337511431690415560) 413268269877204681563880036322278
                    else
                      if i < 799 then
                        dyadicInterval 386 (194907965090522623883310477179734284) 258994480607876799084467012016837
                      else
                        dyadicInterval 392 (528931346424758297841905923468796782573588460090631) 88314839420450544249062411834161
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (333927806213215726697431331455946564746797424436023) 97941588013862351267623663694111
                    else
                      if i < 802 then
                        dyadicInterval 392 (111001162830956278227885551173057264508258897837089) 140074156879154610657354676350853
                      else
                        dyadicInterval 392 (25674523441644258797044318709029581511871602351994) 212328286306225014572476472077323
                  else
                    if i < 804 then
                      dyadicInterval 392 (4621090155472380471814890642524630255701703210131) 257139298208373823924920082695511
                    else
                      if i < 805 then
                        dyadicInterval 392 (687364239144187273477683375230988276539748614444) 245893641016675775117802347436255
                      else
                        dyadicInterval 392 (87719196488031846623145301161050440788506735885) 220638022654820721127710337187015
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (9852139198245906152995363351342823737989401943) 288839479381848286342600659639150
                    else
                      dyadicInterval 392 (991944199322244786336796815051672118802892783) 495764200323735586852862971301077
                  else
                    if i < 809 then
                      dyadicInterval 392 (90781577223688949852094499025285052640461393) 768008645966865254798751513617705
                    else
                      if i < 810 then
                        dyadicInterval 392 (7634315157416140745672225167063471857451700) 1027925804963422801158008140597156
                      else
                        dyadicInterval 392 (595081121057980555567356774016778055366917) 1248520155334936895523940832842370
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (43301459245757926136000556888569599424119) 1428604710272530879480725246064920
                    else
                      if i < 813 then
                        dyadicInterval 392 (2958826105385324621869440410305074267606) 1512979592966686707650951177977072
                      else
                        dyadicInterval 392 (190808552300192123713087842393445513395) 1398069661569360864829375494179713
                  else
                    if i < 815 then
                      dyadicInterval 392 (11662213738445410058410891357458935238) 1076007944434475126352236205808596
                    else
                      if i < 816 then
                        dyadicInterval 392 (677821075647752277692913316602583257) 678406965332671793188489822238235
                      else
                        dyadicInterval 398 (1339922607523351614227028807408722902649466908768664) 227987699180138322608651217952444
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (873972000278348021152920843871588856579110608712526) 255574402238003025423141682078471
                    else
                      dyadicInterval 398 (298905361741351547330076203139658719132612427536461) 360985528201372407563242598615180
                  else
                    if i < 820 then
                      dyadicInterval 398 (70927912717655612609471034143359899285118789431853) 545530385202041320464906626310752
                    else
                      if i < 821 then
                        dyadicInterval 398 (13068296112163339625184425433883725023239501250644) 662695393224047695300835049781365
                      else
                        dyadicInterval 398 (1986398657372228062175725249657529857843514464390) 636549735740118566701268973094170
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (258677493079617629406504054834112874441043259164) 571969694581209328796642685839360
                    else
                      dyadicInterval 398 (29611246308804779572370245665628088285421804753) 743398146786099139734908372389485
                  else
                    if i < 825 then
                      dyadicInterval 398 (3035481310756111394192123214608685552491730141) 1271201312471717275128948853661689
                    else
                      if i < 826 then
                        dyadicInterval 398 (282593634244012923249368336139407098379138886) 1971833035054493362279688539728044
                      else
                        dyadicInterval 398 (24155482913527450004707671463534184468578432) 2644702402641540439075075363422870
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (1912482120957673064062044795854101296726368) 3217304613156676991601038895900676
                    else
                      dyadicInterval 398 (141261991058384218295360463659821696752242) 3685200614805047614613419353685379
                  else
                    if i < 830 then
                      dyadicInterval 398 (9792559917392408409879867763869376563933) 3908494214988284795094767482862054
                    else
                      if i < 831 then
                        dyadicInterval 398 (640329911641450746644166312103062858402) 3621878744363039951558207032681136
                      else
                        dyadicInterval 398 (39665616602490474607204184989152598362) 2799930631151289789320819409060835
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (2335766968935117377905884606500370854) 1775635493928245155675495903234967
                    else
                      if i < 834 then
                        dyadicInterval 404 (3394709172328852708982833012813198586239314215997321) 588412161934935530002373123677874
                      else
                        dyadicInterval 404 (2283830955036140640281068036387022138477700283842658) 666612330629679470927577933975762
                  else
                    if i < 836 then
                      dyadicInterval 404 (802692219938387318281132037764615165969069788790533) 930389073292813901717812958903034
                    else
                      if i < 837 then
                        dyadicInterval 404 (195228735202553590334420791720063280820412033450755) 1401475531963108749849244755209894
                      else
                        dyadicInterval 404 (36794406272367616632638227337061125058525600842726) 1707397831321270637457158923171523
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (5711660646871588078700889096173602211116115231901) 1647148156202941577692049193425725
                    else
                      dyadicInterval 404 (758587101280368345969737501143180714661869650744) 1482160942427774449814723606458785
                  else
                    if i < 841 then
                      dyadicInterval 404 (88462903664225083547098166021893835737840093334) 1913114380958090172851095008398990
                    else
                      if i < 842 then
                        dyadicInterval 404 (9229217686715292426500997412102036416647805767) 3259205466538109770069767283085769
                      else
                        dyadicInterval 404 (873698065913956459646065904539386272487182341) 5061676077388288535178923849669495
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (75883695857517941178064037339142751342933972) 6802792871545124824549910924831378
                    else
                      if i < 845 then
                        dyadicInterval 404 (6100583652511801368393169737172249443913810) 8288441363424895453485844589818072
                      else
                        dyadicInterval 404 (457275105416360143759592891834660251587557) 9503607272336999159211902552674289
                  else
                    if i < 847 then
                      dyadicInterval 404 (32150560676343662206876493836593226922368) 10093634740980613956352109354652162
                    else
                      if i < 848 then
                        dyadicInterval 404 (2131176574835614803445654950936233240861) 9379102551770669415274393432211137
                      else
                        dyadicInterval 404 (133769598239904029189277894350493969092) 7281812707991536140594572732386317
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (7979015781271244672663242864378703816) 4644058658671667013006210454369276
                    else
                      dyadicInterval 410 (8601375212571967108596491487174657022970500893867359) 1518269763276073872270262731127483
                  else
                    if i < 852 then
                      dyadicInterval 410 (5959540250473522923010050983824645946538326404259365) 1737964180043406149555545687659950
                    else
                      if i < 853 then
                        dyadicInterval 410 (2150133314004542098588174161296172031070440031732591) 2398164612730004216974429127294764
                      else
                        dyadicInterval 410 (535540941464829088963099371670651799534710413448113) 3600073002031096056743972471239920
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (103170623088290456013839244068865393256245576047032) 4397818575516159038738935794233078
                    else
                      if i < 856 then
                        dyadicInterval 410 (16345825005033204316733788833323977308451230882515) 4260465283219541249585603107315359
                      else
                        dyadicInterval 410 (2212960048065785075273986046382143066988432083772) 3839315998697566763905833935121068
                  else
                    if i < 858 then
                      dyadicInterval 410 (262777113521950433339694160599676501165943745985) 4922833911428339068103676437275896
                    else
                      if i < 859 then
                        dyadicInterval 410 (27889878489628769617430952663705850301855350868) 8355435280096274741672659459374879
                      else
                        dyadicInterval 410 (2683769783111556995143491466721410957272565647) 12990995007216987885611396673684698
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (236767140616442034534292967188468236113446073) 17494342994928994687046446943903826
                    else
                      dyadicInterval 410 (19322058555820282532140127646336410006893224) 21347274299190350928675955073937021
                  else
                    if i < 863 then
                      dyadicInterval 410 (1469319460701425405388220135159071042224783) 24501860359906487916187377541864626
                    else
                      if i < 864 then
                        dyadicInterval 410 (104750206706232773496558343975297867958047) 26058728399506284638363448871107077
                      else
                        dyadicInterval 410 (7037276210410064853937004399539222996348) 24278334679544560138203984040195038
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (447478208976895904040910669435335685901) 18927942645889669601877052271536943
                    else
                      dyadicInterval 410 (27029634551848392219832647388335889441) 12137727949144896858035875177086975
                  else
                    if i < 868 then
                      dyadicInterval 416 (21795906177366372042943078076885005102691478692927600) 3916672784334536137094968553238114
                    else
                      if i < 869 then
                        dyadicInterval 416 (15530928178958767464195704780925339838907358464402659) 4529240037120572853221301914555938
                      else
                        dyadicInterval 416 (5745995548191316155872671660608830124165350310510467) 6182008668821540050720848512468719
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (1464417016278521931134629017061578733053150357422350) 9246975894266127263759285920318448
                    else
                      dyadicInterval 416 (288174056899013847819385063372581103307179261894726) 11324728609912908854636192167969218
                  else
                    if i < 873 then
                      dyadicInterval 416 (46571669397969827852991702933072621205226511507131) 11015739028793092989662495898045711
                    else
                      if i < 874 then
                        dyadicInterval 416 (6423795457907278413976767188740780262199562295838) 9941562302755591923597527887779904
                      else
                        dyadicInterval 416 (776371471481663991856872555042748790680677300388) 12666146372055909064546783598983443
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (83793564473464543355560690325522783835485941255) 21418444595035322461244215851460848
                    else
                      if i < 877 then
                        dyadicInterval 416 (8193231309592878698515225887214508193616004779) 33336328868074557480898378459474573
                      else
                        dyadicInterval 416 (733970278349185643565293278562310647002427204) 44979254161810129202290665832122476
                  else
                    if i < 879 then
                      dyadicInterval 416 (60784037060936570903895474853110565228558172) 54967424516653111869569026817150811
                    else
                      if i < 880 then
                        dyadicInterval 416 (4688019130610554981289666628405725740505689) 63153514645034136654858550342789924
                      else
                        dyadicInterval 416 (338801176282943774010908880327799302108536) 67256124091407633954036769268743247
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (23062710869890261715136674161204878505043) 62822348825296521958980881381329198
                    else
                      dyadicInterval 416 (1485286122566981767914085574262248497968) 49175578175040094164624565715824834
                  else
                    if i < 884 then
                      dyadicInterval 416 (90836012954026564019632999172247031326) 31702048701479123121878587184495172
                    else
                      if i < 885 then
                        dyadicInterval 422 (55236043816151278365812701639505845132367808938481655) 10101601729339126779490968166951738
                      else
                        dyadicInterval 422 (40426405450760374834178921751687501895503066535182195) 11798648629055074817176019927376953
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (15322272309156251420314200867879161127184872408895182) 15937244000053297657471487552831104
                    else
                      if i < 888 then
                        dyadicInterval 422 (3992564631065941186682068395089530741960732670788890) 23749469255002087269891216464531581
                      else
                        dyadicInterval 422 (802014787092564529293363596442130619180192057903936) 29154923733845105828793039102386282
                  else
                    if i < 890 then
                      dyadicInterval 422 (132135720061544775600425158681167234449434183914449) 28471487910753486787082789429125393
                    else
                      if i < 891 then
                        dyadicInterval 422 (18560065944778153343263249106741740448994281429475) 25733777175345381690114776541788827
                      else
                        dyadicInterval 422 (2282086936619133578004450624628110771426929777396) 32585862246651451405209871531707818
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (250372195876330208962977394306361578442569768422) 54899673463311991453453650250384897
                    else
                      dyadicInterval 422 (24867018872621701344808336331490443532221341829) 85531015522847995390131188485498009
                  else
                    if i < 895 then
                      dyadicInterval 422 (2261282893292465648890614911321850431574390727) 115620568302458923853821914654780459
                    else
                      if i < 896 then
                        dyadicInterval 422 (189984195623718107154818258133346402948403481) 141503115997754176959334792969016224
                      else
                        dyadicInterval 422 (14857188719395865353957942884218489736621606) 162737731797418550203718358598454059
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (1088178094727341163811989738720760994668551) 173535592984916306271564523149580758
                    else
                      if i < 899 then
                        dyadicInterval 422 (75037709691065855699461239794896946396836) 162500266177890680519625711252859989
                      else
                        dyadicInterval 422 (4893464446524704933991919883605825876507) 127698997924798881256704048384337262
                  else
                    if i < 901 then
                      dyadicInterval 422 (302935508541124759873381145923498060414) 82748650852213993964365924546817708
                    else
                      if i < 902 then
                        dyadicInterval 428 (139994030579534262046595655849429358230490334528139862) 26047801343289571224140747673569000
                      else
                        dyadicInterval 428 (105113320322568841712590782752550167961213451930116816) 30723225741565001214429497116219379
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (40776158012647936755256483397937898276321814858269301) 41089106856052421909050631817690335
                    else
                      dyadicInterval 428 (10855210656780384496985123116536658009811579508619059) 60992541880472561666427631068092129
                  else
                    if i < 906 then
                      dyadicInterval 428 (2224510184308793996109247143586764385344008315692318) 75040369874137626258204281337431816
                    else
                      if i < 907 then
                        dyadicInterval 428 (373427898538073694855932892253380716800190524317877) 73562046542167814232615730857297489
                      else
                        dyadicInterval 428 (53388577245528929918271968275942030276860830933643) 66589552340344355643795461771388667
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (6675626252405984501905866683478090676300456269216) 83824251681396031937570201719586191
                    else
                      dyadicInterval 428 (744207085423617918061149428282756210095066739414) 140707080394036691486406851076679760
                  else
                    if i < 911 then
                      dyadicInterval 428 (75054225189608211268178696036686306360934454444) 219413322672028480447273158541506757
                    else
                      if i < 912 then
                        dyadicInterval 428 (6925927832878457680798316676767628458980529923) 297146050133091047234223936238036358
                      else
                        dyadicInterval 428 (590156100500256942664806653998333915116468611) 364190229343526874677893871894799887
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (46783188352917743721965483943247550418850787) 419252243697854110511200623399866385
                    else
                      dyadicInterval 428 (3471791909338970261011300546186930366084304) 447639325633541742637085582417423327
                  else
                    if i < 916 then
                      dyadicInterval 428 (242464077030804786636357784742500586710345) 420189452050664785748922392651711598
                    else
                      if i < 917 then
                        dyadicInterval 428 (16007646066028594669714419332109214435733) 331456560468699910519456960962093467
                      else
                        dyadicInterval 428 (1002895355951469805952290574634867387096) 215859282675016473018921124381852338
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (354841539183152941260616835820938722000728338425609055) 67152600412928623801287740427263294
                    else
                      if i < 920 then
                        dyadicInterval 434 (273031365808901063851539712744330899399293356412886733) 79971270491156865092958189236664614
                      else
                        dyadicInterval 434 (108311744168778817093194358475961897479787962714300159) 105941724219434452370287894016029835
                  else
                    if i < 922 then
                      dyadicInterval 434 (29437474208376022451182869634195881346100805491818721) 156628518111912347196818133158057397
                    else
                      if i < 923 then
                        dyadicInterval 434 (6150342738695431842509429571117784875352540622039575) 193099866368556202118599139839358989
                      else
                        dyadicInterval 434 (1051425169957478925124859519813394540570571905308734) 189998998596424660847354127496588365
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (152933230964143479943100067753317896127155324975771) 172253315110605347591051611379336040
                    else
                      dyadicInterval 434 (19438288214706045454331275914458647134214831927386) 215608705352417396255768829402923565
                  else
                    if i < 927 then
                      dyadicInterval 434 (2201136775999385636856820900144312148819729457878) 360601715240755838828914884420467947
                    else
                      if i < 928 then
                        dyadicInterval 434 (225333770160835492065894353248888572504817239026) 562780045860747542887613045847100402
                      else
                        dyadicInterval 434 (21094412483482053875413995597234922095451648003) 763519951163464268832605706413934835
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (1822468787211024459385005851121948594104790799) 937121794401447054499146027816893488
                    else
                      if i < 931 then
                        dyadicInterval 434 (146410875078112039496048462894073539469590756) 1079848526154738306069839223097703613
                      else
                        dyadicInterval 434 (11006071416872567870551858338349299943395355) 1154397534687530215162064703833813472
                  else
                    if i < 933 then
                      dyadicInterval 434 (778290592376986545186808009453770593335285) 1086159269356248707486728644122516554
                    else
                      if i < 934 then
                        dyadicInterval 434 (52008301129005410816297839909143577671111) 859954456841813671871348163481373437
                      else
                        dyadicInterval 434 (3296901552219713034394403214391898105287) 562766833172239880167568094228850568
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (899489410726072777879477283820480500220154592253009944) 173088580164313866679768160449122585
                    else
                      dyadicInterval 440 (708537380050160465359429714325231150987878712802586206) 208083992605550830602835618343580062
                  else
                    if i < 938 then
                      dyadicInterval 440 (287201141958662451821329004259818885234854673573449389) 273168949086350759389648876198051105
                    else
                      if i < 939 then
                        dyadicInterval 440 (79635969128274139302624231764530047592138034572101266) 402196836692685115961907737816424316
                      else
                        dyadicInterval 440 (16953473408511946350485931834013023049198651914521569) 496795464709225123123002834211853383
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (2950020593526842942053717816352883566156908664152723) 490579097201481992946852010038206452
                    else
                      if i < 942 then
                        dyadicInterval 440 (436351672749066536927287960222954638211600669924209) 445443919620536274092314883658155113
                      else
                        dyadicInterval 440 (56354948585062142763034353043866284555656398417957) 554522851800148119179606214170326919
                  else
                    if i < 944 then
                      dyadicInterval 440 (6479656178247649736641064323055809449579687614752) 924073418618844961637809905267688074
                    else
                      if i < 945 then
                        dyadicInterval 440 (673111312769353447394538003108885419162576008744) 1443289217676284782768846222447394328
                      else
                        dyadicInterval 440 (63905182362805531419363748896881751002523704203) 1961506421529995989223615820214387656
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (5596447032924991200997222331962268890545590158) 2410864641504346891169082961221300786
                    else
                      dyadicInterval 440 (455517151855297965906212492654757935446699308) 2780700930391988002602731574381766810
                  else
                    if i < 949 then
                      dyadicInterval 440 (34678104341690185803679080251461272551778425) 2976283717488799189938594614716362715
                    else
                      if i < 950 then
                        dyadicInterval 440 (2482469001574526369004346858441064163091986) 2806757843908341567425937365155203065
                      else
                        dyadicInterval 440 (167870618689224499172843333460267045356543) 2230190912366107369114261889814359667
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (10765294109827861849203823098353959655466) 1466375564720804925078097458914613033
                    else
                      dyadicInterval 446 (2280305514569737411031404810107662315279628171912582035) 446057190429936341403942861612654436
                  else
                    if i < 954 then
                      dyadicInterval 446 (1837123159370330962156948172800751836321976557203044210) 541234567554192366316892860131494022
                    else
                      if i < 955 then
                        dyadicInterval 446 (760305947055239373527242392579910966780052920456078057) 704395873982808578834524228058153168
                      else
                        dyadicInterval 446 (214945863546479806975288276408846542909455539545737252) 1032719538389051182495533508098238468
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (46600208631750584547771056802185344051009293011590890) 1277868953175945463600848994466873312
                    else
                      dyadicInterval 446 (8249551899386089180331420175458511249316797368337852) 1266289366705441322227879028086811297
                  else
                    if i < 959 then
                      dyadicInterval 446 (1240345689817060982067494946100382087395762920891627) 1151561700096268397729346661245816304
                    else
                      if i < 960 then
                        dyadicInterval 446 (162708193441659034554732173721419406792239928474702) 1426033032786647637922530148076883339
                      else
                        dyadicInterval 446 (18989266481272340486960991026326285803522929553844) 2367844366616718004049282503654620635
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (2001060186320070951570348713959776106123536214528) 3700918447533619634890305773257274318
                    else
                      if i < 963 then
                        dyadicInterval 446 (192615006670746421018677119984460744921988254357) 5038266730495632105131650304901871332
                      else
                        dyadicInterval 446 (17093563947520024774414307063690981060139428295) 6201004450527965612376657012549128160
                  else
                    if i < 965 then
                      dyadicInterval 446 (1409272832793668077696349378525668706005783022) 7159014044814892837861812400734423589
                    else
                      if i < 966 then
                        dyadicInterval 446 (108626498554342180288622519266371835366468572) 7671655602891307139990524092717088366
                      else
                        dyadicInterval 446 (7870246094158739943500114109561952072344309) 7250782421420081968454173267025867602
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (538455549651961382362157449644000610190241) 5781412497576909717141008167338303206
                    else
                      dyadicInterval 446 (34924768148797708948046346133332529695880) 3818837763686932054621520601321720065
                  else
                    if i < 970 then
                      dyadicInterval 452 (5781282246195386872897241042905415998826089875086742081) 1149295802937783126800235856641312679
                    else
                      if i < 971 then
                        dyadicInterval 452 (4759550120344982480421345177842987075504805179700544087) 1407275341046965837915819074358069509
                      else
                        dyadicInterval 452 (2009685124042313106912066035060747839509826100667269232) 1816438849322013821238828095951675189
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (578921189153354213509779146821301550533739392809609289) 2651576204513060778670632176666851743
                    else
                      if i < 974 then
                        dyadicInterval 452 (127748711804967528031168070983647896376551191592652905) 3286337802804127031359859245951340369
                      else
                        dyadicInterval 452 (22997041742504174675266290351278829404327822376800270) 3267598590478482540756567679692317546
                  else
                    if i < 976 then
                      dyadicInterval 452 (3513210552633413716452295956823320204152565352662218) 2976149015341495805204086100254923933
                    else
                      if i < 977 then
                        dyadicInterval 452 (467928294912091898099350035221335247203930205550838) 3666883857905220470748862156799592283
                      else
                        dyadicInterval 452 (55412683523851031357705904255048531071785457824473) 6066928566904291570455236397497765134
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (5921655386825668749840864552614347193736362083756) 9488760374996797514319970271425457298
                    else
                      dyadicInterval 452 (577736321884792874005116516442887603106440145064) 12938908443472494095136921638666638013
                  else
                    if i < 981 then
                      dyadicInterval 452 (51942578350147118947746954221899506384151401476) 15946555515123292059374151178869268264
                    else
                      if i < 982 then
                        dyadicInterval 452 (4336600154574118469439064396648840186849035193) 18427352518559224564053166291244978867
                      else
                        dyadicInterval 452 (338361247890395684639161972840559895842495390) 19769857099342185438907854878656751092
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (24806412771867236376399192459892871841722731) 18725715276686896338164305746285687048
                    else
                      if i < 985 then
                        dyadicInterval 452 (1716755721627991952565082560412357299928943) 14981604003037711567803427435450607752
                      else
                        dyadicInterval 452 (112600665477075629192555415311415820494888) 9940223816656724437212789976485079982
                  else
                    if i < 987 then
                      dyadicInterval 458 (14658457976110862902602295419831315561506684668825684251) 2960702158946991603251407745651209894
                    else
                      if i < 988 then
                        dyadicInterval 458 (12321679178056131794626058547786418967950949472787328109) 3657831428321287732070016537622764730
                      else
                        dyadicInterval 458 (5304529585664812497437409905828704091477979463627054358) 4684256946813112595443879534550157353
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (1556091193477479537928332880537511819237530702259739253) 6807782718404882131802937196472306887
                    else
                      dyadicInterval 458 (349324653435375566266238814743762005620159404365888698) 8450047874389971017349446191573617087
                  else
                    if i < 992 then
                      dyadicInterval 458 (63917848879702404887336140200446024807794797041803054) 8429495157939176682940981602358927631
                    else
                      if i < 993 then
                        dyadicInterval 458 (9917436288750684783647414647489749165382337837454164) 7689529288666661079661701674024982949
                      else
                        dyadicInterval 458 (1340680390858183377776285022375193034755093814353520) 9428066136359057012420395467262373623
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (161043322788266833602987825727170639411186917459198) 15543709252177021328250152635388438483
                    else
                      dyadicInterval 458 (17447257772437484196883886183107464704407950006270) 24325146733097379932250065901568816290
                  else
                    if i < 997 then
                      dyadicInterval 458 (1724841277594606581627515433077794202834142420598) 33223241951363314975039261060648218733
                    else
                      if i < 998 then
                        dyadicInterval 458 (157065961871852399486418610994855859310403727798) 41000617880042370434511535728542516054
                      else
                        dyadicInterval 458 (13275991340923143768826043885127480785934125151) 47422736021517811812166960363819114242
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (1048313534722853354780777126771170459774020335) 50935579186958234664167443358036159646
                    else
                      dyadicInterval 458 (77752418125362210794057097263762164289586270) 48347096992776160397953810973079438008
                  else
                    if i < 1002 then
                      dyadicInterval 458 (5441959973951047476104848767912920489606037) 38808049200759489691462903474993660515
                    else
                      if i < 1003 then
                        dyadicInterval 458 (360873149353501873626027432884158540927680) 25861230685099149613059551343865109633
                      else
                        dyadicInterval 464 (37169289696758951335521637109377799663259249864187459191) 7625733208247575222345647954172498847
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (31876614172836512701580514367250578348981802365621244375) 9504374919094084986069891803325325450
                    else
                      if i < 1006 then
                        dyadicInterval 464 (13982448753384656279385485431958131639789647474897977634) 12080200401034851054355634599786954543
                      else
                        dyadicInterval 464 (4174710215126396938517444254126529707717569487420343086) 17477883383583427746372725284080401943
                  else
                    if i < 1008 then
                      dyadicInterval 464 (952940581412142156489424245806767056568093124647478063) 21723554517572682743152506301363432095
                    else
                      if i < 1009 then
                        dyadicInterval 464 (177152864921266615148700970422970682160180710953448636) 21739851065304077887200768070949142697
                      else
                        dyadicInterval 464 (27906270055601399616763828823206852459240542478399889) 19862165671047232554306427841033890795
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (3827591538359741146193902302934700281170684652662779) 24238540237439209205822644563112338055
                    else
                      dyadicInterval 464 (466220423767081789496051692767482474265695824579592) 39820934450967232564548620013246892534
                  else
                    if i < 1013 then
                      dyadicInterval 464 (51191554793019369897380290408281795552746895432419) 62351882094322447967217089130716996309
                    else
                      if i < 1014 then
                        dyadicInterval 464 (5126696127822796926700001611666190466828196570870) 85293696095569257372089910552976273021
                      else
                        dyadicInterval 464 (472715712136188296086498665810130770932012260427) 105398749764528572542291312833001145234
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (40442855171968587187641186483885649987117991376) 122018920299917460014973445217839203614
                    else
                      if i < 1017 then
                        dyadicInterval 464 (3231197600766991519161183975483886445498921150) 131203580679436533206608272646680810159
                      else
                        dyadicInterval 464 (242401852143386230009606866815581989889733399) 124791611688486618316969943235772634753
                  else
                    if i < 1019 then
                      dyadicInterval 464 (17154963509776042358317261439698543993503375) 100491833251860867186934355611739163337
                    else
                      if i < 1020 then
                        dyadicInterval 464 (1149940645681787754724049530306615775756372) 67251017320132245047412309900765793346
                      else
                        dyadicInterval 470 (94256440748116400253450131684775416798545346370400254205) 19637886197811435963966006262624242821
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (82412423702986609883712398031037391613474211097210741608) 24687820501369450961773521520806122026
                    else
                      dyadicInterval 470 (36810540504946453611747615897531917046730743090896619532) 31154352600106182328094039747096272516
                  else
                    if i < 1024 then
                      dyadicInterval 470 (11179950772471367802780499799056339225234144537834642503) 44869904979354018635362181358962636754
                    else
                      if i < 1025 then
                        dyadicInterval 470 (2593712454930365973849904868433055077016780569995607267) 55838123708339085360588625711773476942
                      else
                        dyadicInterval 470 (489680470287321097141075652967639396329506092784271177) 56052944152201454729681695445000643263
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (78285239542889880620574704998461884816388813916139343) 51290762555203444135343530414948180415
                    else
                      if i < 1028 then
                        dyadicInterval 470 (10890648693930538926773106741247138941557972143745630) 62308768133009438947588571441278972202
                      else
                        dyadicInterval 470 (1344721838130449655952083452114023582623939741244378) 102009383543743850217088388090227264620
                  else
                    if i < 1030 then
                      dyadicInterval 470 (149602073908688120998152126758954645441348769970161) 159806243350459148077163637628453300748
                    else
                      if i < 1031 then
                        dyadicInterval 470 (15173265616169337502936085244363408331538543408615) 218939915461794525822611431518017368498
                      else
                        dyadicInterval 470 (1416328748194119200017177463137154771581105954096) 270897373760997071259808916506246035954
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (122620450929984865614729686167232689099606204202) 313897229981639925598930171849380103955
                    else
                      dyadicInterval 470 (9910341136513492646757484425174908313271587529) 337893705253808321559774320881664047619
                  else
                    if i < 1035 then
                      dyadicInterval 470 (751835569604791036192902345413700326600360823) 322023602493322709375888385558805527364
                    else
                      if i < 1036 then
                        dyadicInterval 470 (53790590171061867160430989353687901417545850) 260130421066676452236575037938248213486
                      else
                        dyadicInterval 470 (3644177823463693332942111959658412807897311) 174804759762999644876486481147157536903
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (239038358650567403122332314494332950550064530826823437253) 50563400672901759730663076536100316812
                    else
                      dyadicInterval 476 (212936213295091562190165627836830797913371695150908093743) 64106958507489777807788051133003532499
                  else
                    if i < 1040 then
                      dyadicInterval 476 (96793455204917680595210094309167588793007109151413943098) 80347478477789612207124028877428326033
                    else
                      if i < 1041 then
                        dyadicInterval 476 (29889509124915705027485510500815395847241081724951392167) 115187692083971762609264529436056454224
                      else
                        dyadicInterval 476 (7044478829443858700839011772339185357931050528361777815) 143503408529969073375594972758512970095
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (1350126557798031196720570626034630629425879774481216365) 144487951082512775495056013059378292117
                    else
                      dyadicInterval 476 (218976695128687517861280529662970217406701767204649913) 132416222446157169895625804884687293166
                  else
                    if i < 1045 then
                      dyadicInterval 476 (30887211189823380723507695031811294047426499007636977) 160158956418155731888963368620696381468
                    else
                      if i < 1046 then
                        dyadicInterval 476 (3864908216697111088620716724166009965564725942427022) 261301279092031043784857685710299410889
                      else
                        dyadicInterval 476 (435533412027177013709908975367554962440168006521510) 409533896934591676506594217905284631564
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (44725271676902320757745470912988800376020480294688) 561912175370574436652273062372251894540
                    else
                      if i < 1049 then
                        dyadicInterval 476 (4225286634949076703597664799123842472697133260442) 696147076248176377972759659537007252159
                      else
                        dyadicInterval 476 (370096134522060527662483054442881765844315405572) 807365540827771649506457855489138636042
                  else
                    if i < 1051 then
                      dyadicInterval 476 (30251907541128143612660132667982537892233234608) 870016679788761813841130357695571894788
                    else
                      if i < 1052 then
                        dyadicInterval 476 (2320399836791882783337144646962738288195034750) 830771167809029678810975246677098383432
                      else
                        dyadicInterval 476 (167801029530850703682984779929338325926095702) 673144910578449029364999187556473234978
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (11487308813047624021447445697410278721028409) 454171624679842866810746329429666990862
                    else
                      dyadicInterval 482 (606251721666155682743453168926367655223395689536929374586) 130169213612016076123383011908680500826
                  else
                    if i < 1056 then
                      dyadicInterval 482 (549869014196108947069479518866539784390592911521639051070) 166415814910077193159014063921753041566
                    else
                      if i < 1057 then
                        dyadicInterval 482 (254234396566062233358567567828945188126257431576208837562) 207220430858062976743562758216116370009
                      else
                        dyadicInterval 482 (79781627032446824955100185248553177295463815394341514240) 295694299022404356626887064001203678008
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (19093914091399721632551164841237732153226620305416762936) 368746722098784193747217604629384580479
                    else
                      if i < 1060 then
                        dyadicInterval 482 (3713538414885789491395885558149045630978063143398985678) 372357762519694380347265187368589909019
                      else
                        dyadicInterval 482 (610823835771111623873917132823488174935016318776422140) 341771872341681998013945351745997065809
                  else
                    if i < 1062 then
                      dyadicInterval 482 (87330349779677578878713588240026667815340358964303393) 411635820897621569405027629187117974081
                    else
                      if i < 1063 then
                        dyadicInterval 482 (11070829899086460657376699754863741015959154840459472) 669293308704015472402040977476632305389
                      else
                        dyadicInterval 482 (1263345093830257214514357323258996401775525026855551) 1049396619752914422788404751718563874354
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (131321061583511831427550451277928017269760502068672) 1441948332598574967179561870120518691669
                    else
                      dyadicInterval 482 (12553185806148229095513087063522924414122657139221) 1788654885990302721343987240996441574088
                  else
                    if i < 1067 then
                      dyadicInterval 482 (1112183899041364131896124779592642401431117034631) 2076241710926210625895809666651650397945
                    else
                      if i < 1068 then
                        dyadicInterval 482 (91925900053325781451547739578948177679512156171) 2239706212357188945188656848496531716656
                      else
                        dyadicInterval 482 (7127537366087534359153303535613913161236916775) 2142744534877210236987134729033811743183
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (520882848543160480609522762484057441248246066) 1741359181668453630579119472557976198528
                    else
                      if i < 1071 then
                        dyadicInterval 482 (36026204024943399493088325146478653003712743) 1179522654998176609465178635992568795987
                      else
                        dyadicInterval 488 (1537681112801165280322280996434998752050005759687794031226) 335052401807315873403790249930626703455
                  else
                    if i < 1073 then
                      dyadicInterval 488 (1419178356844540801025884706780073636770275981403840020950) 431871612478558703438396433285339076394
                    else
                      if i < 1074 then
                        dyadicInterval 488 (667059389011776739548518665992578516628112402075832186995) 534438409585774897817459202277307369122
                      else
                        dyadicInterval 488 (212632276921396640063852142247897049981368228540615702263) 759044078208400902008528602343817648978
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (51654105060679055006836533916286032512317046756418190592) 947396076862312041321277536846114028245
                    else
                      dyadicInterval 488 (10190704127634445647933327947798861605592442814485242049) 959375844920254538537751656909467359658
                  else
                    if i < 1078 then
                      dyadicInterval 488 (1699380051969225898422401871350230764484075445552396415) 881917518510281928528991829660740958886
                    else
                      if i < 1079 then
                        dyadicInterval 488 (246192114316168427409734316960258109564360820015386928) 1057877705533711614074065456959145177743
                      else
                        dyadicInterval 488 (31609684466182762793239112704211121824065279724164765) 1714216700978670658448541293379239466757
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (3651801965414955932417650635434382734136654348457364) 2688715366388015190568400283440769912704
                    else
                      dyadicInterval 488 (384144119549954744690341108318870474094971700009755) 3699737210495878614746618022517274181411
                  else
                    if i < 1083 then
                      dyadicInterval 488 (37147611368561356312146694406733136477657876552939) 4594981760979345332811384174338024356492
                    else
                      if i < 1084 then
                        dyadicInterval 488 (3328317913998116396989953203852222057939688292127) 5338423494269699366228007239975760863825
                      else
                        dyadicInterval 488 (278113274282212153420561294451414906656208586275) 5764654954459831855432049177846361977112
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (21793773291541148418279425232827354567142536725) 5525331160051052070393096750798242497746
                    else
                      dyadicInterval 488 (1609250941270810689253700668379106854389572094) 4503348560301239598845762917075786917558
                  else
                    if i < 1088 then
                      dyadicInterval 488 (112430170271292089637339650561776412336708195) 3062096876497449768884288256528094157374
                    else
                      if i < 1089 then
                        dyadicInterval 494 (3900377203341595496710636147708179913940584553223882313991) 862286393460035741804846669222402718037
                      else
                        dyadicInterval 494 (3660973569270014049412938775943346616311278761030664657208) 1120440676430465588321481045429982455382
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (1748484735764983665653900343197423331055740936867529455447) 1378369302702580676277896009097452370899
                    else
                      if i < 1092 then
                        dyadicInterval 494 (565890004330263332099993378014770182661442554601563983509) 1948405434571648405347721723902815746539
                      else
                        dyadicInterval 494 (139482655021091581594816881360694395858025889967823010145) 2433745767480760437739395477740598743475
                  else
                    if i < 1094 then
                      dyadicInterval 494 (27904297697380088864962884536448871780736095540309824137) 2471271954345094933909609899849023575106
                    else
                      if i < 1095 then
                        dyadicInterval 494 (4716006955311212834449271333161519647424660749649133753) 2275199287261478355524768903998291807391
                      else
                        dyadicInterval 494 (692090336717797955780213548064048662673850942270325260) 2718433138341568231156331320302942812986
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (89974646158032158632344127378356086242444644911797002) 4390257257923569919861725669428311963119
                    else
                      dyadicInterval 494 (10520621581033562457409046613793387488175805498570927) 6888218860585176184990858419102649932459
                  else
                    if i < 1099 then
                      dyadicInterval 494 (1119694399056192081560514776597088811323338026537367) 9491482065334606782818439504423109980026
                    else
                      if i < 1100 then
                        dyadicInterval 494 (109510710321991249802796866266200546130923788188974) 11802525708685568469583153628720064791034
                      else
                        dyadicInterval 494 (9920441073934371245642669534479650007876869561340) 13723910033631282514621133410176699171690
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (837872755615962080375199047370586404232836138740) 14834640338202530702140326839369202613045
                    else
                      if i < 1103 then
                        dyadicInterval 494 (66346376881189631797317027996816285029498135006) 14244547108878035074110418494460113411101
                      else
                        dyadicInterval 494 (4949063043526124617672349690507014739148387381) 11642733246499010292520309399556393996610
                  else
                    if i < 1105 then
                      dyadicInterval 494 (349212774531608519854840517943531891505079898) 7946288971010031128255618061712036236536
                    else
                      if i < 1106 then
                        dyadicInterval 500 (9894028108819878585643295845814118784307499550203963241795) 2218842577131069743957230703013691040449
                      else
                        dyadicInterval 500 (9439540038619535791336605989625376809643389160819089325732) 2906033428547681743204048890565815785944
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (4578779397680174026765848662378348848288551735265332867584) 3554958415955388147751289273901395717588
                    else
                      dyadicInterval 500 (1503984340692545239626207705948724543220301785285781319337) 5001277876754173841974649658843213143572
                  else
                    if i < 1110 then
                      dyadicInterval 500 (375993197383913325098134354055588338632218518478875620622) 6251174960579207018396335632241943593524
                    else
                      if i < 1111 then
                        dyadicInterval 500 (76248868080530721917251829854606101250175734200257085867) 6364426942541653989079392965928571514245
                      else
                        dyadicInterval 500 (13056219363932913941907487417357244560362359122279517298) 5868321360992093179946029815206645700480
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (1940372258243695671319282863476931878117631798026127455) 6984949151978440071182570658292617235425
                    else
                      if i < 1114 then
                        dyadicInterval 500 (255351077050387654509458799402387378731829905156820056) 11243199249301354326872117661404864567270
                      else
                        dyadicInterval 500 (30212403161375853221186317244577330957529358929407626) 17645236495754387434185533335941311565555
                  else
                    if i < 1116 then
                      dyadicInterval 500 (3252474116422616576411674750499662582228462013095422) 24346756619968769660254455532698576775426
                    else
                      if i < 1117 then
                        dyadicInterval 500 (321659990682094946939309701797001756192751210762834) 30311133219241935701810884070204369997974
                      else
                        dyadicInterval 500 (29455290906476702729866239369549131109886620076104) 35275618733253967095547011795453565165719
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (2514068365507438069319341963265455068250272574254) 38168464875994552021187907134373673613170
                    else
                      dyadicInterval 500 (201124861951073140195065701861033921065302940884) 36715098906858342634815269799484579590464
                  else
                    if i < 1121 then
                      dyadicInterval 500 (15153439245146018597220306626360909384049399507) 30091999020530890533338365473217734850179
                    else
                      if i < 1122 then
                        dyadicInterval 500 (1079730255748033092908910084378342306576503780) 20613354274036474030171411017688406637629
                      else
                        dyadicInterval 506 (25099500327466539292263884414257170617597662433834920864291) 5708728006485633503619400455981872044668
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (24328281290124689000433919546129077919676755178042156921163) 7535171439427680269308549171365210845476
                    else
                      dyadicInterval 506 (11979806140349034271249715724689413951563251929428249944320) 9168593458390007939734252513300129779945
                  else
                    if i < 1126 then
                      dyadicInterval 506 (3992020732386713549153194224220781521675963655019900158827) 12837276452960815210755677665262951380853
                    else
                      if i < 1127 then
                        dyadicInterval 506 (1011860329629315961889544562127493838413306628298472077598) 16054374263401308979517585664482748864166
                      else
                        dyadicInterval 506 (207937622070133294117075358570034915329869125722861894534) 16387341500899362992919293949246708730168
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (36063363851783696919954114677430051346245840417135185799) 15132626834108249943223928738670955724245
                    else
                      dyadicInterval 506 (5426149354927722259748507707185466908328817655608260164) 17946086666328638917224121057584959080799
                  else
                    if i < 1131 then
                      dyadicInterval 506 (722648539347087304733001315393889301095967136286353381) 28791625360231146930104762255042792830723
                    else
                      if i < 1132 then
                        dyadicInterval 506 (86496046301564480057825344375368281740771921186558523) 45196820970004397200488543364633130178201
                      else
                        dyadicInterval 506 (9416670410778246698756546434918795904059569330560547) 62444470281994908754151392476156565897866
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (941488049531566485133498542263912448811937745121314) 77833664498172096175479464422555584437720
                    else
                      if i < 1135 then
                        dyadicInterval 506 (87133776603960960901024440370089052276563282961231) 90657860481012924741654830477515325757391
                      else
                        dyadicInterval 506 (7514246412218718941023913590391160984254903695636) 98188073836220306282859702578373576792920
                  else
                    if i < 1137 then
                      dyadicInterval 506 (607220595610267809902390754438057121172905308843) 94612741327717644664454329507455112421747
                    else
                      if i < 1138 then
                        dyadicInterval 506 (46201753690841249066625973566297239478282360146) 77754965509592264773112820557540183894362
                      else
                        dyadicInterval 506 (3323761102495822325901003641227963559263072012) 53453684370563620768575894484743803096892
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (63676862618060664229259547092785479958298392465533056258549) 14685603123674779435388369608097928315821
                    else
                      dyadicInterval 512 (62674257914070095455793665444899024375204209074183266623081) 19533029751220906686883358133759453136651
                  else
                    if i < 1142 then
                      dyadicInterval 512 (31317144908873856272320995148757561901429796709705182275895) 23646589457507263765515034968076250137161
                    else
                      if i < 1143 then
                        dyadicInterval 512 (10582984282476695076573124442027147836458412840909678621346) 32950037775876829440045784016454015249546
                      else
                        dyadicInterval 512 (2718792022015430353829732252541195700450212933700260284117) 41226145584313797512487652215014056530808
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (565990955310354670224302056605806425429077629109164892826) 42186296050413198011064961120727551888407
                    else
                      if i < 1146 then
                        dyadicInterval 512 (99395052034521909002237904914685619280769913693502337401) 39014283335547847987496530885159860527916
                      else
                        dyadicInterval 512 (15136683450417990447363345513277047469806230326784668249) 46104010737477621487176978545388170141469
                  else
                    if i < 1148 then
                      dyadicInterval 512 (2039575417170876726925479887607513097240317614971152038) 73725786132081807382405214380267663989880
                    else
                      if i < 1149 then
                        dyadicInterval 512 (246904318022469136891934933905615226352563860317159271) 115757597342153490582864622517824994387308
                      else
                        dyadicInterval 512 (27177347348039264384319021886012719595853425018238799) 160138006197049106441033711723976762545253
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (2746434621949696620899138470612591542069933765417514) 199835576543780124918601578844166971322524
                    else
                      dyadicInterval 512 (256839691542762183328487599220328806702125937926546) 232955170080472291793877656352489660812871
                  else
                    if i < 1153 then
                      dyadicInterval 512 (22375179156888720705199928199823979296123327301416) 252546561587675954873870804723588581170915
                    else
                      if i < 1154 then
                        dyadicInterval 512 (1826099963215592778973644866845517372030628866652) 243762226120028721895294735473386759038157
                      else
                        dyadicInterval 512 (140291525036251594052177901646479815301497246804) 200858543309161004629831417114796579663998
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (10188303483722992067019726524738282035889071518) 138566028630107436571828290812471584769373
                    else
                      if i < 1157 then
                        dyadicInterval 518 (161555652819766025225466293155404328938683087867623171535653) 37773341454183118179202962989540554329864
                      else
                        dyadicInterval 518 (161396512628211370228314184435093768206926003107499135916504) 50621273287561176226474425541316497533101
                  else
                    if i < 1159 then
                      dyadicInterval 518 (81802301322405799805681330219100698372535482469997408958903) 60986026953328202855941135055399840728291
                    else
                      if i < 1160 then
                        dyadicInterval 518 (28023041085512362232388019027003188435896579063064672184227) 84572824951395269874100344734633283527010
                      else
                        dyadicInterval 518 (7294207494759710837926137922924364267033822884161910533807) 105852694717842715495418544688855554507835
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (1537799220755817020942809657861080367151164517369082176911) 108580311125667416238107010451294758445445
                    else
                      dyadicInterval 518 (273372234501643643696631070062878745734553164929494679750) 100564474766350805078837065832833931800611
                  else
                    if i < 1164 then
                      dyadicInterval 518 (42125705384981531460162741831573280013257687401658514404) 118432420607571065778712074835082503328933
                    else
                      if i < 1165 then
                        dyadicInterval 518 (5741483413761810677094225054922594796894805405245847776) 188777479340797459779799073760051822657762
                      else
                        dyadicInterval 518 (702803623833668207166360823368688332023610970721527796) 296451473867247223480442016823220015292482
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (78198238585846220379215634499295038422679984065381483) 410623779753675828866401871161455513458986
                    else
                      dyadicInterval 518 (7985769396351148501802051000975717114274179968771295) 513003128864049411381263609637769790845597
                  else
                    if i < 1169 then
                      dyadicInterval 518 (754481449586524738469151289311933244365216356323852) 598518017185334825860951490989670854920315
                    else
                      if i < 1170 then
                        dyadicInterval 518 (66386637940259243876447587716842015411055804740426) 649463940183854362921566861626840395375490
                      else
                        dyadicInterval 518 (5470939996659076071681209387543117209553477352597) 627910715812941526605241728262721450133317
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (424320214535854932979319076084842077097708873911) 518730093588511760338825273932797001360492
                    else
                      dyadicInterval 518 (31102586476862059204174200519460304813018628296) 359080026871542613326108710771580830276340
                  else
                    if i < 1174 then
                      dyadicInterval 524 (409907518895434255008340841148584278976315365849590517577136) 97145289352292928511258885981797678103645
                    else
                      if i < 1175 then
                        dyadicInterval 524 (415466031195970204147700195099468247880686126306686079277069) 131155476413433487491601932982406087027546
                      else
                        dyadicInterval 524 (213509529238407248724780160349555623867659067478004236820785) 157284787562447379628362590279705553397888
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (74120491448366355240152761666023064060858111980630068922332) 217069282110992480457644596840768695471857
                    else
                      if i < 1178 then
                        dyadicInterval 524 (19541451952891001230582745937631130276991059945426641897540) 271758441425823420113885672593372843629787
                      else
                        dyadicInterval 524 (4170981580759879525634586756075548830705899096742983153815) 279415511944976794328067200691934259553641
                  else
                    if i < 1180 then
                      dyadicInterval 524 (750367684448886169390475934779374096327890110581075610840) 259167085250538151873806733238125300872715
                    else
                      if i < 1181 then
                        dyadicInterval 524 (116972497773596619751407796246302338781607245685439913753) 304204734804195579474653388213582493767450
                      else
                        dyadicInterval 524 (16122264354643436037540613109281052350189618557798283816) 483347030481952738028377655958946488198893
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (1995082685323376217717426501548284278704834183498790484) 759139239710538311003251292482630212044901
                    else
                      dyadicInterval 524 (224346008192969486993813156423600352251025336880768814) 1052796989235975935441438938293306228916955
                  else
                    if i < 1185 then
                      dyadicInterval 524 (23147859718777710084945278741806772284380033688633230) 1316772855539424546298424907684951063132237
                    else
                      if i < 1186 then
                        dyadicInterval 524 (2209028872047213209150704898533550044939966879787567) 1537524098580245343031508962541375073586719
                      else
                        dyadicInterval 524 (196284188065999803400669929771298739772734189280521) 1669942749270959563502360968841266402813261
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (16331189036888431269809614653110843638327907443972) 1617136956655749984528794745213203704216395
                    else
                      if i < 1189 then
                        dyadicInterval 524 (1278515360263093942932459703617621287267433273037) 1339322693993024989193987670810641044403913
                      else
                        dyadicInterval 524 (94574869164701810397295642927109077419845710073) 930220763808643836321616932588394840098295
                  else
                    if i < 1191 then
                      dyadicInterval 530 (1040092993607299436315826674791273538224646374345831394020999) 249805672343268818021750256566747976269747
                    else
                      if i < 1192 then
                        dyadicInterval 530 (1069108804186870353355733328156742291786520450238600890858781) 339728932580358905081920203559935809042406
                      else
                        dyadicInterval 530 (556869711221452813741295178260899623040843369852924113407026) 405635766427841830435744087306966511398640
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (195839295591880778204425305909885161481378848480439921438748) 557133361210222690108785453057594848666916
                    else
                      dyadicInterval 530 (52280553159933809787284937077224076502866371482436861878659) 697618682514915228781815188052600204164367
                  else
                    if i < 1196 then
                      dyadicInterval 530 (11294268369848534396901299262373997518687344510894182738569) 718906648483858733077675872207618578142277
                    else
                      if i < 1197 then
                        dyadicInterval 530 (2055704453199142900055011649877286602990776954180147215580) 667777747746033298677097447005197555249025
                      else
                        dyadicInterval 530 (324101285522970290434984136062678846013223048824287749987) 781313467946686842494899263875295551989373
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (45163641444870512864210316567688373805784005561240373638) 1237503860119872613889183060740628316497787
                    else
                      if i < 1200 then
                        dyadicInterval 530 (5648792053783528879727323446201324836236984055164954004) 1943811504415665180957833088116300014448552
                      else
                        dyadicInterval 530 (641829750602005080617263420591301981369974593284032510) 2698966960879486986123352134332557078253960
                  else
                    if i < 1202 then
                      dyadicInterval 530 (66896341218210886882049152772134027169401056034113279) 3379457997897546193579541871196941520642456
                    else
                      if i < 1203 then
                        dyadicInterval 530 (6447234820449929859693892044443185038621017642530692) 3949191770905620243267210016890334106543236
                      else
                        dyadicInterval 530 (578409115297708071683325356025940976899150751457225) 4293219354399833740760979103061448746228208
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (48578985998003032874987868475852392055786304826565) 4164047915367954710944331316434074050211957
                    else
                      dyadicInterval 530 (3838185533776649409767433734327077372106934805361) 3457205321968556164213640432514056116850180
                  else
                    if i < 1207 then
                      dyadicInterval 530 (286482989557265906539913361966213991587078460229) 2409050013678381794224581582294028949527108
                    else
                      if i < 1208 then
                        dyadicInterval 536 (2639249090806956757985707123806379248077607728100114629287268) 642286035347692489900364594744314460383159
                      else
                        dyadicInterval 536 (2750180950227221806808987832063780938612911734011350638055941) 879780055479393056716940487282200255214551
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (1451408468782474220127170092078827529014831318863686219387556) 1046110535395044251586943994372794130780145
                    else
                      dyadicInterval 536 (516917317704484125477822118856335892568553027027424351408727) 1429926823484753170894713874277328885969256
                  else
                    if i < 1212 then
                      dyadicInterval 536 (139686516214324375397615415860198628340294627651586851417976) 1790642933403720350250011802176168920874392
                    else
                      if i < 1213 then
                        dyadicInterval 536 (30534437683263446026100778502610775269721254063498288878399) 1849352606575468344566197182495295581971858
                      else
                        dyadicInterval 536 (5621455110310177922492864530315470400434635676904518039148) 1720296587652327334576502992587365024637044
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (896140795998201988960298083557107283200930180314324494598) 2006546084458682924178789205195546531353462
                    else
                      dyadicInterval 536 (126227495012976575813531745854436076453913518209435336591) 3168204569273933152467158898239648253496527
                  else
                    if i < 1217 then
                      dyadicInterval 536 (15953715857447955221496364505398569557725685984446918051) 4976830455091805141444174051516026023220082
                    else
                      if i < 1218 then
                        dyadicInterval 536 (1831250114062873998365652540981521506349397214583829345) 6918379267522242025453724439587148153496919
                      else
                        dyadicInterval 536 (192770113023392313091620329229636183549838278215962563) 8672218184421318363405625723619133387303992
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (18759237344060301083575354551914567142895979369545751) 10142331244685629840164485808472903776636297
                    else
                      if i < 1221 then
                        dyadicInterval 536 (1698956322558511041058183845422896889803442704297650) 11035739593293837082578050933102989238002592
                      else
                        dyadicInterval 536 (144014954767596976600686636653382779089519206951525) 10720304297227302350181112945605596946997375
                  else
                    if i < 1223 then
                      dyadicInterval 536 (11481773389618596316464867109280307060503599404878) 8922049450242677005727796964393186447388952
                    else
                      if i < 1224 then
                        dyadicInterval 536 (864614188420052881879351153947929235262490500864) 6236990586574687839891429615120650757597192
                      else
                        dyadicInterval 542 (6697456536151779446329217747616915140895815090300521659508218) 1651207569337779808488404325019477533478902
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (7072305685501307937080921967345049255159498410641014218149603) 2277790620842445973301958610033113650932105
                    else
                      dyadicInterval 542 (3780415801493110945766363415424583444110374706335558193618754) 2697798247333326897466106144525569211487434
                  else
                    if i < 1228 then
                      dyadicInterval 542 (1363081661782124646824512362921278397764301691777487978978774) 3669972841868261460167424193174200030214710
                    else
                      if i < 1229 then
                        dyadicInterval 542 (372755902931350882410693497363397912267920299021203287093956) 4595761861883264003565625628299823759372405
                      else
                        dyadicInterval 542 (82425723261574026134191867644989570631245556275985083543859) 4756579282472145331108124607087075314613684
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (15345148135196314476336618496629692637201406598983688821861) 4430944840484952391317760752151403303727614
                    else
                      if i < 1232 then
                        dyadicInterval 542 (2472898477970204150703006360401494934002314678667631540584) 5152736800621405512790377553334656805327006
                      else
                        dyadicInterval 542 (352014077665223278140692716458893123192510594685844824544) 8110721779183068133232702856816148465537411
                  else
                    if i < 1234 then
                      dyadicInterval 542 (44949126408247624637025715152114253607412494758750968441) 12741442301243820037948419281539827110224541
                    else
                      if i < 1235 then
                        dyadicInterval 542 (5211295592489861665474193764325185445359387287708524260) 17732355621737481216587673462321100092920024
                      else
                        dyadicInterval 542 (553947823799719656051835508769025147135164207631588779) 22251630636762052659315329215264234695025737
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (54421985637742826299684021739713802516487402480794293) 26044273511825680926605171378207655127390325
                    else
                      dyadicInterval 542 (4974806977703798748143089861986191016655491865390295) 28363414339029495332147163932186259839117457
                  else
                    if i < 1239 then
                      dyadicInterval 542 (425545987297769533177570789519562941101174220282411) 27594551870507197054236005307467973317845583
                    else
                      if i < 1240 then
                        dyadicInterval 542 (34230061776214814817186003737996021516943646508862) 23020077327424164823157730196316984420275352
                      else
                        dyadicInterval 542 (2600161747922170871471626282333394272686316005726) 16142771954835421914326231174260955543876105
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (16996525717077281332350625423275027106624556826612762628905032) 4244467287346364132507019604545113209618045
                    else
                      if i < 1243 then
                        dyadicInterval 548 (18181431465571574149026142360710677302013380190695035248858293) 5895954808754468518253704651869641439270078
                      else
                        dyadicInterval 548 (9840486652326911909686990222657531679810668660365842149847326) 6957139853704989081519175770782676867424509
                  else
                    if i < 1245 then
                      dyadicInterval 548 (3591045045554440678218012669815517847764931229481261583951742) 9419042622676615313790408719718387689479258
                    else
                      if i < 1246 then
                        dyadicInterval 548 (993513128330984067393099415529207599373251964882775103261800) 11794115798148456527849547142036075497393167
                      else
                        dyadicInterval 548 (222179507666796165296633779069673527737646037115973260577776) 12232070859306473416459927553737074205013938
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (41817555782708692106056191042058745253497907692321569115153) 11410725089353522980353052308894702026321145
                    else
                      dyadicInterval 548 (6810907590355604445833036623858241539903934315295271320126) 13230987980417596143919550725876765959299336
                  else
                    if i < 1250 then
                      dyadicInterval 548 (979589435131765958583655574567165748819967812602586541592) 20762798730201476411254999370201351110087161
                    else
                      if i < 1251 then
                        dyadicInterval 548 (126349421246801158712695052038329861445660523912114710092) 32617629522318073965325636289759822062563388
                      else
                        dyadicInterval 548 (14792981237169917677036862179772684328577152763410584151) 45444895422843705160035759397965306944550379
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (1587572729659926401223245228255914348318145276302650327) 57087822330473216979071064687536997583942039
                    else
                      dyadicInterval 548 (157433358541570404733450106238533466604856153452907713) 66870280263859788792157796849470079010275478
                  else
                    if i < 1255 then
                      dyadicInterval 548 (14523274654493626709915955833330578300638198505962946) 72887998883631048343630546884164828616372353
                    else
                      if i < 1256 then
                        dyadicInterval 548 (1253470409676957642962808941363155038493332122891091) 71017711022786789309506568531611894501385991
                      else
                        dyadicInterval 548 (101712060162568389846697683635972629681923594343551) 59381979976022220084716014216556353352015783
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (7792638645863150670071349342114853069047344223273) 41769468732432687334678700453505923999866751
                    else
                      dyadicInterval 554 (43135076733086801452777199011584101344250706784455881030290825) 10909235382521493061056087754262500330258687
                  else
                    if i < 1260 then
                      dyadicInterval 554 (46727103132516541310201627858554887002989934953544892533529308) 15257999997225381987411898516046400437220943
                    else
                      if i < 1261 then
                        dyadicInterval 554 (25599593310242395787167935617993502489920205347441545536649924) 17940736018511903543222504245548425288230116
                      else
                        dyadicInterval 554 (9452257107186877981551222706011459703459108290558410238510586) 24173859069093951894025916599960022759779449
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (2644987852574613972109440016340296994558017255640637256996703) 30264551053988706813533986884404059345421737
                    else
                      if i < 1264 then
                        dyadicInterval 554 (598052720906815325048621790331895315373618222706451942275387) 31451241880385795197741634457467138061326322
                      else
                        dyadicInterval 554 (113773390664493483661651368259629081268505128507230894226484) 29380297412753892774717290404919166005682327
                  else
                    if i < 1266 then
                      dyadicInterval 554 (18724260420420642481996843208915436109283920375915746115798) 33971332532817591622545591801097575116579506
                    else
                      if i < 1267 then
                        dyadicInterval 554 (2720452766287846428257019400538421422416705086711312575539) 53148722897563671975484346048285235166564300
                      else
                        dyadicInterval 554 (354368692591064574952366240452089790125826088906441413606) 83493991099577985915207430223837324931800952
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (41890674888999137454899405007027170378207654123852016344) 116455948923040350079808894313425845060572970
                    else
                      dyadicInterval 554 (4538117207762692954049506572615517107460164630058192126) 146445665294560670292754535698646224488023045
                  else
                    if i < 1271 then
                      dyadicInterval 554 (454177722676254692439626746944057986101692426105561720) 171672986660225544205248075094437076935531286
                    else
                      if i < 1272 then
                        dyadicInterval 554 (42275849700824248097624052737810573954868322097891377) 187281843802817363540294187701080137025116347
                      else
                        dyadicInterval 554 (3680925797936828078880293057091817907877849763027731) 182742365912464370231367842561061690562989749
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (301266881363420578016704027451854034996420653295735) 153147961834429024481358397035390875351224621
                    else
                      if i < 1275 then
                        dyadicInterval 554 (23276854694705836716543965984140169092620351013461) 108049182767910030677666312450952124970149636
                      else
                        dyadicInterval 560 (109476429020425223970140734829051811209934262585128596568462620) 28036013614368118871309065650533393966208075
                  else
                    if i < 1277 then
                      dyadicInterval 560 (120057526680661834806187365887472530065635446863485412297509184) 39477220853920774704174910383018814187294954
                    else
                      if i < 1278 then
                        dyadicInterval 560 (66558060847111455826332216901683684437263528488872121428678697) 46263340017374385262392792413076801898785161
                      else
                        dyadicInterval 560 (24858926209022513077698337122368608784761029791878661980782309) 62041303750479920400152717109466602815488061
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (7033887905245975311251810851760879766228439830108280884969252) 77654318838820862058687592356495773886117743
                    else
                      dyadicInterval 560 (1607657735809194574912244504682265467319161712242953157875875) 80855654639313134820451496677372033225570934
                  else
                    if i < 1282 then
                      dyadicInterval 560 (309061538373587249451149122820608532834762886624397472930992) 75635774797898278164363851995665500429926857
                    else
                      if i < 1283 then
                        dyadicInterval 560 (51384955304513629162734212733288393838170081815863939790863) 87216644713254810240876210862125061692944185
                      else
                        dyadicInterval 560 (7540229997984864159937339704379824013805222596898218012891) 136044425626177275061387344854474535886485160
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (991752171870512850379327355059586766540665832763707788085) 213711548066779668113715869735244050468695724
                    else
                      if i < 1286 then
                        dyadicInterval 560 (118350048098421610516246850057735979130511164360656312418) 298399006390163215022670398224457668637286033
                      else
                        dyadicInterval 560 (12940016208531193180333713686345452990029348197632051949) 375631790226330292436104167840317309637100788
                  else
                    if i < 1288 then
                      dyadicInterval 560 (1306781834454449317610893821157681078430595876786595838) 440676742851033717077355434719129374265015178
                    else
                      if i < 1289 then
                        dyadicInterval 560 (122716439677874594367669995805637033201284555955436053) 481148423694870702921255592348366653715956880
                      else
                        dyadicInterval 560 (10777550135793401607284398307306898195550398127970980) 470157238832355810340448820428076805291820454
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (889591255353921541566569629873781601559667388511546) 394892783645773555637038053613348101008745562
                    else
                      dyadicInterval 560 (69305374519437065857510026674662332730453014415908) 279427675703082697897671825522026660160637836
                  else
                    if i < 1293 then
                      dyadicInterval 566 (277862399667729417501381799799941853165151042935059996666842574) 72042740111785868747611328130302668447910009
                    else
                      if i < 1294 then
                        dyadicInterval 566 (308386460725619693526026235081123118367915705735804135652437589) 102118241257939450072488739419779138067687746
                      else
                        dyadicInterval 566 (172953865494443357807147778964956140826275020943915528224337097) 119294364589706554868871731038747209528142989
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (65324617702150767971988098360461550784131533485176519738501944) 159225237233124875067512396530688865063882216
                    else
                      dyadicInterval 566 (18685659306030064427091607089751685413945039259157793293167680) 199232874903377338644794404150370172533272241
                  else
                    if i < 1298 then
                      dyadicInterval 566 (4316079725244523686325050192684272896289415874787207569231696) 207835587979735275665235860430940724794985968
                    else
                      if i < 1299 then
                        dyadicInterval 566 (838296535894401471651969533355761766802626470331388738772295) 194683192636191267425837991499907378440365917
                      else
                        dyadicInterval 566 (140775794015769030576753407288881819745643239237196802585920) 223899508519792499282318609783693455146086996
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (20859596634025789408862341166265241195384378078895272185377) 348217072425036067163594498505775517762233287
                    else
                      dyadicInterval 566 (2769813917312463171066793283821120463338744124883271672437) 546980171989260720691809598091193066440241381
                  else
                    if i < 1303 then
                      dyadicInterval 566 (333614504127344871962928646179804120938173597882820927422) 764527953269089635130662435891177652485722757
                    else
                      if i < 1304 then
                        dyadicInterval 566 (36808560331212421809311549249061785769731240488065921741) 963390238812284367203268929939223241930882998
                      else
                        dyadicInterval 566 (3750318373022760232684534411528121678706396041064010771) 1131068781574699078870662336285085613856140439
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (355252333153486297958948849342280883650110870178879408) 1235969472383811685398401159242569468969389416
                    else
                      if i < 1307 then
                        dyadicInterval 566 (31466301399408399936340271786500045098194901929613097) 1209428774890696882982455918369431775547580194
                      else
                        dyadicInterval 566 (2618989670382212028080861924404834913762703687383134) 1018031598023746380130646217884300571219354421
                  else
                    if i < 1309 then
                      dyadicInterval 566 (205711060135656038870500750368312171536601899676511) 722447483629267001216085049697099690140534025
                    else
                      if i < 1310 then
                        dyadicInterval 572 (705273482742542936680582592269355013975298084751819947781084268) 185104652270663236403177251998010744131204694
                      else
                        dyadicInterval 572 (791939230493753996628954717307737172805939573886823741263719121) 264101031551987998607116339846051880406230368
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (449192152875733201830883684341036300840123720313333666311164135) 307601295674408659467242041183488719096911668
                    else
                      dyadicInterval 572 (171527467274652073782190170545158907130976222763636656586283051) 408638487972282484464805723165953660543960276
                  else
                    if i < 1314 then
                      dyadicInterval 572 (49588512290995876942803727834699047062014506628437656113992806) 511118742411735781285441945493338449153956987
                    else
                      if i < 1315 then
                        dyadicInterval 572 (11573078703933261959808882937470690593459070356845277232834139) 534156337938140670664117269317495157297270778
                      else
                        dyadicInterval 572 (2270511490585884960657535991995975491733824225328111289398382) 501027670135929920689451151475210718466262599
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (385042147524339145672736414321003400883534088744561413453917) 574743886695715854815810392627886720175394196
                    else
                      if i < 1318 then
                        dyadicInterval 572 (57601682281045302095283220389892373219548260676405212608722) 891253307310032076187162668066744113536829002
                      else
                        dyadicInterval 572 (7720223979793741722843882170910282522405430991076889787065) 1399867219587375248561440275660579428452993702
                  else
                    if i < 1320 then
                      dyadicInterval 572 (938385055230061541469673210334076051754264425656872594485) 1958622760454809967438092239329062902497685584
                    else
                      if i < 1321 then
                        dyadicInterval 572 (104460921422979091955703671838464765433737874704402375696) 2470571814984456942933173458381335846890239690
                      else
                        dyadicInterval 572 (10736402151706877790058128244840308942642549640575583084) 2902751992597697054190498790466401821095547591
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (1025732854176399846645447551661302594232915990676186153) 3174557434793486123450944159948888109606314541
                    else
                      dyadicInterval 572 (91616727474574163552905892022308917662013382221048814) 3110660723713597381407050811465512290188507802
                  else
                    if i < 1325 then
                      dyadicInterval 572 (7688176170501791386296776187539693163110120133482965) 2623976514985814060853284982099184434761870471
                    else
                      if i < 1326 then
                        dyadicInterval 572 (608751156002896421308831297119216797714509731917688) 1867391849577865229607765794333448919064877349
                      else
                        dyadicInterval 578 (1790207880725380001825859623570593841025516655614235297522823492) 475552749377064670186851164292162851804301634
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (2033218229090178974655877837670455088398058279603307126927384417) 682887293957132407591766617500276221150025367
                    else
                      if i < 1329 then
                        dyadicInterval 578 (1166046784509526533626456491059816712183144250688068386589450739) 793123482438437201267246929058471468752029732
                      else
                        dyadicInterval 578 (450055988778053654761722869749037761975273256869351770113017898) 1048729026276437745587814579444025166987794349
                  else
                    if i < 1331 then
                      dyadicInterval 578 (131471264515142273493668362049880572334453522405280097544382409) 1311140920273210385363953470276027134114402247
                    else
                      if i < 1332 then
                        dyadicInterval 578 (30995070342115169805065412882602972217298736519748787003169387) 1372643511896045556603273448384269090935103461
                      else
                        dyadicInterval 578 (6141106833333743038230226956224423515794383831091518559378460) 1289225440994221228967445584262973892046441793
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (1051484912990223820177321655750897514436386432690617189801041) 1475242830648501574465945296393528833037712118
                    else
                      dyadicInterval 578 (158781882105632767312405492530476066070718944239446754096578) 2281047951951489336957548285806386080614391874
                  else
                    if i < 1336 then
                      dyadicInterval 578 (21476909856397167006116896479154771623158121851527641147166) 3582404142356928730395228569246724940870381094
                    else
                      if i < 1337 then
                        dyadicInterval 578 (2633962465249659856696398117019013505402878151486971627356) 5017307740591694287971123394733743987744660828
                      else
                        dyadicInterval 578 (295790578134485713112134155429415674424450172670903491316) 6335038659618631167798362677360071472194640548
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (30662748526447215371495156737214587006976064257806604544) 7448762765949620091812174380244872008108927463
                    else
                      if i < 1340 then
                        dyadicInterval 578 (2954148569149712137798002556563591639845646093387823158) 8152800680130524446803731413056875075055309799
                      else
                        dyadicInterval 578 (266039596712948027019678325640375734900811614512854689) 7999484231017495780167496346808973582762873174
                  else
                    if i < 1342 then
                      dyadicInterval 578 (22506057236348365548128998588219459889146023835236582) 6762039238925295219188349636478955110072312712
                    else
                      if i < 1343 then
                        dyadicInterval 578 (1796200766785389171857128118106727178998853432409239) 4825698434649576000961113343915307360769885155
                      else
                        dyadicInterval 584 (4544300583014976148104111714040903102923938808359021284337742814) 1221617858811357939177122430870072466820468604
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (5218868464301635994031978133758240601890243983323637532014075114) 1765396282195576712164690707007172245784846537
                    else
                      dyadicInterval 584 (3025455770125260604652446061400385196637980317150194158236296108) 2044923449275000306733258474171291665133641280
                  else
                    if i < 1347 then
                      dyadicInterval 584 (1180017648222674266802584421282516432929397361095537000210402718) 2691436961797087121256571569630238267413986830
                    else
                      if i < 1348 then
                        dyadicInterval 584 (348236433017648213674571276083035127033538688243116960937090668) 3363140247080570018211061492407697274582430450
                      else
                        dyadicInterval 584 (82916358646254544996497552885441226746500003038097503649642019) 3526873715316587361493037606437601599031971265
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (16587804548281832253101803148247151136935365413836235398407149) 3316894903594621899733816052061010221063934832
                    else
                      if i < 1351 then
                        dyadicInterval 584 (2867062876118470222290877405855840590748821406752891927316783) 3786352714282893008231520870316013425391847226
                      else
                        dyadicInterval 584 (436948674950773562218004792844160434445903136006671013967972) 5837813375893478944812929440025991035576352442
                  else
                    if i < 1353 then
                      dyadicInterval 584 (59635591945688661756284771055415470917448035451052062793511) 9167175803079748603528676248156686882344402068
                    else
                      if i < 1354 then
                        dyadicInterval 584 (7378389444900404359462920371618215710286857953684256928593) 12851512307388979780231367304139870047265574751
                      else
                        dyadicInterval 584 (835743815875319170074698500919751828278687627790003930090) 16242720168687092430907361635131277152870239439
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (87369440481129614066251012837597663566111148385487444236) 19112296016336057740616856993836798577332124145
                    else
                      dyadicInterval 584 (8487251970663268560045255085874850676494349909810251755) 20935340054026348060099627660731147727121392879
                  else
                    if i < 1358 then
                      dyadicInterval 584 (770544162292137463531566509442568386326936229646703606) 20568852316055901348460504939238532909941917838
                    else
                      if i < 1359 then
                        dyadicInterval 584 (65705336657339674163900086745151858066219010716752877) 17422754453719134525622466151664890311456702070
                      else
                        dyadicInterval 584 (5284971328748874828413646167507669952050380541802943) 12467619351939019400678512374161998589807028526
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (11535804015881334459665798077559202479145545834462447110095616511) 3137822611380014058347509104407069684912067611
                    else
                      if i < 1362 then
                        dyadicInterval 590 (13392858559504667661646240693854411238985539038471091452239765716) 4563012236995664054240230397839293469358607615
                      else
                        dyadicInterval 590 (7846305785383251856719748399019927031868875741675005453055897620) 5272251695367069358433030964583591951983963454
                  else
                    if i < 1364 then
                      dyadicInterval 590 (3091803232506741126824149770053767309084493437412926798435048074) 6907203619409061319373037770437220569472947411
                    else
                      if i < 1365 then
                        dyadicInterval 590 (921566745717264731364941793422386507478177404563348505896745129) 8626007831772474596689894697999479331708752472
                      else
                        dyadicInterval 590 (221569655986512307636070918487886506654984023744239719346382635) 9060801555030153949312728854617679901462360522
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (44747805536321743357617802262236681532925928602947780162731568) 8532414816772800441512728943668633164041496314
                    else
                      dyadicInterval 590 (7806106518568113803343511511316093422502202569529403796960482) 9717342066275674144589832084839069649057952448
                  else
                    if i < 1369 then
                      dyadicInterval 590 (1200464982637021735847035861213786507618705919156242258094094) 14939941018514068335584696078955100622048685122
                    else
                      if i < 1370 then
                        dyadicInterval 590 (165294731214936642170357739447460938349759993876162575122872) 23456895322152046330469829802236238923518291196
                      else
                        dyadicInterval 590 (20628458926270307058671022334626632074759106070539886435879) 32915638607653140822396219550876910468529434723
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (2356414943750479039727469932284095561249019543670831076568) 41641568154960506974214384771842444181068120560
                    else
                      if i < 1373 then
                        dyadicInterval 590 (248391741218539455160655135454043985282177210138727188846) 49033993179736650442374565015449525693570355496
                      else
                        dyadicInterval 590 (24326125930688934413196165953683017058049916669059000958) 53753170812827762276241823517769367036529724931
                  else
                    if i < 1375 then
                      dyadicInterval 590 (2226200422054884774796338663955405784842093461856748266) 52880863162236945340598615836513007266358678882
                    else
                      if i < 1376 then
                        dyadicInterval 590 (191321581868576349911265521219127232856725387897460396) 44882760926658575386776597510986555542319969273
                      else
                        dyadicInterval 590 (15507478334862288177552293510114690266025771425635375) 32203901311483015173135790599183428818951661057
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 32) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 32) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 32) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 32) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 32)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.bounds_of_base
