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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA18
def exponent : ℚ := (-1/1 : ℚ)
def first : PreparedValues := ⟨⟨(4859976754388199380075639826969295488728455739872037788181891028701333210370922626812268062991709310933769015776474924327467497828307257001727217369/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(4859976754388199380294338780916764460836780258549474137047071946145311938652664071996848845111703934685933511539430700797178209920650411768218804529/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(78029765787044476076942672320589141088822753522502947903/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(39014882893522238066562051843630581942223396446057174035/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (62410834180173521610869829) 452638478644
                    else
                      dyadicInterval 110 (3907642474077017483203435) 608537191822
                  else
                    if i < 3 then
                      dyadicInterval 110 (232243173385043888511146) 568686313432
                    else
                      if i < 4 then
                        dyadicInterval 110 (13160695452408915279670) 54821698114048
                      else
                        dyadicInterval 110 (713726925159054147447) 69678806537638
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (37159039511050194064) 21744820013859
                    else
                      dyadicInterval 110 (1862276162979093231) 5526680776226
                  else
                    if i < 8 then
                      dyadicInterval 110 (90050019994460091) 1202925374702
                    else
                      if i < 9 then
                        dyadicInterval 110 (4203493109182509) 12464757646021
                      else
                        dyadicInterval 110 (189845041386658) 1533804492012
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-17273473574131) 51296777584210
                    else
                      dyadicInterval 110 (-48191264833120) 97057787872692
                  else
                    if i < 13 then
                      dyadicInterval 110 (-98006420508746) 196012841017492
                    else
                      if i < 14 then
                        dyadicInterval 110 (-8622717585548) 17245435171096
                      else
                        dyadicInterval 110 (-64548168204298) 129096336408596
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-3018152356445) 6036304712890
                    else
                      if i < 17 then
                        dyadicInterval 110 (-134091066372) 268182132744
                      else
                        dyadicInterval 116 (4260136535415454070095084378) 205266581
                  else
                    if i < 19 then
                      dyadicInterval 116 (282538460793265297768310586) 2049128758828
                    else
                      if i < 20 then
                        dyadicInterval 116 (17690186398867934218463260) 2754892917003
                      else
                        dyadicInterval 116 (1051382017239547492313683) 2574484991121
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (59579441373238233644769) 248181880705396
                    else
                      dyadicInterval 116 (3231094560905748030730) 315441109026399
                  else
                    if i < 24 then
                      dyadicInterval 116 (168221719288339453698) 98440407945936
                    else
                      if i < 25 then
                        dyadicInterval 116 (8430661880613853487) 25019692499267
                      else
                        dyadicInterval 116 (407663098528493025) 5445732111773
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (19029524098250422) 56428879468281
                    else
                      if i < 28 then
                        dyadicInterval 116 (859442538899116) 6943646339991
                      else
                        dyadicInterval 116 (-78198292016077) 232224304845158
                  else
                    if i < 30 then
                      dyadicInterval 116 (-218165419009186) 439387781845435
                    else
                      if i < 31 then
                        dyadicInterval 116 (-443682311927747) 887364623855494
                      else
                        dyadicInterval 116 (-39035680046233) 78071360092466
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-292214329948193) 584428659896386
                    else
                      dyadicInterval 116 (-13663398870263) 27326797740526
                  else
                    if i < 35 then
                      dyadicInterval 122 (145967345671715874259921715569) 7063853599
                    else
                      if i < 36 then
                        dyadicInterval 122 (10282512789426838629818520011) 4638776057406
                      else
                        dyadicInterval 122 (679578641897538658507487298) 10874082823492
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (42422232955995722751700851) 12063244048744
                    else
                      if i < 39 then
                        dyadicInterval 122 (2514702332057698809617462) 567596303828231
                      else
                        dyadicInterval 122 (142173970093086328132627) 1275781473508688
                  else
                    if i < 41 then
                      dyadicInterval 122 (7694478067564705187170) 936836114211856
                    else
                      if i < 42 then
                        dyadicInterval 122 (399859195335005395292) 279456501482327
                      else
                        dyadicInterval 122 (20005875329181542251) 68959614865644
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (965834525466893161) 140055470717962
                    else
                      dyadicInterval 122 (45019411246821541) 143446054949053
                  else
                    if i < 46 then
                      dyadicInterval 122 (1768375234183689) 541365499168394
                    else
                      if i < 47 then
                        dyadicInterval 122 (-670830216003252) 1520218786660558
                      else
                        dyadicInterval 122 (-1498116806439362) 3003153118241659
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-1092650020153640) 2185300040307280
                    else
                      dyadicInterval 122 (-749796643411238) 1499593286822476
                  else
                    if i < 51 then
                      dyadicInterval 122 (-692365546996332) 1384731093992664
                    else
                      if i < 52 then
                        dyadicInterval 128 (3348789852323333716294100331480) 162849981884
                      else
                        dyadicInterval 128 (251301452509324172914046732299) 14011514238744
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (17567567056576047778645624578) 39818601273557
                    else
                      dyadicInterval 128 (1153533309359933977808617414) 52816727802063
                  else
                    if i < 56 then
                      dyadicInterval 128 (71605690643399349932261880) 1731237355273722
                    else
                      if i < 57 then
                        dyadicInterval 128 (4223835845123105278603216) 4706888183128269
                      else
                        dyadicInterval 128 (237766338913129992193803) 4752603256430840
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (12817951800146727231277) 2257122281471854
                    else
                      if i < 60 then
                        dyadicInterval 128 (663776098392677708387) 629830264881696
                      else
                        dyadicInterval 128 (33104295133802035761) 526756072516574
                  else
                    if i < 62 then
                      dyadicInterval 128 (1593338904717351327) 644274421534083
                    else
                      if i < 63 then
                        dyadicInterval 128 (73272444724544089) 1850331393292288
                      else
                        dyadicInterval 128 (643923153132840) 5405029112115616
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-5533689694815372) 11357711755739875
                    else
                      dyadicInterval 128 (-5558366801803287) 11127175307734688
                  else
                    if i < 67 then
                      dyadicInterval 128 (-3911759037649829) 7823518075299658
                    else
                      if i < 68 then
                        dyadicInterval 128 (-3221054962485003) 6442109924970006
                      else
                        dyadicInterval 134 (57902215776126917268754864503815) 2831176218474
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (4643300007056591248231462965559) 47772459254488
                    else
                      if i < 71 then
                        dyadicInterval 134 (344062320202591114411681194223) 151055199435930
                      else
                        dyadicInterval 134 (23799016673918393608480502349) 224394437657588
                  else
                    if i < 73 then
                      dyadicInterval 134 (1548655836899585756825878641) 5937855945047536
                    else
                      if i < 74 then
                        dyadicInterval 134 (95382276836169331447258820) 17940682990769287
                      else
                        dyadicInterval 134 (5587693638945692245631679) 21463647455111225
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (312617310626194009984536) 13042466173106151
                    else
                      dyadicInterval 134 (16760676485712715149278) 4693005995758284
                  else
                    if i < 78 then
                      dyadicInterval 134 (863640062505241968406) 2501319809414095
                    else
                      if i < 79 then
                        dyadicInterval 134 (42876270195461328904) 2783674378162830
                      else
                        dyadicInterval 134 (2052073088123800735) 7011609754286688
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (85113759493092223) 20445871572245170
                    else
                      if i < 82 then
                        dyadicInterval 134 (-18059794862984773) 44680142258955306
                      else
                        dyadicInterval 134 (-25135208707848502) 50634459212566061
                  else
                    if i < 84 then
                      dyadicInterval 134 (-19572401159850524) 39156619911354682
                    else
                      if i < 85 then
                        dyadicInterval 134 (-15363671073968846) 30727342147937692
                      else
                        dyadicInterval 140 (805312346574772306962808754480385) 39619405635761
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (69241972339318782882692259117803) 175799357008841
                    else
                      dyadicInterval 140 (5450188938520601201414845702828) 590341684640106
                  else
                    if i < 89 then
                      dyadicInterval 140 (397711038972763365292289663039) 949449045464087
                    else
                      if i < 90 then
                        dyadicInterval 140 (27156685202450719934642341910) 21708060440110301
                      else
                        dyadicInterval 140 (1747617990872341973545143728) 70351261284706067
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (106597245692139096128555239) 93977774862428101
                    else
                      dyadicInterval 140 (6191373791290938660089360) 66668870744182973
                  else
                    if i < 94 then
                      dyadicInterval 140 (343749793173699564898733) 28805309839918677
                    else
                      if i < 95 then
                        dyadicInterval 140 (18303174270662464581178) 13308044799275046
                      else
                        dyadicInterval 140 (937235719803495650622) 12346251724193683
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (46252718337105860949) 27914040564321717
                    else
                      dyadicInterval 140 (2166230344559473009) 80396393003267407
                  else
                    if i < 99 then
                      dyadicInterval 140 (11656835150403004) 180328240473839840
                    else
                      if i < 100 then
                        dyadicInterval 140 (-107382763916355169) 223834813988529537
                      else
                        dyadicInterval 140 (-93642355385296021) 187657118885634093
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-73363121348882189) 146736942519998645
                    else
                      if i < 103 then
                        dyadicInterval 146 (9391266521028652806160639559210614) 465252902023090
                      else
                        dyadicInterval 146 (868837696125548750076492699696051) 695872832078821
                  else
                    if i < 105 then
                      dyadicInterval 146 (72805094964084103116517225687753) 2359974905654596
                    else
                      if i < 106 then
                        dyadicInterval 146 (5612624114839548862332335399299) 4027292964659805
                      else
                        dyadicInterval 146 (402528147980001298505754906187) 82611367817371693
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (27083050180166450926259569184) 281783467013774001
                    else
                      dyadicInterval 146 (1720743986930185313321889447) 407617839587694476
                  else
                    if i < 110 then
                      dyadicInterval 146 (103786274555036402435316697) 322419811824162213
                    else
                      if i < 111 then
                        dyadicInterval 146 (5968285095185144141535946) 158972290706388022
                      else
                        dyadicInterval 146 (328413307579982617382310) 71939380204003359
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (17345750033509508888151) 56618079125353846
                    else
                      if i < 114 then
                        dyadicInterval 146 (881647129708822037198) 114622836991808783
                      else
                        dyadicInterval 146 (43070483393654736235) 324361833735693576
                  else
                    if i < 116 then
                      dyadicInterval 146 (1678423617835945378) 740959467167320469
                    else
                      if i < 117 then
                        dyadicInterval 146 (-396312867393401832) 980490506724136674
                      else
                        dyadicInterval 146 (-434293174005793535) 876834168734767666
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-347421206561012669) 695163765372575470
                    else
                      dyadicInterval 152 (94527573744242457633522279536581533) 4720112443371992
                  else
                    if i < 121 then
                      dyadicInterval 152 (9444958976864987887048921621291255) 3031184360387133
                    else
                      if i < 122 then
                        dyadicInterval 152 (844408110965061935675050356640733) 9610252560684626
                      else
                        dyadicInterval 152 (68863804852296200580198832200990) 17153776198136821
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (5191773210418170382697209960447) 323165512784606764
                    else
                      if i < 125 then
                        dyadicInterval 152 (365416644452446087819159788624) 1146845044910113218
                      else
                        dyadicInterval 152 (24192368875978791121081453037) 1763935882372835768
                  else
                    if i < 127 then
                      dyadicInterval 152 (1515574869490812327486062887) 1514718008399046653
                    else
                      if i < 128 then
                        dyadicInterval 152 (90280192278792273511126939) 825384887206706488
                      else
                        dyadicInterval 152 (5134196550507594234170795) 381961238979753482
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (279700611800705778121582) 266222896475198202
                    else
                      dyadicInterval 152 (14639026192274651925071) 481392939690445876
                  else
                    if i < 132 then
                      dyadicInterval 152 (737311617043040275437) 1332766582795319628
                    else
                      if i < 133 then
                        dyadicInterval 152 (34367621387142828583) 3084954250857175392
                      else
                        dyadicInterval 152 (-452354014511638005) 4283842343128817942
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-1941514500962038833) 4036530241649336466
                    else
                      dyadicInterval 152 (-1628983749278086841) 3264548528073268348
                  else
                    if i < 137 then
                      dyadicInterval 158 (839131101043463418272315537088955614) 42279323274014272
                    else
                      if i < 138 then
                        dyadicInterval 158 (90904938592559929059404381684433942) 14967492910432242
                      else
                        dyadicInterval 158 (8689614159634090887410233708902955) 39810992772550157
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (750619838021295602091450608179378) 73390041285680166
                    else
                      dyadicInterval 158 (59534540555767119226494937411828) 1289827140082484456
                  else
                    if i < 142 then
                      dyadicInterval 158 (4385427294644456944751437595642) 4725745058587642597
                    else
                      if i < 143 then
                        dyadicInterval 158 (302614083181021225143609389427) 7636266179436129660
                      else
                        dyadicInterval 158 (19693559880717379507949486623) 6998268885274903582
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (1215256903667601092957800681) 4126661161579249841
                    else
                      if i < 146 then
                        dyadicInterval 158 (71425664651331710092189269) 1980093224975236497
                      else
                        dyadicInterval 158 (4013308104874698514156701) 1270705240252530082
                  else
                    if i < 148 then
                      dyadicInterval 158 (216266128418756620714642) 2057540093821090578
                    else
                      if i < 149 then
                        dyadicInterval 158 (11204625421200306880459) 5551753932082686179
                      else
                        dyadicInterval 158 (553369693276444642341) 12974280594821295684
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (17656235320944323263) 18714839141630238221
                    else
                      dyadicInterval 158 (-7946687242047680647) 18413620873330564636
                  else
                    if i < 153 then
                      dyadicInterval 158 (-7551386102437462540) 15215704843882796877
                    else
                      if i < 154 then
                        dyadicInterval 164 (6681177011200683808763517361005204087) 340102246479986279
                      else
                        dyadicInterval 164 (787897284775445554093848605307779384) 84004977050151531
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (80693509388666781278942966636849677) 167987678673011167
                    else
                      if i < 157 then
                        dyadicInterval 164 (7391490869407629015017500348899158) 315375133713065660
                      else
                        dyadicInterval 164 (617138848923398329186588370256758) 5227266939331541743
                  else
                    if i < 159 then
                      dyadicInterval 164 (47593610639036097701180627060739) 19665502498584660250
                    else
                      if i < 160 then
                        dyadicInterval 164 (3423644915397958101179688908591) 33105925572254757339
                      else
                        dyadicInterval 164 (231465549129389117980521473410) 32002598554477087649
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (14796296055638621251143570474) 20126142466648661032
                    else
                      dyadicInterval 164 (898705774896412359551926197) 10043769737899411052
                  else
                    if i < 164 then
                      dyadicInterval 164 (52077511671201495891626797) 6109404558631034145
                    else
                      if i < 165 then
                        dyadicInterval 164 (2888996061016837906013594) 8918851737379008199
                      else
                        dyadicInterval 164 (153871788346181049755425) 23375582263333917932
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (7862814649251320544019) 55001935641085940436
                    else
                      if i < 168 then
                        dyadicInterval 164 (349399353091059905576) 81835912401250457680
                      else
                        dyadicInterval 164 (-23096760315245063345) 83511338401960873970
                  else
                    if i < 170 then
                      dyadicInterval 164 (-34384522932034682290) 70491198863677958440
                    else
                      if i < 171 then
                        dyadicInterval 170 (48370097277147912484711588182918398377) 2491352009621390749
                      else
                        dyadicInterval 170 (6234800568009324693021734233149430251) 516079856133146005
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (685461861183835427662050626652073277) 724654944734166335
                    else
                      dyadicInterval 170 (66646191424859307048885641332575738) 1361215298941856805
                  else
                    if i < 175 then
                      dyadicInterval 170 (5860632445458905493602724251091474) 21440592839528040153
                    else
                      if i < 176 then
                        dyadicInterval 170 (473297134692533432882487060216978) 82490889333260510631
                      else
                        dyadicInterval 170 (35495163727322408167379827974774) 143788394026289711874
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (2492984855813173772629834744062) 145377614133537220082
                    else
                      dyadicInterval 170 (165071699085585723007960563697) 96489094492060184640
                  else
                    if i < 180 then
                      dyadicInterval 170 (10360049364895192372221847615) 50033252888239703749
                    else
                      if i < 181 then
                        dyadicInterval 170 (619033620245545278864014157) 29438842353074539119
                      else
                        dyadicInterval 170 (35346703472504009498897473) 39104443736811516545
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (1934799943517884023764726) 99278320425116612761
                    else
                      dyadicInterval 170 (101694885205555322459328) 234680345306939538945
                  else
                    if i < 185 then
                      dyadicInterval 170 (4983135361313248886604) 358329286447645178247
                    else
                      if i < 186 then
                        dyadicInterval 170 (64071003008946950436) 377303525771728260495
                      else
                        dyadicInterval 170 (-150551224001392425979) 325013182587862414724
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (322114199223754691841685291762565947126) 16815605259171840646
                    else
                      if i < 189 then
                        dyadicInterval 176 (45566276203060558638145118097012053511) 3294301181057098556
                      else
                        dyadicInterval 176 (5386978947037402933378846516864109905) 3211874268471536061
                  else
                    if i < 191 then
                      dyadicInterval 176 (556387171668113964610144693190225971) 5902115538657272584
                    else
                      if i < 192 then
                        dyadicInterval 176 (51547945469182244010006882467570010) 88799601595269333346
                      else
                        dyadicInterval 176 (4359820693242829059973212995670339) 348316986632696464125
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (340867584434792298487408513821449) 625713570656510100976
                    else
                      dyadicInterval 176 (24868045295498423884567917767144) 657481161029112719055
                  else
                    if i < 196 then
                      dyadicInterval 176 (1705349512006829877335153310089) 456933441512937665803
                    else
                      if i < 197 then
                        dyadicInterval 176 (110572625571012718311946963153) 245623237829328009675
                      else
                        dyadicInterval 176 (6811347195140183480630879384) 141747490418003127666
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (400234760788491522781931355) 173050808772835421539
                    else
                      if i < 200 then
                        dyadicInterval 176 (22509724001487867604965666) 424675606995410324008
                      else
                        dyadicInterval 176 (1214798640047996132202057) 1006690276741537553879
                  else
                    if i < 202 then
                      dyadicInterval 176 (62360953318444478164729) 1571295182686271659323
                    else
                      if i < 203 then
                        dyadicInterval 176 (2314505808746841202067) 1700272068314358163154
                      else
                        dyadicInterval 176 (-593228277775097227255) 1492878912546756998474
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (1992960623309175655360109612281695582850) 105656531015217660670
                    else
                      dyadicInterval 182 (310611309280314504240716328885837752329) 21003246795568684384
                  else
                    if i < 207 then
                      dyadicInterval 182 (39545139440095822761024972085737753169) 14697364438173435911
                    else
                      if i < 208 then
                        dyadicInterval 182 (4341176374129465338989658123840300797) 25718221725988195721
                      else
                        dyadicInterval 182 (423815069032460666222882748573723426) 370730123648962945280
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (37539241446435687103372560185150910) 1478952338936729959495
                    else
                      if i < 211 then
                        dyadicInterval 182 (3059307580094656695395702669501924) 2728002036906708364686
                      else
                        dyadicInterval 182 (231792252858121945154038030395900) 2964481309592483816921
                  else
                    if i < 213 then
                      dyadicInterval 182 (16458513028028090264856171490782) 2144229336837247120062
                    else
                      if i < 214 then
                        dyadicInterval 182 (1102209857821094572619958326293) 1191672634568929440225
                      else
                        dyadicInterval 182 (69980053944211970771665373916) 680889135214759552350
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (4230524021488058402200150168) 771604436422210058134
                    else
                      dyadicInterval 182 (244402282296586677363185054) 1827610866547732004710
                  else
                    if i < 218 then
                      dyadicInterval 182 (13533125061085699568991000) 4337792694114304460639
                    else
                      if i < 219 then
                        dyadicInterval 182 (717076864395941376636079) 6900368789089173666560
                      else
                        dyadicInterval 182 (33130831216829592249298) 7648600041214630459200
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-1588627675047871417810) 6836613561688835779775
                    else
                      dyadicInterval 188 (11559005102519234288349973327120708843414) 623698522716661291926
                  else
                    if i < 223 then
                      dyadicInterval 188 (1992015726744398302107423461151096504946) 130903393892669688577
                    else
                      if i < 224 then
                        dyadicInterval 188 (273418892598704692380371228994868402678) 69602312982451500418
                      else
                        dyadicInterval 188 (31912129777705536649997522508515127361) 112692006449986922780
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (3282810173476415973388210533488592200) 1558187407642602441407
                    else
                      dyadicInterval 188 (304458247060334839096363142073621760) 6309404179078467632560
                  else
                    if i < 228 then
                      dyadicInterval 188 (25856881606776823139216763455390802) 11914902362183337136371
                    else
                      if i < 229 then
                        dyadicInterval 188 (2033984585438935443315839793856594) 13338075375370070263960
                      else
                        dyadicInterval 188 (149495963930284759404381899455284) 9992726386448009179521
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (10337410123957906510682471046939) 5726505096015177454980
                    else
                      if i < 232 then
                        dyadicInterval 188 (676264927690498667614913658049) 3260308893853340193788
                      else
                        dyadicInterval 188 (42048278365483234614164216450) 3461519958615140277286
                  else
                    if i < 234 then
                      dyadicInterval 188 (2494540112638116614364162826) 7905989583168853644480
                    else
                      if i < 235 then
                        dyadicInterval 188 (141662515020304972096712606) 18763371423669501266684
                      else
                        dyadicInterval 188 (7709275196166578731690323) 30346097280356954699963
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (388160665661858434198276) 34365216499849347565602
                    else
                      dyadicInterval 188 (4898746399298200281753) 31232618365843870245083
                  else
                    if i < 239 then
                      dyadicInterval 194 (63359849926770758591878189720406582062612) 3488140046181915323012
                    else
                      if i < 240 then
                        dyadicInterval 194 (12111607353816431101758732901836799387216) 790513213739209829236
                      else
                        dyadicInterval 194 (1793517180792912837287198926589401893612) 340626225663845541646
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (222562783238198105835016290084803632660) 496939896899865586210
                    else
                      if i < 243 then
                        dyadicInterval 194 (24119170562329692947316989903277955973) 6586687478652624398779
                      else
                        dyadicInterval 194 (2341392093750510652107090306667787738) 27026781696508907056505
                  else
                    if i < 245 then
                      dyadicInterval 194 (207145227689308502242572937587149033) 52127037122600042591420
                    else
                      if i < 246 then
                        dyadicInterval 194 (16911428333612047801244456834501752) 59922252777823984609205
                      else
                        dyadicInterval 194 (1286152090734991663634060348787518) 46319571344501037431688
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (91796867234015190980485585610345) 27303847627671375070037
                    else
                      dyadicInterval 194 (6185552658402014893353232281127) 15557134601556127810387
                  else
                    if i < 250 then
                      dyadicInterval 194 (395437498181982647044170394908) 15605492688836939675002
                    else
                      if i < 251 then
                        dyadicInterval 194 (24083160210380115767846157861) 34353824915406265396221
                      else
                        dyadicInterval 194 (1402148883056595117529215339) 81432300428383794330784
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (78215903152649921463408824) 133633607772360161592492
                    else
                      if i < 254 then
                        dyadicInterval 194 (4124605374225637329609228) 154274243816798969564843
                      else
                        dyadicInterval 194 (146109490409956389253513) 142405337109378330425384
                  else
                    if i < 256 then
                      dyadicInterval 200 (330727352526873259068546403943602395579196) 18626740294509844698717
                    else
                      if i < 257 then
                        dyadicInterval 200 (70297114202033722834808498939131710842629) 4616631505814411032285
                      else
                        dyadicInterval 200 (11233435357783403258976245545492488068612) 1713575354256728017027
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (1481679955915893938418290150819499307992) 2207223752742450398897
                    else
                      dyadicInterval 200 (169080528889263312079497909565315040461) 27981043577448019422988
                  else
                    if i < 261 then
                      dyadicInterval 200 (17172296010685186254719302870874232942) 116183372489265756996870
                    else
                      if i < 262 then
                        dyadicInterval 200 (1581887985553579699333760226720834577) 228407575387692328153696
                      else
                        dyadicInterval 200 (133972784774999765053940503662613426) 268919834705123456540771
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (10538290997773253405929981047605536) 213797480538515653834628
                    else
                      dyadicInterval 200 (776033498714008149369413038060318) 129345576121615467805630
                  else
                    if i < 266 then
                      dyadicInterval 200 (53840370952348413301803187226905) 73973514478995709536332
                    else
                      if i < 267 then
                        dyadicInterval 200 (3537660087208132036701310966025) 70632624514027530737876
                      else
                        dyadicInterval 200 (221102816555879441957741799082) 149863966326365082989123
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (13192872680116837423046828547) 354441528920561018955874
                    else
                      dyadicInterval 200 (753658675771190494549251737) 589214610968588441076799
                  else
                    if i < 271 then
                      dyadicInterval 200 (41033512363995767219482934) 692181462609700420519580
                    else
                      if i < 272 then
                        dyadicInterval 200 (1862178134188109908063092) 648261584641823734268747
                      else
                        dyadicInterval 206 (1655710248400856711432509268633972566711333) 95667320129112161394837
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (391926917556595358130918255133186738607615) 26111424187993385305740
                    else
                      if i < 275 then
                        dyadicInterval 206 (67566194998696322748428859913447168332722) 8793949068514984277844
                      else
                        dyadicInterval 206 (9466857068546566773806812995093190808514) 9882725140844462513131
                  else
                    if i < 277 then
                      dyadicInterval 206 (1136829721535946854073550373536786584853) 119383372497512812623931
                    else
                      if i < 278 then
                        dyadicInterval 206 (120721491321573332403886538358738006405) 501014947734262297780488
                      else
                        dyadicInterval 206 (11572506985094712956876507962971050226) 1002265064348510369331161
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (1016180900212356213631568021812299715) 1205957353446556847873255
                    else
                      dyadicInterval 206 (82632439995154409616167564003636609) 983473437975465831581437
                  else
                    if i < 282 then
                      dyadicInterval 206 (6275314869182081868635380858188989) 609451987487814857605607
                    else
                      if i < 283 then
                        dyadicInterval 206 (448078195466214391595916870069966) 350550657983657375839110
                      else
                        dyadicInterval 206 (30248004485046653469429357258392) 320704392020773623391805
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (1939342546940819985747300147458) 656027372120782294691346
                    else
                      if i < 286 then
                        dyadicInterval 206 (118551590570218677045084139120) 1546699398228520041084647
                      else
                        dyadicInterval 206 (6931446142966704492622990875) 2600990914718294072704686
                  else
                    if i < 288 then
                      dyadicInterval 206 (387393419609532392843742557) 3104422999540080332899203
                    else
                      if i < 289 then
                        dyadicInterval 206 (19513438488457843572393784) 2947154907512679052596442
                      else
                        dyadicInterval 212 (8003540507533493053324679291512278754805646) 475794921873565955362483
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (2110825697078105461457013742148948066323967) 143449943220122935914851
                    else
                      dyadicInterval 212 (392253923520680245777466261213478269111644) 45671057721872177730619
                  else
                    if i < 293 then
                      dyadicInterval 212 (58328926515888675948459994033837978470136) 44635554750808094905387
                    else
                      if i < 294 then
                        dyadicInterval 212 (7364785714502772161171058660809224218759) 511320942453465030245453
                      else
                        dyadicInterval 212 (817103180860718329106046958630510620815) 2166506409377536630891660
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (81455801945594487222111639973341300280) 4403846172321259217665549
                    else
                      if i < 297 then
                        dyadicInterval 212 (7411459520674646543019346164740477046) 5405215183014594214518431
                      else
                        dyadicInterval 212 (622685689146462744463835334232004957) 4511504096205219637270196
                  else
                    if i < 299 then
                      dyadicInterval 212 (48742599745568858305214242744364280) 2858635547306590872762008
                    else
                      if i < 300 then
                        dyadicInterval 212 (3580267312674653635214090464516807) 1655913774428233719008762
                      else
                        dyadicInterval 212 (248202492016975353914765049069056) 1459800509414703741999632
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (16318100372188722251908363961104) 2880588422671323483956377
                    else
                      dyadicInterval 212 (1021565656018098751497958236642) 6764837938801564599452010
                  else
                    if i < 304 then
                      dyadicInterval 212 (61103442511496000695107912887) 11494121965490629750981979
                    else
                      if i < 305 then
                        dyadicInterval 212 (3496429860580360387493979216) 13919889257769975604617211
                      else
                        dyadicInterval 212 (186304653764857625677344547) 13383868421414250155977926
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (37593672839392570281844806404379594295084397) 2305787733417617140623411
                    else
                      dyadicInterval 218 (11037905978202970416015814205997513406677382) 768129372420975929799956
                  else
                    if i < 309 then
                      dyadicInterval 218 (2207990374050745180976291702863675779873560) 238376298066572601742464
                    else
                      if i < 310 then
                        dyadicInterval 218 (348042871371402825611657079537480796216258) 203436744686995414895216
                      else
                        dyadicInterval 218 (46158620210464202996742438888042790043705) 2197561347425972599025019
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (5345855566265355575073898655074286339333) 9391665772493699617093816
                    else
                      dyadicInterval 218 (553774775535790907284868463199291603526) 19373838850789352606964188
                  else
                    if i < 314 then
                      dyadicInterval 218 (52174681494519143175749402877591501785) 24217960524678760556010728
                    else
                      if i < 315 then
                        dyadicInterval 218 (4526348658386154945077192655949358785) 20648684633609935493670525
                      else
                        dyadicInterval 218 (365010397435911348781775166621123302) 13356957711661003714372735
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (27566646953876024823832021521854295) 7798933556131028830446230
                    else
                      if i < 318 then
                        dyadicInterval 218 (1961659021859380090878009257574466) 6657948130863804757536674
                      else
                        dyadicInterval 218 (132193123881068035198533436150977) 12683302774812354218604472
                  else
                    if i < 320 then
                      dyadicInterval 218 (8471844569320061067855811084586) 29648016811410998602417082
                    else
                      if i < 321 then
                        dyadicInterval 218 (518179993938185456448749124823) 50845305618059487480423872
                      else
                        dyadicInterval 218 (30316996802195038512523260054) 62406277424400879916208329
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (1675925028561210235959163334) 60724573346732351916994328
                    else
                      dyadicInterval 224 (172596976536522192069217493185679035193796261) 10949895360925461571015331
                  else
                    if i < 325 then
                      dyadicInterval 224 (56296780683275059225294977138297992862563220) 4022950001040528675190963
                    else
                      if i < 326 then
                        dyadicInterval 224 (12099613611782838476097901899986232891488231) 1243884094340829777697404
                      else
                        dyadicInterval 224 (2018780015216725956692991835256667832133285) 935724105323883310667250
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (280892556271530049100158798165594299910189) 9474282624261345050014318
                    else
                      if i < 329 then
                        dyadicInterval 224 (33925420409971308693968741428893371621519) 40802755296330812989924585
                      else
                        dyadicInterval 224 (3648774303254038540127161905622403198314) 85328389607242203432327599
                  else
                    if i < 331 then
                      dyadicInterval 224 (355713415095974438610519362302259756616) 108482304449148014545490980
                    else
                      if i < 332 then
                        dyadicInterval 224 (31844142709684269175513564126958773922) 94328562970855541001743631
                      else
                        dyadicInterval 224 (2643938845511936823746388325135910680) 62205313398345246546246085
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (205197975685353132731349311250302596) 36630642853246766877120902
                    else
                      dyadicInterval 224 (14981400352926236985116730152907131) 30412882686668973976679905
                  else
                    if i < 336 then
                      dyadicInterval 224 (1034349487070308706107625377116166) 55982605952814874803566747
                    else
                      if i < 337 then
                        dyadicInterval 224 (67831370904813371993311328569854) 130176631829978287332577340
                      else
                        dyadicInterval 224 (4240935334702629792270208830274) 225129842416713047572869086
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (253488962860103878385832933390) 279763233383550156404180149
                    else
                      if i < 340 then
                        dyadicInterval 224 (14411260177389269896309511256) 275305327991880108807586966
                      else
                        dyadicInterval 230 (778659225665805726703365542748147420322109335) 51207542088629676905436764
                  else
                    if i < 342 then
                      dyadicInterval 230 (281184667833843090060160541720749383936464954) 20675170385084805009178347
                    else
                      if i < 343 then
                        dyadicInterval 230 (64780037584257040579762665212991861706933664) 6466408369588159077388365
                      else
                        dyadicInterval 230 (11421000342923119807209664044357029525428549) 4342199535206387016375189
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (1664998621575379500913544927826681938438486) 40963343507268688259515844
                    else
                      dyadicInterval 230 (209484810734886298203034506530442097881299) 177626441258253935042095725
                  else
                    if i < 347 then
                      dyadicInterval 230 (23371501823885330162726622618682336702771) 376209461126445094727447759
                    else
                      if i < 348 then
                        dyadicInterval 230 (2355737436423700058415096521968720023495) 485866446357379952683723703
                      else
                        dyadicInterval 230 (217469795600004882962171678062836518391) 430236131324548743926397550
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (18578880731295523577576363504302473383) 288879269372820434350177926
                    else
                      dyadicInterval 230 (1480964419141147408071687723897581042) 171618549778594597784696935
                  else
                    if i < 352 then
                      dyadicInterval 230 (110878132102122870938703753472703477) 139088781555007559172637639
                    else
                      if i < 353 then
                        dyadicInterval 230 (7839543128023028742174773444642841) 247649594936666498890723138
                      else
                        dyadicInterval 230 (525852579981684110623995107732118) 572525145101736860637143597
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (33592957996614990178067555660793) 997686431765421719580581387
                    else
                      dyadicInterval 230 (2050136504264604162679512116163) 1254142372319327213212629284
                  else
                    if i < 357 then
                      dyadicInterval 230 (119356962180702223647795267279) 1247336638389739341906979835
                    else
                      if i < 358 then
                        dyadicInterval 236 (3468024014468021647380347575181482390713768857) 236807928973278198140106078
                      else
                        dyadicInterval 236 (1380186833807571839505195941930488352768861087) 104573310614014122864102274
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (339915436985124836703457679787066676065161672) 33418946387635894820672497
                    else
                      if i < 361 then
                        dyadicInterval 236 (63206584736944349119254196133395213200490216) 20316577364241485318233421
                      else
                        dyadicInterval 236 (9640721441765885682082067188202795168340931) 177580170869106190547831801
                  else
                    if i < 363 then
                      dyadicInterval 236 (1262125542924812976778765362144237918978116) 774670909804728730659311599
                    else
                      if i < 364 then
                        dyadicInterval 236 (145925883917787766227268107645049844166423) 1660318986298758921354402976
                      else
                        dyadicInterval 236 (15195069894327975355029568090906963706718) 2175914075415525108464374754
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (1445458782126674822127094904638548971685) 1959703283752425965989093316
                    else
                      dyadicInterval 236 (126983865637836373220551007043015082476) 1338250810032953507075129124
                  else
                    if i < 368 then
                      dyadicInterval 236 (10390317866654574796581469524892749954) 802208337503347970555510847
                    else
                      if i < 369 then
                        dyadicInterval 236 (797309783969878044292136782379270183) 636677801024427100555938207
                      else
                        dyadicInterval 236 (57702729973148179891535118375922140) 1097725034857333368331899169
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (3957221979078013686003855583840842) 2521828632294002294519764947
                    else
                      if i < 372 then
                        dyadicInterval 236 (258196647695583569619801161649590) 4424946119532336643075533527
                      else
                        dyadicInterval 236 (16080961681712349333647957957455) 5622309770407313672199503103
                  else
                    if i < 374 then
                      dyadicInterval 236 (956565494703642601339749771520) 5648252331862304583828056563
                    else
                      if i < 375 then
                        dyadicInterval 242 (15308795408373457922964460294822312237659422450) 1086556384569334546332174146
                      else
                        dyadicInterval 242 (6677834810791250392556419529877078325896090216) 521878039824312035082355602
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (1752885294039579344175033561919685666354027154) 171511515089715876112972029
                    else
                      dyadicInterval 242 (343080947540162560985325480431238109951558749) 95762862686670401517954545
                  else
                    if i < 379 then
                      dyadicInterval 242 (54666832572576060347226961207882995723235764) 771731486110749728438825201
                    else
                      if i < 380 then
                        dyadicInterval 242 (7437850337704873458102972082700682806865232) 3384149164353172663053424001
                      else
                        dyadicInterval 242 (890304465093814153403107499731634512487464) 7334144447075104989559310671
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (95690480382787229128208080508607334231872) 9744427063750721737649773917
                    else
                      if i < 383 then
                        dyadicInterval 242 (9373039966049251123049479621120886380302) 8916212700543140133807920038
                      else
                        dyadicInterval 242 (846175959019060536469698731970773188062) 6186240424687024682526001933
                  else
                    if i < 385 then
                      dyadicInterval 242 (71029901360400921632959065088507964085) 3741961179869509340956104914
                    else
                      if i < 386 then
                        dyadicInterval 242 (5583492018366313488829529427692135649) 2916349705445063586449792959
                      else
                        dyadicInterval 242 (413417971202493728257544572419415622) 4874609898937607239111082504
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (28974176868394323542111233772527666) 11123458207184015384002952449
                    else
                      dyadicInterval 242 (1930046276606503428413087117467110) 19640442178038411325378161566
                  else
                    if i < 390 then
                      dyadicInterval 242 (122621321229113147421694519841403) 25206223218394140888483517050
                    else
                      if i < 391 then
                        dyadicInterval 242 (7442681801249210659972606718555) 25564717561437863640998965286
                      else
                        dyadicInterval 248 (67188027644866724137788740982727915960375482851) 4959295020000164803652911167
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (31929877873002910057929715175986829068049320740) 2575361674437645873426762928
                    else
                      dyadicInterval 248 (8904815702715149007315129156203045929553531032) 873752616926199091320342858
                  else
                    if i < 395 then
                      dyadicInterval 248 (1830643620750454360253207550157422501604837134) 454262233761036297016099552
                    else
                      if i < 396 then
                        dyadicInterval 248 (304249141769798976911227376699202478436795865) 3361603520051537732293092190
                      else
                        dyadicInterval 248 (42967745998554271866874354773640678686218518) 14806229903792360318435760834
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (5319223021085325527290009156726590723117475) 32424756294130252909017852529
                    else
                      dyadicInterval 248 (589601195397758311960559988024703560226421) 43639329422362774703840351850
                  else
                    if i < 400 then
                      dyadicInterval 248 (59422246452486764600133196127228609243946) 40527371175749594525056151032
                    else
                      if i < 401 then
                        dyadicInterval 248 (5509037817407835542686814130565200075256) 28542906347586948976609189480
                      else
                        dyadicInterval 248 (474129072352877561214624821733888905671) 17421240708225691312943522765
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (38158652236001925169064744900532568106) 13365035272246753526394562007
                    else
                      if i < 404 then
                        dyadicInterval 248 (2889195786382143269639492547896423122) 21682276439493764724622719403
                      else
                        dyadicInterval 248 (206838044486027139270863617299607881) 49126761288903104691037587949
                  else
                    if i < 406 then
                      dyadicInterval 248 (14060539532516204330735410378199208) 87237341885399803601243479629
                    else
                      if i < 407 then
                        dyadicInterval 248 (910869979100911905551865815542858) 113014927383025450266135953693
                      else
                        dyadicInterval 248 (56364101960605545967638680472039) 115662804383792950805333696957
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (293884149333341690210062842330957937557483613226) 22558759044826461188868763113
                    else
                      dyadicInterval 254 (151199595045785146714655383911887462541522332077) 12589812744667699653652965299
                  else
                    if i < 411 then
                      dyadicInterval 254 (44655932365305117712261650585099742247377753307) 4418658197437957908680631138
                    else
                      if i < 412 then
                        dyadicInterval 254 (9621846525507888249456634504139282645009412709) 2166233673521857771947812472
                      else
                        dyadicInterval 254 (1665279220974314541946223371128081473623183906) 14675122223217622730298937020
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (243803171241990496801209843177738496629876347) 64870895640748223082034106064
                    else
                      if i < 415 then
                        dyadicInterval 254 (31182084533460638495680008194997043588603750) 143466019565279985089282748252
                      else
                        dyadicInterval 254 (3561307692236017010508923395296164050991445) 195443098779914061525913814685
                  else
                    if i < 417 then
                      dyadicInterval 254 (369015540751194344537850117059971937890776) 184057409664114791943313878871
                    else
                      if i < 418 then
                        dyadicInterval 254 (35109366589526409066098713222076243998354) 131476454118243131101334376587
                      else
                        dyadicInterval 254 (3096142539231948451224878383738668573246) 80965103211169124335207796908
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (254983303591673493242874266474102803318) 61269617093015260166474062204
                    else
                      dyadicInterval 254 (19732412820424496150749419146347704532) 96588403322461848241542484254
                  else
                    if i < 422 then
                      dyadicInterval 254 (1442339112947535175904570992655485353) 217223680129182525292346070221
                    else
                      if i < 423 then
                        dyadicInterval 254 (100016352817313981161325809609163461) 387741171095919763279901337316
                      else
                        dyadicInterval 254 (6603972671953963017059566650567501) 506764555751586758061007193610
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (416348260512164330539036671387671) 523114603230656779810374168715
                    else
                      if i < 426 then
                        dyadicInterval 260 (1283342736772343922611770519840968112475673873345) 102400789484838618173035441819
                      else
                        dyadicInterval 260 (710329487068122893169604331182143768256121221889) 61061268406775692046489628172
                  else
                    if i < 428 then
                      dyadicInterval 260 (221453949074324444764464034360948535487017157988) 22188159006041656451273304397
                    else
                      if i < 429 then
                        dyadicInterval 260 (49902886506113109000514441112629578984968832903) 10373421520014076704030303252
                      else
                        dyadicInterval 260 (8979640897669059359518748211027526583830013694) 64198799888049700185440658935
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (1361120069310811582840435571687836549381265993) 284590074391078116618639682887
                    else
                      dyadicInterval 260 (179665657390049228099312304245465767674571024) 635249612405905283750482311757
                  else
                    if i < 433 then
                      dyadicInterval 260 (21123955192698715187052242631680941432710601) 875373262635659215462024091610
                    else
                      if i < 434 then
                        dyadicInterval 260 (2248630340732363751650365603788422019259934) 835303263587560073522583710616
                      else
                        dyadicInterval 260 (219407415962108506597315843736780414313557) 604725144381751968710529198906
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (19813515483373951351009823671916566972845) 375681753411831658738000958954
                    else
                      dyadicInterval 260 (1668813785060974900494747706988608616859) 280938603542183570551033786507
                  else
                    if i < 438 then
                      dyadicInterval 260 (131930018839355147749342056747357416611) 430867213017353046285631358389
                    else
                      if i < 439 then
                        dyadicInterval 260 (9841596445661367025257808808666195665) 961542668076694043825465858326
                      else
                        dyadicInterval 260 (695853199384968007465761911322602063) 1724455138341452423195013119235
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (46812062624136410064339531252068868) 2272607505953402849302161977262
                    else
                      dyadicInterval 260 (3005312686970447691569936679652787) 2365217771311540367498097321704
                  else
                    if i < 443 then
                      dyadicInterval 266 (5601410706862942620363641751511208314394526840000) 464254392857520142495026301013
                    else
                      if i < 444 then
                        dyadicInterval 266 (3315486159326038629936704342316738605482423981853) 294180361145190186435453599961
                      else
                        dyadicInterval 266 (1087660543617982547512747572057826213246381439478) 110678084320000551860374903010
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (255784223958912200121012954057853442754468440097) 49832593830598055960578824616
                    else
                      if i < 447 then
                        dyadicInterval 266 (47776981293244303087394143270748273707595132138) 281412813082960371704723035436
                      else
                        dyadicInterval 266 (7488414539885561878024653851328804771893984719) 1250010006563875977438971008994
                  else
                    if i < 449 then
                      dyadicInterval 266 (1019072463982966254466196527651676957586746059) 2814768990006817646905858348552
                    else
                      if i < 450 then
                        dyadicInterval 266 (123234707300347650462942119822839057429298337) 3921069969988858504586176425540
                      else
                        dyadicInterval 266 (13466253931671986620402454430687171674954407) 3788456594049658631728250783063
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (1346598294918233997687574675272793900948253) 2777783297976503272260375366104
                    else
                      dyadicInterval 266 (124450185880679270852485313567379507100321) 1740619704260374128302410778723
                  else
                    if i < 454 then
                      dyadicInterval 266 (10714166705247744225589873440254529999993) 1288326339383703227061119134459
                    else
                      if i < 455 then
                        dyadicInterval 266 (864856428312731478236730587414141100254) 1924462426431560586209080681912
                      else
                        dyadicInterval 266 (65811454574010097753678999753303162907) 4260574481747712015232713104351
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (4742619493692533408035012172872724307) 7673898944327874973637033205981
                    else
                      if i < 458 then
                        dyadicInterval 266 (324931561487747999956256179288034100) 10192818889750932598700726121261
                      else
                        dyadicInterval 266 (21232826425613114604577286868114089) 10691390592115879576142231921524
                  else
                    if i < 460 then
                      dyadicInterval 272 (24454552380972151606364703492779744537265943389293) 2103322134220031977127430033845
                    else
                      if i < 461 then
                        dyadicInterval 272 (15392730588741704617522078773784936518851250610043) 1409289040601756430264005628974
                      else
                        dyadicInterval 272 (5297457894719021502631360516515887110104868759287) 548677920683244742009533292953
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (1297434301345645887326810208898600796351141003689) 239927625574793439917092789164
                    else
                      dyadicInterval 272 (251166377420942490654121181529273198580699274313) 1235947181422147337807509073903
                  else
                    if i < 465 then
                      dyadicInterval 272 (40655766310318941940462445848200279151501476366) 5496613017641672827009033264985
                    else
                      if i < 466 then
                        dyadicInterval 272 (5698127128492666822535332617719813481138247557) 12480323262747715727914176606732
                      else
                        dyadicInterval 272 (708097215233464348790824423209884431054058710) 17565483092451103667964875372714
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (79367538472450262011494898117689667870795131) 17172858566239706334134224435435
                    else
                      if i < 469 then
                        dyadicInterval 272 (8128245494555909558642284297144493041871971) 12744689386591863128969001925201
                      else
                        dyadicInterval 272 (768312039282149424550872666290718272817190) 8053814702262749743145954818712
                  else
                    if i < 471 then
                      dyadicInterval 272 (67573875516192344757992138977286020523937) 5908184352783638459751639589636
                    else
                      if i < 472 then
                        dyadicInterval 272 (5566696990183635782622248307304679634460) 8605523133878860360865427598104
                      else
                        dyadicInterval 272 (431908716116627354012897226752811175090) 18896241173783507352861314688505
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (31709564348339406856106441822534978727) 34167997822836262858146263205903
                    else
                      dyadicInterval 272 (2211700310635533089559496758978004154) 45721298930019458317623421108931
                  else
                    if i < 476 then
                      dyadicInterval 272 (147043561344532477367045579202535948) 48317120477383568016403985346157
                    else
                      if i < 477 then
                        dyadicInterval 278 (106835409992128176164963200271658534840630580692980) 9525570636890788331542191788673
                      else
                        dyadicInterval 278 (71149155795599325660281061865963642992512719404382) 6718642593775749307261507210032
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (25614199491610855793737578442273631324532080937200) 2704582692645998267895517989638
                    else
                      dyadicInterval 278 (6520309673103723105643974298663384648845728824493) 1156844012693625156350244426756
                  else
                    if i < 481 then
                      dyadicInterval 278 (1306210627080009816352131663366160320476401576147) 5438344420887818108600851188870
                    else
                      if i < 482 then
                        dyadicInterval 278 (218087270795057972446593014731696130485785192688) 24195398109929081252230536715144
                      else
                        dyadicInterval 278 (31447836284798335793281138161097332017665748685) 55370311530752662432898852148850
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (4012402532270677404045296473028280568742598069) 78698078663013090990456614082239
                    else
                      dyadicInterval 278 (460956491027332804730024750266420576892927607) 77806281912737505876213991360790
                  else
                    if i < 486 then
                      dyadicInterval 278 (48315223563426181215664536731459349888916457) 58412103068942995323096006288830
                    else
                      if i < 487 then
                        dyadicInterval 278 (4668168369899429761047220705464226032572423) 37218640950023131297709488873762
                      else
                        dyadicInterval 278 (419208126293623542296924599667079223120397) 27093695514316092356235025809367
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (35226244637161605514766089815409437459885) 38521730488952900477117118994682
                    else
                      if i < 490 then
                        dyadicInterval 278 (2785481483491817162681672610448655552027) 83880865156664670358391734521342
                      else
                        dyadicInterval 278 (208256226221015055261442284965306834401) 152211896292792526343134075666955
                  else
                    if i < 492 then
                      dyadicInterval 278 (14781781242278542373622093182267940299) 205115749018429632316490572279786
                    else
                      if i < 493 then
                        dyadicInterval 278 (999493279793401966497723802877703106) 218315481242143557506326896369193
                      else
                        dyadicInterval 284 (467154422039086648246935799259097564972387953674494) 43131074723302432375007313115822
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (327668327150027653450888090815584482207078591429614) 31896970759395746275888834114716
                    else
                      dyadicInterval 284 (123065654721005218173520031738949429818586715666958) 13262194789552439853164076393330
                  else
                    if i < 497 then
                      dyadicInterval 284 (32498594703628551507476760195323128959072185240012) 5582175909664262393226105511570
                    else
                      if i < 498 then
                        dyadicInterval 284 (6727264220194229899746276390366619281616057490861) 23972832941025843810722625762814
                      else
                        dyadicInterval 284 (1157159781858247132968613380173792610395404156094) 106609950946491393452475008354455
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (171502215171946117141815439850485704266817622901) 245799449147303438276488834760510
                    else
                      if i < 501 then
                        dyadicInterval 284 (22447278689553831327251196490230908301850265486) 352630487881174409833125650412297
                      else
                        dyadicInterval 284 (2641186144524333152764838481108246549098606994) 352374014197991406932344401007410
                  else
                    if i < 503 then
                      dyadicInterval 284 (283142366146359084182526298857801806072659778) 267463457940815550147361248095499
                    else
                      if i < 504 then
                        dyadicInterval 284 (27946710463109122063455721045419124458295572) 171799966049644289621314403045565
                      else
                        dyadicInterval 284 (2561074361187592762475965941043231511452254) 124235727533720309703268913396944
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (219413688771034343553859050793136510920774) 172606737296203297503665928063847
                    else
                      dyadicInterval 284 (17674278327664161938891072343457237413631) 372654045472416388142034208658853
                  else
                    if i < 508 then
                      dyadicInterval 284 (1345111654307160534494838399554016507340) 678407624785802900740232705515437
                    else
                      if i < 509 then
                        dyadicInterval 284 (97120737888383292043179212289597513007) 920315552697594621231125513340370
                      else
                        dyadicInterval 284 (6676277791648571141380201816310851044) 986269767769380800869368063552490
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (2044732431326922430429591205232607902482863822920516) 195274870187951683962254071491874
                    else
                      if i < 512 then
                        dyadicInterval 290 (1504427539258363007518350115092424940855832499682384) 150883940552105965003002388629190
                      else
                        dyadicInterval 290 (588002365532485736687234348632474693534466200296961) 64722639657906543756492010569519
                  else
                    if i < 514 then
                      dyadicInterval 290 (160790333631282300398762396795735094785774379647115) 26941668376303598742449443752459
                    else
                      if i < 515 then
                        dyadicInterval 290 (34343779802423093433776442996833898572960346607510) 105860911374912821059997234927594
                      else
                        dyadicInterval 290 (6079090376813660222860754594175891072273724414913) 470180335911639530862131548813738
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (925141364440942424869507602458622039006704743781) 1091751186420320414225964420433129
                    else
                      dyadicInterval 290 (124113247578583102735213362281090468292286580360) 1580263619048837354919035000935383
                  else
                    if i < 519 then
                      dyadicInterval 290 (14945633135581073084256425892633716117410930152) 1595261965778367962166306595966760
                    else
                      if i < 520 then
                        dyadicInterval 290 (1637641043895746840034574017000616957614998668) 1223640066919177578134590303429391
                      else
                        dyadicInterval 290 (165026477945761955303493967537416377574280555) 792187005872881473718122843921703
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (15424928043065448810865389432187093538262408) 569601885007909456187080582459948
                    else
                      dyadicInterval 290 (1346664358454130620873684758441481351653217) 774104157153777222182681280855028
                  else
                    if i < 524 then
                      dyadicInterval 290 (110455739004585111306124977840939883392640) 1656844784882450000677740573045459
                    else
                      if i < 525 then
                        dyadicInterval 290 (8553531407588738110367107488930713221633) 3025062508051943071905266412677582
                      else
                        dyadicInterval 290 (627997666258383247380042651773178732446) 4129832049763440663672213771692565
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (43872295120154930424219656775605068567) 4454963506755658231930071071510953
                    else
                      dyadicInterval 296 (8958847091060116344870612665545861362174574246214202) 884059503739931466531131953008978
                  else
                    if i < 529 then
                      dyadicInterval 296 (6889557934926301265614457475214853981061526466301562) 711475512349103845637789003799600
                    else
                      if i < 530 then
                        dyadicInterval 296 (2795760006994785359934508264252070611908066103178339) 314485890441944641052855272733884
                      else
                        dyadicInterval 296 (790297485294227345811362137584180704555580170453454) 129999850405177113950561020579460
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (173942407798613842993040795895649496591078555272363) 468268905208478667733951737605788
                    else
                      if i < 533 then
                        dyadicInterval 296 (31648115437816872231359255043636730836096886250963) 2075438626253401820573025371350378
                      else
                        dyadicInterval 296 (4940838463549444138378552593278328053687218685368) 4851683191400491170493445063704163
                  else
                    if i < 535 then
                      dyadicInterval 296 (678847703507175137444459433017780362980976376819) 7082632665205270620265809753755103
                    else
                      if i < 536 then
                        dyadicInterval 296 (83602239853458111139570663450662617336019315542) 7219678855603327630562194659652997
                      else
                        dyadicInterval 296 (9357149963516458877547992371650607977157108129) 5593778756179835883636111222273362
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (962139809793458558208668678388953447617093891) 3649296244244505028390141140151982
                    else
                      dyadicInterval 296 (91676798672133986604938857350149683470164560) 2611134986974027981810734021310752
                  else
                    if i < 540 then
                      dyadicInterval 296 (8152363331808058729983416896998735203934463) 3474562337942500352519772282543456
                    else
                      if i < 541 then
                        dyadicInterval 296 (680570581789445065887789236666106919670299) 7371748130485188315300514924052402
                      else
                        dyadicInterval 296 (53603721623153537390188876288554090450760) 13494874450583628269137685377523788
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (4000394358792631498278270731129446649198) 18534720410236809642700202327081562
                    else
                      if i < 544 then
                        dyadicInterval 296 (283915663901333495949952318278843162186) 20120468724699485493943372697849471
                      else
                        dyadicInterval 302 (39291533499552371278505479762290651608494788460066713) 4002274194779322275502808793964187
                  else
                    if i < 546 then
                      dyadicInterval 302 (31482282694980905884906755086160306697651468011037658) 3345529107159108696146840242868808
                    else
                      if i < 547 then
                        dyadicInterval 302 (13235766195759042214704075777288181969511181803429416) 1521994173264777558781489417832858
                      else
                        dyadicInterval 302 (3861450057813017813903547744322087424482821462348256) 626909747582209613768664413621160
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (874646547329596009544475118913622330873221461855654) 2074816760703214880096223268013540
                    else
                      dyadicInterval 302 (163403882995619086523729476303205455320539719818610) 9168816238247040267903775574867609
                  else
                    if i < 551 then
                      dyadicInterval 302 (26145847831766861316858145617567412989389569919115) 21571253487482334166849374230266304
                    else
                      if i < 552 then
                        dyadicInterval 302 (3676142098404139171613845625078655120276661236098) 31747998656319382030909537707227489
                      else
                        dyadicInterval 302 (462683528118172181940692208497771352729496788185) 32664633382399483792968637988228051
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (52864041328490380766346969566538985464519795190) 25553467995175832586509722410703386
                    else
                      if i < 555 then
                        dyadicInterval 302 (5543329046083257256788406994529400875173976808) 16795721935896256662386510861650503
                      else
                        dyadicInterval 302 (538172971213292840607383423903597091217686301) 11967670920867332119327463618098911
                  else
                    if i < 557 then
                      dyadicInterval 302 (48722642010488863605565494874214488067480328) 15607450619138229744748234857423921
                    else
                      if i < 558 then
                        dyadicInterval 302 (4138035787372977739650405595338563515094098) 32821109823314786693933372681990435
                      else
                        dyadicInterval 302 (331365677700060490603431844161429092535165) 60226049231874260504977250888978734
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (25127516352470216044806432327561684016070) 83195057342927415470884816844169197
                    else
                      dyadicInterval 302 (1811081384696290912225771145102635373845) 90862512064739057322183018316197048
                  else
                    if i < 562 then
                      dyadicInterval 308 (172488584825505556865292442429285379074115802427586811) 18118729778114974717322640973639228
                    else
                      if i < 563 then
                        dyadicInterval 308 (143593926181270215696404177086937609845413301791865137) 15692626245586876948884829501702820
                      else
                        dyadicInterval 308 (62422423369231380422534090456933077840951592096820868) 7339036821981477606438392017559802
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (18767076650385084014671616046413892964120326054603581) 3020595553740942374938336477472894
                    else
                      dyadicInterval 308 (4369331416443167710118602124044504163592815534275698) 9208127134280414518762704117091254
                  else
                    if i < 567 then
                      dyadicInterval 308 (837312615295537943575039308864740431318293673856302) 40537390631952432743539142839163800
                    else
                      if i < 568 then
                        dyadicInterval 308 (137193800627542363731774559641094231248820226514697) 95953679469974472424139381989679116
                      else
                        dyadicInterval 308 (19724652511909164832614667190832789426381506031806) 142329512842715727500539465254574640
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (2535437830257599390556060469750510558923607260915) 147749470840255804639577704437203350
                    else
                      dyadicInterval 308 (295540124222919730000197334911610310661412889750) 116657978427319678915759208805455550
                  else
                    if i < 572 then
                      dyadicInterval 308 (31586707818927398929614284770399772938327053669) 77236898276292370743844415822294958
                    else
                      if i < 573 then
                        dyadicInterval 308 (3122976456226962899950023001603978043792413692) 54840862754244654817725130432537484
                      else
                        dyadicInterval 308 (287715785467659600113280784787531347320070547) 70156763167519930839126003967973366
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (24849491199583216998803460402015500289174697) 146222151224673967340939532185138133
                    else
                      if i < 576 then
                        dyadicInterval 308 (2022331378824453394248780190634162781287470) 268888256979959631702734298816117889
                      else
                        dyadicInterval 308 (155765118276730908415551710000990132649753) 373479194013950994681992233610986944
                  else
                    if i < 578 then
                      dyadicInterval 308 (11397542517255068527853119620860105141534) 410289457645163710609562613249959053
                    else
                      if i < 579 then
                        dyadicInterval 314 (757907650849251337591027340466359793091195995076749587) 82025090208930797418066365420455762
                      else
                        dyadicInterval 314 (653907622352085306742409667833076448328107215290670157) 73446165710956432148025902162866700
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (293398849285298254879929474135555164119626373854349010) 35270553889692738984337627295118612
                    else
                      dyadicInterval 314 (90772619525577050981471864337052561889512091921580541) 14538394771467795902145796632468292
                  else
                    if i < 583 then
                      dyadicInterval 314 (21697335117890499842969273044602207608443982800926487) 40931072032581057274658653049599296
                    else
                      if i < 584 then
                        dyadicInterval 314 (4260861713544137438874980497072563852861896978909010) 179357859922487282252220084281825547
                      else
                        dyadicInterval 314 (714306762603854303470099066285422841698305436862531) 427013038802422534673547698053136958
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (104935887323831789192383737645503544499153471228607) 638161655390592972792502854018153631
                    else
                      if i < 587 then
                        dyadicInterval 314 (13766845278062413367503242931692279315822179159854) 668151159190852250667692135098430472
                      else
                        dyadicInterval 314 (1636172656193265155992298747229587563833600795139) 532259107251584961144532180731457669
                  else
                    if i < 589 then
                      dyadicInterval 314 (178140556774623442225238508042553486083447065124) 354906036319048388033058555337245673
                    else
                      if i < 590 then
                        dyadicInterval 314 (17927869332019908365692948265305360772093571949) 251250655467188712533184924224499957
                      else
                        dyadicInterval 314 (1680023418510830564313471872840613843237480909) 315565553634397231399026688168858066
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (147495929531322243495973513284201253620178275) 651830441686953727563702760263243205
                    else
                      dyadicInterval 314 (12194662508385300437037623802463503873819154) 1200944122145371381036892986929554324
                  else
                    if i < 594 then
                      dyadicInterval 314 (953692073968882684209563441244197000494748) 1676841722080660234618985594446097979
                    else
                      if i < 595 then
                        dyadicInterval 314 (70819949719286509570599266777001485037545) 1852509451878967579735794559634737374
                      else
                        dyadicInterval 320 (3333083030712097893527260809659302649503981077995229410) 371334125056008604613815420906359946
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (2973740034775460387236576912782521790629492501449286640) 343071571799310330792480712950106064
                    else
                      if i < 598 then
                        dyadicInterval 320 (1374868279998655969419088560128323376383070537781734115) 168986570260437840039098794000906155
                      else
                        dyadicInterval 320 (437143043565857028270757310712551065882231194296133495) 69889458069165869242972842033171897
                  else
                    if i < 600 then
                      dyadicInterval 320 (107159980874475196559364505188019587391192268675597239) 182225330179984406786583821814052169
                    else
                      if i < 601 then
                        dyadicInterval 320 (21544556134681552241948187202659401906074762786339482) 794130062799156946024690146061104381
                      else
                        dyadicInterval 320 (3692448570288530467163367770908111588075177602513981) 1901098400491061152696371851436022076
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (553871577895269642362080478252618801017486873452359) 2861695749236221999087615470507758090
                    else
                      dyadicInterval 320 (74115783424821099930191262910772632580541730430985) 3020890943099543779233249671913975325
                  else
                    if i < 605 then
                      dyadicInterval 320 (8976116069809492738694360402733055184088352368097) 2427153313984396199244219422046070102
                    else
                      if i < 606 then
                        dyadicInterval 320 (995044589277835497220788867776971918713498353571) 1629625597785580109930860032863831741
                      else
                        dyadicInterval 320 (101883495186616422078150889782798264308513621269) 1150837596390446867105314763023915302
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (9707167367351195180952355764274877811526230000) 1420269784702642604749136041021235138
                    else
                      dyadicInterval 320 (865949699880498204677766025351108889934751861) 2907390432069411548594295042703047737
                  else
                    if i < 610 then
                      dyadicInterval 320 (72706677083379393738474714485136235894079950) 5365737742642136601363864763364157773
                    else
                      if i < 611 then
                        dyadicInterval 320 (5771397511214359230104038808493674731843405) 7529631495623083502380323962461407450
                      else
                        dyadicInterval 320 (434802216675070292840982892721598976500154) 8363725520169208170567615946720141838
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (14669990125669429989319404901292557402590643623188811820) 1681057887406950949381690607602603117
                    else
                      dyadicInterval 326 (13507529126116203368986562245510771848047886549917091821) 1599660245867337141226270510132650783
                  else
                    if i < 615 then
                      dyadicInterval 326 (6425191763892237601046384188489447164417140310554946964) 807358264971556076688622316085480350
                    else
                      if i < 616 then
                        dyadicInterval 326 (2096899753578670279739404489131273342554902838243818130) 335531048687328030857708001762951499
                      else
                        dyadicInterval 326 (526617204341681885142412054798590348679686401534201177) 812497350879468331865298485244959422
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (108300114056094212064148113226863599600153700505080206) 3518481962868479641851532304043686582
                    else
                      if i < 619 then
                        dyadicInterval 326 (18960926876559908846017512286629742802919985331167601) 8467269832771265721666362634325366282
                      else
                        dyadicInterval 326 (2902100087450009575931146543457931086632289172607398) 12834320389713035918849203874802121824
                  else
                    if i < 621 then
                      dyadicInterval 326 (395857907928290272164808562149291914660859095207717) 13655778792001567827797590643584655769
                    else
                      if i < 622 then
                        dyadicInterval 326 (48826988067457452303636615681481422146818286823519) 11062566390145508318643204238179876695
                      else
                        dyadicInterval 326 (5508276556318978141561539173109512888394699549273) 7477726336344718379729485816117303449
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (573550957610223243058035155967521052509491664615) 5270135464486719369848504156512457130
                    else
                      dyadicInterval 326 (55536426924349022600543838714923755181694350026) 6395784674739621228337241237748213819
                  else
                    if i < 626 then
                      dyadicInterval 326 (5032019596726235440836770161285006424993998507) 12974962973587947545542799013620210096
                    else
                      if i < 627 then
                        dyadicInterval 326 (428900442138181983321797150864456643637712710) 23981949263353839224740050559682535306
                      else
                        dyadicInterval 326 (34544792130083577859040181201154581196415106) 33815084414171334334912582430809031044
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (2639469601381376185463719418563521507484229) 37758314780559448265974320801029424133
                    else
                      if i < 630 then
                        dyadicInterval 332 (64617240116543264004045561476381344601980475073212696079) 7610274815217545632162730654018812205
                      else
                        dyadicInterval 332 (61291814055021730689650209308780911486821884605679852823) 7446837384512935524022020619805552627
                  else
                    if i < 632 then
                      dyadicInterval 332 (29953865873069246541695467770803122949077252876972062533) 3847257476702534509167302110928710689
                    else
                      if i < 633 then
                        dyadicInterval 332 (10022401248284289195761045495056290198084903225892086947) 1608605799883678284674793843034473041
                      else
                        dyadicInterval 332 (2576164350251746741413359595535519868289892032594301818) 3628077341985412583239394193562532043
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (541465120909589942690138583509651230924506076125131395) 15599065246977458550990896199058613899
                    else
                      dyadicInterval 332 (96768466687038091146083177878277378053102790151193855) 37726763827132531662703858431412268631
                  else
                    if i < 637 then
                      dyadicInterval 332 (15102872916988731287326200049454900946555641416802458) 57567642143504570177585353072739103028
                    else
                      if i < 638 then
                        dyadicInterval 332 (2098725143356753407446552503938460885718527573276357) 61720218749806148050906016545189494966
                      else
                        dyadicInterval 332 (263503780569483259030356122155630508664087764455047) 50398345041811731380105581951932799082
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (30236564690656555746382892243133735504067709404938) 34290837288826591843069137063993249075
                    else
                      if i < 641 then
                        dyadicInterval 332 (3200287798221742306208300850060834735289766654506) 24128399052876282611159828372949852201
                      else
                        dyadicInterval 332 (314798323868020213259547217976452553384625254355) 28816463156232930797408237461756990282
                  else
                    if i < 643 then
                      dyadicInterval 332 (28959708174318743350753232866880712871790589581) 57933632206465390236174698213792973605
                    else
                      if i < 644 then
                        dyadicInterval 332 (2504871060476575737982964504518506274807833555) 107221315822622801608339487263274755156
                      else
                        dyadicInterval 332 (204637562835137811761481426290787021054277625) 151880270300102628371477496401662840570
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (15852797122350792687912931831036009472643116) 170452215298178908794289089304635383482
                    else
                      dyadicInterval 338 (284828998932117826704556929489287998509310182443824544767) 34452279238573418174735567566448387180
                  else
                    if i < 648 then
                      dyadicInterval 338 (277868743677579457533740906475774629631385528146451376557) 34616337994206072413917928093630588496
                    else
                      if i < 649 then
                        dyadicInterval 338 (139336765723784442212082459590354757982544253369809822991) 18289172393155217813163199318220618646
                      else
                        dyadicInterval 338 (47746657107880566395479445724326832462527968812156061191) 7700958185924584170219841647694145803
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (12549582934099251681754540672501105973729095974471510273) 16223934176133765167304124081726994155
                    else
                      dyadicInterval 338 (2693653527377089733256047840258499794212092652727613073) 69200549901368036295210673533016628935
                  else
                    if i < 653 then
                      dyadicInterval 338 (491056283265673837723163021007522425257892581274046515) 168157261599354338493624716803624372248
                    else
                      if i < 654 then
                        dyadicInterval 338 (78100932382601629162245506164269009277702503149298272) 258249507189905711335596784427655299306
                      else
                        dyadicInterval 338 (11050313856461852211678351127846014141874420196443298) 278917317764811031568753399340667162787
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (1411537486742293840678027997746100428432703734268059) 229505853512039956486206195244343728255
                    else
                      dyadicInterval 338 (164673109564303761984224805318959152645185679221310) 157156100458704316319964614137842308714
                  else
                    if i < 658 then
                      dyadicInterval 338 (17708866441410311157998760833371268572207419531003) 110441733632350047501010256593453734917
                    else
                      if i < 659 then
                        dyadicInterval 338 (1768873818773186475106849321476735201396918688769) 129895753711576507403557647018132013091
                      else
                        dyadicInterval 338 (165155701864030194272508022274004320694430590446) 258801005451777227821577746646565710930
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (14491394482527018095132179384612357066014921075) 479527008862714137102602681292419335450
                    else
                      if i < 662 then
                        dyadicInterval 338 (1200444301308881563300245608228668182578208915) 682252834540979525022624445582399646229
                      else
                        dyadicInterval 338 (94257379218810242807555150852983944985342168) 769437240085074099809149199659882964387
                  else
                    if i < 664 then
                      dyadicInterval 344 (1256379413828314774857769551049414415466905034337850192022) 155968019459604440693932073334977989865
                    else
                      if i < 665 then
                        dyadicInterval 344 (1258740285573312493658383210426259706825862774592548000008) 160698372546055726854843159170515615351
                      else
                        dyadicInterval 344 (646868468931007015410695938058077601581027662586731754698) 86750720053413273444515996792454398797
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (226784318594575011256878972697297955864770018942375184642) 36813751397929031042654144960654219553
                    else
                      dyadicInterval 344 (60898524617714353012845148801181752773075709971845335607) 72651458599719563753572169583412274422
                  else
                    if i < 669 then
                      dyadicInterval 344 (13338433323282943742053418368827701214804831813914612816) 307169000442795650664184174936786029860
                    else
                      if i < 670 then
                        dyadicInterval 344 (2478722988085599661975110176260543089026774416203433795) 749781468081034347271867318753892595352
                      else
                        dyadicInterval 344 (401504064818025182599901711941438715727562212389440093) 1158658089767739295146102480994390988355
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (57808744458022752744207666666277676491248342992783350) 1260280408755622633443429043425831477686
                    else
                      if i < 673 then
                        dyadicInterval 344 (7508992343671280548156354023907113711577320184569418) 1044725616097799707719586624131401758098
                      else
                        dyadicInterval 344 (890221886629189836514503919112628726410645980979404) 719855563116714153221863389560617762953
                  else
                    if i < 675 then
                      dyadicInterval 344 (97228783479064265354907370397190838513111036971780) 505400442702047909568175237922632778732
                    else
                      if i < 676 then
                        dyadicInterval 344 (9858118079322479634382234838754077264699059500174) 585789481491221018106639107365095611517
                      else
                        dyadicInterval 344 (933829778277026556902515170057057627493810800651) 1156648117239561861337883086670512846016
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (83092549120471095179323874424462836834158125084) 2145232610056681956942108680265958530973
                    else
                      dyadicInterval 344 (6977297908083519107846286363564479467167320609) 3065076851179177193101240513236319652569
                  else
                    if i < 680 then
                      dyadicInterval 344 (555114996207313254565071532520998817452447420) 3473179012798800542177954175735396054719
                    else
                      if i < 681 then
                        dyadicInterval 350 (5545529580785920148994763756374327451748693104187368191321) 706078762362019115057964235312367034061
                      else
                        dyadicInterval 350 (5698143144040990550703930054274724115989765312061940407791) 745095800547375911739797373521582805270
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (2997671110103805333793715028917787192989346989950484573413) 410637969511552212013826278907297764042
                    else
                      if i < 684 then
                        dyadicInterval 350 (1074213178199293102716052087714685961582363635761334182138) 175729609947747902046554706528566722651
                      else
                        dyadicInterval 350 (294466554948728698725136482080740739829484040879052082060) 325779842100096712591165774995779234190
                  else
                    if i < 686 then
                      dyadicInterval 350 (65766775099374982712101979768718308953116991055282390831) 1364244161970335981623805243128964277759
                    else
                      if i < 687 then
                        dyadicInterval 350 (12450430026500448641427077431669239504855835327365175662) 3344262289262936119689925798952257801233
                      else
                        dyadicInterval 350 (2052731678587133928360285180881407735093439756377852989) 5199062006504256794435769288227506102808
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
                      dyadicInterval 350 (300602813532492918465019490778351338718453977173899087) 5693882254638969970214062005320742266047
                    else
                      dyadicInterval 350 (39686530951591301839855797113023175782137112007786235) 4753946046202606864942447769485453095188
                  else
                    if i < 691 then
                      dyadicInterval 350 (4779191881709502875884979217092556429388628836443961) 3295607142027546676400573782500990142579
                    else
                      if i < 692 then
                        dyadicInterval 350 (529910351832399065030846267728832549880758322231789) 2312256528164899291369582457537770032096
                      else
                        dyadicInterval 350 (54516765977533926816174408984703388646822820334080) 2642814116247447474459216248716069103990
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (5237539274991255061918814550611806694695568958637) 5171623564374623537183225779373266888723
                    else
                      dyadicInterval 350 (472449871898831719409073688090162857705475420907) 9599741760145243319935682298394970987896
                  else
                    if i < 696 then
                      dyadicInterval 350 (40201227758209547666196738499695409494113609111) 13771724455124785339311439294208568706983
                    else
                      if i < 697 then
                        dyadicInterval 350 (3239889053225746252722564463075276698972833818) 15677150470321846590971588070170414371110
                      else
                        dyadicInterval 356 (24492705035864010870439562416393179220439208207610700241961) 3196470772567868036975675585105019830735
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (25779064269783138548855811375355173539276542415429095630382) 3450852966882876103876334757097894796725
                    else
                      dyadicInterval 356 (13868855255269575544731457223865959736356948938340844831990) 1940064028820639388567626103721956036783
                  else
                    if i < 701 then
                      dyadicInterval 356 (5075423854122798856460893070230206109399661192979558356460) 837634257216433317065478901701367657686
                    else
                      if i < 702 then
                        dyadicInterval 356 (1419168710457671453420981238552223735446904179274443958031) 1462778774547071993869136679961893903964
                      else
                        dyadicInterval 356 (322983268406440981146893970868440306588401970557269366443) 6062398746156700958639875552455108245887
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (62251018157976391610119901169902826595141165367678670257) 14921294251042218789373713917402553258393
                    else
                      if i < 705 then
                        dyadicInterval 356 (10440944891057567809676985019744108023805403126388677960) 23331770963176433820726355735198305106018
                      else
                        dyadicInterval 356 (1554314989774442500507561078491956756367463403251122827) 25721994612934230456630499177620798927317
                  else
                    if i < 707 then
                      dyadicInterval 356 (208473306318491261713905267060626600585550088378653852) 21625250314077734630018576083531311865210
                    else
                      if i < 708 then
                        dyadicInterval 356 (25490099028961627652556531458176415865570134668696890) 15080481866304481938353448432061734589711
                      else
                        dyadicInterval 356 (2868133871034895577652086743419507685692150765956723) 10576334344644304810577611575256700679175
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (299292696530235820163548618551734626532687589022596) 11927715915259803469275927398845252204492
                    else
                      dyadicInterval 356 (29151964199420244031606400949506030578191059290806) 23133100119163142496676941578142800158940
                  else
                    if i < 712 then
                      dyadicInterval 356 (2664959697716082542584568291359469899315930181191) 42969803686785227907858857333256432125720
                    else
                      if i < 713 then
                        dyadicInterval 356 (229721285806217608839792016529249363543597562267) 61884959379661217520906691380523595833881
                      else
                        dyadicInterval 356 (18748356635535676218521633620448825973475417241) 70761228945565403383012082342026476925068
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (108240280129282015744814260514458614690119832301728966056538) 14470659539779419587171714905022322645450
                    else
                      if i < 716 then
                        dyadicInterval 362 (116565076558394971403458990831582938238271381231738662863642) 15965885474421746308593049905704212990284
                      else
                        dyadicInterval 362 (64069104512547436966190082879261195828062732668003955150376) 9149595718738226811723107647053364883672
                  else
                    if i < 718 then
                      dyadicInterval 362 (23924640812954961846729400927630078280527903323186111458694) 3987014832487721929439951913874252155463
                    else
                      if i < 719 then
                        dyadicInterval 362 (6818780189831733438407707323437636918616397298550821004874) 6576429768233298021084647271063090599112
                      else
                        dyadicInterval 362 (1580324197023837124220272110349824850322799459547381984489) 26954176265329204296130808716596451559175
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (309918632668117861321319954227133168941785213436783103082) 66595910834419121707439106292631772259657
                    else
                      dyadicInterval 362 (52851406453016692762728632483255490084621209562369127197) 104718276413166671289096944435857894797903
                  else
                    if i < 723 then
                      dyadicInterval 362 (7994366275375112739141665572975044521662917904740023741) 116187760691368669062029489477023012706121
                    else
                      if i < 724 then
                        dyadicInterval 362 (1088838947948142839511878647961379761227048541032845253) 98340688262711112631970938399843342887411
                      else
                        dyadicInterval 362 (135118860785172643748577111873944105790905716490021994) 68975900905367504089185701006932507382623
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (15422618591739605983659540749303069441434447759955326) 48365338294971370022270449281679619239097
                    else
                      if i < 727 then
                        dyadicInterval 362 (1631809069018188642452477068510739504890517741970981) 53851989844317797793947029520565018368528
                      else
                        dyadicInterval 362 (161090884682695955029509728985259933403937716202363) 103517454561965521920691977854432367991876
                  else
                    if i < 729 then
                      dyadicInterval 362 (14919436917499804690267905483850167064166493319458) 192389330157797966598156818375868223392775
                    else
                      if i < 730 then
                        dyadicInterval 362 (1302453444389321001762902293020476207642586251103) 278118969824392801988831592264350873610501
                      else
                        dyadicInterval 362 (107615435945779728369242653572763602838636547609) 319384564616818001938323484433521640320198
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (478616129481075166301804148860162901274874591042476946801132) 65509745674328610633913590330812277469407
                    else
                      dyadicInterval 368 (526822278894592810930334239073206768253153875312649792860686) 73798252839631097146043115639933409566849
                  else
                    if i < 734 then
                      dyadicInterval 368 (295572390563500927759608035909698389455119265328636525816099) 43079356815970876530959138163751038416708
                    else
                      if i < 735 then
                        dyadicInterval 368 (112535058693952356953842620726177087305672932169278917276028) 18951241741341531259873799866541842806386
                      else
                        dyadicInterval 368 (32670040585241151197823427751741202720978778793810433989029) 29603360122129339828021451596169096724917
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (7705753265360980925833161710532205053529980563959694441616) 119902691800189940830718884799671741565705
                    else
                      dyadicInterval 368 (1536773864947690258905683629556483060203951924254385069192) 297315990839672038451286111916369041782533
                  else
                    if i < 739 then
                      dyadicInterval 368 (266326465139355705233167697988132212306444161395689789458) 470054674868519606109498929294331278082057
                    else
                      if i < 740 then
                        dyadicInterval 368 (40913671799140165547318223907376353675533210953844218209) 524783197080655300458208930689303447453507
                      else
                        dyadicInterval 368 (5656273789740306865453937374410466143423642123005193318) 447074538639836937050521404988808511710695
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (712101476515372214467737617254278646884933282933368187) 315350553513686001209325098196329855068904
                    else
                      dyadicInterval 368 (82421049510268684168421167330744117496679834814222370) 221123359001852836711154678379235791428521
                  else
                    if i < 744 then
                      dyadicInterval 368 (8839227616900512667995918603895362129237690421870840) 243214300693773093788951806996188192722269
                    else
                      if i < 745 then
                        dyadicInterval 368 (884108716688818981044807692374902145907706336616687) 463402351235020623836762294457481661524771
                      else
                        dyadicInterval 368 (82930439404912658278715811997583276800216295296847) 861604221080024890115053273107757380179151
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (7329909809001226386489935954214781868803318336373) 1250039455507351983112735809881408822398370
                    else
                      if i < 748 then
                        dyadicInterval 368 (612976523800838500130274720977752838545744278079) 1441533063916814637258967342303956385781322
                      else
                        dyadicInterval 374 (2117486728867182039521065209596833903092367295054753607625139) 296567462284418943754403929399270647974259
                  else
                    if i < 750 then
                      dyadicInterval 374 (2380003571705483381246072253792518267318000478903059751295440) 340813145384527568301659027655261077716699
                    else
                      if i < 751 then
                        dyadicInterval 374 (1361870914458374447120770326093248375311224948435061935305686) 202519010341325949716938482023708213899955
                      else
                        dyadicInterval 374 (528286884252231286547185836197452394199107897356667235372123) 89957756503789483709926658109758477548945
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (156116844747571487301704826747733320542077942395372642671885) 133417559777637479421912258360113499199362
                    else
                      dyadicInterval 374 (37453041463976501162096618078662183374136047867181599351547) 533636846126213013998313573216027146917679
                  else
                    if i < 755 then
                      dyadicInterval 374 (7591803134917667109504125206897342713222361779274258686188) 1327741931273677316435264253590470838258641
                    else
                      if i < 756 then
                        dyadicInterval 374 (1336393447017382318988979855916493207310184140212617915050) 2110203776031573470797625298808593822331530
                      else
                        dyadicInterval 374 (208411498665789515469364389536085664833769363160066783513) 2370102086785321965461083108858912785426245
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (29233934371529333227743898624469313019637496583116548141) 2031934876624264726549494067052517604186830
                    else
                      if i < 759 then
                        dyadicInterval 374 (3732432253315893096928258099238275708298309120370431977) 1441168106839375210879972919710164480076065
                      else
                        dyadicInterval 374 (437912772576223691828330421525952976918178312182686568) 1010736648493588011149985383716847806826824
                  else
                    if i < 761 then
                      dyadicInterval 374 (47586526696195789141628041549085026976346043439689237) 1098776228106859733264826767584638014329583
                    else
                      if i < 762 then
                        dyadicInterval 374 (4820912152232977819745710247819396182186218526911823) 2075201988723444832709948894105541022661919
                      else
                        dyadicInterval 374 (457863896660603986634337841682746122393147877831487) 3859575801607774335660437422601877586389621
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (40961434272613054855990246182145575954785555463506) 5619055697546005090402503827746625881853684
                    else
                      dyadicInterval 374 (3466082172311594384159194677821370279182521064112) 6506224359933968924017065112054477197957245
                  else
                    if i < 766 then
                      dyadicInterval 380 (9372996338865563119320941951524078212132776358750089262614762) 1342582829068931487390861545159783385700464
                    else
                      if i < 767 then
                        dyadicInterval 380 (10748042513329385411321223225597754478208796671018134925270042) 1572647201275269493293749344418573529600734
                      else
                        dyadicInterval 380 (6267716140332256944985065363404817474860565165233308211589291) 950681910750931655867526266972229107626065
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (2475453707921956071527785824813324615900652233387524051445084) 426448875843564457492889266808677174077937
                    else
                      if i < 770 then
                        dyadicInterval 380 (744193416422553308347901495652535866175168830726521168251459) 601987871186842262143614550547270477227735
                      else
                        dyadicInterval 380 (181490461446611349586751242553217933461114014820859790097315) 2376128442131394247180386658450128773797737
                  else
                    if i < 772 then
                      dyadicInterval 380 (37372743744812947753402539944571358331010380384250860385015) 5931016576738724243383721861912887610906984
                    else
                      if i < 773 then
                        dyadicInterval 380 (6679256435847117639158746804010655360249957549942165245733) 9474352829419907691613487489709644684077011
                      else
                        dyadicInterval 380 (1056971101071390829319943587734458779361787640508400313328) 10703484552084916548041678622998070160383954
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (150369739728580159214083057519268688856751617477747292777) 9232740076920528602002597271167287600028809
                    else
                      dyadicInterval 380 (19462489788093732228766821560599386620442016558558280038) 6583706744717305280815965908875927618540065
                  else
                    if i < 777 then
                      dyadicInterval 380 (2313897572129815406901070678196386666665269675175283280) 4618981657691827088267890503071663007085828
                    else
                      if i < 778 then
                        dyadicInterval 380 (254695186408384121051033184369730368556929158488606020) 4965384299126682719838029933205217067396306
                      else
                        dyadicInterval 380 (26126916844922825590961502562362811359427564232669316) 9296362801078190270700018083106893305263108
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (2511713536367343388650215031433977177257747913344360) 17293074081334833775447363899628378515351712
                    else
                      dyadicInterval 380 (227376514214961380008883607189184479554403926024831) 25260874029563178997944136396258777090673050
                  else
                    if i < 782 then
                      dyadicInterval 380 (19463304292887938674813039551282221151386863811298) 29364908101974950130153773442393761471288031
                    else
                      if i < 783 then
                        dyadicInterval 386 (41509807275561066076443805241769139539149731844396768604050671) 6077971733587776184931776491313312694483260
                      else
                        dyadicInterval 386 (48521858445005383929048325389361605399351534570589796489055756) 7251298324269730230738149640237149630255240
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (28815344137857391673563239762719193401596239364970837915315147) 4456739886387961636342063642832023862003599
                    else
                      dyadicInterval 386 (11579776146008452319240110858102855255268700329888653056354285) 2019017374563810867198090395537363536283305
                  else
                    if i < 787 then
                      dyadicInterval 386 (3539399996484760733023285679302744944620698245571275632829427) 2719234253113191846863522604341316000042319
                    else
                      if i < 788 then
                        dyadicInterval 386 (876998952617844906472332377981191471085326529967675798566371) 10585099290554977514026526220918438724318874
                      else
                        dyadicInterval 386 (183372469017027028342056717617271793675392221645353198490170) 26500881181791131277375359216282605093811140
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (33258176563538709991735195725336243628654793752179835410790) 42542485426543130197635512613591292466050004
                    else
                      if i < 791 then
                        dyadicInterval 386 (5338301571573615245299363388489318437221497038128592299996) 48334518372139219286491073256823351414507148
                      else
                        dyadicInterval 386 (769957786006157690472532073343569373705064451831674252325) 41942042222601608138042460713014891811913062
                  else
                    if i < 793 then
                      dyadicInterval 386 (100991321555802670611597610998615393533062308077849392394) 30065631223595761639237593429123196708141840
                    else
                      if i < 794 then
                        dyadicInterval 386 (12162858105956453408139163127001635560502299348500951812) 21103829249335567093604055984750262771533777
                      else
                        dyadicInterval 386 (1355679623945935624151723598047803638313520057815550461) 22444570756273740748190796932344802241183929
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (140772950731762938180693286732970482242764403931418021) 41659090007686860250086203064250115583378452
                    else
                      dyadicInterval 386 (13694794874488160136735235547587356720625234656497367) 77500031413229828986127184489625102229205424
                  else
                    if i < 798 then
                      dyadicInterval 386 (1254162521697635333848805688143971508603452154831488) 113573696191384819201989652218098318177079484
                    else
                      if i < 799 then
                        dyadicInterval 386 (108573523540395100986952928865798408202455574155978) 132533213045928440212246534474060356237603903
                      else
                        dyadicInterval 392 (183919712032915722381257860811398281106860239408723489397512075) 27515427424041955723813232181589755129666861
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (218986634901471187143824884350998390930170891764598010119663256) 33411204095910528497682269209204096594165346
                    else
                      if i < 802 then
                        dyadicInterval 392 (132347339114815057563642863342811776353530947353259800116439530) 20866439534005214231166545067913017472540492
                      else
                        dyadicInterval 392 (54082645139086670020932466436773338987016956456752223002234627) 9547194533116212689652062550198145926488462
                  else
                    if i < 804 then
                      dyadicInterval 392 (16797580312482949166105544865125619427306320266496360606587577) 12296197478854381103260645655211241470072485
                    else
                      if i < 805 then
                        dyadicInterval 392 (4226683491988306289267053049685328524053524932282483507984307) 47175335268471186187905492936438158120515503
                      else
                        dyadicInterval 392 (896951328960882187837642387758198209207900528569457399560740) 118441283982113333012494913981742055942238462
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (165021341348187968470771424826087372927211228455032156864262) 191048363358117509777856881365161370213106722
                    else
                      dyadicInterval 392 (26856148430702886363951442410830489578521816633405536178452) 218256131062297133001524900086779745606921741
                  else
                    if i < 809 then
                      dyadicInterval 392 (3925681997538269419342606564244653112814948147486907469560) 190490466617931301573538586178029669461766022
                    else
                      if i < 810 then
                        dyadicInterval 392 (521630512551924673855769548451345274736615383127700847816) 137253281650178193844093218904091043999538137
                      else
                        dyadicInterval 392 (63618179667911564676536907405631498534153014504700012640) 96401802801732627313700364421849037614024062
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (7178217127087714101204871816811730431144354972106828740) 101479090127005745975546078299138564579361303
                    else
                      if i < 813 then
                        dyadicInterval 392 (754310244269199797520017310679495028293805291576181525) 186743024240172371894108551623722626775700866
                      else
                        dyadicInterval 392 (74237608676881972516125378138270663168866702090898996) 347396146959546367535067168588607917389540999
                  else
                    if i < 815 then
                      dyadicInterval 392 (6875977155642097894179219434443122029803819845251545) 510681878499390736404109268492373611664016290
                    else
                      if i < 816 then
                        dyadicInterval 392 (601864328137077761250540603342586611377856389883618) 598161460192030363397502978743137458777988460
                      else
                        dyadicInterval 398 (815271923675315313303909243161748402153135188796322672783947557) 124564374352406537082424929762461051079728324
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (988061384199498633374241329660815829370681192332263164716330382) 153844033809451012507496611442813868890574075
                    else
                      dyadicInterval 398 (607317491555076160491965343274588237075352482636696345242696409) 97580213616187577412690010907975948278478822
                  else
                    if i < 820 then
                      dyadicInterval 398 (252217592749982862912482006782935483240321909909433657744920364) 45091252802946698467200685099702039739190781
                    else
                      if i < 821 then
                        dyadicInterval 398 (79560393143090059515065511565196598287976818501550748559806264) 55659774150824307019463316131480763301205538
                      else
                        dyadicInterval 398 (20320120745809081693854207864228907989503602119461306658075783) 210341319299731378949071600931017872237557471
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (4374605477530311063454253412974625821939291234954578370053020) 529484994999935736221715517333289141505400402
                    else
                      dyadicInterval 398 (816095087824750439825961407613142599875851811482828758052693) 858044797131059681596443901431291983927932875
                  else
                    if i < 825 then
                      dyadicInterval 398 (134610687184326909547440957527529777272983498307068243395460) 985495996464835975965440856901853551031125119
                    else
                      if i < 826 then
                        dyadicInterval 398 (19934517591801381945764982896996865998696345150501784537689) 864983182092102059358545227754122087412259423
                      else
                        dyadicInterval 398 (2682509747143334120897245313917811763047761732432105795918) 626376776653653785404825268753036880706678233
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (331201196728326134803397116730492996934605578119714613286) 440270958006486748965066957122985697335635257
                    else
                      dyadicInterval 398 (37819400573459778151440333633389332771452586071758233802) 458924484686527475679505620439278662463907351
                  else
                    if i < 830 then
                      dyadicInterval 398 (4020682860075216151775629045795668856440784048360319021) 837357891814027846326210606041122731651005741
                    else
                      if i < 831 then
                        dyadicInterval 398 (400219541368849074304750202209128680513446575998622393) 1557536197560502194427523130909353445403407017
                      else
                        dyadicInterval 398 (37481204604974753656343190161969957412888788495481662) 2296494485096077310824511502928686124091669293
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (3316421243799239551280651755465382592166549618088449) 2699670603657569312074081640236586954166277811
                    else
                      if i < 834 then
                        dyadicInterval 404 (3615473904106122560131474006705606212940003221059493323154991608) 563912132589235731137357709152584979764168267
                      else
                        dyadicInterval 404 (4457063049316049376655823836851778836517445630632393989496537406) 707945461928013796868386232027225252484459707
                  else
                    if i < 836 then
                      dyadicInterval 404 (2784547835424094399403610558936362352267468367572576526973029619) 455814505796860894973697910981240382826320903
                    else
                      if i < 837 then
                        dyadicInterval 404 (1174615108853134145981017549910723663557143199680805404339146453) 212719767818153127927471181933380548937000509
                      else
                        dyadicInterval 404 (376127453801447407131921834946206408013283387545421038109984962) 252196745849404618605226626792859198265153710
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (97463854188670697436851359772657945508670186619784900749581911) 938250027411549744161321147102772657908301647
                    else
                      dyadicInterval 404 (21277356861277193006161482710388623636138953862833682649373055) 2367599999426785427961667043909621866693192551
                  else
                    if i < 841 then
                      dyadicInterval 404 (4023290957973395696501033659971938096484262420426018284805457) 3854089645958250748938466771578244410652717303
                    else
                      if i < 842 then
                        dyadicInterval 404 (672354375786046832127483786532919600096984548773439444476964) 4449640258118222404167143732921747438947189988
                      else
                        dyadicInterval 404 (100839881942194894194083625414636557197637210793386386263838) 3926977230658574400230436936640972477963286392
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (13737820269186046873098664397287781560898064291797300986222) 2857698694145239734095122251388275477804121505
                    else
                      if i < 845 then
                        dyadicInterval 404 (1716607972007614412900485790829337176718165812432608126695) 2010333364215280017437059658897600938972686966
                      else
                        dyadicInterval 404 (198316550865627689186501972731683968840939115464815837386) 2075861688630301586472856771738757832847200071
                  else
                    if i < 847 then
                      dyadicInterval 404 (21324567238390378231786701647083488956044972714440521595) 3755817903939235141908669608964768892726189761
                    else
                      if i < 848 then
                        dyadicInterval 404 (2146315396159485695024487600995062317161090686290723085) 6984544782032864336345294233822286324217454329
                      else
                        dyadicInterval 404 (203193312452791934977178225332828617320760141750729621) 10328128517242294230066550216685424413260359986
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (18170143366414649921975445689020110073278139777581874) 12184359282997759741218580635866772056952394084
                    else
                      dyadicInterval 410 (16040167326982669511062461764332391386709860282312184752916999262) 2552871918110611885841054505132115044477890860
                  else
                    if i < 852 then
                      dyadicInterval 410 (20101255239697990489123250099402231808553495015554435582134320178) 3255864741445018418613823785947882064372034096
                    else
                      if i < 853 then
                        dyadicInterval 410 (12757285932297333994891732510935578179953200471058278216497822741) 2126941981159466593833023642656124810675644425
                      else
                        dyadicInterval 410 (5463335134833340633970383591843158069817285964955283052329345306) 1002398609638630236210139677028382652784527947
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (1775053046074467475378783271685723477540248334731264020399428438) 1143789180453381024295317811731391837814309534
                    else
                      if i < 856 then
                        dyadicInterval 410 (466456688460167207521163750069345893866218587929252253939497233) 4186895744479931592689436709373397134597797559
                      else
                        dyadicInterval 410 (103222205819243047791286494002995418893952104839076455080826064) 10589213356645553109227256591372843771692554515
                  else
                    if i < 858 then
                      dyadicInterval 410 (19775944277255833944508323217038798616047069006404585620411541) 17313222764509533706435509482043774255099320661
                    else
                      if i < 859 then
                        dyadicInterval 410 (3347196724242962494710280621351674374391842514133938766432226) 20089939062194371575045415696147286684260991394
                      else
                        dyadicInterval 410 (508255368726235162683649479297209177838082635067515352781166) 17825040572677665980557751489888104252075020593
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (70078477554462753325409011024609300445634877828723722505626) 13033827560539647804237143401033818153753694099
                    else
                      dyadicInterval 410 (8859629547435413327935061586458198115625261190626258291015) 9177649515694263502099124755783401319787166584
                  else
                    if i < 863 then
                      dyadicInterval 410 (1035262039090496210464548149243855773090539152066776210341) 9391646318978550056451503589276556710703945973
                    else
                      if i < 864 then
                        dyadicInterval 410 (112563008481382651177049413249184389896282191978502265501) 16850759624837110436408150417966638444244984984
                      else
                        dyadicInterval 410 (11452955771564590376862899107195601345184207463713830588) 31327216937462653128325551273916792554673653240
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (1095804295769221315820720864858338634002539746411480835) 46453468411039187827321284670215407547032002013
                    else
                      dyadicInterval 410 (99009853792307008024680068566785738745137075046690584) 54991429468698779297125920366504360715196478935
                  else
                    if i < 868 then
                      dyadicInterval 416 (71191199459293596526185445931817169643664074252674270334659209795) 11557039924559671696571927363267817156631571218
                    else
                      if i < 869 then
                        dyadicInterval 416 (90639381531663748376481338453127183981363392360977038554324568867) 14965652554691767387451086269630270386828568032
                      else
                        dyadicInterval 416 (58405072571309875242247059552319231284371705417230109195224684239) 9914942861524181115492381274512422651098805577
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (25380378068708365447964451769703799644635704521452787024800079781) 4718542264481966005074063091320477387513044272
                    else
                      dyadicInterval 416 (8363191003262170455280014659663549816008150962645504501425877296) 5192088354416737750473218926200561041764952740
                  else
                    if i < 873 then
                      dyadicInterval 416 (2227842984920217111997036526285603091797879867229832909086492010) 18691353174711352434316791677001258476166555090
                    else
                      if i < 874 then
                        dyadicInterval 416 (499537486281224146006852368715743401968754084919829403209084784) 47371432754153891390556327192900505067350236415
                      else
                        dyadicInterval 416 (96934365752185479643506356266221672643696251599440815011475616) 77781683626001154769541122032003739699076188170
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (16611323813785658299995174591987728386692117318938325948576194) 90702213965567578747295772102049676257004983553
                    else
                      if i < 877 then
                        dyadicInterval 416 (2552911543189461090826154681716448292020093474929952432281283) 80896331057579066567231965343771241099309773637
                      else
                        dyadicInterval 416 (356145727382662661573914990793380305408691263094246552469883) 59430399740046904515281122384141249216919796797
                  else
                    if i < 879 then
                      dyadicInterval 416 (45542359803546529156126764673781351901392703839724206678083) 41890196169325616558871734467808054487465256927
                    else
                      if i < 880 then
                        dyadicInterval 416 (5381246818869391941089844201825369112324679718232863346787) 42497681618216429077276900846915960722324218645
                      else
                        dyadicInterval 416 (591485507693314143008876079303976435421648547837178376492) 75622517902846805951090123957854122297672214621
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (60823528247201641852192071764839360751169005259219257163) 140535607848692121308144525865148365188254224000
                    else
                      dyadicInterval 416 (5880151586974173301639451304118880463160997763034308716) 208955586926960030262249126787769548310426282791
                  else
                    if i < 884 then
                      dyadicInterval 416 (536706539155007490417949714591955442809317954440129893) 248192385117152589306939544491900790250193342681
                    else
                      if i < 885 then
                        dyadicInterval 422 (316089980842657010933220802509764667774985141562280604295315672805) 52319574229449037686383404495683822823001543209
                      else
                        dyadicInterval 422 (408638040279505407840041081187309189301035662456422158419552229717) 68754600112879851175016658491213644589633061901
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (267210372200568009602108901916601861374980483198933237960371905815) 46175946757065136869842457940494822952315404628
                    else
                      if i < 888 then
                        dyadicInterval 422 (117773948711025956259869791297513207702822341290745118754631216846) 22188469860342851197530646951471789784988177698
                      else
                        dyadicInterval 422 (39342285251232273536888424204760988533789836257841967466223794100) 23588971747327372070454603799222682715548346922
                  else
                    if i < 890 then
                      dyadicInterval 422 (10619747875996590412946343669366650729768989058403552264323248614) 83475707471612094235624251485337088888317831385
                    else
                      if i < 891 then
                        dyadicInterval 422 (2411907880342890046928279667592544040762336176876012016253033132) 211964793590635178778315501892901213161352556640
                      else
                        dyadicInterval 422 (473879311815765954464187617140510970746405596532890620488355039) 349477451608613566789063212374116447620792102561
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (82193543972325340163172901002716208558642710315192178365632050) 409491040561063358882993533736554820626520468912
                    else
                      dyadicInterval 422 (12781132229134841818766906758640957754468014441173361852655785) 367077404079664626015788337547580990676850548738
                  else
                    if i < 895 then
                      dyadicInterval 422 (1803546526112513117221190611897339136167037071141437892087421) 270914624425123004067809069226034528802260730488
                    else
                      if i < 896 then
                        dyadicInterval 422 (233214484128282743444417503281741509140599607367287024341649) 191167050614678779725895315626833615451736455734
                      else
                        dyadicInterval 422 (27857693141910271167853899786536478387850825923926131290380) 192337259773409892752036240054249641152024085817
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (3094691002731062032143999127384404925770537759765146134331) 339464910941788688963049597574545620682037260133
                    else
                      if i < 899 then
                        dyadicInterval 422 (321551571328560786315191155853493924214855046951645121134) 630563811381543263380551657012687791972545169388
                      else
                        dyadicInterval 422 (31403202695580383346657158879974049881834086176526672932) 940000808763359067448062414426580546538668448584
                  else
                    if i < 901 then
                      dyadicInterval 422 (2894905777616969057377624303267251932539380099467670217) 1120169357091764792642250343466441251721014643322
                    else
                      if i < 902 then
                        dyadicInterval 428 (1403963417477874793873512439257802872512644443836871236734140820777) 236854580880502561569071621833003606134722479529
                      else
                        dyadicInterval 428 (1842029491413646681853834454223250823226549485103529391047287158381) 315716697972461861627081783042261554483343951143
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (1221761366549165947810989173982872101264283555032017381538974594586) 214859501592394957746571901742040965389884050998
                    else
                      dyadicInterval 428 (545935708327084089047476654446965788748076979062612562159937428796) 104235537000309174977235086582820943873551966085
                  else
                    if i < 906 then
                      dyadicInterval 428 (184804791524945786824257932849502597907234749076572327964966294869) 107257645161106657751737829284985685702029320298
                    else
                      if i < 907 then
                        dyadicInterval 428 (50529762133708852983105140832356962404708005830266894535768600109) 372946226156376314605503958985029339706728521917
                      else
                        dyadicInterval 428 (11619970180924417809720706803240709922258348415697375312255009542) 948642193445678060608615268224193945536020109666
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (2310826278357619846253871179978052871394095731407259666878222267) 1570371769785342455780884358062048624581883762326
                    else
                      dyadicInterval 428 (405552673920359499622178283171085664112171212572552626381404064) 1848671357923084363575054284230818648114500543890
                  else
                    if i < 911 then
                      dyadicInterval 428 (63790095127877116243035993465070278865852168498732561294178538) 1665409575790532295005619854259436761071702363568
                    else
                      if i < 912 then
                        dyadicInterval 428 (9102455304792616651320466753425539697021564951309130409677338) 1234664451363301485656710701080927222178493457995
                      else
                        dyadicInterval 428 (1189911462968049557055552193985678369829111251404266104799617) 872239133998155532747677166348254193355664396963
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (143654692718341689750721930739196998136959695972222480015616) 870625041101779575987842122638083537542220568072
                    else
                      dyadicInterval 428 (16125063690121216058017921888145623820389109969666268464384) 1524215623393613969112840798581856639340672187291
                  else
                    if i < 916 then
                      dyadicInterval 428 (1692559572685984316175250640618119608946129815609445088565) 2829744349886555071858027769765226542132150846933
                    else
                      if i < 917 then
                        dyadicInterval 428 (166948075502643963191022062048752569441037782618844365256) 4229022139959152414166301418455385202840921983377
                      else
                        dyadicInterval 428 (15540531136217783439401349080386564005916219531452276041) 5055700136438795979629819036742405391577086237070
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (6238145340062606058438008414900537450871373545033056697089533120610) 1072258199924369646624102618835637712221870554437
                    else
                      if i < 920 then
                        dyadicInterval 434 (8302278562463595392188410240801196744250440132917202602754004726509) 1449088426130330645631274559368187900923388218268
                      else
                        dyadicInterval 434 (5583004033277364887988836128000669645712159676306069091961227765510) 998911436581431046110765346146183244422846980957
                  else
                    if i < 922 then
                      dyadicInterval 434 (2528148959377610608257625108749846710855318041055720519251871627850) 489203458086079261312954445381216274732651511300
                    else
                      if i < 923 then
                        dyadicInterval 434 (866900258100956197223258151658655609385315300186121329419206110089) 488069361621466337523647740437832069211369390236
                      else
                        dyadicInterval 434 (240008876336801535885225068111361204216922283676727669201713586736) 1666845189100604703381373156708219799462194045327
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (55866454986897594990013573149541931239973041155903837584520259345) 4246487877612551444914346182004622804049401628107
                    else
                      dyadicInterval 434 (11241710727226732587264497482587591723226027167922290091016667327) 7057102379526051162760930692900951722862593368812
                  else
                    if i < 927 then
                      dyadicInterval 434 (1995694985992947239353232819237263970021848064727379068728060617) 8345747111536634774734466040958826186641720239015
                    else
                      if i < 928 then
                        dyadicInterval 434 (317434041212031492620831076700757003115977249660304923196341937) 7554796992133509874744817879829589958852540016836
                      else
                        dyadicInterval 434 (45792210188397420158611503942488950606276693674353783235872886) 5625528793640347655694758518068593262526813543313
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (6050162930411827540247906236242830935572769115712501660369346) 3979074888141935368931465335306046234037599476997
                    else
                      if i < 931 then
                        dyadicInterval 434 (738048040417478661093098636833979400389844390525276774842759) 3941519251675864037877278110159570176532873290734
                      else
                        dyadicInterval 434 (83690764075223003177300686406565076244192541253898847096002) 6845443251004604736896657779860137418388985878371
                  else
                    if i < 933 then
                      dyadicInterval 434 (8872287017555172376669922547477197841124900842996757985384) 12701013281873844036102461173808025677519061003283
                    else
                      if i < 934 then
                        dyadicInterval 434 (883685467461790049203449348688818786760406102441610143863) 19027787870821692466120026318978262464205493140307
                      else
                        dyadicInterval 434 (83046339914725081392243572370033327203919457145120858018) 22818224016204948168156297960974612037663765459622
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (27727080725316977241548417212039750970002906060040210650016004015752) 4854192150436442868690728607861312796334139473797
                    else
                      dyadicInterval 440 (37415129192604324317714650498345993252089755907016375475003762714796) 6648209441332754530252097785038202226584245823858
                  else
                    if i < 938 then
                      dyadicInterval 440 (25498496718267908043095532169447558244580621623388271255463676290013) 4640364429571472983088243248087510154652472852744
                    else
                      if i < 939 then
                        dyadicInterval 440 (11696563713089833231979991566528418355733764263965713969989994147591) 2293845829096761768078875616722592806986146108426
                      else
                        dyadicInterval 440 (4061259667888127681059442977293100144619644540186491329777873306098) 2222546825364851546407177498288406986744084086122
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (1138137631139328161582328330681059527245261809012978085228812806322) 7452528665535370986423402767569509852070701514492
                    else
                      if i < 942 then
                        dyadicInterval 440 (268068415157504944265454999552873096772074563648298942417860224214) 19012686369706421742605647074660955293583220295545
                      else
                        dyadicInterval 440 (54565137760059938485490087300631976213567617054136920500022893471) 31716855035289889952102437099158601098380680021030
                  else
                    if i < 944 then
                      dyadicInterval 440 (9795702336630790370969680586674420746554730409380090561433280056) 37675776504022336658076369752865795082111600077302
                    else
                      if i < 945 then
                        dyadicInterval 440 (1575185763405149011779892002404553486512757629249854893646513485) 34266233023709230399921198465312998131989583833494
                      else
                        dyadicInterval 440 (229663678588225833679254392751919290217422703300823256904303134) 25625984418717451958466976249617446153921278225683
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (30660720122027449850832613037741005095555108298344345222012132) 18149086653945958283107818341121667178221765333425
                    else
                      dyadicInterval 440 (3778440536415541332040595270993060449425535498213641548286498) 17846640308609122674695439301212661325248237451486
                  else
                    if i < 949 then
                      dyadicInterval 440 (432734709000809446146790001971586846957467741536309125918254) 30750804480874577220158871286249443984580834998012
                    else
                      if i < 950 then
                        dyadicInterval 440 (46323840726058893878893189706144998565310442552480629876939) 57016451682254159467950262093459309886679399396619
                      else
                        dyadicInterval 440 (4658054718456152374071415177546879756793700703194522120692) 85619442975733645305942696166899875270152504024599
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (441857876016305137855389422856227005555304615121698372432) 102987794779869231662217507347521862892006534331207
                    else
                      dyadicInterval 446 (123281070487274494863943532193507824303026729890059816570714475261138) 21975286768635366422628147171945685066567714876755
                  else
                    if i < 954 then
                      dyadicInterval 446 (168597868501998289813497739506598274979390559703879414677917536557465) 30488569926825113351064375726076167026031684775434
                    else
                      if i < 955 then
                        dyadicInterval 446 (116396927712654903651974591778298213283109133098727568942321856993320) 21540091202192908556663964169942392248626620094125
                      else
                        dyadicInterval 446 (54066965364388333471774271765272360093375700274016459717531226264877) 10746204149626320454853897163976759189306020239067
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (19002865399342475980716725813644740270085907235163253021042413427168) 10127885660401364503580018342057816248176244790937
                    else
                      dyadicInterval 446 (5388740163369642322864021943944080955824617025768535186104887326223) 33332506276543645563722927743345242241931041665870
                  else
                    if i < 959 then
                      dyadicInterval 446 (1283902458243415529114035819497219156729229670685427204741915712899) 85141393567557739991613395652035283484387721765739
                    else
                      if i < 960 then
                        dyadicInterval 446 (264280147344423902859315826840135364681140643167551567355434306106) 142558376324665315711383218304707714248514937219367
                      else
                        dyadicInterval 446 (47965057031742398643144703336302863411993597311737858255501610837) 170079455716213449220270879551742964622179825852925
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (7795533956722123525827217319363472050933931098585476480590094276) 155401424810325722717171150665062728885490333691615
                    else
                      if i < 963 then
                        dyadicInterval 446 (1148477274317741468111613702823578917849278054827690803811495141) 116709212756808546006988832655143454837863461688615
                      else
                        dyadicInterval 446 (154890866710229292020821839372999649479318325264599492872981781) 82766694607908019456846589309100459030935517338483
                  else
                    if i < 965 then
                      dyadicInterval 446 (19278459447055612530504388270330352831505838428029693647503343) 80817510208402811538883002883992884036657276920848
                    else
                      if i < 966 then
                        dyadicInterval 446 (2229490909317826200564976695408759994538057079869238969957926) 138167985057405692649160459255915250617689661135689
                      else
                        dyadicInterval 446 (240949140767175968483926341666405568445473089286939758780269) 255994361545242616625331633171677905051415091066523
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (24455645503222460062824987953134862090556282703109303593896) 385293265631944562080187929016024674487792157100575
                    else
                      dyadicInterval 446 (2341163182120262545026356327429802028899426307929890265866) 464829293474855064260935625817264389178422824806725
                  else
                    if i < 970 then
                      dyadicInterval 452 (548311248808054857609031821172034496351810673113671602722428181077998) 99483747984789111201694728492837277416260869848739
                    else
                      if i < 971 then
                        dyadicInterval 452 (759655849719183221423445929095933410938530448780217957800841607997418) 139765925005092816564831159621139615318723567355486
                      else
                        dyadicInterval 452 (531083419153404499377144748704710928012947151388889943725693460676150) 99914785712737696708155353381387564014021274378402
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (249715541815660449977510919074045854371362718238677166410404498722440) 50301005855486908582303633107881992388398778932607
                    else
                      if i < 974 then
                        dyadicInterval 452 (88812249886329476991640432768075152646976753827394524257821069802476) 46181493687309771267403506764288404253009347933434
                      else
                        dyadicInterval 452 (25476490962263951127988181019591692543954074637357069830082827783435) 149136849108519717362007386095366682087964972654474
                  else
                    if i < 976 then
                      dyadicInterval 452 (6138337212115349439740599551748273089551138632777889700995791792317) 381346139132219306216579380270636895978231274225871
                    else
                      if i < 977 then
                        dyadicInterval 452 (1277396566874706516041955015038274136302054236813271096355177204310) 640816184329409067183185794916647957630176535246014
                      else
                        dyadicInterval 452 (234321612330398259850000403971042101615864952305249538806809518917) 767777228239545379566222288409472827324127703886039
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (38481316510918173693030533656799286647451690579008721305306356439) 704679626200388939067497978047754893375570633962259
                    else
                      dyadicInterval 452 (5727166396377105525066510501605491736072724729744954634440927355) 531424279889200939719376644825357806814907229322189
                  else
                    if i < 981 then
                      dyadicInterval 452 (780115372928621275951255574207754396999327026603692808210200914) 377386743029185011355073511757559142552251614837753
                    else
                      if i < 982 then
                        dyadicInterval 452 (98045667347797123045271161674481082002965172176592311499817053) 366021653221679504167571744967523650459190194785535
                      else
                        dyadicInterval 452 (11447139330391648008641821241024090285129282381690971093961486) 620941774622104202950169890273704484850105308880328
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (1248729235142348060624770438749356181884792182565040789260287) 1149547354447011611073611064452303084427894247314162
                    else
                      if i < 985 then
                        dyadicInterval 452 (127906937469721163389280607622263308446569966930500118808563) 1733981878096135199362639787242034403279482877858170
                      else
                        dyadicInterval 452 (12355002973525149517473797762272103542825017854562914155377) 2097999641345429200661214774799432263689343584870135
                  else
                    if i < 987 then
                      dyadicInterval 458 (2439448226446931388745306875845003288137077238390245622688093848145672) 450370282640713039299778123593720630001669224497227
                    else
                      if i < 988 then
                        dyadicInterval 458 (3422522118324066129207068740972914771209302091869656082598070211657114) 640480757888704616429719276290054296878791112269460
                      else
                        dyadicInterval 458 (2422094668809225591792989146609881398449853993308210082237309909625756) 463141890020039487896439772602452809293927060585499
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (1152442327600014458919275163038598892279449198345597803518939293321382) 235257214771500974776111568780205850791407132291738
                    else
                      dyadicInterval 458 (414618606201911288179722031242799150929984696726352401984611783393214) 210708348728257088168800277193374366054578984211952
                  else
                    if i < 992 then
                      dyadicInterval 458 (120277504159631860228109687065462410073640513806188816604553711308996) 667500423563068060216307208491456484974316525904224
                    else
                      if i < 993 then
                        dyadicInterval 458 (29298107302079251508164842657520741733444572421029356625014922751418) 1708350794689226966787459177448199748274849294624220
                      else
                        dyadicInterval 458 (6162279699791686692189604825186900975006970422087043275172483324149) 2880789446370741331085624067400278264905429511284951
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (1142206392309471157040919546126434497823903901608569395600240150378) 3465878224793347829741473071509025861426687660069549
                    else
                      dyadicInterval 458 (189493687428041156815138872936004593631149692113940317303211878903) 3195062329831597806999590210894019484352501946752012
                  else
                    if i < 997 then
                      dyadicInterval 458 (28483865368182468505982667688029598594109861222455019321728287778) 2419320196912218393293393384451364339373565075993392
                    else
                      if i < 998 then
                        dyadicInterval 458 (3917772140656089167830657841514857221654135143425061069181443203) 1720480792642338069121414134285250152965168709542973
                      else
                        dyadicInterval 458 (497097571256822132648852030061623047627399399549758520193176040) 1657894167542217852901955827161310263910411863730054
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (58581320926981831155087612688461569598622563618015522357429438) 2791152044412923714033168840881489917115048747063710
                    else
                      dyadicInterval 458 (6449106066636341026189941048674957262091288097632724648867475) 5162826616750118706979608590773083920963120431937110
                  else
                    if i < 1002 then
                      dyadicInterval 458 (666527704539333811999487617280855908559101434518969514866459) 7804247300039388737829388480755225620780845630102811
                    else
                      if i < 1003 then
                        dyadicInterval 458 (64951186968370453628087117144088466957085641927442589021910) 9469386817748185986013616958909320000813120182324554
                      else
                        dyadicInterval 464 (10856383461019050949668836671316587302459541762804831116334038069186095) 2038859568468295092175819775206579140003128389588689
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (15418579354789718252273105144837882000473791938324103668682661374722855) 2933995419027300549740819582629851039161177029372303
                    else
                      if i < 1006 then
                        dyadicInterval 464 (11041764512671824920751517481747460261672279030145531162730007118937143) 2145431830584398223763254429951877666275803589107999
                      else
                        dyadicInterval 464 (5314612133844645910129926190888442624695768305557988993958357197895998) 1099429347616735077739935565277813491810802907344277
                  else
                    if i < 1008 then
                      dyadicInterval 464 (1933622349238926034737051385989935845975251885667241601270787895812115) 961930821030105215770336910518571294044472089977095
                    else
                      if i < 1009 then
                        dyadicInterval 464 (567089966668688209402610487809204112939714870970752436442547543418976) 2988579187384908708238117675647764302991357755216536
                      else
                        dyadicInterval 464 (139615553157445938674336625156423555244730226984541709180456295673081) 7654410249290917448832658897971400302553444722559659
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (29672309416106935246379737291821069791424759850273339486346960896202) 12951679974096202898601562991739272873380260689907137
                    else
                      dyadicInterval 464 (5556043348964538801280877231709398721085634414867067559515264793750) 15645410764136091376314551504204311379229716844669393
                  else
                    if i < 1013 then
                      dyadicInterval 464 (930953642966752639378313345397442764607415551407278193893444842900) 14485066084955929565119277693131610499795088068595833
                    else
                      if i < 1014 then
                        dyadicInterval 464 (141302858918848392564787985720788035082567287439593326038079372661) 11011964603704638430905305762704915191769750468470264
                      else
                        dyadicInterval 464 (19621002120973014011242477248873432229331215498578526260325421050) 7842365811774302524233371790322301571227345202155237
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (2512866046859363218284512766737082611603743772970849405730017955) 7510211759831803983496424181257797847958979875554237
                    else
                      if i < 1017 then
                        dyadicInterval 464 (298849352302232467594736620042596578059099672013366424391696256) 12548796722449810168588545517626830892270252987395420
                      else
                        dyadicInterval 464 (33195688314971539291453163181213510725820988996724618001257709) 23190519069011127158943049852972010935187789931187558
                  else
                    if i < 1019 then
                      dyadicInterval 464 (3461117822971469764887519659963648802911943124706747659215625) 35127728163362784341917117100949529957542526788893559
                    else
                      if i < 1020 then
                        dyadicInterval 464 (340197832025117121060295845477700537565612010682661069878548) 42740847994146598405379928060695667988608909490912547
                      else
                        dyadicInterval 470 (48328523104433572035261986802273303621480201803743219429663906757616837) 9230068013281785667044586823549017702033373564617781
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (69456825438017728286998497002626702945664821407258481563624719801626113) 13435963031290510531073843049096684791447791583526029
                    else
                      dyadicInterval 470 (50317120415300579556594301699308010354122660128166403089984549258925060) 9932190986701800155979373901074361503360084570284324
                  else
                    if i < 1024 then
                      dyadicInterval 470 (24491762779962460968388327639587443866639871083504123371282465429061251) 5134079823526257689598590481343214843117943500114635
                    else
                      if i < 1025 then
                        dyadicInterval 470 (9008751186500028351565915018092059258026350974490806005607370237159428) 4393782127840830557534351612575026383570591421935796
                      else
                        dyadicInterval 470 (2670364760163362148378275956441838847461070282201443569423445663114354) 13385105865768961591296936985813111932839267371662119
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (664303403143884273821078977135977175637955598187694463711633423775661) 34302152981588830589334510475723482657228159828027292
                    else
                      if i < 1028 then
                        dyadicInterval 470 (142624091824605748624638264991517918904843074495769577234584018442301) 58233981307098487325649783312586642387013242790126764
                      else
                        dyadicInterval 470 (26972221029801879565759826797615285314572587878159731454107262699936) 70624771849121354048069473542891939066468386903205233
                  else
                    if i < 1030 then
                      dyadicInterval 470 (4563464691203298832809785664489615403170988352072715660171239686004) 65662529108426654492994512046776250900000869286670856
                    else
                      if i < 1031 then
                        dyadicInterval 470 (699268614539709917009696920481171004645936378552690515804325972337) 50114029963230441551978414106167805665017263735081229
                      else
                        dyadicInterval 470 (98006773358054910640975857396770715824107874025614271941742972960) 35742120316269696260409977252263558539482237324264418
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (12666760336313570059741490908679275960591639430611332755339645958) 34024345390900402007660328903965183740247576015349122
                    else
                      dyadicInterval 470 (1519963401741957540039735433270775708779815195897093652544809747) 56429163141315390290078504261770685917809726168725179
                  else
                    if i < 1035 then
                      dyadicInterval 470 (170323231693739338334795373150840086404696200654254556813871978) 104182263394927722713719198001857721779733112386700968
                    else
                      if i < 1036 then
                        dyadicInterval 470 (17912246273648999392135429820319530866194007616134614574670368) 158125145492521270942822416936154285914736789107617466
                      else
                        dyadicInterval 470 (1775577997895133060694036783167053836933413413987702456011133) 192916559719849145312974629359912551214635805338495536
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (215200128542817197832147569556579853330500590457621731838546332800843254) 41785200338152846115533058724088198851365509733409433
                    else
                      dyadicInterval 476 (312868161441007990196146924011813680124701973764040703320271658621583974) 61509350676343898107935515679797560142594147963896516
                  else
                    if i < 1040 then
                      dyadicInterval 476 (229209764732803005054587626050730772102196254871024693655604989669346627) 45953390376486368228870147912966854719193288563459669
                    else
                      if i < 1041 then
                        dyadicInterval 476 (112792632480479244893317305734998116351453770793461322061083055439319883) 23957477648841089432485390233205677317474147365608408
                      else
                        dyadicInterval 476 (41932343982608097502708775569511927959369597595328733830100857292629565) 20079392046631465827757534580634941891921263396900024
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (12559337789421634670661514158007533201682575889289557285535770317905119) 59968056481986749001435109129272668192148090953903456
                    else
                      dyadicInterval 476 (3156229115721881432426240438653885712700360647323849148580312137860836) 153746084758579984564640738221056327890796682048665326
                  else
                    if i < 1045 then
                      dyadicInterval 476 (684385887776557357364844155948202964924980342842080639748072266852099) 261855632952438927866945700750544007690697823523079222
                    else
                      if i < 1046 then
                        dyadicInterval 476 (130688264580656881460215739220411304270323683174504954567109787373910) 318804405747812191911557068938492690438208854717124113
                      else
                        dyadicInterval 476 (22322192832060724498352867529730258467380719004427461597070359267934) 297627464711833375792633053693365304511275467410684245
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (3452419430312007054892277110981686681879840366932331554831898993112) 228023851303088083186541112461462115102967580104384076
                    else
                      if i < 1049 then
                        dyadicInterval 476 (488306152096551086191635996631651772037463677307301155191294930072) 162873824485131918394244969605282239443940224322127715
                      else
                        dyadicInterval 476 (63676812201035218894865191643049621193695459281661502312858507155) 154158210949482982235261344747174918221397980723620084
                  else
                    if i < 1051 then
                      dyadicInterval 476 (7708238731818413593334974508227092387637343608723158435226963679) 253796235291887621000156343796049091463196851744922918
                    else
                      if i < 1052 then
                        dyadicInterval 476 (871228499725845545531098762705246086923445911200601085527554309) 468096845109018995677986721840491097657188162919088792
                      else
                        dyadicInterval 476 (92401141940590530248538583494713246021862310254770800087121219) 711840890235583610420249180470727296314355284878551773
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (9235744850509360634900198774822564950601237133963166774144879) 870765508105387628180149360156955175199867675061479512
                    else
                      dyadicInterval 482 (958513556144006224429171944776751051226165485481623717856224334774826964) 189164691396328157074598700293752382815619341458295455
                  else
                    if i < 1056 then
                      dyadicInterval 482 (1409245841160984379130496199654218770205504350420206789993170896157549678) 281502942523861400200337454000490288021363421413119448
                    else
                      if i < 1057 then
                        dyadicInterval 482 (1043758064044008316584089401345987578883043356708256529436461340740291291) 212492635543758906175558329369204313671503175321963883
                      else
                        dyadicInterval 482 (519121053950493408123931863027070690364013621847944205313897452754034188) 111715768925070001416772431600606568935702021128438687
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (195004850025328771211645434037502670148834727616249516289602327317316698) 91804779541449574033472334543855148269323609424844645
                    else
                      if i < 1060 then
                        dyadicInterval 482 (59001789008858614980950254894328666540454115019288655050720326378429976) 268755070632009904567710338820712461235340275586685573
                      else
                        dyadicInterval 482 (14975072378176660950102875544216620495822351693637026362852072679509701) 689220139890899103752479858723456437744725074603927479
                  else
                    if i < 1062 then
                      dyadicInterval 482 (3278752887117134298144867143833816224421529024023958434008059249397060) 1177556378102918806021779514596072262550246226339102794
                    else
                      if i < 1063 then
                        dyadicInterval 482 (632064953834376565579333613708863653638105253754449567124235227953785) 1439094881278933700230400646040806128435401153156665836
                      else
                        dyadicInterval 482 (108966817690316736018081092673604954724609173965661707455711913352935) 1348928168749031327511957858242870837893123030392241826
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (17007178334267307424215107765936835757060547859955035689489397464119) 1037363157768872849669241670336042168596534237512555266
                    else
                      dyadicInterval 482 (2427029666734313409455712688893854415326777977199785791434023726108) 742098934002870401962862155572448237479879573611968855
                  else
                    if i < 1067 then
                      dyadicInterval 482 (319274933951872483459894254009976776461325082265659261900453759946) 698522010711116313606496440981591581761311874978165288
                    else
                      if i < 1068 then
                        dyadicInterval 482 (38982441988087079099571008797956033115901284778903077386811103034) 1141679020517921326257310977398045153972038793636611079
                      else
                        dyadicInterval 482 (4443336008776242155599679548104653827331021324338061829796246195) 2103461370884481249841162729039142894159799697619420707
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (475174689037733564859871020384081579159212660294074286166711844) 3204758804039456274597682084144826335908390677273968673
                    else
                      if i < 1071 then
                        dyadicInterval 482 (47883414342156787656223461484406419683718582735671098598021319) 3930415586912828845051709731761221269366150889257163184
                      else
                        dyadicInterval 488 (4270384567677241883252375755305073994916826729777164178981519104883906576) 856362544189967651234898608548210633660001729781295376
                  else
                    if i < 1073 then
                      dyadicInterval 488 (6347371254940147072087588450869103092740916955389782341078776088299114499) 1287953673189041437547499780189150666284393711191834278
                    else
                      if i < 1074 then
                        dyadicInterval 488 (4751433264445669396145416927805533051616920565294840747809215671033584110) 982053118433746588688771627173596030588953771606596151
                      else
                        dyadicInterval 488 (2387798925698913257117832079228088614311424265463894365694405431815922119) 520587801850085304448731007583928281552958692412622542
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (906091818857033231281469225469394227216135592753181611623562593528957754) 419921974752522385109880685547984856206435232003761526
                    else
                      dyadicInterval 488 (276878412246448137441922363677843764416955525598313707521509160796462028) 1204840056995144971701683495887510249753179258500335204
                  else
                    if i < 1078 then
                      dyadicInterval 488 (70956945601720014030564198257151472910748404951887371629276772420852242) 3090162483009207025567473679852310236684156738700266220
                    else
                      if i < 1079 then
                        dyadicInterval 488 (15683634567973317650196483774502788347821961491242280954865647158783448) 5295843691081012470916266993954354317340816665166394046
                      else
                        dyadicInterval 488 (3051591317965792234565100555620990047088646426092364980585069916491957) 6496104926661902716777529949675825588939049975934950548
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (530889791751288950911633413864769644027965794489019901661136243915005) 6113178473445451700247347391975952500797984866456997272
                    else
                      dyadicInterval 488 (83600818642370175648249534620128942428407437543118159365978929240040) 4718608517835329577423283981672449209240706261798965721
                  else
                    if i < 1083 then
                      dyadicInterval 488 (12035047685153136652440236260175559501574163137417976994351494548112) 3380753971017038876436885055792828665124905646122806620
                    else
                      if i < 1084 then
                        dyadicInterval 488 (1596840938782130158645106033932687101797980984685154156918185862390) 3165392158423720561599910938622045083247052229178455550
                      else
                        dyadicInterval 488 (196617743706751209301213367792476422728199346174035618243983306723) 5136620821993988483571825490069583878261781263336258817
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (22597232645564340675013211712605995928725144092551103660797022408) 9453413088848582572398848582120298602065569947206805712
                    else
                      dyadicInterval 488 (2436296342055977604807936891705286817806379276982906224673569793) 14429042676155195788319657472309049303177796706381875049
                  else
                    if i < 1088 then
                      dyadicInterval 488 (247476188711799319218326002036981333948631734437511703138889448) 17741137489704948783543612302369337452603528876397728016
                    else
                      if i < 1089 then
                        dyadicInterval 494 (19030278759777025944961824642031547330162605681412669571400711589573475286) 3876816554285084517058164434606426613191695803458630921
                      else
                        dyadicInterval 494 (28588102220989536429597051250487090775092154781310515301213896356457595110) 5891131434021626670916192526866026103043113700568414326
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (21622979214112816909138314108982169052119126764311516161083602245485146548) 4536293195524431950604956866346587002158627471039329994
                    else
                      if i < 1092 then
                        dyadicInterval 494 (10976935211236110483478988155885322209528563853371523766975251426343940762) 2424322133434247281456999349754303031817171315071757327
                      else
                        dyadicInterval 494 (4206753995425134311963517625791766229456089272561223822272489829357768557) 1921528991920891079684866637269950661187643011065016582
                  else
                    if i < 1094 then
                      dyadicInterval 494 (1297956787718695033971095419816387826280289469866159208799875528159966630) 5403009948092085520407460380656034149200355403234811152
                    else
                      if i < 1095 then
                        dyadicInterval 494 (335793303206708839167235908954793555655701758619199552059336671074122786) 13857103619180111897471949025561676012460192590005423800
                      else
                        dyadicInterval 494 (74910760252901618270496025989016375106093504798703322987221600418428417) 23818894365962386521424838381917491336462766828765830575
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (14708313799033613944188568239013788392130204072102360544901981828143096) 29323493007507803333928267342850094681252301037651173056
                    else
                      dyadicInterval 494 (2581680498661322112886403624043301811430282410700392077930398309696267) 27701905661826886027525789787291687637090717694476246940
                  else
                    if i < 1099 then
                      dyadicInterval 494 (410106309867719423195164393247764498052979737353566632856169920713032) 21460136589933249274689553278310448311347917332756096705
                    else
                      if i < 1100 then
                        dyadicInterval 494 (59545793461380586647526351353981404855254624936474662748450620676591) 15399557229370690597355751156804621494612775416752860102
                      else
                        dyadicInterval 494 (7967369084433577354994437760263449078414104220629105751038031316038) 14345198097638626768072660885927168549527563153966391961
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (989148593244659672234752647277523297611778015590656127324819702739) 23114426345019946802642727478212101702231744751908014555
                    else
                      if i < 1103 then
                        dyadicInterval 494 (114608776080919517707846088092448333155484209030656341137447541586) 42490949419005345183609340698667979172266685793937133911
                      else
                        dyadicInterval 494 (12455388192559360499674812731530346073993538626704829573375698331) 64969389235507408842097308610607281071234636593112537275
                  else
                    if i < 1105 then
                      dyadicInterval 494 (1275170358102010175791189069373497635519281428065716151474144943) 80081158356555781294479106549004797836975738674411462368
                    else
                      if i < 1106 then
                        dyadicInterval 500 (84826071615126490915550375564282655539592123079223740044196677263000384001) 17550635180798872884450230944941923385923739950929801048
                      else
                        dyadicInterval 500 (128754775953108371481285244029737101331656649808630126638499086235158719006) 26939135178956588013613526793742202901744832944419769478
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (98373927588210209742452865587791056721213363416265030046349431076034745403) 20943629445755999847795225710974236939956061044125501725
                    else
                      dyadicInterval 500 (50434865429369435204710413115334023413965801057596726456588604511441476037) 11282717771364797849404435761896470144304938774463914287
                  else
                    if i < 1110 then
                      dyadicInterval 500 (19515811154905097884855166519707725074710096359756819505686553441143740585) 8796042754883791725215392571234208610909776958401983344
                    else
                      if i < 1111 then
                        dyadicInterval 500 (6078536191383155656961205293807119243895170493530230491552026454092734253) 24236698379671481870172629889970013565415914944746247901
                      else
                        dyadicInterval 500 (1587173191629815002002963995956108373750475650215831627994069040027526353) 62148380038716167464579582664750241179224171135317474841
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (357296312803055946691746769530535351812853428899856977690533138237350121) 107137221455519153585322682140202006799683990452823152333
                    else
                      if i < 1114 then
                        dyadicInterval 500 (70778561381721241174637982519708943790983156325667685670669273949215653) 132366465841168238751731326627726120949257873268200013766
                      else
                        dyadicInterval 500 (12532045661122932008910514978490952632604497182997519878546753743776588) 125521554179381424698013750986301100595347599499654749657
                  else
                    if i < 1116 then
                      dyadicInterval 500 (2007825846918712790021807627061881565329300890258197986830371304565022) 97586353737340289818015961767470668635751999559394701850
                    else
                      if i < 1117 then
                        dyadicInterval 500 (293983800044273576991591994513514042601610181519573649222702033248064) 70137038044069708363936066285789768016662566169721525480
                      else
                        dyadicInterval 500 (39661166476523224419418916088400742631430371974058835933541773276280) 65015205810436984398277642121131436546947337521214983761
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (4963962971692289765739919404427728977354532722130674373335702812360) 104029964092722361194371827578543067146942301143537697834
                    else
                      dyadicInterval 500 (579751732559502438113254150199922291133023252033962942022641844080) 191010147320435540737089047595613876357607845428156073934
                  else
                    if i < 1121 then
                      dyadicInterval 500 (63501170026925961477657164068567381798360610407782650162089071559) 292555666253752477135701346504729833175123679074131013871
                    else
                      if i < 1122 then
                        dyadicInterval 500 (6551462381905339113794080807353113315479828239626092018521519593) 361480831041056579215028580805427127174523591389950461802
                      else
                        dyadicInterval 506 (378195505579503696424215377490957152688230022252126426425006425930828463720) 79453023101913905783962938042698325087607377727527906408
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (579869231483410012094647144048039338192713867843457726041450387384640627693) 123157261572920882066641468299705388305095587953871918017
                    else
                      dyadicInterval 506 (447429927691393099017736078230404326881310012890977628981784512388529254185) 96648816605418301725495286090788646628679586186070623220
                  else
                    if i < 1126 then
                      dyadicInterval 506 (231610602351555146406541559190520837716752908661231539510135653328750257915) 52477598541237249504122462269540157291116421154678955510
                    else
                      if i < 1127 then
                        dyadicInterval 506 (90470320713731447675115145980383737398240840063542237855012008476052344906) 40278877963529144820401479304874923065726963174930520874
                      else
                        dyadicInterval 506 (28439672724754057936259765190193664495192708813296467516460173035223611040) 108752745935713583909341804932143634762041505854983427361
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (7493322091754987169317623920451602498533874065855558703920351885261819626) 278773724293967176060146999941972578187293300334950963058
                    else
                      dyadicInterval 506 (1701866576382819711014992063137710142375538688249460370997669616080078889) 481937664195180118705087753993835776445209103722781546417
                  else
                    if i < 1131 then
                      dyadicInterval 506 (340072614531589444069709209163886002487430622763273790765319802643320006) 597503335034137510090639857457065419687238805753541481963
                    else
                      if i < 1132 then
                        dyadicInterval 506 (60728744003319631208826108260778508040394776639982021856171904583329056) 568715056123814345419036933761077661220573988945972163117
                      else
                        dyadicInterval 506 (9811453655631313868301817888861711061774805945130037486723809126325197) 443696801914518582452098001267599517893262702543912652531
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (1448442303006100127276567244519359819005848514810224063250748802933489) 319398365814287893856158728302437419029570809795264826020
                    else
                      if i < 1135 then
                        dyadicInterval 506 (196993538605418947944191804641893278001409477044183347800994071557946) 294679961216390996076676059843477655357448965850877119806
                      else
                        dyadicInterval 506 (24852178993595376967997108959856010453703095982415198889183166574125) 468275237728243526488183090556631035238103346757822970736
                  else
                    if i < 1137 then
                      dyadicInterval 506 (2925300904279384262001530756622810560835550876782771268554510049279) 858750912334409640220639039822648538582974954516295954165
                    else
                      if i < 1138 then
                        dyadicInterval 506 (322885165522620967275159328554683910674266016453869531386666989370) 1317455918557492034805350466030835984852509745293778966203
                      else
                        dyadicInterval 506 (33565250615319529838012641857626001184345742548131791910010458272) 1631722731946171449874015736156857232564045610659200061703
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (1686565001168318925524999567286016507379377365973490404535929005760389756255) 359689710087513679349472650162389497184048110633443356683
                    else
                      dyadicInterval 512 (2611484140318995077567601009041682775556527968020848767386758369405068354102) 562901621508393319056323441186589485315087209684132646793
                  else
                    if i < 1142 then
                      dyadicInterval 512 (2034497058546652808718920087096939955643350637713202086460523031579000940739) 445803473658162282994428878671705966504453647883139559098
                    else
                      if i < 1143 then
                        dyadicInterval 512 (1063100859353054134703685960830431014001262887848525462371520771593581842395) 243938496446623512677966636908741951047784496699583289673
                      else
                        dyadicInterval 512 (419102435295269763970264975202753167701008836028811614231522245784455512601) 184503749536240479589755172757921476162178217015464630364
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (132939804594173967257490929147746825904904623888604462656256885626241355394) 488128221583071692671055344481195654569057386812369920613
                    else
                      if i < 1146 then
                        dyadicInterval 512 (35338131769103635453375311966728288589155070538992939282243095788420904209) 1250653723310272760696498343445722807506124943866562616902
                      else
                        dyadicInterval 512 (8095794438631431928113218157542704793193297495598797127103381335596834744) 2168065772990677573645543877537040042026863337708811215327
                  else
                    if i < 1148 then
                      dyadicInterval 512 (1631547928863314397386223958849225181454682253087004843009422464438110550) 2697138396398276384249952699193125605291871492848791630061
                    else
                      if i < 1149 then
                        dyadicInterval 512 (293798295622333276634477823245578950455437887479768707336982082740211414) 2576561217389876723438530241607416328202964972867620876513
                      else
                        dyadicInterval 512 (47857569232366784861268073754573860819392391936088213351353182114413888) 2017095647009683229766660183219414141195770849677846133858
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (7122279588918990966872218198271229735027071847779831327137315926764507) 1454338670023684473018141240759273311723378718692550433889
                    else
                      dyadicInterval 512 (976362539489059786877389753334177507732761098365463591699247355666165) 1335708155017797933474830139904231601505301279407440324777
                  else
                    if i < 1153 then
                      dyadicInterval 512 (124138945266390941598862073230133606743089714726288903080523447970457) 2108187092263188627492581435745480808491579076190277753621
                    else
                      if i < 1154 then
                        dyadicInterval 512 (14724614650036908003682284873316362948485327836694559634998771822340) 3861245108592644225120917918515336438830236718400893322088
                      else
                        dyadicInterval 512 (1637565740767850051214599500290828755472260237069162134226035256504) 5933226449175122630699893366293877158435552364730177550355
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (171501216709426238159842447978317915065812944748670299466359882306) 7365694987756448860306412382400331033523710804176818746521
                    else
                      if i < 1157 then
                        dyadicInterval 518 (7522922041046025482064670601960962395341030679358109867208036697422192945636) 1628341911885328212145057573310147986122913757506557541452
                      else
                        dyadicInterval 518 (11760805650914776192530466877359626716264161701030073857566536800361234558878) 2572204311699755737222650700136110355249766428791274314815
                  else
                    if i < 1159 then
                      dyadicInterval 518 (9248731302136664093058656111472969446933788043894234613208879357852039137204) 2055420676941694042933910881765973922976548037875071026364
                    else
                      if i < 1160 then
                        dyadicInterval 518 (4877406522248117113451901416947652623517285348413726727271849759948833822804) 1133291960090873972540507629261807751538454993747223503795
                      else
                        dyadicInterval 518 (1940181659938525946734072883031810722617340026350776008468254282668050892539) 845394751302866013046821959154797443340141423264861696180
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (620879492004364610021644784281910829353506378259485187929771869914553517676) 2191555187714457637445433550367669323295508502647136678287
                    else
                      dyadicInterval 518 (166476129267772161194262622555404727615901553507088260967509327338190205725) 5611566941767275852096956802439792710034635507669924323953
                  else
                    if i < 1164 then
                      dyadicInterval 518 (38463908167394787344799954935532536042546711985060474851109148112798105437) 9754040133094780754547966399758213868175566700049655557481
                    else
                      if i < 1165 then
                        dyadicInterval 518 (7816492839215720558050180556264922134487703317837672537018209930273489032) 12174947011924660414969938799840964649847709682977204430801
                      else
                        dyadicInterval 518 (1419106775896644718625214956426262361405610857328667152131690873073926153) 11672315030543097871242258295407497799701593793745043595992
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (233028163946980952825898756219291849323384269559908701015208148845175689) 9168788079349917433990265427646507713323808828788967682362
                    else
                      dyadicInterval 518 (34955022592771659117802912138046251057511927423456564253064625861087570) 6621364129710764746670273244129828503366490564288887638518
                  else
                    if i < 1169 then
                      dyadicInterval 518 (4829227477371579042157936212694574254473937116675303248956464739071862) 6054747372240057136057000067364760890977558569045271034248
                    else
                      if i < 1170 then
                        dyadicInterval 518 (618722642805368410005349155020182988761303828243138563747152182058978) 9492491352158513021817215740534264314659515800606825225198
                      else
                        dyadicInterval 518 (73943636336397425039851617230080271965296815854970796954608009290086) 17363432929559273807414779390648397974120749336628784494066
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (8284646449992533737030883838799757151054175971388087643274837418613) 26722213455837373499791276658840405487954932320905726576665
                    else
                      dyadicInterval 518 (874001372074237467163845240561743243020891306104038405733296339675) 33249679761842647761297755025072476625410656662569612078460
                  else
                    if i < 1174 then
                      dyadicInterval 524 (33563247137088836809577507392229313322612832169788599730234507822390261389609) 7371624229553989826864889801550071229679367082770314119567
                    else
                      if i < 1175 then
                        dyadicInterval 524 (52963990181385003617892601524454667986171956107398223690018835443260878144975) 11751222124257099998631885756030065281077408005499828756379
                      else
                        dyadicInterval 524 (42034507039917150844931258485140192903360717524042375807443146575493721276417) 9472747421303021041914133385767462641288199848952517925547
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (22367181547390388500415040439438602574126220144803705414263790672032869387609) 5262194095920851784976198255889263168054700929106804045686
                    else
                      if i < 1178 then
                        dyadicInterval 524 (8976056464866890518336814908832606639121150793841925097392227678539841245465) 3874625088924642407112214888543537968316958822829803424823
                      else
                        dyadicInterval 524 (2897326474274324398278893942953151859923935130111841196161492322848841730752) 9842233575195257924157300414230509524696691798656174277317
                  else
                    if i < 1180 then
                      dyadicInterval 524 (783463044757777414734928950876274248128387589848515941203188298619307062925) 25182086112205486661351094670634676004410581834738076891859
                    else
                      if i < 1181 then
                        dyadicInterval 524 (182527808198689172927513447550137100783827375688091032794965259256668778003) 43886055167728160542210073490364620818600896222580448599978
                      else
                        dyadicInterval 524 (37396610794859352249510044968702115780886834160569223597795962332617721347) 54958169200420181362685729248998560636743399806245805471413
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (6844132309055495968925521578484111549424887943523491375778157039366285970) 52874432510148067191731496109378534107691067646997930401411
                    else
                      dyadicInterval 524 (1132754069164692831872509122090628981835148473294495928750547829099752940) 41672040972515056127997595166686923939756780081922057667428
                  else
                    if i < 1185 then
                      dyadicInterval 524 (171239504434180894343025661521516354165963265565301945962437264989501856) 30142541415284408982477339504973310926743766949505784275977
                    else
                      if i < 1186 then
                        dyadicInterval 524 (23838816252113859231108775398554821151017814311040167263904119279002059) 27447464692425910299417700463935554072038951472722447639667
                      else
                        dyadicInterval 524 (3077253392367124839380215115486053030305700114188798188510328827346304) 42747660623576946484007349092931662513396879995718483780146
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (370491132643555869915416525530812161459358026255120136299820974166627) 78089134026047192309675258792505077916875883524514138363492
                    else
                      if i < 1189 then
                        dyadicInterval 524 (41813078060731765145204044425686977536899644320093767277728041671769) 120359408659016406264745246844199773565754542258347699117792
                      else
                        dyadicInterval 524 (4442879530644227047285681917292481226594321363774324911452222081242) 150095493113253599399880899265799044904563366691654392350132
                  else
                    if i < 1191 then
                      dyadicInterval 530 (149772682759191937329621170267637869151633758354274333837530621163768750760529) 33371887921763613114062246822499763372081254462788885436517
                    else
                      if i < 1192 then
                        dyadicInterval 530 (238517205281120267957076997150342335454127787780312993883220702540608985799731) 53674635771027947159258461783870280580146738528766431273219
                      else
                        dyadicInterval 530 (191000158100632911632086185579378738442059764647260517729743556896181808585709) 43639154967694786769185098279766545266916546671744991474640
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (102529819432880148723162247264006186747042573320968956202762407819888375490088) 24421011239743180191476378825886064994860158324884371881427
                    else
                      dyadicInterval 530 (41501308611182739324228452725446054374967535084350246411174047951564463039277) 17762554558817663798662889686624986173192002379774807021506
                  else
                    if i < 1196 then
                      dyadicInterval 530 (13509537741185132573059948090735222263368904420246552737647512370617905368968) 44213581223535927871275083333735297339940687854297560159185
                    else
                      if i < 1197 then
                        dyadicInterval 530 (3683503930937150024728879839841992454156251721327507391930596873185102478082) 113020824290681503420341846276301901754816900802744978120630
                      else
                        dyadicInterval 530 (865180858203440642251528035027889596364545450619434538950157795060270532432) 197468538341913542763912913644283844226364609361238168869527
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (178683217215251136454953521216879462002365634395627498138009811877992114865) 248084203043182508989415749301573552972007258117676583029667
                    else
                      if i < 1200 then
                        dyadicInterval 530 (32959797697423663550756020807427324765914628627750935483415376101884328705) 239501330685440733430356606748803807842436707640577735587637
                      else
                        dyadicInterval 530 (5497430445835166222804373132269991193891936156168230094465827977651043546) 189376914576880037784014081656291441841555623885723587848878
                  else
                    if i < 1202 then
                      dyadicInterval 530 (837397433564713646277953935109075048224520686659706819720214521395124683) 137203157681660944190554691900718810696615934415227201914449
                    else
                      if i < 1203 then
                        dyadicInterval 530 (117452852507695239182565821940592509744737960426467643324381854444370105) 124430999723601486719909561513626522801598152400857994521493
                      else
                        dyadicInterval 530 (15273655488344995710030751396187715058331768083045059868074348561687982) 192532318629351884605927769447235066940623867923992823789408
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (1852293791551058610672276295971490635753299678257000879667825573064065) 351229662503464996211353124700926957582734477958829720164464
                    else
                      dyadicInterval 530 (210547322400660781556206133593312781900473914569776192851252324874697) 542142218299715234528504125702618701861988470401473379423151
                  else
                    if i < 1207 then
                      dyadicInterval 530 (22530067724538683294176035805643663217119195309043846840319027216470) 677570288439416163855181338852914858087173823580729703501068
                    else
                      if i < 1208 then
                        dyadicInterval 536 (668482261969598719519386793688709777475104639686820896445136374230460328754735) 151077004033632626739474003323934841324187594544469939234278
                      else
                        dyadicInterval 536 (1074126530346900094875793123989025341242126265904928867924716742376899561148519) 245113559820824830295234486700800989238138311431421483206547
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (867701600849888599798979514120527191114505668269334161248786308483938351729725) 200959539418284225856440369472378987156739888065524065469800
                    else
                      dyadicInterval 536 (469801084068822881152090977779872248225649375429463972077893989778359722384474) 113276526474911638325222286066447851753002101824886525272822
                  else
                    if i < 1212 then
                      dyadicInterval 536 (191770768343416819034198151234951576746843355673475449436690798549995060952627) 81447376992396368255337657482076073131627850255738979513374
                    else
                      if i < 1213 then
                        dyadicInterval 536 (62943476437125495428020385732064682071563117472190677492617459287625585803588) 198671946612190811320861598345388351520962960360810435660776
                      else
                        dyadicInterval 536 (17302018325990910231378733145612917419484454204867151631539360824465141451061) 507321441764938005747173137787397431241358196934626276797020
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (4096438515627339040996600786427649918886960357050764349269790247967342033954) 888583190876696871564081322581051389729768409410851096128581
                    else
                      dyadicInterval 536 (852684326847687710031798545485442967577572810927447007644203174675043606224) 1119870907909519555727182048734697147330954883982639302052854
                  else
                    if i < 1217 then
                      dyadicInterval 536 (158503000196663003656443391192246336786254678605201210076961163042406383437) 1084787994229194488646368598785766584223937287569373513380173
                    else
                      if i < 1218 then
                        dyadicInterval 536 (26638318696944877969603360418940096819892433091386996747267913456453069471) 860519392219784888957097626456896970978143963631426404183685
                      else
                        dyadicInterval 536 (4088091279287459884163655396204873364590162525529092992406491897038320426) 624455534670235789245067757091364633342639320556189116463129
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (577622569209710996443293505370538792137818446884566876714654007504004327) 564122710909262130165859941758400414611829855849205078852616
                    else
                      if i < 1221 then
                        dyadicInterval 536 (75660077254925380145349780763849929664492146390402418964963894718715004) 867265792527777293885390982529281780011475101853618485139099
                      else
                        dyadicInterval 536 (9241238506733710175837544629921736672635950045399103392870594493338110) 1579923853678552759249349515374154362675464395962332982260965
                  else
                    if i < 1223 then
                      dyadicInterval 536 (1057843685166771979759789184370956297235612046302355463600634108307386) 2442145015603153853339350153950118100143505892514985021461946
                    else
                      if i < 1224 then
                        dyadicInterval 536 (113983564268655071668290590586188822153007763513490259388429182406300) 3058775682089471939349526384731085683484183790370727936706428
                      else
                        dyadicInterval 542 (2984237116713726310654792836403331481931609232422322590271917720392439928452133) 683936767415945736274379561943029758169204669662570911384550
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (4837144920467152567387619053741797126392917069455086730271456438347194090787777) 1119131673709558663490662593972606112542212870342872868629530
                    else
                      dyadicInterval 542 (3941128481578509229672407243521476127689086972490276965339951450124946883958871) 925079924217773184571296272369031103829762009781330222707236
                  else
                    if i < 1228 then
                      dyadicInterval 542 (2151842646782179433137828592494611120135987522408696735420933960102912561895779) 525173898020271962161581239913693949434694837333305367791594
                    else
                      if i < 1229 then
                        dyadicInterval 542 (885641888825227894489757258240180266233495911055163479402450564993676704264133) 373538673753342871469495819243364562332642127425840414115502
                      else
                        dyadicInterval 542 (293049919943788932479556799791416705936802533989679291496355420608254503505873) 892964783162369705857139085995060231186925258245208923749839
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (81197269766228433827384896368208795372477781087802597952938038524454950989638) 2277533481589108164269154096980093298600451511656919502238563
                    else
                      if i < 1232 then
                        dyadicInterval 542 (19375194429341370930687160514954787894644597998274457494915536493194486953920) 3998771253294634593187794626484429865901687135054753598318644
                      else
                        dyadicInterval 542 (4064119368053155375921425226809929205831137622275153018359279851393485793370) 5055208883594027765185934015775963910600907384512599598820997
                  else
                    if i < 1234 then
                      dyadicInterval 542 (761202164868981603749285408389498232438227845227827992179478401575061692484) 4913123752873789626066119516514823401265669470933059900044428
                    else
                      if i < 1235 then
                        dyadicInterval 542 (128884765555276230682071984487568596737121508632686576194177288315732948765) 3909736441566091002657945474755474760951220758741114503412960
                      else
                        dyadicInterval 542 (19924960187594410822514793211420547133873732783161148767742595818876986107) 2841799196599337081326934413403243036014724766167279914068260
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (2835664403445827244246849640054592279582570133584700877305870316975967545) 2557618719010643979340703551372735348524053358938127706130689
                    else
                      dyadicInterval 542 (374080170946973128167211665825915238584619298806900240965740097242852856) 3907115934298221930876077134573042999269871580520249525937298
                  else
                    if i < 1239 then
                      dyadicInterval 542 (46011922679752048297918318411447277208242195081659016844879632207157556) 7107622992896566802776503140959975475246364463335454374838686
                    else
                      if i < 1240 then
                        dyadicInterval 542 (5303475929303452742832758754553630903078918530649367394342562815764087) 11001558009156839896440785921692405505782425087344259224742402
                      else
                        dyadicInterval 542 (575358197380215747200542441915521582881471869207881852598832719780729) 13808532382643580062796891595964028265677123349347953035479950
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (13324795468682027629220824539506963415277829392928849531028285464543010536422300) 3096232314212684730985861650218008632763471690153677637600754
                    else
                      if i < 1243 then
                        dyadicInterval 548 (21783205155327888335768518724867178566404466729348902033467402878419169003400963) 5108741440931262214875353125602842631087029139749769645228273
                      else
                        dyadicInterval 548 (17897346231600876553235128310773640680515895372204488600902135711144602884676137) 4256908300090076788265183588916120570923351631705413856096571
                  else
                    if i < 1245 then
                      dyadicInterval 548 (9852512807190725230642603071587092284056911104616718488784180836334993759688086) 2433662645164179529302277396781010398257460211399178410560662
                    else
                      if i < 1246 then
                        dyadicInterval 548 (4087889386930590499425425553319083360109821398275116045437851761000721000038973) 1713452965084570248620774487068449019575023599248103305989470
                      else
                        dyadicInterval 548 (1363408074735217416318504872365309386076398201488648504586017296509657075286549) 4014645398756190352540227296531659678811144094910433049679108
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (380724024674486409648508006431000198523279887763373657495236161891851054041645) 10225910718648986349245978719053329401561079867264832183645536
                    else
                      dyadicInterval 548 (91546815886296320392916044827064931307546483242494122611088742646841582629351) 17996282458952744679120863178647655547818717527319357670858855
                  else
                    if i < 1250 then
                      dyadicInterval 548 (19348080769426291369916141932453660630977548048180053818524480428539369917087) 22819851294212679282500843082298371766096341324883434570164038
                    else
                      if i < 1251 then
                        dyadicInterval 548 (3650847938584934105781583751995710654475242332952360690677927904877305692696) 22250897479480256441250436065224867292377528186217394080322659
                      else
                        dyadicInterval 548 (622683844072322168367884715477533400817557308397625153863422152368001799734) 17761892701173429197374693699664303160326993300213608468436611
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (96958878848753117227338902451826394506235874339183361885564285268780331216) 12931263205384168197102669681045836156247746280545568134892165
                    else
                      dyadicInterval 548 (13897050161622118317925547340073248896177900855360566352240864489243726964) 11596152457754215474575489605109807726473013632169176030056913
                  else
                    if i < 1255 then
                      dyadicInterval 548 (1846143028102786550606049601526280698001652991963765031417994164016027864) 17604114039808229573798229902361227201148260347427655274135585
                    else
                      if i < 1256 then
                        dyadicInterval 548 (228644433703855353870583783405806799993740547977641703760370338866797778) 31978256282951184522956728948730308825649820477335925290280400
                      else
                        dyadicInterval 548 (26533750233544133453994086247395301276265494042408335468500054075482481) 49563385271438181598150761098595176490791623752082876256432716
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (2897901956615713387733408865045086741152713437853579969968428423664884) 62338173349575494483434692363214478583755033693633374474900565
                    else
                      dyadicInterval 554 (59507167600483941886803209287027241004755153255293821360894730935108496620514096) 14016872612062072217975908927743898076517213260494441737364467
                  else
                    if i < 1260 then
                      dyadicInterval 554 (98096722940527274698397705079332058525058272224711044212772787015105658987228312) 23316783177994823154437471503676843987902943234587638842838935
                    else
                      if i < 1261 then
                        dyadicInterval 554 (81260333591394168836166100912602717417582634711216949689699595764020487263461789) 19582110611266471982926900463521628238436259747036024125423252
                      else
                        dyadicInterval 554 (45095210100180527292236690324437751678894071302334062512881774031305745886143226) 11272453350470894018301861655052521419392609578037151516117742
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (18858837992695691925941698758522729632810192706289574556403888756424592495665133) 7861017839381053484535916647190276453439993258237509396614583
                    else
                      if i < 1264 then
                        dyadicInterval 554 (6338923867700826381217477728257288757604163698759412855427258672208592514248328) 18053994670478984851200333738872288646765862881325928760186018
                      else
                        dyadicInterval 554 (1783683151814663934774346494425576380313313944708252470054374213198687531239027) 45919146975910577401498819195351771971496903815699891753196500
                  else
                    if i < 1266 then
                      dyadicInterval 554 (432130104267188708329395606151772705933000531254052237294330831553455166722545) 80996511287505847262923746248336428755236529137596571955617924
                    else
                      if i < 1267 then
                        dyadicInterval 554 (92007070719882583341149638423436156197310409522337307735559044673448312726054) 103012357001991870443018659630051159271799614789325277859702909
                      else
                        dyadicInterval 554 (17487963058619111653153399740912367426766608361248994035122146347741603208608) 100766320418995887725956805140991476357380582778380790808887217
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (3004188811506731905099618907783413826659043477572675035525693158857934009067) 80684033464589551291412126834452389035324107641443251940198070
                    else
                      dyadicInterval 554 (471102118624389867297465264225271427295505160779066093087010126424325683140) 58836307976877361497576951827890751218177624935269323286094893
                  else
                    if i < 1271 then
                      dyadicInterval 554 (67994420069306289748640880666444271488935209907289965819300638743911831773) 52578317411569610065291397990800803158329649106176621758715535
                    else
                      if i < 1272 then
                        dyadicInterval 554 (9094860413214620385887015279126828761231225591711697311426329590443692751) 79327578767607693096278880157294061383905140755250992576235073
                      else
                        dyadicInterval 554 (1134043442158144177011887494650750436420858008084003099898325473735454443) 143888568341768917986419568884965238400845452127304074593730469
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (132484708689534945852778396644201873121131923108822914653929982863830481) 223301309966283892677612512218818485344874690791232726304679199
                    else
                      if i < 1275 then
                        dyadicInterval 554 (14564979023483810171036350215939392311643107913401089217851427798297947) 281428000784704892537231157130676728441894327363962765740813868
                      else
                        dyadicInterval 560 (265801436199102607022833558054835268538869749548089393519204787615810692710524049) 63455418678018428801579067106035185047450871692898617790353009
                  else
                    if i < 1277 then
                      dyadicInterval 560 (441761814110242897209703824251679152137434128981989179062435019999870887596369986) 106401621173818115635642118025519221770239075063131991172938235
                    else
                      if i < 1278 then
                        dyadicInterval 560 (368887799359048822553559342447121642681489577602654189257253586788012214227814326) 90049297428651791060327527409726740896057566977995262104512208
                      else
                        dyadicInterval 560 (206332312827070632062329354368652415091131446032424748217118744896026608562903690) 52189585021363354576021725883024782348580915643558484314196323
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (86959007240613462337371828529718026391992085562588526501541549684833092066757578) 36070125705166044498716124031955210345641846725479123163775348
                    else
                      dyadicInterval 560 (29452491388079457464905801223983739769232779437886435329317747883964829927196443) 81210260790308392601986720991094261332930773037690221131227878
                  else
                    if i < 1282 then
                      dyadicInterval 560 (8349824328432601238577686859673441674419379210308984174420035932534673972005508) 206223983729403752582129308976923412267436140302060130448845795
                    else
                      if i < 1283 then
                        dyadicInterval 560 (2037866006694319362257107269682096116872006893703910365343480363118579029574185) 364566377663315561613112451339368226635054590210272726653246910
                      else
                        dyadicInterval 560 (437052973467148127815699898889378407509172003952632003993139147125228362907484) 465017049587512967598221355747851128277202725214442466417683988
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (83667348572222257452654272399727697024821185475809130114078239054637895727764) 456312422183504529948312662250832274152373522688222203934318409
                    else
                      if i < 1286 then
                        dyadicInterval 560 (14474439761921792004690130535024969152672738413969850466729798757971973780332) 366474817728108628138765549735694478271842651632069401401340636
                      else
                        dyadicInterval 560 (2285613732774014535409736960569911662916633376041443360744223549678172067045) 267675073905580867465936374087173645693356607757182822701188359
                  else
                    if i < 1288 then
                      dyadicInterval 560 (332147745024267141021449048910577783583493497520501712384045177422179532397) 238403669933675676270081795732258543008656305124691524670595406
                    else
                      if i < 1289 then
                        dyadicInterval 560 (44728341021296188484498637528950563791085421589630194844355516796069528793) 357507202667999832068750565093119691084973141205389182504127788
                      else
                        dyadicInterval 560 (5614421270575304361604548231827357404000532630410558819876021289595522518) 647497222590057728107672920259450344471534047420822726709450417
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (660223144251005991840341734721208687629147950340039408392301035304327370) 1006108109040351638180453415808739542111818334309747743836916533
                    else
                      dyadicInterval 560 (73054488058577800044958315617653627788158629795311056678456807961859088) 1270536783088054379182688402214404749085002499235935727999932412
                  else
                    if i < 1293 then
                      dyadicInterval 566 (1187469823214378225940757397669751044613095695794746190416884933406016561306570647) 287267372048282032390962261294075352263623152831179621220589682
                    else
                      if i < 1294 then
                        dyadicInterval 566 (1989407004937964460807143147251799973707795740635526144908250058530544959781814971) 485462318989348574473412066348111610306232976442147559709491179
                      else
                        dyadicInterval 566 (1674323211211670515860254177019226818497643358264987941405497970260857303099294589) 413963418709630346472204214528834875611023300010562324135117528
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (943764539757717653453125554783500323461918145091915435860618177252918209388612806) 241525386447578918446130952156521878676899276390504407490700562
                    else
                      dyadicInterval 566 (400780536574157782963541560374131863796333158578164980677357499371636012893486583) 165528034050000572060394775640941145678202586905555336633676353
                  else
                    if i < 1298 then
                      dyadicInterval 566 (136759083099894947882541606430747077648618840476469465270895412418496643415781283) 365391321011215892110469723243424833724404999016087072577843979
                    else
                      if i < 1299 then
                        dyadicInterval 566 (39057289647610895531376491754037289152870960677909505058814238767259020235293418) 926268882384226049319802397932330783206505896175786714706179107
                      else
                        dyadicInterval 566 (9601553006837780079253193092492621876763380004997514526307559408653058971079542) 1641017565513086270658887702675521397355332803650740879893786838
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (2073926374679733362337047328186050667824315324074176515334937172066108139435099) 2099189645584673700625799587381847614334718221734409902184619413
                    else
                      dyadicInterval 566 (399818310613311959488748295992288723536599719239016655498159736753092309809016) 2066279852654437194884592520091127006316042436185502549033889995
                  else
                    if i < 1303 then
                      dyadicInterval 566 (69648456550303268221437842850057349938171951759444718819857047364124242672945) 1664410152774218981719049396595774129987795924425688149243017147
                    else
                      if i < 1304 then
                        dyadicInterval 566 (11073191262436841779480483589569107706814381874271790800363698624510794140694) 1217670066723927975219250353713050784746148184568167485042804898
                      else
                        dyadicInterval 566 (1620019043884013167404813082478747877533391072696622511157383964012313601418) 1081014648522874159992964707911251518395090312473796118667783196
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (219609150201781442831872504851199963595050415439982540364350491011744611104) 1611366928301866575763277116161129101771787566477009706904487205
                    else
                      if i < 1307 then
                        dyadicInterval 566 (27746789765900249031935990175634611595627939325112376769464778813244692078) 2913994034055717289677690956637006383630253963848424249760838310
                      else
                        dyadicInterval 566 (3283984531145326431519602974909348082426422435628670662598951968026728200) 4533364508645531736450825185546271031463716489196029412941124479
                  else
                    if i < 1309 then
                      dyadicInterval 566 (365698804648049908436632869641387615383676197323509942295938211014221607) 5736062796531331565647184686927032144940217584272407168499823429
                    else
                      if i < 1310 then
                        dyadicInterval 572 (5305948574629155459563668645020964541547472777161719522962775107898076704411682961) 1300480632903186513640398167778870332258848877796954555276690473
                      else
                        dyadicInterval 572 (8959044174354663557376093022915687814014701441140504123141942937616589178761352324) 2214588826112843812614571872767455637203633924483820792662021833
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (7598309745738183931196833584196512727337629938248112799535271114209691015750549048) 1902432821604239387469756414158550270283653572154774770265786505
                    else
                      dyadicInterval 572 (4315443709159895065025342118025549202158700053006903921314873587322989449017405420) 1117277944232306848886222220191538310061144671943554197711591664
                  else
                    if i < 1314 then
                      dyadicInterval 572 (1846286871242450431741983982073524000200635576301060149671454168741118444951370652) 759702687509851113655218123933316816617012432842881948580000335
                    else
                      if i < 1315 then
                        dyadicInterval 572 (634641138399724918054625378741626509015320236184989853879603830055175951147548776) 1644423055771803177858779518194263160305844888304018553070385693
                      else
                        dyadicInterval 572 (182559435964561406087100374596084095390074471586010383937905778486942605261980995) 4160893051977476551612335215461207659793962071026659233527800608
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (45198736443610514678678863240899208896184966305660138799619455631419340828362921) 7387129383358370847217152062084826968029008227284412352914827954
                    else
                      if i < 1318 then
                        dyadicInterval 572 (9831391055037155457918934948182742584205353823426701804055027294449672682244300) 9476280639210801659542196568980869360951098827212954231631964757
                      else
                        dyadicInterval 572 (1908433170126369248227782884826776046014776042716198481688678179929547748619080) 9356142612877911561836652774817810647149452518119465009053622037
                  else
                    if i < 1320 then
                      dyadicInterval 572 (334715444091789069099850200600618815033675077915406938833238287809122622477278) 7558536081045494989100781398232626269672342088693792299521874733
                    else
                      if i < 1321 then
                        dyadicInterval 572 (53572980975129595042848138634850989762162075087199253018978675233875390587133) 5538747858195845663034039407456406758072662818351397734344046741
                      else
                        dyadicInterval 572 (7889727933226469273770828769563366838412968939780039381855395101101303701291) 4901867670741650350864012985524402399423510855790872091992232481
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (1076521394332545062413390762408640134583830737864992345430629401056827377656) 7263596136531765270483048322971554615992397551711875936759263616
                    else
                      dyadicInterval 572 (136891964772145320338780303636378059796732835030119520126674749224113794172) 13115280869821279257776285031864083898497719708508486980542177602
                  else
                    if i < 1325 then
                      dyadicInterval 572 (16305086598104902967024950125152727824017220352246568315659023062197824782) 20427668392934651021422463738833113984119628235095741213037460524
                    else
                      if i < 1326 then
                        dyadicInterval 572 (1827120790275961349866018639949355606755548378800631204667771737946171539) 25896869943732153192918426009907768425283248563161977483613841884
                      else
                        dyadicInterval 578 (23712467380570888571206927502684862751624865868438380096648732036371086004467935939) 5887371978576175637528299394768080645385684503400459652971891403
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (40346231869424494385126212335471252277689125482990356050723549469004288874728920184) 10100979100542795133922410339886212416571367375083929619545472157
                    else
                      if i < 1329 then
                        dyadicInterval 578 (34477086236589905072262768109647574116716620646686329507273600263835475199228974848) 8740315367382250225817620402517528891106018868191315694609032078
                      else
                        dyadicInterval 578 (19726868347676574980126752384893290257855104991714868769377301759510151053883674896) 5166362359127845503367923801395822056538629393938064998617025350
                  else
                    if i < 1331 then
                      dyadicInterval 578 (8501585579428233454116648310515166715063253946400026567320534381297271478254156553) 3487045080484802366719606003826534051626070643893227847758860154
                    else
                      if i < 1332 then
                        dyadicInterval 578 (2943390559686113841884299463913540295540752454501047966230764255630268988184286903) 7402445212358126555453064601974110148339402204201804369119170160
                      else
                        dyadicInterval 578 (852698619509629282810629738399843925946943865968555942528647071918786522340306558) 18693330281105135278985066171066636291216942913118244118188429608
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (212590355613164905290801644371712728640282606193852944277278673260224491232097548) 33255508744148485214216702305392471444027653048673336093932888995
                    else
                      dyadicInterval 578 (46560134048149942709246480474339975798512908537527927886816880687567175213274601) 42778718200291442323462351215227535145457217972839805013918594876
                  else
                    if i < 1336 then
                      dyadicInterval 578 (9099461861383286444204735791261881569851180805621414529479351674589218978047843) 42362951076668657666674706498980543550910117004973525328962770687
                    else
                      if i < 1337 then
                        dyadicInterval 578 (1606619210659190645971020295858565078679341626545595546185143448196899959070482) 34322388828689308788538300908720399092081362650905730908269231787
                      else
                        dyadicInterval 578 (258846188420785490753948409555343300193774509570888337395590194526546946777850) 25191549211139805919503862509834059562182655682701746013354745206
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (38368810723389998933740992963983584408790746536686174060926998189338817237960) 22228081646133983330685824638627997988975660061207839951717954317
                    else
                      if i < 1340 then
                        dyadicInterval 578 (5268926430684592441021094815134316451363012845875960103661713700756458124929) 32745763448740382061640474003499708327158737942215183507802901906
                      else
                        dyadicInterval 578 (674255583072616588014928030848926736090427743684090321169247247635230406646) 59034217876011768179015845506590693752249563638079813415055120886
                  else
                    if i < 1342 then
                      dyadicInterval 578 (80813123772369317511351462852418448517749860089706923774466988109708035398) 92053158518756658073690735534086780519613693863056222879354743525
                    else
                      if i < 1343 then
                        dyadicInterval 578 (9111803494584451164173737436447337052701601697417132611246735632273483918) 116919615739781064931247744354078574208411305768716621596616898084
                      else
                        dyadicInterval 584 (105989256435689089594359000880045877907519115594984220584745819229628003100521612093) 26652568240671586500801013915745859164275960983516250990850182509
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (181697181306518285751097248720698834071861570608211096996381701634104953320323964658) 46064779680927158002487655019033269874429499557115551555997318677
                    else
                      dyadicInterval 584 (156416648345362270191277803176208269455061223055921986307900562781972978709400393861) 40143916027170580748483319183640726433011147858390069680057721965
                  else
                    if i < 1347 then
                      dyadicInterval 584 (90150248855551068913924086450943046334843585742152486951961255075462269685849375321) 23880265963027770450102546040481277311486650258500025231372930000
                    else
                      if i < 1348 then
                        dyadicInterval 584 (39130568334534931786707288445796993788536167334651859328678147565348708272715428718) 16006900196873294829662624369458598222694450134550751405494680713
                      else
                        dyadicInterval 584 (13643457572351956981615794007325108472649961191127261303249281242798079998908388354) 33330474303370078290097289566511277817003856353729988928509282880
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (3980036240564856574865081239393038061381021797600269548531235652225216480834889359) 83991735998625664046087836496265890635958973012248023568316347212
                    else
                      if i < 1351 then
                        dyadicInterval 584 (999093491514515936312686456590516761070460771161014433061775166577473528237751147) 149718845350993685753737806987741721158842678490181969479725391601
                      else
                        dyadicInterval 584 (220295486924395372633700059093540869263590786021399321675825234896901354139107379) 193117396459326651302157225290571257087056940933544595692602990928
                  else
                    if i < 1353 then
                      dyadicInterval 584 (43340610463713748534803487747017726173388395879661423646169498515015566345237481) 191804175088265165281386248001603095556339665400919609841995185336
                    else
                      if i < 1354 then
                        dyadicInterval 584 (7702659305336062090026636927295757487955433921278287646293680497016033959347941) 155840778710468159178881986277279102857355956320048751651015945374
                      else
                        dyadicInterval 584 (1249049606942104880821556027345854821420815500391359111838964553602909288006071) 114567250167922233306532210664454206911204701841756338125493356182
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (186332840358015300746675504381525531956991878260321613636198224105944733728962) 100797990397880677133904268697775463572512654950523865541058469471
                    else
                      dyadicInterval 584 (25749599563684553522049375708382395683925537190611616577188095848790809137293) 147639779381107864315694841049856261089927104199246079873929220320
                  else
                    if i < 1358 then
                      dyadicInterval 584 (3315701264774862532696133258478807805653511677262961257383783017174291455205) 265745816266686993555163538102680226980467278792074115843814689709
                    else
                      if i < 1359 then
                        dyadicInterval 584 (399854048289396716987276297548256707504514899545917074992694470575150033947) 414839313145035491184477302058651194149279504443434587569177855547
                      else
                        dyadicInterval 584 (45358633159251245050728501776449703602007962350482223884795758535623034282) 527878779419504959106072334076267598156061403503783690326526310305
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (473823435389716438656654642401327357883172104116559032075103665764942240765798903667) 120658147032090830665216094978051157485512466017311503851058212837
                    else
                      if i < 1362 then
                        dyadicInterval 590 (818272381720645061073367656286222166563821283952807170798729890813143294024195644990) 210044798930708274657936921972076338251524018380753431944176603186
                      else
                        dyadicInterval 590 (709540317535024539600160344436481232744713341548699085605399412165424652001420243037) 184328065290447162419486691706270671750305910700671849709864864387
                  else
                    if i < 1364 then
                      dyadicInterval 590 (411866753118485455443119560523894249480988856652711097201020525550032935894604039794) 110339076568058439547037753330411655696563009717450280213639278718
                    else
                      if i < 1365 then
                        dyadicInterval 590 (180034099365263396108020131989818130068922045480077920753964897285765316929412016297) 73483028389523054979092808341631400153844596432938424036351215048
                      else
                        dyadicInterval 590 (63207216619833315851418080792106839511307008165315206324738586231919162527066670868) 150110402580076078156026810543720851359860407802091265623122814611
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (18564756117971928040959656513326985678365874194071682037685083111116130292415651916) 377429051435221106814815019032199088210074594168513539941044269979
                    else
                      dyadicInterval 590 (4691656958728308961405831028595505553707670256730529894476404334952555606693879610) 674083823103450217504043334036458944227783843738317516980923337049
                  else
                    if i < 1369 then
                      dyadicInterval 590 (1041364909116054672788598116954552598519294940684805974659659830848052788327095385) 871804191407888039156228882962664901706258155551811532068502901562
                    else
                      if i < 1370 then
                        dyadicInterval 590 (206219745652111063751357581342288069387859907208799258379514936449126017516428056) 868386651564305252491607123557927717777933319568945911265937414878
                      else
                        dyadicInterval 590 (36887203683656841892603578228110065788536291097998372927555616961440756357830145) 707537956942299326698699666886671119977282361541102902972082498158
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (6019739524704422845020497729141654255898751905803532886782018555916993379689816) 520990035353439742032281675758058199168081172253387483548511657859
                    else
                      if i < 1373 then
                        dyadicInterval 590 (903680012364439215269332484296570026538020202772769661746902541896911296785712) 457099138805138346193726814421904813808331488315479509280237280798
                      else
                        dyadicInterval 590 (125657493619882127045906040761278530027443061548599701412672303586236806420583) 665725494650671164951272651962518032006518063435441519325988666512
                  else
                    if i < 1375 then
                      dyadicInterval 590 (16279923731729717428986733669304587994449694601087124495110847024045559692547) 1196367524178886826825770506370706757342053016078625706410642245268
                    else
                      if i < 1376 then
                        dyadicInterval 590 (1975172039768689085522550506686210359485786104620140220899929551550751023241) 1869571276471809142732732815574527471601319179883305481948804847188
                      else
                        dyadicInterval 590 (225402222917802384924934758998264310919535222281864024753335592478680914609) 2383349538849566257134822668597729143236211703897101128341336312042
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
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA18
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA18.bounds_of_base
