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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA24
def exponent : ℚ := (-1/1 : ℚ)
def first : PreparedValues := ⟨⟨(87317171081186500748101358570897214055146318493060730009764128911637517874119765621669639850079150210473394172274200388196974325051082039169161341/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(87317171081186500753340388835768404100189570915260698555661503337813992236138512026189407206278494515455776091089142918650573491636866456576347161/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(140354974988867856589357/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(140354974988867856724099/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (426875279343254806912647) 46419523337567
                    else
                      dyadicInterval 110 (20603585408954030483754) 42786213610807
                  else
                    if i < 3 then
                      dyadicInterval 110 (953854783801852155585) 19561588992267
                    else
                      if i < 4 then
                        dyadicInterval 110 (42481667912007694027) 6798014662038
                      else
                        dyadicInterval 110 (1824738131047717887) 2881205526802
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (75758748741207326) 861531856253
                    else
                      dyadicInterval 110 (3034388538914048) 22844029258811
                  else
                    if i < 8 then
                      dyadicInterval 110 (11277019739630) 215014440793564
                    else
                      if i < 9 then
                        dyadicInterval 110 (-14130316670817) 37260571293954
                      else
                        dyadicInterval 110 (-46400311839190) 92800623678380
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-2683379016491) 5366758032982
                    else
                      dyadicInterval 110 (-5308085078481) 10616170156962
                  else
                    if i < 13 then
                      dyadicInterval 110 (-186273649800) 372547299600
                    else
                      if i < 14 then
                        dyadicInterval 110 (-11575187386732) 23150374773464
                      else
                        dyadicInterval 110 (-573489188026) 1146978376052
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-26870136243) 53740272486
                    else
                      if i < 17 then
                        dyadicInterval 110 (-1557689058) 3115378116
                      else
                        dyadicInterval 116 (28702534715537308150173113) 1813516
                  else
                    if i < 19 then
                      dyadicInterval 116 (1449371963545869724910585) 157608460701007
                    else
                      if i < 20 then
                        dyadicInterval 116 (69955465882689787956334) 145272264370264
                      else
                        dyadicInterval 116 (3238628348456872719966) 66417569767506
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (144238238698333454831) 23081336249058
                    else
                      dyadicInterval 116 (6195543325962901201) 9782572835291
                  else
                    if i < 24 then
                      dyadicInterval 116 (257224092685227719) 2925163809149
                    else
                      if i < 25 then
                        dyadicInterval 116 (10302675951564047) 77562457102415
                      else
                        dyadicInterval 116 (38288926611349) 730039703219955
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-47976741239773) 126511020882364
                    else
                      if i < 28 then
                        dyadicInterval 116 (-157543231791200) 315086463582400
                      else
                        dyadicInterval 116 (-9110891406158) 18221782812316
                  else
                    if i < 30 then
                      dyadicInterval 116 (-18022570209976) 36045140419952
                    else
                      if i < 31 then
                        dyadicInterval 116 (-632455938847) 1264911877694
                      else
                        dyadicInterval 116 (-39301296849352) 78602593698704
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-1947170967128) 3894341934256
                    else
                      dyadicInterval 116 (-91232320099) 182464640198
                  else
                    if i < 35 then
                      dyadicInterval 122 (967208047209135093425335713) 61266307
                    else
                      if i < 36 then
                        dyadicInterval 122 (51187466577297301923231651) 267564436240803
                      else
                        dyadicInterval 122 (2579290352732352171862277) 514186288673280
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (124258153621557029015681) 359375824057245
                    else
                      if i < 39 then
                        dyadicInterval 122 (5742932684439051005757) 151938061801119
                      else
                        dyadicInterval 122 (255384320183205056740) 55791504854368
                  else
                    if i < 41 then
                      dyadicInterval 122 (10954558200535246121) 21573323759709
                    else
                      if i < 42 then
                        dyadicInterval 122 (454167548138103930) 136640029075009
                      else
                        dyadicInterval 122 (17555367218147131) 1371028009247985
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-16446544915965) 1454125671998149
                    else
                      dyadicInterval 122 (-348901542527919) 749679173434813
                  else
                    if i < 46 then
                      dyadicInterval 122 (-282920826597390) 565841653194780
                    else
                      if i < 47 then
                        dyadicInterval 122 (-46063195086954) 92126390173908
                      else
                        dyadicInterval 122 (-31669756001000) 63339512002000
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-67793644292818) 135587288585636
                    else
                      dyadicInterval 122 (-70025573844905) 140051147689810
                  else
                    if i < 51 then
                      dyadicInterval 122 (-3460500897888) 6921001795776
                    else
                      if i < 52 then
                        dyadicInterval 128 (21783574870149459972807221915) 1383673646
                      else
                        dyadicInterval 128 (1210520308422038800707627760) 605642066057479
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (63770680524382086572521764) 1466700669701141
                    else
                      dyadicInterval 128 (3200422457196643212259728) 1395400299852296
                  else
                    if i < 56 then
                      dyadicInterval 128 (153630802613247025973503) 750647651451752
                    else
                      if i < 57 then
                        dyadicInterval 128 (7077742069071101394203) 298244843659872
                      else
                        dyadicInterval 128 (313831972404099293552) 111975082742524
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (13426048764865803397) 333705765107880
                    else
                      if i < 60 then
                        dyadicInterval 128 (553749740225625810) 3258017462257943
                      else
                        dyadicInterval 128 (19831383983795300) 4843153507128296
                  else
                    if i < 62 then
                      dyadicInterval 128 (-808365221060051) 3342660131169587
                    else
                      if i < 63 then
                        dyadicInterval 128 (-1035277520063607) 2129266762038580
                      else
                        dyadicInterval 128 (-424466620032069) 848933240064138
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-123818535970431) 247637071940862
                    else
                      dyadicInterval 128 (-189296251825100) 378592503650200
                  else
                    if i < 67 then
                      dyadicInterval 128 (-235232185172921) 470464370345842
                    else
                      if i < 68 then
                        dyadicInterval 128 (-87085709277930) 174171418555860
                      else
                        dyadicInterval 134 (368979637086989029241098317293) 23508487822
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (21573037286358176836192888812) 1542256100086756
                    else
                      if i < 71 then
                        dyadicInterval 134 (1189912255401928442988755299) 4249007542000013
                      else
                        dyadicInterval 134 (62280043690266325105474220) 4798331880514765
                  else
                    if i < 73 then
                      dyadicInterval 134 (3107820581260673032034615) 3095961109663287
                    else
                      if i < 74 then
                        dyadicInterval 134 (148429197630612851850922) 1396643773916649
                      else
                        dyadicInterval 134 (6806940615185598724232) 538300292719639
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (300578004212028673681) 944822155131430
                    else
                      dyadicInterval 134 (12806496278930733361) 8579731591729999
                  else
                    if i < 78 then
                      dyadicInterval 134 (520537582724718389) 15098480246586753
                    else
                      if i < 79 then
                        dyadicInterval 134 (14774916411246006) 12623010504895181
                      else
                        dyadicInterval 134 (-3322474267335497) 8259471327845262
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-1959666224303367) 3969168505991431
                    else
                      if i < 82 then
                        dyadicInterval 134 (-675599770100802) 1351199540201604
                      else
                        dyadicInterval 134 (-587139384566904) 1174278769133808
                  else
                    if i < 84 then
                      dyadicInterval 134 (-759693489709164) 1519386979418328
                    else
                      if i < 85 then
                        dyadicInterval 134 (-421433217905693) 842866435811386
                      else
                        dyadicInterval 140 (5015144064551757841042136691859) 320592809208
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (309157355644444244906851525865) 4189161384555381
                    else
                      dyadicInterval 140 (17881502680751116013403373412) 12588628946598040
                  else
                    if i < 89 then
                      dyadicInterval 140 (977190931327927971385530643) 15918777616172744
                    else
                      if i < 90 then
                        dyadicInterval 140 (50733554518555930261713759) 11667747389055702
                      else
                        dyadicInterval 140 (2513570004303645858817759) 5895972504125755
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (119281806878015890844057) 2410561579409163
                    else
                      dyadicInterval 140 (5438771826602404664097) 2931906635868875
                  else
                    if i < 94 then
                      dyadicInterval 140 (238896400644096260582) 23946239527398415
                    else
                      if i < 95 then
                        dyadicInterval 140 (10110300603318491767) 46837323737190429
                      else
                        dyadicInterval 140 (393609101987083904) 44539971578195536
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (1008418853764684) 31006537707368129
                    else
                      dyadicInterval 140 (-7579095332584597) 16389917183680819
                  else
                    if i < 99 then
                      dyadicInterval 140 (-3165827149914772) 6365496027304684
                    else
                      if i < 100 then
                        dyadicInterval 140 (-2053587559741078) 4107175119482156
                      else
                        dyadicInterval 140 (-2462216669122294) 4924433338244588
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-1660593891725675) 3321187783451350
                    else
                      if i < 103 then
                        dyadicInterval 146 (56994277182964116656895595880805) 3656769844721
                      else
                        dyadicInterval 146 (3712727377463301485566931329767) 11853095312160303
                  else
                    if i < 105 then
                      dyadicInterval 146 (225541578850826523957486114585) 37989114885976839
                    else
                      if i < 106 then
                        dyadicInterval 146 (12883745340016286776477242788) 52164633824382144
                      else
                        dyadicInterval 146 (696523544805917411875316216) 42021157350389064
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (35821267332311281438951562) 23284784048268127
                    else
                      dyadicInterval 146 (1759888131272132318748509) 10156931994022981
                  else
                    if i < 110 then
                      dyadicInterval 146 (82888271247404855325391) 9659697635209794
                    else
                      if i < 111 then
                        dyadicInterval 146 (3753653816176206947924) 69413117795635242
                      else
                        dyadicInterval 146 (163794007591770015196) 146073316832334564
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (6834945736174725216) 152526843744643387
                    else
                      if i < 114 then
                        dyadicInterval 146 (225590430057333081) 112935023513979569
                      else
                        dyadicInterval 146 (-20873804751801042) 63920090409034215
                  else
                    if i < 116 then
                      dyadicInterval 146 (-13246349104934631) 27285465338796134
                    else
                      if i < 117 then
                        dyadicInterval 146 (-7601955896560143) 15223062293424063
                      else
                        dyadicInterval 146 (-8128740908356230) 16257481816712460
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-6091849193016245) 12183698386032490
                    else
                      dyadicInterval 152 (557222071553203718345705075752526) 35897078767098
                  else
                    if i < 121 then
                      dyadicInterval 152 (38449720162967540312876402366453) 34497506776962259
                    else
                      if i < 122 then
                        dyadicInterval 152 (2457219831945297315796558798024) 116307546767415605
                      else
                        dyadicInterval 152 (146892579612233457101259310491) 170239120876453482
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (8276244562941774706531647343) 147594693415356232
                    else
                      if i < 125 then
                        dyadicInterval 152 (442093579331877868005530326) 88146912877329109
                      else
                        dyadicInterval 152 (22496612986020208546537195) 40853467675777689
                  else
                    if i < 127 then
                      dyadicInterval 152 (1094849109153268030189324) 33038804412947830
                    else
                      if i < 128 then
                        dyadicInterval 152 (51128543848739059809778) 206695721151966203
                      else
                        dyadicInterval 152 (2297369341691641138962) 458779987440039572
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (99338722606092543211) 514744982079041179
                    else
                      dyadicInterval 152 (3971774147121332761) 402652661573671041
                  else
                    if i < 132 then
                      dyadicInterval 152 (48672965526996314) 240802612874121608
                    else
                      if i < 133 then
                        dyadicInterval 152 (-48675050164454793) 110411880993129247
                      else
                        dyadicInterval 152 (-28548739311530717) 57537738243650098
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-27344044611575809) 54697378051451896
                    else
                      dyadicInterval 152 (-21671670145559319) 43343340291118638
                  else
                    if i < 137 then
                      dyadicInterval 158 (4786277168886909346318513523855423) 309731372666229
                    else
                      if i < 138 then
                        dyadicInterval 158 (350722368689741240963190326312153) 102504727831509283
                      else
                        dyadicInterval 158 (23618703472157633169115788606246) 360178463544352417
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (1479278516157806563142403790448) 555124549115808968
                    else
                      dyadicInterval 158 (86930978068837240704714535250) 510739661112479412
                  else
                    if i < 142 then
                      dyadicInterval 158 (4825959684396287214146792443) 324516115615920851
                    else
                      if i < 143 then
                        dyadicInterval 158 (254465356204561112863267206) 158781963104896539
                      else
                        dyadicInterval 158 (12800537848482519036924816) 115493478869944187
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (616565789514195895577693) 628092824525663587
                    else
                      if i < 146 then
                        dyadicInterval 158 (28524864785289407367580) 1450710307430184446
                      else
                        dyadicInterval 158 (1270158474774287584373) 1723964162933651574
                  else
                    if i < 148 then
                      dyadicInterval 158 (53960376431218489001) 1414702235732088343
                    else
                      if i < 149 then
                        dyadicInterval 158 (1830275439383725390) 886289718605550667
                      else
                        dyadicInterval 158 (-123950882170319444) 430221606936732713
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-105473561872595037) 217798679538032305
                    else
                      dyadicInterval 158 (-93352672077000515) 186919792248499953
                  else
                    if i < 153 then
                      dyadicInterval 158 (-75989370306979571) 151982682915131198
                    else
                      if i < 154 then
                        dyadicInterval 164 (36708903426951353884046488442490293) 2387453599050235
                      else
                        dyadicInterval 164 (2864149948385654498976351797884142) 309490286120163763
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (203594585803840693956285585561344) 1125707544823284256
                    else
                      if i < 157 then
                        dyadicInterval 164 (13374836886435250982001137430453) 1811272839150264282
                      else
                        dyadicInterval 164 (820428911397707422366998708592) 1750861631332063832
                  else
                    if i < 159 then
                      dyadicInterval 164 (47360231298227130480861489506) 1172085316903745610
                    else
                      if i < 160 then
                        dyadicInterval 164 (2588612013555291646680154748) 601637495306820380
                      else
                        dyadicInterval 164 (134631277672682432064042500) 408466485945855750
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (6689907716648814466465910) 1939185730388191520
                    else
                      dyadicInterval 164 (318692690952048177456777) 4615267103096476828
                  else
                    if i < 164 then
                      dyadicInterval 164 (14594581877973019112977) 5750298221926531247
                    else
                      if i < 165 then
                        dyadicInterval 164 (642030186409275139455) 4920017182349068467
                      else
                        dyadicInterval 164 (25880745972879913037) 3208571192037225241
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (316392814491380676) 1632788273016779890
                    else
                      if i < 168 then
                        dyadicInterval 164 (-365085642662557235) 819630902394887831
                      else
                        dyadicInterval 164 (-321533516877424438) 646299040312501932
                  else
                    if i < 170 then
                      dyadicInterval 164 (-264557535920027834) 529207871764264638
                    else
                      if i < 171 then
                        dyadicInterval 170 (254661717231597756284974994413194541) 16655388498507527
                      else
                        dyadicInterval 170 (21215991539754855770254149962101440) 946610796419820021
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (1594605620264166856229610250948476) 3544995349888993144
                    else
                      dyadicInterval 170 (109997071678174149074389401728682) 5917054538897785297
                  else
                    if i < 175 then
                      dyadicInterval 170 (7048211741576565031638114529770) 5965221516422983814
                    else
                      if i < 176 then
                        dyadicInterval 170 (423282882044251347657009000175) 4176099906397790378
                      else
                        dyadicInterval 170 (23990460792379393420335772276) 2236427528307252000
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (1290315728494620637709186003) 1452455945088778533
                    else
                      dyadicInterval 170 (66154283250740039250595491) 6064401944334273841
                  else
                    if i < 180 then
                      dyadicInterval 170 (3245281142962686870688677) 14761630192830934772
                    else
                      if i < 181 then
                        dyadicInterval 170 (152803660216374273257101) 19138641172472560622
                      else
                        dyadicInterval 170 (6917206076309391074016) 16986866940337841254
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (297074593394459000665) 11475167453744485349
                    else
                      dyadicInterval 170 (9754129015370761708) 6078841360070136271
                  else
                    if i < 185 then
                      dyadicInterval 170 (-1008194521065782837) 3058989037474676069
                    else
                      if i < 186 then
                        dyadicInterval 170 (-1106491780071463311) 2253234117244933385
                      else
                        dyadicInterval 170 (-917598730124203157) 1836578400877021998
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (1615067975611663923779502138516358836) 106291247170838195
                    else
                      if i < 189 then
                        dyadicInterval 176 (144091094060911422867012296364319047) 2927447575959649566
                      else
                        dyadicInterval 176 (11470591211867959018042406713526141) 11234350440094743896
                  else
                    if i < 191 then
                      dyadicInterval 176 (831719066335630213027899546787866) 19358040596092345936
                    else
                      if i < 192 then
                        dyadicInterval 176 (55707452256033757281911700760034) 20238881899850160863
                      else
                        dyadicInterval 176 (3482052593775533411202594724933) 14731372462894524432
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (204702190982053150495020973794) 8192061872976820064
                    else
                      dyadicInterval 176 (11387736602280488434679180164) 5173515498388315936
                  else
                    if i < 196 then
                      dyadicInterval 176 (602468728629731641764102990) 19166954679571561150
                    else
                      if i < 197 then
                        dyadicInterval 176 (30436473294178774360958089) 47435721074759883031
                      else
                        dyadicInterval 176 (1473351978831769344423744) 63630506433734531743
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (68515943253856380909116) 58339777471324604492
                    else
                      if i < 200 then
                        dyadicInterval 176 (3052056125066403771077) 40662962563696093201
                      else
                        dyadicInterval 176 (121803769191304639844) 22305175525501856757
                  else
                    if i < 202 then
                      dyadicInterval 176 (-101185101392513441) 11318322254558564397
                    else
                      if i < 203 then
                        dyadicInterval 176 (-3726536736029134486) 7899125727430511934
                      else
                        dyadicInterval 176 (-3173832481027982567) 6364351333734206343
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (9448110859626702646332820766567800403) 626177201945600008
                    else
                      dyadicInterval 182 (905434596224823513565852758560430164) 9144236849280989338
                  else
                    if i < 207 then
                      dyadicInterval 182 (76470087257637214214323120953437980) 35793922002071600853
                    else
                      if i < 208 then
                        dyadicInterval 182 (5834125331443994316632030130447384) 63427945235177498023
                      else
                        dyadicInterval 182 (408710188445742876670619787812638) 68467960263806444951
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (26599397511221646781350748597306) 51575815734422566480
                    else
                      if i < 211 then
                        dyadicInterval 182 (1622326939603939776914710365664) 29664798759271611969
                      else
                        dyadicInterval 182 (93361645931077068984585106178) 18419739294946515985
                  else
                    if i < 213 then
                      dyadicInterval 182 (5097171927641370481383762602) 61118332371082301115
                    else
                      if i < 214 then
                        dyadicInterval 182 (265193143369412690911974530) 153060337691045951042
                      else
                        dyadicInterval 182 (13197366984624591899760744) 211462818528428349875
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (630119843358768174740089) 199578334627976987697
                    else
                      dyadicInterval 182 (28885153879707373134870) 143064694015901598300
                  else
                    if i < 218 then
                      dyadicInterval 182 (1242652818475447063631) 80927075285953339316
                    else
                      if i < 219 then
                        dyadicInterval 182 (34148492007871715234) 41537804833663988962
                      else
                        dyadicInterval 182 (-11626965818190560582) 27787379371011955642
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-10932514042783941907) 22043169108151436746
                    else
                      dyadicInterval 188 (51378642210911375632725544897670433374) 3432086010771680650
                  else
                    if i < 223 then
                      dyadicInterval 188 (5305380505956014594389717343255324824) 28839640603096701525
                    else
                      if i < 224 then
                        dyadicInterval 188 (476146051715697682996688416148902516) 114572520217570021464
                      else
                        dyadicInterval 188 (38257150370666615205089634788771135) 208139989331347046181
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (2804691440434665424320548919681916) 231153310010181158731
                    else
                      dyadicInterval 188 (190111760327033812612974560555718) 179527494409395619995
                  else
                    if i < 228 then
                      dyadicInterval 188 (12031740419555361967136499778175) 106443714201995306931
                    else
                      if i < 229 then
                        dyadicInterval 188 (716322397687185703933586171969) 65477596013638539073
                      else
                        dyadicInterval 188 (40359136397139163689992627969) 196363502086608120788
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (2162415103621260113715002843) 495673430528872624375
                    else
                      if i < 232 then
                        dyadicInterval 188 (110624679283083718507019925) 702727456036382475547
                      else
                        dyadicInterval 188 (5421729550983959457291428) 680733365710826463497
                  else
                    if i < 234 then
                      dyadicInterval 188 (255102798890575348332895) 500508418141232868139
                    else
                      if i < 235 then
                        dyadicInterval 188 (11438780857788363832075) 291001078113334869655
                      else
                        dyadicInterval 188 (431578509511689039836) 151321120222027485830
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-27521588012832009841) 97937940273328931589
                    else
                      dyadicInterval 188 (-37300599609588561349) 76343549837359130811
                  else
                    if i < 239 then
                      dyadicInterval 194 (261492267487338058760998444319348103203) 17623371855721206885
                    else
                      if i < 240 then
                        dyadicInterval 194 (29187158552073290004500390328497763082) 91850408270864547952
                      else
                        dyadicInterval 194 (2787856005244088568944241188191539548) 368225482806904032471
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (236092323711333147824146739877062555) 684007439472352834770
                    else
                      if i < 243 then
                        dyadicInterval 194 (18120778934562581967294270280633070) 779254919180322745126
                      else
                        dyadicInterval 194 (1279580113889590227174613202702430) 622071071395279994306
                  else
                    if i < 245 then
                      dyadicInterval 194 (84039724036524783144758416660165) 379133334740906925744
                    else
                      if i < 246 then
                        dyadicInterval 194 (5176369093306504110140527235496) 232251616247776466312
                      else
                        dyadicInterval 194 (300967434932076936156819126474) 634971381435315005484
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (16605598083622676217525741912) 1610373513392439523630
                    else
                      dyadicInterval 194 (873208520722370006396134632) 2335759244491529035125
                  else
                    if i < 250 then
                      dyadicInterval 194 (43922438539829109753246450) 2316631755155162553133
                    else
                      if i < 251 then
                        dyadicInterval 194 (2119171637130156100513344) 1743087443142298064400
                      else
                        dyadicInterval 194 (97931995663266032813290) 1038847648235865110785
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (4134827591672687522449) 547656861919710905229
                    else
                      if i < 254 then
                        dyadicInterval 194 (17897592471263395430) 345475808483271729731
                      else
                        dyadicInterval 194 (-124275305569569826366) 264446781863794732016
                  else
                    if i < 256 then
                      dyadicInterval 200 (1253217554184536510329248392752069908663) 85310400995780465693
                    else
                      if i < 257 then
                        dyadicInterval 200 (151682438781281951308941416952599802841) 295541448128158123401
                      else
                        dyadicInterval 200 (15441202421264572972243061321140803978) 1187728620608218031826
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (1379206696802089822342269710213586798) 2250940165742084279269
                    else
                      dyadicInterval 200 (110864244488912054529435807175762057) 2624249209824526829047
                  else
                    if i < 261 then
                      dyadicInterval 200 (8156632950069738835949659498836669) 2147700471623309805528
                    else
                      if i < 262 then
                        dyadicInterval 200 (555955520225425566202336624827805) 1342263335282257011458
                      else
                        dyadicInterval 200 (35426366144059001891126617236995) 821812399119695593342
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (2125441561849799621614308170612) 2064764686014789304632
                    else
                      dyadicInterval 200 (120747430728832516312565922557) 5246924092312120412962
                  else
                    if i < 266 then
                      dyadicInterval 200 (6525894189407047085578700526) 7766422356975690433537
                    else
                      if i < 267 then
                        dyadicInterval 200 (336842065508436937129680319) 7870002007930003307530
                      else
                        dyadicInterval 200 (16657559018091368912436413) 6048138175433578204797
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (790024103911379220886991) 3686612365544259721816
                    else
                      dyadicInterval 200 (35270338413976688996444) 1970645179781936936587
                  else
                    if i < 271 then
                      dyadicInterval 200 (992650118264757004338) 1218760325170717279554
                    else
                      if i < 272 then
                        dyadicInterval 200 (-389771261565003645801) 916218820118643464707
                      else
                        dyadicInterval 206 (5687360066385118847170609246873848056643) 391549551428279186997
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (748761222936168765010785060984333781244) 961224457513356961551
                    else
                      if i < 275 then
                        dyadicInterval 206 (81338887068902427702427951379840423065) 3843632373293355708194
                      else
                        dyadicInterval 206 (7666876190332350449702541869366298016) 7417033325425754584394
                  else
                    if i < 277 then
                      dyadicInterval 206 (645568601573172116790284022159921452) 8830911066522748805662
                    else
                      if i < 278 then
                        dyadicInterval 206 (49489492423208245273187113714154174) 7393226062520938409086
                      else
                        dyadicInterval 206 (3500552654315156985726452292185331) 4728313101085836232934
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (230743051329677390720577734842015) 2900747239338240842512
                    else
                      dyadicInterval 206 (14283198999907557381753872796560) 6746744129547722333558
                  else
                    if i < 282 then
                      dyadicInterval 206 (835383717084603598034992194849) 17139634781192379961381
                    else
                      if i < 283 then
                        dyadicInterval 206 (46395966988296064782290730992) 25834722038801180905690
                      else
                        dyadicInterval 206 (2457039353124113923081749647) 26699080445106828054165
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (124502763507420077287142331) 20921888038067952555788
                    else
                      if i < 286 then
                        dyadicInterval 206 (6049568636083783034385581) 13018306407632220480125
                      else
                        dyadicInterval 206 (279917295794488554963325) 7055081870503672923467
                  else
                    if i < 288 then
                      dyadicInterval 206 (10644301732462944759429) 4297618499160789965435
                    else
                      if i < 289 then
                        dyadicInterval 206 (-1030033561621234038800) 3175044057107730950443
                      else
                        dyadicInterval 212 (24567814991577566348897285599358170882975) 1713033834746137304456
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (3528629038333269348291588326627355249276) 3161104951289659349328
                    else
                      dyadicInterval 212 (409470525374208217216297953134426061958) 12475923733444757470705
                  else
                    if i < 293 then
                      dyadicInterval 212 (40745444194947147382876062025626215182) 24469529992606256973275
                    else
                      if i < 294 then
                        dyadicInterval 212 (3594225177712483313401192747136010981) 29701266830504075818025
                      else
                        dyadicInterval 212 (287083158148382821407837023587768533) 25389401660704884829619
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (21070533629572875654419890839762077) 16586313997899029306999
                    else
                      if i < 297 then
                        dyadicInterval 212 (1436502103516001139137768948397244) 10213931413309887210085
                      else
                        dyadicInterval 212 (91728018556527872250515453490454) 22139119824230234554736
                  else
                    if i < 299 then
                      dyadicInterval 212 (5522232334105651366030410095042) 56118587293455617464268
                    else
                      if i < 300 then
                        dyadicInterval 212 (315108150869267471254330702640) 85980156300928905469447
                      else
                        dyadicInterval 212 (17118050911939721659645362351) 90478900426580059072869
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (888588100108461190844699591) 72190043645523183672724
                    else
                      dyadicInterval 212 (44198061518945902060405784) 45779660483045283288660
                  else
                    if i < 304 then
                      dyadicInterval 212 (2102741700427512879874752) 25145156107543034307729
                    else
                      if i < 305 then
                        dyadicInterval 212 (89920894828346611496395) 15142458724696432036847
                      else
                        dyadicInterval 212 (-1165635375232016855849) 11004449289081066206814
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (101513116133102212837915031784364827220474) 7180196702965626166365
                    else
                      dyadicInterval 218 (15949354680033819357720508633874916203203) 10510538374736479272581
                  else
                    if i < 309 then
                      dyadicInterval 218 (1978638391196362601094068487523631059902) 40608833691375591873678
                    else
                      if i < 310 then
                        dyadicInterval 218 (207895133214168143151271881824702474790) 80819859428525116240667
                      else
                        dyadicInterval 218 (19211255482799053029207547641585106453) 99858081892400360075217
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (1598554863976289713160528198982475871) 87018117837111916990318
                    else
                      dyadicInterval 218 (121718348527604860475372683416940048) 57976112273575484240457
                  else
                    if i < 314 then
                      dyadicInterval 218 (8580893107971139164697699777404222) 35881427344110867378525
                    else
                      if i < 315 then
                        dyadicInterval 218 (565106796186687789608233557443884) 72919648855416698515718
                      else
                        dyadicInterval 218 (35010497555162395073199613111674) 184130263699331988513630
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (2052098263471940829046260798377) 286296163057665546786229
                    else
                      if i < 318 then
                        dyadicInterval 218 (114330312222657781245754389305) 306354914496083377605801
                      else
                        dyadicInterval 218 (6078360442450004831233649900) 248557040767868726388650
                  else
                    if i < 320 then
                      dyadicInterval 218 (309341591613435552343480747) 160417670744030618344795
                    else
                      if i < 321 then
                        dyadicInterval 218 (15079809744811089648245649) 89267732595678310920462
                      else
                        dyadicInterval 218 (684983429872022307721718) 53300062283306933706239
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (13223789224760452163101) 38144011452140210571026
                    else
                      dyadicInterval 224 (403098762271747707235710857177346975161693) 28973229928741201577170
                  else
                    if i < 325 then
                      dyadicInterval 224 (69443199637785950425248628727202269247084) 35312399811030420966454
                    else
                      if i < 326 then
                        dyadicInterval 224 (9214652728542958953437806825363567476966) 132530151597063661453982
                      else
                        dyadicInterval 224 (1022299807746682591746388857053525522413) 267225641640577787706612
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (98945943591725305688705513855677094752) 335646869074980199416848
                    else
                      if i < 329 then
                        dyadicInterval 224 (8574976701065302853149928567531011906) 297747622526189949824121
                      else
                        dyadicInterval 224 (677182081574317687765430162231287942) 202036427008818889531609
                  else
                    if i < 331 then
                      dyadicInterval 224 (49352448909622498753316068383067075) 125776732604232758058264
                    else
                      if i < 332 then
                        dyadicInterval 224 (3351133500698525413114293620938414) 240965740559803810524149
                      else
                        dyadicInterval 224 (213599693940918122878033878971322) 605305119544816207284364
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (12857175835131714782805537120964) 953805847961008027859554
                    else
                      dyadicInterval 224 (734466021479766492216209072822) 1036584006989150131138962
                  else
                    if i < 336 then
                      dyadicInterval 224 (39982545202592082894278578661) 854255572430088684405162
                    else
                      if i < 337 then
                        dyadicInterval 224 (2081234516969124158171598142) 560417522892475280443804
                      else
                        dyadicInterval 224 (103785225118415698380290699) 315805733591510917078764
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (4898087567915937142920448) 187397425102712328976823
                    else
                      if i < 340 then
                        dyadicInterval 224 (164942444224719071471366) 132218960701540847462655
                      else
                        dyadicInterval 230 (1545238929532843475317772464990751222133803) 113074626076399724200327
                  else
                    if i < 342 then
                      dyadicInterval 230 (292424001933569597762491225622335029888399) 119751027228145308644630
                    else
                      if i < 343 then
                        dyadicInterval 230 (41511276339525089341043473631373404782064) 433608282714912926955152
                      else
                        dyadicInterval 230 (4861797138553205450343521368908761484175) 884461537135516393116705
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (492705122275799918470786509616091750256) 1128009664727435450564868
                    else
                      dyadicInterval 230 (44456516981429422816279764010550358684) 1017378243702295353919346
                  else
                    if i < 347 then
                      dyadicInterval 230 (3640011270754986724114431922197059661) 702223831039735127390811
                    else
                      if i < 348 then
                        dyadicInterval 230 (274150307638707127361848671039174490) 439996674708798209292500
                      else
                        dyadicInterval 230 (19187547699199977818443370125910407) 798597199540392164073615
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (1257880487611377516727923641156151) 1993343598893888114701021
                    else
                      dyadicInterval 230 (77733147533341657533862642518075) 3179298875158072573768556
                  else
                    if i < 352 then
                      dyadicInterval 230 (4551751624045010355526387364033) 3505466474300990172661493
                    else
                      if i < 353 then
                        dyadicInterval 230 (253652130424436110918512339178) 2931411639410333139828373
                      else
                        dyadicInterval 230 (13500753245291467996512813953) 1952672167813812822053950
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (688084758892403384308567678) 1113783516333680279482714
                    else
                      dyadicInterval 230 (33418105292784891689219433) 658070770758249881031480
                  else
                    if i < 357 then
                      dyadicInterval 230 (1363553652573038302139410) 458291145263074354524620
                    else
                      if i < 358 then
                        dyadicInterval 236 (5743473070547224269335352741001622745294283) 428727955100687911490695
                      else
                        dyadicInterval 236 (1195425444187440954383953081146904920493525) 409317024446011468067257
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (181511336488861154878735346635491695530578) 1422065513663338941799249
                    else
                      if i < 361 then
                        dyadicInterval 236 (22432818551572883145744966829219203479132) 2930193984932033995514435
                      else
                        dyadicInterval 236 (2379284480862049905171197847315109031256) 3790567782306187189205496
                  else
                    if i < 363 then
                      dyadicInterval 236 (223416832306545612179423635627726376325) 3472197631624381712999429
                    else
                      if i < 364 then
                        dyadicInterval 236 (18958212229344131191205122758593549105) 2435219010255610192359749
                      else
                        dyadicInterval 236 (1475020514405737830987937091508184346) 1536320317934441288678521
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (106370273375134503714770105621150279) 2653502458901496495573287
                    else
                      dyadicInterval 236 (7169778804401865798631951287330537) 6574842344390781687279294
                  else
                    if i < 368 then
                      dyadicInterval 236 (454735431987456264672468916811190) 10602944119877255455118463
                    else
                      if i < 369 then
                        dyadicInterval 236 (27286643896776545244587625407569) 11849394261441439372391613
                      else
                        dyadicInterval 236 (1556148397054078629665806517440) 10045851804661180523335560
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (84667146841275773900833676414) 6788162242600611578868567
                    else
                      if i < 372 then
                        dyadicInterval 236 (4407825703954798257107492201) 3917267779983334170414297
                      else
                        dyadicInterval 236 (219311973146579198793128555) 2308031465212096188377919
                  else
                    if i < 374 then
                      dyadicInterval 236 (9812299911794087066204129) 1588339036391366819073610
                    else
                      if i < 375 then
                        dyadicInterval 242 (20786809944275582114224805968383779336664937) 1586004358206210258670012
                      else
                        dyadicInterval 242 (4760744115430933423024187982709384423543845) 1407905973161444890836426
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (772765889510832175015013014170084164244232) 4674507016049305448410226
                    else
                      dyadicInterval 242 (100717187479964006818194877102580787163629) 9716471624252394066079906
                  else
                    if i < 379 then
                      dyadicInterval 242 (11173300915527768490455213472046778724235) 12737387759832697602855270
                    else
                      if i < 380 then
                        dyadicInterval 242 (1091287897224673827997124617894863802840) 11838309748046960649396371
                      else
                        dyadicInterval 242 (95923442608205496019501929587488315206) 8428351742259078123955182
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (7706362293437508431824824658617028885) 5355005669330969216547486
                    else
                      if i < 383 then
                        dyadicInterval 242 (572386188556693237544064243239277937) 8837034341144037854554016
                      else
                        dyadicInterval 242 (39653406346866486780482739001241701) 21718409576072249387940047
                  else
                    if i < 385 then
                      dyadicInterval 242 (2580312208865482908280208976619898) 35378568714943996974662740
                    else
                      if i < 386 then
                        dyadicInterval 242 (158615545394034436725218946573936) 40039945720651775893829069
                      else
                        dyadicInterval 242 (9254639668023942700802056487306) 34387079842174955610414706
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (514567566796111765338261464642) 23550650236211566558243308
                    else
                      dyadicInterval 242 (27352501496035587325554642645) 13743391726543389430618235
                  else
                    if i < 390 then
                      dyadicInterval 242 (1391053115915380667621837795) 8084828583856288267867821
                    else
                      if i < 391 then
                        dyadicInterval 242 (65648272795947868107023631) 5503967810325057993904374
                      else
                        dyadicInterval 248 (73553825308113493161328716909133802351250099) 5747660012776907237155360
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (18529979962069251813368637793182511756752894) 4865544821147006541279724
                    else
                      dyadicInterval 248 (3212489465017954344092353646304996106744698) 15399382730083672967143122
                  else
                    if i < 395 then
                      dyadicInterval 248 (441174773321221306961114741402362835222055) 32247488609640144020421066
                    else
                      if i < 396 then
                        dyadicInterval 248 (51155415013711020494587077687610941805111) 42801531336056562920892001
                      else
                        dyadicInterval 248 (5193582433680806962847246377055906128117) 40327417841977572023139666
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (472627055553293947748318815461187410958) 29120214871147449067803430
                    else
                      dyadicInterval 248 (39188233645592372829371744018551118514) 18635573493504275628792036
                  else
                    if i < 400 then
                      dyadicInterval 248 (2996557597789474466802122098356657977) 29490406939355418103291185
                    else
                      if i < 401 then
                        dyadicInterval 248 (213278492881720394181930063090626057) 71839060388336609296927798
                      else
                        dyadicInterval 248 (14233751532785278205590754121156553) 118104507576734379101402308
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (896043873369241516871369118680715) 135259724342823652297021939
                    else
                      if i < 404 then
                        dyadicInterval 248 (53471280597412306052389973143266) 117589126920241209294042544
                      else
                        dyadicInterval 248 (3037340781011935148539237510725) 81561346313320125054208501
                  else
                    if i < 406 then
                      dyadicInterval 248 (164793748247063921668832660951) 48110779749035990381345520
                    else
                      if i < 407 then
                        dyadicInterval 248 (8555530544279633670384036489) 28285790847905314623451190
                      else
                        dyadicInterval 248 (418554820787536488305216647) 19068643685169494094729249
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (255451556123416213984630725662226272690599526) 20482236761145559683895762
                    else
                      dyadicInterval 254 (70699223757615240183059045480592025776877974) 16869847251583762069235656
                  else
                    if i < 411 then
                      dyadicInterval 254 (13074364622299330155365534443794415252298650) 50836991925305581335996735
                    else
                      if i < 412 then
                        dyadicInterval 254 (1889983941905047338103190175369752468537751) 107112570508938500197564266
                      else
                        dyadicInterval 254 (228864711772939123010480039498864531384216) 143831909607761902410380467
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (24136067954566041195743765217357336676133) 137273993976597665808979733
                    else
                      if i < 415 then
                        dyadicInterval 254 (2272591782819422976514281014756834596656) 100457526457378952997561159
                      else
                        dyadicInterval 254 (194375073184183159112774168992622426103) 64756738248974521134422065
                  else
                    if i < 417 then
                      dyadicInterval 254 (15294303143586552372680036380380683542) 98593294730649753783908264
                    else
                      if i < 418 then
                        dyadicInterval 254 (1117899076520911038767636323674951051) 237924444536404332803306137
                      else
                        dyadicInterval 254 (76487004841388133229109981391696563) 394455656675910152418502184
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (4929242296608755872429191148800311) 456821112872589112473685624
                    else
                      dyadicInterval 254 (300750968841028736548851159118114) 401750881959459127465757280
                  else
                    if i < 422 then
                      dyadicInterval 254 (17447642667593613025010515363682) 282022572192086973172559220
                    else
                      if i < 423 then
                        dyadicInterval 254 (965907387118545716764681023137) 168083079939092540899891513
                      else
                        dyadicInterval 254 (51151825860235489752288106678) 98843562102524348363314980
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (2572268050321075823133530983) 66047829462596949949443016
                    else
                      if i < 426 then
                        dyadicInterval 260 (873908768475537990315018527700959321927175484) 72019419129705241690592902
                      else
                        dyadicInterval 260 (265137083979421605186248498221048319668085709) 58612848540487695329238496
                  else
                    if i < 428 then
                      dyadicInterval 260 (52217621428888044710264961503303916303393927) 168160176469653645476574878
                    else
                      if i < 429 then
                        dyadicInterval 260 (7936048331663864706951922372439661620735088) 356062244767725511231407524
                      else
                        dyadicInterval 260 (1002665890977841100651477285863079028342225) 483369523647294662738735546
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (109753974357735254426109804124582228236581) 466978134678407082223422592
                    else
                      dyadicInterval 260 (10685470466174889317263357138797041626989) 346084147467657721953489496
                  else
                    if i < 433 then
                      dyadicInterval 260 (942209966875660041725952907285583080260) 224717512704919815361922079
                    else
                      if i < 434 then
                        dyadicInterval 260 (76250187456731127597584559676558501999) 330158933645343498426294731
                      else
                        dyadicInterval 260 (5720937711100368535358842139608482270) 788903291359686815383109261
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (401133228009287320506121823072523004) 1318038590809254382611281927
                    else
                      dyadicInterval 260 (26454701700839229115211686028695767) 1542577224472359722883287519
                  else
                    if i < 438 then
                      dyadicInterval 260 (1649747078093108558076663417827362) 1371546170326574797096899981
                    else
                      if i < 439 then
                        dyadicInterval 260 (97716129408932172559664371043447) 973813344447192705717286077
                      else
                        dyadicInterval 260 (5517971644878531826679486706491) 586167772984203943336313586
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (297911055053541658173398031276) 345007657861697205373809780
                    else
                      dyadicInterval 260 (15331333237602263827379180473) 228706616702750123690721727
                  else
                    if i < 443 then
                      dyadicInterval 266 (2954642836090452995415298453959403400348012800) 250622619321727116164271298
                    else
                      if i < 444 then
                        dyadicInterval 266 (979720072304927661979073358836018564095627264) 203877816329928614736249084
                      else
                        dyadicInterval 266 (205099644459500471130639739337591916550006875) 557302376533199544916538426
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (32727979964653246261485156344242357422411278) 1184506376105188944423955716
                    else
                      if i < 447 then
                        dyadicInterval 266 (4309778167031437245140641448277126493059475) 1624576009333443549866835928
                      else
                        dyadicInterval 266 (489252448323388875628759906219730338830152) 1587675493975608528322053975
                  else
                    if i < 449 then
                      dyadicInterval 266 (49217660424098063749055058130236165306902) 1190848934781975916554150968
                    else
                      if i < 450 then
                        dyadicInterval 266 (4471450080346255931177609693003607805075) 778833717989224942281748296
                      else
                        dyadicInterval 266 (371977214190171993637280844105350026466) 1107220973767786790392319815
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (28634652013525187276123819553969586601) 2618660830720564367408953343
                    else
                      dyadicInterval 266 (2056676035072506342101500337717858442) 4406044538484971202405800834
                  else
                    if i < 454 then
                      dyadicInterval 266 (138750563830842876781818810212822293) 5208198659534370291086933345
                    else
                      if i < 455 then
                        dyadicInterval 266 (8840641314427377912327896509455359) 4679152908743886393201563829
                      else
                        dyadicInterval 266 (534453766326893379564148543615511) 3358333159488628282044977644
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (30775234127854154611926185668916) 2040840755862745776966520030
                    else
                      if i < 458 then
                        dyadicInterval 266 (1693179805916437215644165545980) 1202899160929449754708699320
                      else
                        dyadicInterval 266 (88956269733193612539205315481) 791716421173250786342632636
                  else
                    if i < 460 then
                      dyadicInterval 272 (9901140516413852731967884353079617805087606035) 865387025296174055200583986
                    else
                      if i < 461 then
                        dyadicInterval 272 (3574799497189522387846654482367815603642083125) 709484656646257791031776197
                      else
                        dyadicInterval 272 (793786050882996313498742425049209587385374096) 1850294632971044538117554171
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (132797579654782258094601763113607856380665975) 3943311474187787524658169013
                    else
                      dyadicInterval 272 (18206660551517387978061300011209970368820120) 5460650076103588148376183571
                  else
                    if i < 465 then
                      dyadicInterval 272 (2141600461230653872854671700945655843414223) 5395290394216362770206448503
                    else
                      if i < 466 then
                        dyadicInterval 272 (222444269125714087106911168918016108586264) 4093198344403901971775994061
                      else
                        dyadicInterval 272 (20808866689488035966173470853094930513507) 2696190195324287043139096457
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (1778493396013544628459293803150123699356) 3718058043301744918357533313
                    else
                      if i < 469 then
                        dyadicInterval 272 (140399422466613805400495174990083520114) 8701086731364942978404584751
                      else
                        dyadicInterval 272 (10325278421333332636291193389651728760) 14735099873886918440303319114
                  else
                    if i < 471 then
                      dyadicInterval 272 (712283612975842453798408692051061731) 17582552778897569578177959569
                    else
                      if i < 472 then
                        dyadicInterval 272 (46353117225164199696279086623350146) 15953681974450819939453210530
                      else
                        dyadicInterval 272 (2859153930416750650705668140495283) 11568662684319922094294501837
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (167829930119683007005845011085431) 7094955121947570173609040531
                    else
                      dyadicInterval 272 (9405990687042199690042515887603) 4189582956592475539698080308
                  else
                    if i < 476 then
                      dyadicInterval 272 (503768112101431069767704483963) 2739826155755818038518293782
                    else
                      if i < 477 then
                        dyadicInterval 278 (32967124773187400098860549213667639557586120987) 2971274267018395566821738937
                      else
                        dyadicInterval 278 (12904674087633018909287419717228894008900756855) 2468898839608272691411272748
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (3032374325285007286575163167884585796083654565) 6153632148805766148687025221
                    else
                      dyadicInterval 278 (531040409172021282508572032433121414185165917) 13136636179073703174600342599
                  else
                    if i < 481 then
                      dyadicInterval 278 (75712572860871512528502526887478870114704585) 18356822120724522272451070370
                    else
                      if i < 482 then
                        dyadicInterval 278 (9219451513412744140199790542375251356081408) 18326613814854113789080567499
                      else
                        dyadicInterval 278 (987984864278793125343715165073694774070553) 14055554667883380278028528121
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (95102950724322672188725640497857365421384) 9323792052295462761101516442
                    else
                      dyadicInterval 278 (8346168689548330555784943437603931395667) 12500030150026636141599532630
                  else
                    if i < 486 then
                      dyadicInterval 278 (675335688942999958453966849752566570511) 28938600636535143386954358035
                    else
                      if i < 487 then
                        dyadicInterval 278 (50830383071086850502204761789028244296) 49298475028259651443537012041
                      else
                        dyadicInterval 278 (3584100923842816213439359165961732158) 59352852593646049623894638743
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (238134328921325540691793152707413446) 54365141751759568557873040395
                    else
                      if i < 490 then
                        dyadicInterval 278 (14981818455952019775493764480691940) 39810874916877164450416759184
                      else
                        dyadicInterval 278 (896186271599199744644268046313411) 24632025657406803341760125957
                  else
                    if i < 492 then
                      dyadicInterval 278 (51146842373585209608320874862997) 14577221926571328351503583739
                    else
                      if i < 493 then
                        dyadicInterval 278 (2789938219634665695253097468035) 9478345513418930967574604136
                      else
                        dyadicInterval 284 (109288248901825465484762330718711672641552375530) 10161257610038947607710247295
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (46164211956382425193031545388325947770065008148) 8588428805675503260375813430
                    else
                      dyadicInterval 284 (11451680984945556078798799579171131928913758381) 20498505893555951612936239452
                  else
                    if i < 497 then
                      dyadicInterval 284 (2095899316972591052215839639510314689187015417) 43791997293763085209633074207
                    else
                      if i < 498 then
                        dyadicInterval 284 (310376866134534941314071645143725503444293441) 61716829448222997161331199365
                      else
                        dyadicInterval 284 (39087835285901540203908080038367029076947253) 62228113007507137778760597855
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (4318246382899612551513026169617270972538273) 48222968611388660972658887064
                    else
                      if i < 501 then
                        dyadicInterval 284 (427441733694654153765779460443394995803636) 32211115748331467484920786997
                      else
                        dyadicInterval 284 (38495232580688000985754628812029599615525) 42069548285747943062839767583
                  else
                    if i < 503 then
                      dyadicInterval 284 (3191068226785543134351541196352894842732) 96330768956361364616968172773
                    else
                      if i < 504 then
                        dyadicInterval 284 (245701444739056541269825354519685388222) 164999657189845966589078154628
                      else
                        dyadicInterval 284 (17700688422968518127701790750438511516) 200343902558492973370956162387
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (1200282875928584805519923070362980135) 185170220905963303615549504101
                    else
                      dyadicInterval 284 (76994433878263524621604445880284239) 136874086939248264962686818943
                  else
                    if i < 508 then
                      dyadicInterval 284 (4691964884848690572339562969611175) 85410383080922751386261992235
                    else
                      if i < 509 then
                        dyadicInterval 284 (272595945269300341983568848519645) 50671332468422303660407655194
                      else
                        dyadicInterval 284 (15134294530517441652819311293237) 32778852096279326122214040862
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (361289159468049637724412759863486511046957965725) 34656037667539558476477981253
                    else
                      if i < 512 then
                        dyadicInterval 290 (163885780132828344560439312430148350723541414057) 29860011600805388248388837815
                      else
                        dyadicInterval 290 (42810609745991954753755279577251090131698392369) 68387014245000011698772698215
                  else
                    if i < 514 then
                      dyadicInterval 290 (8175076262769696611939127689430380437994115765) 146076945323497633871072561567
                    else
                      if i < 515 then
                        dyadicInterval 290 (1255904069726516668473011288604390403115392187) 207522809199507828550555319865
                      else
                        dyadicInterval 290 (163418777800221034415327730300527239679074676) 211226106117320800077580141961
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (18596877982578480867951839614434534322665504) 165316825568246942361154148277
                    else
                      dyadicInterval 290 (1891644257112255882921760729135380609556026) 111178754001223211257024828044
                  else
                    if i < 519 then
                      dyadicInterval 290 (174722812281774442311337819135539088752662) 141723220915364178455092130860
                    else
                      if i < 520 then
                        dyadicInterval 290 (14830265407818325228232458831698652302801) 320931271193530162511369603738
                      else
                        dyadicInterval 290 (1167578784876513977137897012079364331793) 552452507387169854634117834421
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (85903650955195618378274670692875729576) 676228594457078564423111209135
                    else
                      dyadicInterval 290 (5942790890816032892794822299166991201) 630426770174576230705375073662
                  else
                    if i < 524 then
                      dyadicInterval 290 (388549866907686785244843338326336116) 470195337941453221028453184552
                    else
                      if i < 525 then
                        dyadicInterval 290 (24113619530786419881731312780640086) 295818839196378510892671591063
                      else
                        dyadicInterval 290 (1425716747927719135013414960753717) 175976307687371940585925326199
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (80524250960989164914860396178231) 113319229792306473704550218793
                    else
                      dyadicInterval 296 (1192465812216409093967412423345995207278206647076) 117988792211048683504378609951
                  else
                    if i < 529 then
                      dyadicInterval 296 (578063081932518627813017288906536447507957263439) 103749181608193704822412073241
                    else
                      if i < 530 then
                        dyadicInterval 296 (158615973674798691255704384593432085227569096540) 228479984868879854431848883356
                      else
                        dyadicInterval 296 (31550371839341524871832258882260874120102840249) 487567210893157083059700736566
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (5022007067361115408996999516603532241339521699) 697889392562640021176772974907
                    else
                      if i < 533 then
                        dyadicInterval 296 (674512192120045790581013991136394056884025616) 716773689643490328165733474979
                      else
                        dyadicInterval 296 (79003842058368861204108328405174070078852434) 566329629790700801522539587624
                  else
                    if i < 535 then
                      dyadicInterval 296 (8252367194651905979397893693847590077905044) 383415381415264469122219455631
                    else
                      if i < 536 then
                        dyadicInterval 296 (781284825089144703992314833836677232721238) 477848214480809226917108676764
                      else
                        dyadicInterval 296 (67865669268736418796209489661880517166076) 1070031757467507042646816466260
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (5460705788482619307710954073067243106425) 1850387419839223236855928748879
                    else
                      dyadicInterval 296 (410140666107273537992866952717627221121) 2282445936456903738780676873376
                  else
                    if i < 540 then
                      dyadicInterval 296 (28935382062937455573806065295165842063) 2145507940053556535467864659060
                    else
                      if i < 541 then
                        dyadicInterval 296 (1927579186041497885141420653690424512) 1614006299729992582390455866592
                      else
                        dyadicInterval 296 (121788341870736690921008996565480878) 1023494075035837814627680191153
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (7325658687731527125517117643197161) 610619188014091382591971926497
                    else
                      if i < 544 then
                        dyadicInterval 296 (420737958027017697494008742360223) 391615976808508536297323810405
                      else
                        dyadicInterval 302 (3932959740368270920193360384497930660597658373014) 401249906647062415500408610007
                  else
                    if i < 546 then
                      dyadicInterval 302 (2027890888430465309502929119196924179393161037482) 360226008808892608452961536518
                    else
                      if i < 547 then
                        dyadicInterval 302 (583054400721678946359396223371139256807051966237) 764380908977618014293188070964
                      else
                        dyadicInterval 302 (120605228624568545889263143592743099505207918279) 1628333499557869660541657630304
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (19865994902680084894666179439036616692651508080) 2347295018754597478988693222607
                    else
                      dyadicInterval 302 (2751458456742849206879053320794689336798029168) 2431670688758981052682056359356
                  else
                    if i < 551 then
                      dyadicInterval 302 (331427574095813163886092097557869363497697465) 1938825745502310470294983302644
                    else
                      if i < 552 then
                        dyadicInterval 302 (35526271970150982055334278700183219836315826) 1321220252751242363148973523501
                      else
                        dyadicInterval 302 (3445407086255066053531210564439439556053182) 1612421024340184992795839877718
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (306120800344504938599600957998364637957502) 3570252036198662028092826840507
                    else
                      if i < 555 then
                        dyadicInterval 302 (25162136413061807557178776678775216361876) 6199832188775327535967620607780
                      else
                        dyadicInterval 302 (1928434443067176581260908924554754403343) 7703758300968395100885066465787
                  else
                    if i < 557 then
                      dyadicInterval 302 (138691597351077346662618328467823672976) 7299184380202148835054247012421
                    else
                      if i < 558 then
                        dyadicInterval 302 (9410337007343541449815539268026255287) 5536438465593727944844318698490
                      else
                        dyadicInterval 302 (605108980580034452973149663789411417) 3537730306711557271811740502355
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (37017716771964498505479657345457882) 2117046044641656417573317629953
                    else
                      dyadicInterval 302 (2161168726876438409780234488878395) 1352892823804728422156435122342
                  else
                    if i < 562 then
                      dyadicInterval 308 (12969693952228220995113077570639988309199860243724) 1363610926045982448251468780678
                    else
                      if i < 563 then
                        dyadicInterval 308 (7081317798718182509737064932149449958325980432697) 1249838735118948065227010921227
                      else
                        dyadicInterval 308 (2128304186096186329095657010473749164346967414976) 2560498563609117859601907142570
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (457072081139614653487501571442197955460665276917) 5441254123195503937415408047056
                    else
                      dyadicInterval 308 (77815983528550172883904422806934753867280096151) 7896058727635437232507416393136
                  else
                    if i < 567 then
                      dyadicInterval 308 (11102923080070365276993068197620789997617119845) 8247618842589140731951179296977
                    else
                      if i < 568 then
                        dyadicInterval 308 (1374290093459621839411274804705148708946768286) 6633617852115365513249852720669
                      else
                        dyadicInterval 308 (151067251130152403378538958175501316601279432) 4549491030274194166743490780044
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (14998946904823848555366648462143120415282832) 5444700865810324874359247216867
                    else
                      dyadicInterval 308 (1362368648145287993821803977492089712338036) 11920658806765015198119496991617
                  else
                    if i < 572 then
                      dyadicInterval 308 (114340426345114271527885864125024094217842) 20779771677796032805104012188384
                    else
                      if i < 573 then
                        dyadicInterval 308 (8938094130593095808803336092613746177327) 26001876548995081809485463182249
                      else
                        dyadicInterval 308 (655043477412409036753229314969334470584) 24824586345201742214179731461580
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (45252464557170393857726946818756476609) 18979265189621495253167156567586
                    else
                      if i < 576 then
                        dyadicInterval 308 (2960482510012020275576047697831536714) 12217318173334113760187899751789
                      else
                        dyadicInterval 308 (184136254557152504165967007576956957) 7334189403727405450150359146753
                  else
                    if i < 578 then
                      dyadicInterval 308 (10924150012024255118568801062087777) 4672106611707002394015275357219
                    else
                      if i < 579 then
                        dyadicInterval 314 (42779950621050240884080451851420465226000615534764) 4632219010378465847952039592341
                      else
                        dyadicInterval 314 (24631261512041770599869681495445607929634884823779) 4333349522744766821985159290539
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (7720860282191809267118998524583605963560937165010) 8587365982448081013822028472561
                    else
                      dyadicInterval 314 (1718791784588847620901711816840846632117083513210) 18192513081931310484289527997317
                  else
                    if i < 583 then
                      dyadicInterval 314 (302082277180760073710875647797541928974558710820) 26565351296469168634801158194857
                    else
                      if i < 584 then
                        dyadicInterval 314 (44359909918043511437756194336019625369419353351) 27968218959552034204564141589520
                      else
                        dyadicInterval 314 (5637654666228018360379381698973659544320663747) 22684354055129254751512460136405
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (635072849309101835779956440779081915950323735) 15655038639801947433728961473265
                    else
                      if i < 587 then
                        dyadicInterval 314 (64514049011553408084536710615139795855723342) 18397025365439144850563878712728
                      else
                        dyadicInterval 314 (5987432655714639747882089688916741567473588) 39827576237871957871370700676628
                  else
                    if i < 589 then
                      dyadicInterval 314 (512851173804998393425883206912953049191954) 69668984017821561560254637902837
                    else
                      if i < 590 then
                        dyadicInterval 314 (40873239540272810763465192043996269859196) 87762823780076525718464662322987
                      else
                        dyadicInterval 314 (3051234074305312054038453583202465699392) 84404619843210863834861651043413
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (214540844094316249822752830364703608136) 65024127608469388426854117157667
                    else
                      dyadicInterval 314 (14275101151213455604272129480694302814) 42156788056718473301165557295336
                  else
                    if i < 594 then
                      dyadicInterval 314 (902450110875018309014531796432896499) 25389451912408680861470011275902
                    else
                      if i < 595 then
                        dyadicInterval 314 (54388120307703809466480724243967246) 16129069766310137804505332090183
                      else
                        dyadicInterval 320 (141172388887724068849733471521958068668538605787688) 15732083534169764607001780491524
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (85391237748058050359628809165026292543547609874643) 15013846963000740282454342848477
                    else
                      if i < 598 then
                        dyadicInterval 320 (27855135515149909540252961225825678727170997790483) 28832719471745173093654395536390
                      else
                        dyadicInterval 320 (6418076143772398651045429337872433064343398514384) 60857785140077929307198680600184
                  else
                    if i < 600 then
                      dyadicInterval 320 (1163094789005026764409853628077241166775676233365) 89388945975161417489250034825733
                    else
                      if i < 601 then
                        dyadicInterval 320 (175616762846524862934880199092863860366504514281) 94825114932702767019162303774924
                      else
                        dyadicInterval 320 (22897956325258536254807685787166039619462621681) 77532964908332229578363670336792
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (2641560402937421956968451851144562845085385553) 53835551404809597692900499797906
                    else
                      dyadicInterval 320 (274394085399826235494694586265154463283786255) 62197524766515616818485296657467
                  else
                    if i < 605 then
                      dyadicInterval 320 (26006755304236729063743065112483475302397115) 133147836384436742172895273048346
                    else
                      if i < 606 then
                        dyadicInterval 320 (2272368568417152925063099648144211754094333) 233652604334809279470652523355742
                      else
                        dyadicInterval 320 (184563111755584676156457209943052272796321) 296226333753211374895191186060854
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (14028936300813042310117083759881163703114) 286905241070269602141943718583570
                    else
                      dyadicInterval 320 (1003615697535103403555001603970652800277) 222656851905908690683673888286514
                  else
                    if i < 610 then
                      dyadicInterval 320 (67895853603779422098871534379048574914) 145353503858996768986634396311261
                    else
                      if i < 611 then
                        dyadicInterval 320 (4361357639130468615677085505069702568) 87831522455609243843363972269660
                      else
                        dyadicInterval 320 (266933695745713924513445449061983724) 55661456408900269146094142796102
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (466135808419842938448474229959618526184743424462525) 53422846907807354643837320175865
                    else
                      dyadicInterval 326 (295190280871956489311669207805393499447743375092709) 51983956098409005040386801236218
                  else
                    if i < 615 then
                      dyadicInterval 326 (100003155765874821951639243789273085955721826167408) 96910895868390883002543760596780
                    else
                      if i < 616 then
                        dyadicInterval 326 (23813144608879921557265101001341562062133196079186) 203686155978737788029560931103128
                      else
                        dyadicInterval 326 (4444680602566917830771791437390666858758159109992) 300826034477568251735764650818834
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (689405594870120934494156462230322389188415346233) 321449717164746505790136422400219
                    else
                      if i < 619 then
                        dyadicInterval 326 (92149083645733034130686256502142254269334083402) 264879284366399085971693249526779
                      else
                        dyadicInterval 326 (10879366981915887308820558742370909372218088230) 185023174673416952316050868942511
                  else
                    if i < 621 then
                      dyadicInterval 326 (1154908753915839982747296689066388273016043649) 210390947162800478143702790457662
                    else
                      if i < 622 then
                        dyadicInterval 326 (111727290762864916003574298219997262265898924) 445385964684387027408241601855057
                      else
                        dyadicInterval 326 (9953871299027657134465790282751634785161941) 783842950810270119112588756870671
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (823557507781662567861768447402294680610518) 999877304965371087364613487941569
                    else
                      dyadicInterval 326 (63716291021732475670085349505031957060193) 975010039304794006564525924123570
                  else
                    if i < 626 then
                      dyadicInterval 326 (4636052463142134673387797284113101125659) 762047548509049751294889590707541
                    else
                      if i < 627 then
                        dyadicInterval 326 (318778681069222637778911303448426382990) 500810335297851776103375096976147
                      else
                        dyadicInterval 326 (20800336389071179975722603455563308595) 303639977581204093880036676522517
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (1292483097664804063971098701867509213) 192021735353520448793518089315745
                    else
                      if i < 630 then
                        dyadicInterval 332 (1540118109053899492479641071011664805359073964223138) 181400060314334827525215962147875
                      else
                        dyadicInterval 332 (1017947988633715777435495799306923489599228828974845) 179873678506812703171476691131688
                  else
                    if i < 632 then
                      dyadicInterval 332 (357452608974907914889406846580537970765822137866098) 326057178976122681420779570321433
                    else
                      if i < 633 then
                        dyadicInterval 332 (87844477040594245677939709524464485979439972017568) 682058100623923813380784621605795
                      else
                        dyadicInterval 332 (16868395621558289133080493700066615510077020365199) 1012535926786006298657949070636136
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (2685345432354346331177392522554774836806701086253) 1089535992660810616059108371112027
                    else
                      dyadicInterval 332 (367681537215791475528639651444310207652500726226) 904538435321657525956603104712144
                  else
                    if i < 637 then
                      dyadicInterval 332 (44396490578671278057637763964280333052758955096) 635538332032317114825338256047412
                    else
                      if i < 638 then
                        dyadicInterval 332 (4813633017710546893410353998958897698759401480) 712013671454690019709460812894351
                      else
                        dyadicInterval 332 (475075839262052321661146380922790333170929485) 1490657075271092671615302036458658
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (43135672578447050787801466488125074798522897) 2630327735554489589467644878467064
                    else
                      if i < 641 then
                        dyadicInterval 332 (3634072653469387354384055419818433069793037) 3375064470366755576843925237868117
                      else
                        dyadicInterval 332 (286063108878501313704072546090495469275905) 3312738847756189443747811843311972
                  else
                    if i < 643 then
                      dyadicInterval 332 (21162313020839131685389926294007033769169) 2606926702187035583978660682339264
                    else
                      if i < 644 then
                        dyadicInterval 332 (1478525675441449854316312873439300578562) 1724376498234890779204203786930437
                      else
                        dyadicInterval 332 (97967482003083591017243276171698222508) 1049043811804918794802247351664387
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (6178513304858366319672103526489820825) 662215094432193822696367526171540
                    else
                      dyadicInterval 338 (5091931517595343549895418194720557300244922613714491) 615930806588387900405305240799166
                  else
                    if i < 648 then
                      dyadicInterval 338 (3502900331484676463338634756733228985404604417400933) 622012541910078675688067891894075
                    else
                      if i < 649 then
                        dyadicInterval 338 (1272676149255407609883925038428365579470782743536763) 1098053254905192230653995339667114
                      else
                        dyadicInterval 338 (322348357153557938099420524682454837098948918170799) 2285012921313793109015382870147777
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (63615078690110014879395838866729232314015512856252) 3408543005094028925971109567666160
                    else
                      dyadicInterval 338 (10384825558193884862217714349345631308126163627882) 3692460585706477899457893501163357
                  else
                    if i < 653 then
                      dyadicInterval 338 (1455474729731746229121389519254418198843062960609) 3087718472771952715267347315141153
                    else
                      if i < 654 then
                        dyadicInterval 338 (179625211844528725671187035022487242526010980069) 2181882533695443974155651284563184
                      else
                        dyadicInterval 338 (19880488434801933093256880381804737435814291185) 2410670881765860268725985280036770
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (2000678293892595406463785319809542437916484339) 4991664202174780833891312367121510
                    else
                      dyadicInterval 338 (185052700180693929555004590568486164687024309) 8828936366285616102169789831968244
                  else
                    if i < 658 then
                      dyadicInterval 338 (15868260316956354905288190132589737367234891) 11392832465136863293639862671271424
                    else
                      if i < 659 then
                        dyadicInterval 338 (1270416766586346247554452340273377889671977) 11253329076243621341402952791245055
                      else
                        dyadicInterval 338 (95521440910403402088688013746231704391439) 8914376863018851874961086280328777
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (6778795511417128462263466603728771572064) 5933640914199389787333267010186724
                    else
                      if i < 662 then
                        dyadicInterval 338 (455982598505488220517788555321754684005) 3622165246702091453027192765011332
                      else
                        dyadicInterval 338 (29179297437117391591713527084352256558) 2282985722340975950863229172863077
                  else
                    if i < 664 then
                      dyadicInterval 344 (16845970778485758397408270864809160413049883636783547) 2091309644834137919866767557873125
                    else
                      if i < 665 then
                        dyadicInterval 344 (12031756242950380732765147072149984461474570524219337) 2149691374262857133930206129082847
                      else
                        dyadicInterval 344 (4515285610700574036701416213398579665154078857749692) 3701155121360654338047905473825059
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (1177205830440311584749900210974212489460458030326330) 7658728336486161734950048868525412
                    else
                      dyadicInterval 344 (238517713575141078496001485841196279955626059337942) 11475990342335158721975040739843221
                  else
                    if i < 669 then
                      dyadicInterval 344 (39893833527022498772786874481338303673401310371883) 12512440933210567500741734815480956
                    else
                      if i < 670 then
                        dyadicInterval 344 (5719162659257558943786556948457079668375966548914) 10536413884093514643900865673850915
                      else
                        dyadicInterval 344 (720956790046414289348751943313038696105471474345) 7487021232963995677398466750364808
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (81407564896943614240712383040434538705361724395) 8165046137561921771124814083065781
                    else
                      if i < 673 then
                        dyadicInterval 344 (8349514352600234357748547199000602343980201876) 16723525717751572634546925094470285
                      else
                        dyadicInterval 344 (786377197799681604122383857105556102143272939) 29642866272413965184824856818563561
                  else
                    if i < 675 then
                      dyadicInterval 344 (68606638243740204303973741018339534231011710) 38458935666774906754497716050318785
                    else
                      if i < 676 then
                        dyadicInterval 344 (5584328302985887262641789824479526345650519) 38220634614255583229191510123002830
                      else
                        dyadicInterval 344 (426609815461623949190898341615769718552046) 30470659477551268543534793914755502
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (30741937459690264059611725081072713959833) 20406023581191214597496214492168803
                    else
                      dyadicInterval 344 (2098658694269012798438124089243005478201) 12499592436481656839088612344904149
                  else
                    if i < 680 then
                      dyadicInterval 344 (136229745007885106490671150418452770324) 7868021654439516850207811064794823
                    else
                      if i < 681 then
                        dyadicInterval 350 (55768257195576803085514161268941217845071860043949770) 7100693310290715413082015046488259
                      else
                        dyadicInterval 350 (41260130797935082376105604873978782484377892196291189) 7425238324775735898276206151827146
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (15968791697235077368319880164715136903979972471018570) 12485690074249082542803985792524806
                    else
                      if i < 684 then
                        dyadicInterval 350 (4280318386938952409139911248108246637605388523494332) 25681417509734752040668698630026038
                      else
                        dyadicInterval 350 (889518815487539950889572229159260688638728225637051) 38643304747391537795360145884899861
                  else
                    if i < 686 then
                      dyadicInterval 350 (152311469074230526464067613310123359622902043686389) 42396067090103774273479080901136329
                    else
                      if i < 687 then
                        dyadicInterval 350 (22319140319914968504662580035298266008848984805926) 35942144941188890469559340299370492
                      else
                        dyadicInterval 350 (2872129411380256524744894213914345491916449185186) 25679573645878918424397822771623549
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
                      dyadicInterval 350 (330690173264023069291965605698838273382472611127) 27665274183045395898625915515234925
                    else
                      dyadicInterval 350 (34550511542459695317481730734206816317008850504) 56055011856988762504533553422703765
                  else
                    if i < 691 then
                      dyadicInterval 350 (3311969808027402180461615785143511311629011444) 99549957811025645415656797004566141
                    else
                      if i < 692 then
                        dyadicInterval 350 (293866750280273397643289362017060252916262594) 129831502760435805615033825550754927
                      else
                        dyadicInterval 350 (24310000150862782240008863919448138100314793) 129790956730302099638094969751857124
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (1886271375176261244360426174243981779485667) 104115034590263879023316320962329694
                    else
                      dyadicInterval 350 (137980576998704799295795124005370671827637) 70138995960096605707748853119370256
                  else
                    if i < 696 then
                      dyadicInterval 350 (9556904322188670663531762743597373683122) 43111053074613991438840513095576793
                    else
                      if i < 697 then
                        dyadicInterval 350 (629117738830761285584540746081773063007) 27107476762968994901894082499846652
                      else
                        dyadicInterval 356 (184733484495367533736328574992873120560385090528321533) 24109113671995480132139874350365537
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (141292198797880639344048021949503597763029198387385419) 25633822880119957371386796566868322
                    else
                      dyadicInterval 356 (56313360193509304697971050365502894562323104164568900) 42152914790971541249963929570405433
                  else
                    if i < 701 then
                      dyadicInterval 356 (15500938045064464594107758932529479230859500782625353) 86152829010168904385940584717231938
                    else
                      if i < 702 then
                        dyadicInterval 356 (3300988091115210376922431445442319559439097202244744) 130142926628898300094610160054209715
                      else
                        dyadicInterval 356 (578193818103765853827381845531143271382800789938490) 143638663222603786269778609944007436
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (86545266207113300625170206431122246884163527895316) 122569300498681326176109823766769723
                    else
                      if i < 705 then
                        dyadicInterval 356 (11362208899281918166890004083069281711839443049444) 88039900009414885846105771371962010
                      else
                        dyadicInterval 356 (1333256648479306706836943116180395819973975215005) 93767620041587801183002611559271746
                  else
                    if i < 707 then
                      dyadicInterval 356 (141833555064885296879383547098895694035623807877) 187972867585288432616200809111481259
                    else
                      if i < 708 then
                        dyadicInterval 356 (13832085516010726144286731004150356692213769673) 334400596873005437552573543222953586
                      else
                        dyadicInterval 356 (1247703520268988319539476988997486777292383731) 438309924013134949235481050546055875
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (104862498102341960689215220897045350743740214) 440683300799567679811615868294213422
                    else
                      dyadicInterval 356 (8261428670156224375410454480446487803691957) 355628627533669413128545349779070526
                  else
                    if i < 712 then
                      dyadicInterval 356 (613266236655702794934503964451116134830020) 240956950284124617551668064700079631
                    else
                      if i < 713 then
                        dyadicInterval 356 (43083672674508385150120005865044743634544) 148613440447181469028559796763769270
                      else
                        dyadicInterval 356 (2875377680859105739113613144440531094648) 93363457072770138420427324825476279
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (612294950399883036279336843132994145567363808049947764) 81857943711401608749969318542761718
                    else
                      if i < 716 then
                        dyadicInterval 362 (483241992853968982314246040987394957382547801176677480) 88449607217613039005820342329062926
                      else
                        dyadicInterval 362 (198070799731998442323531761351349099114003784780848595) 142417086970211890386697614328493168
                  else
                    if i < 718 then
                      dyadicInterval 362 (55929720404659715916059777683991313918074991590298902) 289136220196754818217095095035163467
                    else
                      if i < 719 then
                        dyadicInterval 362 (12194114212449684643591762682302338838530246122950148) 438357617324863787119023243247279093
                      else
                        dyadicInterval 362 (2183256962367226699573233673026683161750744691712209) 486613082445673381324550548538464391
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (333592781133764358893070299759509080715452954067399) 417864536217614527261944269634143338
                    else
                      dyadicInterval 362 (44656013744440435518787546590795425505950804345997) 301713872356102155163220690965451853
                  else
                    if i < 723 then
                      dyadicInterval 362 (5337560145982812500819076759874013748546161501106) 317906696238566156482094050479479494
                    else
                      if i < 724 then
                        dyadicInterval 362 (577883607769096686510875846816848479666278469753) 630609694796523077286273129484362848
                      else
                        dyadicInterval 362 (57311871742848311737023943445758657997834250856) 1123554863734092349540323155341955975
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (5253663632490472507072761713262067029806718353) 1479795981982478331321698022356735655
                    else
                      if i < 727 then
                        dyadicInterval 362 (448428172393655480734921855440394700033149435) 1496062548870191219079806781225807424
                      else
                        dyadicInterval 362 (35859362804859602271078601118116286919929909) 1214343689506691268014962809944113317
                  else
                    if i < 729 then
                      dyadicInterval 362 (2700508283254020813332991101312089980569845) 827392575029695855347380308271762501
                    else
                      if i < 730 then
                        dyadicInterval 362 (192376132762346438181598170451881427350914) 512053129980752957408921832246201745
                      else
                        dyadicInterval 362 (13013248452296911042983927021889325661890) 321463897013594995804064516649583056
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (2030584650205304188584473377066397935901521706183919539) 277932928916806044203313349871660115
                    else
                      dyadicInterval 368 (1650944271192520607494766712108585923013143205064914439) 305048070847079415838064522064752383
                  else
                    if i < 734 then
                      dyadicInterval 368 (695028152544153176495405410718954066316711316818349560) 481500551112756980489631720232342665
                    else
                      if i < 735 then
                        dyadicInterval 368 (201122028413906484195798880735425634139116168969004436) 970760946679980330258809543687916168
                      else
                        dyadicInterval 368 (44856131828473205376715964539846891058872853933260176) 1476718179961305886389484905445333049
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (8203287482920281221196106320887039387004393099943182) 1648415883933136502280344521555801215
                    else
                      dyadicInterval 368 (1278699967346811767591094375534789984210588087050533) 1424210234411486105675528274754728268
                  else
                    if i < 739 then
                      dyadicInterval 368 (174435425140052602952427126821605110032729393656698) 1033582636359701099741841405514191459
                    else
                      if i < 740 then
                        dyadicInterval 368 (21227255436955169241104558072317319512710608949478) 1078111811775282693526792059611120430
                      else
                        dyadicInterval 368 (2337918241254753498425111564303480147680351980223) 2116421328802188229783632971210096247
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (235695963043024818442160573046562530901896131209) 3775888713588122100460225236805971689
                    else
                      dyadicInterval 368 (21948339704433236000491701048542526572851950880) 4996230356906955800164565190160889066
                  else
                    if i < 744 then
                      dyadicInterval 368 (1901974855091500544145002483494738687622623229) 5078304911906226962080800747478472447
                    else
                      if i < 745 then
                        dyadicInterval 368 (154330167472578142262588861411700158995569732) 4145312438236679637733071836643737231
                      else
                        dyadicInterval 368 (11787293279463916012622285406517318276618125) 2839804410505352281396397734950146691
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (851219331743628859596317682036318318352646) 1763476173495707577303615713175256600
                    else
                      if i < 748 then
                        dyadicInterval 368 (58346552940354761613227288806289909777581) 1106517161001978943108309922300064512
                      else
                        dyadicInterval 374 (6737767973740729782520646625575851682108623924405259109) 943667489077876421724142247788636546
                  else
                    if i < 750 then
                      dyadicInterval 374 (5634755427983883439977675931076950501278598298771184385) 1051574993912639650446217700614142582
                    else
                      if i < 751 then
                        dyadicInterval 374 (2433597130832979274935194562450766808997096220474147500) 1628971688975796154335535106903032121
                      else
                        dyadicInterval 374 (720983495997735325173466946496221143137662409402797867) 3260570613368591003581157110018630901
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (164358688315888383239174453586558591230569573833600411) 4975389745802714692039177628049871247
                    else
                      dyadicInterval 374 (30681021317062060460290678148745030983886562896415140) 5583723868946172756731523848067483333
                  else
                    if i < 755 then
                      dyadicInterval 374 (4875919920243546899281463869262957758626345554103779) 4852945355672757822331252743831084324
                    else
                      if i < 756 then
                        dyadicInterval 374 (677473264229741970463481425082808501266757591024349) 3539474099564705169630525333260106130
                      else
                        dyadicInterval 374 (83895482810764533944608019828723293239030903875188) 3657083040289699228369235467670193889
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (9395561769989387501508149573984520356308829154597) 7105774681175454631766228776136281422
                    else
                      if i < 759 then
                        dyadicInterval 374 (962479942205960637316212477282510326546990679260) 12692241025822081673903277426086778170
                      else
                        dyadicInterval 374 (91015373633837769544447260741531506607411902794) 16869559250139934347737267235307196347
                  else
                    if i < 761 then
                      dyadicInterval 374 (8004684048031862003837069555556551422610729850) 17236062989702975525616798472354848752
                    else
                      if i < 762 then
                        dyadicInterval 374 (658856866786482537473780808099330260915991679) 14146597252415269528329136033543892654
                      else
                        dyadicInterval 374 (51020929279410873423660924443550934624259199) 9742744274951760829491202037938502042
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (3734043081746827783795227660504904609469591) 6070596247719220705719066603657165302
                    else
                      dyadicInterval 374 (259287216365617702810876795118411870959349) 3807658671022580817115301949550831216
                  else
                    if i < 766 then
                      dyadicInterval 380 (22368414555919959713956525207525387511909490319762954258) 3204039797887917814152971824421091204
                    else
                      if i < 767 then
                        dyadicInterval 380 (19214939484652148950466536435031077568260587392299614108) 3623439608469667997820293517999035633
                      else
                        dyadicInterval 380 (8504336946060191778705051080790276446670131096102848224) 5514361310851125911433694184298559138
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (2577178004384140521111930099282040316585456398404040734) 10955730445185433890424990619688227644
                    else
                      if i < 770 then
                        dyadicInterval 380 (600045978283122520789188379145081460628746193851404894) 16765492721858936240950754658995133204
                      else
                        dyadicInterval 380 (114257583673446558704658170692039563791870876347375799) 18912912232152063625366859080285780941
                  else
                    if i < 772 then
                      dyadicInterval 380 (18502264191291858567174488523965101666857585194573098) 16532428861303832521467526092522017155
                    else
                      if i < 773 then
                        dyadicInterval 380 (2617006641908938611919604397428596027530144940666684) 12116707064713806602201375195485590945
                      else
                        dyadicInterval 380 (329636965300619812147494728280151315207812401049002) 12408041297167842001246783833353805996
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (37521912955473750071222963791053163313361013915750) 23866067605509933739604242695604422748
                    else
                      dyadicInterval 380 (3904199811645527688472981107833456318559445187450) 42672529403660851766746789908576049475
                  else
                    if i < 777 then
                      dyadicInterval 380 (374778069959512271974272954780071144714500741710) 56962122698956016315043398965503232917
                    else
                      if i < 778 then
                        dyadicInterval 380 (33441606216551362589828872365302848500628189174) 58494045492083643892003172150337748604
                      else
                        dyadicInterval 380 (2791272025246258034796788613604630729408344416) 48265122784221064593225422014820354103
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (219093609889829107242006308411619589178986852) 33411868894228098695934139890475953339
                    else
                      dyadicInterval 380 (16246070670125859964435896452697547983356341) 20888596634350215900698439693256843310
                  else
                    if i < 782 then
                      dyadicInterval 380 (1142533911439947259889999049997070834262342) 13098905676201672650592108425557807454
                    else
                      if i < 783 then
                        dyadicInterval 386 (74296575023487709029789620719456676467872823789944277747) 10878694389948998831350991103142116530
                      else
                        dyadicInterval 386 (65473349915100062618405074586501168504098736446134444791) 12480136091069301019788072307288083812
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (29665381760462423785857822133106566023953446988600950166) 18677798070132844669749173343580629640
                    else
                      dyadicInterval 386 (9187795988790453366627427511507252804016846669890559149) 36825664148580289974102889320325896420
                  else
                    if i < 787 then
                      dyadicInterval 386 (2183273450343484564266107444419039466607766126147219786) 56502094135471684307393735376082906273
                    else
                      if i < 788 then
                        dyadicInterval 386 (423795918264389370391707073868772948142796774431055530) 64057959855267547911620389004681492145
                      else
                        dyadicInterval 386 (69888633241505829515649540990849662115191293728381770) 56308574150142804292256344727680345774
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (10058043476787053648061959389895315514090205656132050) 41465882369438459175724606678243639032
                    else
                      if i < 791 then
                        dyadicInterval 386 (1288051201654429822800255905081859434144003911271641) 42107590705125569860305076979625561339
                      else
                        dyadicInterval 386 (148959656303370017200510906592889911692809871165931) 80186861704406923088229161230358691755
                  else
                    if i < 793 then
                      dyadicInterval 386 (15737307533453882983470449173968631807683692199961) 143498148283735867158182425975674882575
                    else
                      if i < 794 then
                        dyadicInterval 386 (1532996130636140035700176022339184086494473211954) 192349076797177680797158010110116578542
                      else
                        dyadicInterval 386 (138738849595294046421977311868574917495462028991) 198492078870876318785911201426480887200
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (11739552579357611191992249525500360419029044552) 164629841453291541697268193360077680191
                    else
                      dyadicInterval 386 (933744758703157207861234015280562261954226917) 114539833985166746784329555973454338288
                  else
                    if i < 798 then
                      dyadicInterval 386 (70132749633622850363418572858350869892349670) 71847521150091895573541409715508846379
                    else
                      if i < 799 then
                        dyadicInterval 386 (4994058591295598275544439745586547062730324) 45049750652474800902523365162160886960
                      else
                        dyadicInterval 392 (246892354949196355476485006443616790630689309781464834702) 36936491188162763376068986553484777734
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (222939416528506986469087206655605223994468454795173532698) 42967823306804474430872633876027917434
                    else
                      if i < 802 then
                        dyadicInterval 392 (103309819456688957506801035243427703754945203932549034610) 63297952541637246084977816964728220765
                      else
                        dyadicInterval 392 (32674685704050670595168735018093909955871666758905586307) 123827373361766612684603273320522048304
                  else
                    if i < 804 then
                      dyadicInterval 392 (7918890751970586753704657319372994068000855849833241362) 190445638957225966481114861998099868968
                    else
                      if i < 805 then
                        dyadicInterval 392 (1566022201838297174492802835231857403871289992644036490) 216955485352804799416393830189882010972
                      else
                        dyadicInterval 392 (262859711448405262991593312680460328764009012769958256) 191745465370066887550197088083643299864
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (38472324065070945080932555037683078583972208124988067) 141861703060386721455174071889787110339
                    else
                      dyadicInterval 392 (5006876259543479826225312611608050047881486787399116) 142921790897801043102948611022890145246
                  else
                    if i < 809 then
                      dyadicInterval 392 (588052123374075814794668068983830636756883937866716) 269508023487219401729462420799831288932
                    else
                      if i < 810 then
                        dyadicInterval 392 (63057020699075419866120746622846942457640225231897) 482646403881959610050610211433401254813
                      else
                        dyadicInterval 392 (6231117269222162520081112492121598425114270490494) 649554851746280846192916118709796886385
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (571782673557922008153371237542474948593265663775) 673497463898877261990846863335304780900
                    else
                      if i < 813 then
                        dyadicInterval 392 (49033864876393686669162481619250486769379300074) 561414824720632314493682976767687028838
                      else
                        dyadicInterval 392 (3950966079384861946146499564755178935518362680) 392516252138355431103649309652351072920
                  else
                    if i < 815 then
                      dyadicInterval 392 (300509906458941905282750961175171001599087676) 247028396117674249046017087071485712265
                    else
                      if i < 816 then
                        dyadicInterval 392 (21662008682212092834212088144606042327106770) 154893549482792421080994725797974997007
                      else
                        dyadicInterval 398 (820810915292503311158751073074476518269761974587292878091) 125410671010088647525095296532856681834
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (758641740345290098844661029530331641491089334106329947718) 147877086945742091482777997052060229452
                    else
                      dyadicInterval 398 (359230456295249142042187062221782780918170599334840099727) 214621286989580767783515261142133068065
                  else
                    if i < 820 then
                      dyadicInterval 398 (115936952175035372863386045406164573667089566481394154416) 416519214061983233713742868486139885256
                    else
                      if i < 821 then
                        dyadicInterval 398 (28638167231943135743088496992003688619997524992576907576) 641999996155942105394053656331804171828
                      else
                        dyadicInterval 398 (5766497246421821976399433783990278882434567560743672998) 734773309684575387862658573175761473174
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (984668901333421483701897259001687530201015471193719236) 652820802517389519727208162345948835047
                    else
                      dyadicInterval 398 (146497452504276039151121360616564054423650085521140625) 485192834614263895851344711852669746814
                  else
                    if i < 825 then
                      dyadicInterval 398 (19367070460672055286240138474523849337222996747412745) 485188211706529195530140337011178823884
                    else
                      if i < 826 then
                        dyadicInterval 398 (2309184449332115166342528976103832465893860619382709) 906107924737054958939052336433458438008
                      else
                        dyadicInterval 398 (251233653179218907464190985434547139510308104467914) 1623655511234348064118567771187484337379
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (25176156851937268112867139169595615420938392824064) 2193630772429605610248512463461430878614
                    else
                      dyadicInterval 398 (2341692862809330341029470401819207967330952083222) 2285036018147338776256699316231192677998
                  else
                    if i < 830 then
                      dyadicInterval 398 (203461862954673161430371111232060753724004636497) 1914103040475855323548506372861028856829
                    else
                      if i < 831 then
                        dyadicInterval 398 (16603699424682635446821334697931892124931330111) 1344659701222446899642050078136280998508
                      else
                        dyadicInterval 398 (1278539877062497751356664207284545451994514553) 849028020934529988999092923464175746126
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (93273590105548124493938082628586897945246375) 532428120368115504732140506042241292250
                    else
                      if i < 834 then
                        dyadicInterval 404 (2730028212464506498624969106192047647157418895940817722436) 425807536506186249015976804529590296482
                      else
                        dyadicInterval 404 (2580128260823317286931164255005186261612618646398180868069) 508743941230865270716137106663926523546
                  else
                    if i < 836 then
                      dyadicInterval 404 (1247373112939101051870715953858824616531262199267649382000) 728050502262059565385909128464601257639
                    else
                      if i < 837 then
                        dyadicInterval 404 (410499646720214281078276004903864629901624615902368577421) 1401526718920273534756448629910145171613
                      else
                        dyadicInterval 404 (103284428223720463654086596143509693737228327435924837846) 2164490849450032667118850417444499226847
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (21163842110937787490985272939468241956703042421658614212) 2488418747800634301256777009626733554397
                    else
                      dyadicInterval 404 (3674593890823691585007090822273336590729991137761679105) 2222216375837470904031154614277321803089
                  else
                    if i < 841 then
                      dyadicInterval 404 (555482131741828813739175881002637352217944353728331696) 1658994913533384856055914783990893953259
                    else
                      if i < 842 then
                        dyadicInterval 404 (74566231759945632107871496724138085376455932232701593) 1647362738439540437432820049232860966481
                      else
                        dyadicInterval 404 (9022360702645039940267232033006065584178399965531420) 3047346859374542150407656486601688084303
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (995614412102750516993297078515856188142629683250438) 5463086143590884422869554545933217280754
                    else
                      if i < 845 then
                        dyadicInterval 404 (101144706918991010881293321934848928128641589023364) 7408551826835469032846989128262099366946
                      else
                        dyadicInterval 404 (9533007037109244498910570245067422612735023075849) 7752061604360951820703433139930417557037
                  else
                    if i < 847 then
                      dyadicInterval 404 (838977363972951576708301782894980008090189527111) 6524667158825498550507782422216649995432
                    else
                      if i < 848 then
                        dyadicInterval 404 (69322397343493408663437121127977264147696071774) 4604988253748503703026728217575727721717
                      else
                        dyadicInterval 404 (5402943574653010378057951710324998567551130391) 2917052753536228940836227806965291308668
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (398821739008615750551167178529340582739214805) 1829693924068767027057660840643310525884
                    else
                      dyadicInterval 410 (9083894112131946332079861614795728823969872886799228433423) 1445746652271418561845064523666353210148
                  else
                    if i < 852 then
                      dyadicInterval 410 (8770502674913804274414276470232753799883019566588758307423) 1749626566190762655138835484203895859519
                    else
                      if i < 853 then
                        dyadicInterval 410 (4325714948235132184958516365301081785704083006267256229901) 2470830763197310235621540178969879896026
                      else
                        dyadicInterval 410 (1450600509670880556268066254699247603450535196050992896733) 4717495566171203166731159851650096631364
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (371543972449293912521724136950121613985196492611619940058) 7298480319044054764118207564670530735708
                    else
                      if i < 856 then
                        dyadicInterval 410 (77434197993839401946018028939442337850670834253006830558) 8427191540343940107811771451268337339952
                      else
                        dyadicInterval 410 (13663995470585956504966827953368303436968135340646126053) 7563223638947205524535031711815881969438
                  else
                    if i < 858 then
                      dyadicInterval 410 (2097838253999235862573779973930883150179914600767164346) 5671047331467038790564641054944820714942
                    else
                      if i < 859 then
                        dyadicInterval 410 (285832260825670626218855912769747460053961667605139725) 5594090493861268583553013731832714887347
                      else
                        dyadicInterval 410 (35084499745001987786533095950563005323870360027308341) 10251606044969844820167408926300867410093
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (3925480151069245664563493318284592799354373998145505) 18384802728724375456669548245725981993844
                    else
                      dyadicInterval 410 (404157132250823671682659806329242611557508229277373) 25022187410167021636701081676949035456560
                  else
                    if i < 863 then
                      dyadicInterval 410 (38588464855697350809639444751503340249522322172854) 26297290622097499392957384813873275166422
                    else
                      if i < 864 then
                        dyadicInterval 410 (3438962145618103262771581475175095978882129018835) 22236585562017148540103646747948280819432
                      else
                        dyadicInterval 410 (287634987786316164814317440200896998237007196555) 15765699652310982903794072847586615948640
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (22685165177461717206569902579130548801207625304) 10018906251833599618198527454733346159102
                    else
                      dyadicInterval 410 (1693932068165650409308160611630691099227499157) 6286208064282427968977679719664916655692
                  else
                    if i < 868 then
                      dyadicInterval 416 (30237838478879254456039742673531005089699440344978013245551) 4908751493836172514292990166431742365087
                    else
                      if i < 869 then
                        dyadicInterval 416 (29799399469230966753610729376844437595492051786840556927341) 6015140365985155824117728149506227292428
                      else
                        dyadicInterval 416 (14983033589550596347169064109765441934108436138514883371871) 8388903746977132661491124245902294687123
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (5116641461837507627019308795467357726596487008264575741691) 15884054346026655496674149262019695139958
                    else
                      dyadicInterval 416 (1333343050930592803775851661074946668497351255694131797099) 24612986115211743253659399370452602324732
                  else
                    if i < 873 then
                      dyadicInterval 416 (282493000175731200319049463606393015435150445717706548006) 28538645073466543394063515421270002073407
                    else
                      if i < 874 then
                        dyadicInterval 416 (50638915116978715936356019736495542814489138708540531547) 25737133981320997906475297106545717282647
                      else
                        dyadicInterval 416 (7892814146129776255329051915272055449639161641019614818) 19380933962677840063157060156161794491195
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (1091121438204703417819595422989624426496844388149603670) 18998772801411450007924245952071240941840
                    else
                      if i < 877 then
                        dyadicInterval 416 (135816029373786261878865337009743907362189169879225397) 34497262022312897957126079778559456959573
                      else
                        dyadicInterval 416 (15402603947885148340695951820401253246288598844260781) 61880556547424961175749850650106946661969
                  else
                    if i < 879 then
                      dyadicInterval 416 (1606667645168089276397743020889929037996707961361911) 84516088014333303813453186450763607718015
                    else
                      if i < 880 then
                        dyadicInterval 416 (155357219049064244682614696149432236438537212512125) 89202444731411282942538072845152860353440
                      else
                        dyadicInterval 416 (14016391595153439083557590155624029834704694463143) 75770340089550915077164107676793036612629
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (1186407040083446573277331284153306446844670039854) 53960162743242188587054551132885886734170
                    else
                      dyadicInterval 416 (94661997910516047918194190106628533780798018706) 34399837594206007317555918468761598867970
                  else
                    if i < 884 then
                      dyadicInterval 416 (7148900086116056863316338518714532673436928806) 21592099468167459702495656797585617326879
                    else
                      if i < 885 then
                        dyadicInterval 422 (100692338335100687311313962386428221905503969673759772105737) 16666710715396948177184491133999594517550
                      else
                        dyadicInterval 422 (101206691086741165425942131796665106183502498326457564043376) 20673148859802793640607787319299171227534
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (51839400410023001040754761976370744093104644996316142530714) 28492907267220249549031697253999124315788
                    else
                      if i < 888 then
                        dyadicInterval 422 (18016780173533660096707126682993151215211905964943212267716) 53499174644561275768146589443541479655542
                      else
                        dyadicInterval 422 (4774134887267628056958228588106214662742836129081500219537) 83013852705133238284711454238098109393274
                  else
                    if i < 890 then
                      dyadicInterval 422 (1027764579733753351363969306452759093568277276619928793288) 96644365411215309604069370356010700902651
                    else
                      if i < 891 then
                        dyadicInterval 422 (187073343058218930454476229985714673802748435298869566954) 87568949620233347793398491658000771073691
                      else
                        dyadicInterval 422 (29589593170481972440272183957520367583349008810920355420) 66219308804418625088357262465491182370153
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (4148802575120753176825011009184290514891414858488827523) 64531603051032005735056896743048595380124
                    else
                      dyadicInterval 422 (523512937077897679928937680957230090459646293982491669) 116116779954550346453029266141791233645324
                  else
                    if i < 895 then
                      dyadicInterval 422 (60158859782719163836836792521741766374713764312635149) 208315417225255369674520844432257381595294
                    else
                      if i < 896 then
                        dyadicInterval 422 (6355923911443206892057992891500354768381907131257835) 285479962501303446915617575908507454905427
                      else
                        dyadicInterval 422 (622247563004895412725443282926742378126999440329436) 302563554437854160189795500234700485453350
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (56818686234817471932196814646717942325612650124014) 258140489202311450147031619921475430371110
                    else
                      if i < 899 then
                        dyadicInterval 422 (4865939609864171080788459104745258519293260537901) 184635315826535375832361998123532871319117
                      else
                        dyadicInterval 422 (392691164865387923768256267790965632875552379893) 118075134588358732163244286806256780365036
                  else
                    if i < 901 then
                      dyadicInterval 422 (29986809023819929537443136437207843606846448482) 74148045809765762792324013184467925161601
                    else
                      if i < 902 then
                        dyadicInterval 428 (335430655907359024518852568842449239794451135200006787571897) 56588573772707067315621812237716222662699
                      else
                        dyadicInterval 428 (343594679434400007307188662304375997779275396212004451796625) 71028688968808625924201725661340756167252
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (179173184367713818297572483667930199886078384545466961852288) 96811497131636614505577828971091976223892
                    else
                      dyadicInterval 428 (63339229073512635731311970811131838966004116307202135059461) 180245693730906968313514668090125773566573
                  else
                    if i < 906 then
                      dyadicInterval 428 (17058001417103189221042554933212872934027963126714160109346) 280020903899508560950358090948919620559888
                    else
                      if i < 907 then
                        dyadicInterval 428 (3729576031261164690288863818312375670632728870903301499325) 327275809547811887866551032657499588370492
                      else
                        dyadicInterval 428 (689027812290152049108995354801080163778826455719339426793) 297906917987409319575213083508213198414844
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (110554488819434221459809017924641916577408430874745447980) 226202840684624189431333877485279400753422
                    else
                      dyadicInterval 428 (15716249269852060409499925585431045532162092857807397373) 219212672157725044517155010079226120241375
                  else
                    if i < 911 then
                      dyadicInterval 428 (2009730965166309160483866452828010414554854342189827018) 390947273982221560743868665573835216818475
                    else
                      if i < 912 then
                        dyadicInterval 428 (233941263608950631133504512046615248555666489233674134) 701388009775290857655553671836075966823735
                      else
                        dyadicInterval 428 (25027046538120984336118689993619528755096537591440578) 964348329954888079471524653559030893451516
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (2480033422223345557605024776558064895503070508271841) 1026201270820134953078805994410365490195395
                    else
                      dyadicInterval 428 (229139507417585320492921528965027301701858109953196) 879311657242912667366426309869504751376250
                  else
                    if i < 916 then
                      dyadicInterval 428 (19849567212066725719812019282203585766680834561776) 631602209968879734471796013285573651452027
                    else
                      if i < 917 then
                        dyadicInterval 428 (1619873336968959418398391345535504841763188072740) 405165151047648295521160753773543681543364
                      else
                        dyadicInterval 428 (125050075753019497272145323096731690713627972775) 254569337523466490217677700520255040551409
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (1117798988102852581233202539319403362999074668178523451383255) 192135493090846977612083482284079703404188
                    else
                      if i < 920 then
                        dyadicInterval 434 (1166095567214376456274322042321163467001856159108473729353314) 243967955350028194298292820628000256391809
                      else
                        dyadicInterval 434 (618685860195093187756388877235465478539238578648418782818273) 329052821805844452646193053217587980725524
                  else
                    if i < 922 then
                      dyadicInterval 434 (222339208727564146401506932589934246824997298082759743569992) 607450903629547980983654398950231164949832
                    else
                      if i < 923 then
                        dyadicInterval 434 (60827104937523916626403045874857822813694782554432834412263) 944676651749502031684448316237175175358955
                      else
                        dyadicInterval 434 (13501088268029908920383888403519382821930044817690211594515) 1108273115250610321972199278926280688530276
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (2530637479688769955217426933102199617765838321433111486385) 1013339637503056421895659376132990856975476
                    else
                      dyadicInterval 434 (411738362948794399215042363551540958764689767235081113399) 772537516473523896710371358142273042250921
                  else
                    if i < 927 then
                      dyadicInterval 434 (59324518541891155120302747658573744165501953253905524959) 744733683922224624972589279788708808501698
                    else
                      if i < 928 then
                        dyadicInterval 434 (7685461917980337324355049529955819660576820525309888459) 1316587446061058910730220019405639621718279
                      else
                        dyadicInterval 434 (905956648970698602881400023383664910653842403848184060) 2361907256826328075141751002581965391878955
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (98110163506477147243893063893639704631264403259674098) 3257723243074587139203376624673538380296208
                    else
                      if i < 931 then
                        dyadicInterval 434 (9838137604373521544602157564138450901606921911138750) 3480377703166061395237214354951293800862192
                      else
                        dyadicInterval 434 (919525885284718303104451662450152828628842371450021) 2994767499693046138258963002331963838934684
                  else
                    if i < 933 then
                      dyadicInterval 434 (80554663697784880637545140491747416188448983052592) 2160057413269231127727284326929312354741300
                    else
                      if i < 934 then
                        dyadicInterval 434 (6646175496054525609068844604470703781247673644071) 1389896909174586065218937201726910205389130
                      else
                        dyadicInterval 434 (518571751639368427881863186957706919698012050489) 873809526187345577934209378849030239114031
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (3726264108428537401851363774378615003889847711000757410206504) 652358687339184942134544748030404175677745
                    else
                      dyadicInterval 440 (3956269153312707704945580337792481507011900367741863673231604) 837739160510148250491406287680620072336930
                  else
                    if i < 938 then
                      dyadicInterval 440 (2134420623003025640436986308380801548330122711351066183859755) 1118776382644327418828628868175617586674680
                    else
                      if i < 939 then
                        dyadicInterval 440 (779377126759278908698964599861274826218707394033312958756649) 2047775899283303637837624553421162289909329
                      else
                        dyadicInterval 440 (216497199728506649855610573711925495159511437115772252867488) 3187337020074499447704350284073343093260779
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (48761887384642709029221442141526508641972950952256363596868) 3752981693035822164734829542282003541764090
                    else
                      if i < 942 then
                        dyadicInterval 440 (9269524167581273771820333788570148161716785430697785310342) 3446487614291544955601451177566065951362582
                      else
                        dyadicInterval 440 (1528783140132779318809365835945621036021169646385151847406) 2637871103846441018682053772957691593785263
                  else
                    if i < 944 then
                      dyadicInterval 440 (223180363961506695085193131833053788583228935482326415863) 2530315457349820427988590627290415700308017
                    else
                      if i < 945 then
                        dyadicInterval 440 (29282315674689009334818271546097977545894229843378134277) 4434914478649183854117956022972934082090911
                      else
                        dyadicInterval 440 (3494517572020945093640653664716656748586851028673100444) 7954866052402972281727245378733032704221532
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (382984619965902060156110062024036460860799972744202274) 11005664238804642223996937226830379853716147
                    else
                      dyadicInterval 440 (38852763903822466626799574377705153142585761911827596) 11803200303750633314463237744688474452334264
                  else
                    if i < 949 then
                      dyadicInterval 440 (3672642361224168892364859361297529358977017806219256) 10198128511464523620689078912883644209600963
                    else
                      if i < 950 then
                        dyadicInterval 440 (325299753674019253521469995522232428059290167299953) 7385583726130693718266727497691867568760476
                      else
                        dyadicInterval 440 (27128375773357115240651830974532337149823250345514) 4766668739018304730882356460293126939913076
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (2138983794191370910776201500074942350173123860006) 2998709781648470379982443056880653024426996
                    else
                      dyadicInterval 446 (12425879758841585064980576704217014356985526665637586540787809) 2214957008196690229695467291507650978198289
                  else
                    if i < 954 then
                      dyadicInterval 446 (13418796917891842888248154561938421190984661847523728081885589) 2875853994410075141810010900164238167005975
                    else
                      if i < 955 then
                        dyadicInterval 446 (7357469483925140317381602438530728392232123375676141803617900) 3804967690490437671499822195178782612059926
                      else
                        dyadicInterval 446 (2728380311198324039940717844039476238904695951028392801604575) 6905183717923696771604371792781140931525466
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (769201788527802862060021818637221950574766349084966601146784) 10755339100259887918689216530667988828329244
                    else
                      dyadicInterval 446 (175731370342452283299238334859851929532693943388428869826767) 12708783282685657312942926103550697062730368
                  else
                    if i < 959 then
                      dyadicInterval 446 (33867305881019144967501413969204066443246445557221692046973) 11720568867497909692871672213225582052330682
                    else
                      if i < 960 then
                        dyadicInterval 446 (5660010378324888030521518098512588856362693014380421008524) 9005422945143428594016860108988146758129433
                      else
                        dyadicInterval 446 (836924796408150977235624439710791428294473786187485058290) 8597717680953183611703249599449823513207643
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (111178532872283622752908106595416986139098378653408300828) 14942412960861746342950265283003437600170732
                    else
                      if i < 963 then
                        dyadicInterval 446 (13428480486391711153982080363044903047500995174144939797) 26795783861612111225238991286270940286099768
                      else
                        dyadicInterval 446 (1489003425552212772710936890685810535070399590977031584) 37182620523872661835587113370465977750014425
                  else
                    if i < 965 then
                      dyadicInterval 446 (152781871977107943396494556575580996343083305513392251) 40027115376153945968914271660565611445593795
                    else
                      if i < 966 then
                        dyadicInterval 446 (14602729393500620636259865663035875633977229745827497) 34723077573903285314041557509129608088533295
                      else
                        dyadicInterval 446 (1307442931088115232865164710145075131052175043524052) 25246838564837574732516913061990871122505680
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (110187388348543738554992465782101051208992184443017) 16343082366451159231675399857953479576281154
                    else
                      dyadicInterval 446 (8777621533154275781145104965024739222064738738939) 10288727827619778541510051118987555756975291
                  else
                    if i < 970 then
                      dyadicInterval 452 (41449487872686493067518551611133111733812707711514128358356205) 7520455607270779807800354549495177232447561
                    else
                      if i < 971 then
                        dyadicInterval 452 (45501769482590565232806551870851032188660113875488757403059149) 9869871885131334622152615685335596241392371
                      else
                        dyadicInterval 452 (25341909906952482021681766773774308285363431135351763977388872) 12944349056464762423889507434818807527131148
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (9539424401993435845710997478892842581297469703570301922423720) 23290903028546950119855552592740944778163259
                    else
                      if i < 974 then
                        dyadicInterval 452 (2728376948174635846460082803242114464679848819948729386096070) 36297004894943414079548013611590646174425201
                      else
                        dyadicInterval 452 (632012791269388755871723395938954079157130073792471380262788) 43035852589822101543450402577883417612247801
                  else
                    if i < 976 then
                      dyadicInterval 452 (123440231334100949563828046910243672888460729124052682556975) 39854169039364355077160825895006365720494296
                    else
                      if i < 977 then
                        dyadicInterval 452 (20897681366543026420411196404268454307173290978243039539362) 30737960600083903870070210000546963401896058
                      else
                        dyadicInterval 452 (3128910917223228867794508486113893984116989442281195679159) 29216173364492955257824778449968335810724480
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (420715434065943725392488894950900835126103970768822237093) 50356124584824336339180213927725161397408899
                    else
                      dyadicInterval 452 (51416447153844211637892115766620729791311024379368873260) 90273804289196198185618380725792924922495106
                  else
                    if i < 981 then
                      dyadicInterval 452 (5766817442147061320628091206599328101887136924580850621) 125627643995237458909554616987613782536816627
                    else
                      if i < 982 then
                        dyadicInterval 452 (598335514684194219759811769334861062420032183074084208) 135734845742688488157618381979384280480821063
                      else
                        dyadicInterval 452 (57811610877788224861316785471904175435547959320911428) 118211398977990618044483561093544469947446684
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (5231125281695366815213423014919453891449053752904832) 86285197517610714059743890544833434883537752
                    else
                      if i < 985 then
                        dyadicInterval 452 (445436476829351900441824009064407942132035021644248) 56020124600831833660392512945313210439909719
                      else
                        dyadicInterval 452 (35843357730123387322855503110629215875968163612776) 35294011991570429305402512450955486705914098
                  else
                    if i < 987 then
                      dyadicInterval 458 (138307229559002493902168346694727797235735497963167937894850806) 25534243929613093688883173409733742529127772
                    else
                      if i < 988 then
                        dyadicInterval 458 (154255186479357564323452401558857931474749995844565797972806684) 33864705097199431878090002009772685640222188
                      else
                        dyadicInterval 458 (87223678010187406923887649295291291275653575902759497741042596) 44047681399843402394329694276009637639086075
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (33314333224944195156111796209188536324036041904416775614328846) 78580088191169316224150421541517804459442003
                    else
                      dyadicInterval 458 (9662390138581030819201782467518639459335005129992812814308163) 122508801035776347063752210148162940960901447
                  else
                    if i < 992 then
                      dyadicInterval 458 (2268597108268967107918989519155644721095922300358948183085684) 145732595671710247133021756195790505240286063
                    else
                      if i < 993 then
                        dyadicInterval 458 (448889000622306472412582232827368938532085040404297325662373) 135504761264367131067338760941129901846450696
                      else
                        dyadicInterval 458 (76956826646796541314210287689681975119467493718231007899840) 104898670744826655475847306596857484170903420
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (11663787663429987870250379322076522265028538877504590415092) 99286954899432555995029112590054434561262715
                    else
                      dyadicInterval 458 (1586994491611648790882654263367549708648902541574844260975) 169736901985400187638280208866544058427855450
                  else
                    if i < 997 then
                      dyadicInterval 458 (196193213443614133062853633211080335105949249877127923525) 304170369599131703679755374194709721565360293
                    else
                      if i < 998 then
                        dyadicInterval 458 (22252424579256872659632616570146693181150678948303930807) 424474619819502004286702658558770240811816305
                      else
                        dyadicInterval 458 (2334093471199399238733594164591780974598013943464907012) 460269588813838206913830030771785328348821819
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (227930211394875669855236860252645557959831326936593402) 402389625691805748994782694106479789810615472
                    else
                      dyadicInterval 458 (20839316631043252553761372886576962750522382822642101) 294833553438480126343793420823236631254407590
                  else
                    if i < 1002 then
                      dyadicInterval 458 (1792545920883532106493602827862056632156912061197109) 191977144291619880240925988213933645258263773
                    else
                      if i < 1003 then
                        dyadicInterval 458 (145676626400795668136635810237120549289582813350955) 121047252793755270519668306322725375564655529
                      else
                        dyadicInterval 464 (461636048444981326402907153146854953230738453131322601373530701) 86696557642932894713777308345497025975566212
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (522825709900390831480628869907342999893989610571840733986095400) 116165826159317859337389370292193397330109092
                    else
                      if i < 1006 then
                        dyadicInterval 464 (300008528634369539633920662324832418406632083839958684211109591) 149924284300128707989800338138697625676621960
                      else
                        dyadicInterval 464 (116214687966185654347934047901283386788134995354053709938852831) 265186069336407826516375237838449446097968186
                  else
                    if i < 1008 then
                      dyadicInterval 464 (34167877301347290729281977666962687964180888027825462925367992) 413535570082112659274625128935048426446823466
                    else
                      if i < 1009 then
                        dyadicInterval 464 (8128074805950456040367624437701720112972360205386926899158537) 493496076691286914838897864644513232127237037
                      else
                        dyadicInterval 464 (1628835014828475033085444913321849461778665562414062227911688) 460673826333124773166667966186578429287978967
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (282695718525772266952839023402120332236821898134039840258268) 357925234127505321240821946389771940027005135
                    else
                      dyadicInterval 464 (43359576280383093215165948752301959881217322479382549170054) 337432617861050758435621037839367148864499644
                  else
                    if i < 1013 then
                      dyadicInterval 464 (5968225810001769548839707549934704194931648433099422262616) 572254425964949749666260841985980715219429416
                    else
                      if i < 1014 then
                        dyadicInterval 464 (746173093530902890209757947556115031626445258511011196657) 1025015000097514511290513077942189814070760040
                      else
                        dyadicInterval 464 (85563644760080298616531968768362957857638987691680646252) 1434297776587202122602678449169162369270264900
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (9071211445949035303403565699404363611114653709239217714) 1560695931837389067965199911249378075417258817
                    else
                      if i < 1017 then
                        dyadicInterval 464 (895097225163014244810205337186848818256256352690500390) 1369566540269155795711169662277756614928875371
                      else
                        dyadicInterval 464 (82673419016591320457343178790548288839191281268274235) 1007239560057949376783879543945685410841367118
                  else
                    if i < 1019 then
                      dyadicInterval 464 (7182335929889873654863787040661167015460148968402682) 657740179145918779617152936396240241567583214
                    else
                      if i < 1020 then
                        dyadicInterval 464 (589389937079982911537140764311980053688633409471346) 415074238916796412763194577173317746231898808
                      else
                        dyadicInterval 470 (1541272135874358770772174011113418008916789479461981717302430703) 294361294889057363703082638585158379332423760
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (1771690357078698992354279457746729389257372574780407883547224610) 398390309058833296712911958003429919145360800
                    else
                      dyadicInterval 470 (1031229466281767228389972592774811794775201916401988687197555015) 510410907355894824845546271804711896963206820
                  else
                    if i < 1024 then
                      dyadicInterval 470 (404984967549946586986491694192011154629373713098196071763138115) 895154331581036673893847037670740527667501820
                    else
                      if i < 1025 then
                        dyadicInterval 470 (120653279832974679914806951897802273373700070521876588009876325) 1396068762793160250997114350922145408767420847
                      else
                        dyadicInterval 470 (29070848097970439361187999166517312994697967463308132542420070) 1671137616355418952288216876264977276038668395
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (5898174145622523367863022778301709711492076877097199200613116) 1566004488329667677222539522340813588433323654
                    else
                      if i < 1028 then
                        dyadicInterval 470 (1036014216090426851996826427368724874846300087112232891249199) 1221083177724380759749954191472607596697131763
                      else
                        dyadicInterval 470 (160762660914660495468655070319179779263219128745949785318204) 1146846963903773497412432271376103936732513644
                  else
                    if i < 1030 then
                      dyadicInterval 470 (22379867237428411766940454184133316393860219349499120760885) 1929690447915266497085851729109105254669761967
                    else
                      if i < 1031 then
                        dyadicInterval 470 (2828993307438100957893340123338329427895329618045159836466) 3454618020425843116160230315070369674018584417
                      else
                        dyadicInterval 470 (327897557325024826569712463267094917951840008169930368811) 4846718395203154589498136767829378884212501323
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (35128119949633869911652001789057932724786055368724206450) 5291886734943520843706047186684196505803200893
                    else
                      dyadicInterval 470 (3501801909146315673580265717033326917114420227318933721) 4660912453011793369477391584387196644891022372
                  else
                    if i < 1035 then
                      dyadicInterval 470 (326675293355241068199839893313027006005470664557756444) 3440389483226600901047801789924115839258456709
                    else
                      if i < 1036 then
                        dyadicInterval 470 (28658145779171339318555828323962422870627961689445767) 2253006435894495374779811600823693458027451613
                      else
                        dyadicInterval 470 (2374243291728933237474191651328707933231281289143561) 1423035909806363940565529230033678372985275584
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (5147301331393340322471259886804548586777311240439545665703706964) 999446509579198244819234632498163783036732066
                    else
                      dyadicInterval 476 (6002604679873542798266616359056537424731123041434996729950397018) 1365973340302508314279835562182863706582002065
                  else
                    if i < 1040 then
                      dyadicInterval 476 (3542553634693922923297942847453780084669122235919136671950737554) 1738042085297842894019054395660455374781268537
                    else
                      if i < 1041 then
                        dyadicInterval 476 (1409904903984209822068428010447095617145382935485922604366880950) 3022395143980704526338384749779151581548992257
                      else
                        dyadicInterval 476 (425480852495227569005654128623769159159448466726203364801671380) 4713552959686148939924035016238726989062817559
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (103801955450266142328061245734176847814832269030576223633774186) 5659042535438095556768566552635370455187513942
                    else
                      dyadicInterval 476 (21315911135903505143237810806213263123117824201953253743188284) 5322983216959947918586303452753662791508444656
                  else
                    if i < 1045 then
                      dyadicInterval 476 (3788216161485858854851089715614426008654790088693442846137143) 4165161006863162547145732477325526204750423752
                    else
                      if i < 1046 then
                        dyadicInterval 476 (594555492915316775935740967162227867145362044391921585913945) 3898029685376746837302163566163447258811403322
                      else
                        dyadicInterval 476 (83688974668869932436152957529186878835609230379529414466266) 6508315114443058545101227844429184084645983867
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (10693512612979030447886484281078687350066155275336800508104) 11644604830586564325442278854788829775333821252
                    else
                      if i < 1049 then
                        dyadicInterval 476 (1252525217369114794777309411291627359932466402292841753723) 16378604054419307682077506069663044586480431538
                      else
                        dyadicInterval 476 (135566462239682071688791013563649422285642058568203803251) 17942793484774258218935440410239682341151590897
                  else
                    if i < 1051 then
                      dyadicInterval 476 (13650031543839332207148688433178366912070433111409945517) 15860341964658999263336724225258215507811037409
                    else
                      if i < 1052 then
                        dyadicInterval 476 (1285892318068867747591753218207992031824331585958548864) 11749108389504767367810769113073584294701556451
                      else
                        dyadicInterval 476 (113891015120324164634669947563145834457271166637738027) 7715735661760231647205171481926975997639390338
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (9524262791515353021689300976048660123828741289175448) 4877838361763626820368370501905164246289684036
                    else
                      dyadicInterval 482 (17194778659427025553040281930221145141092744163363725210068752743) 3393426183583383523460593460471317906616102305
                  else
                    if i < 1056 then
                      dyadicInterval 482 (20333837429817896576718914988368315793094049726207663214325164428) 4682549239657027113431399614911956494835172827
                    else
                      if i < 1057 then
                        dyadicInterval 482 (12162771425768606784472403810078750328152180624638565389294570056) 5919523475591965553691076113252425959863826523
                      else
                        dyadicInterval 482 (4903848031794839966900673611314443710628917384433895826311212039) 10207229130226372407705673916242471535407860391
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (1498547464106082948204582539449804780230174310409753087303060808) 15916109229465465702214856310560169856286991267
                    else
                      if i < 1060 then
                        dyadicInterval 482 (370055443932544476931368612168616750380742203175645099760853399) 19163578062994496872560151006182097373220651126
                      else
                        dyadicInterval 482 (76891211823999452465985230593497263747097098104547407664029300) 18091802306606384890157078603196865153982417563
                  else
                    if i < 1062 then
                      dyadicInterval 482 (13822019993962151890405143517093763693686082805783214525820791) 14205443681997977535887050672729449267392419795
                    else
                      if i < 1063 then
                        dyadicInterval 482 (2193591917982159964475358930870515859851197463410148775333030) 13249637337882073320616849082401922265212711314
                      else
                        dyadicInterval 482 (312126210646481875361909670831901952071227640149883176654102) 21954771751105668979052504818615949807315897956
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (40305191526703746056409597951079622109059920523085289344678) 39255711814894900643398630644256054531288584735
                    else
                      dyadicInterval 482 (4769722409481429992495189840389919914285992250660851547589) 55351115709872518851624781089867096250105864931
                  else
                    if i < 1067 then
                      dyadicInterval 482 (521457550881734936777321377672350603416815419046316996873) 60835604863910970625322308615126307762383453787
                    else
                      if i < 1068 then
                        dyadicInterval 482 (53022534947175230007155856558716739158025804654034864450) 53964746827516846338262696989216777741985285760
                      else
                        dyadicInterval 482 (5043094446293416787870203470301490933933945851768409071) 40116955226388154981165162277330658633486708393
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (450877081649518253687803905342168252121517355296354826) 26418158918485778372604312719170574644384831752
                    else
                      if i < 1071 then
                        dyadicInterval 482 (38053216924656240556854590743574582359884064709512255) 16717162931514874185555339284609825718217247864
                      else
                        dyadicInterval 488 (57454834854321702565305906694322911284865692475456276466671804684) 11521718424208242144647630193446667339750653258
                  else
                    if i < 1073 then
                      dyadicInterval 488 (68870413489417143130261899427038881201343486083635793558595564458) 16048430641007648661023465064302283733779317650
                    else
                      if i < 1074 then
                        dyadicInterval 488 (41736693426006140527504660593533072988701662192583993012605687810) 20164777190400832392519667178590150672608279517
                      else
                        dyadicInterval 488 (17041272471997560875375917635012499677946436328552215744097822295) 34479824294725469279511221385795858620513224501
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (5271550750269862637444921955923089200348065722389807387273261416) 53749159434013207822603566400889938189185485148
                    else
                      dyadicInterval 488 (1317269919087738901431365562164276160224961534917608705227115553) 64895375857165760260582524903747313244314584307
                  else
                    if i < 1078 then
                      dyadicInterval 488 (276868866888835163979586191843851142727795930919807081973142321) 61485838321552968637882871526328773309572819942
                    else
                      if i < 1079 then
                        dyadicInterval 488 (50329014310761929145514367253133807299269237906671516043167889) 48441430983639563005035541215742272561763614937
                      else
                        dyadicInterval 488 (8074614048405740636420833320972873258803762251403739556246799) 45038103576998241318558607065212490427700121433
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (1161163043567386163845999580468805073052159696972314894582913) 74074007706204991605991184344409436106548403669
                    else
                      dyadicInterval 488 (151497887168622838497075173436409528531096293817922687318675) 132352720534513686304206577375656624952652998270
                  else
                    if i < 1083 then
                      dyadicInterval 488 (18109803743404048293290610754728428602269918324495188354050) 187066503566418974029414479250379944520240667105
                    else
                      if i < 1084 then
                        dyadicInterval 488 (1999462536276417893888914753126471973498799982680273644130) 206259881296739305206309598314331469676835703717
                      else
                        dyadicInterval 488 (205273415729430814755720601285365930256478024933867218538) 183597095372098816825781695498015753685779470066
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (19708637435845891991184166713301787815545696582298283344) 136955626066351503669876538620050940053996038527
                    else
                      dyadicInterval 488 (1778357170262605031485468414779165560526568360655843705) 90435998354446972785648779684731127342458089468
                  else
                    if i < 1088 then
                      dyadicInterval 488 (151450915848809682513352327736910943294500511999458083) 57282697383518672345820153323519664892378920750
                    else
                      if i < 1089 then
                        dyadicInterval 494 (192028640403470258798949439092775439958749791099991915274581505045) 39119753389348375624160548632503405889607591128
                      else
                        dyadicInterval 494 (233230475189291150500465147727173283884323622664271189595571007660) 54991570179889350920716476469943986477569129899
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (143148311321465507624075267353021972443824702364224924929633203013) 68702854205481507970634090995607061378349970484
                    else
                      if i < 1092 then
                        dyadicInterval 494 (59170458116065971236109160719287371345113822371914651546318573024) 116498444015640569843088396341295544047552026064
                      else
                        dyadicInterval 494 (18522928136468085911172734179532655100082259592230443020272130342) 181531504432726833854889941041937627871981284261
                  else
                    if i < 1094 then
                      dyadicInterval 494 (4682314852412313875371285031814530955952289043455233879960722259) 219763202622358550635958426855802209240731127514
                    else
                      if i < 1095 then
                        dyadicInterval 494 (995249363495503765058937631946909032421788788309968112366487969) 208947251673783355667972130864776650432426718032
                      else
                        dyadicInterval 494 (182900689163047218344965394225266066117014951526711308239883431) 165166064245297317422916739827210903752116273245
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (29657446662790553078112875061678103235351164135893390864464560) 153098765180126660763729115148042035682770914337
                    else
                      dyadicInterval 494 (4309273180294644003080616301566044394870669357019501359565703) 249963493423227015065081575679698357018750218966
                  else
                    if i < 1099 then
                      dyadicInterval 494 (567946002534615294086200233394509433480411654977917660450968) 446286133767473943953572131898885605907946740142
                    else
                      if i < 1100 then
                        dyadicInterval 494 (68564773004879002469947500814155771366630123077943882504733) 632245263439602669895632728220647819542389064486
                      else
                        dyadicInterval 494 (7643466197746738211345382175194225890832396685906893330875) 699297059335897247436897509341118429074287834902
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (792150636831110552786188526367721163675356569019709228174) 624570517140619726070217372807744133162151361837
                    else
                      if i < 1103 then
                        dyadicInterval 494 (76761361392836714714206028821104883342996074345833603649) 467480590748978719812690781656024697361245430171
                      else
                        dyadicInterval 494 (6989296708674671140448614904226445414276616514876088986) 309525781227032983175012463185520608499080869272
                  else
                    if i < 1105 then
                      dyadicInterval 494 (600532177832523731820414993805563929155719719430128879) 196251092010563193356906722669013288795472607316
                    else
                      if i < 1106 then
                        dyadicInterval 500 (641965183825202652951524687241838654666449206562316770757614480679) 132823511988282038834264686825405147843382167242
                      else
                        dyadicInterval 500 (789736506985832404891571146898055550771327110926791038198436583366) 188397915670811512248873462550294124221575391602
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (490737725997439330251006545560507772194921743854449700717388864213) 234113026847159274679782250474172415284327655429
                    else
                      dyadicInterval 500 (205288401581894745742560286505234373108276804985792805012920639961) 393704630440240340644554487565250420573653281957
                  else
                    if i < 1110 then
                      dyadicInterval 500 (65014241672301602394027114094270915127937957575414753015132819142) 613164821203705969044705623737955898444330707057
                    else
                      if i < 1111 then
                        dyadicInterval 500 (16620860068559427281609392782427515084880440708547548077284597092) 744219055324694523619480887419546011986134828854
                      else
                        dyadicInterval 500 (3571771183810895873804071617314776499582494978184092193357508172) 710016088485326606252234093333234716424721649636
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (663437120795246903122607048921942741350025046051386316287897535) 563078281143858960300995228369799459111998136472
                    else
                      if i < 1114 then
                        dyadicInterval 500 (108700822931929838853806551170280048651011442364635705741032124) 520447759232248278041047454896464568205115699875
                      else
                        dyadicInterval 500 (15955372443441147082426282177551754247802867806411060945989997) 843642688504035985972000637564520761049416533699
                  else
                    if i < 1116 then
                      dyadicInterval 500 (2123780137152937989212637301930407355681185447093123291462721) 1505022745076851348183468983681349691085644370081
                    else
                      if i < 1117 then
                        dyadicInterval 500 (258883760127173398934256434695368726647187774843122392104085) 2136952128917553620139340666676828165980102678365
                      else
                        dyadicInterval 500 (29134155461002349827322580689005795254792399979661668088951) 2370824636689465416433328727634451689486461930546
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (3047475054713864829747797367161922096295815217571452336025) 2124511058348475961820112884137719032874784932647
                    else
                      dyadicInterval 500 (297996962851970542457811847411149847646349591016052803795) 1595445064670299129994682966087239949676015759445
                  else
                    if i < 1121 then
                      dyadicInterval 500 (27375373712117698683631470242615248726733728164816107151) 1059185416206411207332301809747585368021354710742
                    else
                      if i < 1122 then
                        dyadicInterval 500 (2372710286290010206489809540981088298456491994227283859) 672249359248131255623565960073289052233354550441
                      else
                        dyadicInterval 506 (2146642617992432184801294696068049101014875480797730919285608897406) 450976394490895049548449385200856718582001002551
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (2673794717106628407568578663496338112283941572382344705802136733774) 645320452415288339188018663015625692037795768750
                    else
                      dyadicInterval 506 (1681586176758910786386283885081764109246547630908765674473023542261) 797886122444995453993792378347956374490399712924
                  else
                    if i < 1126 then
                      dyadicInterval 506 (711701490579939729221251394384095839635364868485661082216557726532) 1330802860695144801161724943384395747844829116116
                    else
                      if i < 1127 then
                        dyadicInterval 506 (227959476218135137010454060008570613639532593807682628182612176821) 2071317563457514025813934469510303105468282650475
                      else
                        dyadicInterval 506 (58922447006468985386074978663354154709353761345454498688848063500) 2520296615562369580469356922113007758105647191997
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (12798551791720433507814782824420508860484611848826160814365772992) 2412521773921711382439716031689269860405476579743
                    else
                      dyadicInterval 506 (2402188075260086167667206247198599146682370129758882576247380893) 1919389476420670430820239994421626311509484296923
                  else
                    if i < 1131 then
                      dyadicInterval 506 (397610363122584222319668300910469888396983509629942901024083387) 1769273465869400708136910512497179437959263833205
                    else
                      if i < 1132 then
                        dyadicInterval 506 (58944562052122856316382970092223791285290181249674436825964433) 2847798360918291100796645508227450303470415352960
                      else
                        dyadicInterval 506 (7922435018887644245662759090903025572851717171493565520341003) 5075987907718156667928078242848288772931369610550
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (974927212621551272592736505893417889730446029859243883482530) 7223096229289398283129213265051409430119004477199
                    else
                      if i < 1135 then
                        dyadicInterval 506 (110738600613547672288948655148554534946085673465526593581468) 8037642474089662833149139417810138276752569256093
                      else
                        dyadicInterval 506 (11689112430990993621892329449568751110894196832655186300318) 7226035341759773027897625580076160193115358849113
                  else
                    if i < 1137 then
                      dyadicInterval 506 (1153234924309996634183850911864891764036451272151996245475) 5444240610068993393750257797932651018911298053675
                    else
                      if i < 1138 then
                        dyadicInterval 506 (106869618620414679186894533231130977525504977850161977951) 3623845372147456806166764554573408898563074512531
                      else
                        dyadicInterval 506 (9342313740119318653208615546194135611383773390978416886) 2302397462010715806067437589469763076298124247156
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (7179723693387368041133200337357807213315959684232483228849934395173) 1531202611221046204169265765121345016537295328193
                    else
                      dyadicInterval 512 (9051635716578473298645791001511930640804889606778783663064398706373) 2210023683623786788530292785713784534000351069346
                  else
                    if i < 1142 then
                      dyadicInterval 512 (5759780074223617099568352018028106765845764381769900587167098899844) 2719669602984288677282417889905160853018316141516
                    else
                      if i < 1143 then
                        dyadicInterval 512 (2465594022704471297503264001515539690463803262502598969987467166023) 4499324243187886551772430587280961077466333427256
                      else
                        dyadicInterval 512 (798506260029623002357561550651554485441518596316038326652545757508) 6997771069935263144666095572892927350553371698837
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (208625860035706812930865499020510276177936756227928844067161385000) 8535088365201230605938188315619587708238066239067
                    else
                      if i < 1146 then
                        dyadicInterval 512 (45792376459069731345330132324188242250124029486916487970579678486) 8196855714753984607669247011006920750301216072232
                      else
                        dyadicInterval 512 (8683010485300584610232767959310501983450067624661636660068235187) 6541931265208938310175560651939782416173937123528
                  else
                    if i < 1148 then
                      dyadicInterval 512 (1451593016561528007577120140725897251604501092833230834401110849) 6014835775510714527255963605255288110618795864773
                    else
                      if i < 1149 then
                        dyadicInterval 512 (217297089072511033274502878656896096802745524814597979865791617) 9614490450352874818226116962360484092383643473026
                      else
                        dyadicInterval 512 (29484694371751553698299551115014354096362924560883638409409508) 17121613333535646153258155121514009312800000879527
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (3662248981477517629727776037568728193184188275080042408296539) 24415810731401726580297298643443404313860920327348
                    else
                      dyadicInterval 512 (419785170098115283711590240351168189211623535909694512705058) 27248973210829472009475993387889819985850907258534
                  else
                    if i < 1153 then
                      dyadicInterval 512 (44707558924153125385112128821276449705444780402534596375434) 24575726362892275976945382012055526702443241190737
                    else
                      if i < 1154 then
                        dyadicInterval 512 (4449503070649512350081975706204030106830124870387332182606) 18575154416376979393547324102005222373314203159015
                      else
                        dyadicInterval 512 (415880817148157153720196292518860974653177032580529581186) 12396312666116909870624452688211326434841848031112
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (36662322066160687909204878259483401899095760764023803074) 7884308616501538795037068153048932912635808128445
                    else
                      if i < 1157 then
                        dyadicInterval 518 (24018864489741849067426373780086202499052244327988271799825754959788) 5198900574955672312850357995689853628851817956699
                      else
                        dyadicInterval 518 (30639601734587529088402890740575935094952328856018350599681673288447) 7567340155314829181757754846688706513195253661899
                  else
                    if i < 1159 then
                      dyadicInterval 518 (19720578212705383479566316832387951487359475988058928087899437011468) 9271434471112828083187838076363586393334800177782
                    else
                      if i < 1160 then
                        dyadicInterval 518 (8535926709586970980446321656427704659197536595276192042990513273839) 15214890965455439897263247855572697316763713770736
                      else
                        dyadicInterval 518 (2794411955262185069967198250754418740086041410937151461995841902683) 23643715304590587424950619446113581577080946320019
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (737801816292624206072230746063408850633512637028090639171930186508) 28904820828863647591433470561348455458935093043924
                    else
                      dyadicInterval 518 (163609538048732648948167784185982251103938638671836973978924837088) 27848237969834986082585908097162189105708245820931
                  else
                    if i < 1164 then
                      dyadicInterval 518 (31334379208228081187946443966149170097067594689050820424981661637) 22294586606596911535669370183189507256539835984637
                    else
                      if i < 1165 then
                        dyadicInterval 518 (5289673318859609155482554278477989459453557739433644063756182896) 20448539927951609241795447165865678025664595077379
                      else
                        dyadicInterval 518 (799419575084935852791329631587201529685471317126106259599701411) 32464400172224280463443340905096600979046434135431
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (109487197213546364118645326275309762234673668891458070551479106) 57758269586181899125828260782918906697780613154042
                    else
                      dyadicInterval 518 (13723793489126351524318253975182218880916206482776722559712415) 82534929053301496695312612148328042983431981974642
                  else
                    if i < 1169 then
                      dyadicInterval 518 (1587198216064986496428660655040631319448949865495775742178915) 92377124796645135519753364894371464121217007879074
                    else
                      if i < 1170 then
                        dyadicInterval 518 (170523804741431863978636670287631178483204849584409804791309) 83575575510963392547644778146423808549045847123362
                      else
                        dyadicInterval 518 (17117545515956833363118471362097786316136130180903487815210) 63367937406441443978018829506083570199862557130634
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (1613445047740728082433651553075943981819676833075792538442) 42397783503706651558239458596185232768305369696953
                    else
                      dyadicInterval 518 (143414526489102511878767661001737433776662782863382498198) 26994924740978471420772420243189623690170615874047
                  else
                    if i < 1174 then
                      dyadicInterval 524 (80369477487237274368525896117244672163409339734017243625895111243331) 17651855469813161452581060763505856123355023412335
                    else
                      if i < 1175 then
                        dyadicInterval 524 (103705018063770182726416892068578654255004592872175648774486054147046) 25906990039068212779012401773773191959455537513184
                      else
                        dyadicInterval 524 (67494682678053585908331263999274195482006586263709188176189589723840) 31610340337546434109996390113283002923509974032599
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (29532445286289886846289081130024438117965154997554056833717106590380) 51460745351395549499942885547730274267215144869303
                    else
                      if i < 1178 then
                        dyadicInterval 524 (9770406733395270021379227296818622647113558918885076658432364637896) 79893975762593437949373577530138912673910932052896
                      else
                        dyadicInterval 524 (2606262814146547437506251927677271246814852692893356293091317503404) 97890106828148781030876241811316530777970249316221
                  else
                    if i < 1180 then
                      dyadicInterval 524 (583758822916603059831634022423749976139128730577925131750752775401) 94607124003639297975931312523934505726965918192075
                    else
                      if i < 1181 then
                        dyadicInterval 524 (112898695363835399538099702209816453964911638134428410656825385662) 75970571166945525629141767806927674936746392973480
                      else
                        dyadicInterval 524 (19241646979795802295996917060967739126535621994104588190308996072) 69519939383322090541204254278817908781755752774715
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (2935227019322974645630823921407868689385484479588005406225735142) 109635295919133496152430719348354230067577549322395
                    else
                      dyadicInterval 524 (405692204714196854392198122015998576139162695783960543271159312) 194862325288740166292782111516688855304619122129201
                  else
                    if i < 1185 then
                      dyadicInterval 524 (51308731832875721355555602584166679548094580038072273155232822) 279012101665452955269718193492386044085363745952997
                    else
                      if i < 1186 then
                        dyadicInterval 524 (5986232150259854648976509179760853934042633472344185093667064) 313164247410521058551695288054753577343169846295478
                      else
                        dyadicInterval 524 (648691162785710632336996776787763279258161026958544691494123) 284197707940614961472660265500579866707746610314199
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (65668007342085764373398289687402275596290642894868516342013) 216147867221815054923703876587815215541816784481680
                    else
                      if i < 1189 then
                        dyadicInterval 524 (6241054084888178184319575331798265876323654905535548472959) 144985310696246580353476221754438528686414879474914
                      else
                        dyadicInterval 524 (559272393982121223038693927708647481578374064164919031129) 92413948649538059345571165144809132857748022715810
                  else
                    if i < 1191 then
                      dyadicInterval 530 (268980654778104750019578019582940029169520834161479199094861364698864) 59933441125642134029047978606458464566278418028527
                    else
                      if i < 1192 then
                        dyadicInterval 530 (350978337751575094305555709558063435747677963664519528194775204944035) 88678933239443050590243013238958228420296134173665
                      else
                        dyadicInterval 530 (230921423394082387185536238235805230625269945693285725430994138846736) 107785169250782831080640095385719469698482203161234
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (102113006675811274549508604906936202652514939211834742011151134661647) 174087153820599813478866491374236607762612680720002
                    else
                      dyadicInterval 530 (34132060359905355788141362113440405889570422091132363146745519619391) 269993961514832665640020604776168283062527680476184
                  else
                    if i < 1196 then
                      dyadicInterval 530 (9196550585457173570900837728351146426160884349969905078945873441578) 331523196116806149800323710583083386585312532143542
                    else
                      if i < 1197 then
                        dyadicInterval 530 (2080139783459107552106940155179800228023927454355505085586383244333) 321385944270143916937472174766963264799735457229622
                      else
                        dyadicInterval 530 (406164326799096341793089570671978804113613283840736248494767732174) 258848541518740244787501508468439991097396560615885
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (69874044437387750838119430652159109874116436126167484564505444055) 236354535460030697156555236854695326776009637171079
                    else
                      if i < 1200 then
                        dyadicInterval 530 (10756924826328841487885567458106436764210880322171569868403693629) 370299582435258821249721181723806195316022473553639
                      else
                        dyadicInterval 530 (1500142431163726250472301227041518045247215790177971752152774191) 657483237517702093224503282843023232815092894337013
                  else
                    if i < 1202 then
                      dyadicInterval 530 (191397961785185732811885170371568015588894867145198051565786721) 943249679391909330782486823908198875142560129452396
                    else
                      if i < 1203 then
                        dyadicInterval 530 (22523425664741446629351705554785651877616411692546114497170731) 1061631748777253846999532087181568435066840187178185
                      else
                        dyadicInterval 530 (2461398670911503074879542707060075127954323721291255326909746) 966343030965670645564600468092403250818726145956493
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (251242110515820223444758484959465123025970954928584200042487) 737188746370503298490250710469884981470030796970515
                    else
                      dyadicInterval 530 (24072751513521167378740587366529921576066102030720563324842) 495721110474936157805186019463829179105061577246960
                  else
                    if i < 1207 then
                      dyadicInterval 530 (2174491813873739062697684967176930404664541079609394868507) 316323524208716119833861041248646614952248684493912
                    else
                      if i < 1208 then
                        dyadicInterval 536 (900408505173964460753890814124454417328291738125150308191873893888002) 203492339448598039397411006717994494264374116879614
                      else
                        dyadicInterval 536 (1187757436033149842927693118782670692670753191875966232030468096467508) 303498170874059601908586794983190804166973305105045
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (789790034118389632932282101518868415586692670038352815111526026361047) 367563869426683083731350551592448075539129504117846
                    else
                      dyadicInterval 536 (352864621866414177539329031301749792388662853140171893617287445615475) 589031624875240072191071639995187598555427358068068
                  else
                    if i < 1212 then
                      dyadicInterval 536 (119139701321231089346571012598074896741206613486774197631294462202411) 912504824182022031841792692109487696806980290593537
                    else
                      if i < 1213 then
                        dyadicInterval 536 (32417544436913276098024227378359698636678172842629239499600334768177) 1122783301643879430846633602989141331303767296242993
                      else
                        dyadicInterval 536 (7403025278570875682818664242225298544734278891536089342757056183304) 1091711789123546708791804314507728592638410895018756
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (1459103474507836335291371472520456314972748378165585080069669449925) 881865122760731691878693645090145774532940206702150
                    else
                      dyadicInterval 536 (253325530122810618868327263459969066487123292581008901640968886227) 803572339803365526828479844654623404126972641289744
                  else
                    if i < 1217 then
                      dyadicInterval 536 (39350097327024800835154210496153239125475168884637746696734055999) 1250874903246217354800896493268331864520191835834379
                    else
                      if i < 1218 then
                        dyadicInterval 536 (5536112251459962774290587421526234318649443549413318068914760387) 2218622970948500743856943121061733015342230973698931
                      else
                        dyadicInterval 536 (712440278946680161783647402541193763551302434542256329965799965) 3188955086708933510981077137747668262567277438135726
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (84549693538938044804291921713817227571234511871591800613160743) 3598902892536875136443524697422902253930033145952706
                    else
                      if i < 1221 then
                        dyadicInterval 536 (9316590605095528539245243139785584119356461148035573979453810) 3285586583346856945383219716436638466016694520517026
                      else
                        dyadicInterval 536 (958736054533919348836071501571066572444808877583433514617070) 2513939403860000975193976534648788188226672482053842
                  else
                    if i < 1223 then
                      dyadicInterval 536 (92597856632614146353310033076296361408313048246044565904847) 1694671862347068642759193713635431558266739482253720
                    else
                      if i < 1224 then
                        dyadicInterval 536 (8430265047004094816879455334318411331982571180220328404910) 1082593995030775069096447092804721501684545385326640
                      else
                        dyadicInterval 542 (3014701325164409218760873071428244431549055484806881055364367540104236) 690918649697669724339731762672601718466263677914522
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (4019248779631838750081329989960056315091977649100766480063849555774158) 1038546683636749745129187862815241711040004156873830
                    else
                      dyadicInterval 542 (2700345366073948530703643090275100334054732283767575850146872939012143) 1253565928875256276683147303527219861946186700866015
                  else
                    if i < 1228 then
                      dyadicInterval 542 (1218687275142937107838350029696857950823370772699067880145438071129583) 1993377730375264356640345143901032949817505667700445
                    else
                      if i < 1229 then
                        dyadicInterval 542 (415537448313977530812707433330390825868106839419910082117837758679017) 3084301269686628856347010569484520787635425983910282
                      else
                        dyadicInterval 542 (114157023889278906709735376401805729701474318659861935392954182919653) 3802639532878818886126031770658271199489423635363209
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (26315142278895245756773561014475406970201669710920726527967261255490) 3708243993950703291322299517404463001923494580004655
                    else
                      if i < 1232 then
                        dyadicInterval 542 (5234399623378664649680140244647680270308745640451838986366999393850) 3004113864882069989608810512127782955304181268652019
                      else
                        dyadicInterval 542 (916978448566018224907714912745048437129360982015604029374390367544) 2732068520093247036243785696842178144589633812557785
                  else
                    if i < 1234 then
                      dyadicInterval 542 (143696043817240166708373569284172427675774934238204906319004272530) 4226009380936219937256776671271204818765572676627234
                    else
                      if i < 1235 then
                        dyadicInterval 542 (20391358890155992717608821813321582103309234090702926533652358407) 7487266620339574927882900325246080557215245487028133
                      else
                        dyadicInterval 542 (2646422360306042146587208456663634977407052184984808951118134050) 10781718631349863615479904257960344486445888296702697
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (316681484494708463582827994444790750539579509181783521063086586) 12200042698563644996659822387362393449896074114175010
                    else
                      dyadicInterval 542 (35180439834282646275774091422213951006548044006834602118280965) 11170345105141759745802031760805751685432445608294433
                  else
                    if i < 1239 then
                      dyadicInterval 542 (3649333269252904763123858676921169992079468524856654751781177) 8571980747122933950349908354206752607139786652853272
                    else
                      if i < 1240 then
                        dyadicInterval 542 (355242503999393336842860564786034609924370281111360447973287) 5792562830626012385983473432775756368922076090380880
                      else
                        dyadicInterval 542 (32592417695700116560339057276404782933739744909044222566029) 3704601062647386289153970615493325492019645922366523
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (10095614972751318030624356098274976512016086152893832201643748040098527) 2345879858640251529993485478987629962995838628591202
                    else
                      if i < 1243 then
                        dyadicInterval 548 (13599854756543651737675452397918372379439139188549285410529337344748116) 3553304360790344538870978754270435842177685162411890
                      else
                        dyadicInterval 548 (9229840906387223123773728906844626144220221058145400431126453006857208) 4275617962282354256466599936706029571038972093431415
                  else
                    if i < 1245 then
                      dyadicInterval 548 (4206728999587572677334965250366601776288801783291442750927639401833341) 6747107299823725786768882213175061543081216722027282
                    else
                      if i < 1246 then
                        dyadicInterval 548 (1448231892610773529219876165448176519035191822249200899023785126009226) 10426014802411388897910923781679741747368675950874674
                      else
                        dyadicInterval 548 (401615480713036445601988024259701842655719203343763767670959791348592) 12878990467044582088829558682726003343277178288549656
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (93433562773050695506506248437265741389791189376554297323447248202683) 12595308894682392029810070762971604438785430324881441
                    else
                      dyadicInterval 548 (18752872712400576825674486269791468714014335412242213431941010012227) 10232693698084767719708174197702293784902941976007382
                  else
                    if i < 1250 then
                      dyadicInterval 548 (3314229647674577619684211429086063968363255345738561362900428861662) 9288870802915626311703388642096540111965896492303048
                    else
                      if i < 1251 then
                        dyadicInterval 548 (523858125001345997029030724223390431700371496779299794146110383982) 14279109627866684395778247487191245081876133064750043
                      else
                        dyadicInterval 548 (74969920369611722590031758970172884648830176758328278111959938070) 25269872974916101214265349696917445034972057861142461
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (9810747609029075878668988028427320965667076885737743317464528424) 36453999720772086464527245961807429294193212276134477
                    else
                      dyadicInterval 548 (1183589027199564636404899678509523288789231759896588931713122586) 41356903782141560580945330838518757962024318293779484
                  else
                    if i < 1255 then
                      dyadicInterval 548 (132541243741128951089667353009785616593528522572865446309088221) 37974625942999196559534955269023495631714231874969476
                    else
                      if i < 1256 then
                        dyadicInterval 548 (13857145504364468110700859496666633225328359231823120083185955) 29225345582519834847132140715137974207783301866677655
                      else
                        dyadicInterval 548 (1359368377090398525323713977182073452564154361339643991092978) 19796793763609945757408947550280802824451079377203241
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (125668002520860386877210666358485414597150556376782941839160) 12675365447756245373685044818790123587229753495860349
                    else
                      dyadicInterval 554 (33814484448868423106256089214967443665727855232032125314796649225251034) 7964978675249337535711035763623119634182461510494395
                  else
                    if i < 1260 then
                      dyadicInterval 554 (46014877706515445814250479003062063795716561047190017275309025869437454) 12155623913785117404288020356647451741717774192015996
                    else
                      if i < 1261 then
                        dyadicInterval 554 (31538636343546550419875618172129748815556143833217528085582204741649407) 14584278019898164755187049357811673238157870820813402
                      else
                        dyadicInterval 554 (14513602872812246147218722448417908279233248530929201844544019002600602) 22841290312690414913913056887458169666109526002478171
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (5043756402033262766316147915674636410552848339995911251196021722483806) 35246762187071130786002937816263732737717651489221390
                    else
                      if i < 1264 then
                        dyadicInterval 554 (1411628615445040245811161069759194271988070053771265504074969476835899) 43620051239591717775546665580284960720849231826094510
                      else
                        dyadicInterval 554 (331375643876617002231659640346384423450422164922915303124768484058314) 42778991790551678299737054709546026407874085363837702
                  else
                    if i < 1266 then
                      dyadicInterval 554 (67098268191334018729172412179888790824003319282406786311395330121618) 34851736994800313343813947360111440456660054394518918
                    else
                      if i < 1267 then
                        dyadicInterval 554 (11961185628856911283564145015223309175653469805530468980867514816010) 31581896719285029126942073677337426761697003484765126
                      else
                        dyadicInterval 554 (1906687586676671265467114310209636271963391016738821326898612302892) 48252980183921944338637462913126171907540006500067968
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (275141895208639468546224011334121370141143955101634684641096965650) 85294654608233796116115932474564737528088049038416352
                    else
                      dyadicInterval 554 (36300150994023595597027833493654134219412877284943854406967012878) 123259308373725862962844471550451940608458512110366764
                  else
                    if i < 1271 then
                      dyadicInterval 554 (4414481934119806599367947038599632446950528099413262723007260415) 140194363403746526409246612856569151076444684113147132
                    else
                      if i < 1272 then
                        dyadicInterval 554 (498242713925584774343509659063826777087528746666335098989425724) 129090641910968106657905222768456733027038243177704803
                      else
                        dyadicInterval 554 (52494765552105208666244805945231981967672134652501200932430727) 99630414121063424827310603485924182500964079506750452
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (5188900198349719196668380932481537590277261244778766035615298) 67648767396637191478502478416839393878276823221665165
                    else
                      if i < 1275 then
                        dyadicInterval 554 (483286519162050361947140876421573876225002092052348914141489) 43363486397070428183709128450088848956050302226555388
                      else
                        dyadicInterval 560 (113279696714657022157435914666665655757614075399051875872811379375907600) 27043535526132654566322646781982798666040596556102556
                  else
                    if i < 1277 then
                      dyadicInterval 560 (155682244355542650419173755461726688327164639086088788129576866685702370) 41577894520996465829369532967023198471888117691721210
                    else
                      if i < 1278 then
                        dyadicInterval 560 (107738654095443298957500793910795705647803008797493094306234443201680766) 49751074503763220404127076429645795246357803152688482
                      else
                        dyadicInterval 560 (50048850824315010451116986725886949942233129535250706679402539042713834) 77338666932343153677729023142036205232934089288480731
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (17553800564983414917669246408591166543087141475112311154920223337962395) 119167794439846018228346109734860595832021140001453832
                    else
                      dyadicInterval 560 (4957339445484208138976875661652500549477778622001360787190186592105561) 147740112532853325584558890954369483009606700037100526
                  else
                    if i < 1282 then
                      dyadicInterval 560 (1174025381249865895156878991532652435734097560926981855310359150695434) 145289556506315696882363153271954839106441529424169356
                    else
                      if i < 1283 then
                        dyadicInterval 560 (239783148047474890547946476889581755579752640108006941099512276358571) 118691928591201831495726236033821105274315357740367202
                      else
                        dyadicInterval 560 (43107975279760506792692869689096677722538822103026551100876866615389) 107378351439130468456681143713259196567318011639556067
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (6928961319846950249105388981857180540563559221996737798998343509462) 163078916505030722943715581357262259479636774275224458
                    else
                      if i < 1286 then
                        dyadicInterval 560 (1008052056814070035545821375330669777978248851441226152009227143115) 287924505091380089086076115691188278485021697786391352
                      else
                        dyadicInterval 560 (134062642953820076359686657511477132595301614005885317333329620164) 416784314289263626443563000872692687632947055252235918
                  else
                    if i < 1288 then
                      dyadicInterval 560 (16432002395037535557226585238943717227404001797579021595780842153) 475236024082177579166001291441958973970269231666025665
                    else
                      if i < 1289 then
                        dyadicInterval 560 (1868977248364829832116423820191259803696224493083360587381472002) 438804834051110100062403994873457343924990752094526339
                      else
                        dyadicInterval 560 (198415102908241678081246236095487509843825252313645721397854215) 339609374607383622064637477046938745983810084093724916
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (19759472637619304264135425368704036763325654662043207934245474) 231136061598800081839426917078739878170447028585699120
                    else
                      dyadicInterval 560 (1853931964130782129481997223972200164416134014180531818716117) 148331694435519031438638628081629076320686218627861434
                  else
                    if i < 1293 then
                      dyadicInterval 566 (379558393349229502976148631524255974087123418268959036905319173079608160) 91821063630192902732758643840313758895782704530849459
                    else
                      if i < 1294 then
                        dyadicInterval 566 (526694436279567292596463947842376192847937892638676684209391103084524576) 142196848905687110963829218510997061151477130878571543
                      else
                        dyadicInterval 566 (367947523043551025762630966621157137139511704123372804902843521765442545) 169726170476384718272514056603865876175744154570603038
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (172508432201615090141107960515597513578225561139205490645958642644163250) 261905031257473139181503204431125309331571321888388030
                    else
                      dyadicInterval 566 (61052233474312921827703198685621605814774717602475901209444429134641929) 402936678261607050896712832117967944695457990322286543
                  else
                    if i < 1298 then
                      dyadicInterval 566 (17394429454023845639471963000347862911181054852626931100451104850224374) 500401707482407013964538374060343607405677361252869665
                    else
                      if i < 1299 then
                        dyadicInterval 566 (4155194605734170391585637670293273070311993365248764209729624074251398) 493425128577188078148591688210768235745630750029241148
                      else
                        dyadicInterval 566 (855874368809295905109549508375913003230725296161404684993123478654206) 404186327596620269813437440831411047309354792047714446
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (155151220972961391864217253068169450329077658092351481453749267623258) 365088230868026072895269487038036701871616155565068051
                    else
                      dyadicInterval 566 (25142240194644495879991241428438527920792456451490378563203424550428) 551214387707725277668614739934401752529367986832548832
                  else
                    if i < 1303 then
                      dyadicInterval 566 (3687161691154957863301709672860444939225381197141599232861691003876) 972014168191168782194255016771917631136127728157097818
                    else
                      if i < 1304 then
                        dyadicInterval 566 (494229162383364258485231432219828015074508185252359797971187661340) 1409353235227989733589335465299358634758467128921702502
                      else
                        dyadicInterval 566 (61046824635837425927557502770639029847353156430147141066201361750) 1610960129716737844270918145018571768576496452907954669
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (6996352835462304238797345766227470708261377404691370725100410586) 1491504011743531253486365600991547602723117332543476208
                    else
                      if i < 1307 then
                        dyadicInterval 566 (748312364490830512998738532758510586221156168047385477149840096) 1157509125637547116874458591628458497271941904494322880
                      else
                        dyadicInterval 566 (75070898287549758848029870825735871788724676296402445440620586) 789623583286484697444198285652580664298238277675052581
                  else
                    if i < 1309 then
                      dyadicInterval 566 (7094596620835702877450754807265759465550836041383165002036160) 507330701958183931177258812439754019875794721893413409
                    else
                      if i < 1310 then
                        dyadicInterval 572 (1271980102236436043550795473984244020838459791429065065045278259470645674) 311760558009613901289641564746388602009679832069644800
                      else
                        dyadicInterval 572 (1781800545799029545909124485938749359458345189490708395398960006701029664) 486252069719690636601497998482971812532886078842230519
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (1256294156726222262204524446089385150640265362216741648957303200551796558) 579057198551146448350596583451437999860824011899716640
                    else
                      dyadicInterval 572 (594336682956115790582481133993730563202803533442777150882418774870976413) 887074797681321792636043377319635093919554452164411819
                  else
                    if i < 1314 then
                      dyadicInterval 572 (212205628473616915650475913168078732608826606221306439193667308703525412) 1362549799271684419897225870575664466935538799508429506
                    else
                      if i < 1315 then
                        dyadicInterval 572 (60984486625647106322707712191800515471236645981589924733178082912205808) 1694913057190274432101771285705696512319527759949041793
                      else
                        dyadicInterval 572 (14691937320653978312467882249972860981831113127493171954837982215352033) 1675683426792105058298702128429452412285231865699563521
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (3051438027940343537687416945622491110450958717598275841575703643619174) 1376280728859395602557591686067011240190023450637270898
                    else
                      if i < 1318 then
                        dyadicInterval 572 (557684086871127607763507329315894248607636012045266105229887000968094) 1241311861847174601199715634831589827539482010642697992
                      else
                        dyadicInterval 572 (91098315111501790625522274001361722512294771303465029751428801200453) 1863334296317772450776594705428992608228786135925114923
                  else
                    if i < 1320 then
                      dyadicInterval 572 (13465099221052559924348513590516154711321001905938797047813554571131) 3281729934006341193799977220951653909251515424554283869
                    else
                      if i < 1321 then
                        dyadicInterval 572 (1818850933846114947025091204004825686724648467508954010983911988109) 4765900318102314388632643721805814699253658579650877319
                      else
                        dyadicInterval 572 (226373738023524443118394356055353959533120910880071979573831810375) 5460811882097802752592186347258133149062308099146779108
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (26138103782967470417133307355335577377542553483199707070895038061) 5069379106481649551206745276625199776100583716706777904
                    else
                      dyadicInterval 572 (2816255621285348889094910867162074587765696970217792359581476506) 3944824508841953271093608854508243466733025396733150511
                  else
                    if i < 1325 then
                      dyadicInterval 572 (284575129265107000928081302686020985328470091219727857635754856) 2697235125231615708383989232799371937956970773690981097
                    else
                      if i < 1326 then
                        dyadicInterval 572 (27085729184399223496893064945075771237554259062751735863058987) 1734990368243995705756885868668191379929621469070581002
                      else
                        dyadicInterval 578 (4263392246285310249782542916949210847597568393852026497158827783503268474) 1058522322524109522500412841901403286665125523215471269
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (6027564850544249737268187021830947824314012359628475919068316047390301826) 1662565100266074973315338577083614267897206134089359319
                    else
                      if i < 1329 then
                        dyadicInterval 578 (4288377460797765057691335421025171774033683553014981284356461654915487123) 1975686626885031606728194091986187785458599519432989813
                      else
                        dyadicInterval 578 (2046769295979497882211780944549768864635397175733965626193566425930526201) 3004997096807440836385646279611005133470575829070744408
                  else
                    if i < 1331 then
                      dyadicInterval 578 (737136922984665181726138733433421937858655408586575113773954924678429571) 4607921926419482099161128328877745616101708999393000586
                    else
                      if i < 1332 then
                        dyadicInterval 578 (213643549292248567805206805133558874356108362735992845894258167676205115) 5740959967937087080118148536871450643612870263100532111
                      else
                        dyadicInterval 578 (51898709062052200559215432477317862151732886443248765008261769340774431) 5690459331879985208984320821279233893795591154783983440
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (10867269953079182622075729028162373121680175934456278824472543113877335) 4685960921467578648687158935602425244034336141406268208
                    else
                      dyadicInterval 578 (2002059825530528615871052523124927406291863131361429044325657156949697) 4220514440696063206888658858754955733347927658611379927
                  else
                    if i < 1336 then
                      dyadicInterval 578 (329616878010065884700757962898420198356104669962064710697497907825322) 6299513784488507986881926322430118283420068054895879438
                    else
                      if i < 1337 then
                        dyadicInterval 578 (49097464308197233320232747891046142839837425907652755835971203086192) 11080733561383560882760093408848617107178417968150430464
                      else
                        dyadicInterval 578 (6682510522847211226534800362100444219464168840076513845258835713919) 16117082078542795562284497946958332771702441726211639206
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (837927814044912308981954024070155034764075284308845196283248353260) 18510875169130793386938892126747128523528370522792739930
                    else
                      if i < 1340 then
                        dyadicInterval 578 (97463014766760556884567056936972515514866011962309534624485752664) 17229129417332386610733458912649974320859032715254044369
                      else
                        dyadicInterval 578 (10577237787822644901694107392589051506452019894277963366249023972) 13442835528114890511246237702932698991767007418051282562
                  else
                    if i < 1342 then
                      dyadicInterval 578 (1076422418574161654214055203371297594011120976254245219354000174) 9212244141012131197914558936960910199179959548207891101
                    else
                      if i < 1343 then
                        dyadicInterval 578 (103172723527757672220039543131333684077262358562455960449186153) 5932708345633666804084645597787413175844411920146749179
                      else
                        dyadicInterval 584 (14292284523532253804309494531645117980962563925677408023823476418284552385) 3594006613393611252214424886690578887440429525730965895
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (20389602222576905600183806029628009111297986689654003863871445066435856306) 5683857587163529557028565858071954999963775320955409487
                    else
                      dyadicInterval 584 (14635099127817236080212711948575606990579791511409903935287227855440008034) 6741187035123549802808980873843542570636167443025133619
                  else
                    if i < 1347 then
                      dyadicInterval 584 (7045748019575514434666130218219377542582672838120846539008100477647694732) 10181072068889505441307978842771873072318031975665632164
                    else
                      if i < 1348 then
                        dyadicInterval 584 (2559091114410524887983349488253460510419653160538452073317702520285269937) 15584556897076633221605259880722664584306688710231835014
                      else
                        dyadicInterval 584 (747884093983894968722253080739391490162692536400580350328032906243746967) 19445996939302097608651389376808714157450644557387998545
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (183163528571147588706908162876368020002883867402188873981657331416756352) 19323601069217697422166787803214300309494257881264427419
                    else
                      if i < 1351 then
                        dyadicInterval 584 (38661172685541833019583385229091511757136678160943645156407596601471486) 15953563614981388878832020830366656566504386816903686950
                      else
                        dyadicInterval 584 (7178618519131629084642615412374163169082174959673719703576310851784166) 14349962758500839374047661562494970862016954772997408460
                  else
                    if i < 1353 then
                      dyadicInterval 584 (1191029156083270248609855697000227508835092204156827285878864723625222) 21299424915220676835392686127639264113174611025917199711
                    else
                      if i < 1354 then
                        dyadicInterval 584 (178757205932871480825448551480869478089637648291671571052352356259303) 37416985755674303549657319777312122179760493742471664416
                      else
                        dyadicInterval 584 (24512097628882953092774571282173258985988333303423856218491523573155) 54505961783009671265354538848810959498252134573502072507
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (3096212566308351233334843853776162236407357048953505342576548341571) 62747193648391839556426607912065688469890183631930972557
                    else
                      dyadicInterval 584 (362740808890697480863155217949168689172896082368864516353510353006) 58553244629764850170237823824943785704900537743060285686
                  else
                    if i < 1358 then
                      dyadicInterval 584 (39647177847795106075545340417185363905732205193553313724238057746) 45805262188862336441995468595045443670276067034388361058
                    else
                      if i < 1359 then
                        dyadicInterval 584 (4063114175818860826522446618258915529054078191942003615979777413) 31460207446524333251983435619170552915765333611659052114
                      else
                        dyadicInterval 584 (392131771469585460163954281336137064423294482091550306014157483) 20284306688045064053698727178560007239169953605303780981
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (47920088178581395079457251485483040474688889727211798500806749134841632975) 12202750251233187556941929450972040300412993754401607950
                    else
                      if i < 1362 then
                        dyadicInterval 590 (68970149402838439343794476877030426437783358654820200672724380506918232937) 19429275431636974212777083133399366637853775966985627723
                      else
                        dyadicInterval 590 (49934860565100947329286452638372031637503053609280870333278482826975677061) 23002462239866390036450918688843382845599860504417757457
                  else
                    if i < 1364 then
                      dyadicInterval 590 (24244568733697772034829372654000911211005370021871431082653481152158658558) 34499029113087548200189850763705900059982921601552926405
                    else
                      if i < 1365 then
                        dyadicInterval 590 (8879315647704789735765151646023523049054519878218561739517991781154162967) 52713263730199543059137549885353516927355429299226499482
                      else
                        dyadicInterval 590 (2616164955640235233486650510796833798435496117969477826904410112160105263) 65869542346095488814739228417449348283042003991521013565
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (645863612466994121978622052715492404781704975082554719375837690393424248) 65616778564498920990122057389050640712356309998467514904
                    else
                      dyadicInterval 590 (137399360884876345429200561237463868848320363825526831164996423999004084) 54310687718327952245094825328901425156624144257558423994
                  else
                    if i < 1369 then
                      dyadicInterval 590 (25709763698135509348934322670468692642056162141543294582189520026942582) 48790647569801367426194485857486189440324876106096181924
                    else
                      if i < 1370 then
                        dyadicInterval 590 (4298028973043007920562695377763992658561815128579915733498602082941403) 72023122899102207097659364548566308025821824127798563854
                      else
                        dyadicInterval 590 (649897471898852984919858899652262624688377592455656779893385021927989) 126358047298241400840664938068903054912094950628069663867
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (89772424450493985715762059687304628719294785685408548463212330384170) 184339110859723775845137192095829744918899780294437473781
                    else
                      if i < 1373 then
                        dyadicInterval 590 (11421505800451728130493344742279145358683237076223017543625180648292) 212696120024177958693908807258225479409405229091152448589
                      else
                        dyadicInterval 590 (1347627990848979454210049584227566290267433021345260282545564962045) 198984147489376022834923868449079227385672958268020676557
                  else
                    if i < 1375 then
                      dyadicInterval 590 (148326798717758302939091162242540772824751402405652208860244538407) 156063897647975271604509186794808139444929206139174856697
                    else
                      if i < 1376 then
                        dyadicInterval 590 (15305748283455381509047821840355768633173024823018016879818486206) 107425836916323679412903538059205905647682633016125441244
                      else
                        dyadicInterval 590 (1487208473993823069261275833643020310218105068338212262743017542) 69345737060475552063773815387367239207368731160290158372
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 24) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 24) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 24) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 24) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 24)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA24
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA24.bounds_of_base
