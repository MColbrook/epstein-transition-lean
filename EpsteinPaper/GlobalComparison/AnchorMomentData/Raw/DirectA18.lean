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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA18
def exponent : ℚ := (-1/4 : ℚ)
def first : PreparedValues := ⟨⟨(4859976754388199380075639826969295488728455739872037788181891028701333210370922626812268062991709310933769015776474924327467497828307257001727217369/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(4859976754388199380294338780916764460836780258549474137047071946145311938652664071996848845111703934685933511539430700797178209920650411768218804529/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(78029765787044476076942672320589141088822753522502947903/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(39014882893522238066562051843630581942223396446057174035/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),by decide +kernel⟩,⟨(107262463439540776796588104418940741464393874397387459738760627592517165488869927035236617678772655820569094213505608706449464780519069872250258690489557647/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(107262463439540776796596172658614121645416960437872738332242323930159583377810696024717097096989523565909520838406979036195372296454060797267244918830168609/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (65477989978739035818320614) 35526993180310
                    else
                      dyadicInterval 110 (4279481877231487416259138) 353855030910
                  else
                    if i < 3 then
                      dyadicInterval 110 (264429640695882893709161) 263509065572
                    else
                      if i < 4 then
                        dyadicInterval 110 (15527665162238570675098) 30638315880579
                      else
                        dyadicInterval 110 (870215242096714322846) 126307813380720
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (46710603242825939314) 36267025290074
                    else
                      dyadicInterval 110 (2408701493021318548) 8757068266763
                  else
                    if i < 8 then
                      dyadicInterval 110 (119634312204075323) 1814448137216
                    else
                      if i < 9 then
                        dyadicInterval 110 (5723344601460600) 24646015883565
                      else
                        dyadicInterval 110 (264468731837521) 3023344653304
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-14562964806555) 53037105683770
                    else
                      dyadicInterval 110 (-51812762084526) 104598560600342
                  else
                    if i < 13 then
                      dyadicInterval 110 (-149364467195886) 298728934391772
                    else
                      if i < 14 then
                        dyadicInterval 110 (-13969485275624) 27938970551248
                      else
                        dyadicInterval 110 (-65064801741722) 130129603483444
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-3065921487544) 6131842975088
                    else
                      if i < 17 then
                        dyadicInterval 110 (-138244903859) 276489807718
                      else
                        dyadicInterval 116 (4482454311817329362512859366) 120625199634793
                  else
                    if i < 19 then
                      dyadicInterval 116 (310953850021349985657052219) 162034771786422
                    else
                      if i < 20 then
                        dyadicInterval 116 (20271350270468195021931366) 2496621719531
                      else
                        dyadicInterval 116 (1249813700713191452610494) 105219365995491
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (73249534812338839887189) 567555528772721
                    else
                      dyadicInterval 116 (4098125507819449983366) 694942438692587
                  else
                    if i < 24 then
                      dyadicInterval 116 (219640631827497032880) 193916426592441
                    else
                      if i < 25 then
                        dyadicInterval 116 (11310564783222884110) 45804501167358
                      else
                        dyadicInterval 116 (561025879862989477) 91894892986735
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (26807956304061382) 121839514739871
                    else
                      if i < 28 then
                        dyadicInterval 116 (1147823789195633) 193764078901710
                      else
                        dyadicInterval 116 (-241847772040079) 595246961969507
                  else
                    if i < 30 then
                      dyadicInterval 116 (-741698194727283) 1487801397322251
                    else
                      if i < 31 then
                        dyadicInterval 116 (-723614656058632) 1447229312117264
                      else
                        dyadicInterval 116 (-284155768830064) 568311537660128
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-304962908114345) 609925816228690
                    else
                      dyadicInterval 116 (-14349036934517) 28698073869034
                  else
                    if i < 35 then
                      dyadicInterval 122 (154080220960370638602441701976) 477825922767474
                    else
                      if i < 36 then
                        dyadicInterval 122 (11377948230285182933558584206) 914890103101862
                      else
                        dyadicInterval 122 (784154198784926420399600417) 376661290830842
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (50835699888555820334579957) 422445063987663
                    else
                      if i < 39 then
                        dyadicInterval 122 (3119154817642224139169883) 2486363036496691
                      else
                        dyadicInterval 122 (182036482496446300705034) 4037481747588433
                  else
                    if i < 41 then
                      dyadicInterval 122 (10146296795505811640185) 2341167651560468
                    else
                      if i < 42 then
                        dyadicInterval 122 (541967982569138269229) 620377318371982
                      else
                        dyadicInterval 122 (27824211454303490483) 467693284809784
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (1376094219557613301) 690636917682976
                    else
                      dyadicInterval 122 (65227547907108646) 1043324518382434
                  else
                    if i < 46 then
                      dyadicInterval 122 (1640136677775059) 2796478287319411
                    else
                      if i < 47 then
                        dyadicInterval 122 (-3485438618297022) 7240827066636724
                      else
                        dyadicInterval 122 (-4545236201710364) 9100443301575406
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-2763523428066028) 5527046856132056
                    else
                      dyadicInterval 122 (-1851213016434037) 3702426032868074
                  else
                    if i < 51 then
                      dyadicInterval 122 (-747134073747435) 1494268147494870
                    else
                      if i < 52 then
                        dyadicInterval 128 (3547658047960959286362826925869) 1983032671803862
                      else
                        dyadicInterval 128 (279727262644544133797907181519) 4517679196587917
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (20423701328796495085132471257) 2943667498625329
                    else
                      dyadicInterval 128 (1394266902950732981299158903) 2321461211029864
                  else
                    if i < 56 then
                      dyadicInterval 128 (89656248115347767736418927) 10955433538293769
                    else
                      if i < 57 then
                        dyadicInterval 128 (5462299724142732473534657) 20506796624158962
                      else
                        dyadicInterval 128 (316802821284473200673461) 15808078599035393
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (17560080293893820691493) 6107332508970060
                    else
                      if i < 60 then
                        dyadicInterval 128 (933308450109947203275) 2877006569756382
                      else
                        dyadicInterval 128 (47697961082255872762) 3571778050736375
                  else
                    if i < 62 then
                      dyadicInterval 128 (2347242529749545642) 5371794761881775
                    else
                      if i < 63 then
                        dyadicInterval 128 (105236245704238058) 13179277716941278
                      else
                        dyadicInterval 128 (-11988928464455221) 34268067526450307
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-24121514759177998) 48691767875368499
                    else
                      dyadicInterval 128 (-18326992093123300) 36669030517300897
                  else
                    if i < 67 then
                      dyadicInterval 128 (-11852421643389058) 23704843286778116
                    else
                      if i < 68 then
                        dyadicInterval 128 (-5893996325945645) 11787992651891290
                      else
                        dyadicInterval 134 (61588779723704025495108689898464) 8418542039626204
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (5202326946564595733015599325706) 21417976452369147
                    else
                      if i < 71 then
                        dyadicInterval 134 (403267380640770535602599661494) 17606281106109629
                      else
                        dyadicInterval 134 (29032354017337687591369463864) 13184137580187451
                  else
                    if i < 73 then
                      dyadicInterval 134 (1958500274445535279878127323) 49123660677769740
                    else
                      if i < 74 then
                        dyadicInterval 134 (124652836075957817534057325) 99432562402286757
                      else
                        dyadicInterval 134 (7526611612231968038614052) 90300515459909579
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (433074744301307802692061) 43811409365179922
                    else
                      dyadicInterval 134 (23835029543860693837822) 19122481573159968
                  else
                    if i < 78 then
                      dyadicInterval 134 (1258725524057640560754) 18415202228561380
                    else
                      if i < 79 then
                        dyadicInterval 134 (63945055813797276941) 26841030887176615
                      else
                        dyadicInterval 134 (3103171618532626439) 62014219882658920
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (68220473551383591) 160354086819110527
                    else
                      if i < 82 then
                        dyadicInterval 134 (-115943579629834693) 245437800047798160
                      else
                        dyadicInterval 134 (-105082140425864836) 210736007394190523
                  else
                    if i < 84 then
                      dyadicInterval 134 (-71045151852138010) 142107332667566249
                    else
                      if i < 85 then
                        dyadicInterval 134 (-38429094606603958) 76858189213207916
                      else
                        dyadicInterval 140 (860486368548925490864845260298278) 36235335615810457
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (78137144691902693601900023959185) 99735245997432445
                    else
                      dyadicInterval 140 (6444603932189836094438887360215) 95111862613344918
                  else
                    if i < 89 then
                      dyadicInterval 140 (489984282232046579329701357751) 72642276161666288
                    else
                      if i < 90 then
                        dyadicInterval 140 (34709284409720213514311541908) 223204234973766545
                      else
                        dyadicInterval 140 (2309352084630326499775290822) 472108922432627213
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (145232371969737485441483673) 478384966865661051
                    else
                      dyadicInterval 140 (8677238770731709846667616) 270180037003818942
                  else
                    if i < 94 then
                      dyadicInterval 140 (494620071505829164737946) 121907941435242123
                    else
                      if i < 95 then
                        dyadicInterval 140 (26994014544258360181478) 96512410535459001
                      else
                        dyadicInterval 140 (1414678498504314627892) 132109161208890752
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (71242672100833933574) 291008076890240037
                    else
                      dyadicInterval 140 (3103054642542164095) 745786658457558296
                  else
                    if i < 99 then
                      dyadicInterval 140 (-436873074056806565) 1200746275746037002
                    else
                      if i < 100 then
                        dyadicInterval 140 (-556905919688584927) 1128539625837946497
                      else
                        dyadicInterval 140 (-400688246353737887) 801967379180438573
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-229598116036954359) 459211650349085225
                    else
                      if i < 103 then
                        dyadicInterval 146 (10086349594927573568898225668715479) 157523040419352732
                      else
                        dyadicInterval 146 (988241340275545890132578162140555) 460039117621154966
                  else
                    if i < 105 then
                      dyadicInterval 146 (86915003762955685772582555360341) 487889415006314700
                    else
                      if i < 106 then
                        dyadicInterval 146 (6988303361262101188427592813363) 386917676625031032
                      else
                        dyadicInterval 146 (520283530042092003735425460213) 1023168982470406656
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (36207581784833161748383897017) 2216629344077466362
                    else
                      dyadicInterval 146 (2372517387900068067594903444) 2431659276825070444
                  else
                    if i < 110 then
                      dyadicInterval 146 (147225344909086602633966968) 1533108814495279437
                    else
                      if i < 111 then
                        dyadicInterval 146 (8692965980032734403764657) 732745170645225322
                      else
                        dyadicInterval 146 (490309009598319596010031) 510694911613932788
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (26504822685246727591138) 645968246056851357
                    else
                      if i < 114 then
                        dyadicInterval 146 (1376474835486047501131) 1362200775373844638
                      else
                        dyadicInterval 146 (67215908565004386542) 3455124217995453774
                  else
                    if i < 116 then
                      dyadicInterval 146 (445942788339950476) 5772077928270036055
                    else
                      if i < 117 then
                        dyadicInterval 146 (-2745732297407793983) 5802085924814185981
                      else
                        dyadicInterval 146 (-2158556641043883607) 4330789107430150347
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-1298423214574272693) 2597359151625823466
                    else
                      dyadicInterval 152 (102117058399022918911798838708424925) 690588861484957221
                  else
                    if i < 121 then
                      dyadicInterval 152 (10837154467050855556856664920245134) 2110159977314255918
                    else
                      if i < 122 then
                        dyadicInterval 152 (1018538355798378373618351072236077) 2427350873359381481
                      else
                        dyadicInterval 152 (86716781259891536168323235482869) 2004578094484989058
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (6790751366807132261616457217026) 4716763729589435059
                    else
                      if i < 125 then
                        dyadicInterval 152 (494540601051860842454128497483) 10338166418590745702
                      else
                        dyadicInterval 152 (33773312975184045375460273938) 12048696992252957523
                  else
                    if i < 127 then
                      dyadicInterval 152 (2177062396923641117411997584) 8265236541623930951
                    else
                      if i < 128 then
                        dyadicInterval 152 (133162499271885661435812367) 4190220002277066972
                      else
                        dyadicInterval 152 (7762348486551669088593215) 2703268360950861185
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (432798979886526376876123) 3150184170941343593
                    else
                      dyadicInterval 152 (23150180658258784188428) 6364305070363547495
                  else
                    if i < 132 then
                      dyadicInterval 152 (1183624317160869587773) 15963943214101157504
                    else
                      if i < 133 then
                        dyadicInterval 152 (45416913661812189661) 27431901680201809898
                      else
                        dyadicInterval 152 (-11697797513310477679) 29061329906378773827
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-11198680759912950990) 22657948400747266703
                    else
                      dyadicInterval 152 (-7064119470458433983) 14139321671956483172
                  else
                    if i < 137 then
                      dyadicInterval 158 (912534315094858847938842305336092756) 3052464209468536790
                    else
                      if i < 138 then
                        dyadicInterval 158 (105313889999787810367638535431416256) 9645452244994285410
                      else
                        dyadicInterval 158 (10599479684978082788623228577266861) 11839536990691988942
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (956680170843071812449743910400291) 10164886111461669959
                    else
                      dyadicInterval 158 (78853198767572338798905191267128) 21820211986096613778
                  else
                    if i < 142 then
                      dyadicInterval 158 (6011637872950984758713552758990) 48008234668583504426
                    else
                      if i < 143 then
                        dyadicInterval 158 (427969071742629607016519082309) 58691005654909132483
                      else
                        dyadicInterval 158 (28659516726175339063327681537) 43066212916227729815
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (1815963144320787948307094302) 23053808010535215471
                    else
                      if i < 146 then
                        dyadicInterval 158 (109397137826755893626559330) 14226640969464021811
                      else
                        dyadicInterval 158 (6290675141317819884223532) 15345193728628421655
                  else
                    if i < 148 then
                      dyadicInterval 158 (346441621598650931708096) 29693954204363510189
                    else
                      if i < 149 then
                        dyadicInterval 158 (18291228646192589808512) 73612975228276228530
                      else
                        dyadicInterval 158 (868974896841421536818) 129339170818057487841
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-25601178654625589184) 142974732918595334030
                    else
                      dyadicInterval 158 (-55732565831663548592) 115814112326221365470
                  else
                    if i < 153 then
                      dyadicInterval 158 (-37317579642633790081) 74831225752004853211
                    else
                      if i < 154 then
                        dyadicInterval 164 (7320815561583741582000396962836091429) 13606881026016335024
                      else
                        dyadicInterval 164 (922532585791903752037807372010421325) 43991091124066418482
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (99625473731265563151352795557016134) 56961672078458722518
                    else
                      if i < 157 then
                        dyadicInterval 164 (9542282729429438364928281403343644) 50694350425495306505
                      else
                        dyadicInterval 164 (828276294539880495691941045643897) 101150800364036212171
                  else
                    if i < 159 then
                      dyadicInterval 164 (66122960098305922050805282341557) 222275439909698002697
                    else
                      if i < 160 then
                        dyadicInterval 164 (4907532877649002559148390255702) 282466543977651004326
                      else
                        dyadicInterval 164 (341411717063905975786413373087) 219070323331734615801
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (22408610682927435634351815888) 123129888578718357318
                    else
                      dyadicInterval 164 (1394936396759381380263002446) 74212281042025899979
                  else
                    if i < 164 then
                      dyadicInterval 164 (82714945205211337403897569) 74695254239624393630
                    else
                      if i < 165 then
                        dyadicInterval 164 (4689062365598859092073768) 138411408942905367889
                      else
                        dyadicInterval 164 (254768566660808586332885) 338930701654221772958
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (13025276504486227632203) 606291254140567739387
                    else
                      if i < 168 then
                        dyadicInterval 164 (324422484073200920614) 694336486184875145927
                      else
                        dyadicInterval 164 (-258174564774779111685) 581652652170340065395
                  else
                    if i < 170 then
                      dyadicInterval 164 (-192280618370755742058) 387611761373290842896
                    else
                      if i < 171 then
                        dyadicInterval 170 (53461859685931481624805389234343077185) 61181230921586417948
                      else
                        dyadicInterval 170 (7386151226918072162098239149633313723) 200355595523740492386
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (857373910936478338728026793561171952) 271340779852366613348
                    else
                      dyadicInterval 170 (87219842513640062577015061799258132) 249546893478076279053
                  else
                    if i < 175 then
                      dyadicInterval 170 (7975788269105092275562842270860741) 469418955861022008761
                    else
                      if i < 176 then
                        dyadicInterval 170 (666826743606379189652774428031243) 1026892634368020347106
                      else
                        dyadicInterval 170 (51595698008706589952776980443698) 1347403991283298685347
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (3728632602356342255368304837132) 1094828555250935347408
                    else
                      dyadicInterval 170 (253468910053851954569394484514) 642657411804239596386
                  else
                    if i < 180 then
                      dyadicInterval 170 (16301649438519521972885493149) 383307182159128133185
                    else
                      if i < 181 then
                        dyadicInterval 170 (996593276341058069919786902) 363293613536568074481
                      else
                        dyadicInterval 170 (58142705985448357367559686) 644748808803895238534
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (3247295436954042866932453) 1558665105404720159615
                    else
                      dyadicInterval 170 (172827843844479649386664) 2829543635967911692251
                  else
                    if i < 185 then
                      dyadicInterval 170 (7328606436221504546443) 3339202328227028125688
                    else
                      if i < 186 then
                        dyadicInterval 170 (-992687502545124520894) 2881686208883853969810
                      else
                        dyadicInterval 170 (-965584395919950355177) 1974196881154263604067
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (359571216735835493264632146074877118356) 277358759988141959470
                    else
                      if i < 189 then
                        dyadicInterval 176 (54680050751160408692180770892987718735) 911763719991206947739
                      else
                        dyadicInterval 176 (6832968171899258571388497006135322090) 1282940581708850835105
                  else
                    if i < 191 then
                      dyadicInterval 176 (738730895579286934487979687119286710) 1215715085581920941164
                    else
                      if i < 192 then
                        dyadicInterval 176 (71181885927766760078556169599102440) 2179498515964172225968
                      else
                        dyadicInterval 176 (6232618490088260145709207839380286) 4736354319023789651540
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (502702956657059028525984151633052) 6383785630031807239205
                    else
                      dyadicInterval 176 (37730485550486922059053761286807) 5398252093980794569702
                  else
                    if i < 196 then
                      dyadicInterval 176 (2655920437415702949163497848230) 3293814929570819381770
                    else
                      if i < 197 then
                        dyadicInterval 176 (176437208975826146619205004168) 1960309284223875248455
                      else
                        dyadicInterval 176 (11118093214115525124154800450) 1765029384882232123245
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (667384271131919780231118311) 3002002861526337426551
                    else
                      if i < 200 then
                        dyadicInterval 176 (38295395833240567232685336) 7161171946243549306468
                      else
                        dyadicInterval 176 (2101054012062890050733814) 13159899053262785836249
                  else
                    if i < 202 then
                      dyadicInterval 176 (103550792429860836046505) 15937756674488762484540
                    else
                      if i < 203 then
                        dyadicInterval 176 (-1375730118304380904800) 14123371457409546489078
                      else
                        dyadicInterval 176 (-4680467564589303494589) 9920178221280654972814
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (2250138263128096930276043959708055295135) 1266158243472987261743
                    else
                      dyadicInterval 182 (378033993084300668690621122431371730022) 4147468273745096797467
                  else
                    if i < 207 then
                      dyadicInterval 182 (50917293338060674966122291114452466431) 6031098116061505268629
                    else
                      if i < 208 then
                        dyadicInterval 182 (5852396031738257742132216767068936313) 5872988944838607138749
                      else
                        dyadicInterval 182 (594222991272852056192716894511520607) 10119831514032281927411
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (54481506339492815014193781353715649) 21817350898250205884286
                    else
                      if i < 211 then
                        dyadicInterval 182 (4579655233174168473445283296327264) 30084607792581641077144
                      else
                        dyadicInterval 182 (356897970977505967365646119452120) 26337477856457843585849
                  else
                    if i < 213 then
                      dyadicInterval 182 (26007115749880714654543226976411) 16637214589590093362295
                    else
                      if i < 214 then
                        dyadicInterval 182 (1784066133407107129769719383818) 9932192356523052719649
                      else
                        dyadicInterval 182 (115845861911798633586702591270) 8563490229153571646666
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (7152723400696790039814761805) 13973026104212517301090
                    else
                      dyadicInterval 182 (421529123177596649778719349) 32876279891204854147218
                  else
                    if i < 218 then
                      dyadicInterval 182 (23760641996479296093051507) 61036269004685984762327
                    else
                      if i < 219 then
                        dyadicInterval 182 (1251651371423610934048549) 75612901627901039540284
                      else
                        dyadicInterval 182 (32966893165522537659498) 68618131503964179839530
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-21266391580670086390563) 49301897087371746085378
                    else
                      dyadicInterval 188 (13221393794696075186248677558063411490201) 5809229967302032974866
                  else
                    if i < 223 then
                      dyadicInterval 188 (2462056708557138674648283484993804850368) 18863580042175679086256
                    else
                      if i < 224 then
                        dyadicInterval 188 (357718755407188846897406052853140204613) 28223603342270997612235
                      else
                        dyadicInterval 188 (43715982944798038647803675389853818082) 28176545358558634463854
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (4676376546399399371779717427442382649) 46977405670826473268092
                    else
                      dyadicInterval 188 (448828804667002946734058559420031326) 100393457076849478514826
                  else
                    if i < 228 then
                      dyadicInterval 188 (39306183840231911713788278878439802) 141173701629221652490092
                    else
                      if i < 229 then
                        dyadicInterval 188 (3179435192534850426799454682783935) 127415349302723518290512
                      else
                        dyadicInterval 188 (239756864233648193208650696287172) 83041149353034691108451
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (16977905914141691834308460183590) 49892765942287121078080
                    else
                      if i < 232 then
                        dyadicInterval 188 (1135634212812877277650797140434) 41480775024499531562988
                      else
                        dyadicInterval 188 (72099950394696072924129129922) 65022562514417363874414
                  else
                    if i < 234 then
                      dyadicInterval 188 (4362434607762661975348440549) 150837087130696521716032
                    else
                      if i < 235 then
                        dyadicInterval 188 (252289410903101447610435966) 282450658319171169537864
                      else
                        dyadicInterval 188 (13831672419220205420411235) 356977458059823496517923
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (582244132895022042440922) 330996689923431257522998
                    else
                      dyadicInterval 188 (-82942819779099166333554) 242796488832416876091213
                  else
                    if i < 239 then
                      dyadicInterval 194 (73554528870959699832621546477251212001142) 26727933963703964017549
                    else
                      if i < 240 then
                        dyadicInterval 194 (15222180546859808461393838911160059519754) 85798818711855715497295
                      else
                        dyadicInterval 194 (2386637678802861925495624305746350323165) 131596095768843588516235
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (310044264338868323532563114960148552563) 134406934814620676084293
                    else
                      if i < 243 then
                        dyadicInterval 194 (34928367483254994645601943764196651720) 217983854078356724968310
                      else
                        dyadicInterval 194 (3507762047002817123967372547888943425) 461563473990764779751927
                  else
                    if i < 245 then
                      dyadicInterval 194 (319898834962775251026339606826495690) 660154690277628388518729
                    else
                      if i < 246 then
                        dyadicInterval 194 (26846653613348917560090902400281208) 612168643385760291125809
                      else
                        dyadicInterval 194 (2094124832047684638378304072629135) 410421662302775352921321
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (153016091966553803118264458225445) 248687266251447877317874
                    else
                      dyadicInterval 194 (10539311500484293635327111884811) 200566650240401465638155
                  else
                    if i < 250 then
                      dyadicInterval 194 (687794634495781342472314823024) 302518808670808223308801
                    else
                      if i < 251 then
                        dyadicInterval 194 (42710816890777034923374845660) 691682737757721882004247
                      else
                        dyadicInterval 194 (2532385017338780898510480300) 1304616577463779781419395
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (143079758405563831130079807) 1678539001928767332873990
                    else
                      if i < 254 then
                        dyadicInterval 194 (7061436392632007680282393) 1587121611301953623635987
                      else
                        dyadicInterval 194 (-180507255646640515337259) 1186561733262435416218832
                  else
                    if i < 256 then
                      dyadicInterval 200 (390451953042745603433956820496677795451027) 123061197249423567548281
                    else
                      if i < 257 then
                        dyadicInterval 200 (89962523907776837798802626547899384629920) 390296951224703917252357
                      else
                        dyadicInterval 200 (15218539599540069267046282627158554769601) 611759116271644424045868
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (2100499102040091535323138782209962635000) 638051999123083326797638
                    else
                      dyadicInterval 200 (249060800945118665423998442550837137253) 1010947342262171594046256
                  else
                    if i < 261 then
                      dyadicInterval 200 (26156786643261155634869117800725938136) 2120495125300400926136264
                    else
                      if i < 262 then
                        dyadicInterval 200 (2482728792855114560083219955587081581) 3078061747214762294024555
                      else
                        dyadicInterval 200 (216058217978803425007159496227011838) 2924381772109809192435779
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (17424706039467646344733126394446238) 2011797904431923129177095
                    else
                      dyadicInterval 200 (1313187105670296190961051174597476) 1230929161484562392778143
                  else
                    if i < 266 then
                      dyadicInterval 200 (93098049156492888306137634315955) 967902096751779573078380
                    else
                      if i < 267 then
                        dyadicInterval 200 (6242618371395545163213376015410) 1407231600894203973510467
                      else
                        dyadicInterval 200 (397712253115869398432919967567) 3170412247360494642019297
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (24163557704342720321671589626) 6016414036621455853203835
                    else
                      dyadicInterval 200 (1401223381749109226836631477) 7865962045161457963708294
                  else
                    if i < 271 then
                      dyadicInterval 200 (74617026916657941729020935) 7571857944268846872136407
                    else
                      if i < 272 then
                        dyadicInterval 200 (1327626112407107462261556) 5761126277555451793469757
                      else
                        dyadicInterval 206 (1992045803457436020792985165472237634036453) 566085908004806042368843
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (511378754205385123258260359361048913429873) 1775742259010485539113233
                    else
                      if i < 275 then
                        dyadicInterval 206 (93273149839064432155688032890534128591640) 2836933990289369327087051
                      else
                        dyadicInterval 206 (13666500695005158591589951161695963923950) 3016511552836684428133968
                  else
                    if i < 277 then
                      dyadicInterval 206 (1704218884023170126264726372974077419517) 4685660679016594137734417
                    else
                      if i < 278 then
                        dyadicInterval 206 (187033284201288355461428176749583736385) 9735684048464386107573966
                      else
                        dyadicInterval 206 (18464736365460734200663760589053027424) 14316862229125102882413629
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (1665297085482616881316346028568311158) 13902948131322726513119898
                    else
                      dyadicInterval 206 (138782357212619215487778914807745287) 9792683049592265933602621
                  else
                    if i < 282 then
                      dyadicInterval 206 (10782189419534141022800420704735233) 6054659264337216898800551
                    else
                      if i < 283 then
                        dyadicInterval 206 (786432357049936560524652905679880) 4661580995375581477143783
                      else
                        dyadicInterval 206 (54160579500194104777512317872821) 6544960502234195593150224
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (3538640071247409059576071714650) 14526594956550993118596729
                    else
                      if i < 286 then
                        dyadicInterval 206 (220210538702383795405708476687) 27708220107119743291355643
                      else
                        dyadicInterval 206 (13081213841312121599925383071) 36755685715149308210256944
                  else
                    if i < 288 then
                      dyadicInterval 206 (728983838533110592873228374) 35968373351335213104205821
                    else
                      if i < 289 then
                        dyadicInterval 206 (27028651096701740809005182) 27815925842845521127895594
                      else
                        dyadicInterval 212 (9834449847745801435271262366789268877683622) 2599031724211058190910664
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (2811483328856825947601370892766018710910960) 8080394177825081627527561
                    else
                      dyadicInterval 212 (552224199678579480028866176548719822483630) 13128777360262308531238050
                  else
                    if i < 293 then
                      dyadicInterval 212 (85797913860993843830067943854185707712241) 14210892006031097540678261
                    else
                      if i < 294 then
                        dyadicInterval 212 (11241035356112282158255720119126683168762) 21703714456208042206922350
                      else
                        dyadicInterval 212 (1288092713050172458088540529935314702175) 44673800434292946112672610
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (132168620841266540408595994708367947102) 66452952396003946740946875
                    else
                      if i < 297 then
                        dyadicInterval 212 (12345187502920663994822742047657380314) 65826649188740052702913993
                      else
                        dyadicInterval 212 (1062504670742874689459392163030821341) 47382589860601090059148271
                  else
                    if i < 299 then
                      dyadicInterval 212 (85051477529916856201301422794749971) 29614580015069595809139856
                    else
                      if i < 300 then
                        dyadicInterval 212 (6379161505893140604735757554518691) 22405325340097543040176541
                      else
                        dyadicInterval 212 (451008959019303019642979814069930) 30435163742687434312574852
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (30206980917780641935768231850730) 66538779874812156037052650
                    else
                      dyadicInterval 212 (1924583383952327294451179564887) 127460906915296712178763381
                  else
                    if i < 304 then
                      dyadicInterval 212 (116990474291149511587413159582) 171327367677190429009603594
                    else
                      if i < 305 then
                        dyadicInterval 212 (6735139106929458073531825278) 170224887634179075155399634
                      else
                        dyadicInterval 212 (314688558416896819658076009) 133651240989829857611751951
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (47276906974002781271218070983597962330042275) 11904908003184386144787493
                    else
                      dyadicInterval 218 (15024422533215521673470709045396190779484975) 36773970176795039060542154
                  else
                    if i < 309 then
                      dyadicInterval 218 (3172337723683048927267462298832071747090401) 60651810643057218189925542
                    else
                      if i < 310 then
                        dyadicInterval 218 (521905522271480017753939328256006793402906) 66743837102417148409097482
                      else
                        dyadicInterval 218 (71760734301992155944573589578310720401118) 100464002846960740665958349
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (8577467363163531314166057167118446429236) 204891287166536098239208034
                    else
                      dyadicInterval 218 (913987489222989391703364135427590917065) 307894778416022433357818161
                  else
                    if i < 314 then
                      dyadicInterval 218 (88352311285972737355950784063340102828) 310576380497549214404862257
                    else
                      if i < 315 then
                        dyadicInterval 218 (7848096496528704444352920629714523475) 228080931308658402671420079
                      else
                        dyadicInterval 218 (646910917264143656477387754501242536) 144122262187716815666010761
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (49868635418143925273395936507405815) 107469995073548367519319290
                    else
                      if i < 318 then
                        dyadicInterval 218 (3617778574004949985152151641847707) 141503625723859367750992613
                      else
                        dyadicInterval 218 (248280546837282017110662597499408) 304696850743629895753580640
                  else
                    if i < 320 then
                      dyadicInterval 218 (16188900899214113873018085787478) 585745490703108838421416178
                    else
                      if i < 321 then
                        dyadicInterval 218 (1006309257299509684813118576501) 796896218347161333084285989
                      else
                        dyadicInterval 218 (59490578758811379055165020304) 803007124310982853184619527
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (3098747155429042604809583347) 639457849143188136982089102
                    else
                      dyadicInterval 224 (222574894630392809444765849442693340785957528) 54405163618965741102979238
                  else
                    if i < 325 then
                      dyadicInterval 224 (78386244585065148222769877180071174616170068) 167374034068138906117267128
                    else
                      if i < 326 then
                        dyadicInterval 224 (17752266365054000814551457981894672991307210) 279780931779036519675397007
                      else
                        dyadicInterval 224 (3087480213991650981608833627195391780661202) 312639726821144723161964245
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (444944484150949052369794609069551143077573) 464727926926836239207146985
                    else
                      if i < 329 then
                        dyadicInterval 224 (55418115402303938343070576062465006972885) 939290733332226061691347322
                      else
                        dyadicInterval 224 (6126973504664968921713621545158083143093) 1424340993492224491591739048
                  else
                    if i < 331 then
                      dyadicInterval 224 (612487686715391883759619686183916497249) 1460863390405822536434139421
                    else
                      if i < 332 then
                        dyadicInterval 224 (56112871914060476567852689398330065954) 1092953314934467192211342856
                      else
                        dyadicInterval 224 (4760021959051774926389195052850714518) 698211410851437272679385019
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (376926041934667724476426099036378365) 514462560187701722882265479
                    else
                      dyadicInterval 224 (28044504349209224181495926078572843) 657775021755745706719311865
                  else
                    if i < 336 then
                      dyadicInterval 224 (1971192550161502629404168987157456) 1394951018115064617180267381
                    else
                      if i < 337 then
                        dyadicInterval 224 (131481104209948354566252722641429) 2689421401712505025094172507
                      else
                        dyadicInterval 224 (8352975475542583936753959428655) 3699703422520114183443890208
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (505544924847941758673977157690) 3777314199591047942063419371
                    else
                      if i < 340 then
                        dyadicInterval 224 (28018319811307155822124601046) 3048112666925715663660558972
                      else
                        dyadicInterval 230 (1031385757232717553713347614504928914584746301) 248137054789680616589552844
                  else
                    if i < 342 then
                      dyadicInterval 230 (400805221030432087941762182787251524454791393) 761833807046649296032828488
                    else
                      if i < 343 then
                        dyadicInterval 230 (97104265844621641509848915931101623487344057) 1288951426071836490241912420
                      else
                        dyadicInterval 230 (17820826686218552272250546551612144476156732) 1461037543092350597088855712
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (2687980430682467899239513212088507041058049) 2148335178692016342602592437
                    else
                      dyadicInterval 230 (348460710919955930503191765840456360217960) 4304279608975680408260668367
                  else
                    if i < 347 then
                      dyadicInterval 230 (39934641582163511170003822103821250609666) 6580107833460774017375477339
                    else
                      if i < 348 then
                        dyadicInterval 230 (4124980433355493303332333093868975831972) 6853173485304983119791030015
                      else
                        dyadicInterval 230 (389490633121743192658370894189008541169) 5216703790629751029758995751
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (33980965205879453408770510319177998908) 3368738020380377288924689375
                    else
                      dyadicInterval 230 (2762490977279820759368651249763985926) 2457940156139588340044259138
                  else
                    if i < 352 then
                      dyadicInterval 230 (210691153429769673293346905196253455) 3057024207711961605903572963
                    else
                      if i < 353 then
                        dyadicInterval 230 (15160164973632305316729720503104754) 6384998125170503236226920924
                      else
                        dyadicInterval 230 (1033971092470686340029851670885967) 12338771733564799360207909341
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (67103089853495385345781171138022) 17148231028030923417260635504
                    else
                      dyadicInterval 230 (4150758141032175154457319663774) 17723869952812767483852166893
                  else
                    if i < 357 then
                      dyadicInterval 230 (239687455463506741068957900527) 14481552551552727451782851989
                    else
                      if i < 358 then
                        dyadicInterval 236 (4724409898723516751912832415364510912968664177) 1129987623831557017691111522
                      else
                        dyadicInterval 236 (2015214910966312994032839655581076423336145138) 3467726662298668974136046780
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (520768444494580340606536650118329374227997582) 5931601939040393541009850142
                    else
                      if i < 361 then
                        dyadicInterval 236 (100649016264757684666162179746285307032561169) 6813670222665381549273417513
                      else
                        dyadicInterval 236 (15865544649822301014946065511931083315517644) 9924903979180575211607363397
                  else
                    if i < 363 then
                      dyadicInterval 236 (2138188797648736550443841574053713874224552) 19716952373400241349200590803
                    else
                      if i < 364 then
                        dyadicInterval 236 (253754248114278597002044838910543135674364) 30361903737682177576277209497
                      else
                        dyadicInterval 236 (27060689135090974008594086901012220841829) 32073986437360649668410644926
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (2631504236053956046073969131875769016723) 24812628638380647807533312981
                    else
                      dyadicInterval 236 (235967404235130967902447894517945178855) 16193562866355065381067123589
                  else
                    if i < 368 then
                      dyadicInterval 236 (19682564794753946562859257986211131367) 11721024766239516871535571521
                    else
                      if i < 369 then
                        dyadicInterval 236 (1537983348301233998100931411437383009) 14204490480034371842294305914
                      else
                        dyadicInterval 236 (113233884515090038041300475629346611) 29220265026122001957387867800
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (7893290814367235919467983493001938) 56569995052225396097259009074
                    else
                      if i < 372 then
                        dyadicInterval 236 (523062478770112920981132403201346) 79367057582706867562085835010
                      else
                        dyadicInterval 236 (33032834327298014720839397905425) 82978793167015119758027418146
                  else
                    if i < 374 then
                      dyadicInterval 236 (1966964655959380092462997039340) 68599416499294665649261344589
                    else
                      if i < 375 then
                        dyadicInterval 242 (21467140967702580999813869403105963142576428733) 5140247825863853010766127325
                      else
                        dyadicInterval 242 (9991526727572876988774196006981297346482398560) 15784589636343814363497939723
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (2745449869812183118541042604754289519006820993) 27269969346521588675812949549
                    else
                      dyadicInterval 242 (557629441374154035046937097920357994806157049) 31717823110779172572876885683
                  else
                    if i < 379 then
                      dyadicInterval 242 (91719467081597803867191536544891878859550151) 45822579506734871470758048484
                    else
                      if i < 380 then
                        dyadicInterval 242 (12834491458936624788818696182538738207004744) 90288130640045865391450912571
                      else
                        dyadicInterval 242 (1575698230141449683653614405048551739005121) 139945926982490122708995538628
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (173330186308819028352276172646258393055657) 149799047515048882292911268653
                    else
                      if i < 383 then
                        dyadicInterval 242 (17346081829707685011963987208503424624992) 117652202511498872108289181077
                      else
                        dyadicInterval 242 (1597603420669365589182327252702235386037) 77582240052515536681352357822
                  else
                    if i < 385 then
                      dyadicInterval 242 (136648325143902362016129030628485871431) 55791217094676450002561565706
                    else
                      if i < 386 then
                        dyadicInterval 242 (10933645468181278331795293875846803487) 65985949141540102909719772022
                      else
                        dyadicInterval 242 (823273157788783276908836815961539488) 133702036753631236157220543970
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (58628274284070854844909818907981805) 259199193965843907960411834120
                    else
                      dyadicInterval 242 (3965284582833704877828869703861037) 366858329451107087288908458434
                  else
                    if i < 390 then
                      dyadicInterval 242 (255476492167543523194474939127663) 387714211622961221102176925996
                    else
                      if i < 391 then
                        dyadicInterval 242 (15600773280297422744271320668416) 324100652071918072324592496408
                      else
                        dyadicInterval 248 (97024192238113782990463403217270145700243345731) 23366555640338221951300535249
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (48966086294721772108853027850283310056069081582) 71848902190975756779362314039
                    else
                      dyadicInterval 248 (14260383533124177304340085090071112689056577944) 125263547196447769854572015400
                  else
                    if i < 395 then
                      dyadicInterval 248 (3037375237540144599949142636261543402201713442) 147405378382016658118772794579
                    else
                      if i < 396 then
                        dyadicInterval 248 (520465352761515315259985625158031235108805803) 211432052486956553231386931296
                      else
                        dyadicInterval 248 (75524219427668688056482622297358232693612376) 413317672324959689552472168282
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (9581970484722612514640260986905271256334101) 644430574038467692409050289389
                    else
                      dyadicInterval 248 (1086293036199770271780872804557487598599242) 698325615820239646465348988894
                  else
                    if i < 400 then
                      dyadicInterval 248 (111789900182115274207171491627314801893797) 556315711646922990740620586643
                    else
                      if i < 401 then
                        dyadicInterval 248 (10568072187795946347081917400212170463862) 370560323257416133531409296949
                      else
                        dyadicInterval 248 (926348138197127604524495217850833902102) 265096086368785358288042578710
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (75855800386343351155476907696128440546) 306457624781287592528258788478
                    else
                      if i < 404 then
                        dyadicInterval 248 (5838569186814964554352514480990769753) 611687854545104345458929066162
                      else
                        dyadicInterval 248 (424573872577623777135158597939963113) 1186975894887635057247685559922
                  else
                    if i < 406 then
                      dyadicInterval 248 (29295777719750962756374825444488738) 1693760660900192981536857548853
                    else
                      if i < 407 then
                        dyadicInterval 248 (1924473849374402916151119961614740) 1808340991778169717857581883851
                      else
                        dyadicInterval 248 (120143441313379500143748048021133) 1527593006152145100848909235292
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (437052849348482102430570781944943778225991328941) 106179074139272694900379642144
                    else
                      dyadicInterval 254 (237665485497883860277586997396259099934227373530) 327041213648284869712200999727
                  else
                    if i < 411 then
                      dyadicInterval 254 (73121712305351169951321165913131125821413656810) 574955758286308338546746006393
                    else
                      if i < 412 then
                        dyadicInterval 254 (16297097484823149425464911073243969809428872348) 684043945982359966210526193125
                      else
                        dyadicInterval 254 (2904575799799598297708290426402416089803982020) 975012067821823336317769131341
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (436516608794648678591700926092484003521403521) 1891512243938349987750718544516
                    else
                      if i < 415 then
                        dyadicInterval 254 (57172420226573416281640835448482157994026699) 2964958931484470937825808119611
                      else
                        dyadicInterval 254 (6673931251193829098389722116324346052096607) 3249998463220661387150457462515
                  else
                    if i < 417 then
                      dyadicInterval 254 (705714835435449516285093132680559101511262) 2623971990474447197170489990717
                    else
                      if i < 418 then
                        dyadicInterval 254 (68430799683764416433732231403951468613376) 1765016225974050608640697512567
                      else
                        dyadicInterval 254 (6143397868525419704057887064327447185056) 1257506524443813724058573910175
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (514562954747158443216795259430379438838) 1422909263472227733980156536467
                    else
                      dyadicInterval 254 (40464838906059074862122374961452014637) 2798117280871503077439772063021
                  else
                    if i < 422 then
                      dyadicInterval 254 (3003373773884522656303044657610009747) 5432934897166931866296532702865
                    else
                      if i < 423 then
                        dyadicInterval 254 (211329204893768419227495627033269708) 7811804022432886860526813776044
                      else
                        dyadicInterval 254 (14147489277418188177821580131093428) 8420708222791431570100108358927
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (901242443733379744838362122124208) 7184593640566628839226035211743
                    else
                      if i < 426 then
                        dyadicInterval 260 (1964909732464391457542210364288339499487564991708) 482403835280220048371344439637
                      else
                        dyadicInterval 260 (1144312755364365743021831385226190015353789545065) 1488604038428742730489838343972
                  else
                    if i < 428 then
                      dyadicInterval 260 (370754293017760499173448347296378505053542047654) 2637240293641347213197879637260
                    else
                      if i < 429 then
                        dyadicInterval 260 (86281479536699798808217879441115747010320960988) 3170139675918396317272714286793
                      else
                        dyadicInterval 260 (15968863717614176446746327326470180640999399090) 4493731734385728465928354844166
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (2482350709077154499143023129667101555527704469) 8653951593313530554952029513108
                    else
                      dyadicInterval 260 (335281254285241847670583345408727599062888749) 13630884117950700864440536785431
                  else
                    if i < 433 then
                      dyadicInterval 260 (40264197361823137125223478119173156105743748) 15102757164493142772474167246684
                    else
                      if i < 434 then
                        dyadicInterval 260 (4371410214895670767475989947357016243918141) 12348645404393034019324660756899
                      else
                        dyadicInterval 260 (434486306361509002653410896048819314296827) 8385611974898609745263221443338
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (39925151799482895235987178475460715118824) 5955511120403955898204165092579
                    else
                      dyadicInterval 260 (3418634550852922961088363292775396543307) 6604912287235664673410596943388
                  else
                    if i < 438 then
                      dyadicInterval 260 (274534026046083971026130014840144564076) 12798275593946518931466135225919
                    else
                      if i < 439 then
                        dyadicInterval 260 (20788022885782217582888262558689532652) 24856036346334832991184649996448
                      else
                        dyadicInterval 260 (1490995711584405486125313220121448842) 35994780164671001867515239120852
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (101674380102349151981345548606463321) 39154541613434907496131628818674
                    else
                      dyadicInterval 260 (6601060465196672519098514799370015) 33724781499802174945704493394043
                  else
                    if i < 443 then
                      dyadicInterval 266 (8824836602581625539754661191958022436714327806399) 2191647779455887075926530075815
                    else
                      if i < 444 then
                        dyadicInterval 266 (5472703624455909928789724981652692774943799194055) 6775637727993609062249630438657
                      else
                        dyadicInterval 266 (1861539036359136012308675840618737960882916603663) 12089302457267652829073499139398
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (451401923303032628835217232086777132856409127060) 14674090391573722926656316227771
                    else
                      if i < 447 then
                        dyadicInterval 266 (86620287527592737684634920293217273053672849987) 20700100486714038304195330460173
                      else
                        dyadicInterval 266 (13910199829365722618681616862490518783973492666) 39582860914606627939699446173405
                  else
                    if i < 449 then
                      dyadicInterval 266 (1935470890869207151119913173188104590501306894) 62621490758439140207056257097498
                    else
                      if i < 450 then
                        dyadicInterval 266 (238904893778503549542961338536206661001947270) 70087268157391252695547428019066
                      else
                        dyadicInterval 266 (26610142410749103664062551182752832915195328) 57995365105637772307840165560017
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (2709180838930352093259577789235233358140534) 39747387709664332993177586745367
                    else
                      dyadicInterval 266 (254658175862875707223473465026343893957414) 28161886313858146675256516834413
                  else
                    if i < 454 then
                      dyadicInterval 266 (22279296424425380183805233891883975309556) 30650380409398854363747244603386
                    else
                      if i < 455 then
                        dyadicInterval 266 (1826132080865295684946494649355461130502) 58531672235544898799391330721874
                      else
                        dyadicInterval 266 (141005401409838319181327437855320685159) 113671555135723950503572665537949
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (10304519158468042269669861567829685376) 165712083319864410544668223801929
                    else
                      if i < 458 then
                        dyadicInterval 266 (715471127235964445698251105645892488) 181818472344404371583877320575745
                      else
                        dyadicInterval 266 (47299510480103856502361996893942898) 158024073968964584010020254166180
                  else
                    if i < 460 then
                      dyadicInterval 272 (39616511165819829918022238127961698294300338334054) 9957594915129517422152402805467
                    else
                      if i < 461 then
                        dyadicInterval 272 (26025587805073701650535412101696297674344491418366) 30840110475362187227154942049596
                      else
                        dyadicInterval 272 (9266899029046233022691469920997323755390300234792) 55387979133712253335425288061705
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (2336731451778372960072992939215162937260371992548) 67850037354925431799636618509456
                    else
                      dyadicInterval 272 (464191844975047066027973243173077777043318748342) 95305065594330987738757388715044
                  else
                    if i < 465 then
                      dyadicInterval 272 (76912996447833302360591496539568744630064253409) 181006347661941659064166553720433
                    else
                      if i < 466 then
                        dyadicInterval 272 (11013204942126195567540058447659945445854205808) 287504061469931692117016049421584
                      else
                        dyadicInterval 272 (1396045110453830848692356057355599425585677514) 324852084884361817107208624974645
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (159407696884180431082306039661635473919607238) 271869784798239515257379352177996
                    else
                      if i < 469 then
                        dyadicInterval 272 (16612807028011366160724034640831711267161311) 187997306162014818732726240772775
                      else
                        dyadicInterval 272 (1596428534025490058420357817675679684538042) 132974890718018436180826612367741
                  else
                    if i < 471 then
                      dyadicInterval 272 (142624517922490077306358182015488838828282) 142193642267705777649090404904916
                    else
                      if i < 472 then
                        dyadicInterval 272 (11926044705429178707102969658743450753711) 267662846240018067836094593322319
                      else
                        dyadicInterval 272 (938617784308437470408458630781551393071) 519648694770249315565114169704122
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (69859673730489056868977766322402352256) 762303883833232677969396357791724
                    else
                      dyadicInterval 272 (4936752634919152636614891220516257754) 843269165036445853268753678331015
                  else
                    if i < 476 then
                      dyadicInterval 272 (332108329171023064754120547293397454) 739248111128725061666866911102252
                    else
                      if i < 477 then
                        dyadicInterval 278 (177827248721578007732057992121153424183280265963363) 45245996945461872803734536326704
                      else
                        dyadicInterval 278 (123173043639845312986603018174233649469694554367836) 140370921721760975735818487986865
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (45785214783107551427390086649217444235864381857289) 253638683156553062005417346711187
                    else
                      dyadicInterval 278 (11982388126177722764220246631249263171484473947282) 313412953378116923999871728144414
                  else
                    if i < 481 then
                      dyadicInterval 278 (2460473601362755081980984201333042041417868357129) 438578727077620568281785713685326
                    else
                      if i < 482 then
                        dyadicInterval 278 (420133075111266142449351699733452842629569714274) 827523163326495996057090829692862
                      else
                        dyadicInterval 278 (61847822460224499743914085326919440107657304569) 1319196664677384482427505892221791
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (8044199191182653775686460840749611163341498774) 1503982817830688798859557029477484
                    else
                      dyadicInterval 278 (940921387992204891286342412843681031129614426) 1272308039702816430794148161566119
                  else
                    if i < 486 then
                      dyadicInterval 278 (100309140659444775803308585684361198170220235) 887435033481575529038488666350284
                    else
                      if i < 487 then
                        dyadicInterval 278 (9848600658840325229398752223530511726442402) 627007908997940156122195388629811
                      else
                        dyadicInterval 278 (898019311910299071068249222144260734893674) 659473163291422021891073996809009
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (76567736737699938102678563046947391829560) 1223900522148728224480046569526637
                    else
                      if i < 490 then
                        dyadicInterval 278 (6139470255439771659462039950452810853626) 2374759758100731938629775231255748
                      else
                        dyadicInterval 278 (465193020000755590934978768070698077590) 3504210921282271750452538190904235
                  else
                    if i < 492 then
                      dyadicInterval 278 (33444495869529446946120959771473674299) 3906706879479665205823743652626196
                    else
                      if i < 493 then
                        dyadicInterval 278 (2288235191405281301138069356443716249) 3453091004767175902093420508993337
                      else
                        dyadicInterval 284 (798277398133386923262123199422490185384628976685285) 205615288679784765681034848142313
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (580566362963794203585185235523399556719510625870415) 638902527145900181848432797437395
                    else
                      dyadicInterval 284 (224714266759411380627883139585133120100678337065150) 1160970472488691566413938864983938
                  else
                    if i < 497 then
                      dyadicInterval 284 (60924872962600901850724625990822133761283600308573) 1446400651864739192866299637242280
                    else
                      if i < 498 then
                        dyadicInterval 284 (12913244896065539374019104608444254629961930042863) 2017328878102924561624962336198632
                      else
                        dyadicInterval 284 (2269671857767234611604232618673581197015931315758) 3782435206944443061745472129503759
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (343161254008426420557688839450429152128685859453) 6049799631754480524442340253589912
                    else
                      if i < 501 then
                        dyadicInterval 284 (45757563604034076195013958445173621905040802640) 6955880888743233136904688340019697
                      else
                        dyadicInterval 284 (5478647565573035449253976909174782774223322211) 5944959593070606667879372806728409
                  else
                    if i < 503 then
                      dyadicInterval 284 (597075653827000108580108853835978045677037968) 4181465445834026376353580981448649
                    else
                      if i < 504 then
                        dyadicInterval 284 (59859845441997227105215380639969027664893796) 2952575170789929198105659856345794
                      else
                        dyadicInterval 284 (5567778904535394311188579846901616402114584) 3057626535825469268847076224497593
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (483825835400795766102691566981812887564079) 5595871318232375082307604960213304
                    else
                      dyadicInterval 284 (39506916691207121529090893199707159475329) 10849092658983623493872431950149936
                  else
                    if i < 508 then
                      dyadicInterval 284 (3046216471625276363059949315185605768070) 16097779086927889655157398542851948
                    else
                      if i < 509 then
                        dyadicInterval 284 (222719904548746992714150605425657739236) 18080514141491361770349481329122439
                      else
                        dyadicInterval 284 (15490594486275193939074663864568646776) 16107496610606491666753050761278013
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (3584129873211948206054695543952265487780444531678894) 934504596604438324396090148677942
                    else
                      if i < 512 then
                        dyadicInterval 290 (2726826653405830820960153977657964618560161087740736) 2907963599960899175607148978660357
                      else
                        dyadicInterval 290 (1096429511125330225013452879176489747527021982801814) 5311902850534201836451417022283766
                  else
                    if i < 514 then
                      dyadicInterval 290 (307422912799318434003396887986328860027779436587843) 6669568200607488880603921995926564
                    else
                      if i < 515 then
                        dyadicInterval 290 (67165767772020630932156762596889076065655957081730) 9274971229590844361244221386297900
                      else
                        dyadicInterval 290 (12137988023496610466635050162246444870560668275616) 17285127680388914103640297151066764
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (1883069476492888525603582745993538381084192934077) 27730442606130538575230876159816984
                    else
                      dyadicInterval 290 (257205520296688194493962381360973549429722246561) 32140302680083488460217058390105101
                  else
                    if i < 519 then
                      dyadicInterval 290 (31500486368354431146441129704907573147615826326) 27738654035330807505906102461834301
                    else
                      if i < 520 then
                        dyadicInterval 290 (3507222003943823484484396238434020422709320809) 19669163942777602567338488685950226
                      else
                        dyadicInterval 290 (358831884304129227396884953705328672123100692) 13886131827110048161250571458272796
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (34028697080531819731615831722442438424952032) 14172301424105823572230279999773169
                    else
                      dyadicInterval 290 (3012254260492095089503591134744977113765107) 25583218885309879251450123621712423
                  else
                    if i < 524 then
                      dyadicInterval 290 (250370821083904589876993432438443303400906) 49549786682971036871978070553162979
                    else
                      if i < 525 then
                        dyadicInterval 290 (19637217897284259564317413279171552783410) 73905692331325781631191061138034812
                      else
                        dyadicInterval 290 (1459548802626644079830854458274905299802) 83598920336600742369124103823996090
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (103151656846781804445951897405233407424) 75040557003924830025671504615784164
                    else
                      dyadicInterval 296 (16095563117806494701064731772964353320738608263763845) 4247723388859786665503504309996144
                  else
                    if i < 529 then
                      dyadicInterval 296 (12768400210549689625086880050630538437730970398253068) 13235513491457202130351803661768576
                    else
                      if i < 530 then
                        dyadicInterval 296 (5321799447492023516837875802604643018027108181915366) 24295049730688884006341929977272722
                      else
                        dyadicInterval 296 (1540619349647895447862259149646947526467147504103032) 30730757148714096998209853192594799
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (346506659855334140640173390063621419654750884324012) 42624954716931429855383741749907560
                    else
                      if i < 533 then
                        dyadicInterval 296 (64314956466207187466341664156210689896307941973491) 78974665988096018199817822915453890
                      else
                        dyadicInterval 296 (10228613152790037788638752780745241599332620665052) 127049622667572258300416150264207400
                  else
                    if i < 535 then
                      dyadicInterval 296 (1429991557230876976854862670545437593704954190830) 148377737018541011765573318346927256
                    else
                      if i < 536 then
                        dyadicInterval 296 (179015906630566834896384614316921072949591513509) 129255834817165410072597700939049091
                      else
                        dyadicInterval 296 (20349571631353931598017081259156399011211389243) 92376469118031337189678315360227780
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (2123533913299265183295124690161230773085836413) 65228960745230699939185632506103860
                    else
                      dyadicInterval 296 (205209971665011979999344182146464515616647900) 65669500963271749391617695865312248
                  else
                    if i < 540 then
                      dyadicInterval 296 (18496093018936660047154133867757114540860394) 116952761356862427918023753425966657
                    else
                      if i < 541 then
                        dyadicInterval 296 (1564199991225757763174123468048176086663986) 226242587754369872375564505645854362
                      else
                        dyadicInterval 296 (124745022313461686702831671372426534835000) 339114321100976273676536413774120615
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (9421913279356298586744772574821798216299) 386199200183662552265336160619424431
                    else
                      if i < 544 then
                        dyadicInterval 296 (676353936916992862873078193519641631727) 349182858074551468329932965393059659
                      else
                        dyadicInterval 302 (72298128121889998818033667710635545932705275686596716) 19309728907559280991096414469254932
                  else
                    if i < 546 then
                      dyadicInterval 302 (59628958412561711888129487128249238852904947762914499) 60240772437557078399676438096910313
                    else
                      if i < 547 then
                        dyadicInterval 302 (25710318541882577233334826730887084459017215354552991) 111080505433137979423004172626692916
                      else
                        dyadicInterval 302 (7672890052805046597626876270907891089577845072199398) 141495001564564114742550197060552547
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (1774359155870714710029951807076817168161261802112386) 195811932935879130117276322971402223
                    else
                      dyadicInterval 302 (337904551541276439354417501020092067762857821517924) 360762267759316324272408356490026924
                  else
                    if i < 551 then
                      dyadicInterval 302 (55042629925332037572316399410363608066794543299720) 581842379206840609908825222795666783
                    else
                      if i < 552 then
                        dyadicInterval 302 (7870154653536124797731632280673645338762664756866) 684443067019449319362320315084202656
                      else
                        dyadicInterval 302 (1006389274790674907944813427252401856813715320760) 601570389995009059825700692952010054
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (116729866650170146388051434632496311514032237834) 433213916860078171423837775271609126
                    else
                      if i < 555 then
                        dyadicInterval 302 (12417165864130407519058373010012730976984668800) 306057922646542111801653994880035450
                      else
                        dyadicInterval 302 (1222161491000709064722399375028987804759598299) 304196113027024301026643706020614452
                  else
                    if i < 557 then
                      dyadicInterval 302 (112110287487566359697411922214259364679880403) 534607773930366989717033256787355524
                    else
                      if i < 558 then
                        dyadicInterval 302 (9642588649347923728315866177097314496874699) 1032760658899368420096914287641394525
                      else
                        dyadicInterval 302 (781607018248474029414294631659709196042931) 1555208667828460211435506889973305647
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (59968276628191303671145403609679885984148) 1782668193618091645286892832842644463
                    else
                      dyadicInterval 302 (4370911216522516945262464586298252605944) 1623062809091240464407976890578854361
                  else
                    if i < 562 then
                      dyadicInterval 308 (324822513458808519196901299607950044396046304254344943) 87788404474585313630167316212931933
                    else
                      if i < 563 then
                        dyadicInterval 308 (277817818529136263209814787357585322540672094941600280) 274181720987249505782581208158124936
                      else
                        dyadicInterval 308 (123690894047363411347638669800136916124394159053444171) 507717836398511621351887751408666132
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (37999636876267368675205315484275847675552951073118709) 651065050303479790441234946659654011
                    else
                      dyadicInterval 308 (9024399840825261879558112016739676949042112480291161) 899179113346526252565717639623314078
                  else
                    if i < 567 then
                      dyadicInterval 308 (1761543899542744142765007203717174705929202678028340) 1647692634607413132911816244649793073
                    else
                      if i < 568 then
                        dyadicInterval 308 (293649430337261333340276971671244458852877187331665) 2663580362308685065541516415140831089
                      else
                        dyadicInterval 308 (42909828445655551821320030125288619349117046802036) 3154870336167436076067264243813799209
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (5601143272787159305454651029252379430886168215985) 2796616862502966545317164519437945438
                    else
                      dyadicInterval 308 (662501933082818371236097824012906781977123783178) 2028859791040030493306579494819064103
                  else
                    if i < 572 then
                      dyadicInterval 308 (71801045527849544672913672788689970573899268302) 1434480321394772108114876594181763712
                    else
                      if i < 573 then
                        dyadicInterval 308 (7194337374779177360540364236886410557102843885) 1408671848662052146342405180011287262
                      else
                        dyadicInterval 308 (671347698184048340340533357997100445645334760) 2443604861156647904864655592505820078
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (58701753654962927573510204116146557856387528) 4713303951417984538441504058401109399
                    else
                      if i < 576 then
                        dyadicInterval 308 (4834396202609498841302744494271930670383639) 7128885466021702677150858671048678006
                      else
                        dyadicInterval 308 (376648172330790245577578948942805319346497) 8222482139995489550264283518160661445
                  else
                    if i < 578 then
                      dyadicInterval 308 (27864224993947696683393129803522985268228) 7536614413070874346258429266997799496
                    else
                      if i < 579 then
                        dyadicInterval 314 (1459688864539493173463592061872436597725123930981338960) 399148952988428729204117565930770347
                      else
                        dyadicInterval 314 (1291703866728805777303392054059220304566556949094042822) 1247914731413733706671805316887279746
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (592831715306527989961430540510035249717636338282174022) 2319969752176894322576720004612436834
                    else
                      dyadicInterval 314 (187231607807017596893106488061615777816464407883141888) 2993945634758650080261435797972024334
                  else
                    if i < 583 then
                      dyadicInterval 314 (45613349855665852221818399649866046596955454105589552) 4127553080329586352547932462813392140
                    else
                      if i < 584 then
                        dyadicInterval 314 (9117594342269558940419452327768203716688208073646406) 7524133161107152934091337671601755366
                      else
                        dyadicInterval 314 (1554146103398093673432159233560607184392515102188958) 12188955774254212441437721116094880973
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (231926809847760080649305885626113541520394778456767) 14531968552931603020492624752535549449
                    else
                      if i < 587 then
                        dyadicInterval 314 (30883753507859706771232620065857043976902949819213) 12987468126847093429574347549195693205
                      else
                        dyadicInterval 314 (3722930261366580547683565458386813384043356099607) 9489630403338334753610626266317044860
                  else
                    if i < 589 then
                      dyadicInterval 314 (410870202843803668617348971682459950338227083358) 6716389614331948290599352583763319724
                    else
                      if i < 590 then
                        dyadicInterval 314 (41890071267497440105935272906613829104442076310) 6521270672736162166096933633540320487
                      else
                        dyadicInterval 314 (3974813815692698862477073661687201551674126003) 11168602427172630099286620158592294530
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (353182587025294612419662506811436980779125080) 21505946386915644753989031638458520217
                    else
                      dyadicInterval 314 (29540838512574942700901986498142333159222729) 32663262991236623961316216470788046478
                  else
                    if i < 594 then
                      dyadicInterval 314 (2336272668965512264317546376660807801030996) 37899285928659430005870277741262842634
                    else
                      if i < 595 then
                        dyadicInterval 314 (175366297111727588871480827938701501149827) 34962754267329801363764160876748301550
                      else
                        dyadicInterval 320 (6560929161686183471341173212924670618623859055003816521) 1814954407841110797965974568877216861
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (5994673471671347779185177620862555238241854803642960754) 5679758930224462399209692050260492958
                    else
                      if i < 598 then
                        dyadicInterval 320 (2831698454647039614987621551357212637989714155661831896) 10598080564203256204897672079175999445
                      else
                        dyadicInterval 320 (918236765407367716374345145560294061550678352943845732) 13759999555150870441004377005001515530
                  else
                    if i < 600 then
                      dyadicInterval 320 (229237509589922568669252701557381464901197082691350885) 18940249908758017127536316625302784200
                    else
                      if i < 601 then
                        dyadicInterval 320 (46881052324247109248777181411790386614662129672695431) 34353032391960805431482656062520879328
                      else
                        dyadicInterval 320 (8164794036838970366670396794485482920988806395296171) 55759393738798694735369163320346584639
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (1243471155106776368394285152763379990583169590708377) 66893970901594867981626009256117649635
                    else
                      dyadicInterval 320 (168812937211990888096602142873118566619912137960080) 60254900113352438975501188764851184330
                  else
                    if i < 605 then
                      dyadicInterval 320 (20728253138844909095059492584473331029458933792200) 44333263216433661232651245589097467162
                    else
                      if i < 606 then
                        dyadicInterval 320 (2328296089808530448344067275390124201748122287550) 31415845533689995788562190205043318100
                      else
                        dyadicInterval 320 (241428876254579721900517980790762463875595624636) 30180132319745631527395946537046942093
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (23284015481372779111901117953371961390344421432) 51043431880665350290327205569234066988
                    else
                      dyadicInterval 320 (2101585259170341237746949475135128452868738548) 98108190421354521798876755042219588709
                  else
                    if i < 610 then
                      dyadicInterval 320 (178460711378018279173671979911614228230022650) 149594485371946096364469222954833807460
                    else
                      if i < 611 then
                        dyadicInterval 320 (14321891689739479076986347116501329018599683) 174572177814950814968248172426683688574
                      else
                        dyadicInterval 320 (1090410623361188704787286339760629017752144) 162050491493675807392400401389291018070
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (29495567674689653459081972547579756120536612130046545697) 8253262391100663252728373992929784370
                    else
                      dyadicInterval 326 (27774919725139012089008558812576520209238681128910356397) 25850772842594799828870266748434716772
                  else
                    if i < 615 then
                      dyadicInterval 326 (13484127797836587144670522673499994689253532900175109386) 48402274365786374737445208894504205677
                    else
                      if i < 616 then
                        dyadicInterval 326 (4484150085156011675694110813026283600630230390010681164) 63206952196239453846927809385968600614
                      else
                        dyadicInterval 326 (1146038542225538709746026135971729915726970645950953152) 86882464046059235821875539233592442772
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (239587230594178601958655641916861279689161649428117783) 156821264453909475960651826710280923873
                    else
                      if i < 619 then
                        dyadicInterval 326 (42601329993186509366585138627694962079296742798320725) 254994033540187789541367467666262354626
                      else
                        dyadicInterval 326 (6616933213586851770254060911177127781190974180468473) 307742817986845181559772467400346454257
                  else
                    if i < 621 then
                      dyadicInterval 326 (915290556459495342531167569953716959790195057093685) 279296150650855805953632695041956694307
                    else
                      if i < 622 then
                        dyadicInterval 326 (114415253002615103338884934683840280448823680235122) 206883388521744609649527651312996937726
                      else
                        dyadicInterval 326 (13073791945538962989925429978038341556048169854033) 146809202687580891915782640998202578165
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (1378164344183042520565994447182394390809986565889) 139629494131331225465464670017208264755
                    else
                      dyadicInterval 326 (135036633474614289562376252882941373481910137086) 233267899639243292710670780524850538538
                  else
                    if i < 626 then
                      dyadicInterval 326 (12375974954701410702447174016530447755865500228) 447477521628708875389421643506522923404
                    else
                      if i < 627 then
                        dyadicInterval 326 (1066573047562603876873152937111094678094044297) 684859648818733552570507161929074269597
                      else
                        dyadicInterval 326 (86827811749808499844936184142588515284776896) 803624767581427683425018635940680320322
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (6703096463924421018230152453161166009261507) 750472820858051531936524201975376028295
                    else
                      if i < 630 then
                        dyadicInterval 332 (132626427892214920817847043438103339775877074180793444669) 37532839988358789754305995913770894281
                      else
                        dyadicInterval 332 (128498408073931193683420006804443571765397093615606200215) 117656465256268375385613115675518691489
                  else
                    if i < 632 then
                      dyadicInterval 332 (64029540928249689391093798325222790608104864236663441366) 221006870672216103980021900655864867044
                    else
                      if i < 633 then
                        dyadicInterval 332 (21812744486660792375899555177485367684161293317809872794) 290200762855141646819866842246646622262
                      else
                        dyadicInterval 332 (5701796584729496832991664713614918981871022879693126624) 398417480129903799211955556926975800228
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (1217522186635533144050049470645824921970155017813411691) 715778793295501376398287032757615235976
                    else
                      dyadicInterval 332 (220870567025898698427843356186486679398634383609865787) 1165765309806998365029020875709940571656
                  else
                    if i < 637 then
                      dyadicInterval 332 (34965360331215928207829940769265015178005118663660985) 1414960634845473741753145905365381228112
                    else
                      if i < 638 then
                        dyadicInterval 332 (4925194749464331319122958352312521383141632276452220) 1293504499663454322429611769647284182521
                      else
                        dyadicInterval 332 (626455402961377018673015394685627944148076615147458) 964420998817226665534749243173186375754
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (72785206668256373623761058341626046853161500752190) 685438341550849594764743719435094943327
                    else
                      if i < 641 then
                        dyadicInterval 332 (7796518364348472741469081723471298047355986032097) 645804607348779253031993493684843818765
                      else
                        dyadicInterval 332 (775813301684470458592445264489204925113954788757) 1065969887854557856538217503616718354413
                  else
                    if i < 643 then
                      dyadicInterval 332 (72170577592958180981802561618447705859111012229) 2040617340955476639799899979195672257355
                    else
                      if i < 644 then
                        dyadicInterval 332 (6310072339920857697197789032442725716528205009) 3134211922202538707112026387637575706165
                      else
                        dyadicInterval 332 (520918790172133980157089929500983224026276806) 3697282066840353453760052107576431693219
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (40764050331460146773107535494701162784445687) 3472816413918791253996362599070689450394
                    else
                      dyadicInterval 338 (596459636490972817293246842909256817437581692923883806138) 170694679267710388472930981961539638467
                  else
                    if i < 648 then
                      dyadicInterval 338 (593694930866886074025174960070760283247047855626699656954) 535496519187646866398932584943887514970
                    else
                      if i < 649 then
                        dyadicInterval 338 (303267917966900173246032491531640520901714766177629067423) 1008914273381717198633843589655315603834
                      else
                        dyadicInterval 338 (105726314665895377750257608672168489088627317403569986048) 1331783014825171450110156890585254364154
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (28241265063934939401239492146362026122105056203925273047) 1826461705077920590396647225481435365468
                    else
                      dyadicInterval 338 (6154826155274588195717090765092666750307470552735047170) 3266549677150291291902133042824511775336
                  else
                    if i < 653 then
                      dyadicInterval 338 (1138366824549484692993198526421456310657194034750010704) 5328062191977642386272307881824164273409
                    else
                      if i < 654 then
                        dyadicInterval 338 (183562473935302248091817363630801070009924084668101127) 6502371414312936373505396531646564498750
                      else
                        dyadicInterval 338 (26315578448655203498522208178087653377824483644038045) 5985834901496943682981786475320104481791
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (3404107777397364356259461331706960308426524563528360) 4491381210708970261216909506263588119336
                    else
                      dyadicInterval 338 (401968062734906961174244391395735067593517672539399) 3197510254071149401581788013114233319323
                  else
                    if i < 658 then
                      dyadicInterval 338 (43734366620142268435944334150010693012873087638291) 2986029647140475705502636470858008888795
                    else
                      if i < 659 then
                        dyadicInterval 338 (4417884547402071244300495318982295503726966450089) 4870913288404876619495192853276449277722
                      else
                        dyadicInterval 338 (416997430109061457602247618799898115805294461180) 9304241845137106222355342892942819090429
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (36976164024871820898866014291223313947218122708) 14338567613495741652935156474977021196140
                    else
                      if i < 662 then
                        dyadicInterval 338 (3094464313987457381325321512916772990254689395) 17001141434162581925420427230222076147022
                      else
                        dyadicInterval 338 (245386670098130157553200434141264125351262737) 16058734704163421713030936894242187766601
                  else
                    if i < 664 then
                      dyadicInterval 344 (2682907882292877357366102616869288834233695691886006608657) 776333889559866566362172027957146633468
                    else
                      if i < 665 then
                        dyadicInterval 344 (2739708326491088169592042335126671848770583469030861610486) 2437227183630258694520467815039105309823
                      else
                        dyadicInterval 344 (1433030948232988968070677558198280695267851257460577229462) 4604872399872708297004719133953757239796
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (510765678854431001190378785022086535658987526556724920376) 6109171620960042930421974822027472108147
                    else
                      dyadicInterval 344 (139303327573404199004338083146232160035184923986409170247) 8370559017964173611194623625289597503188
                  else
                    if i < 669 then
                      dyadicInterval 344 (30962954528323897691472593063155699770662494251788975431) 14905229675337137298900428732545136933290
                    else
                      if i < 670 then
                        dyadicInterval 344 (5834880663459107770031864955165649366168353185508486960) 24345108492967051909386680794005655246157
                      else
                        dyadicInterval 344 (957814239202732240043565155236043616127184603093333078) 29866497473971637634033966895032374438772
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (139676614179000573531991362152968155736942413032252258) 27679398049790031264320315880253132842469
                    else
                      if i < 673 then
                        dyadicInterval 344 (18366542659502543166017932983479701884141440171240356) 20897304966779694651128752104556199714274
                      else
                        dyadicInterval 344 (2203218955944500651049271990350741892439594394943665) 14903928763700314594948899486111250309923
                  else
                    if i < 675 then
                      dyadicInterval 344 (243379530819574286657291909640193665124372582838568) 13802486506000868914009632071604449265521
                    else
                      if i < 676 then
                        dyadicInterval 344 (24948517907737542662557437052158502933279062164737) 22256246925863815678790018431825523034291
                      else
                        dyadicInterval 344 (2388499875551339023383142620328846502735342093540) 42416394269577204854033604747223047533217
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (214725360247946532433469785934777595326054806323) 65575680140401621210653068796446545894282
                    else
                      dyadicInterval 344 (18211217750863011827315427899501307850727782433) 78136460171879135886125535345799557735548
                  else
                    if i < 680 then
                      dyadicInterval 344 (1462964312613894361530667384355200242962923872) 74206532015953803967891187992608643813796
                    else
                      if i < 681 then
                        dyadicInterval 350 (12069811728324221940065497412948822767308387629464270240147) 3530974572434931347389068404262628688894
                      else
                        dyadicInterval 350 (12628987329616062476904930973495199348729122077233582694247) 11092610576416615331910698955675854783240
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (6756962128807247079243697404959145423791171506226279404571) 21013652357511014219828171359080300542995
                    else
                      if i < 684 then
                        dyadicInterval 350 (2460008206529360924689797749707512205945523939135176065250) 28012812818196808388404726301546187901910
                      else
                        dyadicInterval 350 (684501835489086607440258748606519662306730245079936188101) 38350896822216836334219636082768838741248
                  else
                    if i < 686 then
                      dyadicInterval 350 (155061423639091223789342030178046767269491169540140533962) 68003192120879627541181772731643205365390
                    else
                      if i < 687 then
                        dyadicInterval 350 (29754132436309700362157826313869317285367203593181475844) 111210302114523882758185466115176127497913
                      else
                        dyadicInterval 350 (4969368683786183379629352932180445599674947705907137602) 137118111756321268019421777688819940848362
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
                      dyadicInterval 350 (736776716853179953295828751561453356230110625636148382) 127903713141859742613934960990434541893123
                    else
                      dyadicInterval 350 (98435188720857080491075584866425669740058161099241033) 97145039236858865890659111887823776862584
                  else
                    if i < 691 then
                      dyadicInterval 350 (11990464182736493921004867787741412005576045210726693) 69414583695766214735884949443938008932426
                    else
                      if i < 692 then
                        dyadicInterval 350 (1344264276480613673319958297184535319137434499184312) 63781126134912841434983844938219756572114
                      else
                        dyadicInterval 350 (139782814793733169185629161609257726712849659191639) 101688074342246904354424442427867655628029
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (13568929442222866014924916200914014460131166306422) 193340906420956084309866804930314515479721
                    else
                      dyadicInterval 350 (1236324985437622401876107512470549427852968503912) 299811094075891234403611013239524705057481
                  else
                    if i < 696 then
                      dyadicInterval 350 (106230196729147839172342882149807654949495657507) 358940371594842202185202113375484711987599
                    else
                      if i < 697 then
                        dyadicInterval 350 (8642642418541765460011116191782011138011070277) 342682079984986721600358779483698290092977
                      else
                        dyadicInterval 356 (54307753919785933465973240959808212460391830175182820469089) 16060380510034046168928874657402897053682
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (58156453053189399475950347760280259698128648907955527790140) 50485861969064035410312583013220651356947
                    else
                      dyadicInterval 356 (31797195013857469754806484436200863324553024793366832939592) 95876314904964779191114491218384236628525
                  else
                    if i < 701 then
                      dyadicInterval 356 (11814812387071499909925618918995829828049065237656941242381) 128400666405608139289467146152639772223908
                    else
                      if i < 702 then
                        dyadicInterval 356 (3351520697973585061779396001722559904315898829537309181130) 175662446324800176929462808073246688870254
                      else
                        dyadicInterval 356 (773274451193719935591171170657070999895301469763553815151) 310215341929659643794804784940086315279836
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (150999151128974588381718398074496675505091678702255893175) 507896549724328132326616923559028525356690
                    else
                      if i < 705 then
                        dyadicInterval 356 (25644869758285035092693062589259844988179913164316101993) 629238333647705876536281532143865201022150
                      else
                        dyadicInterval 356 (3863804593667011914494459435190976976935152912984656066) 590639003816071452925720424151046068236177
                  else
                    if i < 707 then
                      dyadicInterval 356 (524258421906281993261549650234588116749640178320014614) 451223846949009165720330239136565751711483
                    else
                      if i < 708 then
                        dyadicInterval 356 (64819594669128188895140584614701224376503041387953385) 323055234283242537260392202674546456231751
                      else
                        dyadicInterval 356 (7372420890998799279853208359188891030984314915716144) 294645763670366573514021332361047706558667
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (777377430008294336030392865607122404859014969039475) 464584907044973229989833194749678527088023
                    else
                      dyadicInterval 356 (76487309047268717587716395533273243248573624294971) 881159609759564170540802805779850899977138
                  else
                    if i < 712 then
                      dyadicInterval 356 (7061039818397317291084273474994044402556228262629) 1370338985840712543776173713685688097841357
                    else
                      if i < 713 then
                        dyadicInterval 356 (614490165412734415460889299036263914755882584537) 1648145444776117665983869098658445263153317
                      else
                        dyadicInterval 356 (50616868667835973354911367610302743726434952895) 1581520596406074808446121026025161025054170
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (244391793768510735231726983378973438201722600485138997662308) 73051676314241668614243550212034791160616
                    else
                      if i < 716 then
                        dyadicInterval 362 (267565124224008684916671927847732894467548789617004499224969) 229775588106668292287038065414270479708035
                      else
                        dyadicInterval 362 (149359955184896583777683585459938074247575207088388995820865) 437372770972068173140458300128568178571078
                  else
                    if i < 718 then
                      dyadicInterval 362 (56595496381005811218720128130292645927407750427803672708199) 588333729388212602896629037017001981794441
                    else
                      if i < 719 then
                        dyadicInterval 362 (16355757803562573211284665258244732171014791160533541406589) 804395375140207987359889544901106799629209
                      else
                        dyadicInterval 362 (3841085241331258870102038009967855936940894360431211624267) 1414954895218240217966289989771601128795866
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (762864667599177174218992500452665028670378149318141835433) 2319038767831086492937702250111040888077288
                    else
                      dyadicInterval 362 (131680989738820040775011598179223485090335053177049344282) 2886397763225178187987134320868219180729426
                  else
                    if i < 723 then
                      dyadicInterval 362 (20151807387970871414705976667066527699568814850873998562) 2725774643691482501664326726979374340171099
                    else
                      if i < 724 then
                        dyadicInterval 362 (2775699254967412981346061257031540454983174462314330044) 2094228142964600917430653749156364474734296
                      else
                        dyadicInterval 362 (348204903898441391032596362377875928939147021702184872) 1502425884399606565047802695088312767496886
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (40163571229077747989701859543513594035396462285001313) 1360764684628529084798055112505680834341888
                    else
                      if i < 727 then
                        dyadicInterval 362 (4292951845127778859470223434767733688449100858321331) 2122450238460558629809275510878587099693523
                      else
                        dyadicInterval 362 (427994159873610129296594008632210253380122692113799) 4015406645161510962053186873035222495593760
                  else
                    if i < 729 then
                      dyadicInterval 362 (40019950303933731494273502659484646322074284171915) 6261677531874785161032390228196441492501994
                    else
                      if i < 730 then
                        dyadicInterval 362 (3526375477181117513199298633613039556537314212061) 7564569307057353677278117893907248065758418
                      else
                        dyadicInterval 362 (294016683947429911870575824340260378874237583757) 7294693080155225611812675152827345896908914
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (1099947280224123908909019690370305629253089733491962493899580) 332288846308908554858421851309063552126460
                    else
                      dyadicInterval 368 (1229974494347712434427686330187065526548861583705755482506317) 1045769405973444601292285208635757801134049
                  else
                    if i < 734 then
                      dyadicInterval 368 (700401844282690708741928491246960800928688096709149567411468) 1994927538095408587547383853432017680580593
                    else
                      if i < 735 then
                        dyadicInterval 368 (270447125938345141079310394128676233683381524449048279543372) 2694853043088874671075419575121632406447954
                      else
                        dyadicInterval 368 (79571656622999014231956062008641155700996481065479275985799) 3682579016531595893736810576496359474469201
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (19009725853764422055717351784628844719692791001628595631855) 6453111425701728591697385595699845348305327
                    else
                      dyadicInterval 368 (3837858491153752157669684101485455329169973398528475782359) 10586402190803015304913446525624630643481757
                  else
                    if i < 739 then
                      dyadicInterval 368 (672978701271434562104077959700473941970454446063456416202) 13235117900490765880709215173347924499380600
                    else
                      if i < 740 then
                        dyadicInterval 368 (104561800985802513601221796935556137225334095807353849590) 12571922988078610770095493479403656310451103
                      else
                        dyadicInterval 368 (14614336987793570589924772197909985856145689450747732302) 9712576898141116351504253862136450091980726
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (1859412331567842889629675878272959741404245448117366549) 6982530915211675234818299763055942819993954
                    else
                      dyadicInterval 368 (217425630497856925013147388218866742649457546545329006) 6282643326520157248237602974227469651189746
                  else
                    if i < 744 then
                      dyadicInterval 368 (23549971547818857979027988881252868998482927775975084) 9695888227742725755652358742135895167716513
                    else
                      if i < 745 then
                        dyadicInterval 368 (2378261673923760373596669825339620661238368877320802) 18295809710151495467404828994425136545720865
                      else
                        dyadicInterval 368 (225179503922980691998548533241590863771058133014478) 28605013747987504713623111971665698784733994
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (20084679568799478877658384918068802053890216246256) 34705497949116036980305861512522310834460625
                    else
                      if i < 748 then
                        dyadicInterval 368 (1694556283114824172782200324519459579484740390311) 33628020986047127309735031890271880064316172
                      else
                        dyadicInterval 374 (4951249808892124270992622303832922087854265960963956178576444) 1511509355929655955575496888028555565734324
                  else
                    if i < 750 then
                      dyadicInterval 374 (5649719483041839497374604366371125432501665433301606508649692) 4759548294656335152542457182126764597841646
                    else
                      if i < 751 then
                        dyadicInterval 374 (3279304860534440865616554651983419360216248912710470440010731) 9097906435744536715725577421983237289077417
                      else
                        dyadicInterval 374 (1289440666963680936347936884024421601030409807758369206338171) 12339840544814370962031984958222507251196256
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (386005805579887468352962618150843084625243634654106146494853) 16855081001253217063091982631350129089481003
                    else
                      dyadicInterval 374 (93756438190661234859312760542955816538508629773887755280895) 29426917331655033569267410903992439376602436
                  else
                    if i < 755 then
                      dyadicInterval 374 (19231425220654563053863850169717858609309707678379594393011) 48317131117151589864642932726539819038127019
                    else
                      if i < 756 then
                        dyadicInterval 374 (3424183726388206984318224173442572012389096858599927637024) 60665148564105055667718783387448928888067400
                      else
                        dyadicInterval 374 (539910926476106830455741630548643532214299766968509042330) 57952386865523737278194894819696287902602830
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (76542433127286890263399830380065035995620726024047562539) 45013227534675996774059630399218232356846232
                    else
                      if i < 759 then
                        dyadicInterval 374 (9873509826926181358868159721512871220795676634129807796) 32430137053227498362653617376186666994915764
                      else
                        dyadicInterval 374 (1170020578386460306654889870600943932859595283784228746) 28998807589035837340590303956896415857636056
                  else
                    if i < 761 then
                      dyadicInterval 374 (128377207621571691739901021460571754950259379449468850) 44291014030138894900321348738860012530977234
                    else
                      if i < 762 then
                        dyadicInterval 374 (13128403275305943883332410103318537815477519743013123) 83353469248256071604358284119167058669389299
                      else
                        dyadicInterval 374 (1258306885436840378231907069474134049635642617963278) 130643653797762123782434165943929298661135537
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (113576489768526676409209794244203293012586309014217) 159164773943858081422703695559524195523871719
                    else
                      dyadicInterval 374 (9694267584010796355331490497409298641802707968396) 154942337828131509075481622460417633761374917
                  else
                    if i < 766 then
                      dyadicInterval 380 (22290147999186098414821791169193415092490956382445000959154988) 6875651274117512735110886811288798775745973
                    else
                      if i < 767 then
                        dyadicInterval 380 (25932708922315626288681192268105423395914724615319970132677121) 21661729142141009145007536118832233400986413
                      else
                        dyadicInterval 380 (15331550763528801613611054734049410115269176896974097367227376) 41485699241476048575138826384568089523364553
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (6134866731084293628595145374322308933774700425555861008107580) 56487810679702115793063511016421744337196597
                    else
                      if i < 770 then
                        dyadicInterval 380 (1867488467042163284113193235496947774670958428160501727306119) 77127638327541134886394069094331581061895988
                      else
                        dyadicInterval 380 (460917133076247351179652822178665989330345034885811767241750) 134174847422383014418774978751706714079176403
                  else
                    if i < 772 then
                      dyadicInterval 380 (96010457368468832502747652321629301567443646669558921792931) 220480731132768233601612817613193972582066524
                    else
                      if i < 773 then
                        dyadicInterval 380 (17350126250647611425781732011390119905905953465265619588901) 277970697538206650609119549830122465941084911
                      else
                        dyadicInterval 380 (2775116210836471779270091276214616230771706016690072609648) 267000236276487854598438515408874616535350866
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (398904106738005240462480484836717927350857856780644803565) 208476214629525997473057219110118560091477367
                    else
                      dyadicInterval 380 (52150080709726740305185577401413381051100574862259773510) 150526401768348495856995815935978287715133208
                  else
                    if i < 777 then
                      dyadicInterval 380 (6260634478999264325806078839596908572734557053975059146) 133812939204751078940583880788177247264931721
                    else
                      if i < 778 then
                        dyadicInterval 380 (695650363780716722177895170204560831247711641764428713) 202312085747936960277563765201382175277957233
                      else
                        dyadicInterval 380 (72018025580632572721561971304337994440064918763037381) 379706692972375313209572618908736847438688420
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (6985540310569483046180037605519790038182984941991733) 596533234524212589633881286597766691836823111
                    else
                      dyadicInterval 380 (637900411422554353493567228107159044683421279602106) 729690606565323138623433525800980083496887058
                  else
                    if i < 782 then
                      dyadicInterval 380 (55068832786054235113670100471393854542511403980171) 713550793626640545481830058147981094119410268
                    else
                      if i < 783 then
                        dyadicInterval 386 (100360728773894820008172531436139592933768057196439434304131641) 31276873598638488240461301234187026511951724
                      else
                        dyadicInterval 386 (118954928182183641159483182878011390870786638338955947238125548) 98586601664551027932400250209596903717415992
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (71582010062102674442356311855189789467547947924444611767723054) 189147811760511478941163493026073109685199680
                    else
                      dyadicInterval 386 (29130904307119746652845159824338997909162940978637090146496098) 258510215588797909733670200871870893718480832
                  else
                    if i < 787 then
                      dyadicInterval 386 (9012072077198048152586951814474730398108552797414247760034279) 352852813362977079585584216470841124634712199
                    else
                      if i < 788 then
                        dyadicInterval 386 (2259053915874210610917215324345465616679791253651568335113291) 611715942441047145294750028211973398651626841
                      else
                        dyadicInterval 386 (477645229007524689028725007386399122078133078065574819061763) 1005914229092354261693584954733122144586327925
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (87567263331188043845264485965403323614415299229219924466589) 1273253615644596607540544288978098916158452993
                    else
                      if i < 791 then
                        dyadicInterval 386 (14202384862871000391510439509706666658388162955178832567672) 1229517061360826857284994136680696842594416374
                      else
                        dyadicInterval 386 (2069165975639688233919423119392191060828714472026755704948) 964934700837062126626967117920282650574581337
                  else
                    if i < 793 then
                      dyadicInterval 386 (274062196556954689104189968418561262028412256481394115417) 698257764170033817610417901295019107019192497
                    else
                      if i < 794 then
                        dyadicInterval 386 (33320652621205258940126133256023719931506542302362418674) 617302784436544837176073470955038145086908649
                      else
                        dyadicInterval 386 (3748283240156598743107938884968741791705698357393094323) 924073305874920519066440755796370764998682877
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (392721207009678359811649139240104584053249532722568985) 1729528571271492836776922948853704587165863757
                    else
                      dyadicInterval 386 (38539816435997416719448095875365015735085426600396218) 2723241857575149097496749555621921776957754534
                  else
                    if i < 798 then
                      dyadicInterval 386 (3559607150608642206322831508791726956839902933390621) 3344117875343363877950962666320048045675699168
                    else
                      if i < 799 then
                        dyadicInterval 386 (310724528886399823646015885743958926866340471668913) 3284553483627796744340490973120335842718605580
                      else
                        dyadicInterval 392 (451923735050678561209836433585546697801243528904542754954209568) 142278084458679097498005238955097311741677035
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (545320116749995448334642484999489237229007868777835457484764613) 448683270644158705330659911444133706202481034
                    else
                      if i < 802 then
                        dyadicInterval 392 (333791168949702994989310947071870228129521998216204430444172435) 862289838327152456425162078653782208186629832
                      else
                        dyadicInterval 392 (138071111106658636682684065221617263608320930932741299424761303) 1182728234543087740001772710217110981727795666
                  else
                    if i < 804 then
                      dyadicInterval 392 (43387214032270608060649251269453118745089801482049295320025700) 1613932011890894364522492468604103156105131497
                    else
                      if i < 805 then
                        dyadicInterval 392 (11040554968109758493905407041031038556313268416097424348741146) 2788575250396179525238430086195241058899796779
                      else
                        dyadicInterval 392 (2368427188307670823576381556700420760074670028924606298168650) 4588553953207004212115180528884748666439991092
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (440321973385143631272846428797528272564981315269746739649942) 5830344867926139641982120022181244887357618599
                    else
                      dyadicInterval 392 (72387792395284933836425764083611831127394406335871345304113) 5659148588640336331368446368931074895138526556
                  else
                    if i < 809 then
                      dyadicInterval 392 (10685425434068090372810214192694632018655720007665375766308) 4463522938275361026163531967244341954978034998
                    else
                      if i < 810 then
                        dyadicInterval 392 (1433403920775908268870326836027290867529742551880345753763) 3237193564048730723254358268822092050290314686
                      else
                        dyadicInterval 392 (176440559371639449630291509263255330440807978003968015769) 2846967276668085606174728513406463744937760362
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (20087965347344352505432146441818236477301812374751502762) 4220555376728447677909250567254051288219485898
                    else
                      if i < 813 then
                        dyadicInterval 392 (2129458491318014188951646567830510616741052475953491029) 7877063765879734292083453585340162503785610992
                      else
                        dyadicInterval 392 (211371743008637443876917097961227035444433187523012980) 12429330522422566404198368163810735400344853039
                  else
                    if i < 815 then
                      dyadicInterval 392 (19741071721334829605695000747094975815468236066348143) 15320846535139428547421137654336660260357336327
                    else
                      if i < 816 then
                        dyadicInterval 392 (1742054544509043097706655264603524378212764372138414) 15112431677486496254316395436562884649318710271
                      else
                        dyadicInterval 398 (2035236474042473894791460150357821591729169143138694108009995029) 647227061590406030295874510415971536755000549
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (2498469405280565648154701859384228716736238250118639801692264774) 2042014753523452985558472174737808522422776325
                    else
                      dyadicInterval 398 (1554658346349241553531142823998796047850012743944320378973417302) 3930584106743039777254015583740430930355004493
                  else
                    if i < 820 then
                      dyadicInterval 398 (653283811211960941847304242623052334164364113287085403818967980) 5409816700913015894115668355696091994475662306
                    else
                      if i < 821 then
                        dyadicInterval 398 (208416164317873352376237881706907684614964949556696334588875499) 7380546722325661246708063403090886498291562859
                      else
                        dyadicInterval 398 (53813112262593448068596016563433165037849304839335478828213374) 12710723628652341068451033216017503426376805420
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (11707480357887283572486243158761814055397722650892830315262702) 20927570808410623448280780696502703885187278460
                    else
                      dyadicInterval 398 (2206363930842714856512527400277468892852687141641303188807705) 26689703534840529794344977279973532356593740059
                  else
                    if i < 825 then
                      dyadicInterval 398 (367526636369751155691778582206655482439615588742499857176036) 26035834339237684518104537913909082082598536245
                    else
                      if i < 826 then
                        dyadicInterval 398 (54948949748057990644243307184853413258855792070893921577675) 20635192482957743488160393267534090767475237618
                      else
                        dyadicInterval 398 (7463113647451252438413588069856823013933094875916413061001) 14999659317455802390019751251313963734179846898
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (929789367446102160827536086657170804744848272949984726546) 13126616917959701448983639038491368556838809590
                    else
                      dyadicInterval 398 (107106882110532742658875860779869177116752442982557632607) 19275760824385006302512059658150759031788725487
                  else
                    if i < 830 then
                      dyadicInterval 398 (11484583751435280948146034987822190267859532506450109849) 35872378275985183550505278010476577121287747717
                    else
                      if i < 831 then
                        dyadicInterval 398 (1152749512058666853007338149234065908759883849012748690) 56718350875139201749551077908178399462125111161
                      else
                        dyadicInterval 398 (108839149315270055053665822231562059842621323796034326) 70169622685340139584679000298021125140056691433
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (9707194909235900396264572188374726725891001180101184) 69503737884931641094245343765132538175525068665
                    else
                      if i < 834 then
                        dyadicInterval 404 (9166657496955070446817980279638286273017191018475290479656055623) 2944273930818468597548077240009494672145166696
                      else
                        dyadicInterval 404 (11441081789184837440243611523226328083624613604604795012610222404) 9293401635556994804844622902087010813666785022
                  else
                    if i < 836 then
                      dyadicInterval 404 (7232976594861139802971624496680994712311967160929038726392326814) 17914942442740783462059684387156856514160863916
                    else
                      if i < 837 then
                        dyadicInterval 404 (3086008752883803987943801059985779485415134408899718216993402102) 24738654787626094132470421302524489264507967895
                      else
                        dyadicInterval 404 (999057942003290193772179394422937163781934135074781684061401301) 33744798969974726313899296351810752525303092339
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (261628415555509383001510227686330286198006182866083460665725905) 57931518126136351348189825545526775517948222097
                    else
                      dyadicInterval 404 (57701971657181284283815014864083957618756503484826713545041836) 95431807724140726105736987506739978185976094771
                  else
                    if i < 841 then
                      dyadicInterval 404 (11019057055321726863487294701254955521125351857384825788285682) 122143318677257433111106881958495994730779823502
                    else
                      if i < 842 then
                        dyadicInterval 404 (1859175717466689159588890216916525373028209924324334683275515) 119730637152135714413220392628990608330404668917
                      else
                        dyadicInterval 404 (281444300445386754116176345210053192603932696623976801146711) 95345856978144584355320225299665297446015860731
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (38690382412465398851711088461325265121838334304019052804659) 69464585255770057292044893057606727603810683714
                    else
                      if i < 845 then
                        dyadicInterval 404 (4877261150439022223652843444125782696093839165057527098577) 60507783209477807987157053809549679226684957806
                      else
                        dyadicInterval 404 (568309448305271343100260507836028742092913120798584951838) 88030334579670105385939850049753087061028602702
                  else
                    if i < 847 then
                      dyadicInterval 404 (61621822725804608808260011228314252633837256372639381236) 163349226444804291077342761260088656845411566173
                    else
                      if i < 848 then
                        dyadicInterval 404 (6253009092325016029343027745089548973987310894126899224) 258772348941245574064045898120448907794311908478
                      else
                        dyadicInterval 404 (596710662962334968880754434845598302423441411139372929) 321282506760983075257363645450427234732160387995
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (53776547826537753455283470817944639005594686191008982) 319526130290412119423934559843367861001403598830
                    else
                      dyadicInterval 410 (41290645561161466754950324559065198286116166673927575097900310799) 13393733253129278143331352949839794480434115688
                  else
                    if i < 852 then
                      dyadicInterval 410 (52365612785991432734174509078083615374709492361697196938094301287) 42294820585196790348899612752308482823444937910
                    else
                      if i < 853 then
                        dyadicInterval 410 (33616391192740511016648713597381110622141529181209391243728239104) 81645200290511326859059214323776561069934088532
                      else
                        dyadicInterval 410 (14555621241625141147786359658165618693972642781177406145520027347) 113102128086497879600246847392977065891944230404
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (4779606920659648780054461792458054759569231753095077316931875659) 154256462268921821672977189265889875780310876032
                    else
                      if i < 856 then
                        dyadicInterval 410 (1268945308703739321256296531463352600910726909782586791995278149) 264008307677813856025336564603041184917059450820
                      else
                        dyadicInterval 410 (283603210157257883930388318655368281461991304468501326294230542) 435112823299308268232240042194529908126938855555
                  else
                    if i < 858 then
                      dyadicInterval 410 (54859087413504675425256903371324280886953974950420322736348286) 558827786981530893070121407362107092155431107061
                    else
                      if i < 859 then
                        dyadicInterval 410 (9372224524942504280227869803046199352792639282179096779757054) 550378366181323491150833074489755873220473570904
                      else
                        dyadicInterval 410 (1436081080122143139047971042498655091496799398547615674427309) 440320148899541067839830086658483387564311388047
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (199760833860914550669280399847331257509763117875782947347590) 321531712395385342603924508019747494655715754483
                    else
                      dyadicInterval 410 (25472407664623341789064291095274851061749861798266038130073) 278843018651612993358003875697475282503946539538
                  else
                    if i < 863 then
                      dyadicInterval 410 (3001509433769031864029877317035595457755806578689934534673) 402005698336377520704940243094812685357931231329
                    else
                      if i < 864 then
                        dyadicInterval 410 (329027292693925309256896164589067792607141815403537347858) 743766952179993314127510521863590547601709678332
                      else
                        dyadicInterval 410 (33745626268267163825485631914925576202695111465063199727) 1180414029196369261197888999437006556857888045856
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (3254003213451631295260247918531048608163280633838553096) 1470626945534756285912329099620601008580050207897
                    else
                      dyadicInterval 410 (296260221840728153164832950543440306825299724331520517) 1468375217747333771833023802191797142050773962705
                  else
                    if i < 868 then
                      dyadicInterval 416 (186009502387651450300873417026519558060525817053652959313958036787) 60929279809934220715301364827930683593903614133
                    else
                      if i < 869 then
                        dyadicInterval 416 (239566139166142162921848580688188610650583564850222194105432316493) 192484665693115046990408835285128143358756414198
                      else
                        dyadicInterval 416 (156086183100028209625440914294296492269420563215709808701551392823) 372053212042139005338599318631293290868945999551
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (68555359734474259634887355236987321248807259881114536858815924088) 516977335027800294967812021968721916038220587623
                    else
                      dyadicInterval 416 (22823613626245978485916383327273750184915672481277013515916025748) 705019512563945892181102143749673601607273422926
                  else
                    if i < 873 then
                      dyadicInterval 416 (6140716716857378824208812904845890281764899161863137860288017456) 1203038677809290783344226699047219741338396308340
                    else
                      if i < 874 then
                        dyadicInterval 416 (1390238506184937516837303505780565551369922349219977590719148119) 1983571526586739860414461069923142566921825523752
                      else
                        dyadicInterval 416 (272308103943957117642238842046159665363432728252884698879260736) 2556077620418019433960963567702549052163325566376
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (47090399582612869959969229259442551479110952884960874621372806) 2528994958211505561858370199808841645774737051027
                    else
                      if i < 877 then
                        dyadicInterval 416 (7301312720568997308923087376867006034760871377218586754147708) 2032445483176957403967877628749377515988942056296
                      else
                        dyadicInterval 416 (1027374460903013811602398401836062432857375852945472697268458) 1487548081678225338910622276424927568777647769093
                  else
                    if i < 879 then
                      dyadicInterval 416 (132482202187386286428749690808435255018015680666116776222310) 1284696140951659266160216614758535001778370174988
                    else
                      if i < 880 then
                        dyadicInterval 416 (15782534718289162827733024200451300607034577174541565526308) 1835740217141733257260824139817961404993495336873
                      else
                        dyadicInterval 416 (1748661712801010860984658454387443794838379500322536037379) 3386267151423674837392400755165082090574038490902
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (181226565650934147848974425192825711556033461696394765137) 5383647715422392219382213406382645997089890218877
                    else
                      dyadicInterval 416 (17654371312052527139038614081233007609730679786827292522) 6729782256277928821919900931054938977889837416011
                  else
                    if i < 884 then
                      dyadicInterval 416 (1623462814224173067938832568302885048799738701472498599) 6745399572299245280412488464727291363756291570093
                    else
                      if i < 885 then
                        dyadicInterval 422 (838030314636738001549967613106723117528414285278568633558655377077) 277172775676639357738144414588940040618517148391
                      else
                        dyadicInterval 422 (1095513343307329591510527854095134205895303267918939801664390205656) 875994503581757467926290001174455400525107719036
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (724072926064570501844494585946233493694833471271307349140327029288) 1695277083779399780623293470982271068138282055766
                    else
                      if i < 888 then
                        dyadicInterval 422 (322451814896696064637675034214622652240888192813688933179087524922) 2362559741200453961034868443384804072769691041613
                      else
                        dyadicInterval 422 (108795804385765727720411585587727690709240223140392703450862238059) 3221684763364634529829058291136843869700753590666
                  else
                    if i < 890 then
                      dyadicInterval 422 (29652830847402098613822109804210028577861427217170984754835081852) 5481533935044135094282519879295342429776584577884
                    else
                      if i < 891 then
                        dyadicInterval 422 (6798059631865543330287331616117082398057524796189035590180073707) 9041360085359872822209309464386696498706274692710
                      else
                        dyadicInterval 422 (1347865127409671266027032679502590866007928355997116848801510261) 11688612182964031210033267289103781233199840655324
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (235863710817906302913649408213129717870614522976523585971195641) 11616434750669442903161959618124581935687448427892
                    else
                      dyadicInterval 422 (36994319541115561075673924778582125085869613917153579930048810) 9376967427648392236341153258082111346926800160105
                  else
                    if i < 895 then
                      dyadicInterval 422 (5264285385433699056972096259895144186752919574640285274643628) 6878806915907856226289497597303875563823573088958
                    else
                      if i < 896 then
                        dyadicInterval 422 (686315589312764108326624506953386338087510470216006087824771) 5917457909914712548277108221573565238608338490979
                      else
                        dyadicInterval 422 (82638981373110534336259452349290345887307988826964502672293) 8382421720808450733871861115369659731707559561719
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (9252275121370210731711559473014693465832469206704025867565) 15415998326917958247223666996710614682522673186161
                    else
                      if i < 899 then
                        dyadicInterval 422 (968718645652580445048363641657838887293660584406920715509) 24549802775867949711897051304617859357133711651525
                      else
                        dyadicInterval 422 (95315825025735180841448204613469665055982722811926842723) 30788445233638994508666282381859310136128899049158
                  else
                    if i < 901 then
                      dyadicInterval 422 (8851175812727594755738601176408357747449971190299022991) 30975999351217945122479737402136271341950608393016
                    else
                      if i < 902 then
                        dyadicInterval 428 (3775929793804199291515725500339182797320325807079422454187076201267) 1260882025233175826611092423958428932781929916993
                      else
                        dyadicInterval 428 (5007657785446315602750648627016513611937722039993226778844654096496) 3986600787420652429109229119038983478758793707148
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (3356044633954724900791948256181436056110147517159210835195737259976) 7723950544501743395849230958255630524315377138999
                    else
                      dyadicInterval 428 (1514725298994521618673765516721446700078546802652892989821012961408) 10794658376237624739786352800178520507380785424267
                  else
                    if i < 906 then
                      dyadicInterval 428 (517746113575438642823745339684264905020133588899306393143042883248) 14719458470435993544681474678436837391281468885607
                    else
                      if i < 907 then
                        dyadicInterval 428 (142900303174217616182479112237060231845637102187673486749977768844) 24973895933091335278255884249379603636023192844145
                      else
                        dyadicInterval 428 (33162992694392674981574256945736799574568955765869385778228237629) 41206154232769869093421526306191660425128500220530
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (6653769000144179073842414231931295803229044948282395671488984035) 53437913933964848856616198127847044723445912490757
                    else
                      dyadicInterval 428 (1177865702685318121603194410185458855502706399019240738913208628) 53338804197440383689595718847999614149986389521268
                  else
                    if i < 911 then
                      dyadicInterval 428 (186832688728926766740670419120209397614237283080689600826449184) 43242223608761097608191934270279369021678390916525
                    else
                      if i < 912 then
                        dyadicInterval 428 (26879319872284183289367822437316245018165114172602215459519780) 31794924345280641265154804930001627156416484324249
                      else
                        dyadicInterval 428 (3542002526449669445264027034562218899044278119878828823216489) 27249970905243313552751888445144176264307037119170
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (430970764064233612882710302374228269612025004971420376173839) 38274292122936242522679978074118950350906317378046
                    else
                      dyadicInterval 428 (48746891017850899712817880599828987359491725532439970025584) 70176166157779734508749001141037853731346239710391
                  else
                    if i < 916 then
                      dyadicInterval 428 (5155071655977546378034736992339644991646733633120129132213) 111931313266414162544240615901817162876967911462117
                    else
                      if i < 917 then
                        dyadicInterval 428 (512210947356199171185452188837571315634057393997561672615) 140821065714573356772207901094301660646888566085898
                      else
                        dyadicInterval 428 (48022461396474248166772961364910203210975875468965603097) 142199014955641075141926709304987511699672390108178
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (17014774869090824925397166044138697821950990953927001776510310838043) 5735839446999529122372428694054669275778846493617
                    else
                      if i < 920 then
                        dyadicInterval 434 (22881637120932677404319393375356521909102307973131997691045441722985) 18142622831111159817419579327291553038714018225145
                      else
                        dyadicInterval 434 (15542539443175564797771488484534744991128133747798340125918391953860) 35188700356100569093771029677219540053986476654525
                  else
                    if i < 922 then
                      dyadicInterval 434 (7106879789907365326344339380888879477985171702585916443204699105859) 49312131845889321768731425909539931932275690623616
                    else
                      if i < 923 then
                        dyadicInterval 434 (2460010208672569673329019353172602197111588505055000106971694757688) 67240373879893396179222787871617543104216205628442
                      else
                        dyadicInterval 434 (687330328383557875234490799142699286044167564410668266795806496616) 113771442858505834675131057007265003298679659512328
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (161416271895983575413288923211481670823675379682077213084539084348) 187773873384370996173560249239409806927353116426680
                    else
                      dyadicInterval 434 (32762859663738379560166053062837470575059346294403835338848007573) 244252009474767651935919652461059149655099465196188
                  else
                    if i < 927 then
                      dyadicInterval 434 (5865415363374529937224892965920207096365578698835469460371619346) 244830769897273728774472765990741368228881074859410
                    else
                      if i < 928 then
                        dyadicInterval 434 (940635650782565586490891229170271427431106833313436285079371618) 199326089509323279877134121928680994353647958341245
                      else
                        dyadicInterval 434 (136784376370464430204403946748986410713792955303926764484675195) 146896793209599742413491647626261553409829675551582
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (18214091425462385636673085191771198401190826881539776856556889) 125457027845999603536322307763937921079736930092510
                    else
                      if i < 931 then
                        dyadicInterval 434 (2238946665261595821826573367763925465705670326822580389487731) 174752865058918823637048880834683654745935424710500
                      else
                        dyadicInterval 434 (255789415357896300870975424746789627430492698177122689945865) 319430607191903106150632097071146761687947005463897
                  else
                    if i < 933 then
                      dyadicInterval 434 (27316028169532520796173087566406644669236609347668046980133) 510258596931142781851998496075619383702844412356871
                    else
                      if i < 934 then
                        dyadicInterval 434 (2740255465657172896471407408557047514750074579762014166539) 643939681667196720311631789296593789871665859092065
                      else
                        dyadicInterval 434 (259335798585433496932508287449969386467115707374732221345) 652570843574299051475206294039585881843751658472034
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (76677020469854639977756912390957325769524302573807954115582359735842) 26092609942673104415113204321846730966943941114488
                    else
                      dyadicInterval 440 (104516507189414998324595949141171048431546201367692952605592836314543) 82564468985562975892194012409251150702296421825596
                  else
                    if i < 938 then
                      dyadicInterval 440 (71925794438828690686926970395128575219284611491257079427113640022283) 160300023038586327433410975944537763756627885475626
                    else
                      if i < 939 then
                        dyadicInterval 440 (33306440862901973665676431669298616723165060380267426647757809679123) 225227356025917080257370647543770346933716596787399
                      else
                        dyadicInterval 440 (11670997340834391141953488823878752938382615712380753942443178763938) 307114550957237529020015020097408376966673966032659
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (3299936111915441629772453271941722398842224788834994700587817960727) 518255677937765914841173864568985967951251300507361
                    else
                      if i < 942 then
                        dyadicInterval 440 (783996295049777371947146677897427665894990768417504395370232915424) 855569343421535800466750644949908215000822390937476
                      else
                        dyadicInterval 440 (160931950361049514244364125696102415859912082543567513963067346362) 1116177045315179048168884038286909571617815978501185
                  else
                    if i < 944 then
                      dyadicInterval 440 (29129198035248660557357956030769426689398140632486999194122588812) 1123433547454566190464876750905477969812369002764201
                    else
                      if i < 945 then
                        dyadicInterval 440 (4721755997545228380663046144747185617984247041364759672893214185) 918414432708943395700171248865494225781549964524339
                      else
                        dyadicInterval 440 (693842419640538771964485176596254207329296635660867225698341300) 678396478584612056324344009741430365589796388102898
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (93340517676984429266348870497870469801993084798566310560719284) 577462774591759257685848085787248704781686798009064
                    else
                      dyadicInterval 440 (11589014717940915344730855821174010436514339649279641336756501) 797849567300846512211068355881951010656243350705451
                  else
                    if i < 949 then
                      dyadicInterval 440 (1337002735501205141558656350780171739647635619121461815492850) 1453896842753808975562285363855849351805730922507205
                    else
                      if i < 950 then
                        dyadicInterval 440 (144153718743976716698996388269773308649903761056617513050816) 2325770965716606177076947491843067392628147593608490
                      else
                        dyadicInterval 440 (14597345360839532847712764733941607940627678641703767360448) 2943911418093279073920616136098760026797302987467916
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (1394247444031667966933501694788160779420225869478004648836) 2993811065798911209331679003453824497487283970291449
                    else
                      dyadicInterval 446 (345572886722779112003604547455761899222972850084484134849762322889337) 118695831477846875297545210762976928772627411498462
                  else
                    if i < 954 then
                      dyadicInterval 446 (477240278023610325028691512665682721572235771452838858429450165039861) 375735260612311063961286835966580351046861086458472
                    else
                      if i < 955 then
                        dyadicInterval 446 (332608935967375845629783886805375782992895830446826325930582954220874) 730183657454163060006647673544103500848491512639289
                      else
                        dyadicInterval 446 (155922116953868420579868600519544446438277413363976394727076627562192) 1028524080859030995584757953953585945626220861515330
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (55292108117674729019269364343522950967912882129582982994720056211246) 1402506963856489904067499774899947887501807399830536
                    else
                      dyadicInterval 446 (15815853054534013734725517416397904040791830793252538620337453462048) 2360585416279852883822973333698026164468083298999913
                  else
                    if i < 959 then
                      dyadicInterval 446 (3800133345092417111716594298301573077745633697531436612095586288813) 3897842688982433490742488432123878892793030247151760
                    else
                      if i < 960 then
                        dyadicInterval 446 (788677114590410335999016342034081236326319278922969147668301850901) 5099625158197522365845042146686799090102368940476144
                      else
                        dyadicInterval 446 (144291164115189954411795280044640010879066806420312596379667855210) 5153394858306768419913004611733141685188061784133408
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (23635133130411094396887436582192908314511974726845574691918611056) 4229987870729234746146425390107451522736289931519848
                    else
                      if i < 963 then
                        dyadicInterval 446 (3508762890101542144182512215264938929646965704332102994425689941) 3131685711911805155905245142668623244068694244361463
                      else
                        dyadicInterval 446 (476763640505187150227725037015845442595913179055202651438352576) 2657388050149928284307617721207035580909949261906664
                  else
                    if i < 965 then
                      dyadicInterval 446 (59775814754726901605735216340259090825188675237659729938632034) 3642481761850645167450487755069760331759565149411099
                    else
                      if i < 966 then
                        dyadicInterval 446 (6962552182435034494948225925826452228284484152389245348538538) 6617013670767771848330713939249089417436184494043133
                      else
                        dyadicInterval 446 (757765285909759105626646343233817013301109247814928476466488) 10599466840219562888384539456263601233032250731880984
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (77441721151326614334462440066406811429908910103606735457350) 13455824491751861232953718184863033478439183522107205
                    else
                      dyadicInterval 446 (7463741558478097297461266671651244439074957522321384492866) 13730686255669470813431940941111651918619209346998908
                  else
                    if i < 970 then
                      dyadicInterval 452 (1557572456089919383760091963031798784192259881582604577734572255375809) 539945936745723876112652472701040056198341108524987
                    else
                      if i < 971 then
                        dyadicInterval 452 (2178472348857847238809847972590553231090839346330232831063927849502600) 1709882255844053469358821765776628749842652427593044
                      else
                        dyadicInterval 452 (1537044643649599464507695486425368147114244583297525677578258742835358) 3325831521649645078138514108281640144876113085913327
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (729191609859526951304928420686135482878418667596139255856128993996404) 4696096600862667203143864572372530570885576247415742
                    else
                      if i < 974 then
                        dyadicInterval 452 (261597305194094941779192048921033933010894915771520602825193537624846) 6403925612026961801825938190301098255191411374671934
                      else
                        dyadicInterval 452 (75676932249103164970390501271238038403709541055506069704925582329840) 10751305189361975604237790497231284873237599179195104
                  else
                    if i < 976 then
                      dyadicInterval 452 (18384162956337228039096370698335629480282272571570399453441085073772) 17755969850032059533764010686373366721854173940592134
                    else
                      if i < 977 then
                        dyadicInterval 452 (3856555482331888409652658347028426475388732003744433131902497136575) 23294712189244974261083664839927381326919163607129212
                      else
                        dyadicInterval 452 (712990372205235135187777468982881834209416462036087552784981881642) 23632502349556568848616119917154305537450600546607865
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (117988649040696601799835461090018641406046056864480055760582552889) 19474774053168337410723852035222184935643691957560395
                    else
                      dyadicInterval 452 (17691918292259627886393855078980169540934381110165931915791587634) 14451146937766536295164044958261264170731190777739370
                  else
                    if i < 981 then
                      dyadicInterval 452 (2427552022323127075478900802135483034977218480786932339682714542) 12226154026801104484291322242502330060935120808573596
                    else
                      if i < 982 then
                        dyadicInterval 452 (307288337725844903778728748344526875439751534455383256918659324) 16628516638514985081633985800579052655692412128232499
                      else
                        dyadicInterval 452 (36129278622463682683505528131317309785643891317559143154618984) 30113619895706699658027564589389562753749214847689658
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (3968395855904811026760135642297511904188456871205740469444111) 48299650210228447891375931298938086720174483672838437
                    else
                      if i < 985 then
                        dyadicInterval 452 (409230246162275550649988772398818853168007466152785160244560) 61490173618198157820045130805459801782815460018813423
                      else
                        dyadicInterval 452 (39791316371504368075850507968536497587455392080390051690999) 62955894240538712423563546305681808337949152085181733
                  else
                    if i < 987 then
                      dyadicInterval 458 (7020852370393782820816011211951557260202508845866595596546655365224471) 2456187144828271920293389812141802663472432924533909
                    else
                      if i < 988 then
                        dyadicInterval 458 (9941169518883250585405553659800998139611810028102424572199967348117301) 7781186161020559499032358161375816891872950186616874
                      else
                        dyadicInterval 458 (7098358309918437227151359839134906198776785363173010469505987376271712) 15147443633044321341785333719417891158146173994222887
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (3406846377868974962540785615529757213065907958762436731579137065553648) 21438375873877142002799232078600679814725803791477790
                    else
                      dyadicInterval 458 (1236081320676650863316298801493772872730989253641029601719412677200316) 29236562323857200376041717949976618132947482037000319
                  else
                    if i < 992 then
                      dyadicInterval 458 (361536818904449505263785562920789872433004807311166724031640519647270) 48963157012930714408879851873386649108256329346084819
                    else
                      if i < 993 then
                        dyadicInterval 458 (88774541717804718919490844628707894909372997339035183070338512183614) 80875565847865858168903261223442390788531029466063258
                      else
                        dyadicInterval 458 (18818596931021607927698134050510628308833818481734000669859535666295) 106388295478567513971562638031119234064940983980756987
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (3514863092901635761468326309069334131386647922573213743197967579768) 108343171862153054209307882449229673901128675783538376
                    else
                      dyadicInterval 458 (587492032686139059530201603795648502472009873542825412815037942561) 89628315462578760036567011801748402848627331039505267
                  else
                    if i < 997 then
                      dyadicInterval 458 (88956763268803395208945975311007405479951726112034146727121875669) 66659486621424728518688360767442193335495391390956770
                    else
                      if i < 998 then
                        dyadicInterval 458 (12323245340932873850118675627155812118204029768555014934725378624) 56238086641162456429111772118031154423690628913680460
                      else
                        dyadicInterval 458 (1574598546094609866312673985865508704003283138900494868090880141) 75908335876649269994401085007156565559091323278807048
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (186839692262071423560411379525426996658310352515816183442307109) 137036874780084385845211126210072809713692677647339344
                    else
                      dyadicInterval 458 (20707783695933596549596398857719949235049378955749931023346985) 220064062829703143595558739936067088980783971380356792
                  else
                    if i < 1002 then
                      dyadicInterval 458 (2154375366995990649882729944151917522577653040129031601704008) 280940621790125554855086793402488705694716439077116733
                    else
                      if i < 1003 then
                        dyadicInterval 458 (211303421322524828001754350595666193009218390388057969132553) 288577006354863055573181137329083338701153294383263841
                      else
                        dyadicInterval 464 (31649240162670394583586687358311805405463911808690628672086126751373899) 11172967616805282883768737773344990276845979097181884
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (45352423251330450326523383335626864589582906884924154919191291982724911) 35409566984237690694857584985498831240911553509168965
                    else
                      if i < 1006 then
                        dyadicInterval 464 (32761415122983356095660360843941472085740533143233704717547900920992292) 68984364947209281670971275715087215942486920203551089
                      else
                        dyadicInterval 464 (15902351063345768597835285670002087063925777576348933266518991905663653) 97854753780163323678120704623337268911816618299852178
                  else
                    if i < 1008 then
                      dyadicInterval 464 (5833527929990913119180632393048811134412900016332487671918799875487784) 133458785161946727746480063896864652807224970942477060
                    else
                      if i < 1009 then
                        dyadicInterval 464 (1724613326223690670719750590539594024873605726874287806632665143761867) 222969408394939413575078461931041904337460070224161796
                      else
                        dyadicInterval 464 (427926739176307978309894532843043832981973414221472951313396541308333) 368336577823580889549502913320593831880605083804242018
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (91643868154280900542593554866304696309243490388009579598198293407850) 485792763668214670894079655225790742894652428843671357
                    else
                      dyadicInterval 464 (17288573377717099746258766123971050991334472980237448952193720444264) 496562490911915712502563508312758845793493681280638006
                  else
                    if i < 1013 then
                      dyadicInterval 464 (2918045973206271126687944952039237995468458275757156832763913556314) 412347902371393121831666627589491465279669882708400547
                    else
                      if i < 1014 then
                        dyadicInterval 464 (446085732773186986547876958995444441955266860194218278437229745183) 307370915858553417730816056769882871526939168245993360
                      else
                        dyadicInterval 464 (62377510322199245956783891854730227014560665511658081910766187628) 258629975310547684524086149283419027913036277621301868
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (8043682713418932304651631096432310169328111095442000698460233323) 346501688182687581301766475360983546530717567044365941
                    else
                      if i < 1017 then
                        dyadicInterval 464 (963072097201081194351550205716560271636722798369108318913630178) 623571803745889327578052755630024580631444284944048476
                      else
                        dyadicInterval 464 (107684662507657692943298178369868412600681721660944157380603150) 1002539749260533226473007711795571165901483607457892541
                  else
                    if i < 1019 then
                      dyadicInterval 464 (11300599857411006360964991251274241571073488795424679841170219) 1283335348765574168950132544328221362499752204549819553
                    else
                      if i < 1020 then
                        dyadicInterval 464 (1117838245691658529669189830243649198038362692759211505577426) 1322430403657007832534210735762337423144211481788090474
                      else
                        dyadicInterval 470 (142681456718337996831103446913729137410133558220435272900616627951101850) 50824266133909040468338897843693648303155187722777349
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (206846273389171291151840445635726989761967690742442280104255139916997346) 161135230255444605396259055608794598802708799647734451
                    else
                      dyadicInterval 470 (151117272472780075226214135527374431314019414979344446831025876932772579) 314148798447358314134637648778835147172267259905325023
                  else
                    if i < 1024 then
                      dyadicInterval 470 (74163045179604416407403528257442814114779288602877944315996265190947440) 446590913642450836279694118516785054235547776048632500
                    else
                      if i < 1025 then
                        dyadicInterval 470 (27498627517840408740765765006673993578612980745476826701514451484425253) 609131173105859123836760666072216067820944604166774518
                      else
                        dyadicInterval 470 (8215067860960886850425885871429958895934175688905446709296741003480287) 1015288947472732535985999736673851539969177180122739746
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (2059308288522295695708268864468804015886841701635069826414293143214878) 1677368930881989508839846540670392526170661652780948607
                    else
                      if i < 1028 then
                        dyadicInterval 470 (445437506092963962618316953019423909354237030108157571503037722293711) 2217849210005456477474109134499586763815275065978423492
                      else
                        dyadicInterval 470 (84855181685113071254646838809873774541589726073941119645686127173780) 2275262480411054339798892617998242885242059562008865603
                  else
                    if i < 1030 then
                      dyadicInterval 470 (14459611496381645039121475542594310188640358862356694740314526500717) 1896417700264026008797739488634136123725055496768695195
                    else
                      if i < 1031 then
                        dyadicInterval 470 (2231218829401672518964498266061818254661819802617064338641276512155) 1416805147996956413588253592041302846164857933754791735
                      else
                        dyadicInterval 470 (314868704459786033336151844741069124293084288678593555906308995113) 1189150048298485977845359985256369763523667742442637592
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (40969079945303712029800492028407878361097211835244406257525729456) 1581616717273683990770821789513487276806049356081843601
                    else
                      dyadicInterval 470 (4948638119207545876460643770879612435000501602059817667572041009) 2837337324608340795202809017016430208840237350030456020
                  else
                    if i < 1035 then
                      dyadicInterval 470 (558130170423316973532993061082368178489442317571775710712290962) 4566710115656436294497671818848652027574427736621119060
                    else
                      if i < 1036 then
                        dyadicInterval 470 (59070430522835123617382934809079688569231620701825401671146144) 5861189560735917393408032355298161635282434387863879824
                      else
                        dyadicInterval 470 (5892095004139036938926647019609536676664315617579415314491085) 6058624696278652161692826602395070812917231624265348379
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (643282251913911507391179770091306575267039965556334292241277155046755949) 231189869403068553462945765186120018746626945057784494
                    else
                      dyadicInterval 476 (943159642219363710243091871049592968947745436969709865348680131502826523) 733255524616483670251949420129787329780299846456876080
                  else
                    if i < 1040 then
                      dyadicInterval 476 (696666255892491779883466725616772839649380229863579989429092201730693064) 1430522352547613826127528386785090031392115852062325175
                    else
                      if i < 1041 then
                        dyadicInterval 476 (345580665439972102420976085779171138775865172759834767324004561919538589) 2037878583597227069892781948306602128555603200938592229
                      else
                        dyadicInterval 476 (129482082376178468983671274648596139152399095801245054584535157363426681) 2779835891185553113359419641391526182892742868519546126
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (39078592799976629412538717640081208887269276300638873080818307288498741) 4622781537006625163635486520073845861988420491790338207
                    else
                      dyadicInterval 476 (9894109067477881329001386623529220177861883534198030314247094134541078) 7637832447645757984859448218975769316625637013014227141
                  else
                    if i < 1045 then
                      dyadicInterval 476 (2161094241532567142490949182864278803099793190205150498042835614750281) 10123709992946939768281746283838855897177688058180837518
                    else
                      if i < 1046 then
                        dyadicInterval 476 (415629158526427643348546339299196033028533172270847372130774035755104) 10422664715318979556087780567526650197981741130141944463
                      else
                        dyadicInterval 476 (71488922945761195591400974338066108401672076668246625652915706140842) 8718895104374252198305638358885951937178221305573776445
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (11132605842577994004839968226343111946904759378016380548111649192023) 6528436247450302694009386039425056650301692682574183903
                    else
                      if i < 1049 then
                        dyadicInterval 476 (1585180366691666999548304323978463054747236539487465590357704616877) 5466454443413363857854240113515673612037685031001107983
                      else
                        dyadicInterval 476 (208077699806640735652267417562535008038118475537419193543127950147) 7219003134839482331052637249380328448314569194454207847
                  else
                    if i < 1051 then
                      dyadicInterval 476 (25351528379732132279947465319068699203021645928284019936730796171) 12909571702422109881755229445453402165239287177841133785
                    else
                      if i < 1052 then
                        dyadicInterval 476 (2883601080923454515659104551529415002051997295207494434333600656) 20799676591959231431755282567391643211760134533760710840
                      else
                        dyadicInterval 476 (307741493281729713610915291876663184286326004860307761040137039) 26764207756917994448393393891126462959201326496737700242
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (30948502497517710448271898799185848765824182483787624009641523) 27750417004945167148791791386427290864692219814360782742
                    else
                      dyadicInterval 482 (2900443629907964072124916024351754232045582372675029520105410423197570550) 1051625814793353455563295802085802790065667544205214885
                  else
                    if i < 1056 then
                      dyadicInterval 482 (4299507433889990316553269242887568677207225061654372332807808818667169816) 3336683508180734206762405679285417109400638672782498432
                    else
                      if i < 1057 then
                        dyadicInterval 482 (3210009464597272720680283212601237757372496833307439273686940585522630740) 6513725362526650285016062267145907492960746541746367749
                      else
                        dyadicInterval 482 (1609029583972094547952442966824231159522749428129477771003124888574102347) 9298001524133721483366723913298246960939354206817461714
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (609044726275122811896187432613305412813134250249352710851086091390857963) 12684517654296370008580590014879049939903643562137217213
                    else
                      if i < 1060 then
                        dyadicInterval 482 (185652760254203420749858499937464851833233384098378628908368164672184189) 21046855152616295232358084631902669894482447296172983141
                      else
                        dyadicInterval 482 (47464167128417507033134112588017829058317426667238564652650012878071064) 34775302899826349593506909925790119392921363633753787917
                  else
                    if i < 1062 then
                      dyadicInterval 482 (10466425430947140966851864838948969548169800730473009005479665213501053) 46203709489701409756854609958635410107684856735008941981
                    else
                      if i < 1063 then
                        dyadicInterval 482 (2031794212133966463182934410197011673215381624218717248149121748997170) 47733127675195647047662961931697450038589129168212078048
                      else
                        dyadicInterval 482 (352678785340146425093202341746047259463733894710781472052392152744962) 40072961376807232270180387997375503327495608214078279278
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (55414841168689845302026583462296522410663865635440519837919610081936) 30072171895825746495384433638913970934042451597276433232
                    else
                      dyadicInterval 482 (7960165377721222996646210681515229071726962890002016643852980786290) 25123945926318464280400151603165215704530121360798636025
                  else
                    if i < 1067 then
                      dyadicInterval 482 (1053930437120590664263247146522100543176978723265454141399465288217) 32948328738609790337917525302796554114604138049108546219
                    else
                      if i < 1068 then
                        dyadicInterval 482 (129498744528536350804710533797679101801571629120916402572247949682) 58734042276361912150093521553912848930800295206770684317
                      else
                        dyadicInterval 482 (14852737790623440008263277669788946624777842631433631603395980445) 94724611973823838183465414982060416381827239734844172116
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (1598103706007482863125231837321912156666898293925717438948441637) 122193721359480164745578064774598358139806918033038732995
                    else
                      if i < 1071 then
                        dyadicInterval 482 (162011674423823583305202895723248343664006960691877743294956389) 127075875043076154001983176798955725363552418489327585530
                      else
                        dyadicInterval 488 (13078417513162310203243042087758427620213859727778554797550101342033880180) 4783525698207210479011132655310577456659119446703200203
                  else
                    if i < 1073 then
                      dyadicInterval 488 (19595370199973083979906031810310621886839725084344749374997903020205729495) 15183412891668786890731534994920570291876937555547477326
                    else
                      if i < 1074 then
                        dyadicInterval 488 (14783239080987573347673466601543063506842099137563111595264950314192326200) 29657924956741187217592826305203072459667998733701422188
                      else
                        dyadicInterval 488 (7485956229878928927766372973121284941507735889983052449304952840335656944) 42417599557756227652334311657936070978310489026053601438
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (2861871431553105140054956668994166019033787186310035689075294700391227099) 57873125608815965297765612242609841769826989492662897640
                    else
                      dyadicInterval 488 (880893527226673893573462803359858622976057930056321969380390113268628457) 95816863574175253023914215338308444589334169554918755392
                  else
                    if i < 1078 then
                      dyadicInterval 488 (227361814952809428332262800482477112539865631854271452376493434908883541) 158318759016344555548076245852071689531705193064714757551
                    else
                      if i < 1079 then
                        dyadicInterval 488 (50604951994495947248126773150458232480792378985352460193311013287993120) 210836634622721527147730078312246750088749166572483919960
                      else
                        dyadicInterval 488 (9913682005696157475295862661606062115441486607693137147104579978427820) 218554045007810848424218920207992259679591980076564376535
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (1736268522719657832244883089628488519038733106040232193951478475196504) 184123392856497094723433288450146782785872444812764480752
                    else
                      dyadicInterval 488 (275214482635296636579619002561562593021998595870697691055776511486359) 138478288118530904065517865424024918374139421840070274392
                  else
                    if i < 1083 then
                      dyadicInterval 488 (39875273386848902761652456094391087305251050976059720167155311211753) 115447555450844724076972404074569156349456162695533536673
                    else
                      if i < 1084 then
                        dyadicInterval 488 (5324291679176231596502375359639927658123672489156701918620300866819) 150372981910544076927392046912470313916595011287534516944
                      else
                        dyadicInterval 488 (659657667641866483258508501043473674754633461932660329603717511885) 267205831080517373753247142225823776912542243127260867538
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (76278180724695490626714952628996356422542357955106772582919843785) 431344163654705033415395492322287725594590115032470883064
                    else
                      dyadicInterval 488 (8273317107790180201006166978267412402824719738082595985549911014) 557791603580446339451858668050066900380566320930406111769
                  else
                    if i < 1088 then
                      dyadicInterval 488 (845365399043160218452536759028150003896357037534857213541619816) 581779652396006982695590419155767760152142447824034550560
                    else
                      if i < 1089 then
                        dyadicInterval 494 (58975685859449519300438911188150877782986008036362652925993490408620879732) 21758508646377635802419665410647329595225554134427481915
                      else
                        dyadicInterval 494 (89288276287299860591672000358088058041445633571424505189888119078123797160) 69090509720986969786245136577369014397352675302133603217
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (68049480183502526450891377469436370107588854575435429178354082260120945655) 135029766815241649849425682705217594976082694141211361106
                    else
                      if i < 1092 then
                        dyadicInterval 494 (34802796825118657304163303421653395128785878326093746528148353221463606129) 193486151363049162630464134383507623678898996728293638169
                      else
                        dyadicInterval 494 (13434817653492650015493537917387615066257273494914337018766035134216471745) 264015692779920494224940246414878633101671065890642668384
                  else
                    if i < 1094 then
                      dyadicInterval 494 (4174728503802731405894296491586433689058582191871354973391356598169336356) 436182586434236053321927802580865300271794641244658255128
                    else
                      if i < 1095 then
                        dyadicInterval 494 (1087573577822738745636272085982819367228312928894715450494055516101819913) 720702155820012001865735812970196283615001571174872720743
                      else
                        dyadicInterval 494 (244280025763069182540716190707811861909951237662210388679491682679585472) 961944162180619390829950601820020616891440496665408623917
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (48284227150952963768421768263152313653058450187513886759523954347425457) 1000459231721167278558618202049973590615064340550845925646
                    else
                      dyadicInterval 494 (8530761561427048687547378901954883259990202802923308716992721320661723) 845743759924626295833884519009902391642683483630887396702
                  else
                    if i < 1099 then
                      dyadicInterval 494 (1363865325420414321025292100678554439969398025909494305617541535343871) 637476685342946754982793487993652106069571812262015427201
                    else
                      if i < 1100 then
                        dyadicInterval 494 (199280603587251018662931963496663311404763273751011450888830142727553) 530393394114181575017483855495651324755772981182995628165
                      else
                        dyadicInterval 494 (26829906551515199709317176457312936779747705197107112995350306992018) 686256673196177697337458764856442156198723414548782642764
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (3351270320889173909380938123118542376848749625776739973697313485486) 1215572029740880963575720380746339016295571953743879328434
                    else
                      if i < 1103 then
                        dyadicInterval 494 (390629304430523377274431707245218215745443119699328404037109608430) 1964000027704203434921171348873178968253402615582636998661
                      else
                        dyadicInterval 494 (42703191442757131686093483562552575582495310460457519474362857879) 2545811267683314029980198560270940529659635982825852179426
                  else
                    if i < 1105 then
                      dyadicInterval 494 (4397299795323549757113334294743331958422723357881602685299454408) 2662927063146987657054854335117264760404894138306774380939
                    else
                      if i < 1106 then
                        dyadicInterval 500 (265960416167651756839034600324396977326052189088060354374418198906729373241) 98970100397754591911897592160774993640781519776159869130
                      else
                        dyadicInterval 500 (406767453572182617592397493254993948105918118811465336622194973645855182467) 314385056335060276596680483502182365446043682829107571575
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (313098849252546863696039015936905153926591045313545543865710151873413806729) 614747215119024617261013161001471306230241959152050454259
                    else
                      dyadicInterval 500 (161688316275151590713616979232544965893347561255422221951470936950111493921) 882476293789941215171881779788733718566013649935307667204
                  else
                    if i < 1110 then
                      dyadicInterval 500 (63010408710267638156468140438565619029391366833440680791561060967062153212) 1204297921945339891479051477803256123015053782063219833537
                    else
                      if i < 1111 then
                        dyadicInterval 500 (19762313629002093107472334038735522644160115216943474150911996301760793210) 1985486968100265031301575557245164895763531678858732617808
                      else
                        dyadicInterval 500 (5195347892449776494889787246001164309068962979502320936979243855435515216) 3280518680560194024916753399990599603855961251019007412945
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (1177366931215073425898472870078963789048493854909840349804911260122161598) 4388241844659653474461504180922075631239340434483060261710
                    else
                      if i < 1114 then
                        dyadicInterval 500 (234758992008398031984893104022542390498261661872502408527234221669836159) 4578730646470026025618040403784704171347457816585766604362
                      else
                        dyadicInterval 500 (41833717852466527208029484348755694029727132837401342636348374881061657) 3883698001028091139127055258241658434317089244093782122209
                  else
                    if i < 1116 then
                      dyadicInterval 500 (6744716222435806883185130810560590982658072841121081179556409709175739) 2933708239962878646839370454363290882374634431817832413411
                    else
                      if i < 1117 then
                        dyadicInterval 500 (993677713715449563559621000619561813190144264320968936091521491954176) 2436293522540659280565522746341660260241328502718213270075
                      else
                        dyadicInterval 500 (134873167353229485036747351195024818100173167324398770804193175816688) 3131726183265799874960556860555713708889960382000034433312
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (16981727118003170241636938404525020110690715518319156492877717395833) 5529615047866526248094135058526364611459388391262318505852
                    else
                      dyadicInterval 500 (1995013075193802207448417121542376890569684323220142923360670051422) 8941637816138351017200114593946849471876625370506956985148
                  else
                    if i < 1121 then
                      dyadicInterval 500 (219783237566411063607768124885144248209598426834652049670949684395) 11617535905385233941126987397236999843642202348851510277442
                    else
                      if i < 1122 then
                        dyadicInterval 500 (22804497906268164172863474851521927052140124457346058810550629090) 12186210148071710545357690779124518605516732822079630938658
                      else
                        dyadicInterval 506 (1199461777095006199513658741015117724650174527341272860501120252479683937387) 450165827446504611077413053709829667863930843065183144110
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (1852733850812371183809868948254552369765663287727882068634008562304678776395) 1430539312455360326311350104367671353205230049990698579008
                    else
                      dyadicInterval 506 (1439953623852979708363892417570863778212036580747632045811502705329313588350) 2798612229304242982615307807981606286436937482103607269923
                  else
                    if i < 1126 then
                      dyadicInterval 506 (750678415522573915038045793187612677378660314578027684943051449095972068223) 4024458962161865621866923421690962994472175273048840237358
                    else
                      if i < 1127 then
                        dyadicInterval 506 (295262805805656435698034121600314436980851768455337547132376632107666333989) 5492765115565707877107143468321039217498364893440828933404
                      else
                        dyadicInterval 506 (93448582465698799556446847107617574623549893016794664827270499485521346327) 9037301854598887862856328022485228062408308744144430789905
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (24786171369315927580712532401828661319342184295616041135041844062523784939) 14931163736882257232644558457658198276052535412062770471810
                    else
                      dyadicInterval 506 (5666197106723875934089069372019600286738279476186669175584477391191186274) 20015681149818528012622781230928285048071342376947806564942
                  else
                    if i < 1131 then
                      dyadicInterval 506 (1139503652338788194324900351906234181976459580101801146258094835348853217) 20950738107248817709524400477468659607599503581351453975856
                    else
                      if i < 1132 then
                        dyadicInterval 506 (204769564539288407914621659279538016417438614833524787151538524423591634) 17829255395854361159346814489511985397549727158316877228474
                      else
                        dyadicInterval 506 (33287630181268816154654900738857366008424409114563822630958091026043734) 13497197694210665280206638566199296622779469733681257088752
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (4944046659710992398937930027140068052545308496543747987944031846323122) 11188732346603650109380967865755010719033357084834490057814
                    else
                      if i < 1135 then
                        dyadicInterval 506 (676426365539711427999473577186466262157312141190102881005913354218488) 14290963436950067584674079726273947313229076975517489221922
                      else
                        dyadicInterval 506 (85837555710250539532095088544543610302894271110459844525467076434272) 25152965739064043812317815966870102904924121993159072046054
                  else
                    if i < 1137 then
                      dyadicInterval 506 (10162172322331202551057502524529115484832987934093210345596809494878) 40705411756864527979800776887820151691295395874914141472885
                    else
                      if i < 1138 then
                        dyadicInterval 506 (1128048117369486216732719340375743785662548593815840827227247620605) 53007551500079341234757714701700175257216226961620216037185
                      else
                        dyadicInterval 506 (117921974697613499562564029743578103025937506369646709850218754239) 55755775492870967006911471225879401575337795795122198597546
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (5409790760701097087813316247483887643988992480317447478137990578918887264964) 2047549652214365492857930768257940349430793331616644161093
                    else
                      dyadicInterval 512 (8437212178165556727307747403143947719159953828034102487492395990262525302318) 6509265876852299011998895915047373881845347982515884769754
                  else
                    if i < 1142 then
                      dyadicInterval 512 (6619638744643944721147428851276244703085106296338548804771550259320269887201) 12739980165303001959154918993557595701826629670636068303287
                    else
                      if i < 1143 then
                        dyadicInterval 512 (3482991351773109993180000005235009109287484230288869706274601697589790038605) 18351225933474612919212147325090380301971884892597102762870
                      else
                        dyadicInterval 512 (1382410993749861910315156052736867850788680230325286867169264964019603734546) 25049695711305648779644563697382001160322713020007355471727
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (441420498714018965269983144507190398651743933281736855559859261780581072661) 41132416686400163054198490958252385989601661532072835562238
                    else
                      if i < 1146 then
                        dyadicInterval 512 (118104299571846083922764026172657710910502300528335147728347231028066074115) 67953274751493838882753218142574513303233714956451195778374
                      else
                        dyadicInterval 512 (27230338124755486041587835957888384126204278389426035685966906805269475102) 91283321781276755232701495280088494844849124663770979955048
                  else
                    if i < 1148 then
                      dyadicInterval 512 (5522223836499195416377940701312784030200879317159707866360727939311762178) 95844081652689596074744257506051434159840561973544545696639
                    else
                      if i < 1149 then
                        dyadicInterval 512 (1000542265336257446076781095945485181545454919327957399301138325491433886) 81828792706396172188195233204631185216048274570474572731584
                      else
                        dyadicInterval 512 (163969190892213151796845914166030832841047304344386509586182349276417355) 62079508758646173124229494130543984708781769664238909681610
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (24547737116257620574205054736129790505495213624599137023104728725936820) 51375200122229666104471999962030334157602539921943325148543
                    else
                      dyadicInterval 512 (3384866598478447252957348009939027148044872310640937298208773170268930) 65210847470194843493105455002927728185801452955010759862084
                  else
                    if i < 1153 then
                      dyadicInterval 512 (432847945277135488971341165760841669950853730473709585306660575668570) 114410065695510924863024201997429777239202982003733894651552
                    else
                      if i < 1154 then
                        dyadicInterval 512 (51633140311198624602683221408271070963041029895048179038694964839364) 185288352435957531342540101368232746032000873623891622992702
                      else
                        dyadicInterval 512 (5774342547374096152090718913431769545926229221717754633699280747317) 241824091902867093846526998749165732100377060667704087483668
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (608069809533547698452450683484225774043094392687356830157370755874) 255050316201208862091999485250815470536917936782719465052106
                    else
                      if i < 1157 then
                        dyadicInterval 518 (24400484069902055043592307545588692589309505786544574886341839769324405627764) 9312999109661841046417136183744496086109032099694174559826
                      else
                        dyadicInterval 518 (38415612056016108751340253688705201784924667685357648304998324159899257485610) 29618185453137729576440376995381233797873165036638674816979
                  else
                    if i < 1159 then
                      dyadicInterval 518 (30419123221020217522854710651184279204524913772883494326852223303292895288409) 57992971295398057491749661187344461987899313391842419033300
                    else
                      if i < 1160 then
                        dyadicInterval 518 (16150489579505919366734423954910002706672670790290014539531650844147621443089) 83671493075717724975905861733322808780360841497811826694396
                      else
                        dyadicInterval 518 (6467147223563791294015289441762153584678318741509445105249382373569960757731) 114227217509402325129811640324302169825691513840519199370811
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (2083029866840978441807353957402003288044213066381266195078510212622838655751) 187199202202073988909369025728635693105855143579442623142359
                    else
                      dyadicInterval 518 (562088609814233233048388820835653463156831028927946904125682486952858012131) 309238672304024884415815811679682585840594966811240779159495
                  else
                    if i < 1164 then
                      dyadicInterval 518 (130683290161639968250675177562206977824611324608808717521512092177638937238) 416251438062914466955271953131613133427213056100765519548951
                    else
                      if i < 1165 then
                        dyadicInterval 518 (26720454943516019789178649632818901580750382133425496493694434867595954220) 438375285513902335705609748995568801905449224194568894211762
                      else
                        dyadicInterval 518 (4880516067997402753401555472848510094925778527944563968332639720153218405) 375463863152056696399854282312323532679154712031251844612860
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (806182321848036562785717168069355636514901580644786722312093469365317395) 285453019314540306854694857804792941347201061469465923891956
                    else
                      dyadicInterval 518 (121637042897100435840793398121399583355244013356886572759527121716748209) 235857178297689601688941785903165561862574350688327014738055
                  else
                    if i < 1169 then
                      dyadicInterval 518 (16901460998343445113628633408982432385186343971472780054578292640021649) 297549265498022840250075137512545585268466509574259124978915
                    else
                      if i < 1170 then
                        dyadicInterval 518 (2177676676599541185013385120683624017600793793453541716613146065092628) 520380012136889879709768941117693182051166997143911308909367
                      else
                        dyadicInterval 518 (261704365702363323296156650848684463970061374853594263377176307735336) 843347002123902966637384406934274374495886412339444903222861
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (29482226014282492038993230045134489897380870690043522816108969638350) 1103066208240482356659802390761444098354591894125417061222088
                    else
                      dyadicInterval 518 (3127081124780238604975858618264721436922606940350103080507191635346) 1166486016026735876052466024673630118314463633952338575974212
                  else
                    if i < 1174 then
                      dyadicInterval 524 (110062567959187279583124429871478121512680840991332457084145367626856289929979) 42358219652049188391042375776432629998069918260041976823618
                    else
                      if i < 1175 then
                        dyadicInterval 524 (174881116344839645594770296622839192376848523749462357160406492201397244383735) 134765592444076160183982046856853509895479440626351616799059
                      else
                        dyadicInterval 524 (139731111380904509755601095780371039810798492765041464478583597183383738490405) 263975262728675374247079167779691122841783966035840884897158
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (74845344570128534495401080359147898378702578114661790701335253183883958953636) 381457764240815010645597186953338040295222626670378784171074
                    else
                      if i < 1178 then
                        dyadicInterval 524 (30230806497016289856714027692927358283088575109889464894652855858196753987715) 520827348804709657156577404396407143355009810289225778885418
                      else
                        dyadicInterval 524 (9820171467457776059583396054530078065060775729652862954796418896764967747385) 851919784991752705488947758393684566933796676224938739903567
                  else
                    if i < 1180 then
                      dyadicInterval 524 (2672064174608650446262171750483447240632986504280702356643200809939750467621) 1407164665845579352089530743052658746378651471577925338946433
                    else
                      if i < 1181 then
                        dyadicInterval 524 (626347894645606180370142508958327752542247565795785686284432199048580687623) 1897864567464669298167334992760130830969240881866193870760951
                      else
                        dyadicInterval 524 (129101294692615249135099381531836204829592077631002818389830599480052600154) 2004677475386203768136295771405061740391883537541670428517430
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (23767527537317248124253233298738094910016747963991716574690270452737867952) 1722355921019500930867337511868998714644245401513568062655752
                    else
                      dyadicInterval 524 (3956633142001604086836981557060453732549856801348403957620960870860938019) 1312218906642028759995403923522890818999828952478684096248852
                  else
                    if i < 1185 then
                      dyadicInterval 524 (601558176594049796766014670923392864464356152427844644410275321316280050) 1082602759105745421062299920863486505302197600646392023886907
                    else
                      if i < 1186 then
                        dyadicInterval 524 (84217516417129396830447566646611318383715645311539415955009883773339398) 1357621525079587794540627712020196885641060827677708016349974
                      else
                        dyadicInterval 524 (10931685031992331004924455602034918343719951956699754183621971286558638) 2366785425407167224648608003402771312971579585644415227559050
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (1323339282289834051281596096138315234046664975731604438542410897228860) 3838203294360676007545991909648196420904445073432961884268478
                    else
                      if i < 1189 then
                        dyadicInterval 524 (150154999001925722268578564039542607325779415833998115373666702927990) 5030901103126878428869659487125510956247330819694448739236905
                      else
                        dyadicInterval 524 (16039557677561642412743751045003594012582253198730782031329890289458) 5334007138979381236897675069743589005370506236992116888748849
                  else
                    if i < 1191 then
                      dyadicInterval 530 (496481877890616455170259027463535858257243686119262085996186945805376224792147) 192654290268731742084671522769043179604706174565565310117534
                    else
                      if i < 1192 then
                        dyadicInterval 530 (795990264519058475611552121544472181965523182801302095883630598886026198394927) 613188021725362592976095213043209378148592120900954094082682
                      else
                        dyadicInterval 530 (641623879293712867595527903425468119259029654783300004225789903796980038521098) 1201525525796489964793525817260692550464331659682474906371381
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (346657058272997357078410416671229612757651319677088807430340200503227567288276) 1738895426989496880600216759133908793122468894233400530952273
                    else
                      dyadicInterval 530 (141208755248627541470771817061284674374347092996743959818831259524366393959393) 2374522419556334755119246076711266434033244550630990742419873
                  else
                    if i < 1196 then
                      dyadicInterval 530 (46252969957101112600238353088371484277924692071309119215991551560967293989520) 3876760339153483264408020958559177124179673882753233461206017
                    else
                      if i < 1197 then
                        dyadicInterval 530 (12688524715067004626995671483074040368588444657557289478404864330511928940465) 6402723432900752321086051052367765537348437251674330231508950
                      else
                        dyadicInterval 530 (2998205390315362763794143049365253585349277388196755598237154734986856685630) 8652102693724434363339394466310797441122401904584223103413850
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (622871255738148515376851762165964709262394992239267514821514934423061192278) 9165652882263675256159337650866347921878374863144759826601208
                    else
                      if i < 1200 then
                        dyadicInterval 530 (115562379711515927710422664697971684683825405089293270380243230775789321024) 7899033182143294726160781335778600723008547410358583608944475
                      else
                        dyadicInterval 530 (19385104514256519037534015260696872995339455840381643407510166965946420362) 6030684996202899111897309461067306418939129555062816554912722
                  else
                    if i < 1202 then
                      dyadicInterval 530 (2969457574022307420247327515209078456000201923682977623090026843870543121) 4968383548832429180527015790503236863203885617655985908894293
                    else
                      if i < 1203 then
                        dyadicInterval 530 (418801546623488973339950082583939593039214227333196507868005331216228720) 6194117444738978556408260421742227364330735060546442414576443
                      else
                        dyadicInterval 530 (54758357636870549673793911994564409069037344586289247725892068774263159) 10764146897460344572130366905745992272748766374607722086511820
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (6676438098737496314578833562285014455831119277247088522056016866875941) 17466839456612909120059986818918539303288042042877173235676693
                    else
                      dyadicInterval 530 (762918697879115431444387998127358768005200008598829839940888180853175) 22942147188232380216199053254351986880682796070953460543642134
                  else
                    if i < 1207 then
                      dyadicInterval 530 (82063830900285742050630539549518060284198134894714099107841712047539) 24386564699033449342842856547472935379335127476609213802691510
                    else
                      if i < 1208 then
                        dyadicInterval 536 (2239696049194893487200783190406052271802222570715637851835324700128027559099343) 876218403563197917630450023708598927982122718336234295521032
                      else
                        dyadicInterval 536 (3622474857583616866112723310678477375505119139185077653177529499584666189192472) 2789987690768814420748755675543123114620422587206893215434488
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (2945204615782246563712873932479468662001994930463736976799822173527451259116336) 5468714823095643587935460232011147227866686355983263767079410
                    else
                      dyadicInterval 536 (1604727249131073629829805085723317567272450572574536814494967487404988529774537) 7926108676827041513850891556513803575367157919833048103481306
                  else
                    if i < 1212 then
                      dyadicInterval 536 (659114961660869420954281415189665559982107920783243209004094099314765666723686) 10824760509005011469049441036403373100867518314748614636478876
                    else
                      if i < 1213 then
                        dyadicInterval 536 (217657020735474349924192191676791436381497100507471364454747548722142817486138) 17640679759420397397631195108169517852690442727638231755052571
                      else
                        dyadicInterval 536 (60188792948712475961721420031847876614694334123461207801282593929473745033915) 29130920444962573504620408284034342169922141292935307977522388
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (14334345580687250395315760137989868788958754631330120769659411078269144470583) 39439084164002748218308750739391189116060766348617654786307983
                    else
                      dyadicInterval 536 (3001025797191976915504913875634180436315975223581282251851687417524439944899) 41899165598032616198911317188667184531940543630309239236461310
                  else
                    if i < 1217 then
                      dyadicInterval 536 (561032597391030438488146234103897154881284471892977758367984202808358996108) 36218012009302861988109939410293509450773422793393474607473087
                    else
                      if i < 1218 then
                        dyadicInterval 536 (94817237844806028925954339137094083403762214593508084484202546858461721304) 27708880662746294654162081572841006126621857695944155578351905
                      else
                        dyadicInterval 536 (14631645016824661506891331939282270989180384471019501967326955909210501250) 22797567844748647788284761726534790718060011581861437670322529
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (2078607081894741327848902150958455765478929412653244453195946609157152128) 28259283043391763474944551369643650979568339993458530860530273
                    else
                      if i < 1221 then
                        dyadicInterval 536 (273725722174862384788997725281970481903027949795776287496925472413149138) 48953450920918961288307195823533087524577764627535489136091196
                      else
                        dyadicInterval 536 (33609784561988747054504025023973461904238991278261972433437313028018940) 79481584514533754950563443490831545735900608781425337723120274
                  else
                    if i < 1223 then
                      dyadicInterval 536 (3867328530127601881672267334670689574580429609957091435787109646598370) 104608803274230288609012239500918520166577667226208377068522906
                    else
                      if i < 1224 then
                        dyadicInterval 536 (418845820104302925146797772930316819058436471762078712283138981741351) 111473877954110466296981294821948747989427645170056656393787841
                      else
                        dyadicInterval 542 (10104063813485530630224039192546168498126202310515115053199131181903253182237859) 3985094448793473581070461555840881394460312535391746633535268
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (16483092997001149307267340923799800261198375643722636018031423279949377926272133) 12694185170170396016511305992780271589330981048771594564078144
                    else
                      dyadicInterval 542 (13514630190186755818517059643651995404025981306037724356111760005599346683120966) 24889755323617076273716203736111245498597624323478095094854713
                  else
                    if i < 1228 then
                      dyadicInterval 542 (7424676951500352431940480030827439592748805491249361068824410127675452759793375) 36124973996881286036422172795281340324519343032536094033490894
                    else
                      if i < 1229 then
                        dyadicInterval 542 (3074400405483025370526784477135322344765464398560429443576661970779218581901789) 49342485032382713927739412806550336719747103495891398162845474
                      else
                        dyadicInterval 542 (1023370603628168298832613431784258330311625421716970498747097901304306628369165) 80267243025930026182771931487870386452755868587618949126346802
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (285218416497451511595873468678609946763193668239713110861880300580959449562022) 132530005301566864153234990981686284962731918048301712638447372
                    else
                      if i < 1232 then
                        dyadicInterval 542 (68451752769900356858925432909723710122990253993289785450524960774955277483988) 179755561208566980558634486282604870525694916085162228319047382
                      else
                        dyadicInterval 542 (14439979223884726202230033154609837202710496707868156278995977475382149425887) 191501826168930432427892498670586036783593732490650790593959943
                  else
                    if i < 1234 then
                      dyadicInterval 542 (2719709752946352493278101644583620737738974783109410461687194114636420641497) 166026768757343680619107931342279491818171020192547319813835000
                    else
                      if i < 1235 then
                        dyadicInterval 542 (463029714096290635748543020234724562071937994643986585703507144654662190358) 127281841556987067983104547361060636202801748576702747106972226
                      else
                        dyadicInterval 542 (71970275079647414016539385481792649961960290756368712065311341723398145493) 104590144645969143853842552724027617828498598858411938282295731
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (10297314012345959569072909200315643709361826940203854341635914935423483269) 128921076401057658268045881361617132713071672051361376130847567
                    else
                      dyadicInterval 542 (1365568441028549062331922671694143185754253852398337656146410236135064061) 222623223603206982732217202062756077464299483806826318182054798
                  else
                    if i < 1239 then
                      dyadicInterval 542 (168836453154522743491008542169535435470674277434339111713207984163869814) 361647636650190167236981395591036566903983634742476269802047776
                    else
                      if i < 1240 then
                        dyadicInterval 542 (19560141348989793351730408069952319549830961337407528767849708665963276) 476924926630304022334444624799163831152382157097447583077605807
                      else
                        dyadicInterval 542 (2132724408177316992211908125299634906415586082026438324297749907034670) 509475614815575716671895789563302300147937911284874139930934331
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (45585193795658916169598042651172594555736456937946317168546216050880987274095425) 18124135772851726778864602001153363258982828213005686553793664
                    else
                      if i < 1243 then
                        dyadicInterval 548 (74991232743113486281771400903673867638201169070612812251527163373862384189935342) 57756547265591230797669228058238744820543582297840236696922947
                      else
                        dyadicInterval 548 (61994397883263320080397851072913848506555581578086372382042777695936345193016835) 113276440399012431058427198002733002316354664171481065228875111
                  else
                    if i < 1245 then
                      dyadicInterval 548 (34335057608631397150489153006089253363345885991128334480736681338146848557148247) 164633181167990113151533882996023650763996289652825869176117211
                    else
                      if i < 1246 then
                        dyadicInterval 548 (14330812632400372980392226893168661239562012804482074094959456319967564413101423) 224897984208205654811098198429261235699275053768629922962895493
                      else
                        dyadicInterval 548 (4807666433302607222113927026948689456839884975991452448747241296674843670493034) 365206569655051321032723962778046286881461340753396795627428796
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (1350246957884731458572926497461471773140846758172991995916577872859534998929680) 602900478225498750456862375491907824375307442053098078278979829
                    else
                      dyadicInterval 548 (326512629774235648724813307487465869998415374059178618636366884709068390386066) 819199693194092539663709737286690196478170913032867811326047944
                  else
                    if i < 1250 then
                      dyadicInterval 548 (69391996503823544367040484900979363364374168175750845810684961103639067754519) 875121653626134024037249668716557200357219291473718864098160485
                    else
                      if i < 1251 then
                        dyadicInterval 548 (13165652779532380097585744102731299336982137008350698731238068706984845612604) 760917404520739569343115564048692888354291845484038444234393721
                      else
                        dyadicInterval 548 (2257653102729784459352230465042358534295458016027003999653746918200275653689) 584537080221505711788535630997388039060194304029760594757310863
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (353413606697957888505592479289939612389216578790539546803820018836828204769) 479759133769802661839085009471501018090136846038477359250002717
                    else
                      dyadicInterval 548 (50920271488391399101130527054166687292023956003472777537490110036279316870) 588122621849674637304626468559206782119278669290619526981908231
                  else
                    if i < 1255 then
                      dyadicInterval 548 (6799442922457560567230737915847232102194666691706068375801937284088182077) 1012375317940533766966090931401246343531047152844981005983578392
                    else
                      if i < 1256 then
                        dyadicInterval 548 (846402853536028653572838321063558777067017663263464547364876732700498442) 1645404636717403037150517639545875799688344683530583162813347014
                      else
                        dyadicInterval 548 (98717295898256639292598469916006853443909006485808925349312304738107552) 2174107788585487051933414636016896019811467524393242167698852843
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (10834952532455773312111127185218488765222877485601933672551959543522860) 2328111393187305592450298697115258655567366526676038383583726409
                    else
                      dyadicInterval 554 (205670355093566747521918962243432197083999373940301020440742785827074656830911841) 82426778168016725198530850879866767716182452888192022586981345
                  else
                    if i < 1260 then
                      dyadicInterval 554 (341132677255092800436140109400693648303460965650802414773371573126206710626847099) 262779454827287542846104050620843287887774365018325468210282699
                    else
                      if i < 1261 then
                        dyadicInterval 554 (284292784367180961402506117395992613734070892192093462306896455860972405294622610) 515516637547379574484749807563099091088195601448135319035683434
                      else
                        dyadicInterval 554 (158704829376318881668134384224050107690415918874593773052195275166317755229437298) 750223705077771006324414279403704505991465274632507596719801967
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (66757975150056175584616059831777759085642960713158016824547014686777836972845277) 1024974382867901303689465307296108549854697365905622284869099980
                    else
                      if i < 1264 then
                        dyadicInterval 554 (22567843610044279912460604046327980579209548803584644173764878825434179665357166) 1661561958683404323575775121401362248086742153455459459599553869
                      else
                        dyadicInterval 554 (6386133952607557127845501558672973790131773310073476440827058325416039062766853) 2742516631104473934663101494206569465305606444155071309384373192
                  else
                    if i < 1266 then
                      dyadicInterval 554 (1555756696126572847413984629056104598420711004571144182992324564504192186223375) 3732937000445771470967688268460366860645665475318265859041135406
                    else
                      if i < 1267 then
                        dyadicInterval 554 (333056362873151228432515561824203724212889434480036292620280514282260225333687) 3998473144879628716243720991599921910378006740509026173973407063
                      else
                        dyadicInterval 554 (63645697450298078400863527879525391048302763839995197565137587312601925077997) 3486628986359345521785057396074601013280368417321033747324248421
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (10991464451267791327530610475677908263619899161935351113114495659452324666570) 2683853003875293921488949001195231700729820718454120423500518848
                    else
                      dyadicInterval 554 (1732640070208741351015106821075174998072012715633650594711591042193870903353) 2200327593711802157539827490491675282203476011073751127747591922
                  else
                    if i < 1271 then
                      dyadicInterval 554 (251361719983712098291253147585507918666305955856955198689077644233005092288) 2682829815760970968107244770697760055927869554028503735443966015
                    else
                      if i < 1272 then
                        dyadicInterval 554 (33792721902801741821728561647155702822838151795668296045819139021486647694) 4603593863738880327411651511897673698974113758588543139822612586
                      else
                        dyadicInterval 554 (4234750578910549996541102428627387709022241508690245021715447576707320361) 7485637105966927328574529425267524091147504298611661157532225600
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (497170810537596367099421748811279931394231822671658498704934939981635498) 9909755918688009473860350571996027793445113775102594169674025400
                    else
                      if i < 1275 then
                        dyadicInterval 554 (54924115535075088490766706589794777212713085173072123719455151114513852) 10636930566947530592247965048368266815705619038873835743298698964
                      else
                        dyadicInterval 560 (927981287776839110214360921012649627399275359138705163365389465104979245220510604) 374862134925592167757404574699572650446186351873330130910100879
                  else
                    if i < 1277 then
                      dyadicInterval 560 (1551599541418966642074220143014108082313554198482467319059218129648239475231730864) 1195570870670549206453422156976781831339231405986108108669726693
                    else
                      if i < 1278 then
                        dyadicInterval 560 (1303315511053504755851577063158072167394569582951964484996186199051552047974639553) 2346012869800966605169147875741105899519775898160937180869134932
                      else
                        dyadicInterval 560 (733233794457683518984575278950938600890862244425603130754691194640137438864771436) 3418448169555249370144363234528422659410609826920898139264725886
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (310790475036108486490084174233487527870496917458486285484378403873115898180537805) 4670941217792037298733956380721093619244571586343000769628175888
                    else
                      dyadicInterval 560 (105855319487270245661332400927044930958009236195057947056108570353540645434751433) 7559145870277116013604348171966832974448090927984886398420845700
                  else
                    if i < 1282 then
                      dyadicInterval 560 (30176349526982352804889342663859125598946534862895648388829415994872674881344967) 12474579882277747476945100799047355290069797212242108632355930900
                    else
                      if i < 1283 then
                        dyadicInterval 560 (7405022180109178083302440067284369854305734399263406995438606907624702020949630) 17008515441638586328935684554950271114456675854831742677173600822
                      else
                        dyadicInterval 560 (1596651885142184493996599763588212594153512240759052167110289163932933483608918) 18266374455787754869453809555202973229254052609213454199061182195
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (307271959256745486023749694930151489517676690091545192729090869476123740651938) 15972965879754239889747060464890477217824967956669238954941852999
                    else
                      if i < 1286 then
                        dyadicInterval 560 (53435025379098678601219362432526834457512672422723575532439350187590643751133) 12319957513772565693555583736641833764129787935724170318380905212
                      else
                        dyadicInterval 560 (8481099368013993204099957805417521881837483661383675389857798450685166163319) 10089842256438839415540073075595187606194377033305620230722964818
                  else
                    if i < 1288 then
                      dyadicInterval 560 (1238723843669175876507001253192081512568952585797029056227540831921096725119) 12237698319414952291968974692217130202637254526673663067155288638
                    else
                      if i < 1289 then
                        dyadicInterval 560 (167644651295743122753369983724429588142188424335912232986309447759260768694) 20933278683335613046991344681289823399081146466249627007011427733
                      else
                        dyadicInterval 560 (21146887552617393272668682042747249698357883829821834119713693890990786202) 34052949998244347832420220198280556311032356932543838291915009789
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (2498840308142482331899447248341905304167751308015392450415719526925368182) 45164497516015545078321501123255596736779799841822486894986318487
                    else
                      dyadicInterval 560 (277826433750012304609922504067185170636964862226710938125955678815425486) 48591819870304774621672028316727153327763166045892211577927645883
                  else
                    if i < 1293 then
                      dyadicInterval 566 (4187220691562982262647582121164796795057229576120298980356661714146400043083256627) 1704774607421870263768954294439260428953142878826743064395896573
                    else
                      if i < 1294 then
                        dyadicInterval 566 (7056376744899898636679840889940836862095951396067205134960070764291561672406918225) 5439424125260427374300073756266341639979528025243186422443869288
                      else
                        dyadicInterval 566 (5973220871353713404595363581664295480389327312795344657151193455343471918326008178) 10675867259055521539432721193908548213578406031668884803267445366
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (3386118794989478557583940924791999724422137893102122533199310539883371418443706374) 15575183882321577404155237211687531089725346336589709740073472192
                    else
                      dyadicInterval 566 (1446019626927343396568892820713338937543609594010748311955997923634570326525116215) 21284366749290326279589807812631854071866204988775250556133047720
                  else
                    if i < 1298 then
                      dyadicInterval 566 (496151275621958468572188923150074147432259177925152514483182049818603126542330374) 34388055936635305011722833705287532478915245759854330266048764639
                    else
                      if i < 1299 then
                        dyadicInterval 566 (142466647249343005090389008595864087893644182790609875396351372152081192476685381) 56738305205167458451535178506199254900996607551319701226587117064
                      else
                        dyadicInterval 566 (35210317054372890260993321077553829371765522687660167828400821718157264653238078) 77488703823800410896740163702404923218004852855297058790462177590
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (7645477485814422977007272468913997146271597016270566544324261973750591896372011) 83434377055995373777013880746974013491618536128490963084448143450
                    else
                      dyadicInterval 566 (1481574462690991127319469447733118391862136275953714283824351087278383139476668) 73161006564433018328000995163794237947391024850294692497161050142
                  else
                    if i < 1303 then
                      dyadicInterval 566 (259411768610458319976198202068625193480412193308848760921539438129915616987731) 56541352256200086518161031539433302549341002782958722892063283308
                    else
                      if i < 1304 then
                        dyadicInterval 566 (41451217453755287785074809473247771530695350536217869097533106929548017717836) 46261067210053510771477019072679433195890098889042881636884660391
                      else
                        dyadicInterval 566 (6094539365740499955290876585853898878103816178616723288064647299618183033876) 55819744346885526788150988267257004762148388566821580722118188061
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (830229988040538982615234867608928788191580149158530429460837701106183879552) 95183728500705659980635453545273051513831312491784605492931612464
                    else
                      if i < 1307 then
                        dyadicInterval 566 (105404659677550451312845402524794628404401539380699680899284498959358468233) 154900044051054431490848718845382463278127347195116143998604458045
                      else
                        dyadicInterval 566 (12534874499423613693265159297057672159730102669681334390878047989601091009) 205818867831879352529409607055140368176645571362739781114654247167
                  else
                    if i < 1309 then
                      dyadicInterval 566 (1402451328634718843279555066791602753608496727174465999420468008206235512) 221945449821132659281135310169147894392660497406484952063073455791
                    else
                      if i < 1310 then
                        dyadicInterval 572 (18894312668151347884613945377491840982474023297117629694438301252117942092498112901) 7752725883610103125461164249173191718975189894819543642385475274
                      else
                        dyadicInterval 572 (32087202534072831351620966714521270988230019658578881197737679504188496491263519154) 24747090782525048187725955516927142982409187112037471593539591963
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (27368283124617968334054076957644207070471230979786028957703386041361804850000513398) 48580440334579831848468248459050471277029550024356458684449603796
                    else
                      dyadicInterval 572 (15630624559278676715275253873055342052464334425760383162799632509752559761003154747) 70958502295057640886092700594940239222958919943250151337045272329
                  else
                    if i < 1314 then
                      dyadicInterval 572 (6724064397716594967658158009447369546846563000076769675816424500046625233892609641) 96980175899724574395862784767500960856379603533623009267335342561
                    else
                      if i < 1315 then
                        dyadicInterval 572 (2323837007142497163432272061822139030054676255800001741317399823421820386137769130) 156430598434870722847030705681726489491565413082785662316425760767
                      else
                        dyadicInterval 572 (672033334555453178363689136560560158506166613922776529158610928495677074194476534) 258048468435714612931734837663835867280657189031411723949118915186
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (167258242650689400449027639656494064783450935106974598035608773031551299844406665) 352994496994327834857748522874773360760261193148347794723027634302
                    else
                      if i < 1318 then
                        dyadicInterval 572 (36569392486404601231220746286001092981360665842982616603841983854874009255641379) 381043173756169749105147978231145333593080934263171162046893492131
                      else
                        dyadicInterval 572 (7134922363800714107670004690310305088456726667661987772339271839967568402539905) 335035338232143202657959329876377802185275790464252899271549650137
                  else
                    if i < 1320 then
                      dyadicInterval 572 (1257669802966584031973414854573894499651677801679489283611125231992453778846779) 259437192200897949645271350462636525882419965008025473316990069910
                    else
                      if i < 1321 then
                        dyadicInterval 572 (202295103782928025133763400445648436368666438269904031237713808227304856643501) 212071558849332600278108005696399596572357302056438731132023276973
                      else
                        dyadicInterval 572 (29937899392459227387247113499003614238745159598648987821367211941279816688571) 254599489683851793516739340368579434210208810463240889113909444067
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (4104626854523243612546728846834138969396199239775552915800221122125137662047) 432786557891795875053622722657542166835758600463789261728264630444
                    else
                      dyadicInterval 572 (524437270355454594639135519676954708705625294275124877389668546033092334134) 704563339102913092142598876035384501191210991039758100580283435999
                  else
                    if i < 1325 then
                      dyadicInterval 572 (62759136267792238863675504519992074582191781165904666792344173044755925514) 937839110766743742362037984619842853100092281972013261036990359505
                    else
                      if i < 1326 then
                        dyadicInterval 572 (7065352200835218209262856231207960220572758572522964760263787883053786593) 1013601985530743715248978100277946976025490050405406249387162291878
                      else
                        dyadicInterval 578 (85261796747130951316504978918616060427407634360932359574830823438448429257883381800) 35256069107338674294956460959368147660891170240288049527706572767
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (145892172475674812388991110023998510344173218244252064934925813789671505631461937755) 112587185900496593196289678801318125765723368960245975031512223235
                    else
                      if i < 1329 then
                        dyadicInterval 578 (125363453767751618345099230258609894580057275474678393772705018333855970387822232825) 221057701063324100657110435072235495462912454739160060845374856709
                      else
                        dyadicInterval 578 (72122633994226343392424479171592211903125582999055314607680130404655362659782200514) 323253942486632456241187117419548600707544140850724224859568385959
                  else
                    if i < 1331 then
                      dyadicInterval 578 (31249963721531754365438030803304708949438862155424144651466045663418999277666706530) 441847119963490679970729554337132643442184604060771959833192524374
                    else
                      if i < 1332 then
                        dyadicInterval 578 (10876724143328391981009598418966537267729128275017372372587705189055129950477599026) 711566394035537599788753457344644163907127011547888527395552372850
                      else
                        dyadicInterval 578 (3167467616629304972115365126527970507898039955369720998272077437767304717917198702) 1173549472631758393660524258106650183324631465719944881338199227480
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (793767956483857951237676061692705992016477836080232309632796098244070314848063402) 1607889796512230206322939611908786574768586481225715671658498781647
                    else
                      dyadicInterval 578 (174729296753725294846988122427659849868581548662697248738631181044742858003447918) 1739969888850342311306844232624290428860604538001982845331978259952
                  else
                    if i < 1336 then
                      dyadicInterval 578 (34319260348133339881031022269442189404722475241688656737963925818835239607009597) 1533984064356200297788647435097539655071843420986855916078157665786
                    else
                      if i < 1337 then
                        dyadicInterval 578 (6089422263437557363559271959173204969119891081873127224774746241180622024904019) 1190172228260648970604475006885149810234968131686334932098804208486
                      else
                        dyadicInterval 578 (985864032438902289958860109411284444900857033668363647782160744606353642318482) 972044084363945606071570150306510318431493077103072124033746784801
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (146837777920525116020527056352948772915081489471175265881723694971075984465519) 1161205021576318345748240264555950585671539465701221153923423037336
                    else
                      if i < 1340 then
                        dyadicInterval 578 (20259969724701614763847788316565086084285795736566001296874738756987986771108) 1967753881477003596545793460682025029559017558554680492792049124311
                      else
                        dyadicInterval 578 (2604786909401111754886651787569448113062570986678640317253981197822202446062) 3204505895517984706212475220864636321095968863787835697896118385322
                  else
                    if i < 1342 then
                      dyadicInterval 578 (313642653757905459176468229909915002167794525625142705315004732800689860847) 4272951528381759210364533419558507286758843068188690095041602480128
                    else
                      if i < 1343 then
                        dyadicInterval 578 (35525357792014157698234916395470697016984681190951157016023593572425930724) 4628375544003010763755006235811999727611639413691046586850476290655
                      else
                        dyadicInterval 584 (384764981729282486579555976877233365914435806035318501421475787950325878575175160957) 160326491636508848266521970459188706443769053390719474578016844027
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (663260478121523100934874709584251246656396956921823437602930596179330762491988073859) 512209133557571714046332512051061552172128233256012357877592309139
                    else
                      dyadicInterval 584 (574093956405991664355028891172666655794673183614401987977920124247722205785412752747) 1005856820354553469217764376804974539193363396698499239822585874173
                  else
                    if i < 1347 then
                      dyadicInterval 584 (332655173826815378170000541583381378220985692295792424470707011635925528801868433350) 1472490029689598599928742663379963064140247840006756415764611893205
                    else
                      if i < 1348 then
                        dyadicInterval 584 (145156171892574650259899000487869825929847191218787891535521566118882510984111600850) 2012930625435045222143860551093515435142957000173963029701395050053
                      else
                        dyadicInterval 584 (50874683282278626534679137292640131243725513106925707027660893409722418568588201454) 3236601516693725910603730533527965269645057923420722991117819204058
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (14917270148257583204250418432073290556827990957770269922680838420982232803147164857) 5336756351866704602892805203231740107639783229401037152381594012384
                    else
                      if i < 1351 then
                        dyadicInterval 584 (3763585449669594390623289027724294466333926975879870682573448236082053631311599566) 7323262986572051452793902287248329440392038583333062189075593914193
                      else
                        dyadicInterval 584 (833995902504608675822531701909235117220693263834435895756040000041012895810044603) 7944187557833834405373764656344652431884239571686877963503316022160
                  else
                    if i < 1353 then
                      dyadicInterval 584 (164886980801276511024169301751591346117590005103113988942086801915226496815206603) 7022192175732842947466403557165328787480041338671267051895532924558
                    else
                      if i < 1354 then
                        dyadicInterval 584 (29446682703358988256045862079758099154429407085272575085164505028293724733814012) 5458851690896706084459544762099353514069172430226017643374174536728
                      else
                        dyadicInterval 584 (4797908416867293106474392692071481794813218754642265426404356056563671647547030) 4454792275494511234188187643829051126545932730348163447734848966905
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (719136527964113642016833519529034701876843297851915364523367435950782438909638) 5295928081836732487416337520082838076627298444288011587177176667830
                    else
                      dyadicInterval 584 (99842632574462978595558398684490877440240777300206017481141719613693854985694) 8946519452536006504243518444547064286659877825552238193933908006200
                  else
                    if i < 1358 then
                      dyadicInterval 584 (12915738437038241276141135191749721645982249505965820514236333659176334122719) 14573888392621776691827280184522431204089738369081202300752946724571
                    else
                      if i < 1359 then
                        dyadicInterval 584 (1564656800494050428077728159318190761177359706303015624359450843624889596606) 19466385766438596077925512840052854975146840603941772911874568022836
                      else
                        dyadicInterval 584 (178290187217363762903009539612754461948195286239815880155404803703114373169) 21131551686585787848831312460268707448601084156182284665407630972899
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (1736416209592010203001949819312413635250207645096949814492301105217822107684457897322) 729068910252219793943085460501961575554351728053658998496320033042
                    else
                      if i < 1362 then
                        dyadicInterval 590 (3015019251520351491893258522348416683650670540106881744553983276374713596841082854533) 2330232069673179393190548250164784991603688339885738924542111652537
                      else
                        dyadicInterval 590 (2628376884553232620839169365775752961383742075808895773099538109353871899815465261063) 4576709723708590707096969807573161736837119913415534127295117714280
                  else
                    if i < 1364 then
                      dyadicInterval 590 (1533735531703750040627687693321948020118338948398590462777743694567458035249231550650) 6707041647317939184792092140820414006707529033603242658630070495609
                    else
                      if i < 1365 then
                        dyadicInterval 590 (673903614880138306690476139063818506767882874144242465209005585265364639237974295939) 9169679620306918582085165890172187820280738790034712223243272292391
                      else
                        dyadicInterval 590 (237807882224031320096923049902217363182927364659882567595720879635298438092380813459) 14721211363379325601316627522853222587266817766371429657086766944721
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (70199466853267677471075317491899252694123671887617675027593066993561425759672294251) 24267768561163530982239825654865416985863005483882516786311781106683
                    else
                      dyadicInterval 590 (17828930566971883151338379719229050425237536261598029384446119198895254389546173813) 33351405404580722727799807322311747075456679220011486855996289714606
                  else
                    if i < 1369 then
                      dyadicInterval 590 (3976737855154752588009507352680510609657149088282772121729581120754273382734653336) 36265961749363505443325186924702425274659694386687836955142983451397
                    else
                      if i < 1370 then
                        dyadicInterval 590 (791317393625677381817772244949678219286870200883343789929728543309456366670658126) 32140191055154445545418976051114470648585407105710843934109510381154
                      else
                        dyadicInterval 590 (142221418865921041984714536811000942969876428293400226081474237420001198793003125) 25032773503548258253993640782917606590166765125652340948145639707042
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (23318950998530742325204441985200964830734671759509373896112109976224161852471426) 20413059475059285514048207467375104541421449398094892272216631313661
                    else
                      if i < 1373 then
                        dyadicInterval 590 (3516916608862335355317144168822148442456060521883355906530007140095840547676588) 24152225620670716955725515737700905368549504239025907177300711570102
                      else
                        dyadicInterval 590 (491277298311019362275933058581860918348872723299260986268500794302730956215139) 40674675905923246707246986875360840116588069422521994142618745295508
                  else
                    if i < 1375 then
                      dyadicInterval 590 (63937719778303869935326483324567838815326628813865055974904745192950774984992) 66277161394098024294648441900609192592886503767656737214113456194333
                    else
                      if i < 1376 then
                        dyadicInterval 590 (7792062941583855101564859408472975664467718464295448265831247704129163386059) 88675088002525439018721922536228449108598096233218325017165560233122
                      else
                        dyadicInterval 590 (893152032328783466356783160070107817868421450945849181884753049245450371411) 96466718678080137930305660021066236918594895268663994540068963563494
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 18) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 18) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 18) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 18) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 18)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA18
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA18.bounds_of_base
