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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA15
def exponent : ℚ := (-1/1 : ℚ)
def first : PreparedValues := ⟨⟨(25638136871282539988301882771438772084473641195104667501158446605244626835865136091358771143656299839895061117151824095888375095054147832895951392245/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(51276273742565079978526625808223734668105977228042511352936133688039243628300740943857026604409783457609391433068550869127733916332916534255166394535/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(1839825142275497076679838156605068268946382707574058973031880019496990801/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(1839825142275497077783733241970366515285454127146705122506974405662056961/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (781031154085772350676064358) 14329700870185
                    else
                      dyadicInterval 110 (57471524050972428235787655) 21828545800703
                  else
                    if i < 3 then
                      dyadicInterval 110 (3984295534470819993586468) 21164970262183
                    else
                      if i < 4 then
                        dyadicInterval 110 (261719666025912576945182) 14648637704720
                      else
                        dyadicInterval 110 (16365205257493678483290) 52331083118430
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (977872554105910244537) 20310318199267
                    else
                      dyadicInterval 110 (56019048750019027623) 6941581670176
                  else
                    if i < 8 then
                      dyadicInterval 110 (3085297400519186397) 1866111490958
                    else
                      if i < 9 then
                        dyadicInterval 110 (163764751889949542) 451600019272
                      else
                        dyadicInterval 110 (8384947254734125) 20272414432200
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (384197775291054) 62109605984687
                    else
                      dyadicInterval 110 (-12992814236534) 65981501752097
                  else
                    if i < 13 then
                      dyadicInterval 110 (-10043719428307) 21955886881158
                    else
                      if i < 14 then
                        dyadicInterval 110 (-39624883668488) 79249767336976
                      else
                        dyadicInterval 110 (-85147827146006) 170295654292012
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-38896014996971) 77792029993942
                    else
                      if i < 17 then
                        dyadicInterval 110 (-2023048663507) 4046097327014
                      else
                        dyadicInterval 116 (53937030124292734524806014510) 2194325530
                  else
                    if i < 19 then
                      dyadicInterval 116 (4242942937822495939693390281) 77845951904194
                    else
                      if i < 20 then
                        dyadicInterval 116 (312213406369689972402535962) 118583329921882
                      else
                        dyadicInterval 116 (21644640564906532426536617) 114978462366307
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (1421789134588039485213606) 79578559160358
                    else
                      dyadicInterval 116 (88903793030607966000685) 284288018966504
                  else
                    if i < 24 then
                      dyadicInterval 116 (5312281623888298244463) 110335574602519
                    else
                      if i < 25 then
                        dyadicInterval 116 (304322850675076740593) 37710064151370
                      else
                        dyadicInterval 116 (16760843339134420377) 10137629632736
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (889650168064111905) 2453312012547
                    else
                      if i < 28 then
                        dyadicInterval 116 (45551131414383059) 110129662815305
                      else
                        dyadicInterval 116 (2087150082132667) 337409734176527
                  else
                    if i < 30 then
                      dyadicInterval 116 (-70583316835640) 358443764274272
                    else
                      if i < 31 then
                        dyadicInterval 116 (-54562392543341) 119275107911777
                      else
                        dyadicInterval 116 (-215261733726931) 430523467453862
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-462564610861095) 925129221722190
                    else
                      dyadicInterval 116 (-211302162887490) 422604325774980
                  else
                    if i < 35 then
                      dyadicInterval 122 (1872491117960986142826651100074) 76645084846
                    else
                      if i < 36 then
                        dyadicInterval 122 (158031023817198133308676688546) 211455091324928
                      else
                        dyadicInterval 122 (12372917738403726534188961611) 533549968695982
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (906840037728375957779530167) 634410904391720
                    else
                      if i < 39 then
                        dyadicInterval 122 (62654059625066888936786217) 528464413028534
                      else
                        dyadicInterval 122 (4103411147511033082226967) 988350541407382
                  else
                    if i < 41 then
                      dyadicInterval 122 (255913881599626503591518) 1071894111184979
                    else
                      if i < 42 then
                        dyadicInterval 122 (15256070238187838288266) 402128131599043
                      else
                        dyadicInterval 122 (872141773628882131377) 129966028480649
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (47943053477240328914) 34200074257553
                    else
                      dyadicInterval 122 (2540235257138627125) 305802870644790
                  else
                    if i < 46 then
                      dyadicInterval 122 (129397213535123642) 1215626363897451
                    else
                      if i < 47 then
                        dyadicInterval 122 (5477488107039672) 1890108142015714
                      else
                        dyadicInterval 122 (-339926327541873) 1297601193244930
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-732908261740639) 1493387280628454
                    else
                      dyadicInterval 122 (-1841141986971217) 3682283973942434
                  else
                    if i < 51 then
                      dyadicInterval 122 (-1830386825002243) 3660773650004486
                    else
                      if i < 52 then
                        dyadicInterval 128 (43602537154513175018112010159301) 1797161530367
                      else
                        dyadicInterval 128 (3963096798138828531915533385157) 765969672314015
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (330977742386663198686529425837) 2315246312460882
                    else
                      dyadicInterval 128 (25689510886201699295458515774) 3263788201098696
                  else
                    if i < 56 then
                      dyadicInterval 128 (1869044408164344839409261677) 3062728010769418
                    else
                      if i < 57 then
                        dyadicInterval 128 (128316980672663014297222549) 4536427769885792
                      else
                        dyadicInterval 128 (8357411113979410220661884) 5671769505646822
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (518668711748768246033463) 3397388584583624
                    else
                      if i < 60 then
                        dyadicInterval 128 (30784743415633718873944) 1198878169699433
                      else
                        dyadicInterval 128 (1752933515327865270997) 359207339930929
                  else
                    if i < 62 then
                      dyadicInterval 128 (96016565400481882712) 1169444270328253
                    else
                      if i < 63 then
                        dyadicInterval 128 (5068565732725067995) 4956341225347104
                      else
                        dyadicInterval 128 (254153896076598580) 9046619617589300
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (8687700165196287) 8122132956885717
                    else
                      dyadicInterval 128 (-3269892558998033) 7758274325527168
                  else
                    if i < 67 then
                      dyadicInterval 128 (-7995160678512841) 16040247299465610
                    else
                      if i < 68 then
                        dyadicInterval 128 (-9963031553129553) 19926063106259106
                      else
                        dyadicInterval 134 (766788919616521294989145806215031) 31855667288181
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (75364681861249450419415177475265) 3123521864116102
                    else
                      if i < 71 then
                        dyadicInterval 134 (6730894307312281603233318504646) 10473463941731782
                      else
                        dyadicInterval 134 (554176697034150806315886397606) 16442258586040980
                  else
                    if i < 73 then
                      dyadicInterval 134 (42504666559188664913043652369) 16911299823315706
                    else
                      if i < 74 then
                        dyadicInterval 134 (3061201081068083611052726470) 22642628386746443
                      else
                        dyadicInterval 134 (208321293887184346746467023) 29269891091960122
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (13463631856185448662417095) 21545162354585380
                    else
                      dyadicInterval 134 (829843810655259549383705) 9498737898313881
                  else
                    if i < 78 then
                      dyadicInterval 134 (48951536537953548641724) 3091765402515982
                    else
                      if i < 79 then
                        dyadicInterval 134 (2771904570730336082647) 5252592065063320
                      else
                        dyadicInterval 134 (151053421861897452170) 21782199068037425
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (7919247678714475230) 43590561253533698
                    else
                      if i < 82 then
                        dyadicInterval 134 (380568918552135019) 45378961544749318
                      else
                        dyadicInterval 134 (-1523782545412840) 42640902270717622
                  else
                    if i < 84 then
                      dyadicInterval 134 (-37016128789689647) 75890531389010946
                    else
                      if i < 85 then
                        dyadicInterval 134 (-51451447486997721) 102970700503832975
                      else
                        dyadicInterval 140 (10873401101010047100546377096549506) 455840929842999
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (1160648659463694783379164428544840) 13613103415386646
                    else
                      dyadicInterval 140 (111135962825505087157803418410722) 48911633031526170
                  else
                    if i < 89 then
                      dyadicInterval 140 (9721548411939141162884819247176) 82837333393294180
                    else
                      if i < 90 then
                        dyadicInterval 140 (786836629017910129079049547138) 91360835859827371
                      else
                        dyadicInterval 140 (59485176646100418596938103157) 116778748027565760
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (4231350535127167255768338245) 151807847345521212
                    else
                      dyadicInterval 140 (284853438607158786621142933) 125436751905986116
                  else
                    if i < 94 then
                      dyadicInterval 140 (18234699364498239875590983) 64690199531943836
                    else
                      if i < 95 then
                        dyadicInterval 140 (1114366365066818429453649) 23757141854994315
                      else
                        dyadicInterval 140 (65232406315020541219234) 26186913870447462
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (3668144873825734656149) 100372170093632331
                    else
                      dyadicInterval 140 (198536181178450288399) 213110496158307440
                  else
                    if i < 99 then
                      dyadicInterval 140 (10258193830811397755) 244577604024630422
                    else
                      if i < 100 then
                        dyadicInterval 140 (406864926566473619) 234621116002006492
                      else
                        dyadicInterval 140 (-162527348110137354) 376148808990788739
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-263825467106374852) 529964626737235804
                    else
                      if i < 103 then
                        dyadicInterval 146 (129661420044149334860570730700381615) 5492728060714762
                      else
                        dyadicInterval 146 (15099280441911471754136314209838846) 62088313292208143
                  else
                    if i < 105 then
                      dyadicInterval 146 (1553989179968911591264032477681055) 233757030740555907
                    else
                      if i < 106 then
                        dyadicInterval 146 (144634312591887104832746041491528) 419296509208126519
                      else
                        dyadicInterval 146 (12364101284051061934701142107036) 488599444825102794
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (981707311977651294818617360769) 611385481470536180
                    else
                      dyadicInterval 146 (73014395289722763251653386216) 792978554671909015
                  else
                    if i < 110 then
                      dyadicInterval 146 (5120679922774985801013141195) 705310520116291146
                    else
                      if i < 111 then
                        dyadicInterval 146 (340460347786386463408066184) 406429606325869734
                      else
                        dyadicInterval 146 (21554785375193293709246058) 166121800959490624
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (1304275711941997172237715) 140060162810172229
                    else
                      if i < 114 then
                        dyadicInterval 146 (75668348348002418589493) 478102254268381502
                      else
                        dyadicInterval 146 (4219980582299049435082) 1055645419867403924
                  else
                    if i < 116 then
                      dyadicInterval 146 (226197196196867280267) 1300174291278630871
                    else
                      if i < 117 then
                        dyadicInterval 146 (11129827990967729708) 1283591318626837353
                      else
                        dyadicInterval 146 (-367391800678130256) 1915282897410971132
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-1341512060341387637) 2739759743058060965
                    else
                      dyadicInterval 152 (1339179412897758955773372996772815874) 57417490448662106
                  else
                    if i < 121 then
                      dyadicInterval 152 (170934889545663906715010949285410536) 293916039001404996
                    else
                      if i < 122 then
                        dyadicInterval 152 (18954120418651320736764578108442947) 1136715856278088389
                      else
                        dyadicInterval 152 (1879482047349303503051642152202419) 2133837951709622346
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (169818759593060712901746408414293) 2600527598600948418
                    else
                      if i < 125 then
                        dyadicInterval 152 (14166646318176453989173701411847) 3226054242243318128
                      else
                        dyadicInterval 152 (1101859025354608130996621385350) 4166918157074708286
                  else
                    if i < 127 then
                      dyadicInterval 152 (80508299251474824286200563711) 3899627963449520156
                    else
                      if i < 128 then
                        dyadicInterval 152 (5559331134722434478395952241) 2439876709857688588
                      else
                        dyadicInterval 152 (364589110201152223416660194) 1088950445270935579
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (22801272441946333945527173) 781100905945054444
                    else
                      dyadicInterval 152 (1364552541922128739840223) 2334940841021645963
                  else
                    if i < 132 then
                      dyadicInterval 152 (78373918679685064894225) 5286568020921251155
                    else
                      if i < 133 then
                        dyadicInterval 152 (4328268462344585658391) 6873410700201163391
                      else
                        dyadicInterval 152 (227369958309346806075) 6985964909489137377
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (6926793453708981228) 9914515975427639252
                    else
                      dyadicInterval 152 (-6531763808810450369) 14243862315854274579
                  else
                    if i < 137 then
                      dyadicInterval 158 (12249064629046626910486868601286772218) 532546326984125156
                    else
                      if i < 138 then
                        dyadicInterval 158 (1721911260057589382461981638880241219) 1441579619221818450
                      else
                        dyadicInterval 158 (206172272273797250053801374949149162) 5603539775564571061
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (21804987582311269061601281498206510) 10915013201860145084
                    else
                      dyadicInterval 158 (2083504313262532967082793085581180) 13810432707824556881
                  else
                    if i < 142 then
                      dyadicInterval 158 (182657440166299766276243607106883) 17100733071287439632
                    else
                      if i < 143 then
                        dyadicInterval 158 (14857625437446867360324431402606) 21997831874238472217
                      else
                        dyadicInterval 158 (1130919965764950210560550732013) 21366191313997334830
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (81095931726609119520423688989) 14245862993166342741
                    else
                      if i < 146 then
                        dyadicInterval 158 (5508173414304746483053883760) 6833072477617832257
                      else
                        dyadicInterval 158 (355962477275453997131982852) 4452370507905052241
                  else
                    if i < 148 then
                      dyadicInterval 158 (21969758690173409465398578) 11629387549717015487
                    else
                      if i < 149 then
                        dyadicInterval 158 (1299159288008517501345830) 26714885991781681562
                      else
                        dyadicInterval 158 (73794789602263015923191) 36262163005377450492
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (4019945345022347955701) 37874744414377772805
                    else
                      dyadicInterval 158 (187324103257904078266) 51871831161949154611
                  else
                    if i < 153 then
                      dyadicInterval 158 (-26344550668937110300) 74439730772791168598
                    else
                      if i < 154 then
                        dyadicInterval 164 (100986562746613842123526335145877533689) 4461951170144043522
                      else
                        dyadicInterval 164 (15708557057118584921258470992245962492) 7332665459886119005
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (2034943539923107246803361049371885210) 27935443892854768060
                    else
                      if i < 157 then
                        dyadicInterval 164 (229741259749910102627059411809223564) 56090359710861098403
                      else
                        dyadicInterval 164 (23222695409035831925169109629501102) 73277390124207058520
                  else
                    if i < 159 then
                      dyadicInterval 164 (2139654395709996144990989453770613) 90913488660139290976
                    else
                      if i < 160 then
                        dyadicInterval 164 (181999505039356732172406643629657) 116547037078784060276
                      else
                        dyadicInterval 164 (14429284705924830608820266481363) 116452857907420980469
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (1074236871051455537869282845697) 81688390448734855334
                    else
                      dyadicInterval 164 (75548606044100858038723739601) 41595022618852440607
                  else
                    if i < 164 then
                      dyadicInterval 164 (5043687457386050359681577419) 25624467758647331144
                    else
                      if i < 165 then
                        dyadicInterval 164 (320951763877898405145502519) 58844398494000897941
                      else
                        dyadicInterval 164 (19534645758026505172779556) 136022561342565290518
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (1140531453600484863770023) 191230961117136706925
                    else
                      if i < 168 then
                        dyadicInterval 164 (63955091609914977612501) 204780751927496559338
                      else
                        dyadicInterval 164 (3331044043167583739472) 273344358343527316556
                  else
                    if i < 170 then
                      dyadicInterval 164 (-14143968545063301408) 390770791370938323843
                    else
                      if i < 171 then
                        dyadicInterval 170 (761506333037893089487935979829533143778) 34280454643349496329
                      else
                        dyadicInterval 170 (131663739519375144451977302651498962909) 38694208827652909666
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (18482982960150660627312397075420405373) 140625380963136753384
                    else
                      dyadicInterval 170 (2228740906270371019806941184343710334) 289422214697184055129
                  else
                    if i < 175 then
                      dyadicInterval 170 (238348008167242885143798451198138619) 388742519381774856031
                    else
                      if i < 176 then
                        dyadicInterval 170 (23076986636067669906938849328424184) 484305784836987576410
                      else
                        dyadicInterval 170 (2052204070881879353775250142532437) 619215075027612987457
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (169419259710620802928287721967049) 632680000751247385466
                    else
                      dyadicInterval 170 (13090894366525143614099194193628) 462657017799967932627
                  else
                    if i < 180 then
                      dyadicInterval 170 (952953224328526993943334671816) 247745168228050373316
                    else
                      if i < 181 then
                        dyadicInterval 170 (65701492762976051897184636149) 147880618082506870216
                      else
                        dyadicInterval 170 (4309187678517440082050315574) 301624841387340328769
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (269866252358593663066863041) 697014080787791077620
                    else
                      dyadicInterval 170 (16188506116334112637116790) 1008868139061749476646
                  else
                    if i < 185 then
                      dyadicInterval 170 (932284208752020733194620) 1105108217200751281796
                    else
                      if i < 186 then
                        dyadicInterval 170 (51029804686525012572681) 1447693042651234562468
                      else
                        dyadicInterval 170 (1740432665760378107426) 2059066140536163262817
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (5318664477998362094382858866899934892974) 244648286429664917490
                    else
                      if i < 189 then
                        dyadicInterval 176 (1026317488262940213643111599530130914150) 211292935009911071701
                      else
                        dyadicInterval 176 (156304340502915189757925928838129873901) 714103333744593171430
                  else
                    if i < 191 then
                      dyadicInterval 176 (20134972267773365373264779721786579941) 1498861816623963979629
                    else
                      if i < 192 then
                        dyadicInterval 176 (2277803500957576834618867410232335554) 2062796018607858663504
                      else
                        dyadicInterval 176 (231679778517742740724478094963491931) 2583791328831806429267
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (21531929494302700413828725777248777) 3297252327141519368370
                    else
                      dyadicInterval 176 (1850205241385302425154503570159113) 3430377152620795124551
                  else
                    if i < 196 then
                      dyadicInterval 176 (148320870763607241307021305977806) 2597347027183839909421
                    else
                      if i < 197 then
                        dyadicInterval 176 (11171382954042247938961499722175) 1452009760137319894314
                      else
                        dyadicInterval 176 (795103075621810894030176162526) 852679157774273646988
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (53728977576219692316618594488) 1562645026184259878378
                    else
                      if i < 200 then
                        dyadicInterval 176 (3460915200348439732466126996) 3591253172243902611963
                      else
                        dyadicInterval 176 (213225831124354614573989108) 5326651730100043167771
                  else
                    if i < 202 then
                      dyadicInterval 176 (12599101041514932236662152) 5955958552666961937588
                    else
                      if i < 203 then
                        dyadicInterval 176 (712437439761515843090141) 7695386293824766201374
                      else
                        dyadicInterval 176 (33797058807057404944858) 10883919276256989316885
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (34794422958885200838274095881101846429332) 1640622940726717218462
                    else
                      dyadicInterval 182 (7518635400949964314203939164455603144247) 1186879260939151226567
                  else
                    if i < 207 then
                      dyadicInterval 182 (1242982951919046796059371052544933317338) 3655688860974872802226
                    else
                      if i < 208 then
                        dyadicInterval 182 (171027889600101450962070764611436165684) 7787828349173951912764
                      else
                        dyadicInterval 182 (20458214165896575672532261193072601144) 10950884049147827538272
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (2184893121963519942419076379695520991) 13800565785291147121538
                    else
                      if i < 211 then
                        dyadicInterval 182 (212107449207760214537615888600941644) 17589297694168876083830
                      else
                        dyadicInterval 182 (18961281201025411084096600874085948) 18575218668955624576727
                  else
                    if i < 213 then
                      dyadicInterval 182 (1576207095762344634154531656993054) 14487177339983050887135
                    else
                      if i < 214 then
                        dyadicInterval 182 (122776999102902819673769668567048) 8406529298823370990111
                      else
                        dyadicInterval 182 (9016807112786336737816323527586) 4903491304951266160460
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (627507600516547952161943278536) 8167644686788246585132
                    else
                      dyadicInterval 182 (41558106305022896050562502702) 18591076457366675302807
                  else
                    if i < 218 then
                      dyadicInterval 182 (2628599913127360436627837333) 28151347703397461626724
                    else
                      if i < 219 then
                        dyadicInterval 182 (159269678422196836061955547) 32070785827714253881399
                      else
                        dyadicInterval 182 (9251488856948407788439617) 41017647470391608637899
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (490827658990924629840313) 57683296287254567462871
                    else
                      dyadicInterval 188 (215384345038992481238529860910817466374188) 10446567820884239901346
                  else
                    if i < 223 then
                      dyadicInterval 188 (52243010371845318381050975896296113794182) 6803614978444402081767
                    else
                      if i < 224 then
                        dyadicInterval 188 (9374984037321819558513020953701853759469) 18857654608660843367895
                      else
                        dyadicInterval 188 (1377059680923031562277545843425430186124) 40584919073369723834734
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (174059638081515054272568829378612850787) 58169318595002557811909
                    else
                      dyadicInterval 188 (19505531135188170499861970758770121966) 73780644419703516357958
                  else
                    if i < 228 then
                      dyadicInterval 188 (1976666397103433360337889004103315240) 93970418191844864771047
                    else
                      if i < 229 then
                        dyadicInterval 188 (183719590922533145229458401072779885) 100497666201319688495329
                      else
                        dyadicInterval 188 (15827667201375297983468249929254413) 80409753627967301517364
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (1274349479488831744220987120783799) 48209379623403313942682
                    else
                      if i < 232 then
                        dyadicInterval 188 (96522238372337456835436633882874) 28102023870004691205385
                      else
                        dyadicInterval 188 (6914679887571160064613619052457) 43006601014998676063060
                  else
                    if i < 234 then
                      dyadicInterval 188 (470622714690263960914630948447) 96640030489973879326500
                    else
                      if i < 235 then
                        dyadicInterval 188 (30547847427950562202188860278) 148936796989497456687338
                      else
                        dyadicInterval 188 (1897123705703021145546787906) 172586312891893734023367
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (112948772223512523484828887) 219089159300031512765058
                    else
                      dyadicInterval 188 (6327353659493017611714214) 306399552864688861746800
                  else
                    if i < 239 then
                      dyadicInterval 194 (1273486362926830478484093812460671666692247) 63762986212285546080419
                    else
                      if i < 240 then
                        dyadicInterval 194 (347114097694257762606801741497776699189451) 39479053017758718430238
                      else
                        dyadicInterval 194 (67563785764562400906882778343181721855030) 97981670066593691694798
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (10584335037967149487681690153539859092378) 212079869137005644614811
                    else
                      if i < 243 then
                        dyadicInterval 194 (1412383033213369745199520178439338186606) 309185302250829967392237
                      else
                        dyadicInterval 194 (165935966756167395823233088174458114359) 394755307671330122474011
                  else
                    if i < 245 then
                      dyadicInterval 194 (17540029345042600991745083534991285904) 502658956041706566812718
                    else
                      if i < 246 then
                        dyadicInterval 194 (1693780556650070360134537425910403237) 543419643752354025294717
                      else
                        dyadicInterval 194 (151131550923343296298883267237263697) 444619891705792155556842
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (12570084494010155464087883648007414) 274391780437484223207889
                    else
                      dyadicInterval 194 (981394057765799920398763861109025) 160466283761638307469555
                  else
                    if i < 250 then
                      dyadicInterval 194 (72334781311555096538506043049587) 227849378846294871999840
                    else
                      if i < 251 then
                        dyadicInterval 194 (5057171728751495419517608372732) 504184233024671116135412
                      else
                        dyadicInterval 194 (336715247715869513478401073410) 788804499241485492910350
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (21423584108320236639350637244) 928396360989000481408875
                    else
                      if i < 254 then
                        dyadicInterval 194 (1305915089240682108240525574) 1172154659724360129784824
                      else
                        dyadicInterval 194 (75746109845500036121740588) 1630632635427962458430812
                  else
                    if i < 256 then
                      dyadicInterval 200 (7254810875708885242270421454859485241132183) 376310100712922195327706
                    else
                      if i < 257 then
                        dyadicInterval 200 (2221193880755457514582126599885716494101551) 230334602958859900417037
                      else
                        dyadicInterval 200 (468283098824183607298845940769100275569285) 512587255383990490416624
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (78135295652515736694084071111666887506220) 1111047731427840176197916
                    else
                      dyadicInterval 200 (10994523291838393181683472501591812427301) 1644512386791636201946387
                  else
                    if i < 261 then
                      dyadicInterval 200 (1352865910599003695722366784535399280365) 2113517524744743751303085
                    else
                      if i < 262 then
                        dyadicInterval 200 (149029962086041530537182608610703252356) 2691610561655341459546432
                      else
                        dyadicInterval 200 (14940414966200638369909094566539200083) 2937359002993497294281590
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (1379715334863359846203160648371463081) 2451174455236474595354799
                    else
                      dyadicInterval 200 (118469082541755997485576256834050766) 1552281073284984022042036
                  else
                    if i < 266 then
                      dyadicInterval 200 (9528440827691608954845359237492811) 912991208919633622491104
                    else
                      if i < 267 then
                        dyadicInterval 200 (722188168440749099696255345062461) 1213385321118247468842591
                      else
                        dyadicInterval 200 (51838685422798284957611282091964) 2638896095532583305529118
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (3538790226905050125096287405438) 4182091788603419477408698
                    else
                      dyadicInterval 200 (230571272926027368592405163411) 4992947348335250117103179
                  else
                    if i < 271 then
                      dyadicInterval 200 (14380303003960695604766683451) 6279436024687624659454693
                    else
                      if i < 272 then
                        dyadicInterval 200 (857015161599886989924530944) 8692348309726722249528911
                      else
                        dyadicInterval 206 (40139744076044806000450286008072673149674969) 2163973967299367210885881
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (13775677434413708637772326612788744474864685) 1344702616877825160727225
                    else
                      if i < 275 then
                        dyadicInterval 206 (3139109407683394388877794489097281355492061) 2698783183646907689620757
                      else
                        dyadicInterval 206 (556936208938512487007991580140970408367661) 5834331444296904914606357
                  else
                    if i < 277 then
                      dyadicInterval 206 (82523966859883557830227570110795721233412) 8752930134689252230216635
                    else
                      if i < 278 then
                        dyadicInterval 206 (10623065992576642525582687707567686115759) 11322452365631057055648605
                      else
                        dyadicInterval 206 (1218342664606332769194454055677344311032) 14425867660209635145384375
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (126691132886433533730643577168853410369) 15873730963684795687028835
                    else
                      dyadicInterval 206 (12099559739227443780830218012414452743) 13481052132239804622731840
                  else
                    if i < 282 then
                      dyadicInterval 206 (1071813582836110417801583445357220931) 8737951190933686128765999
                    else
                      if i < 283 then
                        dyadicInterval 206 (88751822838119421286515932564166620) 5176872884264101692322261
                      else
                        dyadicInterval 206 (6913270848924081717319093958433008) 6489709098402256012708856
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (509217199522537442669135475218378) 13851768832811886967741495
                    else
                      if i < 286 then
                        dyadicInterval 206 (35623727756976117063395761481356) 22195204410056248174289445
                      else
                        dyadicInterval 206 (2375817225588789203884214279543) 26848819940047275318453737
                  else
                    if i < 288 then
                      dyadicInterval 206 (151524271818157641497936755538) 33676163196715674320130516
                    else
                      if i < 289 then
                        dyadicInterval 206 (9247294496724050212364776328) 46401826755628144570389894
                      else
                        dyadicInterval 212 (217246013972013810614206686374641611798289928) 12206300038931984021545786
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (83261064963350854601741138155470613030980378) 7831914850199784563727409
                    else
                      dyadicInterval 212 (20452178571247461565945522113813224111453494) 14293503025820426930178836
                  else
                    if i < 293 then
                      dyadicInterval 212 (3850704191989724006976220438163748061610442) 30705206922999043019832469
                    else
                      if i < 294 then
                        dyadicInterval 212 (599912822720272009984843742796703558936738) 46619441814260538938715010
                      else
                        dyadicInterval 212 (80686205822417761713203164867211619872753) 60688239841956115526929410
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (9623988872010427656259867551099131834421) 77376672353028059098367288
                    else
                      if i < 297 then
                        dyadicInterval 212 (1037094305969610344890073341351367719788) 85771191238881068000591558
                      else
                        dyadicInterval 212 (102349394145938145423480980348476450272) 74000264070017769882239827
                  else
                    if i < 299 then
                      dyadicInterval 212 (9346621476615343484019412458055298678) 48984517957808611647484011
                    else
                      if i < 300 then
                        dyadicInterval 212 (796288684254966108304744604046454142) 29261275205109276017992696
                      else
                        dyadicInterval 212 (63708443045110587651633458976994382) 34835743975337042983921926
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (4812784296904084246868017337779224) 72896971730179095840813488
                    else
                      dyadicInterval 212 (344866157896376838880531768330202) 117908984765814657792239272
                  else
                    if i < 304 then
                      dyadicInterval 212 (23531241410254728992712292708801) 144368810765211257224812466
                    else
                      if i < 305 then
                        dyadicInterval 212 (1533944862253145475489909310693) 180763643590112644324574158
                      else
                        dyadicInterval 212 (95701592201219151770612628603) 248010810997576087717700452
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (1157338077765397648128314038695619618742982722) 67912492613238142909335214
                    else
                      dyadicInterval 218 (492752114617596125651466372974999589546718990) 45435478819678112079006767
                  else
                    if i < 309 then
                      dyadicInterval 218 (130062260979521636311454809078628135408551914) 76113155890666684767262047
                    else
                      if i < 310 then
                        dyadicInterval 218 (25929313901586158376496310267672654648420908) 161935092821625694756292009
                      else
                        dyadicInterval 218 (4240124503726993093334385651761468747052239) 248470094186712368299294636
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (595032055640361125642220814627610673444395) 325444040087448664181030035
                    else
                      dyadicInterval 218 (73729138379054201604304182530239928286117) 415311483570171145649684833
                  else
                    if i < 314 then
                      dyadicInterval 218 (8225570229000965688527465601177976433340) 463417548272153133208913936
                    else
                      if i < 315 then
                        dyadicInterval 218 (838122551487330215472042017748698969374) 405558126656173398895461685
                      else
                        dyadicInterval 218 (78844110994762298416302771341793209764) 273657717199640382797243382
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (6906361880797166173944254752190576985) 164914119510593646613145396
                    else
                      if i < 318 then
                        dyadicInterval 218 (567191726253932975511227440306706848) 187562384194965398713762695
                      else
                        dyadicInterval 218 (43920396539074484801613658276800560) 384524910808046928242020252
                  else
                    if i < 320 then
                      dyadicInterval 218 (3221921231399349350352009731017048) 626954382818687291882026207
                    else
                      if i < 321 then
                        dyadicInterval 218 (224813665322365282289908829203239) 776296230698320474174888939
                      else
                        dyadicInterval 218 (14972030693294118879537867504168) 971012315608060818753420371
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (953966728700234607389335222408) 1327020407631770693787943887
                    else
                      dyadicInterval 224 (6100209862803119797679224479851836773793231616) 374329741848687277499874112
                  else
                    if i < 325 then
                      dyadicInterval 224 (2866889030227677304162395602285034892745570502) 262379955680408861411129092
                    else
                      if i < 326 then
                        dyadicInterval 224 (810262215703635887663515403292044757327260463) 407291630361812856195913058
                      else
                        dyadicInterval 224 (170634445439798877590270062674352859802150455) 855715464501337692481645960
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (29235811547345839773475439366987449568762160) 1325161918125062400248413282
                    else
                      if i < 329 then
                        dyadicInterval 224 (4274711439274727154973901468082454378100453) 1745976259007411102829606875
                      else
                        dyadicInterval 224 (549583882358723698961564674006239526818457) 2230481760202066469158719627
                  else
                    if i < 331 then
                      dyadicInterval 224 (63414127801835370896299143098620041591805) 2503756299331491599173580515
                    else
                      if i < 332 then
                        dyadicInterval 224 (6665313742494163160080198118308213790882) 2219733163680723451228489579
                      else
                        dyadicInterval 224 (645412984291336393497768316728711463304) 1524355490669029820210886538
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (58087207300918830589008813519749949467) 926986114271020301809878038
                    else
                      dyadicInterval 224 (4893761098670803388911799506742996993) 1012454935001497994707888909
                  else
                    if i < 336 then
                      dyadicInterval 224 (388211037822897596027471042833945918) 2032611626093034209631062817
                    else
                      if i < 337 then
                        dyadicInterval 224 (29139577507280692455543595421202712) 3336607069299205690641973111
                      else
                        dyadicInterval 224 (2078232073380987771883697968622784) 4174520630191371831334689013
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (141333404445580115665945147583710) 5219340143198481223970581249
                    else
                      if i < 340 then
                        dyadicInterval 224 (9190464782340650910797441958753) 7107233404108186195432390151
                      else
                        dyadicInterval 230 (31942804637754522169825553409033237981228042306) 2050808954510074915460785512
                  else
                    if i < 342 then
                      dyadicInterval 230 (16452591278489060633627571979262435984085613273) 1508154672815448975895667337
                    else
                      if i < 343 then
                        dyadicInterval 230 (4960370449447839837479287326592431636100136265) 2189034986999275693329088839
                      else
                        dyadicInterval 230 (1100708233294682593363465137863035037174909381) 4530365404023223853950073770
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (197230540785816199310544294888247792768666713) 7072041853971586676833609474
                    else
                      dyadicInterval 230 (30002366437123455212626262503110702139395748) 9370788382191664385008764895
                  else
                    if i < 347 then
                      dyadicInterval 230 (3997443916375942926879832264430489140723570) 11985476202495447913134922459
                    else
                      if i < 348 then
                        dyadicInterval 230 (476552119722612072601801683316542300198370) 13527401338562349009601211386
                      else
                        dyadicInterval 230 (51623606373841457589148619061852155934028) 12135823170850609853496301955
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (5141350909105131721348956542103144600140) 8469925599487353951024332665
                    else
                      dyadicInterval 230 (475090131729425737777231474976028321195) 5198101734855993757371799213
                  else
                    if i < 352 then
                      dyadicInterval 230 (41033941822235714576260455448217051303) 5476934598045835586740199031
                    else
                      if i < 353 then
                        dyadicInterval 230 (3332769580678676321291364750408883459) 10765040253381905487789999649
                      else
                        dyadicInterval 230 (255833009203743405648816615600931435) 17771883253984466375698048620
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (18640495001491600038847550601467653) 22450438453898805665995329099
                    else
                      dyadicInterval 230 (1293901134949692144793782349342204) 28070207964545769397071322743
                  else
                    if i < 357 then
                      dyadicInterval 230 (85820347785435352755033146610323) 38097167385479615400295547469
                    else
                      if i < 358 then
                        dyadicInterval 236 (166668918207802296867759408791549146385580818093) 11193619310305554211923425747
                      else
                        dyadicInterval 236 (93385678957161895908128687906638478519404484179) 8630668305989167595403730779
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (29920078442583681620479126203672878206998449353) 11811009564285681829425673452
                    else
                      if i < 361 then
                        dyadicInterval 236 (6978040850224774094308422906194379911556660784) 24027692144426473004160478871
                      else
                        dyadicInterval 236 (1305173278274319842113685904997179593602911632) 37765435997946798725608291102
                  else
                    if i < 363 then
                      dyadicInterval 236 (206247763631870865306287495918107629311708084) 50312696130442448374931588131
                    else
                      if i < 364 then
                        dyadicInterval 236 (28443280828383008371593986073403370663701852) 64434661428652775492147555903
                      else
                        dyadicInterval 236 (3499683301862554021941811530369445236352547) 73088585859577575253174877299
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (390369390831449019047458511335014594076655) 66287711048820063346066740961
                    else
                      dyadicInterval 236 (39954822683158713749111126744673347770608) 46961106261261133488179822825
                  else
                    if i < 368 then
                      dyadicInterval 236 (3788036500614010434803386795730083640559) 29085016990695728972713275745
                    else
                      if i < 369 then
                        dyadicInterval 236 (335202395656125675432924236524191598891) 29681254191711385914040709509
                      else
                        dyadicInterval 236 (27858147124143317520792584407242506924) 57112980061466441870314466153
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (2185782472522470739331366301058171791) 94732955594991500922819787073
                    else
                      if i < 372 then
                        dyadicInterval 236 (162623595998180723758174146756751196) 120751458593794090894946814845
                      else
                        dyadicInterval 236 (11516492639339757104124971027859007) 151037310420142516228175917173
                  else
                    if i < 374 then
                      dyadicInterval 236 (778736417089519144453144559903781) 204368558722264721910233943171
                    else
                      if i < 375 then
                        dyadicInterval 242 (868353498011579340724353928222114554314199778940) 60962295164614215292313769445
                      else
                        dyadicInterval 242 (525412573886957115575521393451928300155675218723) 49191321258361938331793541014
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (178212132365263228275256243783196050635996006735) 63945117295827839801556835357
                    else
                      dyadicInterval 242 (43573235532728308275123605661020653012483476890) 127652183179485194901714490911
                  else
                    if i < 379 then
                      dyadicInterval 242 (8491147713653129625837999645199897929566544847) 201795054359718016396141137738
                    else
                      if i < 380 then
                        dyadicInterval 242 (1391797762460229350171742117344166280840819487) 270229273315980032952909706284
                      else
                        dyadicInterval 242 (198423295467847509016680723974100093680485813) 346554047930614348878687755712
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (25171345180373348071222563403144938072975528) 394916073814317892388049409760
                    else
                      if i < 383 then
                        dyadicInterval 242 (2888464257678942050280690269404967600716440) 361786600916785495215667935019
                      else
                        dyadicInterval 242 (303582450533903346541394855462362440934465) 259888024960638477950453059427
                  else
                    if i < 385 then
                      dyadicInterval 242 (29509177309517642181368082984558557155458) 162418193002566488734123873243
                    else
                      if i < 386 then
                        dyadicInterval 242 (2673596068442788726730133608650151002886) 161095849094674883680924030747
                      else
                        dyadicInterval 242 (227231986701777286571588929808521205874) 303491868305160116517411319897
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (18213549157974536902621574011436595137) 505346163403457839013546358333
                    else
                      dyadicInterval 242 (1383032114458162525323211199387979583) 649556154325461337338928157217
                  else
                    if i < 390 then
                      dyadicInterval 242 (99876290730308565890709555879876760) 813029960857357689861506317525
                    else
                      if i < 391 then
                        dyadicInterval 242 (6881964968629833300548543501861821) 1097060736065442409636227303394
                      else
                        dyadicInterval 248 (4523579003519184631855966331020706274888414124269) 331602955283961797189004898165
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (2935298870298815810125217035915414387242390172974) 279354891645684103537708237148
                    else
                      dyadicInterval 248 (1050142464095095836880366587135421579102353035523) 347239060715643068579207150464
                  else
                    if i < 395 then
                      dyadicInterval 248 (268512166746948344238058101361816664109312743444) 679276445772898419546768957835
                    else
                      if i < 396 then
                        dyadicInterval 248 (54414283622950034141912729991295646708940325110) 1078910375989671732955912401011
                      else
                        dyadicInterval 248 (9237757762198798782559671716740796644522743058) 1451883053507576390819741615737
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (1359801590713062552132039334075421387083751400) 1864627743594234265958109194335
                    else
                      dyadicInterval 248 (177664321316841197819601382020243368078787378) 2133954806991571275272707862099
                  else
                    if i < 400 then
                      dyadicInterval 248 (20954658177727176562858010275741482238558300) 1973226717964466444843858514361
                    else
                      if i < 401 then
                        dyadicInterval 248 (2259744816379012260999753602428851186684249) 1435906722994712931586981191314
                      else
                        dyadicInterval 248 (225043054142167137863413557331859096921766) 905356905550097694674557263182
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (20862714951393468014710790862096190866335) 875463715022636454254138407627
                    else
                      if i < 404 then
                        dyadicInterval 248 (1812254565942435462552609649434637215196) 1615082901646509814327515041861
                      else
                        dyadicInterval 248 (148314044128738238187110765213311110339) 2697610326593815429396521433718
                  else
                    if i < 406 then
                      dyadicInterval 248 (11488593065327499294662849739240902221) 3494644781953427147431640635706
                    else
                      if i < 407 then
                        dyadicInterval 248 (845652020764068446996359971282825133) 4378164372593309931052608573675
                      else
                        dyadicInterval 248 (59351006923540358303761216165354713) 5892683383500683186320458380839
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (23580654597970541436587724761666812214538841933674) 1802565246694334965145053297181
                    else
                      dyadicInterval 254 (16305491094840007831151962352488139804753009676631) 1581320831419274013820143884557
                  else
                    if i < 411 then
                      dyadicInterval 254 (6131599216672967440837027804319701381746023891926) 1890523935802515632040612627931
                    else
                      if i < 412 then
                        dyadicInterval 254 (1635614225532523293729819168982628521402960916340) 3620210064460508575051023888502
                      else
                        dyadicInterval 254 (344066829548401736232634980241143777775131475369) 5771805033235444554755040283588
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (60409888519117571189643872128239915676455147200) 7803106863312077716338637237559
                    else
                      if i < 415 then
                        dyadicInterval 254 (9170311311676028258057157443071607570776898936) 10036172095466991139664577286139
                      else
                        dyadicInterval 254 (1232740563349296061339367678541793142137713183) 11531726174416819323956476198370
                  else
                    if i < 417 then
                      dyadicInterval 254 (149307755852411295780434706509494015220242452) 10755913768037721069001674685572
                    else
                      if i < 418 then
                        dyadicInterval 254 (16507700986034421970309186154461983797830449) 7922171501470645551941229520582
                      else
                        dyadicInterval 254 (1683106119940458100058307784165228094119876) 5038433098675380342598990028658
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (159553438327959528119249814767105613974562) 4762713195003818636183441445478
                    else
                      dyadicInterval 254 (14157194629653567642471111515898509804244) 8606504114745930008599214206687
                  else
                    if i < 422 then
                      dyadicInterval 254 (1182353460807785414533289751296632830830) 14409703596949747304672582282821
                    else
                      if i < 423 then
                        dyadicInterval 254 (93382598954603297212958561626209062796) 18804206677577458590135225194368
                      else
                        dyadicInterval 254 (7003064118106920524528557723908218374) 23584340661248562930040209693835
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (500405817195512743496688828058387569) 31669119059111890921673136726379
                    else
                      if i < 426 then
                        dyadicInterval 260 (123055120840999557516945631167215215103993413670029) 9795323361184178672498039839224
                      else
                        dyadicInterval 260 (90160286263216352567783505020794270602763831887389) 8925573002271502860619883033575
                  else
                    if i < 428 then
                      dyadicInterval 260 (35520625722286319282244717785575060507831128225006) 10316125932270078972898900801240
                    else
                      if i < 429 then
                        dyadicInterval 260 (9862431348094365888742359174239463726265422881718) 19322283432814488028952872164304
                      else
                        dyadicInterval 260 (2149791838512410281966974350491352434602790356261) 30894568145029213036152276173683
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (389814563557832422074908338361389557143717662025) 41950129895496507838697786669844
                    else
                      dyadicInterval 260 (60951949814609503323977214507534983274775683864) 54036341691107241401204748793993
                  else
                    if i < 433 then
                      dyadicInterval 260 (8421679753777205835331784631344705869835958005) 62321015993346116881268550220349
                    else
                      if i < 434 then
                        dyadicInterval 260 (1046542160510685392762788655899577689519318935) 58599967280605823538357941238464
                      else
                        dyadicInterval 260 (118535291494559898746605751159223831971492499) 43652878646671006391161101377093
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (12364832796251747578718210289253123252911817) 27997866089834987511356609944544
                    else
                      dyadicInterval 260 (1197839565168104124893453419562935781493971) 25933299542995016604202374153962
                  else
                    if i < 438 then
                      dyadicInterval 260 (108503338369248223939632903759374415946860) 45919482525324697846241728522864
                    else
                      if i < 439 then
                        dyadicInterval 260 (9242548977784485176850816825250003026173) 77019519679516530967322730667724
                      else
                        dyadicInterval 260 (743932792977824062502377712042969177339) 101198717206171974882809830055244
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (56814300816536917090439497161714757741) 127082943751344850321109906948373
                    else
                      dyadicInterval 260 (4131473675322335504871706310684815852) 170285313494716089563668817442955
                  else
                    if i < 443 then
                      dyadicInterval 266 (642975071913626252489284037385009036140657473660777) 53220141823715992160136498628683
                    else
                      if i < 444 then
                        dyadicInterval 266 (496667846877729309546041537472480291443688530898243) 50250744819912051086358152978114
                      else
                        dyadicInterval 266 (204381911781541430391861978333073852838781253189495) 56402260900190197674377342210320
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (58938618307953004766229610143327482620324257275476) 103273930897707109596715778945219
                    else
                      if i < 447 then
                        dyadicInterval 266 (13290213274781900869789821714898526014802615323346) 165458762295429872936208057848015
                      else
                        dyadicInterval 266 (2485396171098367500686749714167160485774546913890) 225591549107522699663433206810561
                  else
                    if i < 449 then
                      dyadicInterval 266 (399833950892694627266440015264158799191606473689) 291027773902903719256477135003363
                    else
                      if i < 450 then
                        dyadicInterval 266 (56726453369893669961502220579498232100666865624) 336827381856405015916892177517520
                      else
                        dyadicInterval 266 (7226303556180363833019592438358653681255803024) 319121167383929990128626811710920
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (837841128768715455012030154432681468261111744) 240266846404124400189073324615274
                    else
                      dyadicInterval 266 (89355269346992055708581606799347034960984114) 155369079780452161175570327989253
                  else
                    if i < 454 then
                      dyadicInterval 266 (8840502423915657350445494492244405870590011) 141313731780159390935894864810889
                    else
                      if i < 455 then
                        dyadicInterval 266 (817051114881325141449729772932180553130273) 245281120516089246606148022967496
                      else
                        dyadicInterval 266 (70949778455659642620483235542198230335445) 411909572158048519450724895287080
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (5817123301543848979119779109758912233204) 544708843283167732076222027423902
                    else
                      if i < 458 then
                        dyadicInterval 266 (452210873976942587279536786167573605681) 684968360166160865501377758418459
                      else
                        dyadicInterval 266 (33451832786447104144206186136945473390) 916046261361720857096376648304309
                  else
                    if i < 460 then
                      dyadicInterval 272 (3364038594289198906520276939321145299830260963893827) 289134787739546699745058007057382
                    else
                      if i < 461 then
                        dyadicInterval 272 (2727579972292329322393666005278175670086229169665327) 282266213757214470100290836960727
                      else
                        dyadicInterval 272 (1169111321801137840174860878507360956841279206847767) 308888338027910556216589249159634
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (349447047963497846503924758997893651123266398112730) 552716055578963143416324217648491
                    else
                      dyadicInterval 272 (81383542854568645168267184886623624038931972542293) 886600119931547235259808095104711
                  else
                    if i < 465 then
                      dyadicInterval 272 (15675851381441955321619182303285101517017846968718) 1213474530279038679373944430424706
                    else
                      if i < 466 then
                        dyadicInterval 272 (2591715401811275121792841457574021684181730556456) 1567847366386269953808254624149594
                      else
                        dyadicInterval 272 (377200174276819127410118471732845164643796919353) 1820597122981811628793058766234446
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (49216405390671385933732485892699438791563264794) 1737184848664424631328269689962883
                    else
                      if i < 469 then
                        dyadicInterval 272 (5836942118113959458590475847102180562812373730) 1321112700972741027152619870233314
                      else
                        dyadicInterval 272 (636019307676954255838625971044571662177201523) 861122485647343218275341866888678
                  else
                    if i < 471 then
                      dyadicInterval 272 (64225765417231853130270575324870689075191388) 770513236879930406150840206368910
                    else
                      if i < 472 then
                        dyadicInterval 272 (6052965737784054129232355678520574666815962) 1311568341223894813290081216485757
                      else
                        dyadicInterval 272 (535551912083819251257134723921776560936120) 2204167914116681725037656462311395
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (44706360991165732838321331815025733457167) 2932404999370190457165166934991065
                    else
                      dyadicInterval 272 (3536068483808394958753694906753717915156) 3692862217337669925789100285807653
                  else
                    if i < 476 then
                      dyadicInterval 272 (265982399580220459359219502323569965382) 4929917352634806851534763112958166
                    else
                      if i < 477 then
                        dyadicInterval 278 (17623453728886608128620542181805709008260448612895137) 1570760256756775803426983919976599
                      else
                        dyadicInterval 278 (14941031525534565844734798237597167817216508296863477) 1582299427142912823903409484803010
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (6653554193409519030174703591888713110810225043277813) 1694046177372084046447223794283766
                    else
                      dyadicInterval 278 (2057396323669828581450966014951457175664383405599048) 2961865802434943445149807618387518
                  else
                    if i < 481 then
                      dyadicInterval 278 (494124177781546868861225346139037167893106394743667) 4753238664271002089314992356869218
                    else
                      if i < 482 then
                        dyadicInterval 278 (97907324908442315158843989229200488246613254536932) 6529079010527494370707121927656418
                      else
                        dyadicInterval 278 (16618015452944190440403076415304143113420637461283) 8448611520368688984763089837219098
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (2478790300781990065785036030810924863438662739762) 9841343367766412441111432252252594
                    else
                      dyadicInterval 278 (331002143266205187774807839702015995984622751985) 9453421592970717001329938941720556
                  else
                    if i < 486 then
                      dyadicInterval 278 (40125495279416124664851095444735683830474388100) 7257655238116471293085825821370152
                    else
                      if i < 487 then
                        dyadicInterval 278 (4464237521728935023554111012997136093910121805) 4767284338290096785250704870694679
                      else
                        dyadicInterval 278 (459843673964522193695426294900695018106582385) 4203384248457579624131642781607062
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (44169206629713331058427930045029951494759706) 7020106090807178768673903381694520
                    else
                      if i < 490 then
                        dyadicInterval 278 (3979854309152335295946972285171423627018839) 11800937442739212044777004915303562
                      else
                        dyadicInterval 278 (338099406328823716165059725125263740543966) 15788966388370541754536242384571969
                  else
                    if i < 492 then
                      dyadicInterval 278 (27197407516956153044309891300242631236491) 19913890382086192366610555101980727
                    else
                      if i < 493 then
                        dyadicInterval 278 (2079400164404096067874813440847736902010) 26541710141095951322036921822171588
                      else
                        dyadicInterval 284 (92440143845915759257922854825515371137766896116519572) 8533222972414939243855815682757193
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (81669475923994249965547523739433285523660650111767998) 8853624211679277242412618372646813
                    else
                      dyadicInterval 284 (37697828033602863716113845223968428075092278304655459) 9301949464823715450687510836915235
                  else
                    if i < 497 then
                      dyadicInterval 284 (12037767702037219662753958969074123497349923535387650) 15891122881848389169405702452820559
                    else
                      if i < 498 then
                        dyadicInterval 284 (2977167413995864724662978942750804108246222476542036) 25495819207624988767335004038744726
                      else
                        dyadicInterval 284 (606102631187975392057630872669548956591839893075175) 35138414193649154826950800044441635
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (105504880084524492433642112200416878334330291671137) 45537742006680745926997682685206307
                    else
                      if i < 501 then
                        dyadicInterval 284 (16114661779631566517265605625397421556673400024191) 53202141617282442377365856774705715
                      else
                        dyadicInterval 284 (2200504547107771040823123181408741237001770982800) 51428281512255118358515252252668902
                  else
                    if i < 503 then
                      dyadicInterval 284 (272470407910996444392117446689517510185656727978) 39838457869893460905677047409631990
                    else
                      if i < 504 then
                        dyadicInterval 284 (30932243469976798275855306954339536865983259379) 26364732712409549487006071277487211
                      else
                        dyadicInterval 284 (3248227450441254127367948725627397745090193747) 22940471367013469453199577498163977
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (317815849963808322329917130344732825293814720) 37608998573488782208338332570738057
                    else
                      dyadicInterval 284 (29149072393424417186785802052968140476975166) 63212879854468705080856302985075695
                  else
                    if i < 508 then
                      dyadicInterval 284 (2518920952055013948005448561277206468120566) 85026315586176198691945596187592741
                    else
                      if i < 509 then
                        dyadicInterval 284 (205990009762661033900412657116309364277299) 107409274504531301305446505031975166
                      else
                        dyadicInterval 284 (16001603867514492746488790438871684317024) 142945970162340807313500062347460254
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (485445573541826427502563552334029169182188894698559198) 46356820168958796062269833779095389
                    else
                      if i < 512 then
                        dyadicInterval 290 (445618891469962528241306281197267661022467283491730801) 49457643480548906867134803247193275
                      else
                        dyadicInterval 290 (212755541764477967247807847465926914865367834164017731) 51128773440855111780216980797328511
                  else
                    if i < 514 then
                      dyadicInterval 290 (70041636919683541408044683489020788942772083066178599) 85358108315671462759982914000951266
                    else
                      if i < 515 then
                        dyadicInterval 290 (17814148703241493483154175052119081781408624228133232) 136823207739906154678605628778206299
                      else
                        dyadicInterval 290 (3722005132870649536707803261965881971926558655940770) 189154776785900685723733931207062064
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (663803792681975612455243446942837819708102627867215) 245502241893952228832460910281572027
                    else
                      dyadicInterval 290 (103729763512046271059755571200782049631182272143695) 287632472472703317249170979872609537
                  else
                    if i < 519 then
                      dyadicInterval 290 (14473832882137127979566942143821879863689927757946) 279704821326085572266685831005238285
                    else
                      if i < 520 then
                        dyadicInterval 290 (1829326542691098743859534521136515049922517403295) 218520698532528609474870716302989344
                      else
                        dyadicInterval 290 (211777509024649207559536937945678260349087628868) 145665975850610663396632361956357408
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (22659062493729679011816308167067198908330243297) 125243927472923088025854587473864177
                    else
                      dyadicInterval 290 (2257178620530444075579058156416889474337201119) 201654240397914667883756502076437463
                  else
                    if i < 524 then
                      dyadicInterval 290 (210624640905039956166407565151797414591819992) 338766830489334630794403096047144402
                    else
                      if i < 525 then
                        dyadicInterval 290 (18506276250167362964316614550870127270485545) 457954459227563054516921076383584453
                      else
                        dyadicInterval 290 (1537870780796338321245071332165370932142728) 579446500222792340218615362766535044
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (121332195004599867432160329283822332355287) 770117281128676988262187237705043633
                    else
                      dyadicInterval 296 (2552117411452348987128079524136584781717800344564504742) 251833279818207690940511096088333640
                  else
                    if i < 529 then
                      dyadicInterval 296 (2427798893566373688360931913347433660687758080129651250) 275862621277796823008003723688071725
                    else
                      if i < 530 then
                        dyadicInterval 296 (1196599421052312430135023092305992480409477639574617341) 281272528014181117186920665784905185
                      else
                        dyadicInterval 296 (405509811786293658535382675026314997353997522804090695) 458999336321206992620339392951253866
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (105927589085166667935844277728632407711825917169198972) 734608886331332935099252461269819630
                    else
                      if i < 533 then
                        dyadicInterval 296 (22689280304324077205977619468914181951188817431693154) 1018482747829236720911765490263646405
                      else
                        dyadicInterval 296 (4142030628406276524344425192844090797129873474131416) 1323826926998941933828862080949545080
                  else
                    if i < 535 then
                      dyadicInterval 296 (661659023810723712353220831017770744545306991554105) 1555179301724033085148317663123533866
                    else
                      if i < 536 then
                        dyadicInterval 296 (94270283499673740013827165656130163133833126563933) 1520882842078114762217592682288018222
                      else
                        dyadicInterval 296 (12153638980963649487606095612050030214297226185793) 1197833271313633840488100090570513483
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (1433940764856250995373257100892220569163192230202) 804095951984976769453868165379822395
                    else
                      dyadicInterval 296 (156236515314917913128760550391918543267283381436) 683965016124944253222406930025169604
                  else
                    if i < 540 then
                      dyadicInterval 296 (15837355601114251166767963162610980243750722039) 1082094123865107235752869042334945178
                    else
                      if i < 541 then
                        dyadicInterval 296 (1502857322813705783979720274147979685000372989) 1816319160978077793301168910433142752
                      else
                        dyadicInterval 296 (134202261239897132725545315811799246648089820) 2466945808559747903658090612087918551
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (11328035720476272331445873611735602034929444) 3126546122520519004143489397714779692
                    else
                      if i < 544 then
                        dyadicInterval 296 (907372229461867415452763197428167998450530) 4150239998713230029816129250328736350
                      else
                        dyadicInterval 302 (13431108256971045085616412051311281471222573586316392309) 1368082206912395198808923181427816298
                  else
                    if i < 546 then
                      dyadicInterval 302 (13210095081014758901347843959511432009362190640221913140) 1536590270433922891995654924024814999
                    else
                      if i < 547 then
                        dyadicInterval 302 (6709527776369887006330670378138921465002180602145615322) 1548448512801633160534859569755306945
                      else
                        dyadicInterval 302 (2337227023275745192150347841945604992146130503432007689) 2470776503593286101578378551295348028
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (626309090999579057784246890361163649163116389169417999) 3945959165051999930780351494325530850
                    else
                      dyadicInterval 302 (137390233597082603237138112497146193922850550662221162) 5485141446584066789674013245252218638
                  else
                    if i < 551 then
                      dyadicInterval 302 (25650213581916054509488665977475097745981640762150515) 7139919663061053885539356464741529179
                    else
                      if i < 552 then
                        dyadicInterval 302 (4185301420431750156150520582934206719246013834412026) 8409231743989337308932468746623157792
                      else
                        dyadicInterval 302 (608445156326298225410295019449723828842567137605169) 8268003174986883298590126467428352491
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (79965061266414333916837307962150522752058935096656) 6562058592877910656655155841249242978
                    else
                      if i < 555 then
                        dyadicInterval 302 (9609699526440448965638543360234088444662468591246) 4435085146285545294201397993915980088
                      else
                        dyadicInterval 302 (1065662918022742538031358231281710233423785116489) 3736026302318178165176646260626933264
                  else
                    if i < 557 then
                      dyadicInterval 302 (109871157350279144306099149285665442235310729229) 5810875630255653744917705936293050979
                    else
                      if i < 558 then
                        dyadicInterval 302 (10597755468521288183840374181240409606167778057) 9742487448003400025899403640649401168
                      else
                        dyadicInterval 302 (961402370614696535010631225102306556243884609) 13291201478016706692963499417018298567
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (82399202713531327041134898448677792515054434) 16872949329167443460382107024608773770
                    else
                      dyadicInterval 302 (6698356183758527523166763580845081175067801) 22372344325764509886284371413590310157
                  else
                    if i < 562 then
                      dyadicInterval 308 (70753342418095427977275538935222103533077216145274138530) 7432092624984328357456152305946537205
                    else
                      if i < 563 then
                        dyadicInterval 308 (71800075954669471698157292081731548924270170972605423916) 8548316113812606720298287356740660888
                      else
                        dyadicInterval 308 (37519563037840729407239457221012045432475286549413718103) 8529405450026394762700643060182970371
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (13416731405606744008557803571764935039746109973394734291) 13313337841597454669102674601175261972
                    else
                      dyadicInterval 308 (3684069873967560798232725269572652506109667720350720799) 21205259575161480605666006616233957339
                  else
                    if i < 567 then
                      dyadicInterval 308 (826857142707254953434606275545529900643964093389193085) 29547219500321442548036507117308526723
                    else
                      if i < 568 then
                        dyadicInterval 308 (157739235413974443763683809106534833294242480756920534) 38515624130512033135917733830956504214
                      else
                        dyadicInterval 308 (26270175297623521613036756379870428168803058966115615) 45474184989389885372027336678376253060
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (3894196642640251897512155790617192567687084534204587) 44939095585365555496757759601248925033
                    else
                      dyadicInterval 308 (521408146913927983562536086182445688282709153031755) 35929145055077513164618445285080156367
                  else
                    if i < 572 then
                      dyadicInterval 308 (63786545209450620212378506591562669815356576007189) 24443694471277310646155198753861791096
                    else
                      if i < 573 then
                        dyadicInterval 308 (7195728529427166413850059228358403465331180455577) 20411000458951375071868680139759844129
                      else
                        dyadicInterval 308 (754217095012674795374324070084526262597228031838) 31225952839135676270580747139543954028
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (73914660912968774270770833591302614114856651424) 52278727847574424296113165699906060941
                    else
                      if i < 576 then
                        dyadicInterval 308 (6809152372538831047731978794172843942181309514) 71620109767933096022477601178980166383
                      else
                        dyadicInterval 308 (592335006235579040683012848909027795801163154) 91072476525840016229037474922063810467
                  else
                    if i < 578 then
                      dyadicInterval 308 (48850683687015748103769229067642892844638990) 120632193092530473327375842703773470874
                    else
                      if i < 579 then
                        dyadicInterval 314 (373061904312938006377582930807452837557428151909726335484) 40374762134743716341197914077779315981
                      else
                        dyadicInterval 314 (389885856899078407717321446398200658230963288971461337287) 47501326964297663099755168274205001492
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (209301911960124009029839852974210382708802468117509914606) 47005149137632138361372993640132178182
                    else
                      dyadicInterval 314 (76737370343196779994539826102697159972732184848907823531) 71804448025289092264446411701547141360
                  else
                    if i < 583 then
                      dyadicInterval 314 (21568743756186002136280696785344776860136165825301255444) 114005024984575151692631533357777766734
                    else
                      if i < 584 then
                        dyadicInterval 314 (4948414926202462835753732639943945484034054310943876577) 159197817377707164260366966801565135656
                      else
                        dyadicInterval 314 (963827661472443145695640360830377430042445829253863116) 207805798311405392060272841081589888456
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (163718436577293983140555421737551530581685205471185658) 245926685876151621542074012934716474876
                    else
                      if i < 587 then
                        dyadicInterval 314 (24730392637332920471226996770587934575737277625902771) 244216704855438974420508886411077305318
                      else
                        dyadicInterval 314 (3371444922116391079414252091215615024080346779233397) 196624287721306843059170712585020733175
                  else
                    if i < 589 then
                      dyadicInterval 314 (419638046171271181771688925451305705905226376656923) 134625230657920393753751669812841637799
                    else
                      if i < 590 then
                        dyadicInterval 314 (48132742731120538739636517458888931861675198450088) 111526870135883747396168303226800348673
                      else
                        dyadicInterval 314 (5126494635854351301618505061126709968396172978394) 167906633574541929451037712174179118087
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (510238659089334017346830109360068687114995223616) 280639806524370381141849314462584840239
                    else
                      dyadicInterval 314 (47712699911017937853035887007816391053138640311) 385985090529100714370674131137754558416
                  else
                    if i < 594 then
                      dyadicInterval 314 (4211170602410241455500291543772311181122405149) 491642120545108745859881260160928677740
                    else
                      if i < 595 then
                        dyadicInterval 314 (352218213417760829229954553779499398341085930) 650610004429354488556649370061672443777
                      else
                        dyadicInterval 320 (1968750305998927446792228222748024144452228965513204903263) 219335445072131166048968059732418180091
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (2115439208967158847683011798123184706993327360872610136738) 263677932882913156221969138572292986792
                    else
                      if i < 598 then
                        dyadicInterval 320 (1165059426524807657852112178185861997258454582332927883432) 259140455731330279525499328198869431259
                      else
                        dyadicInterval 320 (437450767044809442291788698199497303556035033984483697395) 387620105810138426641284869824952828563
                  else
                    if i < 600 then
                      dyadicInterval 320 (125734898446818435607136669032325554313192071821984692712) 613181120529474948540652428946699059500
                    else
                      if i < 601 then
                        dyadicInterval 320 (29461915402458416903756277293354878734403245934851500644) 857919575580395055612670152619118322006
                      else
                        dyadicInterval 320 (5854446485488631204501745795177184463192940854668217361) 1121376654051914875756561022043527013365
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (1013586684718180879289023394673873934096428574558216176) 1330080280296600719619958754906159546337
                    else
                      dyadicInterval 320 (155920464333230610609595526156844867118994721515772303) 1326970404631342743994436590737176816059
                  else
                    if i < 605 then
                      dyadicInterval 320 (21630543455777484806155770102852358624902221065186436) 1075546302500925166686071392219540886652
                    else
                      if i < 606 then
                        dyadicInterval 320 (2737840598917811779151071568962945352561876641846678) 740973175640334646115311849224744795301
                      else
                        dyadicInterval 320 (319143392778089785969721281573504830906174000415370) 609453653562847344018926836744007506580
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (34524794528191372596152409008516205658125468771741) 903399967175289920791374730517933129016
                    else
                      dyadicInterval 320 (3488373149064373350474570773527762163849751007045) 1507074821920398400473450968250404357794
                  else
                    if i < 610 then
                      dyadicInterval 320 (330989191636119244827751147851545975256001017044) 2080508592939472396332190827843717040551
                    else
                      if i < 611 then
                        dyadicInterval 320 (29629181597707834709466791603561699551921127913) 2654440829799261906597887354490327386952
                      else
                        dyadicInterval 320 (2512384768292160648765044879489023278981478571) 3509757477581756759425583310501752937801
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (10398124803419529794464175056422061793630782049518766647899) 1191537341119576981796658511501986459180
                    else
                      dyadicInterval 326 (11469963932470082024390249358239745937995845103694764821952) 1462246035651021475817368710214995286875
                  else
                    if i < 615 then
                      dyadicInterval 326 (6472586849062543629138712602379746172024358835789614031033) 1429065204062833921509882957378847596923
                    else
                      if i < 616 then
                        dyadicInterval 326 (2486244299316644352415027321710782461708026503776824173764) 2094267919644643117640833446530891765476
                      else
                        dyadicInterval 326 (730092110865469220018576970129836435721080760650953263116) 3299385765507813278627906937042499568093
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (174579353629341646438202136134358444183924316530567594090) 4624262487915581652471934214487260057611
                    else
                      if i < 619 then
                        dyadicInterval 326 (35366639760491752610411939778754371864762069696076962256) 6052222281785242188875674323645772712479
                      else
                        dyadicInterval 326 (6236795910265706732145190033204535827423917532393936463) 7194172085771308881194810159377566967719
                  else
                    if i < 621 then
                      dyadicInterval 326 (976460110789809717804984852349024015574594510784391543) 7209224156582774218150698228776096326851
                    else
                      if i < 622 then
                        dyadicInterval 326 (137772363448038805490820061699304415267875683741686954) 5880834115899514192956781989389294681051
                      else
                        dyadicInterval 326 (17724243605609821721326667590123887742668274110827816) 4075816387440505613294425298438875493858
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (2098730252104760702627599033662443977433350053696282) 3330696727604580053579992851613186969558
                    else
                      dyadicInterval 326 (230505204915702508295031956854313323834508684980215) 4863352912686371306388275213362160341952
                  else
                    if i < 626 then
                      dyadicInterval 326 (23634020275376298368190945163383667669805301892741) 8096070953313917705645280975425326524348
                    else
                      if i < 627 then
                        dyadicInterval 326 (2274552072138335760684168275081712273550505393023) 11215806902449720161083004652584738765341
                      else
                        dyadicInterval 326 (206436163171907130300329339459799330270785375962) 14333612087916892598848645920779767620674
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (17740493397171716417905043203893051031574086705) 18937648531520773789325196609918022778421
                    else
                      if i < 630 then
                        dyadicInterval 332 (54961001680470465968845706597864804102302322754901054808820) 6473013185575418065867058582771272987476
                      else
                        dyadicInterval 332 (62153078000900065097496662645240596797526178726605132004212) 8101727953865143960192532780832372352392
                  else
                    if i < 632 then
                      dyadicInterval 332 (35895990064667437568185905091763160920275870908357430337755) 7882512835408662412277146507464641139172
                    else
                      if i < 633 then
                        dyadicInterval 332 (14091784958201384956539527951127766552250105904486692606051) 11324274667059430424488376516509841643411
                      else
                        dyadicInterval 332 (4224062483196925704170387983538034497113415589541832484475) 17760381330212003230378040669782303121937
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (1029962986011633402705843860410529123554639620739857412778) 24930008571543791279934558778961950678640
                    else
                      dyadicInterval 332 (212568641937733042570379275985889941068214252850859743200) 32669647132448210743106222528635890440669
                  else
                    if i < 637 then
                      dyadicInterval 332 (38158284221301968713503251897849065464610512740746538548) 38914714537150376770945377215197895093717
                    else
                      if i < 638 then
                        dyadicInterval 332 (6076952187883143073160539818443678763937898650428666829) 39161838278890559828326921762224703447674
                      else
                        dyadicInterval 332 (871586317169715031828377345160684363113845144468759040) 32142607363213907237876245650819309024442
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (113912701029963178390627166334772969189200861193374782) 22406846887582204864637653097376737585239
                    else
                      if i < 641 then
                        dyadicInterval 332 (13695529108157786171631435413647060275278744956825689) 18203373923567161499096507085761893744758
                      else
                        dyadicInterval 332 (1526517237470113299918905241320103430614361298659221) 26195079123132113041617029765952585998312
                  else
                    if i < 643 then
                      dyadicInterval 332 (158765207516309500755104627967465063185589830846771) 43507173507862281792779685453213187211651
                    else
                      if i < 644 then
                        dyadicInterval 332 (15492561462047342914013757559902451595480503242112) 60471692358390936658938463016221701129449
                      else
                        dyadicInterval 332 (1425111219396642141111521711293049391590246235605) 77409417355142014747431879169684254596016
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (124080087054297660442369079352968748432668093375) 102202578973502537063763343098109694251249
                    else
                      dyadicInterval 338 (290717785176719954619974071548407460734925838976243946496290) 35164571168323081494436608564342353140399
                  else
                    if i < 648 then
                      dyadicInterval 338 (336617714532465149155682482076814837626418257418026972190702) 44851191782736290308276143027802427103943
                    else
                      if i < 649 then
                        dyadicInterval 338 (198758280590000665668190987364062621063331292164299353897404) 43485668397135598878594936342057069737767
                      else
                        dyadicInterval 338 (79670597057251082488554849399394628285807667564798910804459) 61280558763769734779921974893211322498777
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (24357863680798531392891603265719510967538502945210660844762) 95640497515894417869134339933605617512779
                    else
                      dyadicInterval 338 (6051891505287725567490009614820819477160053605071347292105) 134426282671712591114932479281595511634447
                  else
                    if i < 653 then
                      dyadicInterval 338 (1271631633535668652058695603241731434797127455632732331695) 176375076894366560150084361866045431107759
                    else
                      if i < 654 then
                        dyadicInterval 338 (232228193548190660071353628655924064042239989447423129585) 210511690864014954302088977706309387768389
                      else
                        dyadicInterval 338 (37599328831065798172344818106983027699465035522036909062) 212711035684674416493099583534466094617240
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (5479043140141876964287939518111099418141643692916599797) 175617840370701796305126027207948131633569
                    else
                      dyadicInterval 338 (727146658002128463262761371866691256321780316303462549) 123116771929095249097862924545118528469182
                  else
                    if i < 658 then
                      dyadicInterval 338 (88727877358296542588887513180581935186255211379071463) 99490553324652684987132771788928648908403
                    else
                      if i < 659 then
                        dyadicInterval 338 (10032472410706023728748690887597853149356812831281574) 141161975987864573993001380708729525659867
                      else
                        dyadicInterval 338 (1058024343844744778142794933721245207347883748502425) 233877288518962742713508420214452335034461
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (104645455824667047719857261600481321700343294489729) 326086535361127654270121243319606717927901
                    else
                      if i < 662 then
                        dyadicInterval 338 (9752986546463006676961295469161512253407227221221) 418104365874820730230179847469228019519016
                      else
                        dyadicInterval 338 (860059383196625462811635136829411032816685895149) 551669921780977313044037112156590218738705
                  else
                    if i < 664 then
                      dyadicInterval 344 (1538825678477041281065229241152812157461171248388221822000157) 191031136406134980094319387003049652260710
                    else
                      if i < 665 then
                        dyadicInterval 344 (1822278327060445351772556424220003763649302754845603630578662) 248104791919629789386492748936517171898707
                      else
                        dyadicInterval 344 (1098955190465623668152166334562756974515505597564369368607234) 239923696257993503974665165532667429252868
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (449397889343121357828446277744113524229642786603041790964083) 331857690579828795907865035677698717094645
                    else
                      dyadicInterval 344 (140028583903734575517684765171589498557263314143352738274236) 515225495829236113805318824122182135351997
                  else
                    if i < 669 then
                      dyadicInterval 344 (35426755117168517051486643667743911479372488133409241205510) 724979381957663418746012991491705184779726
                    else
                      if i < 670 then
                        dyadicInterval 344 (7573988814421662601563524266908984546751231135185921463294) 952336485429488612203266676117923385176819
                      else
                        dyadicInterval 344 (1406360311293434723931772276563357762351188839258433416186) 1138851818118917815751145720984744276521921
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (231368676399053179936114389246043950266691267786798232707) 1155244682521037660292686152618550743999056
                    else
                      if i < 673 then
                        dyadicInterval 344 (34239021868863360879804335532952388735704096558192135261) 959208927730201202874207488297670736764699
                      else
                        dyadicInterval 344 (4612129457818356278536195801569001693217823384243383890) 676143604364392268784392367585262778282405
                  else
                    if i < 675 then
                      dyadicInterval 344 (570941470891118383469748062837237139802649374648813813) 543772315178912505302830422199172899507291
                    else
                      if i < 676 then
                        dyadicInterval 344 (65463136837411086566688613643683302243360050036702126) 761056239619499841066179766664497190407829
                      else
                        dyadicInterval 344 (6997797316053146942698340367501215492499820849736238) 1257620991982483569212307639988061833575480
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (701285773141563380391438250438050807527451764884901) 1758617177908730901968181918977418877306121
                    else
                      dyadicInterval 344 (66200996347779086070457904837838770859546922459173) 2258529667855594014227431061065190291854247
                  else
                    if i < 680 then
                      dyadicInterval 344 (5910999479299590791216629861937580518172949220821) 2978335671188042221721745484411450292520041
                    else
                      if i < 681 then
                        dyadicInterval 350 (8150661819995077161662071891141897740757732433823738507362239) 1037774494566519555781776506781897866767570
                      else
                        dyadicInterval 350 (9861010131184160399240208098384841329023823133522518364615504) 1371463754898701112665120478067199612766902
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (6068297800196926690237525250460420669971399637470273049167848) 1323809859160178792888954732896486901231578
                    else
                      if i < 684 then
                        dyadicInterval 350 (2529566784389095475873358398492362259427754421613245239196351) 1798379263579311052026784343214643692733972
                      else
                        dyadicInterval 350 (802719834708554660727646965989122034734011360887819509110337) 2776608244746663319660897682277182559622953
                  else
                    if i < 686 then
                      dyadicInterval 350 (206661654094483446404659512643588867703087331161249982218383) 3910613001709598713415977165787747101911600
                    else
                      if i < 687 then
                        dyadicInterval 350 (44928354803526653487694175043896406756010920201732761531876) 5142822357613738763882331400838006984704670
                      else
                        dyadicInterval 350 (8477675840726696305426684557842637886997634700144599214208) 6161495584706678317069847202337029387165246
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
                      dyadicInterval 350 (1416485945861637639592116968109207830003694700333341626365) 6273631869030682772001115968728697885796606
                    else
                      dyadicInterval 350 (212775715866386493175126152928039169895206633931014390664) 5237516412021701289806358047741366770905072
                  else
                    if i < 691 then
                      dyadicInterval 350 (29079035248069083156110734936171962617884753925795874312) 3711586328648166667931211574884430060904304
                    else
                      if i < 692 then
                        dyadicInterval 350 (3650475807080289422730721900610399540145258753822290771) 2972014620760933111483483079560754394323574
                      else
                        dyadicInterval 350 (424277886472113999033851165237063319667472082198814815) 4104919629831208752478390113277425939346595
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (45955762456381715622372290848717984811283633802393328) 6764572297961350352710232196239147346715354
                    else
                      dyadicInterval 350 (4664870254002866237004184392851041196319395532220730) 9485626585921534327540402868622239688219944
                  else
                    if i < 696 then
                      dyadicInterval 350 (445888438411473789637020854899377498713789961971259) 12201542729787576441245317340943403043251114
                    else
                      if i < 697 then
                        dyadicInterval 350 (40299556224323733709340436550651285688973443197950) 16082016500703880747467430066951558123342692
                      else
                        dyadicInterval 356 (43198417985207889322554981671604762957394526807343866710026572) 5637698240105287943686327135885232218120901
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (53343205666059519488216934983342222925439592642554674832904554) 7576044346160231140682839883858996147885567
                    else
                      dyadicInterval 356 (33468492715464087277234673666693463545119796113185215591336401) 7304429782026541388068096971847921387351911
                  else
                    if i < 701 then
                      dyadicInterval 356 (14210723919687865062135247066927760313585687549272040107480687) 9752028894800674345993059188658402761436606
                    else
                      if i < 702 then
                        dyadicInterval 356 (4589573196664816235767811529497959074473668771458140763055617) 14968886975362262372720365259799858319637035
                      else
                        dyadicInterval 356 (1201664650597279854057274539259821273212492097032553111059507) 21097930735467833338760527127738147700702735
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (265502398543418402150757532923001961404228844502177829005346) 27775902187924415032422166519162995157757789
                    else
                      if i < 705 then
                        dyadicInterval 356 (50884583350125059217323370874170572804631882403233958176809) 33337443336372286329306706859017690827556568
                      else
                        dyadicInterval 356 (8630649647991077328446000316530192690485757993662721315816) 34066603833689837602763646306597553877363469
                  else
                    if i < 707 then
                      dyadicInterval 356 (1315392951659111921538813595006042580340716799672304604004) 28590038051265550506286406258143408331767472
                    else
                      if i < 708 then
                        dyadicInterval 356 (182311290757617991762364262311010324313035024025144390723) 20365336775989948086839229506503179012131604
                      else
                        dyadicInterval 356 (23200445792523921589411144862355455942051927304921784984) 16243429037199078010864628699619164838616801
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (2732355171402062254574876387893767825374655651528939200) 22149820009385510494199081054831836289408467
                    else
                      dyadicInterval 356 (299781738742611351721970639852381096930705512120600470) 36396059486616605307845439211287092008670396
                  else
                    if i < 712 then
                      dyadicInterval 356 (30812886915759788998851092671324094553200789847799596) 51170020525308512913037752886180700364639257
                    else
                      if i < 713 then
                        dyadicInterval 356 (2981297844186860509073190158737501375819348442155238) 65924885155333452962299278984190090802209924
                      else
                        dyadicInterval 356 (272667300124012145558546750398071532990250908703237) 86851211595086364957403963373368590708264369
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (229087420550309703614036157023757972478769201861361791989941668) 30626732119995893550791331100896558343742248
                    else
                      if i < 716 then
                        dyadicInterval 362 (288474186039308602859146194890957876067791436001574337801287190) 41824302019623157331327272059641349332139963
                      else
                        dyadicInterval 362 (184387903435719264106194198414100839813812388105207372554020846) 40303289330704592539346180121072962574447939
                  else
                    if i < 718 then
                      dyadicInterval 362 (79690492976384876013750205014024730873307760570757289256757731) 52914865093709229129068696952305445642564070
                    else
                      if i < 719 then
                        dyadicInterval 362 (26177252087803867020556866092248346776101417177043997886309696) 80726860138894392047461547435175492628616163
                      else
                        dyadicInterval 362 (6966238592623115428765623524612125178354925007424329774469386) 113843684071613648546592892481343937110295145
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (1563426664391006007908907612893309687913128398950098680348616) 150033489967443635115251239734222182067539771
                    else
                      dyadicInterval 362 (304189660072262524502278395919111368547403828224767236932386) 180386895913463670708820319250039233245488427
                  else
                    if i < 723 then
                      dyadicInterval 362 (52351240666453595103347963729704507023140928692441895373686) 184972294595221128032307856586646208943208851
                    else
                      if i < 724 then
                        dyadicInterval 362 (8092049032962714595407974784322251788168147244135548570917) 156023451330608098941937135343189675921669349
                      else
                        dyadicInterval 362 (1136962444346410169919124840349243762016107976124089859936) 111698289755849368911560331535931536156679148
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (146616347573218999513275628683475523951783098187260015518) 88775393584942153876446198226467753126619259
                    else
                      if i < 727 then
                        dyadicInterval 362 (17490933218808469724949865660322464081670428190590527793) 119564685538911865005034606579679457786404459
                      else
                        dyadicInterval 362 (1943202052196531350151688569163681335279712494928226165) 195878503360227761053994374900854463153554456
                  else
                    if i < 729 then
                      dyadicInterval 362 (202180428699334887504791817987743651200085934201102047) 276069621979862456943195839383884655004754885
                    else
                      if i < 730 then
                        dyadicInterval 362 (19795742965084084357715250432174080983165166575795725) 356227727733438342403724800004291856259105578
                      else
                        dyadicInterval 362 (1831609768826818148262895366802146893056115527078059) 469111512616023256000714869152061200999685377
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (1215572623677354273262516689978592533020735395923095582350624799) 166379376901316863690910014593897473521382584
                    else
                      dyadicInterval 368 (1559630020233777340586282343243709816653576604697170627509834777) 230759838865800832632206357649881558036127057
                  else
                    if i < 734 then
                      dyadicInterval 368 (1014835149470513810966629859854227048607521851566686581748178319) 222369645546170552054400679814870947377326083
                    else
                      if i < 735 then
                        dyadicInterval 368 (446144855724455751554698352473402227545525583481627117974253334) 287286223167092028874766430279878555503243698
                      else
                        dyadicInterval 368 (148968326279548847331992897063431806891304347812451756751960872) 435508255808656142757554630328782181629708107
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (40271073399723457643538681568729570200448854901480197176214188) 614398838416251166318815190941153757911151576
                    else
                      dyadicInterval 368 (9175872490053531962671678767136311123674730018425504485836284) 810512340618197279794962048673003793843531357
                  else
                    if i < 739 then
                      dyadicInterval 368 (1811595057130684387204634093043878886255711286533866131443242) 976120787889568108617165026139098059592537900
                    else
                      if i < 740 then
                        dyadicInterval 368 (316214021682362191513027672494237990927605731441202446756198) 1004281605948480890269275460867511612749310682
                      else
                        dyadicInterval 368 (49551536278231004160496454432984970817158675143506185121411) 851253106271648394443664198901835070466426926
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (7055220064999124674045419697991182206794929047714643914074) 612399627660853232745464465332861726348425543
                    else
                      dyadicInterval 368 (921608957388862098163882684320227055975499159510002447603) 485167336290824134322650184637397505226202737
                  else
                    if i < 744 then
                      dyadicInterval 368 (111332608126236634231917984794392366267990585086795875216) 645643981209392137087543200984093087950112449
                    else
                      if i < 745 then
                        dyadicInterval 368 (12520676126931243370890329461025647598913472968626103598) 1054466506094977605743259070218453861508279895
                      else
                        dyadicInterval 368 (1318298255867058074043629975511304124675355646838158961) 1489614007395989883221626062596903743930274611
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (130582074833854060444176244274223604743283140218348350) 1925076183796722851075443077640466790162916192
                    else
                      if i < 748 then
                        dyadicInterval 368 (12219733161147178523068949211954029959525406278032685) 2534181609924287858379055110126510832020302209
                      else
                        dyadicInterval 374 (6453503104051067345804059551375063405479805981129720491270771623) 903854088956737347756739733640543699040756302
                  else
                    if i < 750 then
                      dyadicInterval 374 (8430193227774701834274371034429567138626057785604463294822082250) 1272485585340372065661451789454025306797853153
                    else
                      if i < 751 then
                        dyadicInterval 374 (5580343960797099810475724657322489759703371857335810741933553342) 1226819279240464576604387433240288446962084602
                      else
                        dyadicInterval 374 (2493890616455790126219802669212361761352360300399960938568340994) 1560602500721997154080100773048692668485650691
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (845959846988626865528450494792595713576400043948349766280579880) 2350286132781293744076803386513848380508638361
                    else
                      dyadicInterval 374 (232192529442416602116313407686058920808862108683527220521457706) 3316367011070624131229993016986627816387745758
                  else
                    if i < 755 then
                      dyadicInterval 374 (53687013116912262683139841761800342682309864569867481564457318) 4379056760729648646361415393812871822182234508
                    else
                      if i < 756 then
                        dyadicInterval 374 (10750705041509046163068384025675159893635958161418513939896216) 5282352439172230132560433634706033061751313958
                      else
                        dyadicInterval 374 (1902457302984896842580967291541230854313864885065484031997305) 5452277662163973227783597789246650541521320101
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (302111819942216104567792717690268705721275000676430994343194) 4643317626528699619508649264473891133801605268
                    else
                      if i < 759 then
                        dyadicInterval 374 (43574238873712016324896100189956086839534454122821559804209) 3356344411340711316101611368392141102944108333
                      else
                        dyadicInterval 374 (5763920568702109825932703466949856546102181044776320234105) 2651374920012952921381051858640535846702873634
                  else
                    if i < 761 then
                      dyadicInterval 374 (704854436710520085028038189307315554649282894162499558741) 3487640296285726440442990903728080735671105687
                    else
                      if i < 762 then
                        dyadicInterval 374 (80218311569932909355697242890272270518182423354627564218) 5677901864742757375905941835756844097499995411
                      else
                        dyadicInterval 374 (8544749307153419032608919668334839583919857448117153989) 8038585528298954229503745730547339876006280145
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (856027802777463412624517990597191584623862871072019154) 10404190039821902860216305587661667598044942644
                    else
                      dyadicInterval 374 (80997246394962429926559991602753438582104584844786307) 13691709421922719472242155737652890138120804437
                  else
                    if i < 766 then
                      dyadicInterval 380 (34279503225618425995571784022023237862816774749456732855023671692) 4910177146583078085538832077674415874645412329
                    else
                      if i < 767 then
                        dyadicInterval 380 (45558299723666651216943081705398510211175630908512279722644345598) 7013278245015217997109214022054991544902657354
                      else
                        dyadicInterval 380 (30659195066618455644826916672647756296128560274580422889092353594) 6767786076540843534848690199007740456424101161
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (13920635386424068674368899439514833999039643684861430861655208538) 8481971278189810399144979306715271958786837873
                    else
                      if i < 770 then
                        dyadicInterval 380 (4794608781525585478756201416064092385166616526786766867613482887) 12687832463700220216598453112924133591178096416
                      else
                        dyadicInterval 380 (1335478498748059073600250165017374482554145966319252869029853165) 17903750164651091361720163062552661251428779707
                  else
                    if i < 772 then
                      dyadicInterval 380 (313203631274814933487729557758870386351207589320510018545834986) 23661883431602564153031381321002120321329964684
                    else
                      if i < 773 then
                        dyadicInterval 380 (63586439681424109967551723286739227224711528420206439123627460) 28587474829711461103908350794437188650601158063
                      else
                        dyadicInterval 380 (11403255759376907273816079495255637060765515795511209169729122) 29598959510669621410933511432083965500327502755
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (1834415917317070438140804235845294430530695352239969574471871) 25322435738626197317573802828002891481074824505
                    else
                      dyadicInterval 380 (267927727879127852505981684573340710975249874011237249788976) 18388669965988726298853815456006807155019041497
                  else
                    if i < 777 then
                      dyadicInterval 380 (35876969671133728767453510670571860856797905313514916285082) 14488669777751349635825782148079859848237005403
                    else
                      if i < 778 then
                        dyadicInterval 380 (4439854217791132275201449762058012134884390259472663222441) 18845610992736560558348533573932524905337749725
                      else
                        dyadicInterval 380 (511192377668432954732882748532150975786022748021374236852) 30580725164004356936638503924815125391901290823
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (55071828013722919518883641859470049396661388929476729461) 43384538854899681304575822102899032040001337577
                    else
                      dyadicInterval 380 (5578559005661199032574775671805111933466478402567135012) 56235064635046425984166742586231600605259076468
                  else
                    if i < 782 then
                      dyadicInterval 380 (533579844586843463091048603526898336150758109924206457) 73983181228024394245133433599077916339172556281
                    else
                      if i < 783 then
                        dyadicInterval 386 (182174688336995064045280929702283641953031690939110812102840821336) 26674481982654300753146983316254627644738538985
                      else
                        dyadicInterval 386 (246162950960125924240082002761497766449386648755983060650081659625) 38634744842532607077477975628355849184475505077
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (168315279711037373954126618038318607826833502538105267749396630483) 37330677755148447562713842930187338944480808807
                    else
                      dyadicInterval 386 (77600478177496373748800732141848445781107063811161561529139789354) 46122782195913989940645941499950002614378410177
                  else
                    if i < 787 then
                      dyadicInterval 386 (27124419808427873062061977061475212377220890714813912216335735346) 68516144471586711908273513494960144639899674245
                    else
                      if i < 788 then
                        dyadicInterval 386 (7663486804489630286714615465660855434025106665429933522521149008) 96670327263572539595785027145664013447825476939
                      else
                        dyadicInterval 386 (1822203384205737553871961443219893197793358854536692892260517156) 127868693579435858267687746586249971338233848482
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (374911803075017218363293790517060052513988292594035771638081244) 154720627618269873853334591332256285410940238425
                    else
                      if i < 791 then
                        dyadicInterval 386 (68110766120055810252042029947654611782194111983217718796750995) 160676776699166450017838341490156196620891650083
                      else
                        dyadicInterval 386 (11095500624274104796533499719295810968140600670336765911133129) 138068929049926721495370428764960759854528343820
                  else
                    if i < 793 then
                      dyadicInterval 386 (1640512826381296343069998016962769792275312873029787328383282) 100715108429943530777900396846427979014750080537
                    else
                      if i < 794 then
                        dyadicInterval 386 (222305866401536646488721224509015671914609691378295061856891) 79170116491939825760232055200066405422674447534
                      else
                        dyadicInterval 386 (27832105262686686385271237961004653821060046525629636258910) 101864025089477828461546339016274577883296526484
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (3241012287314524243241776103121469858838044601448066501501) 164743556045804899114269841866524170472113934923
                    else
                      dyadicInterval 386 (353043818246613297732081228499933572897233393846214409474) 234173918711159542302381610241754736600848952240
                  else
                    if i < 798 then
                      dyadicInterval 386 (36150494239258857666940963207748963073556397604091927620) 303978738526140401801685523197550660987437291622
                    else
                      if i < 799 then
                        dyadicInterval 386 (3494466324101455888756214948080929659221226320311094488) 399816788165703931451333851119639636104638134764
                      else
                        dyadicInterval 392 (968605303199927675033741122769861427080733765091114253576469032579) 144908822594736140935279341539059393028559235312
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (1329881380616412742538130999723250416412996758471709263158530610875) 212733534242917881670482299361922511158174126438
                    else
                      if i < 802 then
                        dyadicInterval 392 (923368871827859362778995656340289140384367902182885330687528952229) 205888390796851346932876408442876130656422319361
                      else
                        dyadicInterval 392 (432048980914363701465037868573527190325704541704388501957184220160) 250920514609799628229349632601211876335138902123
                  else
                    if i < 804 then
                      dyadicInterval 392 (153187373226485157572358344591664388398681619566267748229264889148) 370112459032646433756938673556201591570556500751
                    else
                      if i < 805 then
                        dyadicInterval 392 (43881194996159918088984703548324159407060765060440740763074560102) 522045943547603356077436592650018430819785697536
                      else
                        dyadicInterval 392 (10574263302063901093182668694379271460742095065039868198333915780) 691072835969605095492084041970161176482480349922
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (2203989146927422177076415324262462828020524744653377447704144286) 837421403242858621073447037464340769517327263786
                    else
                      dyadicInterval 392 (405472525834092211874259544283647998187206497513428462695886865) 872187627622493316078913312466705900669737975397
                  else
                    if i < 809 then
                      dyadicInterval 392 (66866283879979468516546798014922436724440083732804908757847073) 752671238120318874320418805923380115185743973648
                    else
                      if i < 810 then
                        dyadicInterval 392 (10004920933345102497681782301946340646271587861467537986015012) 551451259117834699640184515298349197800323462260
                      else
                        dyadicInterval 392 (1371597374650112362763249235428964878930595482486161233079422) 432581044518563030062074160302957846184033229374
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (173675821724008145979429746271830051625682596879558802044168) 550752095858400302498795291528417223262680067285
                    else
                      if i < 813 then
                        dyadicInterval 392 (20449120903809754424392127856728597384390109145216239234775) 887699588479656138818778595916289493784795676957
                      else
                        dyadicInterval 392 (2251712011648177857359170337082515850618623021096471229225) 1264122073710249891538515162938844486155769774145
                  else
                    if i < 815 then
                      dyadicInterval 392 (233015224870541128948936777348349229176817027270591569408) 1643292688664115843012072003400632322104190090702
                    else
                      if i < 816 then
                        dyadicInterval 392 (22758191528882350880235325524351194623248418347496863275) 2160922765286897415258412910859540005462351536085
                      else
                        dyadicInterval 398 (5152313692257276973764004489992976522657874194290456617712347255828) 787215544783490521160143312036105206954494296423
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (7183677516874796052569350071374965552143208903569185230864832278283) 1170862694652957910062043003972121551529763703209
                    else
                      dyadicInterval 398 (5062198789073587531216636950024879607822335186429661331691637359810) 1135374552414382121878686532898090817949622921027
                  else
                    if i < 820 then
                      dyadicInterval 398 (2402707253940925309306796881733215282352353050727656541126722791703) 1365674327163540777227054056132817690673516618890
                    else
                      if i < 821 then
                        dyadicInterval 398 (863749355646912868784134132454793771643023734148403880883995432585) 1999891391345965707227266198155409039646355214223
                      else
                        dyadicInterval 398 (250755025786249458184713586521211637498145647335139952499091601371) 2819611526928630866514112899333648201789224267413
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (61214139714927625736893485298783675354868901926669130996649079863) 3735310308683872153571669746538883137667422359965
                    else
                      dyadicInterval 398 (12920467438247091331605554625967143041984273095836594371556687797) 4532760188033680881297405894321944974307838928739
                  else
                    if i < 825 then
                      dyadicInterval 398 (2406275367575916920594212357518154271858593245151892969577428883) 4734222380154477406067180962094970132150853164064
                    else
                      if i < 826 then
                        dyadicInterval 398 (401572720527381755123383286706242431238624836540796318728993533) 4102405780664985957854777631461838541715473705284
                      else
                        dyadicInterval 398 (60787010012160641483977089079631244993911743895310965698982776) 3018526383659266649658254055544305961058706702706
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (8428279623704704770831860369732254920378929755669157217485247) 2363445029738714993936332090875839581501990100547
                    else
                      dyadicInterval 398 (1079068929198078192857007419409991009025195578284833232494456) 2978580326851683657330980038802624573697009626693
                  else
                    if i < 830 then
                      dyadicInterval 398 (128431333822580429377186102011293598150503069449807125893551) 4784283350006305881678911219721849098739132296807
                    else
                      if i < 831 then
                        dyadicInterval 398 (14291925501273362312731597571849493454623037705794200895310) 6824726600939832220634269660744012463911202865878
                      else
                        dyadicInterval 398 (1494322321921822445747972822590818176367536244148148476790) 8884255666524095426812985616932833562156547129645
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (147429847255851552646730297975655694035426301685465196975) 11680604815575847950386265615651137729926211855147
                    else
                      if i < 834 then
                        dyadicInterval 404 (27418663872731056543762801887146760377444490799774702454894730359970) 4276539570553919576369296020526557836302395554368
                      else
                        dyadicInterval 404 (38800035658286766706654238707042520650193662244376768938160862215093) 6441668882253298117068646609753494048265132484803
                  else
                    if i < 836 then
                      dyadicInterval 404 (27735540071265464419639374133247638851791066413453321042372913076400) 6260128887783179154408416876343492303130869257427
                    else
                      if i < 837 then
                        dyadicInterval 404 (13347530223304319672147579055753134031265171668895642002702812770201) 7435964219481249378405638046558449590823704324432
                      else
                        dyadicInterval 404 (4862928460181730295579074505191541124582218969846013682677392898845) 10809552797820880313065714698948248246258805357575
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (1430184764100075187306815375280909843748344611925469054328650112282) 15231180238136692459826819168519558156937863475594
                    else
                      dyadicInterval 404 (353558975321479369600753070942499895935656978572067515285543314163) 20191635662688422222965933663601879331283444817813
                  else
                    if i < 841 then
                      dyadicInterval 404 (75544473875702566726417178457926368384112253957829872048763047961) 24535998107607338389348091037298317180944296499313
                    else
                      if i < 842 then
                        dyadicInterval 404 (14237741962256497394772569456021330587393471533277395277397860962) 25696319485811864631269308758049212306733519909525
                      else
                        dyadicInterval 404 (2403794878773317785536139135359389013330815712187162660459812797) 22356328481830682470575211928543553695663346760253
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (368006675647539673862467009695457664039477963328111275161592739) 16518278298068085238887151161347510274336548552755
                    else
                      if i < 845 then
                        dyadicInterval 404 (51591395498757543798552981413441776285289291857756516646207436) 12912015619542584097985948926589701320882526253554
                      else
                        dyadicInterval 404 (6676815591112917703555742528790979161992991710462420775364139) 16112905784163274286792193167979782594176494274414
                  else
                    if i < 847 then
                      dyadicInterval 404 (803096222165998316866150037768979661050688860595875325408560) 25790372266848300826192010587409825593014615143453
                    else
                      if i < 848 then
                        dyadicInterval 404 (90295031249000452491798488733025140015256990897761378112645) 36849032245396985552508194937481387662826842408171
                      else
                        dyadicInterval 404 (9536722530872956871428154200394357233980452365158496009161) 48035284681853020466977025952714946658994232943365
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (950237068161850571289983717074613606897785803889944886064) 63144730784715533927109073425599327249128392542865
                    else
                      dyadicInterval 410 (145972550674906903125824254276016810575441565836957197895546559121204) 23232252995643652437814465137458063758332486124508
                  else
                    if i < 852 then
                      dyadicInterval 410 (209544172734511230033221287565335099104514096770076804836255851352564) 35426052574183715901851636446040450610424644393222
                    else
                      if i < 853 then
                        dyadicInterval 410 (151875163647149934728302902374898986076030429956756062216756855135919) 34511237534947552913307528501539339397748398605896
                      else
                        dyadicInterval 410 (74073561459319799593497376580157458167118128254131448342335689157627) 40503821001465579352374512682726645647527893569733
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (27339654094695250238921309346801800417414722944634017891453109139398) 58443258871436064004913191019997361615080971590819
                    else
                      if i < 856 then
                        dyadicInterval 410 (8142429432941977168989648482932513399256170348409340038065422860989) 82288724233604358185864956989743317351163119893466
                      else
                        dyadicInterval 410 (2037680295929356404138657524428008955918437971775975801386566655203) 109158366835392257243518741089844299713640114258305
                  else
                    if i < 858 then
                      dyadicInterval 410 (440600715391013584103460306107925477610481252269923581283801654869) 132820921532370059462142049865583840517855934420711
                    else
                      if i < 859 then
                        dyadicInterval 410 (84007335264826536232749077765688957133419692373819571247751372639) 139469164607782360198449312042565743584166028229620
                      else
                        dyadicInterval 410 (14344344256110665872684276597657006503692578629955063603113823491) 121813437320958866240549499821457886516813413376391
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (2220380045053763019468168349614064066871418870010749740353713107) 90369670501089621854608507136573565095049395302766
                    else
                      dyadicInterval 410 (314648123144394508391392992787734505436586886633155512833082999) 70536199888210946448972909498152600498996228407260
                  else
                    if i < 863 then
                      dyadicInterval 410 (41151684390318327702912370337071979008241424438764183216887861) 87185403123073671626302328569461223538627542529499
                    else
                      if i < 864 then
                        dyadicInterval 410 (5000989456185883389336454884327384774125922756267922474655531) 139054451997658260387280449619707390115914815671381
                      else
                        dyadicInterval 410 (567972427756891422391779583325080796098217846156472717320621) 198980431259967791579929685306092207872689124622457
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (60582509644762707311894020012517608066498983340041482445321) 259735758593714999247081433827349975815979028195962
                    else
                      dyadicInterval 410 (6095071867243596839364189864815251700359258447529626391017) 341391400069188193078918426464968743974049144879705
                  else
                    if i < 868 then
                      dyadicInterval 416 (777445329004544614777055945026442638879984451427590857573017707365158) 126208952436673891439513833718638511163455138272115
                    else
                      if i < 869 then
                        dyadicInterval 416 (1131574745406319883232580187503222408534432278703158208780467132813952) 194754669383228511349342250058388642673204098929107
                      else
                        dyadicInterval 416 (831202981482095353427679513202128729677683554747331861802288009516204) 190225155568186578856868604600046658884681233855052
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (410691166342483429482948292053033265578653916574134670339462900713596) 220705495145868468790304646624417683488115541105279
                    else
                      dyadicInterval 416 (153500429745920566662598731512351809082082377603257553922097338402431) 316070053947457743498914570293355000047179618228668
                  else
                    if i < 873 then
                      dyadicInterval 416 (46278532680333235109276397544306796710763898272882425293161829429335) 444639871325713088324996575729362695000461188899282
                    else
                      if i < 874 then
                        dyadicInterval 416 (11719949365499189382447498786608575795242498532715610280210210583679) 590176764891099102809544149011663431129468898967922
                      else
                        dyadicInterval 416 (2563678355746046449982876049768589688644706973254924089355706307640) 719035798189317242534648367544060774876455814485157
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (494353009746366489687275452926716540383318113469750002370645662871) 756958070904991011816960151900171647792216903847225
                    else
                      if i < 877 then
                        dyadicInterval 416 (85345947508767909702519089386109312487615043899020000922877903360) 663631073610351798591430840782851900484295979321247
                      else
                        dyadicInterval 416 (13353626790930359392441785817615377922917034487945379324396320799) 494281629271790402510161944488114944988110377519916
                  else
                    if i < 879 then
                      dyadicInterval 416 (1912319776703615724901689131798658753310368287692320022755230945) 385299765754753075007310899445298411369747402424168
                    else
                      if i < 880 then
                        dyadicInterval 416 (252688734366522787152549994146362861124248052330666560465950918) 471860257267116952812521676076968404089892731770031
                      else
                        dyadicInterval 416 (31018568685526768757910065863983910492254749439430390533964731) 749886683348912074330332636610544056384089508632690
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (3557706064764230161188410613081438395188132654919440406782389) 1074575670606861862338683814869160018125616148226942
                    else
                      dyadicInterval 416 (383160663449087423720015517915705312314203897140259648134619) 1404539959624651834369767584228396832878978370435503
                  else
                    if i < 884 then
                      dyadicInterval 416 (38915377649600253583314421315698778932856428524822608910767) 1845907022561416580337337058270092868275897667209840
                    else
                      if i < 885 then
                        dyadicInterval 422 (4142242541511342276979773927091176690758855065756426983591392674778687) 685628711005749176433510367114073182249180023422863
                      else
                        dyadicInterval 422 (6110270813060979948363302944804957872155663124850893825242507993504407) 1070291106203906765422981611838821007985619967682330
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (4546880944052379136737773990917075826782325889886692584767127934048067) 1048342386794358925656355720820228319939757580250942
                    else
                      if i < 888 then
                        dyadicInterval 422 (2275006393634318609195844329539140653282097334585025498402623622249894) 1203037374376023583659692456483993598822617444862754
                      else
                        dyadicInterval 422 (860758310996052563507934294696947751704787606152543490570148652612926) 1709824058112994612236135126036772445305860890513424
                  else
                    if i < 890 then
                      dyadicInterval 422 (262609179012365816171629879442025932001187974012537876830807933782443) 2402905188995064021552551574073766090032823265674992
                    else
                      if i < 891 then
                        dyadicInterval 422 (67278860356737109091317833114209364902799974122980988764558868934481) 3191138400182126749861399132244525802348755839712096
                      else
                        dyadicInterval 422 (14883717971925264797324782125216761675002547342619148832082103516125) 3892739218357682590650980407581303491786247303788573
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (2901751509085658528540533165337292649634266428303376151391391001138) 4108213646084093369417641746409157616955314746449964
                    else
                      dyadicInterval 422 (506370248531012359023927367671272945111404461773470590968158059646) 3614919895100900830839782907979844116057810165226985
                  else
                    if i < 895 then
                      dyadicInterval 422 (80064532171427634965768474476704153631365354274689572057147829953) 2702871727584329569558568015033973535563002637962715
                    else
                      if i < 896 then
                        dyadicInterval 422 (11583939688339165911761944521043272945641921147181810764585762734) 2104522107171774742972134868398380029450438351696658
                      else
                        dyadicInterval 422 (1546111910253086534435721127404180521490097311265969429678947867) 2554332476268921119808140999139467958759109095315050
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (191666114539557435425328934698979556886068219392222328184104677) 4044705271088699467607389015474228856815858855332408
                    else
                      if i < 899 then
                        dyadicInterval 422 (22196060129788323577885166974319136638945744376187031031733686) 5803699651212005256059936731539263054772587606061435
                      else
                        dyadicInterval 422 (2413163716382295191322833022912933199015298320414543784850704) 7595675814910128315786726452156268264229489557272976
                  else
                    if i < 901 then
                      dyadicInterval 422 (247370977846220350718648191694552285689888803288094757327840) 9981759055365813818414949408751386113804844128336001
                    else
                      if i < 902 then
                        dyadicInterval 428 (22078106920436671910724428216742380053534743513196478508299191099826358) 3724670241528817004238097549987607052794873333442256
                      else
                        dyadicInterval 428 (32992254814648583765645151446805386641405679031964323970128737575294705) 5879934161147291224987390698746726856610915167955662
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (24861126587820493037716198151730478966361521446310006352283827787705668) 5776493358180361928291727718586381951499591461396535
                    else
                      dyadicInterval 428 (12591813238983529718043280105981397280754471794059316059105311209350879) 6559711754166823359093529558395084563024115238458721
                  else
                    if i < 906 then
                      dyadicInterval 428 (4821019946338283424806377025628419149073034634805482656544456159190595) 9252000171910835762706482098088614638753676850559469
                    else
                      if i < 907 then
                        dyadicInterval 428 (1487931562628552863932001311037662810411447615442066344618960992683264) 12987450909347134922831463245639817260735284963160882
                      else
                        dyadicInterval 428 (385512966370731605785532798626333973421403757147656322861441528244148) 17256256765796869369371729263854521537132548176306992
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (86226121004037479021358052387605245280753818450194815779942506244322) 21075622441663140652428740739410585494499582870994586
                    else
                      dyadicInterval 428 (16991881366815076720454681121893035740638565433544776066920961581906) 22295792312808869777180365124671425267324054466098620
                  else
                    if i < 911 then
                      dyadicInterval 428 (2996376735004158210379961191594346491453331190178911865712286559880) 19688583611324512038534665649621493485055181735553724
                    else
                      if i < 912 then
                        dyadicInterval 428 (478645913459838984858029855553477559831737977664465295564349455031) 14776806449778588970791622631970849661812095322513701
                      else
                        dyadicInterval 428 (69948867898964567684361506143931767417995228126090199513486746906) 11494123548494403493792518922986017559203536421387597
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (9428110730503541340898442930832049194626762249161110238686246647) 13830276938073065539877392370052041832785470706047102
                    else
                      dyadicInterval 428 (1180054411949117395770631441688142437576926634953639905219849589) 21820052887280583716599632449679871788399095713478687
                  else
                    if i < 916 then
                      dyadicInterval 428 (137950490898912979938234485096942936309412811808222018511754391) 31348236364576269924809994038079117656465339344974132
                    else
                      if i < 917 then
                        dyadicInterval 428 (15137227352448992895178711937769575641431259893137279038017073) 41079746041717077231964031754803117435666197043547427
                      else
                        dyadicInterval 428 (1565833342770388102280693034565063913594492815851852000143714) 53981220491489159275878355945871097947290541418092099
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (117717973065601954818980372595957115003873788094487894360497795408983120) 20234229088481106281540825239718431627237980668056010
                    else
                      if i < 920 then
                        dyadicInterval 434 (178132071056074434216441792316710979270789689276004020729192647142933894) 32292864930626046595931330006443535868452494755078859
                      else
                        dyadicInterval 434 (135875794718721559461173056329274013414982791684277176699758746831341133) 31823647436006838317813769086540274596485477003377148
                  else
                    if i < 922 then
                      dyadicInterval 434 (69639196519928078723788201919172198429131240546157036193557509085061233) 35778435528221385218735550382344935154424898395503050
                    else
                      if i < 923 then
                        dyadicInterval 434 (26971891070612779338516405940479345559449798615462101517103101706997111) 50076392167636883069401193243501549869701237308727289
                      else
                        dyadicInterval 434 (8418485604167313438494393879586347759740953062683918479803937283175953) 70205185011433947963685733201284657224425960813848112
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (2205199964945461306625167384795394736462927616118553604513209906644746) 93321990788666945272664628517048888785286787717742735
                    else
                      dyadicInterval 434 (498531178470616336807461933247905772436444572183785404968892924562203) 114110433681563301417232532210318812607088681624056623
                  else
                    if i < 927 then
                      dyadicInterval 434 (99273282190409355329175095764544217589590589979492668446860113240526) 120999205239359561863826719501849134632992662012317162
                    else
                      if i < 928 then
                        dyadicInterval 434 (17685753587520717854087654196200108093316217684725343988432528248919) 107220354238677216343592383599079338227117327778816687
                      else
                        dyadicInterval 434 (2853526385138422151110828227598079364081883141411278797686044237895) 80768976353916080149512206542744246638390333338091358
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (421112030421261321860926655991054594117403730677307951168466069826) 62771941205688532097346294075974210393687443977790320
                    else
                      if i < 931 then
                        dyadicInterval 434 (57306592843221833397752587428130792674750772983023287606380420895) 74897802831717306897207168811804808658048433431669004
                      else
                        dyadicInterval 434 (7240400304399659608320162549711899353254545042537264937425041732) 117733406706701499792281785658741130477641143478081595
                  else
                    if i < 933 then
                      dyadicInterval 434 (854251852983576901505598641886076190143773140176085600596888151) 169340389663931332263845108568884915637220293042275725
                    else
                      if i < 934 then
                        dyadicInterval 434 (94588033007859277052122725090514298429632290915380932767738802) 222186251302278909174178628711663455465050637564967373
                      else
                        dyadicInterval 434 (9871676514309568229818046910577788428487892993073159686886854) 291954462111485671127364094243034881811694322118067773
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (627874260200140142427375335116089364269481665395728147133853478384380363) 109922221366121254351850779966116255439006704941581029
                    else
                      dyadicInterval 440 (961733214592640602984368772492569811132703730745479720831428994288037497) 177300854631487381637148436377564326165422423390081471
                  else
                    if i < 938 then
                      dyadicInterval 440 (742317481696707083581840912791556368563738981056038164947044713207246332) 175290821585672745163818858604480557750699301533472555
                    else
                      if i < 939 then
                        dyadicInterval 440 (384856505726991833485150649329770555069915656558347982551945429440703428) 195200359487185196173807560982505249206355653794650241
                      else
                        dyadicInterval 440 (150738851488736981708755687463606238050791224191255748564659826712595177) 271107007225667352370417803434157215159187786413535148
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (47565894773907938294217420886456948466641695213872413455681869631547065) 379552111261547337094461295223381633555475220046343307
                    else
                      if i < 942 then
                        dyadicInterval 440 (12593425838276726540315535130229552827647053063654162013374525561303044) 504727443585924315255045888931339091771419940176344814
                      else
                        dyadicInterval 440 (2876836986404971575586954728290235714806557283709818340104036451287473) 617859474607232331676117417731789562540173153983353329
                  else
                    if i < 944 then
                      dyadicInterval 440 (578736695561173125903146669313960071280293175464984465199030176041955) 656648238934481597975999092680951072793002761790774414
                    else
                      if i < 945 then
                        dyadicInterval 440 (104136262928169284873540533206554369802783738216940963417743417284669) 583834668749881911321809107033541546944205365850860399
                      else
                        dyadicInterval 440 (16966766402967876377063925115357381985103640893745654603383810864413) 441389276625875572139089201709798228176747926973039700
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (2527942057882455143820613011514866784331017205648750788083219020633) 342785483397709440055484918244150784748042992757208409
                    else
                      dyadicInterval 440 (347251400124162335887118892702004142229985827192308230043957947934) 405683768518889051564739247194369643519214016813168319
                  else
                    if i < 949 then
                      dyadicInterval 440 (44278557129296020914117095362509547337807764989456455554985707595) 635354423899960103736770373082316688274481869865303522
                    else
                      if i < 950 then
                        dyadicInterval 440 (5271489549025047216425223958130913410624870680625635675536950818) 914842405545466233717458638827855580378091106538613175
                      else
                        dyadicInterval 440 (588882334327104237780500925146392755560319064030309642270204203) 1201804585829589220925901727574330547935198630219038070
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (61995419560366247074719745851308696420606882665552321594175166) 1579148141246630408709468376768810536668672821200549888
                    else
                      dyadicInterval 446 (3350010555919881381154635093125956872696849806359168822586310866232719543) 597151228110839445917079288635935472936979607820483723
                  else
                    if i < 954 then
                      dyadicInterval 446 (5192217611730450037236788810403320034738106436166074202060787255965111700) 973175920092732367064827425614856244275812019282415454
                    else
                      if i < 955 then
                        dyadicInterval 446 (4053916590076216879055668336205668172765524955638716738458964145398231212) 965364419751808113793291555473197961908066688589499551
                      else
                        dyadicInterval 446 (2125405462107085829118478636372615549203211984019066200723552528199320666) 1065257728650630631784660563378472180436902981661089350
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (841598566668826150191797023452662891779441520403515968705531112210498287) 1468101043961155961856228892489689953903432791027404767
                    else
                      dyadicInterval 446 (268409864230113267271957787337892606501786669246461512155118666696807457) 2052246818293736954564357406264119512469064321070182723
                  else
                    if i < 959 then
                      dyadicInterval 446 (71806278564643303401298299246874197517214180964610250314930880524595241) 2730011612892226059053220670080308480621880744679635240
                    else
                      if i < 960 then
                        dyadicInterval 446 (16570978407436067171456791606729510442228928971337985418523377319367470) 3345592581671555603324402572586207742369684464547114068
                      else
                        dyadicInterval 446 (3366916357152668338162652824424090427679582921536532629592623606545733) 3563482022349447719309014924952345569649134625891438844
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (611759458044756632989722997754025531344993554567084761020637816108320) 3178740753841372859189431360601339067123118504723969190
                    else
                      if i < 963 then
                        dyadicInterval 446 (100627969080451844564097004902129760206279942084228796814914888085326) 2411661034751127911175856075585845008299904065790576854
                      else
                        dyadicInterval 446 (15133708697125690163278894181347249820840598229579888719982210318070) 1871743750030668873209425072513336719594827979555431269
                  else
                    if i < 965 then
                      dyadicInterval 446 (2097985340803475977692584614376079417184274568030561752011924629173) 2197770822165490587149465589596153955641587682628737210
                    else
                      if i < 966 then
                        dyadicInterval 446 (269933772209420795575698405102864011409354719301525454730009600649) 3429275686610658852021340656554370539794351534117114622
                      else
                        dyadicInterval 446 (32421333513299795243289911857594700033557707343939828528017682829) 4942758279279888630675606212584401682050664587489236890
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (3653350407073831068171248086266342569139314826489979716676055253) 6500952025357721287055026673439912688726944660070098069
                    else
                      dyadicInterval 446 (387902046703242565272518787162924334235374457845731528579112729) 8542098853135359794556666182303429516413311588342559663
                  else
                    if i < 970 then
                      dyadicInterval 452 (17879615718874233685118124474514670511195850546440754316630041957749467289) 3244017313356324185648210764643283216156841574211306555
                    else
                      if i < 971 then
                        dyadicInterval 452 (28031088733575443880252183367187727121758050726166369238469833456089009522) 5340155221683856334892636660646893555259608814301272422
                      else
                        dyadicInterval 452 (22131344014711140355986192847024818021268696517432614633594808040667636001) 5315522070247745505755282257154183475983326014543179918
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (11730041469663872084823910020913711521587853487019897340217817987228205231) 5814817967333692176690073852586563490539652038106213546
                    else
                      if i < 974 then
                        dyadicInterval 452 (4694330276076614925190329330141759851981953607781888971663634084081463449) 7951991169440171056635163221920057633893477343499385430
                      else
                        dyadicInterval 452 (1512762353225555188644543458322656353430648423763861876217574259170646348) 11097949895781543717161231710140689043945055806818131752
                  else
                    if i < 976 then
                      dyadicInterval 452 (408824461125318216442697598244589045822886094137341969073114771699539634) 14767463025564844428497009551493121840415453867745180432
                    else
                      if i < 977 then
                        dyadicInterval 452 (95285954141835140913830054629234471020340861643207620847850960968998886) 18116528215905036514278792755040564477998148222488298008
                      else
                        dyadicInterval 452 (19549172307003622308116472926581994843276551037396694181525712478658475) 19337871782620679588470884358574778626365323174128742597
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (3585961599644387576409025421503609689983070180056306513199785314321393) 17305153183596881273523503811294466932111493107086925195
                    else
                      dyadicInterval 452 (595374624042440136154194201780359152595733435741401772229158940052156) 13174431201522800635813448866067230447256789110441874914
                  else
                    if i < 981 then
                      dyadicInterval 452 (90361887914207074676218616977733802909437679558036229881145818759076) 10219684903590657268406086663942710544988661495603290743
                    else
                      if i < 982 then
                        dyadicInterval 452 (12639675043336983011013083549929949326790262772618873025203797697230) 11908292646641785265720766678409240386087970135659098142
                      else
                        dyadicInterval 452 (1640637955101452973073645555233242806055457668167024345626671339697) 18512130692815946870180579539485308584209678795285201903
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (198765083911387131490994341160459733544204745405956605210255504330) 26707233406670267902747780990569842305010826419463515281
                    else
                      if i < 985 then
                        dyadicInterval 452 (22588569871687877361961657936925308886541642987630330082871362887) 35167842083963986172177743263659445453950895996792512289
                      else
                        dyadicInterval 452 (2418492993006938655141687104615547755968721445832720454600648309) 46210320487953097274120944908071907239331586995458143753
                  else
                    if i < 987 then
                      dyadicInterval 458 (95456141634392864747389198815565363090442834219233128316785730309335228514) 17623087475928711279197534057071640482043142244856722361
                    else
                      if i < 988 then
                        dyadicInterval 458 (151327749977699032133064689139596157378572122709544274145377228450385274776) 29295692396160640445924465970071092444091589350574396460
                      else
                        dyadicInterval 458 (120780868133123612206868966898074187635812761023060749270043265204362410229) 29263278383371981960325056979406665064291021389806089892
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (64697541445852269308156867763878127825534159945418322296711605405987536878) 31748105860841592131480811510623081346180491070991247237
                    else
                      dyadicInterval 458 (26160886322229800678759403830340707184581218755882421056281051319548549583) 43082199717285506492861434466523840010794890427052193347
                  else
                    if i < 992 then
                      dyadicInterval 458 (8516061527438126870965243597942715605588904050635531791860626875933520852) 60021933320713141730439562379456412597385201373834447758
                    else
                      if i < 993 then
                        dyadicInterval 458 (2324333070949657527399744305846889596431136014592626208735297338609291848) 79887775148236426422272778179784802118754689045940328230
                      else
                        dyadicInterval 458 (547007016343431866681959703302357114231853166203507509952396361247529882) 98105890934042020085499322419367251208221280006458283679
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (113294437665394954577611764515137177081993609579231702724892308600279573) 104938735602873442901481855500383693877759914283667977538
                    else
                      dyadicInterval 458 (20975867717042854291944034439258637541708664891267517077838482237147056) 94200508047877695451092024383499215439489034531940492304
                  else
                    if i < 997 then
                      dyadicInterval 458 (3514475070127147240482455999515551245215215653762749913040498802335663) 71956858423029151453576638485025092740104386463025459150
                    else
                      if i < 998 then
                        dyadicInterval 458 (538191247443308107454094201339426725500499098195425088545902939979196) 55795076888273123716744214320578714803267987612223169369
                      else
                        dyadicInterval 458 (75944634306404425412032061598383129205698052398135806806986764374506) 64533504691139267955843421180196422189833916507913396551
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (9942956587432394074409650726559202299154004290067862417157810682171) 99948402044759506887565728601467889004744106810367991274
                    else
                      dyadicInterval 458 (1214840079087648148861619327088496533931972197189602193420676158286) 144319161528430808069867096045866317409362900394982499530
                  else
                    if i < 1002 then
                      dyadicInterval 458 (139213477433998654992007314887953402497180884169066212025897936587) 190256454520291988809913017302738891329891981160682514717
                    else
                      if i < 1003 then
                        dyadicInterval 458 (15027637900450016553241404324438268530795073227655008808761246876) 250002766726867443305212817421858682383837038693769899009
                      else
                        dyadicInterval 464 (509775185744377896542476182163441174236653675197695382741653152956665677740) 95737223998632188467090481275847923795855295206180697193
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (816941856729387965294895151871927368031581255311990589231219137635404138959) 160674157598940611645936423982035386703889740963551495780
                    else
                      if i < 1006 then
                        dyadicInterval 464 (658953341371334985237254269167735943535924093329289385633664642393840749071) 161072928037052585457187084824270653819773434135928861002
                      else
                        dyadicInterval 464 (356632597266990951211240827919217333139926950027789170389967423614263529962) 173377630744512720296336958644452607576853574114934645865
                  else
                    if i < 1008 then
                      dyadicInterval 464 (145667024103519876118243016436645632597285835680236753329050852033676102809) 233463637783201043511254592015470528639403072516598758632
                    else
                      if i < 1009 then
                        dyadicInterval 464 (47888074523077972979880695978228937362637333292963814991672948198530244206) 324661164177515408985811519892969060860053813048016115528
                      else
                        dyadicInterval 464 (13197023284366013338484745333552336255304333387283388751519740823800397293) 432202276281490279896383730987582423831173908751149540720
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (3135258664462447067830119247214908319386634963244037602668053471219339666) 531291673427553392331513080302046878783602221104333302072
                    else
                      dyadicInterval 464 (655405309254483003692526856320418396596396924000000934614111316594125438) 569451442561819984945082820004636160972562517353873271935
                  else
                    if i < 1013 then
                      dyadicInterval 464 (122451496891843750648649255445884610918704738669305469364532778773603245) 512732321459720930298514124154165910961025705867666358303
                    else
                      if i < 1014 then
                        dyadicInterval 464 (20700122777472374505889990137534320296152447488967198206667672561041542) 392952995966674981778582570965400711251948228927859058934
                      else
                        dyadicInterval 464 (3197762430772895697941809592270753571025953294459352656912034403381057) 304594249731085376506065465434080774417249700267263948773
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (455130225697144379444863747251505050257641103537652634947345677842263) 349772937838589781395662681735110397230721370003224812794
                    else
                      if i < 1017 then
                        dyadicInterval 464 (60092175308958478889078909102391679637520937914155330535391287839496) 539707702377132682489347374242698198488805699498529677294
                      else
                        dyadicInterval 464 (7403255785847459837522731937349444413962484438324933624881844275183) 779926732110208723299729203272797682548400232673571725363
                  else
                    if i < 1019 then
                      dyadicInterval 464 (855315127517957573676783281351132750781370171193005440509545528076) 1029336318023343536191079830867372419568944008076037038024
                    else
                      if i < 1020 then
                        dyadicInterval 464 (93072018750211390795792524073168354638190560072078836201881624653) 1352636005036952643551378315141981030612149207497803104794
                      else
                        dyadicInterval 470 (2723192149294423310081166060730378334646562828660548429645628517679743301376) 520091389859100742410584875226015151097789745249110593496
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (4410216100402538405216596663255896318430304537590694151108031631881160970509) 881019217283968845105564405682822671738372036789654003740
                    else
                      dyadicInterval 470 (3594061110579842817436433707834162882991848614670088397051610892817979379722) 886431011901026975066447118762995364639352088256943791205
                  else
                    if i < 1024 then
                      dyadicInterval 470 (1964775130560280291942560996456059233916594243919006565175455956129230052641) 947012011551963947554406180293156791411510035706479886294
                    else
                      if i < 1025 then
                        dyadicInterval 470 (810435600887391826614929259942762639473033564169600414649646078332505645486) 1265428000478846985157231454952938500494037924751831597411
                      else
                        dyadicInterval 470 (269004475554767982431593587302655531084640998980896537241556893268400857512) 1756317222524183711332642768770809318690643422809659864340
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (74833659263451965966231270842927989024914958704293337072991628661225724193) 2338435264094964702514810220186026581885780624569332186368
                    else
                      if i < 1028 then
                        dyadicInterval 470 (17943264389540039212514599037945603316872386585115034476029022445762075362) 2877321439798039190679240954214861425289082211407074251887
                      else
                        dyadicInterval 470 (3785011542138747781598366536821648340646340117761945668215921518370039046) 3090095546838688218843479974885104151033311919084979493483
                  else
                    if i < 1030 then
                      dyadicInterval 470 (713470802396451247491651743869860649247398823838717711930121106281589046) 2790550259009877189094983050517174326038396180239428199507
                    else
                      if i < 1031 then
                        dyadicInterval 470 (121665903454052499591775626344414291999918194687508681493747919048177195) 2145558104257716965297826036760587964357006571435585845670
                      else
                        dyadicInterval 470 (18956497935028035043948589883013143111792569210655322791423411149865519) 1662705019005203981502360657776232091560135004144176420665
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (2720811794622384498962103312981202274065221728048530541564812769063431) 1896047004271596312789607501844994443002246030312860167167
                    else
                      dyadicInterval 470 (362217394018186861568126006291881170664636209921327414157431439271294) 2914759034237619543760995978321113769573506030156218189415
                  else
                    if i < 1035 then
                      dyadicInterval 470 (44988636265672265143215971641695354338294672418423836470662156272052) 4215193391863953953632894388870099400351516476685867155220
                    else
                      if i < 1036 then
                        dyadicInterval 470 (5239350015767326725789027190112504838600758334925672243215664854008) 5569276028371806845290849736318127636418001885148307966547
                      else
                        dyadicInterval 470 (574627310624075436724833843674641198986375226961666201166485403728) 7318907813579222880744074670952607015359844542014459096203
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (14551190798243675121074146007395451715094280338907348290490615220320584412136) 2825390610964818873449654263873840245598834602773713629430
                    else
                      dyadicInterval 476 (23808207620476975040657493504620283498584981129816787201073339910132117283076) 4829767623383447466358346248097708433723439970799479091661
                  else
                    if i < 1040 then
                      dyadicInterval 476 (19597380929116478140313035658986946268776902122615705207702491746376624964914) 4877424918633620151643440663500114754021730241623747774286
                    else
                      if i < 1041 then
                        dyadicInterval 476 (10818718377035366024378482719004109010240744401080071198657944383207593796785) 5173673950864088154326986714476339512717295662584503241456
                      else
                        dyadicInterval 476 (4505484500871930948833285513630184652883785909683447860281848441526805845177) 6860407512553863025708250066525844639225424092387911303604
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (1509582116003355273559370993215862580863712058058421923544758677439580247696) 9502261440805466958008502718501285939212173920498755400956
                    else
                      dyadicInterval 476 (423825317845676502318246536331318066304299786986735264158895266657627626404) 12653030484050967821702385955288334987656611355851395360453
                  else
                    if i < 1045 then
                      dyadicInterval 476 (102543080302198966668239475515185884186949912068337501706625961669848204992) 15583350992650085031834066028828132783948216587829582800780
                    else
                      if i < 1046 then
                        dyadicInterval 476 (21822926768696315250652831713405768849388788524958972702342751707693453647) 16768029614899637113257329354865548154263116190614085572799
                      else
                        dyadicInterval 476 (4149464883076574676056417597382331149523725712740571602804177672115139744) 15186322686821663556872949602186248350473960659934377254716
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (713653131264202318397900095626966659404064991642704898853012161482092366) 11713163670424946890544826801349848171633658907035609044175
                    else
                      if i < 1049 then
                        dyadicInterval 476 (112127972550485254745190767134410961566375557463751343254228010745754254) 9075628164354249782855720418635030077426191517006315440547
                      else
                        dyadicInterval 476 (16226684016071490787588141782278801695543118431978888945408923223846612) 10279473240885936324370543096971877252074444118760512273474
                  else
                    if i < 1051 then
                      dyadicInterval 476 (2177791703570707765174901778732255576834131203841952312448957196769023) 15743671961148679697009964805188338272891370385715701253484
                    else
                      if i < 1052 then
                        dyadicInterval 476 (272651761681101383633985797597091024930947005927722505606391024397614) 22783177539974642136797936769280656355216809358768657423143
                      else
                        dyadicInterval 476 (32002669708183494344733117248899391417190121280319672519271531545504) 30134438428593547629646916634943200675990421976741513469887
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (3537083492096495340630637588751313986362245303967874996442368317489) 39604066876589717810092194919629954409175451782640693966446
                    else
                      dyadicInterval 482 (77774193162042232497670888526448137670868904761555300024824989572160303531585) 15348902635536422671867730263756162688432235711028476429338
                  else
                    if i < 1056 then
                      dyadicInterval 482 (128526712352918481056363393055357049215214760180518994698170545712651062098901) 26471146297342988222925245055842194950894073090162742069545
                    else
                      if i < 1057 then
                        dyadicInterval 482 (106831506865220514967395509182949641281525664098490012572463443957058007229324) 26832435351874286719729180352510585643846685262080068747358
                      else
                        dyadicInterval 482 (59541758905314486091471426320645925901814242451042640721291910798404406793798) 28269495132758626027328339017571069821624573718876643884329
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (25029164261697135465176047950028701809211968448111044750257771472128945635182) 37200963839427322383202055862611677522429861828140791319841
                    else
                      if i < 1060 then
                        dyadicInterval 482 (8463291144811994943753819612478339620102762020439691089150223672679178168128) 51416386306660159977151998769331298478028329748937513577051
                      else
                        dyadicInterval 482 (2397561124151425834951481206895912695427179817207549958836015404876475195399) 68469004246016325582137947634893196883142903283930103200088
                  else
                    if i < 1062 then
                      dyadicInterval 482 (585215129627771889198468691596564759835205355018748172168922282178962670032) 84401484364661004906162125224396025076566806273353852870032
                    else
                      if i < 1063 then
                        dyadicInterval 482 (125625566888553855605847350527896467630111289424868531815969125329970328033) 90988729216759354682669334153166467602943194690829537303323
                      else
                        dyadicInterval 482 (24090483808327875083208847508542244323808378900273392774736100022368545291) 82638193844724899042687350626993476941056876846857518252464
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (4177961114394975975572290752015504134033587951700451342234215332819271804) 63935963785678152229738539519609034315816146357314196843700
                    else
                      dyadicInterval 482 (661840053677922599498637496756997159932492272031216128482570660351600647) 49534352708432375459908566916395285393962656159881733520432
                  else
                    if i < 1067 then
                      dyadicInterval 482 (96554224216257599521898098200826505223323395203027102982618701048161553) 55737640927528117596104647617571421164249867225596685196631
                    else
                      if i < 1068 then
                        dyadicInterval 482 (13061803858395494403927645769550777511021250245400921882189125277853999) 85048543062031346727880475970198151195734171787987498269932
                      else
                        dyadicInterval 482 (1648107479875551240461522530822978493509970002354835825390239831884302) 123152548081698714623351851009112526517437029717692733576704
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (194940004892702484419051875492233583557193755767552421770660377879632) 163060873717927993926453869769079075164331121907584643282524
                    else
                      if i < 1071 then
                        dyadicInterval 482 (21709343222004755484078659958681815035853362386451230472456885812429) 214318910453188001541744978321276933596972570393901271751233
                      else
                        dyadicInterval 488 (415800960285430640983310584267847149263111450994638378604624151399654555436600) 83382740496446861321857608263506448579310110829159737625303
                  else
                    if i < 1073 then
                      dyadicInterval 488 (693843526914105278172309519897628778378544031937548970069344982510133913056111) 145053705472143303378704287266176156648566528246968223525519
                    else
                      if i < 1074 then
                        dyadicInterval 488 (582231733564824598842993800111666497750948315875507658652269057060384853608472) 147589049712552941713890787416163781789050652083204630297799
                      else
                        dyadicInterval 488 (327537727881286280598659208331773225233866759097931947610637847376464748832153) 154492380880656790101878399413006490402052286590339229450804
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (138946672965116957010821236930332978908828089315776080262466287233673279772268) 201765937218050132279331252569141292404536493162125691296575
                    else
                      dyadicInterval 488 (47405208617239126494879805625530029632643072656486750102943773615608236177232) 278244038724333465845793332932067823131844616229563738323361
                  else
                    if i < 1078 then
                      dyadicInterval 488 (13547771549386992317824444838674428532163540318239286205388183197580298720110) 370529770520532470686713774294980605887444327868453250713792
                    else
                      if i < 1079 then
                        dyadicInterval 488 (3335453151342505520974843799775600810883021996556743696852454349065104298451) 457146871756190704716776342202061450238786842008312688490752
                      else
                        dyadicInterval 488 (722089874281697789487401645822955229389195533989577835056791368252691044079) 493729525992895201248835721257335019537231658520187650055394
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (139626649807192105616193492945851910735216495951936720874755114090512630428) 449651567191455681064458604252169945780442790468652152096506
                    else
                      dyadicInterval 488 (24413783072765322560755765200369698197276223189257749918921441082007565399) 348944172967513692064906572081405379194267590901608318380744
                  else
                    if i < 1083 then
                      dyadicInterval 488 (3898633676693038600103390018307381686835502357685535572449295026804831537) 270336675590555121150497287296942510131656165326673578979357
                    else
                      if i < 1084 then
                        dyadicInterval 488 (573274319956045333111209827811875148559045464617972096378389373468991271) 302259198259769639252026579617731932756094454218127667964391
                      else
                        dyadicInterval 488 (78157651895164602122082405295323104874942350575307287044653228654443384) 459497772945702049470752205386296832650115275131090426936045
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (9937528108283122902310196867554014285744737075741152798208489902083776) 665739121261161025453789982122296505135288859899505520493468
                    else
                      dyadicInterval 488 (1184315980415808123612048388197848606854074174073293448406429488853520) 882385063723722854995442702746329585777422505259533030308634
                  else
                    if i < 1088 then
                      dyadicInterval 488 (132873438711216614956342186253614852173999164199282425930197249230308) 1159865084951248281377232924191826911636287758529107307327879
                    else
                      if i < 1089 then
                        dyadicInterval 494 (2223539746571913714149562107759687028304672676331766621393118035703097061875060) 452975797540122508293093267184726181543345310837607133632533
                      else
                        dyadicInterval 494 (3745696150258948688757489289690718628413108456460858207280134338421392235864384) 794690746442744790105768034687909777696756221166757909033304
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (3172441230727692610062562325144445082361507672506045237265050907083508679914634) 811658835747016350860772439273359573179416377455848035158873
                    else
                      if i < 1092 then
                        dyadicInterval 494 (1800964112122495346850419508602768346648497679144006134813679821461689150397299) 844424790976098086195156462903586748837075968476113166335584
                      else
                        dyadicInterval 494 (770834340075408986359700255006746784094354712655881951700142197013397574612038) 1094532116686004511467604084543796214268889380190090450591135
                  else
                    if i < 1094 then
                      dyadicInterval 494 (265298542107705020578021634955919351847367173377282109499190302288561010183438) 1505910411557903801400175501236894255300601128886104201969859
                    else
                      if i < 1095 then
                        dyadicInterval 494 (76472024697339361978538347721566328188266484401694570219655638906380790219263) 2005308762140045110567468173610598366396742991023840086963742
                      else
                        dyadicInterval 494 (18986660143297839658999745990511669658134992153074211439097544693910355879189) 2476153374633733466846760636084702846033488623485553462058395
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (4144574264504245322170433808645653511509410913745189412515267066936686553842) 2679088043217261092685301742196310628688261728854852554792128
                    else
                      dyadicInterval 494 (807961214726188773278825530803912618964683330757657031797213678978270186053) 2446471093754855847926254202538270458385088489209867162999516
                  else
                    if i < 1099 then
                      dyadicInterval 494 (142407173123849461088489462135439690095567152086123519874940650965901917707) 1904184047436806432727739744084374201255908094325635574918160
                    else
                      if i < 1100 then
                        dyadicInterval 494 (22920663453583017882459353125363426188646689075347819907806668533583792038) 1475273426454584317673858447774190135253187299087914803511047
                      else
                        dyadicInterval 494 (3396571547933407485598614691419539932490197414521211367126059616969864738) 1639310029262559780187241068503838354063685846664043543975012
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (466617370699534896370940184368595982116516357616424483354580218055153946) 2482869647059510204454014775673758586921837181276259610561988
                    else
                      if i < 1103 then
                        dyadicInterval 494 (59776213351514380924197225598885686079412852117558560626017114083494109) 3599113960340268689848929635521461384010441106806634007439814
                      else
                        dyadicInterval 494 (7176778931146464868047498070391906774374441480271227080708924360465550) 4775157430364115953708844982479045235569407016614180317481798
                  else
                    if i < 1105 then
                      dyadicInterval 494 (811082672419153027665520519076638209337356690694108554838032199053268) 6277400759870688702742230113246595710317135899818171895676861
                    else
                      if i < 1106 then
                        dyadicInterval 500 (11893518376438074797378357163204716554133371759227683968414102388242210829725563) 2460785912473739938472918417678486096330882750177047133305900
                      else
                        dyadicInterval 500 (20221235215965926076456696883196217542780430609743780718907192095168172395141987) 4352955285359780506275673863556013015263800790509525719429789
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (17282161996994448026865320684436210990316913150055487591653158870000885695851172) 4462920165527398751446625745915959315343001943279458763164264
                    else
                      dyadicInterval 500 (9898340831528460084828665596043878666109102635117933953308978222038874875930449) 4616097080814666336084721689402199373399517347474072477832873
                  else
                    if i < 1110 then
                      dyadicInterval 500 (4273643758705505420306645817842456756594533779916723393103305514349836343487385) 5938733655424627861456150180892520054708499219983068852287798
                    else
                      if i < 1111 then
                        dyadicInterval 500 (1483482377349862656527038399415082029445824341847191517930636197823280921093427) 8151181740772983010892210272899624933980682336830213371300704
                      else
                        dyadicInterval 500 (431214918449333947376595301967458113033280781565219324267755376969687689522221) 10853451747689298885349670217393969485034673525032724248507281
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (107949257057924574684874914895728445840748884897196497359144598475006951813167) 13412667237972767412161810146241644745856041243194815757890437
                    else
                      if i < 1114 then
                        dyadicInterval 500 (23755806253622813620551093822669234958296044431219690997591358977963646915343) 14537230583023665607038301524216444946199990247466653917502691
                      else
                        dyadicInterval 500 (4668103461977502880119152693385520555828862126663300594191271739817768932593) 13309882858486197350584001892760605007056650806593784357650982
                  else
                    if i < 1116 then
                      dyadicInterval 500 (829250205723337054882860130046965408466395875702132054932531177507876182025) 10389783594776898277608356548693458791304909863524115427617706
                    else
                      if i < 1117 then
                        dyadicInterval 500 (134502539862513472250112503717942435691426093182105608754237411879372301929) 8050253638038220515653053861974421051175826129050970660212649
                      else
                        dyadicInterval 500 (20083596775525139082411037581978050425398633353508161163654172022434614421) 8891823667291781437043029836660661817974616806336082244740578
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (2779769651461959121231689241988420814143392941548118216144715125390438263) 13417659399213922286684306288301851419490979681734204043082835
                    else
                      dyadicInterval 500 (358736066543598826068170011149003470446794789402157538468817704311405500) 19458853936346321680214575959475301652746071284107874279887460
                  else
                    if i < 1121 then
                      dyadicInterval 500 (43383860379370692754150906940268034672312947663650788973229671497351159) 25842699006270472466187140188745352716122168522886765754261818
                    else
                      if i < 1122 then
                        dyadicInterval 500 (4938221674579002290269630430125449145180766164455251100314714624938734) 33976356230725703045752131660572928900589490290294237633023166
                      else
                        dyadicInterval 506 (63632443797300678146629533526242229002325627038300111510025421386280620251074067) 13368191722192070311025396629562860861082615398804603270709075
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (109166174302788297046555013130448213143351665329324979236337024561131904896943241) 23839121945269707632156724664057302475182675342728756475360901
                    else
                      dyadicInterval 506 (94127066574311063314273795617283888261126502068171724078935747702297294039550783) 24535327977583236397703782855765866797805239692546419458923576
                  else
                    if i < 1126 then
                      dyadicInterval 506 (54380390489280806298043043575952282215393648190153092801450824980400852601043616) 25237385441864238244696591192795213695058858286921932503427186
                    else
                      if i < 1127 then
                        dyadicInterval 506 (23679492794447459211380453349781301792697878830908989530777193392491251834571975) 32228610993616512001176314245473178021021126784216007792108095
                      else
                        dyadicInterval 506 (8288660685127557411481538269593957221165142679856816710707559724858849204533225) 44125478957278477718487119328800035155496828968262255846558158
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (2429182774689176103283998326445676415805374786206191791846416659640670620303233) 58746561546594415125336512625358482458859775243117208686327390
                    else
                      dyadicInterval 506 (613041259032562482095327854302814685297172318113185719572970631449981397703996) 72655464761898060498927348855771941750875179438938732743193550
                  else
                    if i < 1131 then
                      dyadicInterval 506 (135983149185137432326211328863468541527290891106397045906260682536428277570220) 78881210772869509038998364807541242148596864483561420973174759
                    else
                      if i < 1132 then
                        dyadicInterval 506 (26930536544646216401942752495184217567165385161615552068229821694240164385898) 72406897797121154520141814982103205717175144770956269249828427
                      else
                        dyadicInterval 506 (4820870074384923227645470757317357539290672289296475355844644467309247258021) 56682752212112111271747894022355891738625450701673014116973912
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (787868513921567920464688997494740853958168927091799628322761780755207833177) 43925482352421250642058335888071438911878924861935510322442365
                    else
                      if i < 1135 then
                        dyadicInterval 506 (118521786026840781286459778057475150384493598786991312426899635191571178284) 48235462192061809557614047816463340825785250400881289356104902
                      else
                        dyadicInterval 506 (16525352828920064269231455856443323511678031038798756694229096837338811666) 72518759935225679264656482615433680448002100029488514039573949
                  else
                    if i < 1137 then
                      dyadicInterval 506 (2148105964508419129569401985806810790175446113339407308242932617418146966) 105212751250388136699963314678870337566881564865889376953425905
                    else
                      if i < 1138 then
                        dyadicInterval 506 (261639109658796089050501582628029179544100436207928511892278009963685369) 139864713889326680634279440563120286467749669970466211018016242
                      else
                        dyadicInterval 506 (29991310818684903810825099646370948977098571740936492133258757454426547) 183906687246993262711554845859338727883825525648276078979254129
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (340523092624991661471506277013799588512485836743731432765535720348912675768587464) 72622550793797127409019829787445401736162819834040036763969509
                    else
                      dyadicInterval 512 (589352048612943327980078241885312097284101160141913843523473583084008052643900190) 130532723857915594901206130041787387992510288785269212776385974
                  else
                    if i < 1142 then
                      dyadicInterval 512 (512563627555896335299217012918327697977880969769899475073903374049889109632216612) 134862983559654331203142075544366460105276354894176862049559684
                    else
                      if i < 1143 then
                        dyadicInterval 512 (298643595011338293111989382598448130349909736060298349903996193159157043130782181) 137995499760640740821112295007675964165009366758785708352906174
                      else
                        dyadicInterval 512 (131127865370095076468502169381416860976989059816044360726347146164712638541120977) 174932096778897484915780770780954047111613677930274179729237024
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (46275973947867149710005275610583932130701918629271127424451196885657827519373517) 238893846974060108464833581563064785856701063190737474072223401
                    else
                      if i < 1146 then
                        dyadicInterval 512 (13671605759067910330831819089656935113576715336989015483379161485781848099250137) 317998045793128498182487397346806343534161030887401322636917107
                      else
                        dyadicInterval 512 (3477595970529441642891199067126006200809536740163277794882181027673332229169118) 393583302007270318213001512776368923457710165317573417970948888
                  else
                    if i < 1148 then
                      dyadicInterval 512 (777407712727473349520183285996311484224713573172578725682793409193409274869864) 428018967192901629853786644409586249963888877567910406105171441
                    else
                      if i < 1149 then
                        dyadicInterval 512 (155142031466498084925105025090770153987075917104073941413691087520278996233128) 393875099404720910259691300215492138022595967194012119917580544
                      else
                        dyadicInterval 512 (27982016555700611082326927316516374946215114432553094577279391912032768574258) 309203445252790837696569386026232394433313820052177874106174543
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (4607090332987682827333418323797014113809522215505645560172632971822492953575) 239659086199760930492929334816903315067305149708666094408003628
                    else
                      dyadicInterval 512 (698140184847890621936267941343693412535105091089128103305463277750847920657) 261689145241386545182301323104641684746030183947792348594185020
                  else
                    if i < 1153 then
                      dyadicInterval 512 (98043859671615219281955840875180025198839849000962032666316934605005760148) 391988409517941413287346723595176396841336640788435296568441238
                    else
                      if i < 1154 then
                        dyadicInterval 512 (12835296228735290875257860237960132046732572703374529566788725523670123643) 568916193221617205941981820509994343472806703096880334886545437
                      else
                        dyadicInterval 512 (1574309870010433621326492893884502765482582230736032550337412456950958395) 757003833416624727311225010645270294390557684344662778476208528
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (181709906431441204847534227310882514112463438948672858104892500826898595) 995499996959684379782506136076014994481867337941575415298608457
                    else
                      if i < 1157 then
                        dyadicInterval 518 (1822683627765886693283358695909509549569027470511641662792100958766735995274474867) 394521188310188717053815328300559446320369249851404153762688557
                      else
                        dyadicInterval 518 (3181769527828026720945566650863574992653805261996916696444330754587900657317788437) 714619020369344929756684137772998927137117293364275742906613758
                  else
                    if i < 1159 then
                      dyadicInterval 518 (2790630718774498275013723829688383064499113193458069674935183009301895345018164249) 741178548509066267968218595382959891917232336021110420773448481
                    else
                      if i < 1160 then
                        dyadicInterval 518 (1639467935464643380205012001657910592468552047738078384553897666207931130798505418) 754627329681352661429713416253135303244649669378223652619878222
                      else
                        dyadicInterval 518 (725733404646055981152748874842314283657239455213181452006905309713160929134424815) 949675876679701141420030012093756308088676950005179516250846362
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (258172485252413554099410315460388703362017581679729454685103724607958095425701638) 1293500043707469331416893375024536860351794325115226245075878220
                    else
                      dyadicInterval 518 (76875592106499367246272093496839478487523311472877316733595260251614433338855712) 1721445902638998177463825697348861172177046273222078006989751225
                  else
                    if i < 1164 then
                      dyadicInterval 518 (19706395650628204088819103355911287904705929593969495244016563308884291665241937) 2132161106240386256423189837875368100820007040322893233747274144
                    else
                      if i < 1165 then
                        dyadicInterval 518 (4438975431496834950407809826422064698310536243328524945652535759173330597159228) 2322471293264847327392309202714701410258537742212292827817354775
                      else
                        dyadicInterval 518 (892519855663944581998006062550576200203445060393412009297559145654385847030720) 2142452615133090090621899519942194923611526575911344266339847800
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (162170744524792369560985317243878523591484250390797647916535530761727466842144) 1686509125532600421990167250710695625107670337769073415089360126
                    else
                      dyadicInterval 518 (26895378390253267842470764963250292082983879432356075895098064302563010200361) 1307501235902371090129422866578306709742438639527874915333935435
                  else
                    if i < 1169 then
                      dyadicInterval 518 (4104922911558864006303566939751425617519275182329191385489866158717311990044) 1419863372552253344837764848080887867636328052323150849102096728
                    else
                      if i < 1170 then
                        dyadicInterval 518 (580563581554543791472646884045010414225151970373797937959705222047549320391) 2119063068279170616572064537234171411032426632564195193117952588
                      else
                        dyadicInterval 518 (76534874977193975412005135777848591712553474602108031629391710420651689936) 3076496125672511234382011246727374767621414655156842622002805788
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (9452055638074631215441936609988156783613517929106989971990329993396805572) 4097388554178128818720044878796418415179672479511085135868797902
                    else
                      dyadicInterval 518 (1098391188345276907359136489693866035231258581991260672477982979921825434) 5388989159619499395039826827394751745041977925941863591873587165
                  else
                    if i < 1174 then
                      dyadicInterval 524 (9758205237430744218903672185698754065766556043228414045489025205432054917746066012) 2143231906954410928417994622210309771950609940092778678344787157
                    else
                      if i < 1175 then
                        dyadicInterval 524 (17177923911529297110548471914747896043592031641596572243766063778373032067102661260) 3911636947217892928029587791244157697810690271108568649547243615
                      else
                        dyadicInterval 524 (15190864944604092359955886694279794606265807617088827132459851126108499260068673210) 4072707054962575363293143852896786577588199261084770247675886012
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (8997024099772078125872641386456644119483681249998840426355040589051180175574411371) 4127084030959339783077236360285177830481154796245171044377576029
                    else
                      if i < 1178 then
                        dyadicInterval 524 (4014478429337518750469821289382459937112011455350383574675365245855116162594398756) 5156525465716080479418199548165832196995283637143475838456738857
                      else
                        dyadicInterval 524 (1439330990721470725212481605276284956698590652283479962701348124268550385244259198) 7004436066767828024569242652833484866525012897549769326524328321
                  else
                    if i < 1180 then
                      dyadicInterval 524 (431899603629192677768531818047539617772152186442764272918256067584286515544595431) 9319417320734463467423898775441347446118079120013185622652561349
                    else
                      if i < 1181 then
                        dyadicInterval 524 (111555801371340723117897175921874616308156324367885278465586429589665825444418727) 11550959946307435569013187096708410780598508397929857230429386917
                      else
                        dyadicInterval 524 (25316714242218036728677777852309962911449536111936222230753624759700323814740529) 12601896250071694122113613457358867162302485823646175993046506088
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (5127822601682864135654073463797245419423952703685041628038283862143244747077617) 11653039176493566380183519765052365530726451804031724938983735676
                    else
                      dyadicInterval 524 (938492383214937465666953434325015972102616711199699357888946405452772767627885) 9197842010487097997726223122552640861001419087297908392004341949
                  else
                    if i < 1185 then
                      dyadicInterval 524 (156759302174296873161973340141204834103116665333502413323977180873403852606116) 7132826163188907079088274446418687670823299361116824477426742709
                    else
                      if i < 1186 then
                        dyadicInterval 524 (24094279204788805551470296183791603119073103816950109919923537383762977499853) 7704545373640642007879895925713510516847978538277308945470047984
                      else
                        dyadicInterval 524 (3431383984685269886732500785175482172745388496209117577308507734666257125088) 11456737040108821221852546744531582916941307012817015609850682048
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (455457892643025398180168740318881524206179080650412996771212760904022005440) 16637650162214215145229601490583049005371542895904051814238144718
                    else
                      if i < 1189 then
                        dyadicInterval 524 (56629731466376526325560131581995003040936638436888167043657291126292905565) 22178640501947617116825469340469795416394104542706792691803815760
                      else
                        dyadicInterval 524 (6624696121231687156623273194260781976616289483632869549423966986860776625) 29173932906461286256173450911808290065417370930805224540452645952
                  else
                    if i < 1191 then
                      dyadicInterval 530 (52254035064793201395090610311321975450926784907411826457205177201739157647705982259) 11643083167882703716805891744973556097572664923091413551546037499
                    else
                      if i < 1192 then
                        dyadicInterval 530 (92743055982694746408157433173147054058167098962511792354135688196094104960162753170) 21407893347150977065584995997525405060102276784838489164610046204
                      else
                        dyadicInterval 530 (82678412171488533516326467027987186054646544086424033279944192359631577740908129118) 22375608547833166789795829565210949839701401825025140326319868742
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (49356917266955709289707333934385090342085585352357007296147342252503417250573482672) 22573225376217517525327523067983550936344905739686987913986984913
                    else
                      dyadicInterval 530 (22195289131968889187190399673212474486583651273103743761509358355668955863265665459) 28003524405479313999524951848467616976698656142677865781174998292
                  else
                    if i < 1196 then
                      dyadicInterval 530 (8018998797825739648434168672728797597856206010811092417629765537880212591089243995) 37933634453729582153243046369264940277912577841731998620489429524
                    else
                      if i < 1197 then
                        dyadicInterval 530 (2424473436000452312583463829515051914213534234454712057605772008986982643169214331) 50455688141685644661379032480232614167903743417344128817989976905
                      else
                        dyadicInterval 530 (630886548692624175098715121891901915669613326492731059321448007593318917911688810) 62579284548423403417000025785086976480584005676928819336118798042
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (144225519917793118894625338237782578730809435821767959544787851052458243054463731) 68378558371611173982535768113813951888846889264843433018790500125
                    else
                      if i < 1200 then
                        dyadicInterval 530 (29423637408948312567564419746195966448596595885260101867903559421755315730508566) 63378735520963689470428524625688852522874136413037770078775027120
                      else
                        dyadicInterval 530 (5423470563477193117184504067042588150688340311171390268846488937512561127037099) 50157730714132767698755137653811968904037717175604919964823338273
                  else
                    if i < 1202 then
                      dyadicInterval 530 (912261086448569886055752468102599403507254146307866053068865866114576828504928) 38909260254268665774757883203184634144725124994771407370998414916
                    else
                      if i < 1203 then
                        dyadicInterval 530 (141187632117508882394555490374680094200415845619277214513619179898820343913425) 41810486914484583840991614089898978287208890256207278069912089681
                      else
                        dyadicInterval 530 (20244539737966268869463104892513863615268126924182630177738928503863897680830) 61947398580721126689233093315748769926182571417829128470481573543
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (2705222508119546968915511956986581761404500948431300430446506630961671330846) 89981771881838291340785310381327658924895286818108639911847069512
                    else
                      dyadicInterval 530 (338592227481281954141157164823049130060815375625871942871124862286199536224) 120055194909760719142256310976186525222335865550254033610262758751
                  else
                    if i < 1207 then
                      dyadicInterval 530 (39869326846520450229159752933717461357018625509177349272338092376733335837) 157944178024999999040723965193542980973265743366200673116817817438
                    else
                      if i < 1208 then
                        dyadicInterval 536 (279871294927508829056754676082033754739014708595536000758431434660699726166666365645) 63250918024484732603588326891303696651768037152338311113792288831
                      else
                        dyadicInterval 536 (500727631936255403302478689536680522224393362464599948716109905625613715937618000160) 117144860812190079175824014461111648936465418330501546523549543107
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (449919627265346555826227367638019201896153248363049864560348130168613568430976732165) 122913336097801886023556642111666475568800953346443941152334113975
                    else
                      dyadicInterval 536 (270680454899280322388539448624261104669251536006808458743561965287344113580227550477) 123475274533791809254062259896674850676754291493803709853635144653
                  else
                    if i < 1212 then
                      dyadicInterval 536 (122653900736675807805914845248419165474116397965544503384495580050223398906705896306) 152103756566139153711677336704470569291502492426864263316877511703
                    else
                      if i < 1213 then
                        dyadicInterval 536 (44647804173817731444536725164410407888358860468808352940784945233564875224481309551) 205456368110232125662804277997135497895679856035766769366984447368
                      else
                        dyadicInterval 536 (13598983701025368093798196186663583740808496655811892887581949658960965254677474985) 273185132325765283475992627761750543550766938827052213077192393192
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (3564518435843674804040205960474214364791869768946803789058217773658304210277527165) 339044979938002762001300719848968994897664161672667338676949536905
                    else
                      dyadicInterval 536 (820739856489137172922351447434108218857126078258866043814251656419032978851790601) 371024634620781299324940571485904768093872252869344994718571714869
                  else
                    if i < 1217 then
                      dyadicInterval 536 (168627521156858750299480579199399250743529403337942166459578139097507625964338484) 344687358904045558074254783676174980566416317812856063040775409937
                    else
                      if i < 1218 then
                        dyadicInterval 536 (31299289664772800528178028078579173882040591980506265579646008248962109247733934) 273492997144264876342648700505771856852459513567727343015526934246
                      else
                        dyadicInterval 536 (5301018412372311643542571083933898945264671147176212190578417293149421526331445) 212234799105000197354765037995016967167271488466418427828354195115
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (825998076463874824528526894364446299140213023870285809794528448724808712107706) 226913017104524878830196969717036560450016925479382971864539330174
                    else
                      if i < 1221 then
                        dyadicInterval 536 (119232064636599188675212078985466995269331045382195833404490102589537037191818) 334987790500109215959854142614954779190693365692312364336911521337
                      else
                        dyadicInterval 536 (16038092787051109359566703997861323476809486347863615763124002096155158614839) 486679941227364733284828052902533491574462110979110086257375110814
                  else
                    if i < 1223 then
                      dyadicInterval 536 (2020478631330535493460096596006705986433275976010124393479794670403942303769) 649897456980850442774426939118019888503985580059973951248614181868
                    else
                      if i < 1224 then
                        dyadicInterval 536 (239446130357267764710872567094695874786969894617569580703666551804893079521) 855130931336479976628877329994166477350168536130942215529849962138
                      else
                        dyadicInterval 542 (1499281019839636557856992122035282850852286389680007617723414855924202879332956328629) 343609898963524417777247298986224924099694927759007766004740636940
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (2703533331606468228953540077215760509652869572122642153551066584995164350667508675741) 640927384935579508301140213667239620874489424527225959283505971280
                    else
                      dyadicInterval 542 (2448016828478912799898646199662918949160665031281802696912966638308804231081222804392) 675082353417338320349565830067284104898099772714735537090403879509
                  else
                    if i < 1228 then
                      dyadicInterval 542 (1483992335530551663740727767460280512147705366120278300995203803380047244134448355388) 675459331989480592583407631124663667872974583165351119002937188489
                    else
                      if i < 1229 then
                        dyadicInterval 542 (677484718653369434451284779448188586941452672712166311713727792110602788268667769948) 826298389043718281209035739166137018914155819629158883807202136416
                      else
                        dyadicInterval 542 (248434348845771867226605582584043952292408693144901579891652629392814597189629774253) 1112904673881273300787277903133694257132447561011085319743665384780
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (76218997381976974193189508131992995612024784560617541379675542401986178145159906286) 1479207544862635607150846215410006666640533123269845368705387662114
                    else
                      if i < 1232 then
                        dyadicInterval 542 (20121318979470622925287501382587262798153260991934639970783714641289297565746487068) 1836952871998340914116786690703103891834703849574124218465205847301
                      else
                        dyadicInterval 542 (4665681490798942255433335947798270578779801607196883202119510645866651918823362598) 2013189090950785576989328240308373126873834644018734010638741555835
                  else
                    if i < 1234 then
                      dyadicInterval 542 (965269786561200536872317138082973087231632102041156049179105555412943011840868341) 1874500443078565049851339263554832201411096213686439345521036003937
                    else
                      if i < 1235 then
                        dyadicInterval 542 (180394622472446718901248877724626909335850165949753977255380256914532957684526265) 1491119899674924806236847589474333717084826211648008320651415440051
                      else
                        dyadicInterval 542 (30759324355165957225672499628820341188350046908039718355033471346831541669100756) 1157585257460801138871217705080508088147637402839691148681766053964
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (4824871035428711499723953887923153242418867421175634497401693896369374232320265) 1231594932517589793011592889434876358543887278465445691988002452031
                    else
                      dyadicInterval 542 (701053213228226016775140069219051173709576235342748269715521635823887483085042) 1811663022038019020355329083886828681327027567107017285891235942201
                  else
                    if i < 1239 then
                      dyadicInterval 542 (94912870563360584279979150162592424045282947203052068367921981534710734888192) 2632437933616064022440162582533506775502770322604087773662340854392
                    else
                      if i < 1240 then
                        dyadicInterval 542 (12033873643880104306935202900614057914809077266946099712903770515745171055402) 3518245644281834682332043261793827291113365224342746676498319960817
                      else
                        dyadicInterval 542 (1435169500150221124905724038453756742020576265671382757569572966340243565269) 4630004023662152488966762481347172948183869805734287956712675550025
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (8033254258873256746309865321755378389953044497643040399341965886132926784692669592972) 1866656901644002442799325420709381833881522755976540455582600044889
                    else
                      if i < 1243 then
                        dyadicInterval 548 (14597296707887904099908192972428983415645727624404402930902826015610679335349456756069) 3506169760505735512593412335185740218893928798435974300070782241080
                      else
                        dyadicInterval 548 (13317838756030510581031002695818665164527138710241512091430894036296003380866494933579) 3707227537616290249380953721407942192431935437301537772997762094312
                  else
                    if i < 1245 then
                      dyadicInterval 548 (8133512070502669785178858821268441579071955363281425390508230211189939994187006669334) 3695286923844294482132487095787004370759438244660288113118237115276
                    else
                      if i < 1246 then
                        dyadicInterval 548 (3740446499489028303657130179398093986684683015230766770388468421185141920210765713086) 4489537803581914981244584878399401185254637506788373818651675225260
                      else
                        dyadicInterval 548 (1381545720673775723942740676892961702238018645696462457852708562002019439785053504900) 6028911121314894435416501063552797097370052354537431001350445680865
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (426874706244412162965026514394113122553925164600832515147458128163598718101487622027) 8009877692391802026909528676610153874167952422575511004578336498066
                    else
                      dyadicInterval 548 (113483496079958194967126388286635894387049217043301136794237271087338359153658480334) 9952964425323488912985785329128761186351863425822805068673522037819
                  else
                    if i < 1250 then
                      dyadicInterval 548 (26496434368703054955378886356900924095919509275640662004241005307656218811516802674) 10923596291128131884033743375379161775621770629618286961200278521541
                    else
                      if i < 1251 then
                        dyadicInterval 548 (5519193188269299471427166110104059190952232479191272486311193261956303563565978208) 10193540972453336118317246444840133601541656108887667918946874929460
                      else
                        dyadicInterval 548 (1038400320691494716568694209131875076811358873476612392152260437234240176930627998) 8129025627286034428800598972369423344308655868176316432425323169513
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (178235190528551999342998453076538424637218261009057818893670729623130655862651382) 6313390291320070806452664776308296878835769968874441064612425375378
                    else
                      dyadicInterval 548 (28141038663206677622102478614932673870593060968433438882174575956450830204525717) 6685118046890528004699646077230938139250885659483236840698372985520
                  else
                    if i < 1255 then
                      dyadicInterval 548 (4115348522775077652799738712969743321808023316550329910700560928054742414516855) 9798671646136326484039827249650922521581491353054597731050369508013
                    else
                      if i < 1256 then
                        dyadicInterval 548 (560720641265334153633129360688239958534561037857555962482313260123186493298857) 14239609250137693073677832912629264740023066378743964355993033215319
                      else
                        dyadicInterval 548 (71541543375282604874222338030916137931184834503261067781118692718141943907203) 19046910060259472281181413935972134065025829467457983815167545111656
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (8585272822119252879714253576990387405946952959182275511795756933927024945311) 25069710201450871531039632349313838610473556355389311226744647221574
                    else
                      dyadicInterval 554 (43050825839717490575200157180711226973481257050294177461875401781027433918870901079269) 10140592570137425025215198841580629565078713713485576640930732693647
                  else
                    if i < 1260 then
                      dyadicInterval 554 (78817770220945604601865462575536172332814931138322192636866716241579127834377511321743) 19177752509733197341962927736945937974337123088153760397487908924405
                    else
                      if i < 1261 then
                        dyadicInterval 554 (72442936452577473035155233555660051669687649990265512063737311562456783980453194127291) 20355304769226184118590799339939811936902679535138028850234066141159
                      else
                        dyadicInterval 554 (44565804452552232444424845658026454012460696882803513578155447126100294670858312922389) 20217338492365149667112582909024186668066014001281627774426378295328
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (20642437204652208001700248368523736078076912456475866450144635979102878461602615914842) 24396762859858905054136175896688595745950296540562993880999330694801
                    else
                      if i < 1264 then
                        dyadicInterval 554 (7678403196591535587208984417203489542110150909365824944262234959653881947073637573916) 32663424313176667717630641196121003239208697305400040538977139978545
                      else
                        dyadicInterval 554 (2389076346174597819567481670616617239795067071625924770327354086758680670588784841420) 43375748175062161931751996162768339847340240279302831918247601468963
                  else
                    if i < 1266 then
                      dyadicInterval 554 (639504491425155161416475395996259649616739502098560502128900161921696460432327541256) 53928756716731770664488951832669260836080534181964347517049830677011
                    else
                      if i < 1267 then
                        dyadicInterval 554 (150327475965222057376877683674335068955858519831929454988864408387264173024426369262) 59271536150489306610435725264023011373304247555412223226954382733202
                      else
                        dyadicInterval 554 (31522936196805408862708422221867822583045003531794206364456251297596143776602371629) 55429991561379303281203302205766385863872446599869564255394278788086
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (5970042043211742994556522257098193012603876318144279511599980694458525212948817538) 44312419282949433977491243885300194486752167018373477446422168214621
                    else
                      dyadicInterval 554 (1031407113756151824975624413855053118343254132578618931614667844927008551347635650) 34430714291214772144118546046445283966275713998655643771589542102470
                  else
                    if i < 1271 then
                      dyadicInterval 554 (163894588570881030215296938741413351462009145679012666949284617295543883196676235) 36289539649764001962146177242824885064659255792968334178830869006095
                    else
                      if i < 1272 then
                        dyadicInterval 554 (24120358645860114738530605642601435004497032591566199637033893932895025948847679) 53002601079285539405115966237011909570184421446229841094903184996555
                      else
                        dyadicInterval 554 (3307060937926877930468693326951960488678820571879743206130740327081930925288513) 77030498544115267361371873737655347523084233254756608971303648414873
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (424560248419999708214035218870305693151879845610772887845568564844470010988205) 103119210520507092884129151837403133255568735527869365798363034547132
                    else
                      if i < 1275 then
                        dyadicInterval 554 (51261144150344785177955170024883444071879455763245762868490733158221016785609) 135748772125683524773475121435575839251581387931862551431521964229695
                      else
                        dyadicInterval 560 (230754817596015843043154609741404937118836761268955633412784780994455580388176357389832) 55088654794011938811443103901444619116655741049620938240780837264635
                  else
                    if i < 1277 then
                      dyadicInterval 560 (425585934364802023555575611163424213448302488689322552829914682464501621658749063780791) 104883016108370103073369307938660759979081539218417395858494327591490
                    else
                      if i < 1278 then
                        dyadicInterval 560 (394007184927678812010848791860294709226930281108117784903060597183574297183954784659430) 111748833600151979227625377832383893534403073883381926527967113107708
                      else
                        dyadicInterval 560 (244122459576918810536001854666868896641156830589882207754797757723756146409707862845124) 110617522652982848843071627554313248560736960214764355423781526005767
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (113872652991938301007584906621672546834628476950956884295738695821746368746877190495161) 132594878045378999527772479547445025925981888146998767772887894905210
                    else
                      dyadicInterval 560 (42651865032956938540232844260420546527576941911406245572271167260821149929964902948639) 176980668776484416978032676462371481948041713588161809208882781267382
                  else
                    if i < 1282 then
                      dyadicInterval 560 (13361753091501348864205915642010554087306497359420251575574499365145992723193126903000) 234904866931437982403266449236759498782651158503469233437667977706979
                    else
                      if i < 1283 then
                        dyadicInterval 560 (3600827997052692344348580467628106499217818182858179036177064842005655394766307137210) 292214436566663468203553873571691552108523419239093707468294317427058
                      else
                        dyadicInterval 560 (852084966394027753581898841785513950138989823986863279218024867602482179364265134333) 321607669554034504187840407127735746103325872600687922493206185900956
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (179853386411941933803726500391719994681716615310323979074617814016178637023170950688) 301401631933174951961407577712251638262050156730218409716982363165256
                    else
                      if i < 1286 then
                        dyadicInterval 560 (34283063540903247995571331574713885282502051197515255634410004795227395945437229675) 241532108370416060114429094119275054707831613483685229585449045272047
                      else
                        dyadicInterval 560 (5960828563106419300343675685209592301505107300224591585056951206792580977541125563) 187760249473111742374713678214177614188058623914902563126819455526441
                  else
                    if i < 1288 then
                      dyadicInterval 560 (953192197851582440188993229848301491280395601046838219929651385830158956793179775) 197007877350637626818241382574108239230653317974678743663833034129001
                    else
                      if i < 1289 then
                        dyadicInterval 560 (141157868740734572365097778076183560682183997652159503243183619810976818355290754) 286725452929149773784457751834490569423548489942135649673865597230845
                      else
                        dyadicInterval 560 (19473144657032287669361931697432807985312539293713168574541569609996927200960369) 416726897728734507576241484767389747621983085311355871040480387634827
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (2515207462196686522081026006731427021821199547057385428583872266354557333079181) 558304259960870341185096197125087401488181828172889269797660863884129
                    else
                      dyadicInterval 560 (305514829915845980075546049077999738095120416945987633921781180862065546884319) 735090210891588789418569318057802606910699692992197898396877033930031
                  else
                    if i < 1293 then
                      dyadicInterval 566 (1237078563795354609506606791100262619729357999044986716203021777171380756188650796692525) 299268496000001269059699085996050792562484378999409445815118732544398
                    else
                      if i < 1294 then
                        dyadicInterval 566 (2298064239024623072609527534783239269571100739281664669087690040527032566225450002059332) 573531461370077624294261343747912005878234898493418663391655834299170
                      else
                        dyadicInterval 566 (2142696842009481608860412602853422821130808482580186328125484955600159659985335861366009) 613403924932312824983097716798933530652951011432367837067918468313697
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (1336906286350064308917246690264105120952757499026145084329335843271435257178412643047769) 605264815626473255680967841696013631592254744096725703305298692494188
                    else
                      dyadicInterval 566 (627922174500176590877463819800858582367223681374578837473262491323654824499158218494804) 720747974341339128194824577396009869295564234428257526186528712292682
                  else
                    if i < 1298 then
                      dyadicInterval 566 (236796645956677499696208208245330125404873268905682015246416483937035465595063469740251) 959026533247853395055025522471208389051961105834653036718358882506948
                    else
                      if i < 1299 then
                        dyadicInterval 566 (74681233569020628595337941592030937284428727494705552305087405603103415035640694542469) 1272215330281742667050585242441254463186619162854483500759557480542779
                      else
                        dyadicInterval 566 (20259169538013286148558645510200774002448304182201747939646252869898957631488575127678) 1583419624021121154348557365171993843110137403073718997594288218589829
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (4825422439364357601323065402533821785860079669471832121247003105437862713357050700959) 1745044366598237895046308912801998826802361829505072314441888017994029
                    else
                      dyadicInterval 566 (1025102684196692013413766358085477164464948679678607238279159696687918809364866129506) 1638808559825285388629932163270662675580657561349843671636320133020024
                  else
                    if i < 1303 then
                      dyadicInterval 566 (196647739506256347246393277342430258116043352302123169746212655841100168763074502425) 1316400561621362532466149696168652794218841609940193623748865700326281
                    else
                      if i < 1304 then
                        dyadicInterval 566 (34406610563368092697513780960020220849395006810223190974367063614795053672840797052) 1023849166282499056272169762639430982854085419174909958182432856398543
                      else
                        dyadicInterval 566 (5536152289053098494270080463420381598502633785498644627179064249881552449946313649) 1069582068406456998647191611118725726022077081566788962074797056869978
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (824882837326628119003756365317675149418019560713394866879494478290963463240883176) 1551219770004165858046467858937759178030628076080742886946666654763571
                    else
                      if i < 1307 then
                        dyadicInterval 566 (114485676820062900438153224457422602656675896352244565700507588849845962188138976) 2254571655150596962328529848775318918894191696046271347451893476374070
                      else
                        dyadicInterval 566 (14875991474740560560457948869316900610062403878457721607744503402747541292075711) 3022861630855158960677137933436357420916097727021150429005386707061530
                  else
                    if i < 1309 then
                      dyadicInterval 566 (1817654951605542333086679116020334617546921806877204839337713961410579618788760) 3980732601880445328886846388007980035380542166156903136424874073567393
                    else
                      if i < 1310 then
                        dyadicInterval 572 (6633137227359329087790586296039720434501218137005686429723308516141767485211903303323453) 1625772730029305456846524422207856917760200055081075407563583789420023
                      else
                        dyadicInterval 572 (12409353615123199042667573234811977835565422116773567243167452022838706903709706342606358) 3135853649914673741584679726671335411982704146986539286548859045080476
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (11651137883374004105073280167031456994001741700833452866161924705832967106672833386752246) 3366583555173492892768191146313145124798088656743296685868602456760905
                    else
                      dyadicInterval 572 (7319578301337850747939455267291896788020387876101840259452937792296524941415994804373924) 3311967456233016407380025023123111772728579289663699233310918660133609
                  else
                    if i < 1314 then
                      dyadicInterval 572 (3461200239055488435908277042686615311505211327905968780740876354891746263043606033268533) 3918325041239971287686806720214818348104486284850253375836540854434908
                    else
                      if i < 1315 then
                        dyadicInterval 572 (1313989719784418572041843672986211887363602574587533007349337685010778113877904279054417) 5197272405645704321804503238677986592667676441085073241568829656807337
                      else
                        dyadicInterval 572 (417142493686490696138989609409516488514720591400947703433324529441232464175443349168029) 6890527208435340515562600055032014456135527869576624286280355903275449
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (113897284741868668828979480081991056699126609049533986513911680113076390939190598486195) 8580315775901470000970241688121769985149282118475568113290955493045709
                    else
                      if i < 1318 then
                        dyadicInterval 572 (27302931654814314873684489772764439746407708005928165402435032024315371475208493933117) 9468617835936140599098888898645130259051368136873913661651007046529746
                      else
                        dyadicInterval 572 (5836978178481798446562533210533467575330671265167380171065734099961457989554121399366) 8910322729621053796394890361190291359077837782232132474252917466838109
                  else
                    if i < 1320 then
                      dyadicInterval 572 (1126735616410951279029677281206283676460702078331717152703532389753894591820898219712) 7174081259181619079419041872673750583692352146877219326995166144148901
                    else
                      if i < 1321 then
                        dyadicInterval 572 (198359927866206185417135090107885627708314896641099430180946730613279460096702597057) 5582689710519511324965232567298499418660941141074724158724202583573276
                      else
                        dyadicInterval 572 (32111947730400333479548012795105528147051850129881835392162781622472100031150180411) 5807266089805851995682903946206871031951516224842550751954338174215100
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (4813555260269520050863581509185573920685128922983221096725105884359174576081855545) 8393003517058506396269483396502455488667188778238432391167830625338251
                    else
                      dyadicInterval 572 (672061947942301269455287253766707392509354400921026550884219846872088804438960059) 12198312353988363490523254169467197530697057255198335711643604962178119
                  else
                    if i < 1325 then
                      dyadicInterval 572 (87841298707093008495672367923583663040630538021491262115843278790728843174088002) 16367457482780052207678700473370763231202826306321971950621512055504052
                    else
                      if i < 1326 then
                        dyadicInterval 572 (10795679196865928506456049898800945079521898743685137380240336569927926553748954) 21557705451099932059992337163419472853443139020513985126888166300843555
                      else
                        dyadicInterval 578 (35572463152777931676049836574218579144306090653424420228262468344774245995153599058996425) 8831992024001516410007195343966852686790273736053735848529444958071920
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (67011375763230966431385986634974825712644835781901590216523524423862666537506857475801061) 17143620382067449824189969848592538387025380718383070745951980825323041
                    else
                      if i < 1329 then
                        dyadicInterval 578 (63347482847532518535475643179041144489501145621412821002728511835281474365653517734961127) 18474498790189265255474555523717974703906293853127090311310161679991512
                      else
                        dyadicInterval 578 (40065207980090520294286000057650286882868904661149701224490313201064130354619119099877444) 18123561242189614554101224371440152631612858549394407438681782808817997
                  else
                    if i < 1331 then
                      dyadicInterval 578 (19071656851866899122987113380961459948814662481177974405188976712777741879648474007935220) 21304732410141616625604117067862594822034848827671303232279485607826484
                    else
                      if i < 1332 then
                        dyadicInterval 578 (7287781733043255931348260715760073217833995175463011060447939623544430704258106204954938) 28168246250331237810102727800858809477981089441961269204667007668871197
                      else
                        dyadicInterval 578 (2328584873377804829854230840830168282387482922765989504921157054178417307452104780025432) 37322192868945719668879523552838529797479630830432399560923125458218641
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (639865922491175283567742140602581114885853356413183298595280340999274333049202004996540) 46496816262524101960718245091544760398576323021302980749240803371836065
                    else
                      dyadicInterval 578 (154353930489975146873209269779184691946803410056740126011618316913645923277374797846799) 51376783118964823447655384497790748551121723047217973639923772463176982
                  else
                    if i < 1336 then
                      dyadicInterval 578 (33204363653593318026282106913489856124444262013687380245749428680748617188951143238488) 48444217192372396392325258122407215702428118492925683833858518883516950
                    else
                      if i < 1337 then
                        dyadicInterval 578 (6449034167294311224425868204780046432558569529537733718980225115357447972668193177559) 39094060590457348923427108125215284989627688392279239987612125654179556
                      else
                        dyadicInterval 578 (1142246923516237356831468625543258999713236487016496230354019735721477709529477359654) 30438738649827475239436076719094804085443945179005640678664084532979823
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (186026515464137637684072279588306031188970610619149801998256011703065534459953851058) 31532267006944295758437448106336585097331085232607739355846641905021088
                    else
                      if i < 1340 then
                        dyadicInterval 578 (28050843768113987063749403568954262551180515017208416721622629142022974678372664754) 45414807449993983444036986124992600791879726634771808516569828666140162
                      else
                        dyadicInterval 578 (3939412745452200813823344102934126579315257570087336011297787037217081897993732613) 66002164876702997060146840346279639871820387739618217091414461388326180
                  else
                    if i < 1342 then
                      dyadicInterval 578 (517886250507418889608495073591601648789932007052112479024452883902992371757310646) 88625658555322268060927001076980097574467459255006848655515345177913068
                    else
                      if i < 1343 then
                        dyadicInterval 578 (64013424215277758967023179942243656807325575113684205374577674245825218266045160) 116750505070646119403408317774647587650950507523016715367894707962980445
                      else
                        dyadicInterval 584 (190800840349737221541549353575188034270289800123786945068375484742745200422990109478782223) 47979697082642255602199553719859145733801931788728836153207508837289615
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (361876625021315454156757284144626360801368773845903802570172487972613823544338832648635463) 93712858714443500396940953029044552283805943968573034475564615645879314
                    else
                      dyadicInterval 584 (344386436363876344121673849501025119725987771419727685605167174918454291281341963685794224) 101367203677831455229902120742133660077699447487783883961123863480346085
                  else
                    if i < 1347 then
                      dyadicInterval 584 (219254812049149601655006363542964972273913812711079567891201483229718776004302023598778197) 99178084292434669199983247378208154172699045184083353383334111789963382
                    else
                      if i < 1348 then
                        dyadicInterval 584 (105050196619706765550284322947852912676442458725883577513521456065804368050449284310810202) 115853348352830385278857484755424439608691248159045267215367049290785116
                      else
                        dyadicInterval 584 (40401118275420689553532814424741488403374914550496326140890161438868464585056284375275121) 152680306692332279565826938786364775896739686428227946520072760126295453
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (12991033612548059189095885447890421914179715879754520878096883227951857902950996240090635) 202164266302997121929878203568411354953080401672179901045823861162839028
                    else
                      if i < 1351 then
                        dyadicInterval 584 (3592190316011748877459368352506050331113662792917409827239396837818641277596937233718275) 251973965137532559130684774186250389499889972178379796401757182979426600
                      else
                        dyadicInterval 584 (871912549227209090405963662361947096197224135125907235846027221035836644888756412537479) 278770996123940787199765956353255304903271493497005436368638814869107133
                  else
                    if i < 1353 then
                      dyadicInterval 584 (188713263494148869996284826174246965050054285215651624858998842802261473253171440123485) 263374924233638870291450348565035930536435547531979786283153621171364455
                    else
                      if i < 1354 then
                        dyadicInterval 584 (36874153823001531317190739955907118377864751990018842386113672069562314482570373347708) 213021130592394266719900706061794840232900219818930909841223174378968305
                      else
                        dyadicInterval 584 (6570168365974021871693433271231942492640769683947717470137196251556106784324625737777) 165953314506983095127367431613115934200975947420057152369698212966176192
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (1076342094302227666280490704443344216888712922823818242594469604381679586712788084898) 171223491168763234114878814359484858602410817517104032964599026103696780
                    else
                      dyadicInterval 584 (163249196970708593487055526305110266515912645123286557518872933169891777018050433843) 245760787569164970568179312746900078316634602682857697267500987464498400
                  else
                    if i < 1358 then
                      dyadicInterval 584 (23058854270981417612416999727199752414023426574191036593465938938909592549606102791) 357140312905152658241767755038157005190501208946844737411775087442412443
                    else
                      if i < 1359 then
                        dyadicInterval 584 (3048694812546454121491945464707002418631617534643557390394614327895751106328666462) 479902170858599946637965816127359466638071944699198206453518669254254701
                      else
                        dyadicInterval 584 (378963078804793010650053003495727412876907771146046750596756482535574477921796563) 632311778145520302897188197985752319351488664716691063111819178156101596
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (1023566871096367169197876719069209533398796093770063201144220146958378268242142915053683699) 260649163392146936019309880690454667852229217280844310350853661217654492
                    else
                      if i < 1362 then
                        dyadicInterval 590 (1954273594090906595745062269573810273838398856674030834596722665522906952271034067637880820) 512209133271060988023150900929740396225470393308755645188586092516807599
                      else
                        dyadicInterval 590 (1872063122973658092787557426560514387833446279451926362856085835560188352833173189180853514) 556115376196061394694032154050604965436729418889950585328449397506161251
                  else
                    if i < 1364 then
                      dyadicInterval 590 (1199596495910969928710832009009085311544526050196453805996041099340202872536363533635034286) 542750913427254530507111624289419265446175838307370054382848975967369153
                    else
                      if i < 1365 then
                        dyadicInterval 590 (578439199681558378315949532348813073435007303426541581848879946216958273729434932998684945) 630080885446338702737095553966082376983389992333075330778504592802767451
                      else
                        dyadicInterval 590 (223868686840622648056020863908211877380559063141109246809919397372293656057561499855877232) 827645865227213930175642538447904740544969751412267582208535461396259453
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (72434955814170621341765973558677350499394150379467613555955331414136800029404183346500855) 1095125401595613292609199208169513017267245227369444074013089246761388920
                    else
                      dyadicInterval 590 (20152772264788681210289381980736956497270690003394984456208995064517404649651833832545440) 1365527489827983051685166904847535207502343918500303829014639008166075496
                  else
                    if i < 1369 then
                      dyadicInterval 590 (4921378570852697518230608693659441215556201204238029197062864012144246873772196328997061) 1512616276204327294259911795144299826178928438862920546816879118761026377
                    else
                      if i < 1370 then
                        dyadicInterval 590 (1071576081241189448913787032371329675477346241066141209657881793333680985108510497570239) 1431830204406525828254266687306161745095759234089498082524210055431290618
                      else
                        dyadicInterval 590 (210629227997765884615336880253475956062617175452552120776241249748450910286204318169631) 1160654890616100902384368834624859177221326354913594151220239380632102197
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (37750191305443050765026762861236203594091372638352888799606428975461721938804732846825) 904735822217911581891609738949131580868617789274069807054253207375990978
                    else
                      if i < 1373 then
                        dyadicInterval 590 (6220280656602147334429468680209383525353593211736252752821408763621972901807491583918) 929811827701687269929098778680149464088351137042553859100348372874151494
                      else
                        dyadicInterval 590 (948854007639923550041974629944887974824809160676268251180550272564948205206406855016) 1330031172563274966104894912221995999052109209861837842001176014615644159
                  else
                    if i < 1375 then
                      dyadicInterval 590 (134786746519635967162701139745048111557775901593606640338280063656904520848163324978) 1932597373051055428857481946310708597505482536995629159154858203452966623
                    else
                      if i < 1376 then
                        dyadicInterval 590 (17920812263039130040667680822854468386005218267994852460327556829618553113075778236) 2598726851853423149032161228337068030215134741653972137799647077206981712
                      else
                        dyadicInterval 590 (2240003746748920897379947718765947499443973688535723632643735085858393627854678925) 3424677061550565540309918608732199851669729677791713148674999881838806745
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 15) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 15) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 15) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 15) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 15)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA15
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA15.bounds_of_base
