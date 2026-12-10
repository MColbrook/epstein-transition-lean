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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA30
def exponent : ℚ := (-1/1 : ℚ)
def first : PreparedValues := ⟨⟨(784395558964044831372724506933198907237981562984369457933279065906846978436545404935231148091915351548496146417423499040761679371654949738630323/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(98049444870505603928944271731937783699142751689243323690036894735269668636199551805323120853688183736188386950538635908836586440670703084510119/1675975991242824637446753124775730765934920727574049172215445180465220503759193372100234287270862928461253982273310756356719235351493321243304206125760512 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (3096591174157287454849) 14191455966327
                    else
                      dyadicInterval 110 (121657042244102535988) 15366602552835
                  else
                    if i < 3 then
                      dyadicInterval 110 (4616256182713165240) 9802796854072
                    else
                      if i < 4 then
                        dyadicInterval 110 (169531890010611504) 4518336726298
                      else
                        dyadicInterval 110 (6036469957737186) 1560674628255
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (208591439772134) 431090446681
                    else
                      dyadicInterval 110 (-22998500090352) 59736985935180
                  else
                    if i < 8 then
                      dyadicInterval 110 (-17892784781933) 35956136515669
                    else
                      if i < 9 then
                        dyadicInterval 110 (-3913434142278) 7826868284556
                      else
                        dyadicInterval 110 (-31013459328608) 62026918657216
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-1258482951088) 2516965902176
                    else
                      dyadicInterval 110 (-33760314174194) 67520628348388
                  else
                    if i < 13 then
                      dyadicInterval 110 (-1950486314909) 3900972629818
                    else
                      if i < 14 then
                        dyadicInterval 110 (-104365166857) 208730333714
                      else
                        dyadicInterval 110 (-5581719123) 11163438246
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-649037108) 1298074216
                    else
                      if i < 17 then
                        dyadicInterval 110 (-519229686) 1038459372
                      else
                        dyadicInterval 116 (206274577914993598391505) 16128
                  else
                    if i < 19 then
                      dyadicInterval 116 (8411098318538554770740) 38547462258578
                    else
                      if i < 20 then
                        dyadicInterval 116 (330450255105509477494) 41739447548798
                      else
                        dyadicInterval 116 (12538879830311659708) 26626791687702
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (460490040437765687) 12272906658885
                    else
                      dyadicInterval 116 (16396527489699800) 4239173660074
                  else
                    if i < 24 then
                      dyadicInterval 116 (566585322263731) 1170946995354
                    else
                      if i < 25 then
                        dyadicInterval 116 (-62469546207214) 162260251255381
                      else
                        dyadicInterval 116 (-48601175786225) 97665653093646
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-10629843425419) 21259686850838
                    else
                      if i < 28 then
                        dyadicInterval 116 (-84240134050602) 168480268101204
                      else
                        dyadicInterval 116 (-3418347220694) 6836694441388
                  else
                    if i < 30 then
                      dyadicInterval 116 (-91701263038436) 183402526076872
                    else
                      if i < 31 then
                        dyadicInterval 116 (-5297997456229) 10595994912458
                      else
                        dyadicInterval 116 (-283481296076) 566962592152
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-15161313099) 30322626198
                    else
                      dyadicInterval 116 (-1762943386) 3525886772
                  else
                    if i < 35 then
                      dyadicInterval 122 (6880932572933047727475345) 538866
                    else
                      if i < 36 then
                        dyadicInterval 122 (291569378846659215593597) 52352163539427
                      else
                        dyadicInterval 122 (11872091014599337719703) 109039433057465
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (465821152015778333606) 92849705942121
                    else
                      if i < 39 then
                        dyadicInterval 122 (17654732561148788267) 52830543160687
                      else
                        dyadicInterval 122 (647670225747499084) 22425422536473
                  else
                    if i < 41 then
                      dyadicInterval 122 (23037979769595361) 7347604864299
                    else
                      if i < 42 then
                        dyadicInterval 122 (684650817280013) 221959535420042
                      else
                        dyadicInterval 122 (-150847611204621) 353011136126113
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-80442960997583) 161515142067617
                    else
                      dyadicInterval 122 (-128845020725978) 257690041451956
                  else
                    if i < 46 then
                      dyadicInterval 122 (-119050927771777) 238101855543554
                    else
                      if i < 47 then
                        dyadicInterval 122 (-129184052545836) 258368105091672
                      else
                        dyadicInterval 122 (-131736847223334) 263473694446668
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-7580330096570) 15160660193140
                    else
                      dyadicInterval 122 (-405593151728) 811186303456
                  else
                    if i < 51 then
                      dyadicInterval 122 (-22985208131) 45970416262
                    else
                      if i < 52 then
                        dyadicInterval 128 (153276974728123096935118169) 12024950
                      else
                        dyadicInterval 128 (6758080556712884914671459) 94800846547939
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (285489560674417995505832) 244852253212910
                    else
                      dyadicInterval 128 (11592689480194868375293) 266860908621795
                  else
                    if i < 56 then
                      dyadicInterval 128 (453731071159278142201) 179734606767354
                    else
                      if i < 57 then
                        dyadicInterval 128 (17157676327336296855) 88442173357292
                      else
                        dyadicInterval 128 (628128054838172975) 33609569369217
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (22098713502755418) 408583521228800
                    else
                      if i < 60 then
                        dyadicInterval 128 (346733658501008) 840208451074243
                      else
                        dyadicInterval 128 (-282248150677320) 612097898777367
                  else
                    if i < 62 then
                      dyadicInterval 128 (-306150620514692) 612870946187489
                    else
                      if i < 63 then
                        dyadicInterval 128 (-332239127952647) 664478255905294
                      else
                        dyadicInterval 128 (-341720773388405) 683441546776810
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-355518130501313) 711036261002626
                    else
                      dyadicInterval 128 (-133003175442263) 266006350884526
                  else
                    if i < 67 then
                      dyadicInterval 128 (-7597803037019) 15195606074038
                    else
                      if i < 68 then
                        dyadicInterval 128 (-408852331895) 817704663790
                      else
                        dyadicInterval 134 (2565321745206786325444259381) 201642834
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (117851878269416796550503608) 193126707259540
                    else
                      if i < 71 then
                        dyadicInterval 134 (5170744109915669921614202) 563184480509131
                      else
                        dyadicInterval 134 (217481285486824450823252) 709914216967020
                  else
                    if i < 73 then
                      dyadicInterval 134 (8796477708503751998859) 547367193857140
                    else
                      if i < 74 then
                        dyadicInterval 134 (343064447179855914925) 302223694141922
                      else
                        dyadicInterval 134 (12930722363447232395) 128526491172292
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (471556451379190380) 855182465316986
                    else
                      dyadicInterval 134 (15712736499180609) 1989111772661795
                  else
                    if i < 78 then
                      dyadicInterval 134 (-339537874729609) 1817508467011381
                    else
                      if i < 79 then
                        dyadicInterval 134 (-815348659692947) 1664182305860345
                      else
                        dyadicInterval 134 (-884726967859958) 1769840800325857
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-921758507639700) 1843517015279400
                    else
                      if i < 82 then
                        dyadicInterval 134 (-956304869231661) 1912609738463322
                      else
                        dyadicInterval 134 (-512370373477281) 1024740746954562
                  else
                    if i < 84 then
                      dyadicInterval 134 (-105795398606914) 211590797213828
                    else
                      if i < 85 then
                        dyadicInterval 134 (-5992279546997) 11984559093994
                      else
                        dyadicInterval 140 (34413708823488131775123704221) 2710656926
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (1649699745408872896035239204) 419663578605391
                    else
                      dyadicInterval 140 (75258903611622511315954501) 1328713202197427
                  else
                    if i < 89 then
                      dyadicInterval 140 (3281586759738752345548508) 1848589725541663
                    else
                      if i < 90 then
                        dyadicInterval 140 (137261169498903724796692) 1575086541334037
                      else
                        dyadicInterval 140 (5524154092807135720364) 954087335108024
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (214467775472055200312) 443470166683269
                    else
                      dyadicInterval 140 (8049290385500253005) 1928129511393874
                  else
                    if i < 94 then
                      dyadicInterval 140 (290316216037551107) 4786907820463241
                    else
                      if i < 95 then
                        dyadicInterval 140 (7798112115454295) 5030020428889922
                      else
                        dyadicInterval 140 (-1956202527621361) 4603620069960376
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-2365444950766767) 4749921237722617
                    else
                      dyadicInterval 140 (-2483604007366261) 4967418178493478
                  else
                    if i < 99 then
                      dyadicInterval 140 (-2578790437519826) 5157580875039652
                    else
                      if i < 100 then
                        dyadicInterval 140 (-1632890052512655) 3265780105025310
                      else
                        dyadicInterval 140 (-508237551654984) 1016475103309968
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-70494427429001) 140988854858002
                    else
                      if i < 103 then
                        dyadicInterval 146 (385515648719111719024606606231) 30434227578
                      else
                        dyadicInterval 146 (19313496788990938876137418342) 949925313083126
                  else
                    if i < 105 then
                      dyadicInterval 146 (917182582632090951677574553) 3197576261412895
                    else
                      if i < 106 then
                        dyadicInterval 146 (41498255051243829620339384) 4785869474053262
                      else
                        dyadicInterval 146 (1796294320637051597637715) 4402136851413336
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (74643273306120317426921) 2872665277070196
                    else
                      dyadicInterval 146 (2986281139976766718431) 1435733507501410
                  else
                    if i < 110 then
                      dyadicInterval 146 (115311014020188435677) 4565154652273520
                    else
                      if i < 111 then
                        dyadicInterval 146 (4301114758954630338) 11708221301815682
                      else
                        dyadicInterval 146 (149079612563648221) 13552705755896060
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (-897673727543893) 12697591655444768
                    else
                      if i < 114 then
                        dyadicInterval 146 (-6239859440615195) 12835715162040582
                      else
                        dyadicInterval 146 (-6692583904148476) 13394259148343774
                  else
                    if i < 116 then
                      dyadicInterval 146 (-6961533386246086) 13923161915180641
                    else
                      if i < 117 then
                        dyadicInterval 146 (-4863544497050339) 9727088994100678
                      else
                        dyadicInterval 146 (-1889635886754246) 3779271773508492
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-389649639934877) 779299279869754
                    else
                      dyadicInterval 152 (3710077260703559789114894035335) 293605505280
                  else
                    if i < 121 then
                      dyadicInterval 152 (194559395418378912170350989506) 2211637522627128
                    else
                      if i < 122 then
                        dyadicInterval 152 (9629704125731314193795450756) 7813231492194785
                      else
                        dyadicInterval 152 (452515489573181064439406725) 12383277766063715
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (20284921035233227109748525) 12106181057173256
                    else
                      if i < 125 then
                        dyadicInterval 152 (870810077546434941443418) 8396349226022002
                      else
                        dyadicInterval 152 (35916883735319857135594) 4457382733490721
                  else
                    if i < 127 then
                      dyadicInterval 152 (1427249522919408519405) 11185750937627492
                    else
                      if i < 128 then
                        dyadicInterval 152 (54758594858448816948) 29030630884876296
                      else
                        dyadicInterval 152 (2016071236792102378) 36096736243621378
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (55758121417374989) 34821575868414691
                    else
                      dyadicInterval 152 (-14876028479530816) 34811342200140847
                  else
                    if i < 132 then
                      dyadicInterval 152 (-18003020401584640) 36165346331391655
                    else
                      if i < 133 then
                        dyadicInterval 152 (-18804864024196723) 37613477317806735
                      else
                        dyadicInterval 152 (-14024668247376482) 28049373413437413
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-6286693180410146) 12573386360820292
                    else
                      dyadicInterval 152 (-1640430664261370) 3280861328522740
                  else
                    if i < 137 then
                      dyadicInterval 158 (31317920550955216494119710416912) 2485013948153
                    else
                      if i < 138 then
                        dyadicInterval 158 (1722096558580159144421327018912) 5256534627508302
                      else
                        dyadicInterval 158 (88945908460082255258588528748) 19320734018765390
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (4345078508930352137118486724) 32084338126997939
                    else
                      dyadicInterval 158 (201854283012530631824667205) 32977428840431621
                  else
                    if i < 142 then
                      dyadicInterval 158 (8957016642850981554999787) 24066137471911326
                    else
                      if i < 143 then
                        dyadicInterval 158 (381030774281137469235123) 13444740160555452
                      else
                        dyadicInterval 158 (15587042779989900062369) 28098746395125472
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (614740317733532263610) 72795405650663172
                    else
                      if i < 146 then
                        dyadicInterval 158 (23383839934324379073) 95648397706669483
                      else
                        dyadicInterval 158 (817038863890148796) 95016865029568659
                  else
                    if i < 148 then
                      dyadicInterval 158 (-16424477059325190) 94559586631293940
                    else
                      if i < 149 then
                        dyadicInterval 158 (-47838893394278784) 97774192315125725
                      else
                        dyadicInterval 158 (-50806355483412160) 101675711000102642
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-39717448535849105) 79436257808333870
                    else
                      dyadicInterval 158 (-19703473801268477) 39406960137558016
                  else
                    if i < 153 then
                      dyadicInterval 158 (-6033358588760346) 12066717177520692
                    else
                      if i < 154 then
                        dyadicInterval 164 (235616137280434095244515081058691) 18749973747080
                      else
                        dyadicInterval 164 (13609800630576107424385848501970) 12692377796276439
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (734491738592416458735235073563) 48235192487655679
                    else
                      if i < 157 then
                        dyadicInterval 164 (37335242489875615867525409664) 83296784034832297
                      else
                        dyadicInterval 164 (1798731052040239063669905544) 89305215990689552
                  else
                    if i < 159 then
                      dyadicInterval 164 (82546791762002502423948819) 68058981885771284
                    else
                      if i < 160 then
                        dyadicInterval 164 (3623247499646880019749592) 39724789723777027
                      else
                        dyadicInterval 164 (152630936556917751943092) 71900410164901222
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (6188499605620854501459) 184240438106892650
                    else
                      dyadicInterval 164 (241990523254164050393) 252907275367102323
                  else
                    if i < 164 then
                      dyadicInterval 164 (9030049005241483799) 258279623615993086
                    else
                      if i < 165 then
                        dyadicInterval 164 (206930451328521712) 256984952944498105
                      else
                        dyadicInterval 164 (-120461098776000553) 264608414794440352
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-137106881955267741) 274998579196519398
                    else
                      if i < 168 then
                        dyadicInterval 164 (-111228982437918029) 222480264012605368
                      else
                        dyadicInterval 164 (-59559765852741456) 119119972647555937
                  else
                    if i < 170 then
                      dyadicInterval 164 (-20513784404064222) 41027572591259587
                    else
                      if i < 171 then
                        dyadicInterval 170 (1599997759694433019805752923287367) 127729949652664
                      else
                        dyadicInterval 170 (97269890259732688535169850315261) 31033442238445369
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (5492307562778745843906617198836) 121364290130173656
                    else
                      dyadicInterval 170 (290776382124932614733212999830) 216730835904751419
                  else
                    if i < 175 then
                      dyadicInterval 170 (14538377963219745873774903122) 240942752544743541
                    else
                      if i < 176 then
                        dyadicInterval 170 (690374839863961024395526483) 190635822200141844
                      else
                        dyadicInterval 170 (31279188807385436640828587) 115598495094455938
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (1357287188156009207963843) 186559398981182900
                    else
                      dyadicInterval 170 (56586821537775217787437) 469927754525412990
                  else
                    if i < 180 then
                      dyadicInterval 170 (2272522571387654683331) 668306369893249073
                    else
                      if i < 181 then
                        dyadicInterval 170 (87805577177106029748) 700091310428455612
                      else
                        dyadicInterval 170 (2958648274590334731) 698385593771681273
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (-238274235185771294) 716670396323101197
                    else
                      dyadicInterval 170 (-367894393644991472) 744141117780672592
                  else
                    if i < 185 then
                      dyadicInterval 170 (-309154166316005164) 618576020555671266
                    else
                      if i < 186 then
                        dyadicInterval 170 (-175813500029974814) 351634134986180446
                      else
                        dyadicInterval 170 (-66326293930178457) 132652716879316675
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (9908747609293384898173571455956178) 793784674438641
                    else
                      if i < 189 then
                        dyadicInterval 176 (635279345849800332702019652253361) 76664846786369037
                      else
                        dyadicInterval 176 (37581207776682724235443001891592) 307349674241277289
                  else
                    if i < 191 then
                      dyadicInterval 176 (2074240594374355453642039087566) 565144932059350303
                    else
                      if i < 192 then
                        dyadicInterval 176 (107701598213287410347250571292) 648480713343648926
                      else
                        dyadicInterval 176 (5294732258352026528656220248) 530235833275622421
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (247713269909916484830716310) 332522825722906737
                    else
                      dyadicInterval 176 (11075377906817336677672458) 489218447033209345
                  else
                    if i < 196 then
                      dyadicInterval 176 (474887274753996495098481) 1206466095811571570
                    else
                      if i < 197 then
                        dyadicInterval 176 (19584627381276471027189) 1766297518874230553
                      else
                        dyadicInterval 176 (777976423814955717715) 1893770378041443387
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (28987774629216076888) 1897407126496482447
                    else
                      if i < 200 then
                        dyadicInterval 176 (142209201429404537) 1942136833330306235
                      else
                        dyadicInterval 176 (-967283797620698614) 2014485734663249540
                  else
                    if i < 202 then
                      dyadicInterval 176 (-854243062304360629) 1711209581766922440
                    else
                      if i < 203 then
                        dyadicInterval 176 (-510478413059447393) 1021040545013888553
                      else
                        dyadicInterval 176 (-207194240700658555) 414390561826168839
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (56446910182019448927388909790561044) 4539254047057556
                    else
                      dyadicInterval 182 (3824657765499788476751566870610258) 191078936726294531
                  else
                    if i < 207 then
                      dyadicInterval 182 (237370926892701062881067256092424) 782621211927051938
                    else
                      if i < 208 then
                        dyadicInterval 182 (13671277605467989473394326341177) 1476718869358168160
                      else
                        dyadicInterval 182 (737677230700815608331933551341) 1742568721726560655
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (37561959336469569379160090492) 1467015258574773277
                    else
                      if i < 211 then
                        dyadicInterval 182 (1815261178875249772211031678) 947966320819012452
                      else
                        dyadicInterval 182 (83647294465291799482462552) 1293368215427849912
                  else
                    if i < 213 then
                      dyadicInterval 182 (3689370125588851834702663) 3114705073962942737
                    else
                      if i < 214 then
                        dyadicInterval 182 (156256071122931097478765) 4670975765217873315
                      else
                        dyadicInterval 182 (6370129044470318495335) 5115089159550744934
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (248274229042225518885) 5152998218500338552
                    else
                      dyadicInterval 182 (6915575313693326924) 5265193489462969001
                  else
                    if i < 218 then
                      dyadicInterval 182 (-2376241319884431449) 5455459078034158409
                    else
                      if i < 219 then
                        dyadicInterval 182 (-2345920090181263341) 4716711057220822188
                      else
                        dyadicInterval 182 (-1464396510647449905) 2929617936785999781
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-631439681770121863) 1262903493652039171
                    else
                      dyadicInterval 188 (297961291293381832133035153648193048) 24062109184624788
                  else
                    if i < 223 then
                      dyadicInterval 188 (21383697126927446273677840256652988) 480109200145343702
                    else
                      if i < 224 then
                        dyadicInterval 188 (1394291876561308016611191996335823) 2002196941191627803
                      else
                        dyadicInterval 188 (83874754655546312591338083067981) 3866103504996831884
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (4706082318913987687609204503826) 4677695314585873010
                    else
                      dyadicInterval 188 (248310857097539041824938227041) 4042346582991544432
                  else
                    if i < 228 then
                      dyadicInterval 188 (12399675045501646909558585271) 2683359232182842578
                    else
                      if i < 229 then
                        dyadicInterval 188 (589013142062987885724836397) 3440935204133861243
                      else
                        dyadicInterval 188 (26727789356650230253421560) 8079746560339584832
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (1162645143855302825169124) 12362341473092381380
                    else
                      if i < 232 then
                        dyadicInterval 188 (48620276728204060575950) 13801038206393248993
                      else
                        dyadicInterval 188 (1953485292430438716453) 13988881569102746529
                  else
                    if i < 234 then
                      dyadicInterval 188 (69214321874553465922) 14278109840958515590
                    else
                      if i < 235 then
                        dyadicInterval 188 (-4513002507772357832) 14778605514751448595
                      else
                        dyadicInterval 188 (-6378427593452323763) 12966095212727022355
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-4161845954617387117) 8330956789517066383
                    else
                      dyadicInterval 188 (-1889184036408613995) 3778600933695179203
                  else
                    if i < 239 then
                      dyadicInterval 194 (1466642845537515219914704016904338748) 118992332852593784
                    else
                      if i < 240 then
                        dyadicInterval 194 (111744227536069315334526739920128369) 1215968505320358055
                      else
                        dyadicInterval 194 (7665530971196164437772533887874065) 5143168964526109156
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (482068123697077603196225520291650) 10139652976403957556
                    else
                      if i < 243 then
                        dyadicInterval 194 (28142973844154579954812947153475) 12548300638517753753
                      else
                        dyadicInterval 194 (1539358437118161801951427051739) 11103269864194672924
                  else
                    if i < 245 then
                      dyadicInterval 194 (79451434448921724850195746715) 7552326652577444404
                    else
                      if i < 246 then
                        dyadicInterval 194 (3891378184039841182156733326) 9199437886978492337
                      else
                        dyadicInterval 194 (181692379950081379960399907) 21046555670794345534
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (8118112519573336598677028) 32748242165310837727
                    else
                      dyadicInterval 194 (348204821445026075515531) 37207859941365366333
                  else
                    if i < 250 then
                      dyadicInterval 194 (14360315493069523270295) 37960775803117879902
                    else
                      if i < 251 then
                        dyadicInterval 194 (553584468743038629829) 38726720023915756755
                      else
                        dyadicInterval 194 (2045970181136464746) 40045199012582971983
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (-16963442963224288477) 35570741654980867237
                    else
                      if i < 254 then
                        dyadicInterval 194 (-11734646137281128046) 23528212168267369802
                      else
                        dyadicInterval 194 (-5572421568031519926) 11146839977614302502
                  else
                    if i < 256 then
                      dyadicInterval 200 (6769341602277313834607752079949358683) 552049648186408685
                    else
                      if i < 257 then
                        dyadicInterval 200 (548873676866641345229494433199336327) 3105971026657393705
                      else
                        dyadicInterval 200 (39668333466975948721147355118263069) 13259080897713441083
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (2610217520466874365117167522544742) 26637005437565565154
                    else
                      dyadicInterval 200 (158641302643904105255064309675504) 33648086326134648603
                  else
                    if i < 261 then
                      dyadicInterval 200 (8998735033468132573923663891435) 30420864644410700398
                    else
                      if i < 262 then
                        dyadicInterval 200 (480173788562313947778814790414) 21156979990922082424
                      else
                        dyadicInterval 200 (24252572508508438649247747759) 24689657521474044806
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (1165281779378074871797222159) 55022277056628376083
                    else
                      dyadicInterval 200 (53482119049801263087731401) 86833252152412139598
                  else
                    if i < 266 then
                      dyadicInterval 200 (2352807248379438955845752) 100258079015513541173
                    else
                      if i < 267 then
                        dyadicInterval 200 (99459676470093029895361) 102974403025250017501
                      else
                        dyadicInterval 200 (4003834379095744103331) 105052535482889654557
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (105431577449592910676) 108533791972533819865
                    else
                      dyadicInterval 200 (-42634575558675965020) 97429074447520583619
                  else
                    if i < 271 then
                      dyadicInterval 200 (-32821012404917676943) 66089070507303648524
                    else
                      if i < 272 then
                        dyadicInterval 200 (-16251932517034668414) 32519596738307398898
                      else
                        dyadicInterval 206 (29442647903266628337143584758504811217) 2414851324255464241
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (2546894463546976281586287099543527935) 8011116147782278560
                    else
                      if i < 275 then
                        dyadicInterval 206 (194194271081229778770936546899153829) 34291876409311544005
                      else
                        dyadicInterval 206 (13381169780690653227752765205375649) 70081551429895879061
                  else
                    if i < 277 then
                      dyadicInterval 206 (847101048898233688084061339445485) 90206189416791854621
                    else
                      if i < 278 then
                        dyadicInterval 206 (49846874588346331290908307786184) 83178372407946121257
                      else
                        dyadicInterval 206 (2750425218179720967490019926159) 59040213532019964180
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (143275502884491464284168126331) 66463417081288466493
                    else
                      dyadicInterval 206 (7084610268445681592460797455) 144304524420077378892
                  else
                    if i < 282 then
                      dyadicInterval 206 (334015476789350841800243627) 230459932742139166014
                    else
                      if i < 283 then
                        dyadicInterval 206 (15070780980944552957780527) 270046372488590347909
                      else
                        dyadicInterval 206 (652696950346739336120669) 279242504172053575585
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (27080479615841425574817) 284995562506650494440
                    else
                      if i < 286 then
                        dyadicInterval 206 (948191342283240510047) 294213304085847490452
                      else
                        dyadicInterval 206 (-90669434658926997106) 266526369570990735180
                  else
                    if i < 288 then
                      dyadicInterval 206 (-90815892127609750653) 184834509475182646752
                    else
                      if i < 289 then
                        dyadicInterval 206 (-46957074437069550282) 94030102164732436621
                      else
                        dyadicInterval 212 (121216066472410770644892208322867321106) 10005348242188047583
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (11215366471307774713765915343045840892) 20901682645173927990
                    else
                      dyadicInterval 212 (903391366535695916876477668183341949) 88948875847173961230
                  else
                    if i < 293 then
                      dyadicInterval 212 (65236677975226919792044016336973864) 184640385260876491441
                    else
                      if i < 294 then
                        dyadicInterval 212 (4303615420372371774247889046116732) 241806570983503225800
                      else
                        dyadicInterval 212 (262780830664941825321952763944249) 227055684075285548724
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (14995854349717203777708606794475) 164224420012435327522
                    else
                      if i < 297 then
                        dyadicInterval 212 (805739260191734064892265109334) 179344809300954493472
                      else
                        dyadicInterval 212 (41003988242760886409275843168) 379528970355533659829
                  else
                    if i < 299 then
                      dyadicInterval 212 (1985871481781983394489332750) 612219661111799669060
                    else
                      if i < 300 then
                        dyadicInterval 212 (91896613978537464848318352) 727186851850086751029
                      else
                        dyadicInterval 212 (4076592615094384284237369) 757021528155415996862
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (173517624283112422607651) 773198371514086987106
                    else
                      dyadicInterval 212 (6750912369545081144750) 797682426208149119051
                  else
                    if i < 304 then
                      dyadicInterval 212 (-80292121390919866646) 728374541626859396481
                    else
                      if i < 305 then
                        dyadicInterval 212 (-246654754141231000269) 515108344543490840122
                      else
                        dyadicInterval 212 (-134554610246383530908) 269917379544034494055
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (474327620370347134225444003443497076264) 39429493233228617733
                    else
                      dyadicInterval 218 (47063052680218089712878912932315549314) 55279600276719629605
                  else
                    if i < 309 then
                      dyadicInterval 218 (4009934163927808035016676614319655592) 231351157391387602887
                    else
                      if i < 310 then
                        dyadicInterval 218 (303678366939756527377909721903988202) 487089287511292737826
                      else
                        dyadicInterval 218 (20884620435029901418538876903792438) 648179283315784043387
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (1323548848233059241863052296681708) 618964671154535152724
                    else
                      dyadicInterval 218 (78123768439524387026768345600678) 455555047825451446190
                  else
                    if i < 314 then
                      dyadicInterval 218 (4329908062236306519618627682134) 484862623140938801913
                    else
                      if i < 315 then
                        dyadicInterval 218 (226777289162065832046954233294) 1000685142713942869976
                      else
                        dyadicInterval 218 (11282042198017379227227516916) 1627824604147193533685
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (535419134983958275838802264) 1957868354106184158114
                    else
                      if i < 318 then
                        dyadicInterval 218 (24325279368896655584629371) 2051753331657887335159
                      else
                        dyadicInterval 218 (1060299904164903151510571) 2097754591879695298212
                  else
                    if i < 320 then
                      dyadicInterval 218 (43502635497345013062057) 2163005688739689446361
                    else
                      if i < 321 then
                        dyadicInterval 218 (812752571554540870298) 1988901972789192677935
                      else
                        dyadicInterval 218 (-644870054028782310185) 1431342531485262750249
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-382399389467926404404) 770161481326301117541
                    else
                      dyadicInterval 224 (1770868468018569235030605642873312279441) 148371793363145211624
                  else
                    if i < 325 then
                      dyadicInterval 224 (188916592196153860321450596092241685984) 148488307838602869593
                    else
                      if i < 326 then
                        dyadicInterval 224 (17046844772576715677313464771601511888) 603289308493870655788
                      else
                        dyadicInterval 224 (1354711831727909790206807495380171972) 1286497461428962072971
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (97155991436603275874230329428561449) 1737584170410788128362
                    else
                      if i < 329 then
                        dyadicInterval 224 (6391537381942603680674116804813575) 1685435846370310472823
                      else
                        dyadicInterval 224 (390249500907322914768987636934684) 1260759908792456234528
                  else
                    if i < 331 then
                      dyadicInterval 224 (22310675583916786338189303155299) 1312815548875762656574
                    else
                      if i < 332 then
                        dyadicInterval 224 (1202567050472259385466739636561) 2644363271316582442096
                      else
                        dyadicInterval 224 (61452033493663528485172180561) 4331913402117538590718
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (2990668907108715319432001005) 5270865748311228357307
                    else
                      dyadicInterval 224 (139139497880167620563876267) 5559641601593767882367
                  else
                    if i < 336 then
                      dyadicInterval 224 (6206000442376922468342314) 5691437732543657129695
                    else
                      if i < 337 then
                        dyadicInterval 224 (263525359375630054316456) 5865923695445311529630
                      else
                        dyadicInterval 224 (8310590054266514678304) 5427233677565316960715
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (-1543242583343225442235) 3967584907118895195841
                    else
                      if i < 340 then
                        dyadicInterval 224 (-1076213052178143280806) 2186469376287957064969
                      else
                        dyadicInterval 230 (6330529850160570080304827744939549591178) 535083342154716177590
                  else
                    if i < 342 then
                      dyadicInterval 230 (727992021651205903785355423195929479869) 405631975490815575952
                    else
                      if i < 343 then
                        dyadicInterval 230 (69645407627890567576125723197735169216) 1577135338435046463533
                      else
                        dyadicInterval 230 (5810911756699906862436936996306752352) 3401671958493549024473
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (434690862045037915035873838678346348) 4658441503714872630067
                    else
                      dyadicInterval 230 (29687899209124184734466955339844668) 4585138089445347902802
                  else
                    if i < 347 then
                      dyadicInterval 230 (1875061225263071547902590688778956) 3482208181248147881826
                    else
                      if i < 348 then
                        dyadicInterval 230 (110571834763644431564545180079946) 3558858041520580676250
                      else
                        dyadicInterval 230 (6133205010824474770082975581514) 7001896377384485384797
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (321896101085730904106295352026) 11537345429187895837987
                    else
                      dyadicInterval 230 (16063155155796859461212494561) 14189438171413742148124
                  else
                    if i < 352 then
                      dyadicInterval 230 (765209410721872915331385028) 15062125866465541225403
                    else
                      if i < 353 then
                        dyadicInterval 230 (34911006860299708135404470) 15441436128392507784601
                      else
                        dyadicInterval 230 (1522859993731473127656365) 15909584840622106891080
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (57234877295351449626765) 14801272342884002387873
                    else
                      dyadicInterval 230 (-2853553099011219368376) 10975168272290105498782
                  else
                    if i < 357 then
                      dyadicInterval 230 (-2986685951947230549676) 6180882367193704811085
                    else
                      if i < 358 then
                        dyadicInterval 236 (21743069141524256535377710935976098235604) 1855914010238371756390
                      else
                        dyadicInterval 236 (2702064309710328274037546648343724943844) 1127140387432859797007
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (274327768608367376249881801755996411399) 4133230116809242443856
                    else
                      if i < 361 then
                        dyadicInterval 236 (24040527227221951997974336097659100453) 9003854168653197750630
                      else
                        dyadicInterval 236 (1876113731597407851495374090548789416) 12490914623850599168447
                  else
                    if i < 363 then
                      dyadicInterval 236 (133024684775023029940338121301938157) 12463837336236338380744
                    else
                      if i < 364 then
                        dyadicInterval 236 (8690575165892963985707256885253517) 9601186803115634155641
                      else
                        dyadicInterval 236 (528567949399811551731634558731854) 9656813818634376108317
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (30167894925204899219874129115138) 18573521870220611773329
                    else
                      dyadicInterval 236 (1626012044161825652060483696422) 30751611955820179176544
                  else
                    if i < 368 then
                      dyadicInterval 236 (83189407730789731085541404733) 38198946579310279177335
                    else
                      if i < 369 then
                        dyadicInterval 236 (4057208075405070866008060629) 40799536702645309942869
                      else
                        dyadicInterval 236 (189287250423432372904505553) 41893651952192376277467
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (8455048714497545408172542) 43153767445755358843745
                    else
                      if i < 372 then
                        dyadicInterval 236 (345035148934519581526460) 40347227199643913831418
                      else
                        dyadicInterval 236 (21188686959037761028) 30306126257514047081599
                  else
                    if i < 374 then
                      dyadicInterval 236 (-8095348813526005195784) 17408903647466524758641
                    else
                      if i < 375 then
                        dyadicInterval 242 (71986967669850221690869437664360845685658) 6212016036255060880131
                      else
                        dyadicInterval 242 (9690377039248913354373361888643972411560) 3182412661885744763101
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (1044883331779341126913328967113124739702) 10859040138114734666181
                    else
                      dyadicInterval 242 (96201824193235327566246373450195761502) 23855619564491694195364
                  else
                    if i < 379 then
                      dyadicInterval 242 (7832527127784848232100947640475944335) 33497869160702277607040
                    else
                      if i < 380 then
                        dyadicInterval 242 (576539177134713854153043394806405706) 33858172844877544422589
                      else
                        dyadicInterval 242 (38956717808810907756319480910279614) 26432608664326276576305
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (2443447261873645994134377493180840) 26223398072723351800813
                    else
                      if i < 383 then
                        dyadicInterval 242 (143478662599691916714831994966785) 49349316884196258082081
                      else
                        dyadicInterval 242 (7940588250363974549924893354994) 82025316758007003140849
                  else
                    if i < 385 then
                      dyadicInterval 242 (416448363732092459269748807638) 102838183253197067462320
                    else
                      if i < 386 then
                        dyadicInterval 242 (20790477250448938577394379826) 110500427987618877845608
                      else
                        dyadicInterval 242 (991705796503652372741807054) 113658310269443888651882
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (45292544237427567192960788) 117060596545935143567388
                    else
                      dyadicInterval 242 (1938507897294334961337449) 109939439731127973036781
                  else
                    if i < 390 then
                      dyadicInterval 242 (42654927486438714978578) 83558575666993962290976
                    else
                      if i < 391 then
                        dyadicInterval 242 (-20986831972828386374148) 48879200391952868685707
                      else
                        dyadicInterval 248 (230474797866850033767386769705581258593039) 20131510250613997276208
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (33678508655087572847393460323585969279337) 9109201303080688109638
                    else
                      dyadicInterval 248 (3859170352064862745856396792324516081075) 28601499538864347319198
                  else
                    if i < 395 then
                      dyadicInterval 248 (373344653737071732356106094130881621036) 63264015948413618114714
                    else
                      if i < 396 then
                        dyadicInterval 248 (31711257866502689623898174595159391501) 89849772837912036744376
                      else
                        dyadicInterval 248 (2422935913876436965264083751051685105) 91924527819894978370132
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (169303153127592226074168176244494234) 72674365966018280392363
                    else
                      dyadicInterval 248 (10949128773722804283629955122573155) 71253864469814748294628
                  else
                    if i < 400 then
                      dyadicInterval 248 (661343836228683998094263602714110) 131313688693238366250081
                    else
                      if i < 401 then
                        dyadicInterval 248 (37575296775582010164848104207378) 218941847653083497810362
                      else
                        dyadicInterval 248 (2019758239516732422470607215679) 276875686284337410552276
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (103198255898536517997306028160) 299241271963326902562023
                    else
                      if i < 404 then
                        dyadicInterval 248 (5031902293326105294022355920) 308350806216937546115708
                      else
                        dyadicInterval 248 (234794733612173083804525467) 317563383613165546418893
                  else
                    if i < 406 then
                      dyadicInterval 248 (10385467963577853776934897) 299463374735766096722036
                    else
                      if i < 407 then
                        dyadicInterval 248 (339756855892826703815151) 230081026290352696972677
                      else
                        dyadicInterval 248 (-49489426184332758392724) 136863402817899303743118
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (715787031132931172622572834451951411825632) 63370519125091687062860
                    else
                      dyadicInterval 254 (113751843052290163722116814980965123347352) 26352370233897252597550
                  else
                    if i < 411 then
                      dyadicInterval 254 (13857308442318979050324137201000580213036) 75526694170018648494718
                    else
                      if i < 412 then
                        dyadicInterval 254 (1408610077515459127288991761519938040314) 167922016023353163335554
                      else
                        dyadicInterval 254 (124800516455002353617213950531869281363) 241045443981839405488120
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (9896045989935551977631526174350313558) 249454697699635138738568
                    else
                      if i < 415 then
                        dyadicInterval 254 (714927788528513808172995229755452854) 199580011750411284926101
                      else
                        dyadicInterval 254 (47662518712687769727356290011975439) 193703675678323553109919
                  else
                    if i < 417 then
                      dyadicInterval 254 (2960710543024484651885385597123185) 349882684966887608165019
                    else
                      if i < 418 then
                        dyadicInterval 254 (172659845460384080098630049367636) 584782080452361454008588
                      else
                        dyadicInterval 254 (9510220726315587600808713152223) 745505252599684823143489
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (497221899518651865968056072091) 810281151378288203457670
                    else
                      dyadicInterval 254 (24778034756903247520198299309) 836525150558858551103811
                  else
                    if i < 422 then
                      dyadicInterval 254 (1180681386569744326062187359) 861537099873655342298442
                    else
                      if i < 423 then
                        dyadicInterval 254 (53607402246413260594355173) 815464205243101897532995
                      else
                        dyadicInterval 254 (2059804567618937020590992) 632808766020831869797943
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (-90371707391794267443287) 382304523124068921486367
                    else
                      if i < 426 then
                        dyadicInterval 260 (2163047052803102214733841544993888403626821) 194372165137036238109899
                      else
                        dyadicInterval 260 (374388789785892997723427826837613311559858) 76793207135337798607679
                  else
                    if i < 428 then
                      dyadicInterval 260 (48493354587917162288254660404361015908299) 199960537163220450634878
                    else
                      if i < 429 then
                        dyadicInterval 260 (5178677451407055607283763900761494907814) 446094982655734864556245
                      else
                        dyadicInterval 260 (478474318497986084527725402211550290766) 646795007299834875843445
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (39364423930502055692500495510702880093) 676666378007248167637694
                    else
                      dyadicInterval 260 (2939444996994837554719748235417873995) 547526964442632650646715
                  else
                    if i < 433 then
                      dyadicInterval 260 (201961268823443758335228900637123644) 526784980211506349753351
                    else
                      if i < 434 then
                        dyadicInterval 260 (12898854696969210492644748147339785) 933398056341017638853027
                      else
                        dyadicInterval 260 (771907411333601490127821623679744) 1562889262743334690791605
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (43558253364713999301578429255939) 2007511902883051066978984
                    else
                      dyadicInterval 260 (2329836471237675825316354362011) 2193883722354242964922545
                  else
                    if i < 438 then
                      dyadicInterval 260 (118634116575143064586232701733) 2269355319369230262648971
                    else
                      if i < 439 then
                        dyadicInterval 260 (5770866281816041272596154014) 2337427747620789097783372
                      else
                        dyadicInterval 260 (268067138342326004637881220) 2220005859598740916749035
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (11195567406822657135717734) 1738708715272393871768084
                    else
                      dyadicInterval 260 (-11855473315556289977131) 1065649735039759001312578
                  else
                    if i < 443 then
                      dyadicInterval 266 (6379394137830864317312006235931242482592129) 582712697309246503873772
                    else
                      if i < 444 then
                        dyadicInterval 266 (1203794244207198394067612535967193775489794) 224704495932071696102183
                      else
                        dyadicInterval 266 (165766402479257471789809753255311674303260) 530801926183200960775392
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (18591678337000595863191430108218248953140) 1186048264601099904788526
                    else
                      if i < 447 then
                        dyadicInterval 266 (1790687795434325979587989558925095751445) 1735891672318698138027145
                      else
                        dyadicInterval 266 (152797616701760209258037349906703753064) 1834871030568477511501287
                  else
                    if i < 449 then
                      dyadicInterval 266 (11789602580326428404013967707111335514) 1500708383332649653417808
                    else
                      if i < 450 then
                        dyadicInterval 266 (834563647919605499467777364744561295) 1433043669723794100506296
                      else
                        dyadicInterval 266 (54787968904225612035473385576781361) 2492857959246058763540700
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (3363602700026782391425246423193364) 4179425612357969121922306
                    else
                      dyadicInterval 266 (194406179123920060460201113524533) 5406442744230173623578623
                  else
                    if i < 454 then
                      dyadicInterval 266 (10635576523667546974920410937448) 5939653853340115520365971
                    else
                      if i < 455 then
                        dyadicInterval 266 (553245632196994514822122713688) 6156239003384794529137069
                      else
                        dyadicInterval 266 (27466012513876292026452974826) 6341913350931426130085523
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (1303018435850090939680258931) 6042345574634206340820787
                    else
                      if i < 458 then
                        dyadicInterval 266 (57245510554609943158054288) 4773039308840775700259046
                      else
                        dyadicInterval 266 (1138647607133680973044138) 2964880187100694952938265
                  else
                    if i < 460 then
                      dyadicInterval 272 (18416598828538976167621206907222302944918064) 1712568803783955726437457
                    else
                      if i < 461 then
                        dyadicInterval 272 (3790473181978601976953304020790046326747940) 658433984366399367519203
                      else
                        dyadicInterval 272 (554689362560090565963955825074461915781760) 1412759466052639364491072
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (65305560527673788169563124300770097999455) 3155885927717296322804597
                    else
                      dyadicInterval 272 (6554152881827332115065866424569385642400) 4659811680439955384854391
                  else
                    if i < 465 then
                      dyadicInterval 272 (579810108009620296708749165174902532026) 4974002451491169936232264
                    else
                      if i < 466 then
                        dyadicInterval 272 (46209079442768071465446073933912627107) 4109908143828893718877378
                      else
                        dyadicInterval 272 (3368973719652730767883395450878852334) 3899303980621470934542966
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (227264226159310007666777506726807959) 6664592319201751085110388
                    else
                      if i < 469 then
                        dyadicInterval 272 (14309742602772080404830161744679075) 11182669779433716907387846
                      else
                        dyadicInterval 272 (846881065125101709834006930566244) 14561779683537884695212941
                  else
                    if i < 471 then
                      dyadicInterval 272 (47376449334296826543456896009756) 16079909378306691793704381
                    else
                      if i < 472 then
                        dyadicInterval 272 (2517049382675447645654439932059) 16700060662741690344240770
                      else
                        dyadicInterval 272 (127498695257720886700180868453) 17207507239971142123929333
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (6171356671208593713649275408) 16442624111467781327255274
                    else
                      dyadicInterval 272 (280819598440064391037831106) 13092435408589263581111458
                  else
                    if i < 476 then
                      dyadicInterval 272 (8737287741678691819550543) 8235242871045505405483015
                    else
                      if i < 477 then
                        dyadicInterval 278 (52192573067701072524763663721986709984831807) 4948392443686878568640659
                      else
                        dyadicInterval 278 (11714713243349151991228790991194686532533190) 1928016965390826478512978
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (1820571123645741403608365920690260194949602) 3770018837656409310992779
                    else
                      dyadicInterval 278 (224860360353413858606624979974634307332867) 8403774631929290979023078
                  else
                    if i < 481 then
                      dyadicInterval 278 (23502080091600543248412509093051860895604) 12511368091793103228753459
                    else
                      if i < 482 then
                        dyadicInterval 278 (2154469325422314440733783703334211462265) 13480133727028390658063961
                      else
                        dyadicInterval 278 (177279108137769221246533487008158520528) 11247340077710506826488631
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (13306820002155884853564536164464277587) 10611892937660180644668554
                    else
                      dyadicInterval 278 (922078412264870970792376046304176718) 17834404213556764125904227
                  else
                    if i < 486 then
                      dyadicInterval 278 (59527201073074501767538368997087175) 29936570797932093647918508
                    else
                      if i < 487 then
                        dyadicInterval 278 (3606350980994908037527987042296116) 39225548816661447013423880
                      else
                        dyadicInterval 278 (206244938583395517462183504452465) 43529691362490897717828266
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (11188674487889984180957463715728) 45301285535142608546269557
                    else
                      if i < 490 then
                        dyadicInterval 278 (578124882978197295959263331202) 46690567779807346227221489
                      else
                        dyadicInterval 278 (28532723457703782006180012811) 44736385379698082817991038
                  else
                    if i < 492 then
                      dyadicInterval 278 (1334208155089713232945083844) 35887251406767087451725641
                    else
                      if i < 493 then
                        dyadicInterval 278 (50126967227755151222076510) 22840122084934895145180290
                      else
                        dyadicInterval 284 (145607869607336935132079973092795087589938194) 14095690438170328489158530
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (35611325819431163385388444376307236416449639) 5633218819665380098261156
                    else
                      dyadicInterval 284 (5871837007320871830472232432805568318226638) 10086454526340317380820384
                  else
                    if i < 497 then
                      dyadicInterval 284 (760235698633483430803826359657021602057260) 22395111126581223221255176
                    else
                      if i < 498 then
                        dyadicInterval 284 (82697333702459723151328453212598418936202) 33599464289881322870998915
                      else
                        dyadicInterval 284 (7851559206360501400603008379567047168506) 36524624153020348374198614
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (666724129049413996881539180963851269029) 30759657685304605980031967
                    else
                      if i < 501 then
                        dyadicInterval 284 (51502809401091309502269552367721743373) 28884012793001029498236315
                      else
                        dyadicInterval 284 (3664589754924182244775155736673126460) 47766113510478354643118155
                  else
                    if i < 503 then
                      dyadicInterval 284 (242480074803800439335897274322927128) 80181509177035972493959384
                    else
                      if i < 504 then
                        dyadicInterval 284 (15033478581492263706455453456423211) 105676136714232885975168484
                      else
                        dyadicInterval 284 (878677819509780508351719924674246) 117834137267264180735090522
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (48660845639950811283548920667500) 122883427545155277803925916
                    else
                      dyadicInterval 284 (2564150714088561918693624903760) 126692866320592272820727871
                  else
                    if i < 508 then
                      dyadicInterval 284 (128978628701629706122151000675) 121697990324510033557136877
                    else
                      if i < 509 then
                        dyadicInterval 284 (6171546201486371229749835944) 98307386038179329595588895
                      else
                        dyadicInterval 284 (256428757190986055525335043) 63261393927816356179030526
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (400944083574619886036714191856686467135323225) 39683920720561198507530038
                    else
                      if i < 512 then
                        dyadicInterval 290 (106688312714481556962071218456273265212193376) 16407003000281029208032944
                      else
                        dyadicInterval 290 (18642001460238007546171085441840877445067989) 27053412028351803446395313
                  else
                    if i < 514 then
                      dyadicInterval 290 (2527797871482754541482367457895130857403809) 59724196596896199494570034
                    else
                      if i < 515 then
                        dyadicInterval 290 (285971491891863640766733930070658599973756) 90250807018863575380049804
                      else
                        dyadicInterval 290 (28103400528056364465169866420398748160183) 98945045589876702760378623
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (2461511248986845034785913506209041268951) 84072723191974519651869733
                    else
                      dyadicInterval 290 (195597263699428767876780416070453104422) 78625861188601431557338402
                  else
                    if i < 519 then
                      dyadicInterval 290 (14285264408124498817840207557704069612) 128034823247201015698899335
                    else
                      if i < 520 then
                        dyadicInterval 290 (968478006945169070870024605579014714) 214857634392524790036700590
                      else
                        dyadicInterval 290 (61427952595356793608360903482763859) 284733889281857225632736256
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (3668300265560822209032031477537586) 318965507666780170963282780
                    else
                      dyadicInterval 290 (207325711815370616950853461390946) 333324247056927802083718600
                  else
                    if i < 524 then
                      dyadicInterval 290 (11138522844185203245603710874218) 343783871641925586397144363
                    else
                      if i < 525 then
                        dyadicInterval 290 (570821554631729216837231790767) 331013723556847077446541140
                      else
                        dyadicInterval 290 (27882562424143072824920892918) 269144702979787960708213470
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (1232086646308644626165397556) 175006520544592436060887801
                    else
                      dyadicInterval 296 (1092374591877806544422487373884629473441078904) 110674490001663780994561373
                  else
                    if i < 529 then
                      dyadicInterval 296 (315574449803649447453186252573290603169541214) 47609475893874972671409904
                    else
                      if i < 530 then
                        dyadicInterval 296 (58350918350088225595582002386260806543514540) 72736567913633486935676769
                      else
                        dyadicInterval 296 (8278055899132018843060936465154852298413907) 159389222338658319959036801
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (973199041746454541221854217844965011519150) 242471577933627293711741334
                    else
                      if i < 533 then
                        dyadicInterval 296 (98930308057407601756351401731379181170320) 267997441130176941468441397
                      else
                        dyadicInterval 296 (8932828542242902970933938697965273260767) 229665213387091712441510333
                  else
                    if i < 535 then
                      dyadicInterval 296 (729831128880421138826352903319488296646) 214044312821336731099387593
                    else
                      if i < 536 then
                        dyadicInterval 296 (54688968776035100283625889329240344752) 343444614887169931405228448
                      else
                        dyadicInterval 296 (3797450215975115970093848853474803038) 575998355140922559041883213
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (246329768501996866424592277654947424) 767284209094560309876697921
                    else
                      dyadicInterval 296 (15024946043785728589171971896643460) 863388860600205483300948111
                  else
                    if i < 540 then
                      dyadicInterval 296 (866400606127168575464473339498655) 904131982790642282724250053
                    else
                      if i < 541 then
                        dyadicInterval 296 (47445025553773650023104730366100) 932884522602781180096843804
                      else
                        dyadicInterval 296 (2476441121409527652994818245182) 900233090800515174390078561
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (123308594164527560056786554130) 736483794262612314032468714
                    else
                      if i < 544 then
                        dyadicInterval 296 (5681784038233079947638082266) 483608936286026244692600952
                      else
                        dyadicInterval 302 (2951319733377682767099103497608868306050082364) 306385487652196772012993740
                  else
                    if i < 546 then
                      dyadicInterval 302 (923114164052149852403273578774539788390681364) 137610458781049113119736366
                    else
                      if i < 547 then
                        dyadicInterval 302 (180329164464089502167696520979402421636298563) 196011444258611044244911823
                      else
                        dyadicInterval 302 (26735539237889363094788136502466178939982673) 425669872670323157400364227
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (3263501918310106853658047843865055337265153) 651570195207137585646151999
                    else
                      dyadicInterval 302 (342929126465811131194960530401777952987717) 725780927542475794757058992
                  else
                    if i < 551 then
                      dyadicInterval 302 (31902968488501619646413954044362450849035) 627080683130555949910730382
                    else
                      if i < 552 then
                        dyadicInterval 302 (2678691735244639708701112253565184396029) 582722609689071274732624402
                      else
                        dyadicInterval 302 (205856449544581697660395713700962486137) 921895660757326674355211811
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (14634609000990341100503718390571295122) 1544812510220145947073744903
                    else
                      if i < 555 then
                        dyadicInterval 302 (970520310367387840637773692362674376) 2067894559512355155139715395
                      else
                        dyadicInterval 302 (60445188105097625082823149841529677) 2337017508724895596766630626
                  else
                    if i < 557 then
                      dyadicInterval 302 (3555170424858166900851326909890419) 2452385017227650885343310425
                    else
                      if i < 558 then
                        dyadicInterval 302 (198387391874713846928981284854884) 2531501733631696821523565226
                      else
                        dyadicInterval 302 (10543671232108593785992912965358) 2448024597075127392976869626
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (534676366210810600500601580081) 2014369425930049451049915505
                    else
                      dyadicInterval 302 (25417587605453429104292784936) 1335064731251914713269333284
                  else
                    if i < 562 then
                      dyadicInterval 308 (7922695438278981559054367286121212485060985095) 843401423223499483910233446
                    else
                      if i < 563 then
                        dyadicInterval 308 (2674346126799939775957004122063862125335187477) 396188287022470354656993286
                      else
                        dyadicInterval 308 (550957032885507012555622803911998388078788579) 529361720547504648241090998
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (85262615861314468722135681266691216584955664) 1137591505899403479007386568
                    else
                      dyadicInterval 308 (10796462293479888693632743603881633591104317) 1751264281588457258213774804
                  else
                    if i < 567 then
                      dyadicInterval 308 (1171872923937596453938382475356815359206409) 1965293765069387906130919436
                    else
                      if i < 568 then
                        dyadicInterval 308 (112256956717624745665082056170072804863645) 1711428787534626057691885974
                      else
                        dyadicInterval 308 (9681444262076724980042938676626003598704) 1586468166384388617071732769
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (762696569059220301863506162079218196539) 2476176411959134343659598957
                    else
                      dyadicInterval 308 (55490727108297566260449421808050995168) 4144815714584081033113447757
                  else
                    if i < 572 then
                      dyadicInterval 308 (3760867408284891140887844108248881303) 5573851827577641998872568554
                    else
                      if i < 573 then
                        dyadicInterval 308 (239092580798584653564894760185681400) 6325759005131590371918157034
                      else
                        dyadicInterval 308 (14339353737492702746415103196854671) 6651781026912729358454445650
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (815166907059623461292001581683708) 6869665180267714205423435837
                    else
                      if i < 576 then
                        dyadicInterval 308 (44100685938604390161858600584848) 6656304049532042840115074122
                      else
                        dyadicInterval 308 (2276156388747900981655546496194) 5507213942242769781068151616
                  else
                    if i < 578 then
                      dyadicInterval 308 (110957690735707799618488197468) 3682275914366495934560692915
                    else
                      if i < 579 then
                        dyadicInterval 314 (21167721994628888850760305639695617632442405636) 2311935786247026666124076351
                      else
                        dyadicInterval 314 (7683465801806601605366346489898350579535707844) 1136329083964910178715389136
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (1666170512420624825154985799890020754979937723) 1432540210058551168575135478
                    else
                      dyadicInterval 314 (268798212416754142334501153603177162576038716) 3042240927754363898768584034
                  else
                    if i < 583 then
                      dyadicInterval 314 (35274896594014849439607706806068135109263273) 4707947979099641200265458356
                    else
                      if i < 584 then
                        dyadicInterval 314 (3951997240761667061699016674177073954095160) 5321131971846269149922287222
                      else
                        dyadicInterval 314 (389569558054298430404128999053580796459562) 4668941191610914417718792996
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (34491878905546185548832359943062985648771) 4319218368935977778034996837
                    else
                      if i < 587 then
                        dyadicInterval 314 (2784184906823936363091704509134383329224) 6654821844887332432072502044
                      else
                        dyadicInterval 314 (207224724099323380239881006557714125878) 11125025490933301303239942574
                  else
                    if i < 589 then
                      dyadicInterval 314 (14348109593261980989827298719846262178) 15025778564094810883731193008
                    else
                      if i < 590 then
                        dyadicInterval 314 (930786845783651877606282130058687623) 17122237715121618141899974491
                      else
                        dyadicInterval 314 (56904620682965325926298045501022214) 18041816962916690313640907303
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (3294633581065909258052992748906691) 18642282650630125616530406268
                    else
                      dyadicInterval 314 (181388365308110313220741692595301) 18097193669577537698814775435
                  else
                    if i < 594 then
                      dyadicInterval 314 (9523939387237995631516579184122) 15050739101665613460225415328
                    else
                      if i < 595 then
                        dyadicInterval 314 (474364930019321064891739045699) 10147754651789154312532140377
                      else
                        dyadicInterval 320 (56367196312308157968868246890858849471252365137) 6318276580002328105770429701
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (21916643090155054796703501461601717346815845531) 3247545597405227237488778940
                    else
                      if i < 598 then
                        dyadicInterval 320 (4992710386516751714515965035241923222395527053) 3884033508340200261324452255
                      else
                        dyadicInterval 320 (838567475638377533603717447464722566208186248) 8141214997084704476485628994
                  else
                    if i < 600 then
                      dyadicInterval 320 (113938278712149910063095934250884161897426440) 12659029335327556574318181432
                    else
                      if i < 601 then
                        dyadicInterval 320 (13165465903487484757691680934718762142681128) 14405949266556558339336895096
                      else
                        dyadicInterval 320 (1334635375955684074591752633660454816094395) 12732603994968907619365091061
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (121244878589653638796180246905108984295425) 11759193861968202813160283188
                    else
                      dyadicInterval 320 (10023264986474097941925995722288120490796) 17894863212481136263470604183
                  else
                    if i < 605 then
                      dyadicInterval 320 (762863090456756098916719247088321201501) 29871368757527077752994447405
                    else
                      if i < 606 then
                        dyadicInterval 320 (53941543696181989428050672157893238818) 40510960638427492550382537629
                      else
                        dyadicInterval 320 (3569522444102154656812533377049228523) 46345481793150842909191148842
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (222386217023942423846453248921071498) 48934617837669942448194489138
                    else
                      dyadicInterval 320 (13109539181700519760438852510536444) 50590394816797601545358782637
                  else
                    if i < 610 then
                      dyadicInterval 320 (734304689337341842213420303144595) 49198702985470148204805836484
                    else
                      if i < 611 then
                        dyadicInterval 320 (39207226035680805006756741045782) 41117911374490809053882608017
                      else
                        dyadicInterval 320 (1990801226710584702820756936725) 27944287185754795376628485449
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (149766555970424781134446756497256072347094388535) 17230416978750811976571377008
                    else
                      dyadicInterval 326 (62130294923188341768109857939541288247512980699) 9250584727314912115274747738
                  else
                    if i < 615 then
                      dyadicInterval 326 (14838353016506122599902198138039434398406601399) 10549192266629718800249272254
                    else
                      if i < 616 then
                        dyadicInterval 326 (2591189379640082512562293878662477673734041574) 21800567759086174153517919327
                      else
                        dyadicInterval 326 (364158373034034161780406390028557753633476103) 34045301554830594777545588233
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (43364055441585822998643810398202461998643305) 38998409246575837082127585466
                    else
                      if i < 619 then
                        dyadicInterval 326 (4517846557606325232479293853700914206098591) 34711134159732070655055450971
                      else
                        dyadicInterval 326 (420882526166689270015593246142201049599245) 32014290364191834716608498554
                  else
                    if i < 621 then
                      dyadicInterval 326 (35617444811958332995741810123708089398092) 48143877611493976064441050269
                    else
                      if i < 622 then
                        dyadicInterval 326 (2770831302976761768739395672618679566735) 80234294882923850629179918745
                      else
                        dyadicInterval 326 (200007418241171662104527008336118841251) 109234898119711784328289244599
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (13496326290121995950908213075817361723) 125445431818683895332428566248
                    else
                      dyadicInterval 326 (856600861144501120301310367328100168) 132723026308072940147834660345
                  else
                    if i < 626 then
                      dyadicInterval 326 (51398895122832869997427049798641097) 137290944284167688253858589125
                    else
                      if i < 627 then
                        dyadicInterval 326 (2928277664687595488349492336609213) 133740704470626915345020185727
                      else
                        dyadicInterval 326 (158942366834295217179080990642835) 112296000637208360814827108836
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (8215527721032914652412096233862) 76897478699898377022910964801
                    else
                      if i < 630 then
                        dyadicInterval 332 (397386193383800521807153163491942666828969994448) 46920395022968789925509673660
                      else
                        dyadicInterval 332 (175194617354479775504768704796762159014646657543) 26270325922151507900275679542
                  else
                    if i < 632 then
                      dyadicInterval 332 (43776389226036671358128280224356215473009670841) 28698195204295348321637675983
                    else
                      if i < 633 then
                        dyadicInterval 332 (7937392440351992262833603069594935496072797741) 58414948683312171929635204504
                      else
                        dyadicInterval 332 (1152633949717689109846826354730854229903834754) 91580116834926971481085398650
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (141337526693632827182933502012391236386244691) 105566041547925864336122761872
                    else
                      dyadicInterval 332 (15123353507699030989446625936159560042814898) 94598708083289552776155537302
                  else
                    if i < 637 then
                      dyadicInterval 332 (1443986152378498457152043215649646460893547) 87156621027883849281176592470
                    else
                      if i < 638 then
                        dyadicInterval 332 (125028767585772085305233813011734494068678) 129586431113061090303398907369
                      else
                        dyadicInterval 332 (9937590817421268304333523274607576779122) 215580129127793845986946994393
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (731998370361754422081319825337048651342) 294579683596114201686001757511
                    else
                      if i < 641 then
                        dyadicInterval 332 (50351474302235769274623046062211787887) 339550399070517306185633362015
                      else
                        dyadicInterval 332 (3254644906546367552662261591290579331) 359973909092509049437634159268
                  else
                    if i < 643 then
                      dyadicInterval 332 (198723453705367778784738182202391708) 372580413340321896725352640074
                    else
                      if i < 644 then
                        dyadicInterval 332 (11512243140572561158696589911711626) 363533064741783588416233094190
                      else
                        dyadicInterval 332 (635028777800946215897812603977706) 306597677425072122577452972158
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (33380541042021553079051067574058) 211471019617323587615156332323
                    else
                      dyadicInterval 338 (1053650975954381744136906980205678326680664973791) 127646621897608319035074656648
                  else
                    if i < 648 then
                      dyadicInterval 338 (491753671020091360541975522530476859039571757513) 74397994536938565035291697981
                    else
                      if i < 649 then
                        dyadicInterval 338 (128301160460792854167316411458861629709521840687) 78186161829007979042689877051
                      else
                        dyadicInterval 338 (24121673070170814740257151708497959085646501260) 156621899743670822377320159331
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (3615810783235215674046894617981912852310407666) 246394835490093944862194451151
                    else
                      dyadicInterval 338 (456194844441625631608287878525240576832419630) 285744901793275976094181874749
                  else
                    if i < 653 then
                      dyadicInterval 338 (50100527289084948236414449341061466314498281) 257737313223285285777591232264
                    else
                      if i < 654 then
                        dyadicInterval 338 (4900021994193288375423051201410110145365298) 237270657321090272360268204240
                      else
                        dyadicInterval 338 (433887910326312112255894642081082839122352) 348955526601340513331236509353
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (35219655557659233887940219896756454652195) 579421471031135395745115722952
                    else
                      dyadicInterval 338 (2646303251408291559573350389879859809074) 794503507544141304785398951539
                  else
                    if i < 658 then
                      dyadicInterval 338 (185491106575002331352619412867484697863) 919087345220863302245858730759
                    else
                      if i < 659 then
                        dyadicInterval 338 (12206897649599679996917123434776170858) 976317226235438802519122075845
                      else
                        dyadicInterval 338 (758219076989446408084202880289461032) 1011118332794404094709506587373
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (44651944347272792569124570970707004) 988091343058803097418554221408
                    else
                      if i < 662 then
                        dyadicInterval 338 (2502397868743873033871185228002256) 836863960760455839333025380201
                      else
                        dyadicInterval 338 (133675591437317061097341559243701) 581206629203340438342129914314
                  else
                    if i < 664 then
                      dyadicInterval 344 (2792951726990391058395343120033432347547605140381) 347046577602208053719573109340
                    else
                      if i < 665 then
                        dyadicInterval 344 (1374857761748765988067909757536874300256143479591) 210168064052270004619772268243
                      else
                        dyadicInterval 344 (373810786642434087441323809553377664642263369501) 213298762360896756267657067944
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (72776177590835002543222402526841666607266769565) 420192169238766794665389741853
                    else
                      dyadicInterval 344 (11249603419181995038543044246976347756607277177) 663051949540764634929540983287
                  else
                    if i < 669 then
                      dyadicInterval 344 (1459195366033257118503031998940973120252442690) 773416997726486739265661019094
                    else
                      if i < 670 then
                        dyadicInterval 344 (164368644003891205953593030444114966480530377) 702028699828378487027503159401
                      else
                        dyadicInterval 344 (16457749876706794106805342695933993499656734) 645910584773508774338519677086
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (1489599731892381871219730418480859054147984) 940069937868079316199210144606
                    else
                      if i < 673 then
                        dyadicInterval 344 (123431354929918335238089760196594793699810) 1557798975587163252668829983030
                      else
                        dyadicInterval 344 (9456652044910807183325654205868596305910) 2143085791808736456113147602878
                  else
                    if i < 675 then
                      dyadicInterval 344 (675228072828576782363842449217837002490) 2487788892898899892992247095184
                    else
                      if i < 676 then
                        dyadicInterval 344 (45225692702422888074893268821808041571) 2647930255188762061804290529070
                      else
                        dyadicInterval 344 (2856877745068648392024048065405805887) 2744020668063134468444584113079
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (170983610065038900734952804579035419) 2685501307287656926939766635383
                    else
                      dyadicInterval 344 (9732725845978675558454831283139127) 2283659592814574743192544634435
                  else
                    if i < 680 then
                      dyadicInterval 344 (528070662133722331564839849858099) 1596505070442822896889440472529
                    else
                      if i < 681 then
                        dyadicInterval 350 (7403660322180404450759571307286383963822065967493) 943186766649088187983527867790
                      else
                        dyadicInterval 350 (3830746887492270469302546922038579097173509973874) 592356352401440937708304738124
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (1083338646768593609939584132498188241081874540885) 582607341178809837697344641202
                    else
                      if i < 684 then
                        dyadicInterval 350 (218119971067263466669119259042019140335410975496) 1127989581876023180009656390593
                      else
                        dyadicInterval 350 (34734702118562464527160702360514091648276913232) 1784630020985745830001324577092
                  else
                    if i < 686 then
                      dyadicInterval 350 (4628359703118736224455586181875530876372338695) 2093309831156992245832687647030
                    else
                      if i < 687 then
                        dyadicInterval 350 (534392047172139284570790535755324736999687190) 1911730900507267413374649574712
                      else
                        dyadicInterval 350 (54747323622144035364446564094123145070261446) 1758261921419725292588507191140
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
                      dyadicInterval 350 (5062545709589446896285909467693840186667557) 2533484467719965795024237007104
                    else
                      dyadicInterval 350 (428040900725109502605154537834790050956655) 4189415110688627996628632314569
                  else
                    if i < 691 then
                      dyadicInterval 350 (33426156404686702576311704587460309641123) 5781400149237737492238426849744
                    else
                      if i < 692 then
                        dyadicInterval 350 (2430396779838227096261969723377136014497) 6734035108070176175226104646371
                      else
                        dyadicInterval 350 (165625043153306911274558548527857140388) 7181551050083987977849843176397
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (10637079437177548009065532075158788184) 7446905543061458510703451250823
                    else
                      dyadicInterval 350 (646821886886092146619275047334851589) 7298451607431297165587285700695
                  else
                    if i < 696 then
                      dyadicInterval 350 (37386381835619214374839667756044764) 6230265001226877458610484809853
                    else
                      if i < 697 then
                        dyadicInterval 350 (2059421277517246124795069147581853) 4383159886589187412302419801052
                      else
                        dyadicInterval 356 (19630553842452479243281983405985076963920444803733) 2562742840695744379875143743562
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (10641949659527220197113255508481268628331612762052) 1666101447115823844788755170338
                    else
                      dyadicInterval 356 (3124627909684675328411612105332947987908511808310) 1593095775991892203475355969406
                  else
                    if i < 701 then
                      dyadicInterval 356 (649787759962475555875760894375570779884386831820) 3029832182508518694826856504637
                    else
                      if i < 702 then
                        dyadicInterval 356 (106497187649421940591691733188926114137042406736) 4804327885220152082924245453077
                      else
                        dyadicInterval 356 (14566296994483452918924094335502378787200395337) 5665537397998212715265286915028
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (1722764179529434569987760623775376305253323367) 5204763343273809930139387362018
                    else
                      if i < 705 then
                        dyadicInterval 356 (180483506108182778816287360469506927482129349) 4786036904412313578076756043195
                      else
                        dyadicInterval 356 (17042720946121471439358114005609304646804206) 6830204569073439995638996952568
                  else
                    if i < 707 then
                      dyadicInterval 356 (1469698989641330166023464036173791501224512) 11269770002199647396138681377924
                    else
                      if i < 708 then
                        dyadicInterval 356 (116936781428826171007660053265362536556480) 15598226770902570069704779168229
                      else
                        dyadicInterval 356 (8655016363833799131399552853257530478368) 18228172961491858605366148362086
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (599918905815277075966667623742738704553) 19477199681317319197832069505490
                    else
                      dyadicInterval 356 (39160838334304064315187803445425252316) 20210035497773627175272747866379
                  else
                    if i < 712 then
                      dyadicInterval 356 (2418779492487657947938820740529657619) 19834213083578855178741248686333
                    else
                      if i < 713 then
                        dyadicInterval 356 (141925567286672516947340633489239438) 16993689399756932150774764131553
                      else
                        dyadicInterval 356 (7934297713422433187293083236825051) 12028103789987970051343435066851
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (52068425969691086941161895242924065174464368784795) 6962280902462919825218881279724
                    else
                      if i < 716 then
                        dyadicInterval 362 (29487451131961526170418909617252539832974900422476) 4677388161462513568985880827765
                      else
                        dyadicInterval 362 (8973416820039752040249891314329187601704716067805) 4360522150849592733508127193413
                  else
                    if i < 718 then
                      dyadicInterval 362 (1925036401555654326437029480910175319555208944186) 8142974851602567168586325383406
                    else
                      if i < 719 then
                        dyadicInterval 362 (324408336818815797467517969353440727677747699923) 12936000109342346517640307666995
                      else
                        dyadicInterval 362 (45511021217594395814965085447585841545871191396) 15333432322533666789271540666970
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (5510071670784381836987330310781955137920008209) 14167226029399745315785544750576
                    else
                      dyadicInterval 362 (589980429346287530077511415057199540529277034) 13027127715644188815436553754541
                  else
                    if i < 723 then
                      dyadicInterval 362 (56862316380820401445684399770728426203435986) 18420303431499378107614760607783
                    else
                      if i < 724 then
                        dyadicInterval 362 (4999207620556343427203849389633215011026889) 30324331518524916955932770336845
                      else
                        dyadicInterval 362 (405115366643161604719759929116454150911595) 42088663471904028449358844227637
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (30511990208737634205055420499190229965878) 49342086883096556820811285236336
                    else
                      if i < 727 then
                        dyadicInterval 362 (2150469513651393166809168019429938601225) 52824056162346034262187671022777
                      else
                        dyadicInterval 362 (142636023943067503772560515418193530267) 54848000665493477103198083701438
                  else
                    if i < 729 then
                      dyadicInterval 362 (8946196402043717352339434664461736188) 53898874834368479110284321848521
                    else
                      if i < 730 then
                        dyadicInterval 362 (532754322877084476728416064731909365) 46342716748196800636426177995644
                      else
                        dyadicInterval 362 (30217039777729152019489264869514891) 32992405866258872883656769083283
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (138166194653527122201843191785038539847345995446521) 18913109435520923051391193783106
                    else
                      dyadicInterval 368 (81521528601421700523583317562103587360660673965465) 13108753494485503698247707702012
                  else
                    if i < 734 then
                      dyadicInterval 368 (25669833079796201576801496403142135609641529212905) 11945969266730823487774797949897
                    else
                      if i < 735 then
                        dyadicInterval 368 (5674104704511524957359130383574600268769729177056) 21897439004294712463971062375005
                      else
                        dyadicInterval 368 (982281547453197467514182430010277113522187246388) 34837695975266674181102983607023
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (141236572495946095786620802121995549754281539864) 41498356534406586458105869629653
                    else
                      dyadicInterval 368 (17493500033456739557709864880847354887170280245) 38555370983884082331855320790953
                  else
                    if i < 739 then
                      dyadicInterval 368 (1913325668347812090398035637493188813332757181) 35456886572464157203697783267494
                    else
                      if i < 740 then
                        dyadicInterval 368 (188128203696532346766799903252048342929783808) 49693367265354364705150611113804
                      else
                        dyadicInterval 368 (16855182927594099407516411227965283419121315) 81616335292145373680212123047317
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (1390594125614235463418270513458567622823553) 113579959976700219312944933952083
                    else
                      dyadicInterval 368 (106541144852247077809434223524278684096164) 133566977626077056439300504437003
                  else
                    if i < 744 then
                      dyadicInterval 368 (7632754661830816852063956540629211307038) 143263094050065456643588737935781
                    else
                      if i < 745 then
                        dyadicInterval 368 (514266072529798843508437783182351221436) 148852723095409580011907961686352
                      else
                        dyadicInterval 368 (32745037872530046229965470464198432043) 146462469722424566754032719259992
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (1978555219235188449762082651054974292) 126355454063874286581753937623765
                    else
                      if i < 748 then
                        dyadicInterval 368 (113821377004601347988766700406558038) 90458755186055805884068105128706
                      else
                        dyadicInterval 374 (366799698143434556121894978973737820526945676321058) 51375322418537171279091027434185
                  else
                    if i < 750 then
                      dyadicInterval 374 (224929227790049030678822548858177764119379557934489) 36680869040287463542029960835299
                    else
                      if i < 751 then
                        dyadicInterval 374 (73173422403506623217316362297479912806633475252537) 32752871865052826286217768493513
                      else
                        dyadicInterval 374 (16646647742365041681225960642544228065221325753214) 58917450811515735478710314620060
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (2957756219773938880361130965237942110828027935393) 93838271474579317840955383950003
                    else
                      dyadicInterval 374 (435553127207896637144949343020094198725118691454) 112309881979648149413027351621376
                  else
                    if i < 755 then
                      dyadicInterval 374 (55155630451242799295111057024477986198727422229) 104907663445660039820755811660524
                    else
                      if i < 756 then
                        dyadicInterval 374 (6158868259054816251747252632923258299343319522) 96500866054729708165411648929976
                      else
                        dyadicInterval 374 (617503488253730488658160287806628900479601939) 134100472442618178234993463662235
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (56355963259355253158283374977096119762482923) 219719215728342257964722839927499
                    else
                      if i < 759 then
                        dyadicInterval 374 (4731866229707714513876754554341172564974873) 306537721055377652746626481432400
                      else
                        dyadicInterval 374 (368660003801197512987731737517864487377974) 361566694849935968420927032240358
                  else
                    if i < 761 then
                      dyadicInterval 374 (26838321299759440753086579997243456939958) 388539002838751701515917331114384
                    else
                      if i < 762 then
                        dyadicInterval 374 (1836316740524104383088914731527754714173) 403975306291834350482589307306784
                      else
                        dyadicInterval 374 (118669178954001518996511295600044392809) 397975414739577925766074415930752
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (7273541392279691821424947466392997061) 344453552629097037544674061049996
                    else
                      dyadicInterval 374 (424281964161285457726541911365353270) 247924088457426958288752222086760
                  else
                    if i < 766 then
                      dyadicInterval 380 (974228336232997209743065752229350261718517945983343) 139551763533784266986891777396576
                    else
                      if i < 767 then
                        dyadicInterval 380 (619526188306518559753180225053855573618467533116894) 102493188524611194045593408391957
                      else
                        dyadicInterval 380 (207917026076929560003070731060185731117295267800631) 89863721776963628543214464389225
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (48628374922116554015093032156090312613213046963183) 158609662742159324912799051300160
                    else
                      if i < 770 then
                        dyadicInterval 380 (8860263643580130681763447752253325116403528795980) 252808023776290023255730439628912
                      else
                        dyadicInterval 380 (1335311391291048256748840488159634633941074185690) 303950369543842407117841649413250
                  else
                    if i < 772 then
                      dyadicInterval 380 (172777338160748754587624514015052918655642526739) 285402204550882852909880387002389
                    else
                      if i < 773 then
                        dyadicInterval 380 (19686484053712800254737226349179498272206712522) 262627438601257220802403939227515
                      else
                        dyadicInterval 380 (2011772608925923767367527210187361544825874302) 361980109322919055417063800093012
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (186947985275661669499687212169000064297940362) 591643049812806901746430413761435
                    else
                      dyadicInterval 380 (15968986357671141879709898290233190132864001) 827390906069650098623081379781131
                  else
                    if i < 777 then
                      dyadicInterval 380 (1264738086008620757632406775960289606335206) 978781893306753927562713238571776
                    else
                      if i < 778 then
                        dyadicInterval 380 (93532132650714841514397215035808069174471) 1053738800817499363180001516195191
                      else
                        dyadicInterval 380 (6497030636265166008815345413447576711959) 1096363897649601310371784057462901
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (426013388404430698299988290020976577835) 1081360635910392071455915428018217
                    else
                      dyadicInterval 380 (26480666299065121875158542030875290155) 938850652694829969426371912858173
                  else
                    if i < 782 then
                      dyadicInterval 380 (1565881544343372196770057828098372010) 679249021120195277393067903407616
                    else
                      if i < 783 then
                        dyadicInterval 386 (2588786338018016682355006907876942936623719782004805) 379062024712373221184933168522291
                      else
                        dyadicInterval 386 (1703729248977808814602730997196626034969579267701249) 286007948148322508060749450267506
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (589058473046745308652069500590880902579716052313218) 246712613725124447228839940107085
                    else
                      dyadicInterval 386 (141492351408323269466691107872111867544334743803997) 427213621676529131930421280496742
                  else
                    if i < 787 then
                      dyadicInterval 386 (26414900039299387994919253733367915685007225759113) 681210151230357824512641623302647
                    else
                      if i < 788 then
                        dyadicInterval 386 (4071371367165429457186253254035618651314414133451) 822596543549841168603900577343497
                      else
                        dyadicInterval 386 (537951700407773483536579767249964494202676133913) 776319088104637873970726716334980
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (62513131089144795643568938063489862677249259695) 714705320802147790377346190761071
                    else
                      if i < 791 then
                        dyadicInterval 386 (6508136339731637825428185236163940234946764733) 977359796820251512338832237508248
                      else
                        dyadicInterval 386 (615550097876813213927741989902746657100456352) 1593485781535920879358581211851543
                  else
                    if i < 793 then
                      dyadicInterval 386 (53471772246172041444938510146517028806338782) 2233475258265763430957881045637426
                    else
                      if i < 794 then
                        dyadicInterval 386 (4303605771022418921237369686753684553566940) 2649671344749382175890335781993809
                      else
                        dyadicInterval 386 (323214422937162331385619060451699889820118) 2857785962122680965630835502948777
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (22786840339454836158404573352146496524162) 2975475295390577270737591460888482
                    else
                      dyadicInterval 386 (1515642689905624407391549025987619928362) 2938125655149257442618035025395159
                  else
                    if i < 798 then
                      dyadicInterval 386 (95519884537223709193714613943843709673) 2558562834378086232302099424372672
                    else
                      if i < 799 then
                        dyadicInterval 386 (5724504821389362627735983892728243658) 1860335486432054785024843044385282
                      else
                        dyadicInterval 392 (6882260874210437372349442750769316208763752278417782) 1029632350548270488702641828009570
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (4678894569812290334485711516672846962748861682352457) 797138682161164516636548236742584
                    else
                      if i < 802 then
                        dyadicInterval 392 (1664446292759792494111357854751604140207120184177005) 677700816181460012832615880502476
                      else
                        dyadicInterval 392 (410193736996943983031682217915305130561754509844163) 1151290686058181065658647577855305
                  else
                    if i < 804 then
                      dyadicInterval 392 (78399929232463470095860434519373618090551589690598) 1835903709934932889473416238891563
                    else
                      if i < 805 then
                        dyadicInterval 392 (12350126411130863879155606209552503933829335564690) 2226241471736276543241250688108855
                      else
                        dyadicInterval 392 (1665413193502215933552890654817576998339421498958) 2111352134185139458774675837733825
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (197277691653476961149683697592579780162592810824) 1944875735680562830448880604244857
                    else
                      dyadicInterval 392 (20914353560534653316167269256164793883997152176) 2639568663160840124356679952716039
                  else
                    if i < 809 then
                      dyadicInterval 392 (2012531379920012213225369931092273900184037507) 4292689356755449421674021923471140
                    else
                      if i < 810 then
                        dyadicInterval 392 (177726274002777181215920270430845656826454503) 6029678029617910951412142609735896
                      else
                        dyadicInterval 392 (14531192890609645692519496638442146096138456) 7173101867102866755856207273291523
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (1107965855291204286558515293197069005646257) 7750417557582560381089205272101005
                    else
                      if i < 813 then
                        dyadicInterval 392 (79257067611748103544466551371061247250777) 8075316442742241401413633351800917
                      else
                        dyadicInterval 392 (5346170181432491846163839266090961757952) 7982825772535536385650705051407018
                  else
                    if i < 815 then
                      dyadicInterval 392 (341527700259304195623217220700314289810) 6971617732940737200226837861052310
                    else
                      if i < 816 then
                        dyadicInterval 392 (20738647434069863079689584997466962761) 5093478034028620198126800837602261
                      else
                        dyadicInterval 398 (18304575120858072297288078561251902939316010273603148) 2796742751262825812242986169742017
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (12833706023245098415935691867243341199438824837794831) 2219230856602113862990915587308847
                    else
                      dyadicInterval 398 (4691625736592141249421461855172446879096462487304297) 1862493730313764485252007895093204
                  else
                    if i < 820 then
                      dyadicInterval 398 (1185162601179919833362649999237966189121195381618817) 3104159620414262173497396648739014
                    else
                      if i < 821 then
                        dyadicInterval 398 (231729054511027101941530478925138481610888249773110) 4948759545746851377290772914426089
                      else
                        dyadicInterval 398 (37283615496547526212677993513323998259975822514284) 6025045924864488216752558639574404
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (5128300281546338936292100961813015850733081085994) 5741466061349126516260538996435165
                    else
                      dyadicInterval 398 (618933892299231327687656227758171555549395148161) 5292180359218060074031719081167796
                  else
                    if i < 825 then
                      dyadicInterval 398 (66788618336978188173997696547030264549690791410) 7130402134209422015734098279506176
                    else
                      if i < 826 then
                        dyadicInterval 398 (6536151346167594203730967385750838978416850592) 11566445789265886519835842485136503
                      else
                        dyadicInterval 398 (586576719434529181566125998955812461960124656) 16279785503236460938304398013778820
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (48705223242764876540053141147189877625708880) 19419192952286291252314980018328875
                    else
                      dyadicInterval 398 (3769105273583703469692884052869103379928128) 21019358609533288234215407795230645
                  else
                    if i < 830 then
                      dyadicInterval 398 (273494572323347011292227124753718615900002) 21916147243847562117048333848445109
                    else
                      if i < 831 then
                        dyadicInterval 398 (18704005831714006216975955425640412148611) 21688539399570867591133165075471326
                      else
                        dyadicInterval 398 (1210877522077163384431668738294139584202) 18993840031337989524414009084180212
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (74484181173750097989851711918326660637) 13941411959427519727197040848430838
                    else
                      if i < 834 then
                        dyadicInterval 404 (48705179885937465140526842148270961913471521779980201) 7596649378919646576677553187837725
                      else
                        dyadicInterval 404 (35162751372187172741449166440121698603248867035457983) 6171913355664754822209334964453829
                  else
                    if i < 836 then
                      dyadicInterval 404 (13194946439260574246817067632724253462289519349681766) 5120764121734518649106641265327915
                    else
                      if i < 837 then
                        dyadicInterval 404 (3413566962658940568945670054433701721199603391188447) 8373691830482692507993218538714662
                      else
                        dyadicInterval 404 (682284952050281136073131930251802120498413386538238) 13341959258281632919700531558163586
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (112050212992477658786044604708973333003029140788255) 16306191307859354359513669294934605
                    else
                      dyadicInterval 404 (15712200271085098447484238552606648607055881104768) 15610994673752651652073333125014333
                  else
                    if i < 841 then
                      dyadicInterval 404 (1931145920602931012516308306917815158480426923799) 14399766716191650751135357292769485
                    else
                      if i < 842 then
                        dyadicInterval 404 (212021585305501542403249256077304740298390778733) 19266016097314843142804889884756508
                      else
                        dyadicInterval 404 (21093792892167095230587390699972536627814066419) 31171387546728873465664402581049226
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (1923091799691218611245984981129321891879064879) 43958598403170412075851433451088960
                    else
                      if i < 845 then
                        dyadicInterval 404 (162111419039412294158775772408954317830130192) 52573244847527900323272382382415413
                      else
                        dyadicInterval 404 (12728779869713413010293588101411921831083819) 57005011441751668425741140189356524
                  else
                    if i < 847 then
                      dyadicInterval 404 (936652230126471895247763656213730833015579) 59479899204952305595743528580855993
                    else
                      if i < 848 then
                        dyadicInterval 404 (64928598139101783703329837904464827662298) 58923989979035080873537727006167603
                      else
                        dyadicInterval 404 (4258745592467796504620994164764719486493) 51741287674610001810392335181943361
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (265311563818934118040369690175541788030) 38148355701169719438284965104050906
                    else
                      dyadicInterval 410 (129649482733561494551867686839977253717590424366442604) 20634372236501885921022820810123381
                  else
                    if i < 852 then
                      dyadicInterval 410 (96246316072679319505174582077114973759779544997553548) 17148185018664475985496669012377005
                    else
                      if i < 853 then
                        dyadicInterval 410 (37034097399811404769671141026835021741378677229502342) 14084233432204293221506717613151626
                      else
                        dyadicInterval 410 (9803454354116830152577300272961156996011703759819611) 22599483657937951441030502927403699
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (2001629241605901745492138269717295630375883066905309) 35976492430655134372973181014898702
                    else
                      if i < 856 then
                        dyadicInterval 410 (335333697213915530882586983533076446562772288932001) 44131636035781803194844553112503507
                      else
                        dyadicInterval 410 (47911727080758643167307438556550271096121839720531) 42441195255902828941787428013460974
                  else
                    if i < 858 then
                      dyadicInterval 410 (5994118442899651134634168826374730888267152092894) 39179104060525492820092806025842517
                    else
                      if i < 859 then
                        dyadicInterval 410 (669293671399997883853979172306693361735454120974) 52066851285998452607370775611976866
                      else
                        dyadicInterval 410 (67668026812914165210080336709640817217775064620) 84022347936518908870100462659844177
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (6265033433914729131356699453073153613530907641) 118707631310529488675581876104888301
                    else
                      dyadicInterval 410 (535999288612449452833656154879842935191349487) 142333790219475309733816838395422929
                  else
                    if i < 863 then
                      dyadicInterval 410 (42689671586353704701546470936566435866590133) 154598785719821420898799612967844808
                    else
                      if i < 864 then
                        dyadicInterval 410 (3184782343695223503813047691987531707654536) 161427492875165496415313126168987229
                      else
                        dyadicInterval 410 (223718226648430759886590944065488456183801) 160082155279105422861450577874915826
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (14863676603752729755417477024092091911913) 140932180426821617330919222100543960
                    else
                      dyadicInterval 410 (937593892738409430008207035431077053437) 104358690593497526880323051322680730
                  else
                    if i < 868 then
                      dyadicInterval 416 (345254855721860384437363281314870251697971701431803794) 56048017569954363660807456989399970
                    else
                      if i < 869 then
                        dyadicInterval 416 (263207555819568881227531600990746802471794934768768128) 47602149810848559668581447405778012
                      else
                        dyadicInterval 416 (103747282878305549753867204726142668048802267779851403) 38749642634806934038384334610174440
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (28078873317496328548109159682302175100281934733818778) 61021578285951554354376492044801032
                    else
                      dyadicInterval 416 (5852436955784032459554894267906480841403227275920432) 97027118232870237371871778710910560
                  else
                    if i < 873 then
                      dyadicInterval 416 (999594654245694009969422901305024981261875730077460) 119441148933287494648955531509117101
                    else
                      if i < 874 then
                        dyadicInterval 416 (145447964560063987515796454747252433308594123346538) 115371152667557268790070385174663033
                      else
                        dyadicInterval 416 (18514009409342335296364580422876088041228515324269) 106593817425345294981067786963966925
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (2101563696133820155414161416752126130859060795757) 140739900481947629852324812638589540
                    else
                      if i < 877 then
                        dyadicInterval 416 (215845293682093157630111563014046686347541689574) 226523289606934207006805818106556244
                      else
                        dyadicInterval 416 (20287666342894002467562624891576368809883907560) 320591606793139352409893622221479708
                  else
                    if i < 879 then
                      dyadicInterval 416 (1761031647695162277819180996807385543014703973) 385355033246709970828839236863991121
                    else
                      if i < 880 then
                        dyadicInterval 416 (142229098707928523812573164259230308899662036) 419274850200094860919168236903908755
                      else
                        dyadicInterval 416 (10754665373442390203781891446637226110996609) 438112822561173522652520405658938306
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (765378738769459319859751423180809359293802) 434893904017809698622393443028221090
                    else
                      dyadicInterval 416 (51496907070303651074779212909921394804196) 383826162311814015778284437316605301
                  else
                    if i < 884 then
                      dyadicInterval 416 (3288433020188816049071786812615570653790) 285411597815061132611655395827687180
                    else
                      if i < 885 then
                        dyadicInterval 422 (919762339609504277546246857970693915565373485488114537) 152240136736962828463836390761387776
                      else
                        dyadicInterval 422 (719221818707183947252855486498549867048893462122054462) 132029599059475250436100102175348841
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (290132454266102217038661685147226076427232865356877572) 106639433484963363495795566763314537
                    else
                      if i < 888 then
                        dyadicInterval 422 (80221656167023419694588476663145020222894140396435000) 164841486455019293597028072994563466
                      else
                        dyadicInterval 422 (17057657202186838221503703263940809719067567926671338) 261722892832439675857012156779327647
                  else
                    if i < 890 then
                      dyadicInterval 422 (2968633835168807488618651249916630151848987047535937) 323269989453317727451637709115106217
                    else
                      if i < 891 then
                        dyadicInterval 422 (439688966220562017004999667548332314239882304585396) 313590240717614242921387226965661736
                      else
                        dyadicInterval 422 (56919028294127719494836369734327300908658013154341) 289993525013959861601490353113901895
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (6565672332313414221617602221796934721811776572811) 380500345460057645558927542327839977
                    else
                      dyadicInterval 422 (684789946264991822466154502580684768964300197887) 610811674938686093398155708840775250
                  else
                    if i < 895 then
                      dyadicInterval 422 (65321303607279719090515208529235013445671415052) 865891442077495747357472267888666744
                    else
                      if i < 896 then
                        dyadicInterval 422 (5751139727602910184983530706795672152028792525) 1043335488559593819795425104648740049
                      else
                        dyadicInterval 422 (470887897050721998364674037869862642395917783) 1137081130498472524896747158586804872
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (36079927808159040052964371247523095118113811) 1189037473934448482082914501352872028
                    else
                      if i < 899 then
                        dyadicInterval 422 (2600750751417500572140095820757856663443125) 1181446256618955445948882959624326753
                      else
                        dyadicInterval 422 (177168135429225922237160121545587376857845) 1045233196819939398123517362423053869
                  else
                    if i < 901 then
                      dyadicInterval 422 (11450379879008980307145694404659730608394) 780388374327495913857101938754740441
                    else
                      if i < 902 then
                        dyadicInterval 428 (2451161949978764145112952462167727244177485748933919157) 413521443292803715472741070633249695
                      else
                        dyadicInterval 428 (1963859890527563055379671240152675865601766848068147924) 365911602164258776227221956649828719
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (810061427446059278061074614764572126873501117184878615) 293538508873774928889145962726040763
                    else
                      dyadicInterval 428 (228659527355361145319768535605385962574920354559413193) 445494755081733541136133597518168409
                  else
                    if i < 906 then
                      dyadicInterval 428 (49569913433952815977683142085969333755856340241264669) 706095956253049022602274311530839233
                    else
                      if i < 907 then
                        dyadicInterval 428 (8785595866755176870276945832873248210643899038778208) 874953969554727479675293055238323314
                      else
                        dyadicInterval 428 (1323910831090892205110984830021732467016539529016524) 852288023591405394737616982085283192
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (174222908301639640104426639006210193075128097283734) 788903161103603494883757555975802500
                    else
                      dyadicInterval 428 (20414574592735889574439894030598234181713172651657) 1028893518195072789068172876518016000
                  else
                    if i < 911 then
                      dyadicInterval 428 (2161451427469726997296730868722567709497645648870) 1647310344101893249850048781872780585
                    else
                      if i < 912 then
                        dyadicInterval 428 (209176324688364016250106443288099729680069716727) 2338899937469278965386595019180554597
                      else
                        dyadicInterval 428 (18674465422791442066151145955763374975016718162) 2824860150133522642844597382428521651
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (1549658940172628022789997189755113815926755209) 3083785755796480198875136733551730807
                    else
                      dyadicInterval 428 (120285762664739942717926601833669908333747504) 3227053577828237456655014980830556562
                  else
                    if i < 916 then
                      dyadicInterval 428 (8780078828565308706868202653748148440905915) 3209485782747300720888684188149176544
                    else
                      if i < 917 then
                        dyadicInterval 428 (605440300263433829530749059243157392513520) 2846089682768653776656481080024369219
                      else
                        dyadicInterval 428 (39595047133930121128705518100883316724948) 2133298790996509849637897978557110699
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (6534659844626999603284130543496189302901543933818903595) 1123225324739415370472536681854710496
                    else
                      if i < 920 then
                        dyadicInterval 434 (5358835049522095349824079472660633612294188382068837217) 1013357842274393409219696589034468433
                      else
                        dyadicInterval 434 (2258361795818374208699620218007604738166985323650133099) 808151334698496904935143267940924961
                  else
                    if i < 922 then
                      dyadicInterval 434 (650340145227919177953547197775673470518718353148010319) 1204499189793293440712111961290895022
                    else
                      if i < 923 then
                        dyadicInterval 434 (143652352600861054418189060052153514519541067915573760) 1905277965407082725224096391374501726
                      else
                        dyadicInterval 434 (25915309919556558784307145164153579979049179705317325) 2368177581105645642707822826153010886
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (3971394218096385841550526472888425725791158905476430) 2316175296009846540849947247813842816
                    else
                      dyadicInterval 434 (531062239431670043004042793208048365506203765897055) 2146043764670560692470465314708765110
                  else
                    if i < 927 then
                      dyadicInterval 434 (63187658684464987782224326909437803402591622385008) 2782654707014218205007269513470579969
                    else
                      if i < 928 then
                        dyadicInterval 434 (6789177344347234253830011436378175500079343401690) 4443390582024017165414278771432333656
                      else
                        dyadicInterval 434 (666375054123648109454103733807380135547114576161) 6318236246090699578584410876365296455
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (60306811442142236578417087864771367772183558820) 7648566258794609398069924500014721142
                    else
                      if i < 931 then
                        dyadicInterval 434 (5070644193877989476059235885524984371167039133) 8363291502450284796656857675572462764
                      else
                        dyadicInterval 434 (398624169767074103799258169055176353737924081) 8758259597831639079486722387208998854
                  else
                    if i < 933 then
                      dyadicInterval 434 (29457667118052583697912250504520169701325726) 8718631337157821195428287089054885101
                    else
                      if i < 934 then
                        dyadicInterval 434 (2055714835785610767373256788413499638699644) 7748954177222358339142755606124010831
                      else
                        dyadicInterval 434 (136012304630521558568475307125459288973059) 5830414781150999767716813080967862086
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (17427011098987235244310205175269480070745102658820166011) 3050954497336538786311381912986702223
                    else
                      dyadicInterval 440 (14613975081070417304465943361465510808776235814926421773) 2804471197495444506321773823154680050
                  else
                    if i < 938 then
                      dyadicInterval 440 (6287383277208754072247401947424617683172729025403228220) 2225284251321900475861829003315867164
                    else
                      if i < 939 then
                        dyadicInterval 440 (1845896930061064638667591334334981679234856151355281772) 3258015667179543854770249702790680773
                      else
                        dyadicInterval 440 (415218308492349540261824642747755272775852129092443638) 5141913369092516553385001642657403122
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (76206906795542678038832654172498435453792018171512304) 6409930695954630819022971466550914058
                    else
                      if i < 942 then
                        dyadicInterval 440 (11871005105615260010181077656141979822045064683006544) 6293904074439829098405662108850959757
                      else
                        dyadicInterval 440 (1612399947250569237915174717648255315650716654507071) 5837586569271332053808565489411693089
                  else
                    if i < 944 then
                      dyadicInterval 440 (194739697876542999944545369470047729500121055635494) 7526930945242544197280019200293689208
                    else
                      if i < 945 then
                        dyadicInterval 440 (21226374811640573359213690957742664238448684563201) 11987317149014356444180918290070236532
                      else
                        dyadicInterval 440 (2112419796555526263806552020313713934125181167301) 17069281971051990779944102757826854572
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (193739481071184566180130878905597885446399844421) 20709674953833389107881257262783750284
                    else
                      dyadicInterval 440 (16501016483339313507306827042433924796229420281) 22681445784677248284650761098531280185
                  else
                    if i < 949 then
                      dyadicInterval 440 (1313494254638504165998230244007120862246818305) 23770067256941126055997395743721581508
                    else
                      if i < 950 then
                        dyadicInterval 440 (98245975530027472822990389768502080744104118) 23683890306428009614518009859657414479
                      else
                        dyadicInterval 440 (6937103803651209519212887472214594141262933) 21095941825496036122675665452957717521
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (464249586122971125851017422897888123612372) 15931580765616594458134051387160321700
                    else
                      dyadicInterval 446 (46490735197509011128043377254605194610877457360783730411) 8287138000011451111160531379739120415
                  else
                    if i < 954 then
                      dyadicInterval 446 (39831571943710102973883389142762435394631194762751824107) 7756372425791816131746304868472275319
                    else
                      if i < 955 then
                        dyadicInterval 446 (17481945415568545398227697572661658898853198153676875184) 6128155656516543549149552440281485749
                      else
                        dyadicInterval 446 (5229338598045443428754423402314285274156041979469400015) 8816120209249830504092104967598397124
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (1197228545551873327652764439206312449513623311985934292) 13879126836897842669500096190557051743
                    else
                      dyadicInterval 446 (223440113232085671764797799698593185555869391827175952) 17350144972834804783377258642834650234
                  else
                    if i < 959 then
                      dyadicInterval 446 (35365122659286165225732957752007360394466099568800174) 17101521825925939253336261006771962317
                    else
                      if i < 960 then
                        dyadicInterval 446 (4877259380894464623159550304668725388898227749572206) 15878460522054356089540646195051055918
                      else
                        dyadicInterval 446 (597723314644149167165323595919284070244876740980960) 20363045072683278362632075187281450556
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (66072174222914552004138268002155531795722534149912) 32344134638785166892158912170203265755
                    else
                      if i < 963 then
                        dyadicInterval 446 (6664958586842889393864520444125667732264158366963) 46117843470633000736723119426458129029
                      else
                        dyadicInterval 446 (619308140847714173989765460761145607275331931052) 56075962891363310233325593308125333534
                  else
                    if i < 965 then
                      dyadicInterval 446 (53417631923679682133953010984322190318041866197) 61512709747781744756831546273507986316
                    else
                      if i < 966 then
                        dyadicInterval 446 (4304432464314830928741394868542279141839792250) 64512508281734583384470437124623281550
                      else
                        dyadicInterval 446 (325804921537655509064987396476672648500811527) 64335413475613157344828028126736580024
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (23271747810921632023254828597694827656859726) 57427259840849090239159553250541228531
                    else
                      dyadicInterval 446 (1574976995469329582614377334443819391072085) 43524560480629991767647471735904097932
                  else
                    if i < 970 then
                      dyadicInterval 452 (124064756023562848078128866921378888537438813757171100732) 22509891923926679943775058053529087000
                    else
                      if i < 971 then
                        dyadicInterval 452 (108509614561617511701038042872204000743666235305868137506) 21438892491976136729422549375944269433
                      else
                        dyadicInterval 452 (48550271586802864860367181209590540942515927622880843211) 16877698647373989573216221762210228787
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (14788039979008057622591661896214498170296960643453873227) 23865717930687130239001297228959029711
                    else
                      if i < 974 then
                        dyadicInterval 452 (3444109079940350960825615114573208967883986955377311678) 37468793431351835214248964838900473002
                      else
                        dyadicInterval 452 (653322287117670923155215748029816794929494339392045121) 46963907203669617694633393017353712160
                  else
                    if i < 976 then
                      dyadicInterval 452 (105022729648771193479996818398680773020979526691035341) 46464094281482067006400750413123191931
                    else
                      if i < 977 then
                        dyadicInterval 452 (14700678940466653496399567476870967317351114206465730) 43188108707197704392477421135112303161
                      else
                        dyadicInterval 452 (1827497069680709881295707180760599308795640003536896) 55097306445352829770530834079296168916
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (204803160422582984626785491087143925329942841347567) 87283634239886595765463344884719743263
                    else
                      dyadicInterval 452 (20934612580585434782105975846348174906542789342900) 124610968193755538712744690657024505762
                  else
                    if i < 981 then
                      dyadicInterval 452 (1970288104563240256865702318080444355459850870933) 151841479713155100815220449415898642649
                    else
                      if i < 982 then
                        dyadicInterval 452 (172061953907969595276388873337116933180395737541) 166824471524295168134529296171117099429
                      else
                        dyadicInterval 452 (14032301836686024470626302156687491751051127766) 175088786276304012939476488230280747000
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (1074560950253583875114439734640760527723025091) 174759143307998569282998241750265976449
                    else
                      if i < 985 then
                        dyadicInterval 452 (77628491111948165485900371464312541647604627) 156315667850197992485781070129480602453
                      else
                        dyadicInterval 452 (5311947496721736541622068890914460842094443) 118885853049257639749775959601604486925
                  else
                    if i < 987 then
                      dyadicInterval 458 (331180019110644365882032744862819185052507471136016922012) 61142367088848934069867907798043496881
                    else
                      if i < 988 then
                        dyadicInterval 458 (295467104050573470362201986211772725271803898020911977347) 59223928694145559249729078361961041666
                      else
                        dyadicInterval 458 (134682405395308018630564031523628427424720647699547833036) 46486270122415419615611946858913240545
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (41749076275663919639461966852830588068060334055047235903) 64630751697007592102397777885551614156
                    else
                      dyadicInterval 458 (9886298566517799570446966750558833073217933906042613848) 101168811476033253560056369002053875226
                  else
                    if i < 992 then
                      dyadicInterval 458 (1905280546119308169801053475139651831037576067795640069) 127126839597613786486079457279355374319
                    else
                      if i < 993 then
                        dyadicInterval 458 (310945252158206250785550818891910684516279630253425676) 126232231040197547280866475103664815589
                      else
                        dyadicInterval 458 (44160580446452457172415556472784957165628242402135231) 117463017652330792824795984729445487516
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (5566802882602257605382244619475800227256215109517027) 149100036560010087142635664839543322882
                    else
                      dyadicInterval 458 (632289105397742259373528287798404122109333976777565) 235576337775499009070698090212159188678
                  else
                    if i < 997 then
                      dyadicInterval 458 (65474418333481699995585051375308310468758299863709) 336725733806861445834838385008492102974
                    else
                      if i < 998 then
                        dyadicInterval 458 (6239917394340428016202289731782903869051411183013) 411163309372315221192413007510618655588
                      else
                        dyadicInterval 458 (551576478501983433515176406559024858686824630093) 452434349774104024113744823809022943829
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (45515973707819781498549164828053573154985291365) 475196895860178663480574453629749719825
                    else
                      dyadicInterval 458 (3525604444039310201781388909849565743380893106) 474703975509429636556688470985927012812
                  else
                    if i < 1002 then
                      dyadicInterval 458 (257546092209903953280397155403715296613936394) 425455292648153318816430569775488655530
                    else
                      if i < 1003 then
                        dyadicInterval 458 (17815261299777086809544482185564004028535036) 324675933655032304608013600493232275318
                      else
                        dyadicInterval 464 (884318981624027051268185850906527726113658700152626614500) 166077609954599216312650571617403267796
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (804205008177205065308616828995199062111825267750981367921) 163514847606819244012980124049536613799
                    else
                      if i < 1006 then
                        dyadicInterval 464 (373232536723104828965967407605967261118983250624769311361) 128042522033276257573035357483490805095
                      else
                        dyadicInterval 464 (117679161383378925320430908639625570927406447072480174530) 175092162950895282889638861728045496712
                  else
                    if i < 1008 then
                      dyadicInterval 464 (28320502579177681622873874512614200331988100868861118469) 273207220092898843587114769094080020244
                    else
                      if i < 1009 then
                        dyadicInterval 464 (5542637968766705483906139966087054350166753393483558318) 344130147355525946027997650878742508744
                      else
                        dyadicInterval 464 (918003360190599002207101988846897282327173620941252620) 342921693998486851215878190093404856277
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (132233171061970108652249244479391380879826350933713026) 319462397761881502485249645121270095951
                    else
                      dyadicInterval 464 (16897578821410178908308081655215270731885330079336858) 403535681138866278932599614430239823139
                  else
                    if i < 1013 then
                      dyadicInterval 464 (1944627060586200930101381211255534611579452038532306) 635901706099709323345520713924216414557
                    else
                      if i < 1014 then
                        dyadicInterval 464 (203939556916049382174522302909635557609551372225308) 909972656732527558277429936267644616353
                      else
                        dyadicInterval 464 (19676180768083652750946829943552686832663761606015) 1113393060964214479002786971898555290632
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (1760096566818546550677332850127646633054147390735) 1227022213990322981168598803818573334910
                    else
                      if i < 1017 then
                        dyadicInterval 464 (146930540749594433383940978409529924545434491747) 1289702946260873950196718820314716150784
                      else
                        dyadicInterval 464 (11509557495398869996601929007825660277638215031) 1289434690231621209331740856091310644456
                  else
                    if i < 1019 then
                      dyadicInterval 464 (850013122186741200206377841966811958037646416) 1157907852815138746192263900086102693144
                    else
                      if i < 1020 then
                        dyadicInterval 464 (59427340656101043964590822830080742190634622) 886538858464670514588431473538494424131
                      else
                        dyadicInterval 470 (2361992674909848353687886776445729024511675662258039982183) 451107371778728118036074882724962574630
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (2188044138246943939270026174777009370012821260099492449811) 451227061884352566538403754014966145823
                    else
                      dyadicInterval 470 (1033301216057178998710906156370592634200508382470906381910) 352689736912763680143896592822403505177
                  else
                    if i < 1024 then
                      dyadicInterval 470 (331214448894166541757826868134861929409778846307752167808) 474517416767500806533975847742161180484
                    else
                      if i < 1025 then
                        dyadicInterval 470 (80970738015608798153466039160591805097386560075174082700) 737913567946841555405213079697791862095
                      else
                        dyadicInterval 470 (16086329905979010206365637669445929380387352594664359919) 931582043606735080828530438602027242157
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (2702882079546865410738176247351266686390737994946086183) 931522429083583986048292434629498100784
                    else
                      if i < 1028 then
                        dyadicInterval 470 (394750002815373537414363556912257186072140453228462709) 868801213038172326018858671969344793094
                      else
                        dyadicInterval 470 (51119280743042142969140335682057703760832776290981160) 1092295621818429424944155734895449063586
                  else
                    if i < 1030 then
                      dyadicInterval 470 (5959013471659573221996671772868940605491717543680172) 1716745061258239725703358864318667075852
                    else
                      if i < 1031 then
                        dyadicInterval 470 (632751881983148850886162109584997580249134634088283) 2459300705955990156891024643561484817639
                      else
                        dyadicInterval 470 (61787054355729619262959371227001384563685587688363) 3015038632741675006546458924855290046354
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (5591926754752489538857670636313549911368293139679) 3327748095171243476592429192597548288848
                    else
                      dyadicInterval 470 (472128471655699815430769292844947588088723641511) 3500310753474490038930379755624333199117
                  else
                    if i < 1035 then
                      dyadicInterval 470 (37393378695070230800391455835976977688655471743) 3502431851788871134504192316301587516947
                    else
                      if i < 1036 then
                        dyadicInterval 470 (2791408805957351491000884323826188245995516396) 3151114994219018277187837265132986911776
                      else
                        dyadicInterval 470 (197209581875836306016302672471996397519520731) 2420341251104615880592225080867653290553
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (6310573069691478340736489612906294714924298744154523140258) 1225317855368058367429574277063619742613
                    else
                      dyadicInterval 476 (5951008238674144540025132677035820234779474104058123362306) 1244580280790019856425086560305430588208
                  else
                    if i < 1040 then
                      dyadicInterval 476 (2858117683649676383727839427674324457889666179136336327606) 971476909350680383714682904278328629799
                    else
                      if i < 1041 then
                        dyadicInterval 476 (930922317537570885718555148137719316907269804531288000053) 1286443660233135746010248644943488688505
                      else
                        dyadicInterval 476 (231079311758392970280680294600109081285737765049999694131) 1993360456118029403912548981782781156420
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (46583614515926197727207749439308852075357984350549506045) 2521928968702334466302213751138558725975
                    else
                      dyadicInterval 476 (7937634352683827370002164646550654193780240470032560925) 2530270466995444203578118062589718714933
                  else
                    if i < 1045 then
                      dyadicInterval 476 (1175015350577175228005059060513184773415128274798718722) 2362673024588250290852586814561714696449
                    else
                      if i < 1046 then
                        dyadicInterval 476 (154153851743700886148312016671850011871965212365211034) 2956990422940417680384039998232752826552
                      else
                        dyadicInterval 476 (18197060047179964992821062992412489589608345500690116) 4635293294857934800390930135668629001846
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (1955879683095748063533192283535866741798073526902720) 6646996723106857458291030351385164636875
                    else
                      if i < 1049 then
                        dyadicInterval 476 (193253000241363853843249663348313797929485401974913) 8164835458639170628486953511053654360591
                      else
                        dyadicInterval 476 (17691329660615416358198104095676844258028358064690) 9025052488710626523516143289759442702042
                  else
                    if i < 1051 then
                      dyadicInterval 476 (1510393729184109083728027456425362048552202157094) 9500015376820243867940953276495259305970
                    else
                      if i < 1052 then
                        dyadicInterval 476 (120927697425369409038775797840232777566576441188) 9513366321537124894792000710549537439154
                      else
                        dyadicInterval 476 (9122925572960261943409625528243845575854232314) 8574841983835365535076638482203386206083
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (651185464374800745686875450504761934584922739) 6606778606522689001607367964473161428590
                    else
                      dyadicInterval 482 (16864589837323764593357988553480993068933025030814304216967) 3328262716499901192790495795971134692825
                  else
                    if i < 1056 then
                      dyadicInterval 482 (16180145253652536284178749729793201360448914394704452792913) 3431243278393432977745789025741428135872
                    else
                      if i < 1057 then
                        dyadicInterval 482 (7898846794963688710236090056242205198114386821129459731810) 2675876254193842502799683487353030399621
                      else
                        dyadicInterval 482 (2613043682822032844198749978431411356090371509649380803170) 3488814098524138644618177041585980185293
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (658328274839555088931319269767281750264945277257049492312) 5385579321947819171391164266379686099170
                    else
                      if i < 1060 then
                        dyadicInterval 482 (134615309286603645718707732816922119482808319752112848167) 6827447042465887823447016793138887027749
                      else
                        dyadicInterval 482 (23253650135294010487301354782852324794696413180015065114) 6872541464918135049108981553791954523294
                  else
                    if i < 1062 then
                      dyadicInterval 482 (3487901817154534683016745580031375009535872396620631851) 6424950894670980296357746256605771698458
                    else
                      if i < 1063 then
                        dyadicInterval 482 (463443874093361565563162883174992631221311985531673699) 8005872761537063466976742202553786579496
                      else
                        dyadicInterval 482 (55383982226673600584885154725661122397844553861724198) 12517062346852068333879296527065800745845
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (6024179655671277187219922480936606945022290016572363) 17966733875558360874560760581660215802882
                    else
                      dyadicInterval 482 (602143739942149051543154027448645955540362062067455) 22111191172514360287425563618023803866813
                  else
                    if i < 1067 then
                      dyadicInterval 482 (55745400221569349710929630304036973125679137157418) 24476561494210785795733762260932275792273
                    else
                      if i < 1068 then
                        dyadicInterval 482 (4811491612696500705205437026988823197576861335606) 25783554896423940145297590369898774356166
                      else
                        dyadicInterval 482 (389342229177734179099061084847711888054826442678) 25840042725350328473657182624800556336908
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (29678306140526086034695952780371586103459296823) 23332483314521462601035108393036668743163
                    else
                      if i < 1071 then
                        dyadicInterval 482 (2139929109308938736184730886070336763282228545) 18031846771506488558290165297710072104578
                      else
                        dyadicInterval 488 (45081230445712817197923942838474663143805726747340946510807) 9040374839361143083819135582155121520881
                  else
                    if i < 1073 then
                      dyadicInterval 488 (43978738144514695433741121336278758192831579089039193963119) 9455643875384997668031606140602027634446
                    else
                      if i < 1074 then
                        dyadicInterval 488 (21812246173120204758976554808013660981896005944134815044407) 7370331966703569496028084876612544699603
                      else
                        dyadicInterval 488 (7325562519050032711165026170743773652594133822500009686800) 9464739808326754571941238440219280400035
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (1872457999968014525260364624397680555688452050343832342338) 14552730675418229990395585865786683159020
                    else
                      dyadicInterval 488 (388227954109339004543598145250697874030578072004541906998) 18484084192433926851599608900915334546459
                  else
                    if i < 1078 then
                      dyadicInterval 488 (67963952885008028806264930938622896650844471367974093249) 18665774097807551218282282525303275666172
                    else
                      if i < 1079 then
                        dyadicInterval 488 (10326193685011276395780729615947097160938624558429119124) 17471067376629749387321244162239681110074
                      else
                        dyadicInterval 488 (1389226283747980666264651316095302621514940541977271594) 21677749743990549959618835269828668620261
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (168029927580016641010200153693407598161535680743111587) 33804900671274638109105885344851834647862
                    else
                      dyadicInterval 488 (18491291414067242455998821655775378592557371210716575) 48567077120946050251415983328685747490524
                  else
                    if i < 1083 then
                      dyadicInterval 488 (1869340562399223515076173488843888897535074497131271) 59880710133250777308554510647815273271476
                    else
                      if i < 1084 then
                        dyadicInterval 488 (174976087949506864878451430830214285296863171150643) 66382339245372403905577681776886456366283
                      else
                        dyadicInterval 488 (15265201920233266945711915218928688821087865660845) 69978084615096665963905671955740090026089
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (1248209560826633073709200478219100555527174083088) 70185434897031142116090634138079818505233
                    else
                      dyadicInterval 488 (96120438130950538566584631370503444220831274215) 63484839655508676986490676905087168070122
                  else
                    if i < 1088 then
                      dyadicInterval 488 (6999887225322341867614981353838132870215177701) 49207439022267092979169821225355935923862
                    else
                      if i < 1089 then
                        dyadicInterval 494 (120538331191481565245508912834023282312057439998874160269739) 24555867188775651831742718384385959157013
                      else
                        dyadicInterval 494 (119503790763905875537580913554857231637762022718472857606342) 26046607181642700844490200726818025288432
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (60188165830712841982096085062022869531943612374334883568076) 20299710919702892376351110825326842403405
                    else
                      if i < 1092 then
                        dyadicInterval 494 (20512851841607389349340798031002066406022356466853757899730) 25684951148918354389253607316839009311244
                      else
                        dyadicInterval 494 (5317490429527616144249391211474306323714897180643781232891) 39329757708848602761043130402878404907883
                  else
                    if i < 1094 then
                      dyadicInterval 494 (1117514671155473630377465260993064805790495531248484778241) 50043994810582686489256601888597795675786
                    else
                      if i < 1095 then
                        dyadicInterval 494 (198199130220511586177649195571670392691327097141245301730) 50693723385779133444840910930546855210664
                      else
                        dyadicInterval 494 (30494687854993814881638700595591601695124991932098748281) 47506490257334171181828479647085049003058
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (4152774737757170748485628578121305185914641828315510527) 58703541599115888065454205036147140195613
                    else
                      dyadicInterval 494 (508239526538891791321765917847476499347104667775428652) 91307680206680712029277930984334153929594
                  else
                    if i < 1099 then
                      dyadicInterval 494 (56573482885847708197125988520752064759417300515749439) 131293523366203550806626038806314108124413
                    else
                      if i < 1100 then
                        dyadicInterval 494 (5783043267964476627161715668024170001581135589869822) 162170475818299132830387889696080013230229
                      else
                        dyadicInterval 494 (547188874130915481080796028487258861733565576328669) 180034717010413844936450449911275256107290
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (48242359179416082541551428669762822159933245592126) 189924969633333175686611875024074775506065
                    else
                      if i < 1103 then
                        dyadicInterval 494 (3985341814658328468948166118373696780175834928358) 190631991621442360272799268266709827840969
                      else
                        dyadicInterval 494 (309982779158450576267017256941240319603328609267) 172724719887697971885492438063554460580460
                  else
                    if i < 1105 then
                      dyadicInterval 494 (22795797866517017236493774626345327824518928013) 134265380520437622860815923837618261564420
                    else
                      if i < 1106 then
                        dyadicInterval 500 (322374461555207655589138111593744227382398402246496144442871) 66699735808103410040727827829191574204421
                      else
                        dyadicInterval 500 (324644729675373103952112671000838456630434490166984561376389) 71720030576991870899463477794575795450598
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (165964469669212043775921242968213505826815060249658061620885) 55907410107386149087594347704456792712375
                    else
                      dyadicInterval 500 (57375885056739629671524981847606693291256922616486477349670) 69724196426432691173878618555110859889387
                  else
                    if i < 1110 then
                      dyadicInterval 500 (15078592857667247337425432468848457730497578517409412028319) 106307035000627269308196897526916294144556
                    else
                      if i < 1111 then
                        dyadicInterval 500 (3210953086240308018793091406197549369663246973470976335582) 135494208986685109765932933176078217315704
                      else
                        dyadicInterval 500 (576773972420414413295243406120599444342369209244299533584) 137671225167920233783314704310207225473146
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (89839120053635132784935821867082431675960816310145601424) 129172711584074562119988107616279811685312
                    else
                      if i < 1114 then
                        dyadicInterval 500 (12380736706844527598698622590632640822469842668704349338) 158985296734966181849563770672160344868908
                      else
                        dyadicInterval 500 (1532801951942380001199221099117728534750663964221151197) 246651502492824756535202016584160769581682
                  else
                    if i < 1116 then
                      dyadicInterval 500 (172541793850452855919546658434185567495264567862404644) 354954349772426514461161619346812893859784
                    else
                      if i < 1117 then
                        dyadicInterval 500 (17830608599486912440007736957444010294308952968226266) 439204343035760253832104026855744168688715
                      else
                        dyadicInterval 500 (1705096540178799388686825016729258969979294609961494) 488271767461053960300431009574668420605567
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (151888200108300752502610579996287304366601106726667) 515469330405868859697159849253118612655930
                    else
                      dyadicInterval 500 (12674591064351601999963328166056516274469303339053) 517773527178165876735006405573736343937154
                  else
                    if i < 1121 then
                      dyadicInterval 500 (995576257143536472124201014597194525720170407380) 469910862373437945323518605108777125352795
                    else
                      if i < 1122 then
                        dyadicInterval 500 (73920034646893520765317709291681715923804772128) 366304736152175344164157891082747716672882
                      else
                        dyadicInterval 506 (862380422569415451526737618877102709792901488186575411256421) 181172781342504118458422778409519118304834
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (881720983288243280112755966665159658353330379863818182747545) 197409122439209797921534075897512996370522
                    else
                      dyadicInterval 506 (457330575678776851114660478642859756035063722577877180962622) 153964687775193951780060362498675885330111
                  else
                    if i < 1126 then
                      dyadicInterval 506 (160315911135390791370107286743161360860304369247821695285161) 189329623992039410707819525707065307778338
                    else
                      if i < 1127 then
                        dyadicInterval 506 (42697897102730443719825472957651048000421970311806500943847) 287386221417645675843977284763214053445573
                      else
                        dyadicInterval 506 (9210148514754925886967190318629826218476752028810411798426) 366863493574017814073955660120957042606955
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (1675069265440596608980715728798202399768892699088379367316) 373864425522392626208283541781884655174305
                    else
                      dyadicInterval 506 (264064913151742418768268236331968081250352765758877804726) 351215248298237779112263934475447974413443
                  else
                    if i < 1131 then
                      dyadicInterval 506 (36816922900801934811978519993448617641056728443854729495) 430616089675989884328140405226646933081934
                    else
                      if i < 1132 then
                        dyadicInterval 506 (4609913775612998607795009615752939374574261173711843712) 666357845949057692937698601536657652413790
                      else
                        dyadicInterval 506 (524647477582426255809656782163432503994313674800979706) 959685525795511379013193354063856837227826
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (54799462576531472852762503955197738047286249728305431) 1189518993949696896108365412828746504220700
                    else
                      if i < 1135 then
                        dyadicInterval 506 (5295107821934568237600198821559089447872141335221032) 1324246055026697903515128021991175795671910
                      else
                        dyadicInterval 506 (476488094439486207009295837241091285111703934545982) 1399021340931396008210906372229748818847671
                  else
                    if i < 1137 then
                      dyadicInterval 506 (40156652894632623833183120294800704528330145626871) 1406304594323747456552113483615629169839706
                    else
                      if i < 1138 then
                        dyadicInterval 506 (3184880791341468480795470089999370730870262663622) 1278362528997517872513469637730469882484718
                      else
                        dyadicInterval 506 (238715839752234470999076757301619345520154990192) 999237107054607284381307212517821146786052
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (2307474230033877040559171979336840891245517899545262056555121) 492109545887925763055982546385682014881838
                    else
                      dyadicInterval 512 (2394185564892807914805808256334438447549177289328832357286762) 543174108334432435417728067451125894312969
                  else
                    if i < 1142 then
                      dyadicInterval 512 (1259426792610152413933719673058606270387842292170071747923213) 423975874237477863730952264133416007686650
                    else
                      if i < 1143 then
                        dyadicInterval 512 (447498449598005125684923526164792416908992126031470020145749) 514256227066005313521552669598640316133223
                      else
                        dyadicInterval 512 (120746269554975958104212354525541832407063732639779902754875) 777020242328992142686971248319964095248577
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (26374639474360546376089461781947155042623169130069172298398) 993352764204901378744518568815502927771571
                    else
                      if i < 1146 then
                        dyadicInterval 512 (4855376799561023829249140210057815510535930583057946352479) 1015238768653465981848470068846167981925292
                      else
                        dyadicInterval 512 (774468303469910123263495741897197532181492050008832465548) 954907122685515209756430326211644893316343
                  else
                    if i < 1148 then
                      dyadicInterval 512 (109216611084878107823559576288109522043715494630375310179) 1166439887075793628268405745511587071334149
                    else
                      if i < 1149 then
                        dyadicInterval 512 (13827355391685944420146706013438706397942652941112814729) 1800433588955654866173992754471977345656423
                      else
                        dyadicInterval 512 (1590691373219051658866635887931962053897402128283033595) 2594848617976102355762868618865273998652337
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (167896821147383659167225960911090857180334250752789112) 3221706591879635630016511279722142171544998
                    else
                      dyadicInterval 512 (16389760865089911786242515479275782381933514921712489) 3591513916575129545234680827293830332736088
                  else
                    if i < 1153 then
                      dyadicInterval 512 (1489609572785356594685535511638596458813786614029973) 3797052367847740386354204992886249063487402
                    else
                      if i < 1154 then
                        dyadicInterval 512 (126764577818515622836965628666203187590032221149553) 3819571655640947486285678692158538102231310
                      else
                        dyadicInterval 512 (10149785650648288492137114634594793001609203546353) 3477531906344690866991374333640158500671716
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (767850911178476976275292845662723572307929516524) 2725488171181241143600341220294147622046408
                    else
                      if i < 1157 then
                        dyadicInterval 518 (6175492340554346015263375692148343870179445642369329580627064) 1336689779554560912151252023587353936978793
                      else
                        dyadicInterval 518 (6499729378135303402896540953990100958881714299239801289747629) 1494043128385151759611797611793262326213974
                  else
                    if i < 1159 then
                      dyadicInterval 518 (3466238603106513886443138540830007053998447227475864553438900) 1167416804266180367334475455718397633058871
                    else
                      if i < 1160 then
                        dyadicInterval 518 (1247947431713020061587461523246137271322470778791825201284651) 1397211689561193085953900945242196484218135
                      else
                        dyadicInterval 518 (341028414612429564844553648799781074735894942596352844874334) 2101166331461335831017622806721460326367484
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (75409618835708275618068563240523677253352652182368685189810) 2689787528785031493496590085709784316446602
                    else
                      dyadicInterval 518 (14047971856466480659515992790878672711427544548254531629389) 2756807066210663313471823205495505778179074
                  else
                    if i < 1164 then
                      dyadicInterval 518 (2266656114320130992415544533198257581537046396476240656337) 2596178237039541888404755989451143934104435
                    else
                      if i < 1165 then
                        dyadicInterval 518 (323232329972143884593148806052546291646887738607753857234) 3159887168253035105454380735525311577326801
                      else
                        dyadicInterval 518 (41368778007527172620019921199329768281557306315881308693) 4865092984397567482848796920165773812907331
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (4809497204513164139948935435717088738721567555283470331) 7016510218750712053287831479764777621156558
                    else
                      dyadicInterval 518 (512881995040105255700738171695772236867480548936583330) 8725902670561816784235405470286951061476838
                  else
                    if i < 1169 then
                      dyadicInterval 518 (50570510227030230226544428763981836461058362011634723) 9740657558927184988148096473163409495150665
                    else
                      if i < 1170 then
                        dyadicInterval 518 (4641326720607745745948383653177676709069830909523074) 10305511900617441255789272364683513616756756
                      else
                        dyadicInterval 518 (398762099725465950985438683162824367184256210526324) 10373990447507214497685511465009407667514903
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (32227449105461432480482928482464214495047426760811) 9459489133764646081672973805662266628342509
                    else
                      dyadicInterval 518 (2460429934036275854734717934786904316372622819792) 7433132093000162063822571988402970755114532
                  else
                    if i < 1174 then
                      dyadicInterval 524 (16531042684346217033059609870012762213209061272987104134856958) 3630776077594073721896100401168028017994927
                    else
                      if i < 1175 then
                        dyadicInterval 524 (17642089408614594568295421062020600126564000456043571493600291) 4108148388978930518494358578176568869979325
                      else
                        dyadicInterval 524 (9534567037520017568324578586177426789842585049450224861649084) 3214196708548225667958574408359656328469241
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (3477055115992624998665081120089573268485157026505963254773307) 3797190111258571712311029256437263742449591
                    else
                      if i < 1178 then
                        dyadicInterval 524 (962018155856504623944555942809037581142971855096347218857407) 5682631620461820513488259186430590017747557
                      else
                        dyadicInterval 524 (215287264423725763817415395290118526278573722350322404348263) 7283633911124687815105454352224207652276156
                  else
                    if i < 1180 then
                      dyadicInterval 524 (40573278378099417490771238503030329462667067934588811706197) 7485652518003985034860235370296495248110518
                    else
                      if i < 1181 then
                        dyadicInterval 524 (6620573521240209894432414774092840976193405607274031728078) 7058198865362341811850183202288669237335560
                      else
                        dyadicInterval 524 (954482543173645138582036468591409966256150776715544833384) 8560837856809583412589676396849063257426891
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (123463511246008397000040832861332343102884319923197047697) 13147654888991160301260522556499672061937651
                    else
                      dyadicInterval 524 (14502957207805268770836444979136899384405298830245935456) 18973863979136533836522473672680614524737561
                  else
                    if i < 1185 then
                      dyadicInterval 524 (1562252781637401920134529320690693911946790457321191963) 23634392233643741126837786549705428150121467
                    else
                      if i < 1186 then
                        dyadicInterval 524 (155561152628404807450454419835238747906453544427835654) 26418059478899502326703928711861340633344609
                      else
                        dyadicInterval 524 (14415019360062577233950593975720568074997289329666805) 27970052621553480441189580535687758821301558
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (1250147511464683557932115890975115958290973698770439) 28175597348630338244823812133801283809088338
                    else
                      if i < 1189 then
                        dyadicInterval 524 (101966578796490726839029004864387126068063750627606) 25730284158930186724616894351532130103963298
                      else
                        dyadicInterval 524 (7854933255526681592755044346057968692667627952481) 20269972428594598619850912755359486458997635
                  else
                    if i < 1191 then
                      dyadicInterval 530 (44260889326860974339617481898205107090408534499682518072147755) 9862075050818610300789474060718576051921217
                    else
                      if i < 1192 then
                        dyadicInterval 530 (47877113400402796802254947755985462106112481018663039389625399) 11292608773279419578816978301850073206401798
                      else
                        dyadicInterval 530 (26212814131188538639652644620662769630843261351079772104846199) 8848670112991611167565073621564948797952708
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (9679583964177664841386844124363926345370325107774397602763685) 10322285125044437000618134745242164417286684
                    else
                      dyadicInterval 530 (2710668605848216149325915720668923887713458639449013114934046) 15370882714713596846524402177745677087606407
                  else
                    if i < 1196 then
                      dyadicInterval 530 (613748583564116602035128084171025942041949980623444386189891) 19723958691326772868041213001922769394628759
                    else
                      if i < 1197 then
                        dyadicInterval 530 (116986451211876614456160599434911172109038825238904321836557) 20325394800949195990923524609855593496329389
                      else
                        dyadicInterval 530 (19300578974456192263571355754566545924145447772501949622784) 19188441004198871093708560832707926779450208
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (2812471936253151680971294781107508963699881721380510720074) 23195028877390558238506486658109503327413093
                    else
                      if i < 1200 then
                        dyadicInterval 530 (367603505779714002730030871718100595721140500724683741491) 35534260124289775087802920280614874007456626
                      else
                        dyadicInterval 530 (43621625615185057741894243627512497202784672838660824649) 51311573948129527792140864705650485825331308
                  else
                    if i < 1202 then
                      dyadicInterval 530 (4745604816574585285179996213318001617178019047907697107) 64015939905787128127211956484363462376199455
                    else
                      if i < 1203 then
                        dyadicInterval 530 (477126649596248087895483152032388105973765682371543531) 71649889112162184419613962877795750497998357
                      else
                        dyadicInterval 530 (44631677762393505568932533970488655530877268039877432) 75913274989356114929994455924798324456518580
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (3906549114619180510339368455207054843707598125993793) 76523831594132613487622879256997080522154330
                    else
                      dyadicInterval 530 (321519573136373654206088740241020151322433960144608) 69984625970042119345965070512334547240249598
                  else
                    if i < 1207 then
                      dyadicInterval 530 (24987778550134423198727410825546628006277439565586) 55270077485595831787103026837400784000455423
                    else
                      if i < 1208 then
                        dyadicInterval 536 (118530103897162337083617241476474323612532742026296457446638117) 26787805755409741710903119648699498765112586
                      else
                        dyadicInterval 536 (129907593597520791672738395112176955539375984052235734364036736) 31032265751693714237876602438067010947035192
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (72029218890897967809883472798492507935355881326603784983555984) 24357924101707555730079989040647143396668978
                    else
                      dyadicInterval 536 (26924626542419426029703667913503009933431043211379013012032928) 28067176488244423669950961775363437110788814
                  else
                    if i < 1212 then
                      dyadicInterval 536 (7629447854105269863226333137657648386805993939549084343014622) 41582214790732918154015920739617126156095379
                    else
                      if i < 1213 then
                        dyadicInterval 536 (1747312921238533861806782816880075756389504146239156980277006) 53414117997508361061876732624792397547664093
                      else
                        dyadicInterval 536 (336768398987492173303896468113211793135909225502641339336761) 55186801883776210063559280431955158208117912
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (56162253609480051906124714862779974010015170285832874554599) 52164169864341900005187380917205186794535806
                    else
                      dyadicInterval 536 (8270145938786510694272300089514352166613872713842845952464) 62850112858283955811245561838271296571772283
                  else
                    if i < 1217 then
                      dyadicInterval 536 (1092034190772169929930981637814056165746971201418370250773) 96047675688742421693523192581172855846742181
                    else
                      if i < 1218 then
                        dyadicInterval 536 (130881557395351081223646496343955412006725106586252491716) 138771181755002979555721396054176985650841147
                      else
                        dyadicInterval 536 (14377500811095597295631821134140467980104536249506134793) 173396905443068792120007749443388953207937562
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (1459291582619470387000104853887332304272791738665230963) 194326555639605799528066471123561341833899275
                    else
                      if i < 1221 then
                        dyadicInterval 536 (137776487161987239457958140161530033257743993949742110) 206035901003847493472597850993756258338229505
                      else
                        dyadicInterval 536 (12169161741454598916868217119316657028258302476565477) 207834068092675271655893981188405491173303731
                  else
                    if i < 1223 then
                      dyadicInterval 536 (1010478069809135614512311761972943260818811827200472) 190345515871531439083425708014140688691036312
                    else
                      if i < 1224 then
                        dyadicInterval 536 (79217318456540406131800217479983324559108305574973) 150689970297845471779872543547505238832657984
                      else
                        dyadicInterval 542 (317485105249299841938913928796142143990986862118088443567521468) 72762226356206697882518345767247054728219640
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (352431545894386250634671307009668315900833124868600379853271195) 85252916475348638163021596621159706817295221
                    else
                      dyadicInterval 542 (197832457065996023671387895789773511686785519087439312795226949) 67043587933761756516918619705246296125510855
                  else
                    if i < 1228 then
                      dyadicInterval 542 (74835463584643490834408352070228453543618275220716216059415002) 76335584743566161831762164700314461889968442
                    else
                      if i < 1229 then
                        dyadicInterval 542 (21451367224216061766438684459163937137271579627290852401785999) 112505875164504516266955818328529418167436443
                      else
                        dyadicInterval 542 (4968036035704371491788599673050318347287263788019392551973912) 144655244778628796614111151240563436460160328
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (967958926279032094664798101574784531950837779123254379926965) 149837044996354632342508002437909985079149549
                    else
                      if i < 1232 then
                        dyadicInterval 542 (163136444456815356655437371463191541738766241301456275828737) 141805182232462300974750929679276156609653021
                      else
                        dyadicInterval 542 (24270496550121523691470943630834488160326556796502848357438) 170313208180671471276921091377333684204923558
                  else
                    if i < 1234 then
                      dyadicInterval 542 (3237030402324952344548529721932679854045846811122008796832) 259636569374169620655215756088586276436393549
                    else
                      if i < 1235 then
                        dyadicInterval 542 (391766367677223307014712970420904560688107362897874299636) 375324670721221924472303958442591287271383114
                      else
                        dyadicInterval 542 (43447992836736296452152333155268925597721351247129480174) 469682090193476939002527878413702877693855990
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (4451139936526160786237349699439788080799448826400131103) 527048827227620843721288557041265556930681618
                    else
                      dyadicInterval 542 (424089577698764784903742771874857028782836533826955406) 559202112225125029234343390114503958568626533
                  else
                    if i < 1239 then
                      dyadicInterval 542 (37793030714954422110855493406148005827030663718292252) 564460278748157010164552234001042407836545121
                    else
                      if i < 1240 then
                        dyadicInterval 542 (3165673576973995456329345749896693532076207190272661) 517684700745337754725968085406834334077959076
                      else
                        dyadicInterval 542 (250305980270447679299920186799558086261678095002856) 410806812136940330072076881691188540565684289
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (850553878867071613727070796801265155378331632603496711020507902) 197639987114012770553172272203516613426443926
                    else
                      if i < 1243 then
                        dyadicInterval 548 (955989883502437280709803367931419592958214755911401405736481657) 234146000112765150133301175905355297146262317
                      else
                        dyadicInterval 548 (543113746877962825327492428059300448511142881642528492542313367) 184513100242954829989847814354868279828375421
                  else
                    if i < 1245 then
                      dyadicInterval 548 (207847979884028572956986177997963573319497483899294183851733016) 207661958055002876871829186495487527240599929
                    else
                      if i < 1246 then
                        dyadicInterval 548 (60253514881668881869102530631828067553931312957397476726488689) 304439387939138948005627644770677747504160158
                      else
                        dyadicInterval 548 (14107725289267785332658612620303218048831143402405110282556333) 391767659034488233294189165831172820077799103
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (2778051152915095981450572615510798069576610959956169269772157) 406810062809568753908234900798009971678351391
                    else
                      dyadicInterval 548 (473064947902868484138846954519153626726519841708474376717525) 385477888759314720060201512876122452913570152
                  else
                    if i < 1250 then
                      dyadicInterval 548 (71091638434600020411382921006901828401477475187777801079765) 461551767601768617073332006295049105924782952
                    else
                      if i < 1251 then
                        dyadicInterval 548 (9575196180806735169304450029666934297225971025280604556456) 701912780753986781126628963919041813662450632
                      else
                        dyadicInterval 548 (1170002124352018299654251222024733546726233601059046714137) 1015168905993541958621248891961743446593871161
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (130975883695321799822138104784219861754944009268770038928) 1272260400999265982123809018390908827122505638
                    else
                      dyadicInterval 548 (13541410905869669820048322751816955518065871551673399640) 1429458856565566143797556613159954816686476751
                  else
                    if i < 1255 then
                      dyadicInterval 548 (1301772744081372424599946858483050254303286712054540435) 1517733198595956188809359948553888833741812161
                    else
                      if i < 1256 then
                        dyadicInterval 548 (117028747946561023989700845672302606677286879163256244) 1533016399572545210734165496389693607216383638
                      else
                        dyadicInterval 548 (9887186342703309555335888211594658069225091618004844) 1407898614129880939881954833141743914480809374
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (788369615901717916817898348686583722982332360198443) 1119828488234258125578590978744742958077058068
                    else
                      dyadicInterval 554 (2279091743296718251160067966005273573641031115366996021532114415) 536838500724285966993396267072124095729536461
                  else
                    if i < 1260 then
                      dyadicInterval 554 (2592831996787665364283029896595670110215985516805195377897542305) 642911003401103650908283408071566028069218830
                    else
                      if i < 1261 then
                        dyadicInterval 554 (1490384686428436348616261057455091281909035472994349824871816679) 507748535533387490333562197237105167859008105
                      else
                        dyadicInterval 554 (576872170418040003215228959290927623309753487579265187287332900) 565047161850858273300861569707571555052457453
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (169080873248738383867876830248443513793949150694261954964272628) 823917659411684301904811228224213515398810178
                    else
                      if i < 1264 then
                        dyadicInterval 554 (40013856857635215786263402294322242345019813070725833905743696) 1061058591222277055562101651691600399464782785
                      else
                        dyadicInterval 554 (7961732856023773174945249005992473292270730073500869912175836) 1104468735988939295126009090270292314404557388
                  else
                    if i < 1266 then
                      dyadicInterval 554 (1369566832569181013181404217887455207993241779862130404859624) 1047839520409045915579956828386086745801580748
                    else
                      if i < 1267 then
                        dyadicInterval 554 (207857096354858007982167107166063470507421614088858774702135) 1250895680027015032590087672337564694961437784
                      else
                        dyadicInterval 554 (28266595472517885419834076834566329425456089341475272509990) 1897744030860581668545353401447760671618856365
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (3486532768083235618427682461820455061909556631023515063268) 2745948447717978972851739942265882466606659325
                    else
                      dyadicInterval 554 (393901007932479672057675052620113825376081826379124586505) 3446333340919608018038116845570985708102684345
                  else
                    if i < 1271 then
                      dyadicInterval 554 (41092331360818436488729194631631352859920668738477951754) 3876989432854104154866016723020723724037447648
                    else
                      if i < 1272 then
                        dyadicInterval 554 (3985201095107067404774372082883859526022050872744412879) 4119294045442983988060815893378529511503266921
                      else
                        dyadicInterval 554 (361365895733056832845192257588847219003120872253163554) 4163486167099661674720625408957347531718165208
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (30788752844919954084729328618597595870643666233400618) 3828789247085849366661726954791206073274539552
                    else
                      if i < 1275 then
                        dyadicInterval 554 (2475385735742217882463218082550356393121613897923223) 3052301721137887923305292209738381914651831886
                      else
                        dyadicInterval 560 (6108029163796305558091302326859014759902629873990401109100602155) 1458184550951460607556591465705661027499045240
                  else
                    if i < 1277 then
                      dyadicInterval 560 (7031402690555216515329673991571930499437246601013905301470778487) 1764843453724546748029575437446125899122186698
                    else
                      if i < 1278 then
                        dyadicInterval 560 (4088175885757619952360163385404344754131825737169018705617457495) 1397077288901075876418234847556635668395579421
                      else
                        dyadicInterval 560 (1600010090168995068156781324286705747529738332116989519228449661) 1537823997053348904444975228501631168765596765
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (474033779525784421984968263846099383230176993572551359630425877) 2230095186536893902283985998747043639309990210
                    else
                      dyadicInterval 560 (113361780503570238424091856159617065274673441251427356165637946) 2873866821767504278221672709235380345616453168
                  else
                    if i < 1282 then
                      dyadicInterval 560 (22786830664237764217670884196702168738325084371563561513087156) 2998507342502538381778680397471855549633959511
                    else
                      if i < 1283 then
                        dyadicInterval 560 (3958823971424117865177458945328635560225951592863730400755567) 2848251708193798977734271428693179951575658327
                      else
                        dyadicInterval 560 (606663833048585943510583960536052119453681872545164299908833) 3390386267538319287725500867692720081946255033
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (83283136394817900424870928738964315881009893916361697437722) 5131310147154476398262130745497132410894859556
                    else
                      if i < 1286 then
                        dyadicInterval 560 (10367724382768144152179607173049670389225309264139563855514) 7427947949867997643025504862535854053235730437
                      else
                        dyadicInterval 560 (1181935973123648358615484725950629731860550216840162739313) 9335717957392017935292422842671881307191184526
                  else
                    if i < 1288 then
                      dyadicInterval 560 (124394341099614884341724205732665219829134224414141908459) 10515253793557420382136926025800741935920811283
                    else
                      if i < 1289 then
                        dyadicInterval 560 (12168673784799496266974230912986936521508359249784191293) 11180233779640852240113863977604484377745156847
                      else
                        dyadicInterval 560 (1112801036000542975656765243173846584707736595421914276) 11307445340059009500824919565013374319845038498
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (95602153672617010357036322581565486269789242323038542) 10412048787699451257894491699148731547244528054
                    else
                      dyadicInterval 560 (7749166199168975130930702355226246285567183472474989) 8318919073002047314256113972160698683590872030
                  else
                    if i < 1293 then
                      dyadicInterval 566 (16372598466823378265006221904910608725161215203399916917928861010) 3960785565425675294612311376210793558223121229
                    else
                      if i < 1294 then
                        dyadicInterval 566 (19066006493042813892998686161232870882731752914559618819304736136) 4843475057953029306236275530635435410293188256
                      else
                        dyadicInterval 566 (11209675795902310413859924067883528885751224031236867020164016567) 3843628799504481606739477653806254842887103667
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (4434945575072621570066055999436402659799528636696603097551135626) 4186192336685486033207787849518755419286530629
                    else
                      dyadicInterval 566 (1327834039051671744761745992198596079737293424742791368270423648) 6036968292353557506572606533218339081009152284
                  else
                    if i < 1298 then
                      dyadicInterval 566 (320808735116841800020106782879635866470580833872882583299289127) 7784137282783569460524912132355768873716749708
                    else
                      if i < 1299 then
                        dyadicInterval 566 (65131754227805849440148949715777110794647615055249212282464397) 8140431325240817539770320539991530731562847513
                      else
                        dyadicInterval 566 (11426047332788583161151984198527074819365797987760161762774086) 7741954159460425310322463542710437523039600167
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (1767653611955592021054438613090771823486621091937055850293624) 9189747290896750701564039596252137771493664697
                    else
                      dyadicInterval 566 (244923005828972643982232201529087543738006854862026161221375) 13875672317637953035665858143297784518670391436
                  else
                    if i < 1303 then
                      dyadicInterval 566 (30767273912887191820416110875079369209896165615891592195307) 20094039871861982284136239020619795763104607880
                    else
                      if i < 1304 then
                        dyadicInterval 566 (3538727528351165506505786316683479861312242599280786012736) 25289907469634185589971743990892246895280913368
                      else
                        dyadicInterval 566 (375682026316459786836291191975936962481683111950454518448) 28519842155529204751272072785104048385284875241
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (37064043353360439767737794272356917063908023141296728113) 30344480548176341569129232584607156275762374532
                    else
                      if i < 1307 then
                        dyadicInterval 566 (3417777066783157157299560370350112554867544022393823087) 30709238106248292788539571838877274555393570324
                      else
                        dyadicInterval 566 (296033557355647564758951122116545950685047188317856757) 28313670341690791044063896802217690459994629695
                  else
                    if i < 1309 then
                      dyadicInterval 566 (24188499814199304200065504347736297595151594601638820) 22671025606962740187741739346134760688918245787
                    else
                      if i < 1310 then
                        dyadicInterval 572 (43894420119003051378383377548261560758768188626545336871737747589) 10758461461581206588940718530813671356640759272
                      else
                        dyadicInterval 572 (51692920250157185521190459310242615799748659893421542827046520027) 13289467827777030303975075808965207859967146786
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (30725357823982827481047583176613424811961253386597523358174744242) 10573307385619576879770899798326124863477324831
                    else
                      dyadicInterval 572 (12285380625779692906777030286329265896380794262868650918276682776) 11397742676924849576594362552176326506173340185
                  else
                    if i < 1314 then
                      dyadicInterval 572 (3716327880720260405021904640107902750607161618854680711206067043) 16344422738312066259288721474629305196840361398
                    else
                      if i < 1315 then
                        dyadicInterval 572 (906918642805348922936043804572577851208484844978331301579291653) 21084872859887429035517477676810393828570824502
                      else
                        dyadicInterval 572 (185932996031420872668572123485585143222483781194594193470360448) 22099423942069652707705077826293825286804301980
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (32930453837966347273573533319148120694457645258804249608575420) 21043200799147896102183592949154958618228119763
                    else
                      if i < 1318 then
                        dyadicInterval 572 (5142087696469423452358760603892200245352994434497466527764553) 24910543428918082247982090024694055225922842101
                      else
                        dyadicInterval 572 (718986427548711538494666692750555116068349457741760800996016) 37524418765329235821250822927302532427551866475
                  else
                    if i < 1320 then
                      dyadicInterval 572 (91125970659336462117628948786961276970100390515963195701332) 54360964286833195072662545394546304706628610505
                    else
                      if i < 1321 then
                        dyadicInterval 572 (10572560199264362162378223355987824969231173979110730521328) 68510279706137735646988469285612086464884062291
                      else
                        dyadicInterval 572 (1132023465301289783264736518982608304005857433824646205290) 77352921610998225067299840910832072134501063321
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (112620053173566145393864368299416488082207548075226576708) 82358658447299796795943306599954784322401031360
                    else
                      dyadicInterval 572 (10470420040605070149873506764297582307341179489005200752) 83400927719131365260868141039299025415814201046
                  else
                    if i < 1325 then
                      dyadicInterval 572 (914221795542130018101533701665695951232520454074968155) 76991353246863896125069578517994967993690106294
                    else
                      if i < 1326 then
                        dyadicInterval 572 (75291455532589984785569709893934390608620278476196360) 61779094863924282254668928714519454429088135972
                      else
                        dyadicInterval 578 (117699407442939422352656125469660248725603227841133293481704517013) 29222610289908155781402455001900372156687496468
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (140139030984752310265241406859396876052516358590912486750008215084) 36455379583677875795074448543801326854962860371
                    else
                      if i < 1329 then
                        dyadicInterval 578 (84187746927400252824638797409127024253661068360719291637732745799) 29082251105197587736330347309304580788035476141
                      else
                        dyadicInterval 578 (34012243093122982080340851597983041128797594936270020646951760186) 31038608776700526469774916218690174833002939265
                  else
                    if i < 1331 then
                      dyadicInterval 578 (10392860310231791103317154517570437486204057590543455718229632519) 44256266182880836121053946918471037096845933347
                    else
                      if i < 1332 then
                        dyadicInterval 578 (2561246522242407964093378958681535335539829881834549546016004089) 57114739976849372442321391484069067230415351143
                      else
                        dyadicInterval 578 (530146800893968697801012463033998626526710105611236432750417623) 59993792830622150046221289371649807513816804227
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (94775265894469263786383056034526741381691699324565415389251151) 57195558750775464439627425648915824966290410865
                    else
                      dyadicInterval 578 (14934858931170799118818739777531262557839631120841866514200817) 67528495715404514872192428887871164071599827528
                  else
                    if i < 1336 then
                      dyadicInterval 578 (2106971341599260538358792748823002000853774508168825977661952) 101486236493950983851774749313600528317579505097
                    else
                      if i < 1337 then
                        dyadicInterval 578 (269384794124111328278691739848032096821997423347285537315716) 147071353724486387502374917978021272324725824056
                      else
                        dyadicInterval 578 (31522820457440562523776252959461291322732022865877171623980) 185597930351539838225664076485900676446754323347
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (3403606261530422867156673405486362702354931104952748999389) 209801504200337569752780212435082213676107159949
                    else
                      if i < 1340 then
                        dyadicInterval 578 (341402927708946207987847509890417359607232816912200463844) 223531923672928255148540424472560960738143828676
                      else
                        dyadicInterval 578 (31997442033465360770127555626059145470718625251291368963) 226501004095429304981476746497154743413656723955
                  else
                    if i < 1342 then
                      dyadicInterval 578 (2816031459470736900881820051373050092092318058695544376) 209350533937686636937494447022526564842502856425
                    else
                      if i < 1343 then
                        dyadicInterval 578 (233724604505428955860645534772191514180959604055519652) 168336864415617055117365858229729232732025188801
                      else
                        dyadicInterval 584 (315653511992256148057243587148912719645714692037201735270312970528) 79375750445857577965313039382730551104853910231
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (379880314836230803579516205672446239174936904683184281200517809394) 99982232710654552150372450649084142425641392849
                    else
                      dyadicInterval 584 (230598256998620992952352715318417553360745105215805798470083419439) 79982026748083609590468509178758833250545627130
                  else
                    if i < 1347 then
                      dyadicInterval 584 (94110739865715307839944743218429225649314607457290031688889480731) 84540744753291717603001260731327184430383199933
                    else
                      if i < 1348 then
                        dyadicInterval 584 (29041649683528685632856634268470296877140067458871148035978959396) 119848815348851712916647117431784468715368324569
                      else
                        dyadicInterval 584 (7226244550016058399187387015310839901654227178520840007517667911) 154718481458378792162800194441099893845676008633
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (1509843235811687005625987390985485892528914770249833604225125293) 162863617503859688705166431631703385816035158022
                    else
                      if i < 1351 then
                        dyadicInterval 584 (272402091492564428643276155466365363607682137597232510545562815) 155454192311561036560898285762894387039058315516
                      else
                        dyadicInterval 584 (43311866310854626740650010001215591730149081818274304097239311) 183068757915467533390798593397366320900721710713
                  else
                    if i < 1353 then
                      dyadicInterval 584 (6164108234600296403273935440208986169003662827484573047664951) 274493873759724438515540151010249221753489697955
                    else
                      if i < 1354 then
                        dyadicInterval 584 (794896372572416060172136416787471039810246211137155504483772) 397914392117700396052723117141591382582625328557
                      else
                        dyadicInterval 584 (93802053534059768829581657279799426923109469266039412223165) 502804679112750982555311542709495219280192771969
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (10211844762067766528878125420570388363117536814708769890829) 569039965369408956475271112176241285863168285798
                    else
                      dyadicInterval 584 (1032621024950148597661780759075746367641800408364672289283) 606695236613397206842808261688373785330305705828
                  else
                    if i < 1358 then
                      dyadicInterval 584 (97551110842409248121082842855663243238093245463637797545) 615129989967697012427220294002866487800397479517
                    else
                      if i < 1359 then
                        dyadicInterval 584 (8652369346804650217193180998780650788113745800194866160) 569236889383060077975670064171242953880411769122
                      else
                        dyadicInterval 584 (723640182766190326777058839884547937983390061001617219) 458654225340878417437266385662867500587444615322
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (846674671422478912857933141565581176614373144678068697915697078809) 215603934636150584133555009613295745531078776224
                    else
                      if i < 1362 then
                        dyadicInterval 590 (1029667067308313725690760771863121820252048998966880759357547376044) 274154054964743418348074417768442025573999410390
                      else
                        dyadicInterval 590 (631429797332532943959968225660608423883146261510390621184629454075) 219939700776751450499909999695093672910832801261
                  else
                    if i < 1364 then
                      dyadicInterval 590 (260261934684835954129860570533039539273180024865124046999737159238) 230306978371080154044026746111224606643814851853
                    else
                      if i < 1365 then
                        dyadicInterval 590 (81093511585947470792383975622421219024883931020278907019824207184) 324597980814166997542491127943472285392668976507
                      else
                        dyadicInterval 590 (20368945658159959677213913036552493151865026913709669447104722633) 419134107667266458586801621243726248254780386405
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (4295192462446081035905590941809064176746227178192219619258604141) 442114502610305908597351527906712108666230394145
                    else
                      dyadicInterval 590 (781925551887502603755698795655434023725732376971971598135702892) 422505634995244754235481958930399214600726980080
                  else
                    if i < 1369 then
                      dyadicInterval 590 (125423925585990882802349429533578190304517989440423479111850766) 496322281949932119092805564388541817130885073535
                    else
                      if i < 1370 then
                        dyadicInterval 590 (18004504095109384772708178803570005119058552083930927109780430) 742488332398087690098329086662906123128053195694
                      else
                        dyadicInterval 590 (2341433933569435632278630225153579907577038641397132546986161) 1076642228052367734362610117005092419145118590479
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (278593592707818003194031478575631275175249377222881263370675) 1362179030131526178943582161322521018918803809131
                    else
                      if i < 1373 then
                        dyadicInterval 590 (30576008677921968043957169982783164965238465393011344927717) 1543402707556683516668601698445732616043645080469
                      else
                        dyadicInterval 590 (3116513721263695362239981696147275439121000388360122574048) 1646654004497256662944954291625379408939721740748
                  else
                    if i < 1375 then
                      dyadicInterval 590 (296721134622025845757019570906602594723669347429272950679) 1670556981569810537943138526122077299333556677044
                    else
                      if i < 1376 then
                        dyadicInterval 590 (26520333274396663921210984861847330731612420383443622331) 1547744702433649062493200413520591111347414856632
                      else
                        dyadicInterval 590 (2234788140259527012461452973636142820277670032475533452) 1249571572958166288753716544003803424790571639223
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 30) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 30) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 30) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 30) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 30)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA30
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA30.bounds_of_base
