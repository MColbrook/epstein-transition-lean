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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA24
def exponent : ℚ := (-1/4 : ℚ)
def first : PreparedValues := ⟨⟨(87317171081186500748101358570897214055146318493060730009764128911637517874119765621669639850079150210473394172274200388196974325051082039169161341/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(87317171081186500753340388835768404100189570915260698555661503337813992236138512026189407206278494515455776091089142918650573491636866456576347161/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(140354974988867856589357/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(140354974988867856724099/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(107262463439540776796588104418940741464393874397387459738760627592517165488869927035236617678772655820569094213505608706449464780519069872250258690489557647/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(107262463439540776796596172658614121645416960437872738332242323930159583377810696024717097096989523565909520838406979036195372296454060797267244918830168609/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (442883029598873645338194) 24601362130582
                    else
                      dyadicInterval 110 (22109259019006405885830) 27118457840179
                  else
                    if i < 3 then
                      dyadicInterval 110 (1055931723823052713363) 15349857395466
                    else
                      if i < 4 then
                        dyadicInterval 110 (48409111930555380702) 6038511439056
                      else
                        dyadicInterval 110 (2136395950429602382) 2350163365595
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (90983064576500553) 702907187225
                    else
                      dyadicInterval 110 (3727480597579091) 38231920228764
                  else
                    if i < 8 then
                      dyadicInterval 110 (131704167505793) 35522709535403
                    else
                      if i < 9 then
                        dyadicInterval 110 (-25542855358455) 62656354843891
                      else
                        dyadicInterval 110 (-58840535882553) 117681071765106
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-21478195570173) 42965477659848
                    else
                      dyadicInterval 110 (-5378181086071) 10756362172142
                  else
                    if i < 13 then
                      dyadicInterval 110 (-192374598609) 384749197218
                    else
                      if i < 14 then
                        dyadicInterval 110 (-11575706616418) 23151413232836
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
                        dyadicInterval 116 (29830327089492107071759775) 62646856055120
                  else
                    if i < 19 then
                      dyadicInterval 116 (1560023931048648240406836) 152585724817684
                    else
                      if i < 20 then
                        dyadicInterval 116 (77756595755401107184675) 131163538655752
                      else
                        dyadicInterval 116 (3708483530769332199838) 67494397622971
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (169804009309248371860) 26487232682106
                    else
                      dyadicInterval 116 (7485403290904072613) 9769460943877
                  else
                    if i < 24 then
                      dyadicInterval 116 (318407246651457431) 99743370018322
                    else
                      if i < 25 then
                        dyadicInterval 116 (12991317106071609) 220266884250360
                      else
                        dyadicInterval 116 (382131531010461) 280163546810044
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-236561990312378) 512409851719502
                    else
                      if i < 28 then
                        dyadicInterval 116 (-254475368216533) 508973875064974
                      else
                        dyadicInterval 116 (-86620460207065) 173271771923340
                  else
                    if i < 30 then
                      dyadicInterval 116 (-18750445459456) 37500890918912
                    else
                      if i < 31 then
                        dyadicInterval 116 (-30130465368156) 60260930736312
                      else
                        dyadicInterval 116 (-40763438018082) 81526876036164
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-2015595207202) 4031190414404
                    else
                      dyadicInterval 116 (-95198942713) 190397885426
                  else
                    if i < 35 then
                      dyadicInterval 122 (1007103799090221009785551592) 186117118774236
                    else
                      if i < 36 then
                        dyadicInterval 122 (55276199149704687314331332) 559668356686120
                      else
                        dyadicInterval 122 (2879385349011899922499795) 648710314978209
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (143021201831891369564662) 423188723229500
                    else
                      if i < 39 then
                        dyadicInterval 122 (6800186595349387306098) 193272762992288
                      else
                        dyadicInterval 122 (310506566125446474650) 73990138785757
                  else
                    if i < 41 then
                      dyadicInterval 122 (13653568932482435999) 312911959081772
                    else
                      if i < 42 then
                        dyadicInterval 122 (579140733937008826) 823718788030682
                      else
                        dyadicInterval 122 (23190016515529319) 1206272392411769
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-54073553212665) 1997934877138432
                    else
                      dyadicInterval 122 (-1157619012402742) 2382000533357780
                  else
                    if i < 46 then
                      dyadicInterval 122 (-689350858376294) 1378832654624392
                    else
                      if i < 47 then
                        dyadicInterval 122 (-202757013919277) 405566402987275
                      else
                        dyadicInterval 122 (-121346111539195) 242692223078390
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-172254849626640) 344509699253280
                    else
                      dyadicInterval 122 (-75190277907950) 150380555815900
                  else
                    if i < 51 then
                      dyadicInterval 122 (-3704606501770) 7409213003540
                    else
                      if i < 52 then
                        dyadicInterval 128 (22728736634518256413363635837) 579265343854931
                      else
                        dyadicInterval 128 (1311847955479867778121248354) 1952532764768842
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (71521553502236406702603788) 2652437205086616
                    else
                      dyadicInterval 128 (3703931536124240203256718) 2051306954400914
                  else
                    if i < 56 then
                      dyadicInterval 128 (183031540214266142281350) 1080486720353743
                    else
                      if i < 57 then
                        dyadicInterval 128 (8662646125979222925234) 449024216865626
                      else
                        dyadicInterval 128 (393916412971336379493) 1057635414677329
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (17255175398886086254) 2917856045016822
                    else
                      if i < 60 then
                        dyadicInterval 128 (727628987653144087) 4686616926177437
                      else
                        dyadicInterval 128 (26077433296336010) 7583520327583216
                  else
                    if i < 62 then
                      dyadicInterval 128 (-3664129709491471) 9674850843261796
                    else
                      if i < 63 then
                        dyadicInterval 128 (-3455667049158630) 6987301327654402
                      else
                        dyadicInterval 128 (-1411239071414702) 2822789344678467
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-607147186289952) 1214353649122582
                    else
                      dyadicInterval 128 (-673455382385268) 1346910764770536
                  else
                    if i < 67 then
                      dyadicInterval 128 (-428972073911223) 857944147822446
                    else
                      if i < 68 then
                        dyadicInterval 128 (-96628068289160) 193256136578320
                      else
                        dyadicInterval 134 (385856034898590767485985272379) 1843878895437832
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (23468492590618644399350355735) 6706800591066595
                    else
                      if i < 71 then
                        dyadicInterval 134 (1341191304614474868943591449) 10100331138540051
                      else
                        dyadicInterval 134 (72499360403588640346473668) 8780971458359899
                  else
                    if i < 73 then
                      dyadicInterval 134 (3726602222526495864214559) 5180499471623164
                    else
                      if i < 74 then
                        dyadicInterval 134 (182936055647167579062602) 2346434086920274
                      else
                        dyadicInterval 134 (8606957292217402693551) 3747701677670265
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (389291565383229525948) 10185573078486269
                    else
                      dyadicInterval 134 (16962762781907724332) 17394718138492310
                  else
                    if i < 78 then
                      dyadicInterval 134 (700637715562285411) 28117218924410943
                    else
                      if i < 79 then
                        dyadicInterval 134 (10471925757483528) 37233098687226073
                      else
                        dyadicInterval 134 (-14109939746509930) 30453539358745392
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-7425374775619348) 14916223124487593
                    else
                      if i < 82 then
                        dyadicInterval 134 (-3130506446181320) 6261465731791920
                      else
                        dyadicInterval 134 (-2659037599208528) 5318125513909198
                  else
                    if i < 84 then
                      dyadicInterval 134 (-1937107203205503) 3874214406411006
                    else
                      if i < 85 then
                        dyadicInterval 134 (-671699499586704) 1343398999173408
                      else
                        dyadicInterval 140 (5257499349843144901218166411538) 5947762973733434
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (337718385659024483395202625573) 22885162274228348
                    else
                      dyadicInterval 140 (20262606613668140109885270899) 37133351306427204
                  else
                    if i < 89 then
                      dyadicInterval 140 (1144600429920483927744585211) 35182118139583934
                    else
                      if i < 90 then
                        dyadicInterval 140 (61251799941677021755754588) 22672725252748678
                      else
                        dyadicInterval 140 (3120658167043173167978241) 11086393047749696
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (151986844017739167309589) 13681734433873488
                    else
                      dyadicInterval 140 (7100325390835914027095) 35398893609143160
                  else
                    if i < 94 then
                      dyadicInterval 140 (319066827838263495871) 63023988637710992
                    else
                      if i < 95 then
                        dyadicInterval 140 (13778687296172850071) 102505295658931149
                      else
                        dyadicInterval 140 (509553428485660134) 139190165186747017
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-38401100264908763) 123512663422903457
                    else
                      dyadicInterval 140 (-33532355761800103) 68792690669124861
                  else
                    if i < 99 then
                      dyadicInterval 140 (-15139857418585558) 30325636044996337
                    else
                      if i < 100 then
                        dyadicInterval 140 (-10702637737607275) 21405745275492810
                      else
                        dyadicInterval 140 (-8053866088765172) 16107766344823308
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-3482007854673325) 6964015709346650
                    else
                      if i < 103 then
                        dyadicInterval 146 (59911354393863052378370817965358) 19355794683094150
                      else
                        dyadicInterval 146 (4074015733053130930065697552029) 77830286387299174
                  else
                    if i < 105 then
                      dyadicInterval 146 (257040678986583961605613377764) 133776129101996852
                    else
                      if i < 106 then
                        dyadicInterval 146 (15190630030726392316367792710) 135489964398729249
                      else
                        dyadicInterval 146 (847014560026374045987573638) 93682299451795993
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (44815533257449239432811724) 48903424929355343
                    else
                      dyadicInterval 146 (2260471301936301948316858) 50791713172035485
                  else
                    if i < 110 then
                      dyadicInterval 146 (109110242988645401974343) 122924415388541409
                    else
                      if i < 111 then
                        dyadicInterval 146 (5056152870287339256829) 225101297838113284
                      else
                        dyadicInterval 146 (225388456654240026274) 369199538432163330
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (9455144488009510070) 510907878072506424
                    else
                      if i < 114 then
                        dyadicInterval 146 (163397434953888007) 480655273240539773
                      else
                        dyadicInterval 146 (-130839309945297794) 293733892755742045
                  else
                    if i < 116 then
                      dyadicInterval 146 (-68238020486343997) 137603297147174144
                    else
                      if i < 117 then
                        dyadicInterval 146 (-43392017497711017) 86811549735611554
                      else
                        dyadicInterval 146 (-32262400513664944) 64525178054617223
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-15887432818753934) 31774884972240552
                    else
                      dyadicInterval 152 (587506245859662979478546646062683) 63397085287954251
                  else
                    if i < 121 then
                      dyadicInterval 152 (42398130159613438601963932243425) 264208364463459649
                    else
                      if i < 122 then
                        dyadicInterval 152 (2817638037166743435191437364775) 475740099626961063
                      else
                        dyadicInterval 152 (174410744924606173604195583852) 508487439289644156
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (10141281823203274585547660601) 372438566370383496
                    else
                      if i < 125 then
                        dyadicInterval 152 (557567074146300018529470588) 205551994718645450
                      else
                        dyadicInterval 152 (29138372936566508794809915) 190014626416299316
                  else
                    if i < 127 then
                      dyadicInterval 152 (1453659015275701729048108) 427096208718840146
                    else
                      if i < 128 then
                        dyadicInterval 152 (69477298710426325334111) 796615381349457141
                      else
                        dyadicInterval 152 (3190386619529266731288) 1317959686297082876
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (140279800768154208567) 1851813037051680352
                    else
                      dyadicInterval 152 (5121128142566319286) 1821499389595120633
                  else
                    if i < 132 then
                      dyadicInterval 152 (-349118842837661513) 1194836630286931344
                    else
                      if i < 133 then
                        dyadicInterval 152 (-286877093279020123) 592993079591715809
                      else
                        dyadicInterval 152 (-175165815700632537) 350968484319928471
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-126675558309706993) 253365696873174460
                    else
                      dyadicInterval 152 (-67664834786254186) 135329915749970772
                  else
                    if i < 137 then
                      dyadicInterval 158 (5063257234520916644044121507402067) 208729796365127641
                    else
                      if i < 138 then
                        dyadicInterval 158 (388801416186098944620526923287502) 895942518615285417
                      else
                        dyadicInterval 158 (27262106424165338025288484012735) 1676938961314545543
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (1769514922340763159488961366239) 1874428357156767819
                    else
                      dyadicInterval 158 (107378945204891704872163826552) 1440834508185409232
                  else
                    if i < 142 then
                      dyadicInterval 158 (6138044506952597956023478249) 834169901367298724
                    else
                      if i < 143 then
                        dyadicInterval 158 (332480815002983672618077177) 712235495173602529
                      else
                        dyadicInterval 158 (17148087932951090740184551) 1485450483207657527
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (845476928400287766884593) 2801494291601660656
                    else
                      if i < 146 then
                        dyadicInterval 158 (39980907944525418870470) 4673129911806642453
                      else
                        dyadicInterval 158 (1815450758962291394126) 6650346899915059694
                  else
                    if i < 148 then
                      dyadicInterval 158 (76381022289187884797) 6777213584397399468
                    else
                      if i < 149 then
                        dyadicInterval 158 (1025151837265038253) 4703127573061345973
                      else
                        dyadicInterval 158 (-1091767392911640136) 2457578532343493468
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-697910198756420485) 1406080375309216954
                    else
                      dyadicInterval 158 (-491004200806198968) 982326647787927299
                  else
                    if i < 153 then
                      dyadicInterval 158 (-276326097278169517) 552659192335666125
                    else
                      if i < 154 then
                        dyadicInterval 164 (38977451659089811519695016921076517) 690475155350077962
                      else
                        dyadicInterval 164 (3193575124402581679494307553813880) 3036253327054782880
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (236669709005155892225422168843660) 5873561698964563119
                    else
                      if i < 157 then
                        dyadicInterval 164 (16125951183882693872008555987760) 6820107516684928234
                      else
                        dyadicInterval 164 (1022017383128263739164170502157) 5463321988130547918
                  else
                    if i < 159 then
                      dyadicInterval 164 (60771000889122251595817645310) 3297151376761324147
                    else
                      if i < 160 then
                        dyadicInterval 164 (3413131424285265557020096787) 2665778988045073930
                      else
                        dyadicInterval 164 (182036127011801521984880771) 5172154517354974157
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (9260133908913559235960398) 9808103945367490521
                    else
                      dyadicInterval 164 (450938014342990689450373) 16482842689967544826
                  else
                    if i < 164 then
                      dyadicInterval 164 (21075831225303914403410) 23715705057544009792
                    else
                      if i < 165 then
                        dyadicInterval 164 (937023083179794831150) 24880408184718790969
                      else
                        dyadicInterval 164 (32199228683948069297) 18081729311373709290
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-3217169941222808469) 9886729485062365687
                    else
                      if i < 168 then
                        dyadicInterval 164 (-2715671548429841403) 5568595887324381365
                      else
                        dyadicInterval 164 (-1884091572839733924) 3773104313411420995
                  else
                    if i < 170 then
                      dyadicInterval 164 (-1097384434131976137) 2194912028203977403
                    else
                      if i < 171 then
                        dyadicInterval 170 (271519416556583568008524684051475886) 2295178235788639968
                      else
                        dyadicInterval 170 (23806119372188583625333016279136639) 10285795473201467190
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (1867793107946288750762090186313480) 20474879354325919428
                    else
                      dyadicInterval 170 (133740312079536971996889266377823) 24571693564923068244
                  else
                    if i < 175 then
                      dyadicInterval 170 (8858562662118233142165963623978) 20401540614451272840
                    else
                      if i < 176 then
                        dyadicInterval 170 (548183827274939504048931311812) 12769929841783949737
                      else
                        dyadicInterval 170 (31932519210067762481640171355) 9944339190135100712
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (1761478921793698269454216463) 18027131717106528543
                    else
                      dyadicInterval 170 (92461784035995442955312639) 34225075528959444743
                  else
                    if i < 180 then
                      dyadicInterval 170 (4636893806722335454205489) 57895329399104487264
                    else
                      if i < 181 then
                        dyadicInterval 170 (222877142450534206876699) 84105439693410054235
                      else
                        dyadicInterval 170 (10257831061761157679280) 90416877203312087221
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (424741019658752374142) 68305827828054926675
                    else
                      dyadicInterval 170 (282428894724316927) 38868554278432783571
                  else
                    if i < 185 then
                      dyadicInterval 170 (-10082348519876099494) 21791253533144723587
                    else
                      if i < 186 then
                        dyadicInterval 170 (-7159193172341542667) 14381279005411146161
                      else
                        dyadicInterval 170 (-4272513108066645542) 8547171022828491352
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (1729957875703959204844612816438080233) 7670969121939176175
                    else
                      if i < 189 then
                        dyadicInterval 176 (162800328164931392589763970934956731) 34838660829310304431
                      else
                        dyadicInterval 176 (13545693112819916908770405310640083) 71113403546938069307
                  else
                    if i < 191 then
                      dyadicInterval 176 (1020289740028740792485829587152561) 87852169136976682699
                    else
                      if i < 192 then
                        dyadicInterval 176 (70674783319348855787595210502518) 75279556825995895034
                      else
                        dyadicInterval 176 (4553270921850570315916926875594) 48669631434592720061
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (275161236011978985417900192269) 36938323180707192367
                    else
                      dyadicInterval 176 (15701255973590144521238259689) 62885997198137755088
                  else
                    if i < 196 then
                      dyadicInterval 176 (850506452949734584122757951) 119127901216808160647
                    else
                      if i < 197 then
                        dyadicInterval 176 (43925496442557217118800851) 202668827923371221300
                      else
                        dyadicInterval 176 (2170780234388256415574589) 296943786449704281616
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (102831093335599341523010) 325976136990843674824
                    else
                      if i < 200 then
                        dyadicInterval 176 (4575574441922198168448) 254556706830822811773
                      else
                        dyadicInterval 176 (132039456630800299513) 150054841195611520140
                  else
                    if i < 202 then
                      dyadicInterval 176 (-33367462396418238304) 84303745921768465300
                    else
                      if i < 203 then
                        dyadicInterval 176 (-26867260432753458969) 54445267130547729383
                      else
                        dyadicInterval 176 (-16386580311457813566) 32799690099094803539
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (10172798434854312577974049305041793638) 25800340192161863704
                    else
                      dyadicInterval 182 (1030719025050862899823364437240899277) 117997285083010502059
                  else
                    if i < 207 then
                      dyadicInterval 182 (91096674059444173567019213668367913) 246279097068471056603
                    else
                      if i < 208 then
                        dyadicInterval 182 (7224671722260408638246619601616161) 312191679358890908569
                      else
                        dyadicInterval 182 (523646202024691889443470491032424) 275129231134075765127
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (35134540652444507645187230040850) 183105350392048170779
                    else
                      if i < 211 then
                        dyadicInterval 182 (2203104901399909283749524645991) 136574726985089411783
                      else
                        dyadicInterval 182 (130054627101726836239006637554) 219520302332074888496
                  else
                    if i < 213 then
                      dyadicInterval 182 (7270114840605248254083949958) 413842134731505059966
                    else
                      if i < 214 then
                        dyadicInterval 182 (386677484064064877068479622) 707492990561601256059
                      else
                        dyadicInterval 182 (19645283807040118018886128) 1044553929107390104725
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (956074323843474287154140) 1167748365219545679986
                    else
                      dyadicInterval 182 (44307064825649377570396) 938523950678404093285
                  else
                    if i < 218 then
                      dyadicInterval 182 (1733597143710019387753) 570892626302832842141
                    else
                      if i < 219 then
                        dyadicInterval 182 (-73572937947038751822) 322730533076177316553
                      else
                        dyadicInterval 182 (-98763146515627549237) 204860178201050106848
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-62080211687582023424) 124449722529486027682
                    else
                      dyadicInterval 188 (55642584257312141318286666501018538048) 87398558651586258412
                  else
                    if i < 223 then
                      dyadicInterval 188 (6089210273025288433450783186449359587) 399690117947729261140
                    else
                      if i < 224 then
                        dyadicInterval 188 (572553393176695902377935306642895565) 850932170958049463626
                      else
                        dyadicInterval 188 (47850624394125178629984067084457900) 1103924435301217563804
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (3630668235042378856802449323445813) 997720803013435685274
                    else
                      dyadicInterval 188 (253762934423463382097211483951180) 681600374629746380850
                  else
                    if i < 228 then
                      dyadicInterval 188 (16512709771485311152139656872311) 502618328028818963719
                    else
                      if i < 229 then
                        dyadicInterval 188 (1008484437483887656831754485250) 766675271424109026777
                      else
                        dyadicInterval 188 (58176885128608691937710313876) 1435432638529000700273
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (3186429594436962924528072914) 2464045712737222763420
                    else
                      if i < 232 then
                        dyadicInterval 188 (166410411170276018043596545) 3663157335352454136404
                      else
                        dyadicInterval 188 (8314641144649790893195381) 4161428857351675988085
                  else
                    if i < 234 then
                      dyadicInterval 188 (397247969574307365682379) 3430284604077700112117
                    else
                      if i < 235 then
                        dyadicInterval 188 (17344899206524733999035) 2146199983521526297649
                      else
                        dyadicInterval 188 (207777593702757855886) 1223800481935096812355
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-348097960260549910671) 766476573815627162957
                    else
                      dyadicInterval 188 (-232522491210195470644) 467923796459340661286
                  else
                    if i < 239 then
                      dyadicInterval 194 (285056459711133221750206686159126106157) 298323542808740047269
                    else
                      if i < 240 then
                        dyadicInterval 194 (33800077950521849080265088674689681627) 1354140289642620332115
                      else
                        dyadicInterval 194 (3386045831183874514363140869215974622) 2934526587764146604493
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (298422970652251535529131480166367400) 3887599781251553060996
                    else
                      if i < 243 then
                        dyadicInterval 194 (23711919012491165666292804564780349) 3594800453419730197419
                      else
                        dyadicInterval 194 (1726733173950405745526746321637493) 2514884796528539298466
                  else
                    if i < 245 then
                      dyadicInterval 194 (116607568634876118173283689526258) 1841371734478911269124
                    else
                      if i < 246 then
                        dyadicInterval 194 (7367660234293134092149921416892) 2678508770011334883994
                      else
                        dyadicInterval 194 (438580483555104968106102627540) 4972636811859356057372
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (24734871051398789331689667079) 8564915365656461401752
                    else
                      dyadicInterval 194 (1327703335870291036530308749) 12813024026363211571109
                  else
                    if i < 250 then
                      dyadicInterval 194 (68084781401966296100093259) 14765408343802457953167
                    else
                      if i < 251 then
                        dyadicInterval 194 (3341174758982254506758292) 12448121597788806769230
                      else
                        dyadicInterval 194 (154180901524601976235070) 7988798284597981611322
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (4899387236259334919832) 4601477191682504361955
                    else
                      if i < 254 then
                        dyadicInterval 194 (-1110402965202233551493) 2852748585147503139795
                      else
                        dyadicInterval 194 (-859808288118336116528) 1746261077246947457698
                  else
                    if i < 256 then
                      dyadicInterval 200 (1376284030103983759835089013945158175804) 1025872410923288706012
                    else
                      if i < 257 then
                        dyadicInterval 200 (177372479279469936339647307647877539918) 4589182474801488629433
                      else
                        dyadicInterval 200 (18955821473214664984295045324039857608) 10104128887766358352350
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (1762793845351612165537770205208063058) 13643842142101469119384
                    else
                      dyadicInterval 200 (146716530413091864466551335027088236) 12881994536933252467271
                  else
                    if i < 261 then
                      dyadicInterval 200 (11132353979091044836780057662535086) 9210185102151515386272
                    else
                      if i < 262 then
                        dyadicInterval 200 (780172112426584832188464050974719) 6717072638858695797812
                      else
                        dyadicInterval 200 (50993086924061599660625938581370) 9359584140721804352119
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (3131993259883259570892162211831) 17208517562011543362131
                    else
                      dyadicInterval 200 (181857048990360374672000715223) 29721403503681235701738
                  else
                    if i < 266 then
                      dyadicInterval 200 (10031655239545232017023821650) 44717761758484073319232
                    else
                      if i < 267 then
                        dyadicInterval 200 (527846377426209345544788850) 52197795625068740148719
                      else
                        dyadicInterval 200 (26566479031731303522682393) 44902960314337096306068
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (1271053659866984873086098) 29490015211768828734498
                    else
                      dyadicInterval 200 (51257084637002432566743) 17171324280783434262895
                  else
                    if i < 271 then
                      dyadicInterval 200 (-2598326875138174034997) 10566081652294060610075
                    else
                      if i < 272 then
                        dyadicInterval 200 (-3122000388872086588587) 6476001783073955370418
                      else
                        dyadicInterval 206 (6298135232304197443860810310761771864608) 3550668237632021942423
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (884880385747619405456070158765169911654) 15558726136577898704650
                    else
                      if i < 275 then
                        dyadicInterval 206 (100994775572144989609600819813257277918) 34744739464480554398913
                      else
                        dyadicInterval 206 (9914254687372739626128736424681854734) 47745377615520534778408
                  else
                    if i < 277 then
                      dyadicInterval 206 (864440354205494214960196762874711586) 45950211233990477658084
                    else
                      if i < 278 then
                        dyadicInterval 206 (68341367175823755922543653183318893) 33516420562558632496829
                      else
                        dyadicInterval 206 (4969892096619300909300293688198804) 24404623582099995590417
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (335989503003910189252325834712655) 32707512792733147518548
                    else
                      dyadicInterval 206 (21288985519831446743572880673857) 59501398740609346403022
                  else
                    if i < 282 then
                      dyadicInterval 206 (1272442025995897293278610000469) 102988234792407048475201
                    else
                      if i < 283 then
                        dyadicInterval 206 (72119602271341806635967099603) 155765187096224213777993
                      else
                        dyadicInterval 206 (3892979921727607324388665117) 183947684807325472602503
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (200804395841433692845164262) 161153806219511992662494
                    else
                      if i < 286 then
                        dyadicInterval 206 (9885765875556682378502547) 108091819673620050417613
                      else
                        dyadicInterval 206 (441040150028130639049195) 63648899503542857425486
                  else
                    if i < 288 then
                      dyadicInterval 206 (2192823299729521613556) 38958394790539551241334
                    else
                      if i < 289 then
                        dyadicInterval 206 (-10985899766629064137109) 23886633765644684100370
                      else
                        dyadicInterval 212 (27463012738077994692067900999149325808349) 12349335937338764009108
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (4218144086649451003461712523079672326367) 52772345416262954980033
                    else
                      dyadicInterval 212 (514597063399008626356768632460791504152) 119343251770067406075535
                  else
                    if i < 293 then
                      dyadicInterval 212 (53337960142138779699866682935639960048) 166665691213065804792178
                    else
                      if i < 294 then
                        dyadicInterval 212 (4871989826736831217028958978806383695) 163256570628847427529288
                      else
                        dyadicInterval 212 (401276822138641636063787410538268295) 121302332729430739895625
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (30275551215702797012391761562616346) 88336633826291660987563
                    else
                      if i < 297 then
                        dyadicInterval 212 (2116616696676186032288938522060924) 114293064321178232480175
                      else
                        dyadicInterval 212 (138324746229356631127602600146176) 205586931855800208507607
                  else
                    if i < 299 then
                      dyadicInterval 212 (8508713247788048507861475310518) 356418061899841813368099
                    else
                      if i < 300 then
                        dyadicInterval 212 (495404098204211050233376934294) 541662090128926070378881
                      else
                        dyadicInterval 212 (27427480357820289566347128226) 646483915152159970779924
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (1449286841887298153388927703) 575858572144147471533090
                    else
                      dyadicInterval 212 (73177016040480899411301495) 393793874768590001558898
                  else
                    if i < 304 then
                      dyadicInterval 212 (3449867689401399897396536) 234517919116781889978476
                    else
                      if i < 305 then
                        dyadicInterval 212 (95422051964538898985789) 143042623374013098731065
                      else
                        dyadicInterval 212 (-36313989717819157704646) 87690655857080486320671
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (114682302771353600000638302736691175846362) 43076378451162333337724
                    else
                      dyadicInterval 218 (19303267894635520649123939347741228546921) 179080521328125246291209
                  else
                    if i < 309 then
                      dyadicInterval 218 (2518607774350742421413503784994745700121) 409541284545169162126444
                    else
                      if i < 310 then
                        dyadicInterval 218 (275650864043660478583560617858475189742) 580533838728525337411435
                      else
                        dyadicInterval 218 (26373182151454710279583197597622352087) 578045144439176171901099
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (2262528453237331494149304168273978796) 436932995962262022212534
                    else
                      dyadicInterval 218 (177059116134478606469404791586763028) 318645188844524986239376
                  else
                    if i < 314 then
                      dyadicInterval 218 (12797565993075671310717452689457235) 399332913882077984262207
                    else
                      if i < 315 then
                        dyadicInterval 218 (862385127331892721525933265501335) 709894444988699523294842
                      else
                        dyadicInterval 218 (54580366317529135649379662129617) 1232120043620881482346142
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (3263668704002322899922811288776) 1880795532927216283379550
                    else
                      if i < 318 then
                        dyadicInterval 218 (185278399582056974463584262794) 2266696787571743659993121
                      else
                        dyadicInterval 218 (10026020446211751836392551053) 2050004995757862381317966
                  else
                    if i < 320 then
                      dyadicInterval 218 (518383706918578231852733320) 1427103441734605186377414
                    else
                      if i < 321 then
                        dyadicInterval 218 (25353909183614348106338228) 859481386062301684046228
                      else
                        dyadicInterval 218 (970229114632321731987977) 523164600196593799751965
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-103585349231113936865464) 320583187454096040653817
                    else
                      dyadicInterval 224 (460829156352321218205153289934975661980710) 150394156012149230152025
                  else
                    if i < 325 then
                      dyadicInterval 224 (85171876274881028853426244508813928184364) 608001507079933752150819
                    else
                      if i < 326 then
                        dyadicInterval 224 (11888423238695613966523980261572668787240) 1404261052802897640632288
                      else
                        dyadicInterval 224 (1373680091648542440199423034178862526601) 2018343834811921391302092
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (137625673868189350891231614050848140206) 2040557624137962964349863
                    else
                      if i < 329 then
                        dyadicInterval 224 (12293791792077604825780867608571571002) 1567297843012197471739330
                      else
                        dyadicInterval 224 (997574137627071754648087602156216703) 1145742305409377617645773
                  else
                    if i < 331 then
                      dyadicInterval 224 (74520428283464401672686447800871875) 1394958980268066565551642
                    else
                      if i < 332 then
                        dyadicInterval 224 (5176462523271931612765627925756019) 2449954800926420686510760
                      else
                        dyadicInterval 224 (336987103324997470631742870809369) 4255237192096115671065795
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (20688874637200369158359911380433) 6522030858242484112917810
                    else
                      dyadicInterval 224 (1204017968574915703190558742125) 7930961822171035620791823
                  else
                    if i < 336 then
                      dyadicInterval 224 (66702791882999206370058352241) 7273868386182745705802823
                    else
                      if i < 337 then
                        dyadicInterval 224 (3528564928364757038398303764) 5148032629590373167753779
                      else
                        dyadicInterval 224 (177586895577041426966177579) 3134828238531578232994105
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (7781629995089525200787577) 1906520773964318713700823
                    else
                      if i < 340 then
                        dyadicInterval 224 (-173695996926533213011528) 1167645431676789475185498
                      else
                        dyadicInterval 230 (1790125225770193733955625022734255025436638) 524650977814732364586433
                  else
                    if i < 342 then
                      dyadicInterval 230 (363802516592131172522118378459286709800185) 2065236171065632028311236
                    else
                      if i < 343 then
                        dyadicInterval 230 (54319494688742643878986401670247208940660) 4811686965306300688581206
                      else
                        dyadicInterval 230 (6624004123796943970561039842032560483629) 7005648500102708228620757
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (694643361161795145459308843252024865900) 7184359374789137035800310
                    else
                      dyadicInterval 230 (64583473621596710737307670171930161996) 5601352752823985076791480
                  else
                    if i < 347 then
                      dyadicInterval 230 (5431789462779081379768542577122252967) 4107591046054652657923290
                    else
                      if i < 348 then
                        dyadicInterval 230 (419210316721165278902545711257465430) 4871615190174103078057349
                      else
                        dyadicInterval 230 (30006956361850389745806957673054682) 8451181174787256369761260
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (2008655544046322744515139843756448) 14683149409758919207116834
                    else
                      dyadicInterval 230 (126575693222818678222247062099276) 22589874850530684420467094
                  else
                    if i < 352 then
                      dyadicInterval 230 (7549161107311620469186083555550) 27698651792161918034221792
                    else
                      if i < 353 then
                        dyadicInterval 230 (428045837261646242745429873051) 25734694326851672836802493
                      else
                        dyadicInterval 230 (23154616443750188932361811937) 18495504216495952351862642
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (1194452519993280861723909488) 11384610331571501660102416
                    else
                      dyadicInterval 230 (56238835861638300066705718) 6924490095212326286869644
                  else
                    if i < 357 then
                      dyadicInterval 230 (738671459236846780102467) 4238617508615380794119211
                    else
                      if i < 358 then
                        dyadicInterval 236 (6752415546391212760697887137441836921947588) 1826442441074158262592458
                      else
                        dyadicInterval 236 (1509945276496946886222820610550169241265106) 7018262671842198125570041
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (241055697888235056639044405094901486095429) 16477334335907866373686928
                    else
                      if i < 361 then
                        dyadicInterval 236 (31005214804071147987904274217045242275913) 24281204189572610696357082
                      else
                        dyadicInterval 236 (3401425711869868748626043039083994920238) 25235393143636783715870842
                  else
                    if i < 363 then
                      dyadicInterval 236 (328980917125082389648536437484583131538) 19953472146783041251126927
                    else
                      if i < 364 then
                        dyadicInterval 236 (28664964096776327962581312832274243516) 14686129794446136596812273
                      else
                        dyadicInterval 236 (2284620769968335632506384311205048323) 17007829762297830911329297
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (168448324386556600359941791718179746) 29140390869065410367815833
                    else
                      dyadicInterval 236 (11590369729333304009530223267261113) 50626677119906956524665642
                  else
                    if i < 368 then
                      dyadicInterval 236 (749408776407956236479603522908605) 78160425060799224641006661
                    else
                      if i < 369 then
                        dyadicInterval 236 (45791479984791179617221187342465) 96578153907446150800305335
                      else
                        dyadicInterval 236 (2656602140424437363175598126626) 90815295420505201434211948
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (146888048625076113592691101499) 66211109000633004059086356
                    else
                      if i < 372 then
                        dyadicInterval 236 (7750917471963310017264512786) 41184435674421987353429184
                      else
                        dyadicInterval 236 (381795366408743040775330180) 25071546586012254653634500
                  else
                    if i < 374 then
                      dyadicInterval 236 (11570921054299707586548346) 15339634885854219338626405
                    else
                      if i < 375 then
                        dyadicInterval 242 (24838351338563007609201574906073707711290330) 6340265242670249681246797
                      else
                        dyadicInterval 242 (6110581428888229206028700391395678010837263) 23859688993360605461496103
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (1042190043567752330268607700235834155759037) 56396298224809591353902880
                    else
                      dyadicInterval 242 (141278524052579139141429491629199025380268) 84048693633360893576710137
                  else
                    if i < 379 then
                      dyadicInterval 242 (16202740860198819528935639340437036784934) 88455630332716475189990752
                    else
                      if i < 380 then
                        dyadicInterval 242 (1629246683124443686506875914728299701531) 70872903180553911002243661
                      else
                        dyadicInterval 242 (146992632738088840450301205175769378750) 52376722429534702930009590
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (12092760928266800182303719815541230676) 59357104544446282249290533
                    else
                      if i < 383 then
                        dyadicInterval 242 (918024513316016077057437746931103373) 100441057336296177690351368
                      else
                        dyadicInterval 242 (64902632034995905495694325342725008) 174436999682501072120730494
                  else
                    if i < 385 then
                      dyadicInterval 242 (4304322959956052114721116946899486) 270176172094345630955506766
                    else
                      if i < 386 then
                        dyadicInterval 242 (269367093011020812897640348697181) 336248715941472570042147901
                      else
                        dyadicInterval 242 (15984569721162793271089745103730) 319746845706628477221113583
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (903061305365125573060574890795) 236268027272045538124796202
                    else
                      dyadicInterval 242 (48687214597856991414475674360) 148463216493378358401662800
                  else
                    if i < 390 then
                      dyadicInterval 242 (2477796179495405429567578846) 90514301979346074802244616
                    else
                      if i < 391 then
                        dyadicInterval 242 (97763638007512042443913473) 55360240166384691438724516
                      else
                        dyadicInterval 248 (89461964231029797000235020922237491609481390) 21940603572340321782302836
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (24188462927836281575380440129352206443405893) 81143335280535559174453318
                    else
                      dyadicInterval 248 (4402147105417799144230684057859220775196169) 192937552532272018312104279
                  else
                    if i < 395 then
                      dyadicInterval 248 (628319943134637752369845620801619321879912) 290596462215587133366371959
                    else
                      if i < 396 then
                        dyadicInterval 248 (75271099149149867552379937504705431536823) 309477059091914425455224948
                      else
                        dyadicInterval 248 (7863542618774659195922500919422327910238) 251077575092060286793713662
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (734172666780738488682559919614574017914) 186364382801310530223866168
                    else
                      dyadicInterval 248 (62311670732381129385693025136657513696) 207076852913640233931824079
                  else
                    if i < 400 then
                      dyadicInterval 248 (4868250753452140984970386685691090408) 346083655887554895882836604
                    else
                      if i < 401 then
                        dyadicInterval 248 (353489589594691126884233319256343613) 600656519884818999024394146
                      else
                        dyadicInterval 248 (24036692852081596854302202543630162) 933110379785901984160958445
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (1540055095566984513568538212181983) 1169141614136387502460648328
                    else
                      if i < 404 then
                        dyadicInterval 248 (93447080883274682467139756737663) 1123475493318594551318723783
                      else
                        dyadicInterval 248 (5392514821494122854105101053229) 840684194250767138527246351
                  else
                    if i < 406 then
                      dyadicInterval 248 (296822834017478541691749536613) 533477213220594497939658676
                    else
                      if i < 407 then
                        dyadicInterval 248 (15508733421245642223251890707) 325899661429980239367746776
                      else
                        dyadicInterval 248 (694106566475587504847653989) 199283728414249665882873141
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (316706214882507201574300752174134442391575900) 75694343401153025978514234
                    else
                      dyadicInterval 254 (93928007150340937667070112028298674182556467) 276039492886777516318970045
                  else
                    if i < 411 then
                      dyadicInterval 254 (18212907468290747944906497236817314891518578) 659795561268134468964910144
                    else
                      if i < 412 then
                        dyadicInterval 254 (2733892276338627549214787697264616912592009) 1003689787672482579102421660
                      else
                        dyadicInterval 254 (341795291515418623705226057164798224160474) 1080935711921200009124386833
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (37069695425646224938452913370225775796649) 887387172791557916768904161
                    else
                      if i < 415 then
                        dyadicInterval 254 (3579238126016195065749018820416601953459) 661692935596645557208252966
                      else
                        dyadicInterval 254 (313227516643309460471372408258011432558) 722130490188749344615530306
                  else
                    if i < 417 then
                      dyadicInterval 254 (25172317320367467490148179147296174759) 1192114900515075106514028662
                    else
                      if i < 418 then
                        dyadicInterval 254 (1876419591214545828962550422202843992) 2067129300236079697735047710
                      else
                        dyadicInterval 254 (130770337321371408872904036381903362) 3220168246516410502074966074
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (8574985585739912621326648277918169) 4060251086372527759918149765
                    else
                      dyadicInterval 254 (531849596484691791264207962251475) 3940207355035928203148100520
                  else
                    if i < 422 then
                      dyadicInterval 254 (31338571414744382212807329465299) 2983585777059895426895774155
                    else
                      if i < 423 then
                        dyadicInterval 254 (1760191017224211511130355351429) 1911382678648194870681491743
                      else
                        dyadicInterval 254 (94100219024189219158268624632) 1170474141901477876786541357
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (4526191776360119201901905218) 715686280331274623003191045
                    else
                      if i < 426 then
                        dyadicInterval 260 (1105827344431893847455911680220940922422182361) 260431289448172317180660389
                      else
                        dyadicInterval 260 (358737705614489045156812815896204179779715864) 939288125643264812874694490
                  else
                    if i < 428 then
                      dyadicInterval 260 (73976571188205607532498127943873096476976946) 2255530402678034234206961329
                    else
                      if i < 429 then
                        dyadicInterval 260 (11663110720631398017738561735842856301301461) 3463400498248386222840101981
                      else
                        dyadicInterval 260 (1520190396904830806967555983924805218594908) 3769724022728695874716154157
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (171024286294446095117922369453283268772393) 3129625822359045689798770760
                    else
                      dyadicInterval 260 (17065598218495356733422851352003590575506) 2344701210450469476177965005
                  else
                    if i < 433 then
                      dyadicInterval 260 (1538972333240699422919797781497195869798) 2517201045124226154630345364
                    else
                      if i < 434 then
                        dyadicInterval 260 (127153152997447212308075518130775407535) 4105192423696666202083327359
                      else
                        dyadicInterval 260 (9726015742896522415747220482912991529) 7110253799439068842358082400
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (694405893734328684944989399753239738) 11104861673093362040570446995
                    else
                      dyadicInterval 260 (46583757936272403894086836714083690) 14085272918300895347636292161
                  else
                    if i < 438 then
                      dyadicInterval 260 (2952321729191237906971795050069319) 13795857147968383218245268740
                    else
                      if i < 439 then
                        dyadicInterval 260 (177571655574885022701249378869526) 10564011507341202591519529222
                      else
                        dyadicInterval 260 (10172783192943157343845668883146) 6830038152851782106570084128
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (555359443216636045482872403130) 4193965185030391617561079518
                    else
                      dyadicInterval 260 (27994085051581702795753389947) 2564638484125677048088088830
                  else
                    if i < 443 then
                      dyadicInterval 266 (3820097695587126155891467429476880813707351260) 893995874570063061035712402
                    else
                      if i < 444 then
                        dyadicInterval 266 (1350720841406187309825931034505688880485644511) 3196813851536328758767217772
                      else
                        dyadicInterval 266 (295605010293329724097132477072759108984437629) 7708179323438814234778015968
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (48879558026887339309509978043762265773050277) 11940934685787969069326641692
                    else
                      if i < 447 then
                        dyadicInterval 266 (6634950964351666388290183298899292883001573) 13128595705283303925802301742
                      else
                        dyadicInterval 266 (773615877198557670321057397153597072977657) 11016147913543119007646979665
                  else
                    if i < 449 then
                      dyadicInterval 266 (79719609534227192630765351589582881369771) 8293122882155481625926431038
                    else
                      if i < 450 then
                        dyadicInterval 266 (7403611861993513954373353812551625408914) 8770678388056757727416701770
                      else
                        dyadicInterval 266 (628544955462947304940741724007827286561) 14133077256061617261009287861
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (49310028711882507971191837799870890752) 24445445469822727588404913939
                    else
                      dyadicInterval 266 (3605157204057962713994375131754025389) 38270373702699194032488051328
                  else
                    if i < 454 then
                      dyadicInterval 266 (247326802536476637663281937054869615) 48814128802941404553578897462
                    else
                      if i < 455 then
                        dyadicInterval 266 (16010960173056654623255978912157784) 48230130409381179764327953813
                      else
                        dyadicInterval 266 (982652570498933311813595719442543) 37324743469800209945218859157
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (57396440237415545843586746217895) 24346624606143548082440401451
                    else
                      if i < 458 then
                        dyadicInterval 266 (3195934272912274915017766021658) 14994797382662426899680051484
                      else
                        dyadicInterval 266 (166658193782986754608102670813) 9171687186998813259052251119
                  else
                    if i < 460 then
                      dyadicInterval 272 (13091080242017184471771799701356746283622208814) 3063400495204687697155008501
                    else
                      if i < 461 then
                        dyadicInterval 272 (5024030988764393486457488262889333372953743132) 10882071828931575838406171951
                      else
                        dyadicInterval 272 (1164231988901917198103670957314377325935507697) 26335005214421044194721569401
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (201597290846254794365874791720557575264606177) 41137682467955498883270639546
                    else
                      dyadicInterval 272 (28465800320284028538058346794236902947931637) 45664543285617613760404734443
                  else
                    if i < 465 then
                      dyadicInterval 272 (3436699970374636597611796789358595431252284) 38707820084341862747444464625
                    else
                      if i < 466 then
                        dyadicInterval 272 (365449984186862900441413346519938539797664) 29282270420742411883295232377
                      else
                        dyadicInterval 272 (34929673502006615966111407355050055344842) 30546276795115979613219550940
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (3045361306931829223371533959753056997877) 48644729227256468368127123317
                    else
                      if i < 469 then
                        dyadicInterval 272 (244913219064503175981830685133138220067) 84008501544367482396571223354
                      else
                        dyadicInterval 272 (18328108315350117335407133997868197950) 131810528957608774723422889959
                  else
                    if i < 471 then
                      dyadicInterval 272 (1285330500573949090324544905404766970) 169016836544849834097175735417
                    else
                      if i < 472 then
                        dyadicInterval 272 (84960600975099850921959772388608035) 168378242222847451735030221999
                      else
                        dyadicInterval 272 (5318924111012743729357344384284819) 131620527187759615469775063213
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (316644595352378584474603333930304) 86592480915391150100459758569
                    else
                      dyadicInterval 272 (17968419479120515447525199694897) 53502148719936988955278777116
                  else
                    if i < 476 then
                      dyadicInterval 272 (962511370170350912831594247500) 32737966457860536258352211146
                    else
                      if i < 477 then
                        dyadicInterval 278 (44601706743900978329551802018823322385388527138) 10483305346132080125459818560
                      else
                        dyadicInterval 278 (18493251459387840838002103717843994063325329071) 37048401912565569143778471517
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (4526847827374033232756983625278035286500229500) 89951014457824616464528558661
                    else
                      dyadicInterval 278 (819548742446222084130643574944264088978545055) 141623914775186382997919636892
                  else
                    if i < 481 then
                      dyadicInterval 278 (120233010579602008002222008809915988636298730) 158649517286855210798444730167
                    else
                      if i < 482 then
                        dyadicInterval 278 (15016250630732845744057286031707786299641740) 135788808056365906189538670515
                      else
                        dyadicInterval 278 (1646472987095834779314507138160093810652724) 103228304433072217071539389930
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (161852807194389604800610612735319283301981) 106338718081709925753167995665
                    else
                      dyadicInterval 278 (14483214991259022153739263767378489687814) 167393107703088407550075459730
                  else
                    if i < 486 then
                      dyadicInterval 278 (1193413868596509315336527756329989051890) 288586490633947467056809030978
                    else
                      if i < 487 then
                        dyadicInterval 278 (91372304906066250418368086396888849406) 453728088806571004080357264829
                      else
                        dyadicInterval 278 (6547607645783496014514388126640813672) 584723467456775846271361080958
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (441751936716708371614836533602450245) 587086274484636389710392815967
                    else
                      if i < 490 then
                        dyadicInterval 278 (28200527348380394998611371921243786) 463319486156590880418802669405
                      else
                        dyadicInterval 278 (1710483541000015486356563283275418) 307343276643754280874703911496
                  else
                    if i < 492 then
                      dyadicInterval 278 (98860167382073734938863627074006) 190534490429265199906560405496
                    else
                      if i < 493 then
                        dyadicInterval 278 (5417708232166050679093546192735) 116650656317671782519684894456
                      else
                        dyadicInterval 284 (151345496574089360500898519252255815483965755497) 35841800338360289610340408631
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (67470887817719688955850620847073551434333430583) 126148385584420970730519807638
                    else
                      dyadicInterval 284 (17402711447323424954969753832333430037297376923) 307171317807624918447941872924
                  else
                    if i < 497 then
                      dyadicInterval 284 (3288631297818439810793716273062526727627196251) 487253023522759768617047409428
                    else
                      if i < 498 then
                        dyadicInterval 284 (500660946917717573641924995517158238429633932) 550602770177572990945207588830
                      else
                        dyadicInterval 284 (64622054437492677319068477513892732998007094) 475644770615172134789938061260
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (7300181744030060216059599128437806683597467) 363368254150217445054301391281
                    else
                      if i < 501 then
                        dyadicInterval 284 (737570538824327240037349583271726354793320) 370025828833724627250966705483
                      else
                        dyadicInterval 284 (67700662420435967929497533999529643098202) 575901240031957844417755511137
                  else
                    if i < 503 then
                      dyadicInterval 284 (5712761086926898683836099656433540227355) 990990695912335482324137653265
                    else
                      if i < 504 then
                        dyadicInterval 284 (447286726239771392561741167618800083729) 1561052451237144314254463628638
                      else
                        dyadicInterval 284 (32737303909713141885377082009273355368) 2021322251804129492027218973802
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (2253543354323197337659173950241721900) 2044612417544532721024301306153
                    else
                      dyadicInterval 284 (146644073527211928953482915638866218) 1628285640914696152804499708414
                  else
                    if i < 508 then
                      dyadicInterval 284 (9059252050267954825368991201868853) 1088773616875496075187060537901
                    else
                      if i < 509 then
                        dyadicInterval 284 (533029395602957520574341455541737) 677329470283521116278062152235
                      else
                        dyadicInterval 284 (29810697466403319404937357491769) 414957941927439207376246603384
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (512173059811085513545440855877980569328261061547) 122465506402174235908695591138
                    else
                      if i < 512 then
                        dyadicInterval 290 (244304044015204669239976574820384473429232599660) 429577138164907103786558221031
                      else
                        dyadicInterval 290 (66231267502066509485028830450570008705629077576) 1048737177210223776126113373450
                  else
                    if i < 514 then
                      dyadicInterval 290 (13042442581273170477223329314639755665364235720) 1675392604238300274387345394471
                    else
                      if i < 515 then
                        dyadicInterval 290 (2057927961867716910342396916669518947856988750) 1909038028424386091574440777579
                      else
                        dyadicInterval 290 (274246411776226794620268447980561888017495627) 1663817648370691094675412166949
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (31893514449721268934015967244880822813227481) 1277297073798909695061087052489
                    else
                      dyadicInterval 290 (3309619857588421559323625134110454698730525) 1287006009322348660402442713044
                  else
                    if i < 519 then
                      dyadicInterval 290 (311424800432629663140352855517394060626852) 1980944306751117792698806050207
                    else
                      if i < 520 then
                        dyadicInterval 290 (26897078402851259408511671653292562128916) 3401855499823551783954421487435
                      else
                        dyadicInterval 290 (2152571730585501499486460228814983265754) 5368238354144338293610196313931
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (160849372264705563097594043255054452579) 6982489739192749038357104183705
                    else
                      dyadicInterval 290 (11292810687308226062442585617937981208) 7112999874485317222694336222359
                  else
                    if i < 524 then
                      dyadicInterval 290 (748801178544209431396156409054208134) 5713858845400083553437403572171
                    else
                      if i < 525 then
                        dyadicInterval 290 (47099317565386113117261079295549208) 3850197243571188503892497661989
                      else
                        dyadicInterval 290 (2820013562623673300948756161533853) 2403799906583139397383359756683
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (160699540567218596232533274107182) 1473826069602799939876764138933
                    else
                      dyadicInterval 296 (1730309227488976061127588816547168491953648279910) 418283216807738566585233970779
                  else
                    if i < 529 then
                      dyadicInterval 296 (878893700146235759423978846432749727563128338189) 1462993895451293089609060239357
                    else
                      if i < 530 then
                        dyadicInterval 296 (249819512936513499913938634406692568124015707858) 3579912122023100231071330605463
                      else
                        dyadicInterval 296 (51179999462780004390806930727429981819674863746) 5757621769815563145922195255411
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (8359431220503295048969449321090370644853177762) 6613020540518648997485443591794
                    else
                      if i < 533 then
                        dyadicInterval 296 (1149037641968092320068197490473301482539448072) 5812704240989303297197700698460
                      else
                        dyadicInterval 296 (137452039043244195937261802103238577878538689) 4484071115006755096018952070430
                  else
                    if i < 535 then
                      dyadicInterval 296 (14639716507542302617315274886283741466712851) 4474435635004069783622434796520
                    else
                      if i < 536 then
                        dyadicInterval 296 (1411344412277531585504587363462298326451881) 6812630390216432047133746029095
                      else
                        dyadicInterval 296 (124696421920680769946985087092988688075370) 11674155507809012943527339328465
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (10195626834912827446854180355601622730576) 18452410125470119963519449388462
                    else
                      dyadicInterval 296 (777490987681111007314846693415080201125) 24104456051613484343731158517017
                  else
                    if i < 540 then
                      dyadicInterval 296 (55650513162634675734432370342255631433) 24720806731595409441127037497921
                    else
                      if i < 541 then
                        dyadicInterval 296 (3758761612218689619373758912899843627) 20022900391233141779553300339233
                      else
                        dyadicInterval 296 (240640104648272796156951085769942729) 13592987538968758043120934053081
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (14656190260766798076819009591895785) 8517511928630942464013615656323
                    else
                      if i < 544 then
                        dyadicInterval 296 (850088588228285830035815146901768) 5227012674451505469973903472196
                      else
                        dyadicInterval 302 (5839729095452290147744914060751770575502604122965) 1428334331983008786637600577778
                  else
                    if i < 546 then
                      dyadicInterval 302 (3144390704002615144670796637301829744871539260966) 4982894166206185606588936867972
                    else
                      if i < 547 then
                        dyadicInterval 302 (934840403938947771004592813746762400825537525016) 12218139192363796059653787776389
                      else
                        dyadicInterval 302 (198920813167542569957593887111539006513046922119) 19776632586349707111905179233578
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (33591448205100743119823777961994524906135070403) 22888818449906339142445451522462
                    else
                      dyadicInterval 302 (4757817801081613778980307738110605728046127402) 20283398051624488998786737919565
                  else
                    if i < 551 then
                      dyadicInterval 302 (584962309408192933803419583406193943079076336) 15722596363344607974883553170587
                    else
                      if i < 552 then
                        dyadicInterval 302 (63902093042895127247918293219744803037708011) 15549162542974704919326697730302
                      else
                        dyadicInterval 302 (6307830470363761614278170891385253602151783) 23425002862941503117975428763326
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (569823059027348770382368419245082047701028) 40050499794419904046449249031632
                    else
                      if i < 555 then
                        dyadicInterval 302 (47577521273780529637758259590429936199483) 63400769703027930142822666273593
                      else
                        dyadicInterval 302 (3700985406656799247309842358036164323045) 83160462031757754516937220088083
                  else
                    if i < 557 then
                      dyadicInterval 302 (269968671005916572554981066181334477809) 85836512345139106250342877539769
                    else
                      if i < 558 then
                        dyadicInterval 302 (18567142385632699661490399810806596386) 70075698006081556256551006426876
                      else
                        dyadicInterval 302 (1209480476065326970619460970820762652) 47916275230384890227613804464970
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (74906183293254723754928760611080608) 30135881445191653897988674970694
                    else
                      dyadicInterval 302 (4418831203278036068112660052188506) 18512389901249533946052033491421
                  else
                    if i < 562 then
                      dyadicInterval 308 (19698203299281241836146933205835931945745621018133) 4876837972793956975348896112205
                    else
                      if i < 563 then
                        dyadicInterval 308 (11196125154430403199162311764854446864778365734807) 16972874572663950967302926459195
                      else
                        dyadicInterval 308 (3473542954838592304105850987263172862177148537490) 41693776374966863844043767424692
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (766464178874617563927642364365564565306397863744) 67898553868322605657169812850790
                    else
                      dyadicInterval 308 (133655761033500265186448045676580218975198211194) 79160988130697360998138641906300
                  else
                    if i < 567 then
                      dyadicInterval 308 (19488022482369130423170561470277705628963045725) 70701650007108024257326986846767
                    else
                      if i < 568 then
                        dyadicInterval 308 (2460601879107097911258016535632465125340191109) 55065527349167305940674294440306
                      else
                        dyadicInterval 308 (275509062442198007973738428547585564570972122) 54011868699599434077109785951788
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (27829522467402471115391603050743994645106854) 80532324775688161846727839856394
                    else
                      dyadicInterval 308 (2569066683452344602062230363441229583079984) 137363653669861821782111879736541
                  else
                    if i < 572 then
                      dyadicInterval 308 (218944407857814788815022460343086919462993) 217754901363963122398802625735617
                    else
                      if i < 573 then
                        dyadicInterval 308 (17365937247088494174980637533186754545570) 286739297043974127063783881176117
                      else
                        dyadicInterval 308 (1290469113012120874144762795850926744160) 297789507962961370945762825260802
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (90340084047080932706279676547490868088) 244957462522025379594295463333156
                    else
                      if i < 576 then
                        dyadicInterval 308 (5985782348195316867584838862763825361) 168667839101636169510593614077423
                      else
                        dyadicInterval 308 (376843715361613928044849995959918961) 106475378951542510952761986514888
                  else
                    if i < 578 then
                      dyadicInterval 308 (22596571137861736201411864904021372) 65479664372791571812376202220483
                    else
                      if i < 579 then
                        dyadicInterval 314 (66428698575376877833771543905580160216157514352668) 16650394466284244161456027969768
                      else
                        dyadicInterval 314 (39701848634330735424598802162682655705514791479410) 57817742938545396793587466225148
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (12825087274248172885286953561693539181484808183334) 142257968523030513662623959729131
                    else
                      dyadicInterval 314 (2930119544983808105224349909569591117833249459101) 233014157732531316721938875358152
                  else
                    if i < 583 then
                      dyadicInterval 314 (527005942218636589017591796099495070712629445457) 273581600280336502049557841704772
                    else
                      if i < 584 then
                        dyadicInterval 314 (79028382729520411603487450965435741793384696214) 246194017280809791526893615972254
                      else
                        dyadicInterval 314 (10239176307791178683995335052021065402731844043) 192649983336953259986907103715115
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (1174279646116624474376792433956378077927222370) 187537313310319308046255291395174
                    else
                      if i < 587 then
                        dyadicInterval 314 (121307817307397074477839426700244341319246370) 276815042749365956662634596872687
                      else
                        dyadicInterval 314 (11437737819898893805252630833553554744022951) 471004325594738003608761902898898
                  else
                    if i < 589 then
                      dyadicInterval 314 (994469033969876934738019692014060408815797) 747625446920321436352319414016036
                    else
                      if i < 590 then
                        dyadicInterval 314 (80393322497537136040432152942758668677612) 988154337831810552608402175641050
                      else
                        dyadicInterval 314 (6083515557652658887270062964158889339952) 1032286219936668797966550060908007
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (433345526157842981778323507707391103485) 855327760753353392386505210494198
                    else
                      dyadicInterval 314 (29195656212554190416547829240445162104) 592929883776279889645475128608479
                  else
                    if i < 594 then
                      dyadicInterval 314 (1867843185222534658336658961349833224) 375701720757163173145393802325386
                    else
                      if i < 595 then
                        dyadicInterval 314 (113790465790845713788783795040469029) 231321566462144248913675537408363
                      else
                        dyadicInterval 320 (224006099450161721943150022172933624166698165760606) 56846685356727782357384369756371
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (140281210196005220166952669448956964252629755505995) 196968453979927604338093132857109
                    else
                      if i < 598 then
                        dyadicInterval 320 (47085478208654705895759012758361621041971555275857) 485317893475319573880043810005720
                      else
                        dyadicInterval 320 (11121734468952478578583089422661810072579828556045) 799338804615583366758704034285690
                  else
                    if i < 600 then
                      dyadicInterval 320 (2060812272914313973634459181304093051434672772398) 944869115096503535678391326765277
                    else
                      if i < 601 then
                        dyadicInterval 320 (317533063779080860514176192231986604989764080811) 856473960784005098505113588687814
                      else
                        dyadicInterval 320 (42183251605590143894264381745664915361855519433) 673316458990497194872589255848466
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (4951848703280551693099973540076268491557290592) 650887018880333355081948641926576
                    else
                      dyadicInterval 320 (522850488178133802063107626286669813394220653) 951351013007540447280651049384192
                  else
                    if i < 605 then
                      dyadicInterval 320 (50325140447155975276835205712327421751027287) 1614634147499823604684211435300951
                    else
                      if i < 606 then
                        dyadicInterval 320 (4461968477856592304964127402226732009860085) 2565976738345255417104252847638990
                      else
                        dyadicInterval 320 (367482348000669763826529442119970940738947) 3403647105668122985163269414166192
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (28306708911030920663946321717325503731310) 3575751432750644849540088498949312
                    else
                      dyadicInterval 320 (2050984954609028301655555082123274112114) 2983496217833638039425812951079564
                  else
                    if i < 610 then
                      dyadicInterval 320 (140458410307294558417030587475411172442) 2081772481497339381799855025867987
                    else
                      if i < 611 then
                        dyadicInterval 320 (9128832328399926384018334384324546859) 1324029887966726482356183930859662
                      else
                        dyadicInterval 320 (564790811933758405501056315799576794) 816243668978257455992454713373320
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (755414365860202198411541292744168584811996340558656) 194083677122581092976255583463623
                    else
                      dyadicInterval 326 (494116856252262606998091803039831353191230246424529) 671058106493748710831931091350647
                  else
                    if i < 615 then
                      dyadicInterval 326 (171989863197351925726087142616665220401312281631520) 1655483768581486894291853672432620
                    else
                      if i < 616 then
                        dyadicInterval 326 (41940273448441886096298460327086427093170350014896) 2741057975164462113820647954868135
                      else
                        dyadicInterval 326 (7997431977576219002073200121872919812215737123994) 3261254981433316002758814476178188
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (1264998318153979695477222286810767237004322449855) 2976914779620972482007413463852084
                    else
                      if i < 619 then
                        dyadicInterval 326 (172178232152445602661813715220382397460186812776) 2351017313390579211281081584048597
                      else
                        dyadicInterval 326 (20674754582285474331989154556483672571356130209) 2258116559599822629505075225045719
                  else
                    if i < 621 then
                      dyadicInterval 326 (2229937936322123058994629440322304713096724480) 3269083634030260873078464798505511
                    else
                      if i < 622 then
                        dyadicInterval 326 (218994773972199035631824404751663720271821544) 5533831215994915434321516100125941
                      else
                        dyadicInterval 326 (19790906660341013395763044597623558093379561) 8804055572810099708591225504982576
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (1659876408725856235137224161383019421074796) 11718176282722171296239971181294305
                    else
                      dyadicInterval 326 (130101238087467970659436577662401074347204) 12377469156093375133194548838778676
                  else
                    if i < 626 then
                      dyadicInterval 326 (9585081316630218173035209026143065792679) 10396778145546849739490663784484673
                    else
                      if i < 627 then
                        dyadicInterval 326 (667024084107143333586201773293790652041) 7300553946776791575793621936211616
                      else
                        dyadicInterval 326 (44027130092915598757330539118357558074) 4660607619805878261058147773346404
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (2765297458071730661093965979847250281) 2877025378650508698463660583478127
                    else
                      if i < 630 then
                        dyadicInterval 332 (2547751978490148781023837125666251403649722304854151) 662643767785235376976669322003571
                      else
                        dyadicInterval 332 (1735662604952887923985630617297217927352453539585274) 2286387210837723076263675376896441
                  else
                    if i < 632 then
                      dyadicInterval 332 (625355096694088585431774885276136608675218848637369) 5646464416579556739288591930981319
                    else
                      if i < 633 then
                        dyadicInterval 332 (157220528597937058963673958864995737872565771430226) 9396261721148526061104267032302444
                      else
                        dyadicInterval 332 (30818902995723375068599655668122456656495234194962) 11249770863288986478040708058413669
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (4999919483913421394185450121252158545554693241056) 10338525846465755797851297994971238
                    else
                      dyadicInterval 332 (696730292196287779908456237064956251228498840519) 8201665459175241059358006794707025
                  else
                    if i < 637 then
                      dyadicInterval 332 (85522739767924598537472485621554358739235501320) 7830932848798933794033199381422345
                    else
                      if i < 638 then
                        dyadicInterval 332 (9417381970874187095916775085908218679354280317) 11231756736492002693328284257699538
                      else
                        dyadicInterval 332 (943160417642305373949322561166316409699949432) 18962081781947782345766463126325388
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (86838203210899960000957045128194235284190279) 30198293914267504240942701150895732
                    else
                      if i < 641 then
                        dyadicInterval 332 (7413820568287539233545659785116974890531399) 40325862447452541263498411306657919
                      else
                        dyadicInterval 332 (591067336598024988891208614614683717026456) 42816652453212724294063000585092307
                  else
                    if i < 643 then
                      dyadicInterval 332 (44263126786806008980364530138762881340188) 36197541017426261622414255951854042
                    else
                      if i < 644 then
                        dyadicInterval 332 (3129023245769556633969464038458780843446) 25574187240842444048975479234797843
                      else
                        dyadicInterval 332 (209684990573014755480244841783035528929) 16387201707505797107288276370175274
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (13365740280327276366902308646331121718) 10130058103457341100133877299969874
                    else
                      dyadicInterval 338 (8593855561565910230313824361733112573432182317089631) 2262453453530015502715731798265614
                  else
                    if i < 648 then
                      dyadicInterval 338 (6081976285672226690797486470227402145540260875635768) 7790477554960706780207668753801550
                    else
                      if i < 649 then
                        dyadicInterval 338 (2264384380531194557429827561589470326366410527188690) 19256840104925975469131130951821359
                      else
                        dyadicInterval 338 (586175366437969998803194536618790116377800350839113) 32199667582838265619836935878462992
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (117998847823974451353435919724783821459454442134168) 38785049127768108373680863342864648
                    else
                      dyadicInterval 338 (19618241410473989733704131657086507523682823891493) 35876747074335209216969351179344099
                  else
                    if i < 653 then
                      dyadicInterval 338 (2796792445536149542468670566626969558824664829262) 28587712128077664590604577701729423
                    else
                      if i < 654 then
                        dyadicInterval 338 (350718408971856591600673332834464035533816591215) 27146306359265328297945335660582140
                      else
                        dyadicInterval 338 (39405996317519373280202824545488299354983705748) 38584050220114740492915420582953357
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (4022694259459828955588974869307374632106632646) 64962052574242955164911177549504966
                    else
                      dyadicInterval 338 (377173992029582388331459517217739584218159690) 103552141242838857859594064660205109
                  else
                    if i < 658 then
                      dyadicInterval 338 (32765584834732799575876254221792526849377798) 138716062145217623726593201294877906
                    else
                      if i < 659 then
                        dyadicInterval 338 (2656077094573693255885569353156349282367122) 148022316623570554032911225298094993
                      else
                        dyadicInterval 338 (202110057884531855348274677985528162631360) 125918818557650430120509506839148671
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (14509011748485363917066018276657190436853) 89495168544334235255769184781182089
                    else
                      if i < 662 then
                        dyadicInterval 338 (986839421821399923305373268791602434173) 57558562904416676436272638160143611
                      else
                        dyadicInterval 338 (63817597144655265499282404606306301879) 35632559801789372083496894971720537
                  else
                    if i < 664 then
                      dyadicInterval 344 (28992328263877191012794975127048335721077397858505607) 7724800614589078027998422564981445
                    else
                      if i < 665 then
                        dyadicInterval 344 (21265967831027568551229096275203242184556833086967462) 26546151773717075456817033932965820
                      else
                        dyadicInterval 344 (8168484277317007441603893707093306369654088616818138) 65667966516213338185800091463772559
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (2174621739134209554656892370661030786062485607774864) 110310293759938379450556709433428568
                    else
                      dyadicInterval 344 (449105820779620394681118621011175786982748747715848) 133647644863450830692110567723101658
                  else
                    if i < 669 then
                      dyadicInterval 344 (76455810516872286635222624725616004682463803795795) 124408500895620163533241945933892722
                    else
                      if i < 670 then
                        dyadicInterval 344 (11143039790756410594259797026125286796386980647565) 99565242932079535437586485212695862
                      else
                        dyadicInterval 344 (1426649090642319422063041049156303100588227245396) 94067994089323915661943128207725284
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (163470965388155864542947847829556520386822106682) 132528196693447979844817307693681470
                    else
                      if i < 673 then
                        dyadicInterval 344 (17001373836081027951692824525009971778962287738) 222511219918600211274379813688546221
                      else
                        dyadicInterval 344 (1622624002123681894945968590392052325739958751) 354992899128210988212934552370273311
                  else
                    if i < 675 then
                      dyadicInterval 344 (143372466784171302725022389673747459762749563) 476979435483198318039023727167998056
                    else
                      if i < 676 then
                        dyadicInterval 344 (11812926903020241078614138264538035187462626) 511435803293387728749317770679360327
                      else
                        dyadicInterval 344 (913062219935680556501434931378272276004753) 437678947799546094080144873020648258
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (66542263878546713684303018594478799696794) 312877972019322767720193817011700618
                    else
                      dyadicInterval 344 (4592284638608821183060031844980171837342) 201967523195865732893196040839359780
                  else
                    if i < 680 then
                      dyadicInterval 344 (301204625581573663882538240323573246853) 125218887312441479165602653026046716
                    else
                      if i < 681 then
                        dyadicInterval 350 (97823545092267212413130922804693416892017048871487015) 26375572571974519510891980096371759
                      else
                        dyadicInterval 350 (74214123934722340258403509178026523215135122503796085) 90460899361529059423394678142090525
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (29366269999734728926063523982383717323086664016956475) 223916070332788335957787348192638514
                    else
                      if i < 684 then
                        dyadicInterval 350 (8030720621893865417362296348747125248438974140776000) 377795917444298012682714099722173479
                      else
                        dyadicInterval 350 (1699908746793587154890815720547891535282758829566363) 460307325751994671703630197843979391
                  else
                    if i < 686 then
                      dyadicInterval 350 (296089673695870246460533691975639668731210481471951) 431110137976131731146339641761095843
                    else
                      if i < 687 then
                        dyadicInterval 350 (44087331870217533205222105461575342539444736573500) 346501834013497542581458035833064319
                      else
                        dyadicInterval 350 (5759485596475490305119955967013281472362962816659) 325844767054865840736457491820274105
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
                      dyadicInterval 350 (672662634413901783197433096259469568801268497623) 455146114652106216395621913904510870
                    else
                      dyadicInterval 350 (71239923432964443915823108058278057301487746242) 762021066469470359188835476025724392
                  else
                    if i < 691 then
                      dyadicInterval 350 (6917992403406747589212641293865889211574759099) 1216663481744608990554417045704041288
                    else
                      if i < 692 then
                        dyadicInterval 350 (621483463039317710641034067404728499471136435) 1639501793252381341517032931364060537
                      else
                        dyadicInterval 350 (52027649986499171587898468174926574665649863) 1766115038720661401379038845406108322
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (4083461729981074475725524263134976573610165) 1520177901516398635390696053950841354
                    else
                      dyadicInterval 350 (302022369029260404563504174944105881489754) 1092828150575688484229094259538079453
                  else
                    if i < 696 then
                      dyadicInterval 350 (21143040551199453196090733442785171011515) 708013455915863079205448865044504321
                    else
                      if i < 697 then
                        dyadicInterval 350 (1406095173758266274666404142186913420737) 439642679364944901730594670052565848
                      else
                        dyadicInterval 356 (330117083137629338267152224777882945272334028944673537) 90057955997029460444829086733950368
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (258544154075377176750569892772434864263671021317814417) 308276759604490238864729032787824322
                    else
                      dyadicInterval 356 (105245328738642171692503718884362768797504160054299789) 763453985725647240403577438368580850
                  else
                    if i < 701 then
                      dyadicInterval 356 (29532378034929157314936917188706106960284754711549057) 1293548014175159862800555715882903410
                    else
                      if i < 702 then
                        dyadicInterval 356 (6401558757854376111997234372649155413118144024997480) 1584660728956205901323527620734378999
                      else
                        dyadicInterval 356 (1139958315665319067820148583331194942624509743814280) 1492948043496409832014288347299779702
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (173297089851546834261869772895268164366270739270061) 1205007696299438235436670810724333516
                    else
                      if i < 705 then
                        dyadicInterval 356 (23086948339753163774235829807906803132746775453154) 1128291220408663355643229749805405181
                      else
                        dyadicInterval 356 (2746925331683042153679259098525511987550100530563) 1562921129980809826416977850133714335
                  else
                    if i < 707 then
                      dyadicInterval 356 (296111173288507185028115040207115787458194991041) 2609209807682579296941692143525546939
                    else
                      if i < 708 then
                        dyadicInterval 356 (29245017478386896685037997650486475646524369814) 4168860208394920627046091985178699000
                      else
                        dyadicInterval 356 (2670154624453652594353471675713099142745947671) 5633421373572275368517475965930708796
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (227039123439055289044722072281446189309072662) 6095706956862243005019393320992880985
                    else
                      dyadicInterval 356 (18088590455866767099523211726323698931473841) 5276252048260921967144427123947961266
                  else
                    if i < 712 then
                      dyadicInterval 356 (1357366375119517648828144992876365601904115) 3813749938760208601343979901935317898
                    else
                      if i < 713 then
                        dyadicInterval 356 (96360530287219285818927260864445957990601) 2479763530126021690209090708738248266
                      else
                        dyadicInterval 356 (6495916518081649765899228600574635185922) 1542251470621010870784004306044590504
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (1114178926166178004489181834944959003874075185861180304) 307500864388981277200940763452252820
                    else
                      if i < 716 then
                        dyadicInterval 362 (899298024609448824458320626661870422100634468758900481) 1050606337044506297829503670004037747
                      else
                        dyadicInterval 362 (376113880588046504922502940665492535362833934438683746) 2602848447578506110484673684739090745
                  else
                    if i < 718 then
                      dyadicInterval 362 (108182686492160818922079757642338972586491563710012460) 4427910263476865099788955566659441541
                    else
                      if i < 719 then
                        dyadicInterval 362 (23993286220905156716139351562252431106818827343536941) 5453028558552213156357985703074234179
                      else
                        dyadicInterval 362 (4364973844103663642338628605003568235234855892460773) 5166960754226215147131803849647862554
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (677049114726454144307945758083463760631285681741796) 4187708793297049949613830128056460741
                    else
                      dyadicInterval 362 (91930092623001828312374267628705503947990469820648) 3905504241344105414688760622829344909
                  else
                    if i < 723 then
                      dyadicInterval 362 (11137497674321234055609434110194147876022933307637) 5366219543295574096911952455448914108
                    else
                      if i < 724 then
                        dyadicInterval 362 (1221466538067190259688362003152910669809734775885) 8932679256743717543166049256707038656
                      else
                        dyadicInterval 362 (122642527769009535223557861520234460823829616825) 14281230602857424761703948335933355309
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (11376211262136398485404084378848479820644579436) 19350347192866123108451435870695970749
                    else
                      if i < 727 then
                        dyadicInterval 362 (982135596684727450715060423148885630999839496) 21029001104910953528278042360978544827
                      else
                        dyadicInterval 362 (79404696979452868979477112142140964025066426) 18300634140110409443514611341987995021
                  else
                    if i < 729 then
                      dyadicInterval 362 (6043533488976908376934755732715676574922941) 13298304911038064531159260154487502218
                    else
                      if i < 730 then
                        dyadicInterval 362 (434956293335101692161410022176733104169735) 8677744094664213105305136919633989439
                      else
                        dyadicInterval 362 (29714180981005961047447122586363044399497) 5405711278192689648859453504135262261
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (3760987164545777829113877461058577218029423218092055568) 1049961049235812913341530121678403712
                    else
                      dyadicInterval 368 (3123615437925589008870581470721198609460351587324560255) 3580613527183229098948309976853386812
                  else
                    if i < 734 then
                      dyadicInterval 368 (1340606070246097788333607749009319416632383385891134847) 8873308692805507174155457203817915328
                    else
                      if i < 735 then
                        dyadicInterval 368 (394875897727557660970137431283383864684423027660820498) 15153479640605117182268691583807334292
                      else
                        dyadicInterval 368 (89533073472831056927831060090558315701026411993842394) 18756969415500467653561165248737344257
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (16628778345992797867322565845786968800113077044925120) 17872040746231093693801264433186849875
                    else
                      dyadicInterval 368 (2630084419664943271707157427958786636248936889240083) 14543879160025361593312462442263784368
                  else
                    if i < 739 then
                      dyadicInterval 368 (363776229969932796317540351984558603404786761137378) 13513949737281297079198498835629377588
                    else
                      if i < 740 then
                        dyadicInterval 368 (44854205258938289285643879096316909486189868500288) 18422405576889720860030975688981843683
                      else
                        dyadicInterval 368 (5002563475575945577409040645080086095256634004786) 30576562064044775894524121391774579094
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (510435582469403934604021935847654603278842804908) 48912556173847042063078049248067948002
                    else
                      dyadicInterval 368 (48085070622196200255156156680397707580517874159) 66446015039029737577875869699245687271
                  else
                    if i < 744 then
                      dyadicInterval 368 (4213535219710473311895172434165889311212361925) 72512681389364579323450903603628710785
                    else
                      if i < 745 then
                        dyadicInterval 368 (345585748211287615776037919195192749712151204) 63435448031153801063760309237113036875
                      else
                        dyadicInterval 368 (26670183837710677985545247028878489751803947) 46334325572556169790466731265489141208
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (1945424354407096739522916843063398240195278) 30342333915880362849736192607108113184
                    else
                      if i < 748 then
                        dyadicInterval 368 (134646564757224393990718246989445299659391) 18932531247863177211259070781994690251
                      else
                        dyadicInterval 374 (12697150113150181178309837016180308918519079224590430158) 3585099727404952677209259829716361059
                  else
                    if i < 750 then
                      dyadicInterval 374 (10835589735002760776154996778726534848331868161411424826) 12203713279524937139492246110949981257
                    else
                      if i < 751 then
                        dyadicInterval 374 (4766941799069430292306397070297670072275470995473785651) 30247889268307282405442390292642932484
                      else
                        dyadicInterval 374 (1436555789300970901199056952043476428458312413327897426) 51847649303095948096926289679364945501
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (332735911087475330015685139413772759976781527331046113) 64494183342445148050450263339110050108
                    else
                      dyadicInterval 374 (63047899677440369908090904419870206766789891302932894) 61783860382549747828394944939678410433
                  else
                    if i < 755 then
                      dyadicInterval 374 (10162378534501994985640859799990887230165491114351848) 50479485683640588650895314545365373127
                    else
                      if i < 756 then
                        dyadicInterval 374 (1431066806168263429037272271694047752246864741779231) 46745580771269696339814217620287710535
                      else
                        dyadicInterval 374 (179499590989628584927964520925812541557014550339142) 63237116579429458052555793786718643508
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (20349945134997420829674837359046183564392331694101) 104648483920942179522694184423253204891
                    else
                      if i < 759 then
                        dyadicInterval 374 (2109265622433322495755449507972801423384118261155) 167488943702271986569982397974566897849
                      else
                        dyadicInterval 374 (201724157945203819842887258532330297328361629280) 228097061244982829844123926042416788704
                  else
                    if i < 761 then
                      dyadicInterval 374 (17935487803976619246033057703234379913851112838) 249931198904634676337293260827501948368
                    else
                      if i < 762 then
                        dyadicInterval 374 (1491844102808962394358113511146889117971273219) 219754473086806505730527120661069495509
                      else
                        dyadicInterval 374 (116706393790844291086808420437786515503137136) 161320391113139288368566009723680908606
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (8625812034719205106339293300631804295104071) 106011578501675236024810335551481170112
                    else
                      dyadicInterval 374 (604689360141292522840198871294028065885838) 66257887035756108237022455784759884667
                  else
                    if i < 766 then
                      dyadicInterval 380 (42871206218962697735326104155261668331397217066572694403) 12241347319075656530267884625717495169
                    else
                      if i < 767 then
                        dyadicInterval 380 (37543762882675831222955660121348285208500957745790272751) 41595143640116459693110542075133945953
                      else
                        dyadicInterval 380 (16912864172492054397778616534344801021835418011832928450) 103104883757386410715362863060165314422
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (5210119861230666243013185876422718962845557266083437365) 177359438972787896145814510960209959705
                    else
                      if i < 770 then
                        dyadicInterval 380 (1231853624113852799602939750407169081690312029562107353) 221676801105946249115241759542534557279
                      else
                        dyadicInterval 380 (237982951636216946700318166474486760647399838958166494) 213476584072374705492746087308879469341
                  else
                    if i < 772 then
                      dyadicInterval 380 (39069729977389357235660538343122249621708421958480915) 175102880901275205436295486451654469919
                    else
                      if i < 773 then
                        dyadicInterval 380 (5598678974886555590383428963958057715993498657365559) 161642529581566734895773135931308057757
                      else
                        dyadicInterval 380 (714045827699173618726275347206451480586886648599719) 217043511083348128124108990973903477331
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (82253887902231091257189621938689443256708918471021) 358110922432513777807144290653886037237
                    else
                      dyadicInterval 380 (8657242833560030248967296455489981084444732725062) 573412669103838068118333524406688487543
                  else
                    if i < 777 then
                      dyadicInterval 380 (840256739743233514203458654637702648406482556004) 782793891884065856378776542074506793971
                    else
                      if i < 778 then
                        dyadicInterval 380 (75778482170010204741946553516976533438785030539) 861088562537612939698482804317557003667
                      else
                        dyadicInterval 380 (6390380704118731647979764328953233119845764503) 760845991205179370531866293651199029717
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (506613920815348760194817156039219900896691012) 561269793784585106123708739617183564577
                    else
                      dyadicInterval 380 (37930200824502904980773865486179555529272844) 370113836771328227882773691583582067619
                  else
                    if i < 782 then
                      dyadicInterval 380 (2692527089731328560983987219674080863010246) 231714659559727207588493482084460767503
                    else
                      if i < 783 then
                        dyadicInterval 386 (144769758608688788540333522037138592655933423717769798727) 41798043862235632170329830127812895685
                      else
                        dyadicInterval 386 (129944123360927825798806780768646504870535999420696890732) 141777844273505309687319663260547441078
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (59883393375742659434527210291688102953465627767432786292) 351430799090465430816853537194038926959
                    else
                      dyadicInterval 386 (18842162566089939752326898934960866214177080268426260301) 606586951173651072984721721964821628843
                  else
                    if i < 787 then
                      dyadicInterval 386 (4544352338574375152757883598423834442997940344444991698) 761675446146104965068175018698621341550
                    else
                      if i < 788 then
                        dyadicInterval 386 (894557707311033172144506387667559886727208992013437486) 737244011701689009745687334714486278105
                      else
                        dyadicInterval 386 (149498480192648879385502104268772356614648034468859720) 607054030605330371358083981211137407459
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (21789689618596751804910702533439494920079499918789141) 558767599375176513148447172395912205739
                    else
                      if i < 791 then
                        dyadicInterval 386 (2824471612384110705635151140765505927619030515829927) 744854971453218170557614379259412160327
                      else
                        dyadicInterval 386 (330463692000507856180169549084258056570986068209045) 1225308034387627048184713027710311543509
                  else
                    if i < 793 then
                      dyadicInterval 386 (35305474626739080245535076577609823918128976819838) 1962762644236471195175153834410474128789
                    else
                      if i < 794 then
                        dyadicInterval 386 (3476422892774024352510424087541445979770498865453) 2685703827444406878465699757418363219905
                      else
                        dyadicInterval 386 (317912952760835966292269144155719311158781777070) 2965548032808115540940319390770632264029
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (27172659016261183418545884851193498458694671658) 2632822641590713505474697469784685321750
                    else
                      dyadicInterval 386 (2182440903310866302177759332732373629793648256) 1951484216117359949420215841926924055154
                  else
                    if i < 798 then
                      dyadicInterval 386 (165478375359142587930717078587326832422302836) 1291247789152234064425639369208324221317
                    else
                      if i < 799 then
                        dyadicInterval 386 (11891932989576130254975436000994460477551814) 809784743063692250810307690245710898563
                      else
                        dyadicInterval 392 (488923002814357888092544190504566464061706066830331818108) 142718538965850106938814851353287247509
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (449311427884920419168872407476094643451515644442774289296) 483268276680040794595892686993520408359
                    else
                      if i < 802 then
                        dyadicInterval 392 (211628143700931975339125127073082011105737336953155249978) 1197783762115246406333767287338021837508
                      else
                        dyadicInterval 392 (67960614060048216278229232670561717481184097592504653347) 2074196816945820605098187044163671002946
                  else
                    if i < 804 then
                      dyadicInterval 392 (16708560683000639117647080745789709275508120076503029234) 2616238188601783781692172954153568131035
                    else
                      if i < 805 then
                        dyadicInterval 392 (3349427301928910564594893291960020329770629089933884412) 2544888394452893326670643608686490352887
                      else
                        dyadicInterval 392 (569516375384870799107190807119860510984074792384212944) 2103431101657251289481771982924266621161
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (84388978397845951686820759750691594056145143201684249) 1930949438952311944626789562439244406771
                    else
                      dyadicInterval 392 (11113032504754274450002888415434680316458522316520345) 2555923673714587829846786069173641866203
                  else
                    if i < 809 then
                      dyadicInterval 392 (1320098315184651260048311493670888031757942600985952) 4191974552025586802665173704580488492403
                    else
                      if i < 810 then
                        dyadicInterval 392 (143108124927279802674306219488281392815773070455017) 6717247865522209844342894092842814298494
                      else
                        dyadicInterval 392 (14291219541917718854489529377580883413689341680841) 9212071711122213989164722917775555102948
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (1324808703416050535620082557112986731521118331897) 10209399905782805048105488813331749994868
                    else
                      if i < 813 then
                        dyadicInterval 392 (114734939291343350115872604582412408308668809005) 9105920733306650205931185429754928596049
                      else
                        dyadicInterval 392 (9333605923420705170431460458450640837033364911) 6780837463972818281026612763477367984195
                  else
                    if i < 815 then
                      dyadicInterval 392 (716521781031975246813101709814993109111073171) 4501836825901243059630403628264160835440
                    else
                      if i < 816 then
                        dyadicInterval 392 (52116222451961056312100783911566218274477319) 2828122171042361795276378646043243581910
                      else
                        dyadicInterval 398 (1651396898371713270470207243993048889376178140149774523316) 487305776324350788234882310966033425890
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (1552188198361048336883367499563333093745503815672376736253) 1647333395460555258580636504068822866391
                    else
                      dyadicInterval 398 (746582065101002096283208253364480563787378083914889635081) 4082220953521642066593428460708736193351
                  else
                    if i < 820 then
                      dyadicInterval 398 (244514864927105906895223661235865572588149351111144329455) 7091356094010727001125741903187812240079
                    else
                      if i < 821 then
                        dyadicInterval 398 (61242425040122693410260850661696760857713666155581554398) 8983576890649643057498573735096676814196
                      else
                        dyadicInterval 398 (12494986802192068794525381452200921693330559386109538881) 8780770702846345427470188253277326349183
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (2160534310282614821608316247962045945765759173593528093) 7284615167331655800688347643333041763496
                    else
                      dyadicInterval 398 (325319076518351854759181455894308559621086040616893114) 6670804825573490546484382372276972640360
                  else
                    if i < 825 then
                      dyadicInterval 398 (43504917432180712098537231053777313682119727292838727) 8769529802724711812201866756466939376304
                    else
                      if i < 826 then
                        dyadicInterval 398 (5244878791023770501638643175106747766523653212524886) 14339698301136910374267167321529949094128
                      else
                        dyadicInterval 398 (576742943929376868110236033709055768038246422156445) 22984842826658905649084527995665947784451
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (58393160488947378036540754184617378562716301045369) 31590040206300238811130003823755515228105
                    else
                      dyadicInterval 398 (5485599445266462172814231807643914261040654804897) 35135110116479224760385137509128190934083
                  else
                    if i < 830 then
                      dyadicInterval 398 (481242251923376414723931039558996176985196233811) 31478521600090025130506485795722164419590
                    else
                      if i < 831 then
                        dyadicInterval 398 (39641225463871709069252099411988217204733751213) 23547215012998593238869897515195798843075
                      else
                        dyadicInterval 398 (3080356987292008092562792629997866764969615799) 15685147301702271738500614389997058524594
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (226712425230190694339402178083493771994196051) 9870766262719288365384925613272576087725
                    else
                      if i < 834 then
                        dyadicInterval 404 (5578389789952156818888967342826040562423811848777360720399) 1663866935420193437562005184171670246883
                      else
                        dyadicInterval 404 (5357693025442443363906064191588895499964948846294735858315) 5615483757993205024908457702513966906415
                  else
                    if i < 836 then
                      dyadicInterval 404 (2629495269007379138724637459533450706654953710890291976287) 13912187685194572952881155146239551195339
                    else
                      if i < 837 then
                        dyadicInterval 404 (877699051950426312790387350711188362905498627193209243566) 24240135388004907308231620258168527889393
                      else
                        dyadicInterval 404 (223818749246705930291698447232980189389337164612554692954) 30838451530210993886999987075821842114073
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (46451453258064725023457243511307059881204228481544932207) 30283926871322876858292700377518753811614
                    else
                      dyadicInterval 404 (8164048992431591161845368606463781226152409545401254175) 25215764998093237102623392431266702205318
                  else
                    if i < 841 then
                      dyadicInterval 404 (1248629767319921977886627987069171064426909455815543367) 23038630882366532350393114484151292822999
                    else
                      if i < 842 then
                        dyadicInterval 404 (169500840792003115172110189514416423047641960677791084) 30085551506085397711179256283318141298621
                      else
                        dyadicInterval 404 (20731649067412715324293533466832638828082366605290348) 49046907292755296689820622869338536524166
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (2311655420286789530846323502482469589112323916453836) 78636021680134898227450452438007094026260
                    else
                      if i < 845 then
                        dyadicInterval 404 (237214714331529056890899329574839540413602969242573) 108303266440218506137221696355352478306383
                      else
                        dyadicInterval 404 (22576434580449417643899833376543009526007692935314) 120874721325000776065912784288783747273204
                  else
                    if i < 847 then
                      dyadicInterval 404 (2005735760294962653099179415717018094566815694260) 108768474232488723446940912151197148903847
                    else
                      if i < 848 then
                        dyadicInterval 404 (167253577634638746701125609121016023420706517653) 81723287510418834475234545834398929244056
                      else
                        dyadicInterval 404 (13152209624940670519130447079076019512692957061) 54615784954405233980689959843095983832399
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (979274533390950663585638779082007861388143897) 34430129769140355573642589267061303807251
                    else
                      dyadicInterval 410 (18845635614387906473302542741913582694099498756970585012534) 5681077318963757230393384969929395956299
                  else
                    if i < 852 then
                      dyadicInterval 410 (18478856066487058125804574195010472947778795558034594490513) 19142757964818847982954344367109099394210
                    else
                      if i < 853 then
                        dyadicInterval 410 (9247120013251067504802533941970797500607742251874462561716) 47410706221627692372931060504891032643183
                      else
                        dyadicInterval 410 (3143714887459012984809491006030387699858727746883948524222) 82845879825426105458402862144356798607093
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (815734482155989179074753267346966398608783542013432944372) 105831082658554385451063108255637459347119
                    else
                      if i < 856 then
                        dyadicInterval 410 (172126948561262620709539739178889647923883681160479341521) 104403733272713212921609384022337784695524
                      else
                        dyadicInterval 410 (30735180309811379612420222725338344788221811418106038389) 87243709742019329684899478603780201403814
                  else
                    if i < 858 then
                      dyadicInterval 410 (4772670861197725019991597311731114244287123073031195263) 79544392790369361171540749271516499450618
                    else
                      if i < 859 then
                        dyadicInterval 410 (657419182467013182495801193580792907638220191405122036) 103203354762285195536354729878919503506441
                      else
                        dyadicInterval 410 (81548472294254570346374799450659107380190151362795144) 167739578607814972939631847416839329357824
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (9217337994240013224337928078258829237902733772191548) 268988931282199040992626135499243605597919
                    else
                      dyadicInterval 410 (958364856010049067614524949032356031327887857100150) 371223923993110428563448355120095315241718
                  else
                    if i < 863 then
                      dyadicInterval 410 (92378950234983951149792367169516016421814820498284) 415709020819488657136972782175932699159808
                    else
                      if i < 864 then
                        dyadicInterval 410 (8309112964278935139922097150775345225450640559540) 375663814675339322880794271523632697228517
                      else
                        dyadicInterval 410 (701239310462880601574307911638481841455915952466) 283474189944995820177324057359411368804846
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (55790029890672992565421927924323571816052239645) 190059596566740165345864442767175077126311
                    else
                      dyadicInterval 410 (4201426863100062429116618657667857188880023442) 120025048752225835929164889501123351223089
                  else
                    if i < 868 then
                      dyadicInterval 416 (63673029155489299306859793446481153319278316152319222336040) 19397116460505965658100312016829601241705
                    else
                      if i < 869 then
                        dyadicInterval 416 (63688446038689020308046189780650659392191744764007193726986) 65257847217815448541649107421572429261321
                      else
                        dyadicInterval 416 (32473113894448000959712729835571417162736045310836984025080) 161562528854747768768301039345735942791558
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (11237172866097811531279326834874981219758249252408088467637) 283100327952147626094330865418647531137508
                    else
                      dyadicInterval 416 (2965382546240655347599014298838586615061385768409939324935) 363092307868669171464302843734407997152625
                  else
                    if i < 873 then
                      dyadicInterval 416 (635865956080622258672965499886180155936296123034728853063) 359792593012888354660039806652854760525294
                    else
                      if i < 874 then
                        dyadicInterval 416 (115303065208492898779642486305075379211050233606763694797) 301717994807841027818238326938726715535960
                      else
                        dyadicInterval 416 (18171423564182348498122064793572374722241224293717746895) 274561875580112756622381717367213673880814
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (2538935810674177821906768715369499970639491368188722280) 353984877750746396199333247440925151121877
                    else
                      if i < 877 then
                        dyadicInterval 416 (319292138158276449404255062813420633234195491798442713) 573606031133583083247105147052357407925471
                      else
                        dyadicInterval 416 (36571326051460942331651498031361144541428715796183100) 919989824599094828562127846927171649230729
                  else
                    if i < 879 then
                      dyadicInterval 416 (3851631472104277845304690984761136227393129478388210) 1272147925679126236325574390241369990766056
                    else
                      if i < 880 then
                        dyadicInterval 416 (375920003104669428941472454524005512385483837720003) 1429254278370502121943636988850351426409075
                      else
                        dyadicInterval 416 (34223775756116305973670405431945840224475144011549) 1296916648430106951220974855344315730119933
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (2922426480695557786036595507677378675781765838869) 982773090889932476444755259601277741389690
                    else
                      dyadicInterval 416 (235180381047650125889408360806321895690363034713) 661019283893484203485858833449861465000345
                  else
                    if i < 884 then
                      dyadicInterval 416 (17909400297994803261090394870641442236121243665) 418177191870993323041094319038049324908168
                    else
                      if i < 885 then
                        dyadicInterval 422 (215150011089286315998563719968134781303277653539194728121287) 66227348583710852232006601716739976116449
                      else
                        dyadicInterval 422 (219359592547792117391220835700453000692669811033890134332491) 222469847642462926134245116868849347753273
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (113884557841467610852902773676673647406962704184591294799338) 550540329249793830139356023887038248861860
                    else
                      if i < 888 then
                        dyadicInterval 422 (40090513767711862822456319173142966694832665271305679582619) 967267605231665466755197829758185581138390
                      else
                        dyadicInterval 422 (10753697594189231478690730391049672654028713748649629178788) 1245401402872139928873431126884772212834144
                  else
                    if i < 890 then
                      dyadicInterval 422 (2342202219770885235849099310586669759374980802434969333074) 1239447974765330200175064843492584976546123
                    else
                      if i < 891 then
                        dyadicInterval 422 (431125411897758827796061260329195504104375779490275659064) 1042993424561582078630109886817641037619359
                      else
                        dyadicInterval 422 (68929547790804290019544786338159958135244148797573331131) 947440294854411047176745571903238664281943
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (9765509099140740730752207352349342710333902829913611674) 1214035850060131932897562962945127104471695
                    else
                      dyadicInterval 422 (1244660472620430819766557332764396519296334486771939678) 1961317590365728796870525404637413027029445
                  else
                    if i < 895 then
                      dyadicInterval 422 (144421815675053468884855178172672162547524744956160668) 3146082161901926068752368996533448811668103
                    else
                      if i < 896 then
                        dyadicInterval 422 (15402493346777385424584417720903986623468418641175909) 4358634899630064757610747651905527984513418
                      else
                        dyadicInterval 422 (1521716592632737973216516727301526646838736475481371) 4912488346036650186057016529600658530014640
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (140186964610850467468258246064441787236673960860740) 4475580048836082982850371096721379419965036
                    else
                      if i < 899 then
                        dyadicInterval 422 (12109444791596435949519692689344952751068939564737) 3405453766106683812816443554982977856935053
                      else
                        dyadicInterval 422 (985488138915793250617221553275728694118751217242) 2297741691192710874922232655487512353808245
                  else
                    if i < 901 then
                      dyadicInterval 422 (75871485619692787158956209428165143746789670643) 1456173964223185384485320760961121716456491
                    else
                      if i < 902 then
                        dyadicInterval 428 (727054251095991194488754848606394857264143969348126978989768) 226115693143718539845482816875386308719215
                      else
                        dyadicInterval 428 (755062665958263326913404225217469963161829047363741686178752) 758436220312408667519473421515232168962653
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (398901626352770588049763088830002594762125226020167584872119) 1875957040979307660199470388044480497356221
                    else
                      dyadicInterval 428 (142773181035843891074426852037578334868383292811402696879941) 3304400988894476070670969937280430023332569
                  else
                    if i < 906 then
                      dyadicInterval 428 (38908154454336092955401426954069430250919287225123026539479) 4270661634283798076534009727354793666223144
                    else
                      if i < 907 then
                        dyadicInterval 428 (8603887535593720554121833749775225091984821467892518960154) 4268264722995589539486182151072397207149223
                      else
                        dyadicInterval 428 (1606944751452333923712649905787556971985693987901075935476) 3603984190713318108243542438935507117515297
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (260551836337035391337363258796774406131335267319088789030) 3268492839117774661765054389576465526851240
                    else
                      dyadicInterval 428 (37416275874789103852697830618358467190784997354092901511) 4163274425848541019106393696910864822150962
                  else
                    if i < 911 then
                      dyadicInterval 428 (4831670143501963782557497345397586200446688277197108729) 6705634672662424320273727262449689870610940
                    else
                      if i < 912 then
                        dyadicInterval 428 (567779073424675829846652098360162446519354762104578305) 10757170200322415489777879184984498120868675
                      else
                        dyadicInterval 428 (61301492961888981792481422597772076272207505889698068) 14930636193911131957729865464237960637518376
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (6129041634569749159661623970997740140928153806468931) 16879946528113294619876234861932690759357626
                    else
                      dyadicInterval 428 (571217155009452621559548989053203227192482350666257) 15438987912000917979828066314557125757285493
                  else
                    if i < 916 then
                      dyadicInterval 428 (49902032784819965192606832492530684255563433216351) 11794731635227890873398529273381367279044264
                    else
                      if i < 917 then
                        dyadicInterval 428 (4106009772622469501936348915974176210129916158321) 7982896629014913442553593564629200457199376
                      else
                        dyadicInterval 428 (319524444943353280242769686532572216289468758085) 5068032684524377735292231087072119132978944
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (2457142692505818852552087920178892810913401812271398713817274) 771998859866113675333712846233239611887593
                    else
                      if i < 920 then
                        dyadicInterval 434 (2597513834329193124045423071660414706054199950023959815525249) 2585686169983332074239360551095397301826446
                      else
                        dyadicInterval 434 (1395597870166433990174906406257613249513195425587093871574835) 6392088770970832250476426682159350750482905
                  else
                    if i < 922 then
                      dyadicInterval 434 (507595656856257663391608686345921314918643237070419535661097) 11287077246423267887653561938189572809634229
                    else
                      if i < 923 then
                        dyadicInterval 434 (140470481800414757708779907324048505880767009672761287563878) 14641284911157616174579890531687971271019046
                      else
                        dyadicInterval 434 (31523971863477202228949937259909596429340872216450016110237) 14693592185076570982169179358432770761103318
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (5971786965458509271430606591462546521286839401019274633503) 12448366658509555213942109296098935814054624
                    else
                      dyadicInterval 434 (981595755959451735567409385014636982696675495960357224839) 11272761429050703534107835227221954573578141
                  else
                    if i < 927 then
                      dyadicInterval 434 (142834003073068914760020700054833817072959231325450600043) 14275656118499275945885951068597534563688773
                    else
                      if i < 928 then
                        dyadicInterval 434 (18681633696468325955481089242440561725839035105715626180) 22924042265159567598550452516726337447783788
                      else
                        dyadicInterval 434 (2222654682729997872517306508829039096075470225636738583) 36776410278408459119233128439264944362960431
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (242873387021747259283538130772192479458533363047623211) 51135743833297353336442477151443957593274089
                    else
                      if i < 931 then
                        dyadicInterval 434 (24568020355073467311479808524961973482822726486330006) 57986017577009957708528458287396271505751832
                      else
                        dyadicInterval 434 (2315847541426136983190913790935316418393209932926784) 53238738257830792912988246779211640682099609
                  else
                    if i < 933 then
                      dyadicInterval 434 (204564098826936028130451961339657688857006247579317) 40832057386739561841778263774849822564500003
                    else
                      if i < 934 then
                        dyadicInterval 434 (17014256530064014253062879395451374873509445533393) 27720495110036211937467354787321598775449347
                      else
                        dyadicInterval 434 (1338030064182042532231326207564364772872345856990) 17629787391196658786756930867973962493818198
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (8304828390998975751209299959128706825711091440633255523615196) 2635692610227625500535249152107792505941292
                    else
                      dyadicInterval 440 (8930951280617777893479070797870721907108030256290034508208835) 8815374695317784516956867372469443946406067
                  else
                    if i < 938 then
                      dyadicInterval 440 (4877294378621943791276846835879726041726738203729269660676855) 21779590056798958211254043947061285391531773
                    else
                      if i < 939 then
                        dyadicInterval 440 (1801762673870020677087035259064473376678224386904380059786967) 38549216019138928897107226456660194564519988
                      else
                        dyadicInterval 440 (506107597394765207672456678969092135960722455522292545853623) 50184066688218020095454034006829562037816084
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (115218637454726938280010402580076443556005432686645389779948) 50566679072913232438614264611558525030551587
                    else
                      if i < 942 then
                        dyadicInterval 440 (22129940906568545727024794659552360806383767900894186627778) 42981036394941053442650681191161028030020399
                      else
                        dyadicInterval 440 (3686323540487065990721525552788626594572166787756913583423) 38868978082068654583884889585991812166407813
                  else
                    if i < 944 then
                      dyadicInterval 440 (543357363184021649900210264382069513617387653359562448687) 48945795062738912565178499636515176651621263
                    else
                      if i < 945 then
                        dyadicInterval 440 (71959081958440111924280972127914377635324491320715458279) 78361611048824758296151867112068156015649353
                      else
                        dyadicInterval 440 (8665558924720429003681591915363882057769232171660731041) 125714734357779778508590336628579311202185898
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (958091775794170210700583206883287737117839075532929053) 175102593116768603211695851790084545215944912
                    else
                      dyadicInterval 440 (98030030778834389897464630128196404250272434484827071) 199142085463801183195206109474155757692589591
                  else
                    if i < 949 then
                      dyadicInterval 440 (9343922167141232082749011129723762069086766656508279) 183519774608391524173158964662036243794373905
                    else
                      if i < 950 then
                        dyadicInterval 440 (834364334428254342502929443629750398399148895601893) 141293715296745894045952439217643185594557051
                      else
                        dyadicInterval 440 (70134333435588312747876928838768498033127021108872) 96212410379138546227229745708753506848131741
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (5572708823164433314099284253774613646646671659287) 61297693619479851206815997273283966684085009
                    else
                      dyadicInterval 446 (28071547739183527208813927933861443453345510816326021660641003) 8998385192391256547405327248404550092241423
                  else
                    if i < 954 then
                      dyadicInterval 446 (30691461191371992196622318356542430904654253249274174336083511) 30054766922443836112257538871343986907034603
                    else
                      if i < 955 then
                        dyadicInterval 446 (17027463689423625285461186996028430853683455476538604994519016) 74206914539533084084210365888678744817880070
                      else
                        dyadicInterval 446 (6385936783432113185978873861862510681477355587331476749403559) 131642882734528090904728413333239442981022266
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (1819960191473095015418186464020953410634843490385316571275610) 171972614169881770732311978540797994314214717
                    else
                      dyadicInterval 446 (420141562066654312367010001719445731970832490507735214660992) 173966871118333802848889375726171327015096357
                  else
                    if i < 959 then
                      dyadicInterval 446 (81788230289560962056084663380177145712610773509552914816560) 148348398363645677345968503993203180206246921
                    else
                      if i < 960 then
                        dyadicInterval 446 (13802066924700817136292313046038486601842542322889292968952) 133988895973546703551064381002832541638649825
                      else
                        dyadicInterval 446 (2060131688705889336169227636755095481218759636581822853542) 167800673774524046584884012695002644795374347
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (276176339270048365234022824560577866622878582559892555502) 267841436927351164241142010799825210920184297
                    else
                      if i < 963 then
                        dyadicInterval 446 (33653782118463651990022250202338150912062707845874899204) 429685487871063782250322198117971474716721198
                      else
                        dyadicInterval 446 (3763888621713036941928835610209393864301044461767341788) 599494793221666826516902567808836436282606154
                  else
                    if i < 965 then
                      dyadicInterval 446 (389445536523953584965601007828923288046518694445727807) 683746239642280403499756981978177117396447070
                    else
                      if i < 966 then
                        dyadicInterval 446 (37527443642907580675514437353928952323341734148449593) 632398044710290990589141821334557968236469507
                      else
                        dyadicInterval 446 (3386801049866787138518914471806010020584621377825166) 488720533770788318329934067719591435720889053
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (287652304426278709396666418778614789932572277378081) 333778873205977529629787356655029793960371673
                    else
                      dyadicInterval 446 (23088856199031242546941151370675488936423549756268) 213028668794431225544525184201175506729613857
                  else
                    if i < 970 then
                      dyadicInterval 452 (94893446299549647156484317568482090479739889848166897435138361) 30720320361462893678284937779860050753512437
                    else
                      if i < 971 then
                        dyadicInterval 452 (105421969000921391938559761103303228865710267179884561880105440) 102469120941315729029806339790607793610032759
                      else
                        dyadicInterval 452 (59388063562704401844528474937542384853137256626425367818265533) 252829378383954244360916811845371221781850092
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (22601379468881832619713086739157410787762847173811687542061964) 449499620537772132282964809490063305687436345
                    else
                      if i < 974 then
                        dyadicInterval 452 (6532608056243050934899135138441063456987728288566639540442971) 589200925879922507337181716567951453015819471
                      else
                        dyadicInterval 452 (1528661454587070276790979530546939075313301792744482898088343) 598328722983905030959007105399389342529220823
                  else
                    if i < 976 then
                      dyadicInterval 452 (301504531815401732759844934995130883939543798321701875703392) 511842570389234917139659285930407380180289335
                    else
                      if i < 977 then
                        dyadicInterval 452 (51528557051717456749031725627210084685934453688542495839665) 461774705717625852129100935130376818021221679
                      else
                        dyadicInterval 452 (7786241952249343813079605082945725895488153003362070161249) 575217016413155481596254534953413611063493505
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (1056305672682826456752109346040664981569779102491927692878) 915410225650561480521384507276391736332398784
                    else
                      dyadicInterval 452 (130214638579714247805978491306263901276508268609558507647) 1468469184179740807286318402979794876174819130
                  else
                    if i < 981 then
                      dyadicInterval 452 (14728147736492993995578048586399688267805918931250962537) 2052135422659253676826369136294921258590940543
                    else
                      if i < 982 then
                        dyadicInterval 452 (1540689710186822536747817664930400888698879998284318607) 2347055162102446603384508769797138600539651400
                      else
                        dyadicInterval 452 (150056296658220085228137311502601412240545919406155297) 2178495603178358143484306553117949598048961666
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (13684177194488633945759136481820925149626485930216748) 1689747522178176770043256938305945172572717210
                    else
                      if i < 985 then
                        dyadicInterval 452 (1174124581752208196287088702771563867190169675435867) 1157422196344844794936321255353020889210187546
                      else
                        dyadicInterval 452 (95184403695606462243505110790069065294515677820025) 740007170512872292061348055812831468016789541
                  else
                    if i < 987 then
                      dyadicInterval 458 (320803476003170379491379559475846140744063086302068489094208472) 104876430446875105322691808517089542191845382
                    else
                      if i < 988 then
                        dyadicInterval 458 (361951980815092175859916355747789592755469462569528878996096637) 349364824685183418600682083541821790947254104
                      else
                        dyadicInterval 458 (206942851072771286919420346776510583824728615184791692199990455) 861390061104818816491132261412994201152626820
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (79884379521701064712243618845946232899990527993820943619708973) 1534664962078932975715661661882853681173793171
                    else
                      dyadicInterval 458 (23407674529259811233162307238259347447538860160825106114349192) 2018282301714541943543833321314555010226023081
                  else
                    if i < 992 then
                      dyadicInterval 458 (5550317944570745280143391595985206431354291768244076841364939) 2057261613897780612863803101001961480161305263
                    else
                      if i < 993 then
                        dyadicInterval 458 (1108774939084687030409133231470165202929896661389223948049153) 1765400628919113212615990300615501640484102457
                      else
                        dyadicInterval 458 (191851073192387201512899774371529282808700391575496472592862) 1591071878718179002729988946944368661612194593
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (29339187398786014687051950467361684123503100735898554957691) 1971651476146193528588777421947046572202486856
                    else
                      dyadicInterval 458 (4026826093780607643935326622681842609491328813401978438820) 3128373431974155028762018711453318112869373998
                  else
                    if i < 997 then
                      dyadicInterval 458 (502048658450632110813718736468146243733778978925683115784) 5017998360236463859312062708518131352037625221
                    else
                      if i < 998 then
                        dyadicInterval 458 (57413747080646080784893342394237502941480874611332609942) 7023557534758993984354239871601582258353478002
                      else
                        dyadicInterval 458 (6070746350930703093152862549220540913770243755368824955) 8054751677327661709804020626830216601823435304
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (597482486955763977493530480736816971541713538507046841) 7502171873954512854535667634611463300384698140
                    else
                      dyadicInterval 458 (55045952337712569650137519664754436286529359265619630) 5840008212788870705344716372465272778042086569
                  else
                    if i < 1002 then
                      dyadicInterval 458 (4770396655599561843076891680341072257215030489846219) 4011780489104307679814995724960212048697725495
                    else
                      if i < 1003 then
                        dyadicInterval 458 (390520065618762073246507398153446074397638855963407) 2569475627559731606967065974895978853849205596
                      else
                        dyadicInterval 464 (1084610427772972570056924056569552260914689061027250499393665528) 358031092959122468877163707776673236878280896
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (1242191625707994780232925115045752137680255710590889823023588494) 1191163422156230900856533816515528018352599313
                    else
                      if i < 1006 then
                        dyadicInterval 464 (720486376839633745969083329928524063377896393142234103632864272) 2934688118494116640136591891586418705834896547
                      else
                        dyadicInterval 464 (281991635866156468774005660756316280293291763631807158816725387) 5239045756430119828914691230603746042144293449
                  else
                    if i < 1008 then
                      dyadicInterval 464 (83736591710467779457698420201812250221396263169985823541262144) 6912230854068271288318864240465557600116347833
                    else
                      if i < 1009 then
                        dyadicInterval 464 (20112227302494118859162365825571463658940255580255248217915867) 7071645204697183066385382176330557928768933394
                      else
                        dyadicInterval 464 (4068084975764967597699105509445161104940584261962265948379613) 6087079075977160376970348671233640588178272723
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (712440136388657972329627405089111872501073424407710384587939) 5480881202000983952050404291685441709639680031
                    else
                      dyadicInterval 464 (110233962597607262579344346816979202111075775195534987736471) 6757555719091545324394177633330221328983603513
                  else
                    if i < 1013 then
                      dyadicInterval 464 (15302769454053671111072820215008040516904614552136053532422) 10690239575481095670107764217421090678747454936
                    else
                      if i < 1014 then
                        dyadicInterval 464 (1929119606099755381573874471916380577713691162333471024637) 17145474048620029460848648871139926291232227885
                      else
                        dyadicInterval 464 (223002873694804543503757020813305993283924705644735041383) 24034849574895731661714811384087965941527702214
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (23828719525338939344690901661248826576693523920045774534) 27636648012074088214502368623619330156049443551
                    else
                      if i < 1017 then
                        dyadicInterval 464 (2369396211918217118182986537376140308492797492978362457) 25827763392598464157039462999366055174140829577
                      else
                        dyadicInterval 464 (220489535511876538596565305610025784692728909453180018) 20176323798407364665468261898344326912801982257
                  else
                    if i < 1019 then
                      dyadicInterval 464 (19296082312786855710866311449907180523921000801709485) 13899581299668753468308994236609346532635961543
                    else
                      if i < 1020 then
                        dyadicInterval 464 (1594841180171139638945548571552663355323961493690281) 8918055990294093759765161922390619009003505276
                      else
                        dyadicInterval 470 (3667239600646438195476050343287095158355180040153199927520227244) 1222233004490835359555620527720311927718662421
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (4261422978297414796868290383243696892241555520148838944490862756) 4061337092958700899159002052010520405349100777
                    else
                      dyadicInterval 470 (2506372193310773834174377532340586215245506941750400403129294108) 9998029317952181125990279174085472712531273860
                  else
                    if i < 1024 then
                      dyadicInterval 470 (994229562003501114345123754542509043508185662137455857561983886) 17883277394601285820035535143498924671454451064
                    else
                      if i < 1025 then
                        dyadicInterval 470 (299084138289741461403134527865060838796406471230189451641084074) 23668768403785652428865425243547307789075175001
                      else
                        dyadicInterval 470 (72741146985680623262446946581614496859204675726520894806330283) 24301736001948098176684265651212917758706540477
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (14892958720792557588912701387455663503404148553588333012662186) 20981598888468259346015894376068837830019305012
                    else
                      if i < 1028 then
                        dyadicInterval 470 (2639079431917930218775882400205895512332453058960238947443040) 18876193836133532745478936624849200096755741892
                      else
                        dyadicInterval 470 (413034347375393103775501512327291470308101675184015979630783) 23158521667283624815629242808285440669067943358
                  else
                    if i < 1030 then
                      dyadicInterval 470 (57979052903151147788540200768423891343470959995214194902537) 36527792381729586916322844196603452110761313971
                    else
                      if i < 1031 then
                        dyadicInterval 470 (7388618467165406788906340047268407035743050352044772072060) 58576506520995270351845887608141001353458890724
                      else
                        dyadicInterval 470 (863173866325957015918485283558817858191637030077247616109) 82235867610321146024412059666507849648486266736
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (93188055128073590993342103113648828090132547626970072820) 94803977361240743669447206138664053044078112433
                    else
                      dyadicInterval 470 (9359733467161005748014658235406904667903134604421094406) 88891672129727278383534296278716441049912603387
                  else
                    if i < 1035 then
                      dyadicInterval 470 (879590431290978564755223331010793650642181982777853468) 69680898045444866172456886118789444815387456788
                    else
                      if i < 1036 then
                        dyadicInterval 470 (77720265137579137949045918199802961183623623050599695) 48138431695377624621481049975524061906579646759
                      else
                        dyadicInterval 470 (6484345459312130999998768583221774976030503947759345) 30939914849734819780342212444641411124665973003
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (12400368289984011293138615917459665911368053705527006887791535023) 4172318382782171284842580901170312171294030182
                    else
                      dyadicInterval 476 (14613655468321400675348996580652106780737301281609252722471375487) 13847512824314743453990648633903146223568398352
                  else
                    if i < 1040 then
                      dyadicInterval 476 (8712216516565906997534802594708824085696657235605787807169668547) 34061027913639850530024365062205273233034350004
                    else
                      if i < 1041 then
                        dyadicInterval 476 (3501384707312272872240481710102198659915993109638774547043309225) 61037983127763275801716043481945168025803149939
                      else
                        dyadicInterval 476 (1066659752277816983792234036537632303064541038716015343584130034) 81032134925459450063554504839707726696454157165
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (262613452372498488137268714965044343036006177476898210052427827) 83491910782421545995221314743349331166883520959
                    else
                      dyadicInterval 476 (54407732098051010986789618034752620984861732461903481293006829) 72299800172729730470435287748069678036737166045
                  else
                    if i < 1045 then
                      dyadicInterval 476 (9752710682716496580994494471126619823261321430417022235900735) 64995660575048316775252174820585066619829251883
                    else
                      if i < 1046 then
                        dyadicInterval 476 (1543523449506366046308707062729752435300344259004515389490625) 79358667675943636380394155792752131902662131753
                      else
                        dyadicInterval 476 (219039604675812607790245553807465478708333247963297686611149) 124803742879902199800020363205205740629840519317
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (28210959852849424705282332327547672040882911858884578110749) 200103193218175040650933999515629547110240883651
                    else
                      if i < 1049 then
                        dyadicInterval 476 (3329983719085714227088799602258262309986274561412605356982) 281331974292424914636763771585709772363853322196
                      else
                        dyadicInterval 476 (363150083121927393303300575917998019370737678809381409812) 325146555928521105313941641325188627977142657185
                  else
                    if i < 1051 then
                      dyadicInterval 476 (36835828226631005634950102463495403490564871071850660666) 305854294919526579746064966315701391138848045909
                    else
                      if i < 1052 then
                        dyadicInterval 476 (3495208261692159542506542698596913359844170607655930587) 240566087107266271939615937796372781970424826818
                      else
                        dyadicInterval 476 (311761206844534441825828004974050911456475487355640805) 166653315078096072330852142033309735564446807910
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (26252070488614788798970995844613366503169817647284691) 107299347891777867631004965267308361349499420652
                    else
                      dyadicInterval 482 (41933267754770403978811854797568604292796102839166959017566456765) 14242650933329806564563144107319182819436975997
                  else
                    if i < 1056 then
                      dyadicInterval 482 (50096833482243649369724582917602955850391561822655440367253033354) 47214904800483185948041943968622308125260647267
                    else
                      if i < 1057 then
                        dyadicInterval 482 (30261646969512728110995541353983390592397193259182296881505793815) 116035929891104209080481379076389474085006956120
                      else
                        dyadicInterval 482 (12317441049709012204410976111016068834286305197859935889680263966) 208311432701778815295837108025885295918940678946
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (3798778603171757483328567040350994188290511077385432758926010015) 277374173447040809371183851453029603217416310498
                    else
                      if i < 1060 then
                        dyadicInterval 482 (946470990827012629821702028833696506053503988000354572203641414) 286778048036802597774980652762548004194637043055
                      else
                        dyadicInterval 482 (198367485093218961983661030484065445183326870490066537021256494) 249062965617058151081213038992652836909998920970
                  else
                    if i < 1062 then
                      dyadicInterval 482 (35959440009209903025398612471110692607834231451205064152860102) 223749749332005165348646265104389511698954241224
                    else
                      if i < 1063 then
                        dyadicInterval 482 (5753689203122081534950265288128042421025867271526871433913194) 271919812669837970465850702701621714404715724513
                      else
                        dyadicInterval 482 (825235509150982179679299369152763902299396915169627005895829) 426384092785148380625384793924631582825900654994
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (107393860612933797582016856433404368521529943078529006387357) 683506527282205383476655751076292740321884254075
                    else
                      dyadicInterval 482 (12805638456677342821209060490021977979534695259261994678106) 962314590651653536620955206152761613460288665296
                  else
                    if i < 1067 then
                      dyadicInterval 482 (1410393530156102440487270965830317751534075920842755161058) 1114926955182998007357638969572954757381436000362
                    else
                      if i < 1068 then
                        dyadicInterval 482 (144451763191824962461994209829939120758663980163116800753) 1052087379208768403311171573573684467033333951076
                      else
                        dyadicInterval 482 (13836687790162740835455835362591774032213683993564208054) 830251313698826868427225329080637119831164214904
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (1245664340639618688457723429421884508758560855846264651) 576731419381863592663204445398222902477708757935
                    else
                      if i < 1071 then
                        dyadicInterval 482 (105847363814658765329987898627311981372926058473273606) 371971486672269304467648514900789424487724103932
                      else
                        dyadicInterval 488 (141811267524663930098869305180456636795488316415759275318828569327) 48617652235934460615809738884095844409588063701
                  else
                    if i < 1073 then
                      dyadicInterval 488 (171679016003579482207033147358848716476163045923949587953395624839) 160986937763764082808788659629685998553049288514
                    else
                      if i < 1074 then
                        dyadicInterval 488 (105039712233147826624143160481668943495544680211395717457296719990) 395292962444400928888050806198278128022655412010
                      else
                        dyadicInterval 488 (43286429778671480245981234413395904210415219632859894448765807922) 710865667800301306703183309909303929402012806380
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (13510664043280511613658737928297233495625145933972195492956052332) 949302548229253595245993246368287802465702490859
                    else
                      dyadicInterval 488 (3405536277427300970879720077488917253882879560361218090992120879) 984794756002148256712938537791718315713874210525
                  else
                    if i < 1078 then
                      dyadicInterval 488 (721854371458837728453972889102001913946314808326133949920158194) 857746950224891384820166996381199516975489137141
                    else
                      if i < 1079 then
                        dyadicInterval 488 (132299550722032886222716810456587095619100428825451574806990010) 770107421549077964532535418874387942149933135637
                      else
                        dyadicInterval 488 (21395998985283143332922145171471232370315589950301211763785053) 931645907221330031959130071326764521196258629935
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (3100895682145666559311126335320712210941367674621299452204925) 1456614161903815832336629926060193251813895329522
                    else
                      dyadicInterval 488 (407663022165267166854388624764942585899556882571412895501233) 2334483692275593893250268193026504197841056554985
                  else
                    if i < 1083 then
                      dyadicInterval 488 (49094374663608615521985315099045098125042639529128486707865) 3291223015744668994534652371261475019589149531317
                    else
                      if i < 1084 then
                        dyadicInterval 488 (5459857714170041101257411843793019836394166753985909893620) 3822358404901440677972646359109529339438946799610
                      else
                        dyadicInterval 488 (564522976325648005355967214549918203096965314235999035181) 3618070365529751592813354711509935311265137399297
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (54578399180107306602046310059579228637590141115918783186) 2864471396772527816902740513885002421782829172435
                    else
                      dyadicInterval 488 (4958338368682857796334307450855162947232942242488960848) 1995154126249581221405148866936862180042786140615
                  else
                    if i < 1088 then
                      dyadicInterval 488 (425091510792469490962053613065754175836205013903240468) 1289027295153476755511362843125998087509444855321
                    else
                      if i < 1089 then
                        dyadicInterval 494 (479611739519395589111960504291477361719478733844205326112835947532) 165953619673212071076132913135761430521643967192
                      else
                        dyadicInterval 494 (588149056874324284495078831810766131715994160740955492105598778105) 548916055166338605188902061463065857824365238626
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (364356629909724484853581558104363500300967157825696269951418520425) 1346598020507467550196515657456752239010403732049
                    else
                      if i < 1092 then
                        dyadicInterval 494 (151969076754228958103585318297314203565864759979581647147835785036) 2425632604801779219979868899576856587984944541662
                      else
                        dyadicInterval 494 (47990056970209987995739800034405316232551123787981785150096381076) 3248446954172852058196282616411575887374376919526
                  else
                    if i < 1094 then
                      dyadicInterval 494 (12234431553146377868307632993798084669596848759649974503878858864) 3381018766412233823648326944913662481557477565514
                    else
                      if i < 1095 then
                        dyadicInterval 494 (2622011503276495292173188730319579527602444117450433601991890595) 2953190005390053860594928771039302750162921555794
                      else
                        dyadicInterval 494 (485738272461168935458524646453920520742410714262257374674153568) 2650042495759612644054298558516869670414519991236
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (79380887924477171649773744979769734067022464885184391810827669) 3191721811388480229666915279187996293930037433109
                    else
                      dyadicInterval 494 (11622454111597193830098124789618684530357084399399455222819270) 4975756448392782288906127220411554900795590331145
                  else
                    if i < 1099 then
                      dyadicInterval 494 (1543241308509658052929777865880181841424903766641086318105514) 7972598944113453322389937551381207114808085446057
                    else
                      if i < 1100 then
                        dyadicInterval 494 (187666458652652591153489185069487112123778644529066591118076) 11254904457183606659641638865397788878768745657952
                      else
                        dyadicInterval 494 (21070008524080235276081722621474623877205132562580205925172) 13101983535181072424984405279446155646961935443184
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (2198895169067013795405845081208391628558026217753104875598) 12439250302954300300285955668775784184487882551916
                    else
                      if i < 1103 then
                        dyadicInterval 494 (214535341887639044212698986533034064242812913364055493910) 9879708714887792278698997086520625553754430461925
                      else
                        dyadicInterval 494 (19664785299269804616386766428313392189956611422163889818) 6899661057615387686393077818994900956962978060881
                  else
                    if i < 1105 then
                      dyadicInterval 494 (1700725593491105455122246994397122423994646556566128356) 4465391362143701015013476094420625316504008656278
                    else
                      if i < 1106 then
                        dyadicInterval 500 (1622165168355964244879995997334824515264126562949139232744416802610) 566459575592461586436528984702565728563260517744
                      else
                        dyadicInterval 500 (2014317883292009925813230206542866457575219788898973890746627429386) 1871649891348275133648799303153897095691848427171
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (1263066208951853563627059310524368061297007707415450318976469443626) 4587219908826610794785967309896703492288721554488
                    else
                      dyadicInterval 500 (533029230218951268243538893535307546029996467168802356687153333887) 8276124458493247519772587130166623226149063666201
                  else
                    if i < 1110 then
                      dyadicInterval 500 (170252382247587318349919445891645867212604240806685805450468763059) 11114294604623836042600011391010610745380784265233
                    else
                      if i < 1111 then
                        dyadicInterval 500 (43886647455456964579900402090829974724665727046233632493810179082) 11605263022307183240529776779126478280230421277191
                      else
                        dyadicInterval 500 (9507360718136580834523460227867528100966981716104914824304606255) 10165056174214523068220646077797749582654009809193
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (1779848612770404230173264243359281402849713840380091621237520274) 9117364111658054217507085485335561227299165679742
                    else
                      if i < 1114 then
                        dyadicInterval 500 (293858503367988646016652654090573432471124172953667811349046955) 10933617345136468318433345189119557449708137682200
                      else
                        dyadicInterval 500 (43456503604935054543915409557409579876174738463147734862173991) 16995956480336248161856006621877492293531529444690
                  else
                    if i < 1116 then
                      dyadicInterval 500 (5826726981973587365297006605799452632804291004335465331118703) 27225206544081952485190439841121341718570741061215
                    else
                      if i < 1117 then
                        dyadicInterval 500 (715346171752686276549211913788975518095458743906312757790332) 38483314613757102214043441204139192955835448927991
                      else
                        dyadicInterval 500 (81066809776884376140548027452574013421338778366822036084929) 44902044282688292430977869320397842859061698274634
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (8537807444048421228582692146438211102852919586221846478812) 42757000111659336203022825616475555780950036945033
                    else
                      dyadicInterval 500 (840471746911789913546805301389129108585845645385406749082) 34065381134070334795042916701153749260322152504389
                  else
                    if i < 1121 then
                      dyadicInterval 500 (77717507026805585604148940809543952128478450298180660485) 23852426266623346444863522787358022661088857744571
                    else
                      if i < 1122 then
                        dyadicInterval 500 (6779472604558216742629690231478803044314354456538764483) 15463461715388181751065746089592718999740829477820
                      else
                        dyadicInterval 506 (5486883566024776250743128653611148427241595365523767275643866696722) 1933483338817400752375468616478008775322102287240
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (6896769039709040051710618394310988726626156534695937622669713842626) 6381845838507496561797393046379001826620501927271
                    else
                      dyadicInterval 506 (4375875898342281533815340780032621883993658612852663082269920212456) 15626230552146716546150865025606096630836267615579
                  else
                    if i < 1126 then
                      dyadicInterval 506 (1867918965762035247748182622496891493853304638593055431332463368143) 28235462031029629949315546128634608671324297758611
                    else
                      if i < 1127 then
                        dyadicInterval 506 (603290392394199235355448881172240409297950715102458113317485017694) 38021161530875674643197529207767842838227266819856
                      else
                        dyadicInterval 506 (157202614288145805195612721204630729078019398405725896927649754678) 39826421874947808039405463677764859315773098594201
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (34415825125494578778852195212850089151385634763070414884663484293) 34979868766502227016004518343925564014968731105776
                    else
                      dyadicInterval 506 (6509335931023987365375174845903562019272909612863000831645479668) 31361929705305942377075126510840815993976123880874
                  else
                    if i < 1131 then
                      dyadicInterval 506 (1085522634166376957231983743235873973142095806916328632757154148) 37451390611398063963424783567488487177935859039477
                    else
                      if i < 1132 then
                        dyadicInterval 506 (162106472624910159712646674564134415591919164280699956645740704) 58050348387834426518149161973534228335559167148533
                      else
                        dyadicInterval 506 (21944157652996630090357769942475208506070940702454526909206473) 92962089125951099166563623229093705374277978879605
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (2719368957520809197869347700518828686063535886311985889912720) 131568247955579493144169940866144752662295725312318
                    else
                      if i < 1135 then
                        dyadicInterval 506 (311004264779996783508272821660589469519112885496239300132001) 153858406833506174911613269805996523671663430077579
                      else
                        dyadicInterval 506 (33049062126143837673973112474559599025399113690607405129758) 146933119357848800441943782433950911801078701223278
                  else
                    if i < 1137 then
                      dyadicInterval 506 (3282068147371514049558451748934558189965249586102659229164) 117423851310938484141013516318123785992667100444522
                    else
                      if i < 1138 then
                        dyadicInterval 506 (306112397133689671964132921210561402266409205566770200725) 82431966992816222879680640565033882295386965046309
                      else
                        dyadicInterval 506 (26929290607732713405119767241016078791841434632222952804) 53531364954380801253264774629228069986321385660036
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (18560132086334348006980927483264131739660520779618752284969087262106) 6599349860696622167357016320583005594021123371521
                    else
                      dyadicInterval 512 (23607316426155449847369244044850597195549706935699213414134417886748) 21760590059976960134594523116333106056773802399256
                  else
                    if i < 1142 then
                      dyadicInterval 512 (15151499158879248417105655262952247712776447184999548898818168770581) 53229492719288686881187528801900672373178175248241
                    else
                      if i < 1143 then
                        dyadicInterval 512 (6540243456014154418538572512611017027937153474484992586669854210053) 96322997944093317258800712635562132450138113219809
                      else
                        dyadicInterval 512 (2135371079109299352212355648876415882624235212404345422800653635058) 130049428097445729972788870589002118426206849141082
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (562331750705278233646799295405433458667610828371262576863211097275) 136646862386153445975222082849402188635457595958232
                    else
                      if i < 1146 then
                        dyadicInterval 512 (124382654134856437822977688576832008179773180315934419706324776480) 120342825115607036956181397561201579532333501866237
                      else
                        dyadicInterval 512 (23762779940189571866861710878665072686814300486227759482879395782) 107858727563980317876452743571456231052280223786078
                  else
                    if i < 1148 then
                      dyadicInterval 512 (4001796792614388758662893033669629385149699485692534638534704276) 128273753388648573225917638812799418351658752158739
                    else
                      if i < 1149 then
                        dyadicInterval 512 (603357418336859342216193439147882712706027445083462150321374953) 198261117741339740550423224712569997911682787729573
                      else
                        dyadicInterval 512 (82444046653071028502137938093400898978225266575565754380251264) 317398718096448640477288486735235236475884753008401
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (10310682966641461900098108922489112666486761509198463375299355) 449758510465379983992446752406212302732594324753442
                    else
                      dyadicInterval 512 (1189821634657146276457593918318171755611939934516066897461674) 527114426729193050618487553359596578888059536691152
                  else
                    if i < 1153 then
                      dyadicInterval 512 (127553475181220334169494939080438340421701139526761114459422) 504818277780193530548320963203106097422951313690009
                    else
                      if i < 1154 then
                        dyadicInterval 512 (12776844098633509927181073907795588309562746675473423737772) 404648206216649780513348152177665873164855153379616
                      else
                        dyadicInterval 512 (1201789682207575451519533459928694261311588507765396362410) 284787966939909797041123129552704159608282668739526
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (106604612001423830132893715424495582337989891922460764561) 185254482676963452006277808118147795492581670816164
                    else
                      if i < 1157 then
                        dyadicInterval 518 (62785636359231500623006909424670550502851617218912010709970402883051) 22524283480783530468530461094037068540109580852710
                      else
                        dyadicInterval 518 (80786091435505759498010506656704539155305070001332947036041534778372) 74198880287621510120408241602136023664179743888843
                  else
                    if i < 1159 then
                      dyadicInterval 518 (52433571507503146421049253038106235188142928420406305323627507234471) 181319365367537011082733918921177665574361018276707
                    else
                      if i < 1160 then
                        dyadicInterval 518 (22881013041870765403550666526856665006642449898668854578573384748257) 328574257465968737180914386849220915565247761554825
                      else
                        dyadicInterval 518 (7550142435938535330070838056597689387966179495187661840638541219519) 444767691901417432954941430869716044127630658676814
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (2008889751317375669827809456227626563788189993187090831056391497578) 468751997219570912531741033067958294817604657433229
                    else
                      dyadicInterval 518 (448842232964042615202093082426579593088117541341114460692328647724) 413922780102435736490903348480736789946155704899259
                  else
                    if i < 1164 then
                      dyadicInterval 518 (86595817325815052283084898566606501168023778851568775087296790229) 370876062025726167543699567458364341001241770215877
                    else
                      if i < 1165 then
                        dyadicInterval 518 (14723867553841867701482899243782873490683613822131357199064751562) 439312903268625734353850249129477194571753000151101
                      else
                        dyadicInterval 518 (2240864743938306959941426548647500980722816214051664491331780815) 677087051108444348073065936481676177940296588021759
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (309019810138957695464810407223664335964381699494896932038299454) 1083602961760404092026274300034438206316000906245431
                    else
                      dyadicInterval 518 (38995723120676217318825315253110080098453859810674244578420220) 1537301327741389260855909260491461481961676495273366
                  else
                    if i < 1169 then
                      dyadicInterval 518 (4539777973893272897770675337934417397448513326566996165073566) 1805591529910319416464136999245269388405227068017944
                    else
                      if i < 1170 then
                        dyadicInterval 518 (490899732304318456911359234160991947627189230187975790822411) 1734030066199899589721399858278588347173350648413111
                      else
                        dyadicInterval 518 (49590666195390111244052962405217202401817390679203874576845) 1394059204873502496940068710009184190778757029458548
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (4703401556060799974787001997035541688903092519628182385520) 983591677092423473031728506838067803705384563030339
                    else
                      dyadicInterval 518 (420631018283181701738941632277496245152463384324904159467) 640902808806774043306317345261648753746847152054838
                  else
                    if i < 1174 then
                      dyadicInterval 524 (212404035167461189562925538832381073128744968153772817685288006105075) 76875835624751770392765131883475024583681521048076
                    else
                      if i < 1175 then
                        dyadicInterval 524 (276389153113930441466821173097294686203616407537930737936514861521021) 253003214453073252577695116837391057363089929797517
                      else
                        dyadicInterval 524 (181358229775462607873182366020837707854896186411546345082868431911297) 617632479267466578955076782695411324795533657805547
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (79986665794209587074692798092349719739011751797197327364200925273707) 1120744749343659206236777259619626084235702151584127
                    else
                      if i < 1178 then
                        dyadicInterval 524 (26668072656179197765231320149016395314682789662677918456150623397394) 1520903859846548875876467010385227840668356418786227
                      else
                        dyadicInterval 524 (7167603619117480067742495031528289735226632771011512908791256904654) 1607698347808532511206198575568583761945328010933222
                  else
                    if i < 1180 then
                      dyadicInterval 524 (1617286991186000260113645021534143918505344321328392874473336293761) 1423373444059232750115216105553836850128322252097208
                    else
                      if i < 1181 then
                        dyadicInterval 524 (315040289411574638863670842346926578791682039375764140998255744526) 1275044096613508176786334408945934836406837899807946
                      else
                        dyadicInterval 524 (54072045815314346705879280893115537846892626539300600326263346995) 1504447133815457930619440065467276041673500776724267
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (8305375685409436710408547665245972381558649191389783816102655981) 2312205385240196394243452342775527444899020174160941
                    else
                      dyadicInterval 524 (1155682097379665668961582914468116944109663968756101512654266304) 3699150390188868050965115025794977513444786012123146
                  else
                    if i < 1185 then
                      dyadicInterval 524 (147128710884238249804933818988469833313347998218434861580428418) 5254017162755562424093008421831183680509445214361975
                    else
                      if i < 1186 then
                        dyadicInterval 524 (17276960562297248734794277342278148719361280777387222568041972) 6183969170961314062642606936627113376469379573999699
                      else
                        dyadicInterval 524 (1884105904076322402883960724068608707002211953216072406180008) 5955078323315947730531796116672296229009546542691978
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (191921266187008065062417848197196454911447162958160357018472) 4801434320083771372820998166288828837676661259225906
                    else
                      if i < 1189 then
                        dyadicInterval 524 (18351848544772392343344840517747240597718558451153656425443) 3396092130383270174632551656904653482204010275573548
                      else
                        dyadicInterval 524 (1654438068931234100886498498018295179458454106565510148120) 2216576438795729024147636631717852407826919460745508
                  else
                    if i < 1191 then
                      dyadicInterval 530 (718600948125636245248966061292164906976375973111768574589387494716240) 262372118361107367416287362334541738412656056038193
                    else
                      if i < 1192 then
                        dyadicInterval 530 (945376601173434590759362512756518432362634181626660896801026993590151) 862693294254775296225046851797258237947693923849600
                      else
                        dyadicInterval 530 (626973500035510448381649320257341796539141055121591507323893413799655) 2103828935531083685101056350967981771837680049514310
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (279405902448659847629023417871376782582826616061008063193655930637339) 3822527752702137008402782824777095231250991629139155
                    else
                      dyadicInterval 530 (94102575348915144269496140925589513147776709201356605485416624523171) 5200151098436009586245207842512276836329008354721621
                  else
                    if i < 1196 then
                      dyadicInterval 530 (25542806530088120482008710539475505171924651129643155795304339324209) 5512983649295644018279445780682659150762660716162773
                    else
                      if i < 1197 then
                        dyadicInterval 530 (5819232022713134722279638741392026308036975802677372735113909896465) 4893526568394887273611011621532224179982286964809906
                      else
                        dyadicInterval 530 (1144283281529590869583784312783421010126369625745246378969477569821) 4382746338400736152427399321713814168520475470929103
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (198216258197703184190506072346414294387403857800595443270542660664) 5151660327352120863316576305622029972077080269298242
                    else
                      if i < 1200 then
                        dyadicInterval 530 (30721305781554950995931506531127821266912980461122194765131152549) 7895577888011707635603347660330321245032251304335199
                      else
                        dyadicInterval 530 (4312726782723888675075259149644508512296426425092133817673065126) 12627041320475562930902442898839149633876526898214265
                  else
                    if i < 1202 then
                      dyadicInterval 530 (553818442848405929304637847842586947582680950576076418483317103) 17954707368515628749917822094989151029700819872120159
                    else
                      if i < 1203 then
                        dyadicInterval 530 (65587440897744832702293348146990898728557058369004014891256639) 21176319631817891438300734250704105746925077194929963
                      else
                        dyadicInterval 530 (7212276187146277544358149384948776826303179958888545182442097) 20447047570135457690254305252048933991437801016618152
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (740691424689092639201669505239130816523278287567147216978553) 16532960782701156687755462926623922954856376566352874
                    else
                      dyadicInterval 530 (71396614125600745302923363904556768895622250590822836158128) 11722479322134998226815277797225367079199848749680122
                  else
                    if i < 1207 then
                      dyadicInterval 530 (6487405464772261399854008195655329470943064889858019555184) 7663800948960953166868186421847599587605974397304563
                    else
                      if i < 1208 then
                        dyadicInterval 536 (2431278626879631946623079373798437746093603940973783680516078107514492) 895435746698791266496044523901216334452370671062677
                      else
                        dyadicInterval 536 (3232904429246666613332278731972239873629041389887101595687280691774377) 2941631092909166395391171865541381661834309898034227
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (2166479933364384826830258259356378266578073674853738012242488668289916) 7166141099701855718543398272202826957174355955465864
                    else
                      dyadicInterval 536 (975310629816795772621286598636312180933011374530013377581569689777615) 13036661994059062110955194968985513931241868952231468
                  else
                    if i < 1212 then
                      dyadicInterval 536 (331743489121987888267004895740647050998966299834512981141126986105618) 17777785858042965765796071082733499450707747324601223
                    else
                      if i < 1213 then
                        dyadicInterval 536 (90920356760481562439096195128527210132195671791369300047195625061705) 18901320959066605480975793532806732895883775307944973
                      else
                        dyadicInterval 536 (20909987297563831385579091888438389733035484423993413705713685569776) 16820217929573031731313162356434870900999374066190965
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (4149793693304046809542590455316012442152086167426339966983934955355) 15062393028403305558483103109340573844207262436633779
                    else
                      dyadicInterval 536 (725356010984241571117324567492418861954175864159429281720857667352) 17639461263919405197895530864215963554402097450453905
                  else
                    if i < 1217 then
                      dyadicInterval 536 (113419874609403039175144001076224775012232378564422317248528688319) 26959863603663514067564848882245416807176313757863242
                    else
                      if i < 1218 then
                        dyadicInterval 536 (16060594632082783486452662567436183027966442062270772415812815603) 43099278256141666675455427930946116531612498687536686
                      else
                        dyadicInterval 536 (2080001498013448388953020181124354742334272838429604486909297211) 61350902219615198797013754538727475169639764943064546
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (248389542603162978079076680538727996672663801549762617439243195) 72505519956241370936515739525396704575110711389861562
                    else
                      if i < 1221 then
                        dyadicInterval 536 (27538126094182366418368449061522489340525565541524049280499097) 70192198590815886973268557301020742987505158200959967
                      else
                        dyadicInterval 536 (2850918171775520019028430794926441711760156364476226576832065) 56914597796846479544662791182115342480857718582665158
                  else
                    if i < 1223 then
                      dyadicInterval 536 (276980500629216969602867603213773048633652893664885158823248) 40451878276294938629287776699813984713309593604530598
                    else
                      if i < 1224 then
                        dyadicInterval 536 (25363436281081844149485704186190706389302724728229237772907) 26489905173423408875949244144563925350290933799889296
                      else
                        dyadicInterval 542 (8226270614885213073987833628354699726221684991645627611745025115906601) 3055906385481829897064999418608333255893454957483628
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (11053236356854473409195082500054513152882319773917835426376461284906788) 10030466075812658474943539827130754094257335266298547
                    else
                      dyadicInterval 542 (7482774085672538814732337117958079180492608787627341167174234353420939) 24409291451480644854215617829303076311025603487475000
                  else
                    if i < 1228 then
                      dyadicInterval 542 (3402144051587468208462736629529888011630251577421464943173976267209395) 44458520240593522013143947617071462793484389355071839
                    else
                      if i < 1229 then
                        dyadicInterval 542 (1168452211934560538743509345309391893252105330371459912944293218038562) 60769915839434251475787076668202074248278123905065388
                      else
                        dyadicInterval 542 (323274534198713038504996157729355552085169378182678535071221657257846) 64792302041904872425701763988999040620946332270049466
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (75036813810673814717920418051876577848252829928025943410711287999900) 57803048634995263211470030110635777286141858682983475
                    else
                      if i < 1232 then
                        dyadicInterval 542 (15026946870781168301493917522012992509815635315444768177906081288068) 51757089974484287028163610919583090755605832624433817
                      else
                        dyadicInterval 542 (2649945717098348464125217807852163000924554013300102534317725388105) 60393708910082787297082457976434734034643622049118381
                  else
                    if i < 1234 then
                      dyadicInterval 542 (417963610913091521334084843339675837173240218742781484270731315008) 92050960948755713303480803625861615020265801840343741
                    else
                      if i < 1235 then
                        dyadicInterval 542 (59689825395715078462885193434756876351025037514387720131834326300) 147098453105685145087957129865140683606846906445993008
                      else
                        dyadicInterval 542 (7795088544619609791503138370188041094219970312183265723897584143) 209614204955496153700576380137364229898237185754071317
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (938516713314731581436270160294442546911720946752061544218451617) 248216726922874048084096610189150822165470678439370373
                    else
                      dyadicInterval 542 (104889006362646043819060480147130362170462074440714513879243660) 240915585143742680194022467020125698839566799429239063
                  else
                    if i < 1239 then
                      dyadicInterval 542 (10944743780002333532633417512572220029894245276059128971126777) 195881518449702351936417372922361731863861148695697341
                    else
                      if i < 1240 then
                        dyadicInterval 542 (1071608816038440343725923878123368032857438527941865102020991) 139553508207092916233926034859952301427253276458179451
                      else
                        dyadicInterval 542 (98879172539769089957145414811174511427886590070089762911265) 91536613266730029835019606039769171130034527595622536
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (27835048386267820941497494857071847479429028713947162493784719075916191) 10428803983040372753104041300104489016676868393969421
                    else
                      if i < 1243 then
                        dyadicInterval 548 (37783201658667180997840529877847378597923571206688684636945701229948371) 34202265354197526167981707159954028877397652076960518
                      else
                        dyadicInterval 548 (25833393212191407560700584028834987637575754661711859907872118972564312) 83141932605460919997912537943968346430558623794999337
                  else
                    if i < 1245 then
                      dyadicInterval 548 (11859790496808146435890978794948616877159777826990490073333089566162834) 151606355516892912624553932826411131096287354272620924
                    else
                      if i < 1246 then
                        dyadicInterval 548 (4111902922581347961195221128899249715825214003977410222069907192330249) 207706709028111906169808991827990976034004902276096805
                      else
                        dyadicInterval 548 (1148202750566547900018383666194845670141438185519899976191009372971252) 222066393617058552466209248426055995511352436102484714
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (268936225858468474441408542114238276993421533055209298399183004273970) 198601299312325310915612400399802382811613027868504086
                    else
                      dyadicInterval 548 (54336384707214334575988976304230179047602501187525195528978930129808) 177817963359990329498641677069041528546365335022020633
                  else
                    if i < 1250 then
                      dyadicInterval 548 (9665481044636615838698614118764641059211353626962252307577807801273) 206760152227627968916711039143197652812773336251930582
                    else
                      if i < 1251 then
                        dyadicInterval 548 (1537505861525351001767175037711315336532702269653159955940078087125) 314279762012764704561269172454423824941317811873674001
                      else
                        dyadicInterval 548 (221411050313592952106683490839232832804472761285400437680372603990) 502015140671260187578297501586879089851830943896829234
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (29152302707376044258308912471404292846733563516575612666973367960) 716108610888537012097983444921462779785618875581812170
                    else
                      dyadicInterval 548 (3538195693698258590588935587962642472398762034824906450039293298) 849634775563623617668132401185470215937957232423538752
                  else
                    if i < 1255 then
                      dyadicInterval 548 (398561973583912129677927444004746355617802036827592869266897690) 826725508169367174638856085315240549728278697220684354
                    else
                      if i < 1256 then
                        dyadicInterval 548 (41911981496386392355798571046809557611115549743866248195110112) 674005157564655166272716340137269181282078832591076213
                      else
                        dyadicInterval 548 (4135030193436174521151395373894828298584719900188532356403676) 481314744757343882388009037998909491705130040494699165
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (384416884192790082122701244177348350261617223210758100021962) 316221174424669752832514912200869196340053504146485915
                    else
                      dyadicInterval 554 (94189206115574731673487663915918409320373724392225938093956352679439193) 35589163667144980928796216551833916543442261951241199
                  else
                    if i < 1260 then
                      dyadicInterval 554 (129129255391918322484386935570938184311744733442618197450988998576795421) 116624347485385574153098222234166261742108998473168072
                    else
                      if i < 1261 then
                        dyadicInterval 554 (89149523608903664476744781908823373076284538792602811575171328937957563) 283191624455895573939792210684528427558232193911927062
                      else
                        dyadicInterval 554 (41316872935395423706110786128007636187219360016697687333227664394505440) 516957141578379956594807465567283033068630856661376111
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (14458157220975914097154911555074427869182550660658583452085041315384085) 709847296901630541080552624030494820811794309210012060
                    else
                      if i < 1264 then
                        dyadicInterval 554 (4073992865784679990457157160209810109161147028527574219777177468178693) 760979068696871094359906857355362481549335482569614062
                      else
                        dyadicInterval 554 (962718186785177403057886543472164016354847698225580564208659656674330) 682226020211936924980757558952784296075613876786878092
                  else
                    if i < 1266 then
                      dyadicInterval 554 (196204818924449969300610091622847068898167219547917189301551390234509) 610819566993140181792386787382941962311437878024327622
                    else
                      if i < 1267 then
                        dyadicInterval 554 (35199480873512760502238866547369155827478065420336226237804080245025) 707801049592092661969441006718560874310176867675839351
                      else
                        dyadicInterval 554 (5646142372709473563669864858621914738087703264994806103019598672984) 1072957495758049319152793875168333218183800287501838089
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (819763045029780616874453157544297921292157494434442300978919804127) 1713156261944129641693664448573734725255190187533377100
                    else
                      dyadicInterval 554 (108805471032461126950303162777233565798189951390676819387521693437) 2446226969902065343688992771242743644741774768004087715
                  else
                    if i < 1271 then
                      dyadicInterval 554 (13310250517169623863493357620637393999902658194641407632216498047) 2907880600777707750938524660354761380537792809365444953
                    else
                      if i < 1272 then
                        dyadicInterval 554 (1511009172129350986757287796279224428941548136916959629650964197) 2836485938958502755452567044828385870190835178874677173
                      else
                        dyadicInterval 554 (160110244809046367823594316220427639986468389798617888182770550) 2318654363322744958492096103327654806981385920302507618
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (15915285922881929024254365996398992373602651267494067267206827) 1659614641388967340979290239347726150197364133351876265
                    else
                      if i < 1275 then
                        dyadicInterval 554 (1490528788614215834250249668248072866602757010367842181139837) 1092124149488128323137640393302843440815643283535950271
                      else
                        dyadicInterval 560 (318735121352485964053019214333271319560268798162711656135555731434342472) 121447859917322195543868441635144186778781813900434862
                  else
                    if i < 1277 then
                      dyadicInterval 560 (441235835710809221254218932782568421080679239307053136233352128021078498) 397671010355619741807453166988485186601928008601861074
                    else
                      if i < 1278 then
                        dyadicInterval 560 (307526674262069077418023068734523328518273501001417851451913361565260384) 964575551343761442381920307637898612687788456660747385
                      else
                        dyadicInterval 560 (143851657464617914064427102923113471608186481186202764910320821741155224) 1762654831839536287438021093441094273055936547746387361
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (50796672566668998205599724620642015367331280026914916588544633757539623) 2425679292562012123828098852523234350565746905529468028
                    else
                      dyadicInterval 560 (14440873491156347840390078598011060856572029952755744537652975638138731) 2607325138707983887360030976086849433669047263879647573
                  else
                    if i < 1282 then
                      dyadicInterval 560 (3442259237120706697111890600803753670834057442811830163327774005695351) 2343105549397057880553014227896057701634135977095049761
                    else
                      if i < 1283 then
                        dyadicInterval 560 (707537671339944746452301776912687000084660644264940349831318806191605) 2097893071542208276775702545905292327550342415525501114
                      else
                        dyadicInterval 560 (127996949928694911302735657466073723123044418543155534264969475147211) 2422842754690420339106137611166566318969991117057221339
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (20699983248947908453841760034036310327071877495760347059708056134186) 3662917783729305170935966314914459631594634905473556564
                    else
                      if i < 1286 then
                        dyadicInterval 560 (3029673156654561948990060361871128659091172106446087933751408674059) 5845873423510768914089490876677532716199630603842555776
                      else
                        dyadicInterval 560 (405307662197292173124036528279478387858326006474780522793586521660) 8355557995296262559608023162637155167054639112580182634
                  else
                    if i < 1288 then
                      dyadicInterval 560 (49967429057218449834334212752750466118806291569888580073307185252) 9950974886960433502033052059710541310468339582963217865
                    else
                      if i < 1289 then
                        dyadicInterval 560 (5715801437587061411189517563463620867567693040145403018363870260) 9730275625740067890072720165390613669254985821603135095
                      else
                        dyadicInterval 560 (610215612345547614857385408922290955205715392132918128313749463) 7974707818872064096345982332577171369863305944598942572
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (61105442046788281649129971127666804700972987282331658204144750) 5721082843064664020766140391375371259131815466530800306
                    else
                      dyadicInterval 560 (5764427949189653495276703583102372849565165128152036081475869) 3770866744652688871924998740330913797011011448114357600
                  else
                    if i < 1293 then
                      dyadicInterval 566 (1078643216868330317688734032176592639826625330851595952962062428847552158) 414429586019345487269800441086230651474458430719729631
                    else
                      if i < 1294 then
                        dyadicInterval 566 (1507441892643267761730908912633816911332976076753565051989706405731049770) 1355997083010372571366038687864399815406657757190733881
                      else
                        dyadicInterval 566 (1060424542508121025962140693604640761846495441746393195884844021734665952) 3285396925531207247022488801347298606745672529896737181
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (500552447415780456507472251241508749235702944734616963152165404205874985) 6009750668761220688272551059617236864165715811396055043
                    else
                      dyadicInterval 566 (178329466210975122341065194881662506037639731039265970555297756789897114) 8288144650649193851054403881976543133079641297575343377
                  else
                    if i < 1298 then
                      dyadicInterval 566 (51139234731729450232791673149974356492064998974919901886373260914986145) 8932074828483952795653147400793623822306596519971390597
                    else
                      if i < 1299 then
                        dyadicInterval 566 (12294222821835271810599278481373786369741934654940791481943958467671296) 8045911017178474777842639340086779489529714311746429168
                      else
                        dyadicInterval 566 (2548187367765806817464872226953072561446980036031122493714267377938982) 7204243423622655151483607516474061423938936614722962920
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (464768470011699765734950180654292537575115439130797677586665533354087) 8292956050273900548682491539719252517298131944008722775
                    else
                      dyadicInterval 566 (75769845606467807861740464386789188388774128845018215072616109402909) 12504055360000546605429041424250731479894654691769978976
                  else
                    if i < 1303 then
                      dyadicInterval 566 (11177601308826742203325805813386989153752048577869435999000133894848) 19946875856925844490251289980934758566457560787592911596
                    else
                      if i < 1304 then
                        dyadicInterval 566 (1506967393865860255724307829631251205394234796716214027706887408976) 28537515152348732538052977508417128094133057205780938951
                      else
                        dyadicInterval 566 (187203758599719466264452142489884214860886787230245666491126451091) 34048744316905997400174020606842613816795515677895696431
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (21575351805396042015108275918026001113456061960049064235126547464) 33373143214297213677616058951074432066761775274109981257
                    else
                      if i < 1307 then
                        dyadicInterval 566 (2320406878614554595210175686354925650403287667745738877721994747) 27422202041222581664530924999089114238173224360340070836
                      else
                        dyadicInterval 566 (234050594326299024442676681744750588348448899532937547765015346) 19717196969325435784529477720184459640689091362118068172
                  else
                    if i < 1309 then
                      dyadicInterval 566 (22237502096565732800929319971996607564229454874917885388834523) 13016718270133450069319594412180902568843881010308675496
                    else
                      if i < 1310 then
                        dyadicInterval 572 (3650432535946069295742207847412335736526407235653278580906020740031156346) 1414166165489454317518051130161521224832957107618220871
                      else
                        dyadicInterval 572 (5149170700678641296859968941834916057488593691959125143543257585748757950) 4623740699487242956018138443427933673193540981692463368
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (3655245872443536737526251367770579827259172930811535693197991199305902278) 11190136335002271122685127904163192684478844592142228641
                    else
                      dyadicInterval 572 (1740769793228434993255222928814062946685499852351734234202352955072242061) 20489099624345998308642611975557361188299538325736870290
                  else
                    if i < 1314 then
                      dyadicInterval 572 (625588953169283181450285406337065050651174394248370532926045191539316023) 28316407068898056964675015722462920785683565422574401276
                    else
                      if i < 1315 then
                        dyadicInterval 572 (180932993675327933822496940276970116224158176915397166260890205808814497) 30594698323724648401097496154442530273099954982954480990
                      else
                        dyadicInterval 572 (43862091939700495222236048079717053672905392660377717195156260727289187) 27623628035242170906868164558417629275370493724877437009
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (9165896193529276933534232350705530741061961842871937706932927369602073) 24736002047783436277142990750448903175151094312259881578
                    else
                      if i < 1318 then
                        dyadicInterval 572 (1685269449452616564374975841527911823701100484020133543060158045953499) 28383375263573818754516592011952376314835600344356954412
                      else
                        dyadicInterval 572 (276920412503221115677534070284331018066482659805452296923908277891966) 42682923901329295755435344238393178382839133326260334316
                  else
                    if i < 1320 then
                      dyadicInterval 572 (41169213882379381285141361183002488074039783311446266189986719622705) 68057212507224812517442246319730734797362139953993279679
                    else
                      if i < 1321 then
                        dyadicInterval 572 (5592877168009983971788075870076757169171421761688782357891138786795) 97458546288605984349824871949236969141124583949827875873
                      else
                        dyadicInterval 572 (699999801075817919732441582708467815889944477322618618875413902310) 116488901639026711112692954666737854917382690179617377151
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (81271795535249562648852768393967144534525447254842530439465431315) 114445494132944999603039912406995890197419505686524435496
                    else
                      dyadicInterval 572 (8804273076564217097500450110232036838065858729007002904480454823) 94276042075950038141377918184256796496229176637764060538
                  else
                    if i < 1325 then
                      dyadicInterval 572 (894411204723537544165747968264037914818567647874826804837188045) 67937728140456387142015403317207458016020843205685388584
                    else
                      if i < 1326 then
                        dyadicInterval 572 (85578404083307088744961149949946975542519247496206931310199114) 44921669228947115815244756255858774795998895788692646615
                      else
                        dyadicInterval 578 (12354608065880495603173184377767296071571911641992380028586731557934763786) 4825462524772986377306675386614388494855269284791935424
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (17585873787991316199057021918377108579341905800709848259130585052260624886) 15766230263989057153037327440911245846439072703205492533
                    else
                      if i < 1329 then
                        dyadicInterval 578 (12595039552889625880967675578824795973509834124830110969133918874083020109) 38113516135068102386954955729179693474175699987940447864
                      else
                        dyadicInterval 578 (6050612670059632275011800482416850259403254845315671145339559318417366874) 69850142692718966556124007872227837732049889557152902256
                  else
                    if i < 1331 then
                      dyadicInterval 578 (2193032619372886993410843734997067991412810074917843013390644688118866086) 96733563226703643436576820567732290350211372591090442384
                    else
                      if i < 1332 then
                        dyadicInterval 578 (639585406765504219211969266517063234204088768771191398320837777630192429) 104780039144755529321729887255635190492901478460188417705
                      else
                        dyadicInterval 578 (156323808644500921562021609784748142308606746738399005245090862840640166) 94822315077354281539910012065022712294886466090747326229
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (32930567908661250704819837686222942835216838796459994001730190739413334) 84919644940443121601451916432448680865981970260265822733
                    else
                      dyadicInterval 578 (6102652194287544000904704607772594495427816461567339357642845926406151) 97138116496461438249637064052632306641026594552598033732
                  else
                    if i < 1336 then
                      dyadicInterval 578 (1010574863493411493450743011406926915269420995096079731227542867510678) 145692591033681297388735977251109084614451342492763573513
                    else
                      if i < 1337 then
                        dyadicInterval 578 (151388259867805432435067979074136227609499893191103777445987875095094) 232192368891562370449571911826955750650389867239444018968
                      else
                        dyadicInterval 578 (20720740123765473026091119673966637973076264393245186029345771363657) 332803452163125578195447473715495716527851464678348571295
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (2612550937059587989553220452264989654105285294079696927423067850237) 398490052694517592157454663059264863705892407764701473623
                    else
                      if i < 1340 then
                        dyadicInterval 578 (305528820510232852726434452621758257335727157265681149835901766753) 392402680135329955709542462259793163766168999692930011438
                      else
                        dyadicInterval 578 (33335110119556060751174006929363246067289772829346928767056017648) 324051772793835675821064651844756758044632642845056269093
                  else
                    if i < 1342 then
                      dyadicInterval 578 (3410312016868143368104161270644394467795006277983809628505326322) 234033808345861285553206438182474617913364967745380282019
                    else
                      if i < 1343 then
                        dyadicInterval 578 (328566848098175398451751599689313587130091865764159504452242158) 154991232598205589341910986232584324706907551043746516743
                      else
                        dyadicInterval 584 (41814922345929629326361203098911989914743205292331594229712237924258448512) 16465172407897987191303060519464084350323472948468513588
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (60051442463360691279813950714117569868190451017239727696882957031484514875) 53760306214348687874653050820390561757239897012095838757
                    else
                      dyadicInterval 584 (43384492692057155828625392236403546326961357408451097587871254909117198264) 129813220082695298751020538205522072538028826944139797659
                  else
                    if i < 1347 then
                      dyadicInterval 584 (21019983088139773931708423430608218982074132809721447983698828795434311901) 238117028232630465499053743760494796564704034707288029062
                    else
                      if i < 1348 then
                        dyadicInterval 584 (7682498829178787834292104507770607572557538542664758319179789213426474239) 330427139609745005997154279408993032841800511373311001193
                      else
                        dyadicInterval 584 (2258969067816612490280814208145993424711098223773896574273770941896682218) 358799073504854730114279122166908527068284846898421253058
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (556575890613515916739504157898858622825840380870974321753487484839783562) 325436957800613815053210947594610876786798366140171111421
                    else
                      if i < 1351 then
                        dyadicInterval 584 (118174080394479663176902931156159493964072723649823670316776191746308283) 291491404471826028333936946087946419212325982326344141470
                      else
                        dyadicInterval 584 (22070105545570183807333912174552440758205067754066015439388905943166172) 332419656208574083974198954929631693496674894348172638050
                  else
                    if i < 1353 then
                      dyadicInterval 584 (3682635226391554778843084089213521155637145232972228314684916834635534) 497280301787895697503733828188129716337717736387262682864
                    else
                      if i < 1354 then
                        dyadicInterval 584 (555815814550595145149925202347517408749692398237524800786700773745132) 792130851402420626945861217118255107775964847318631697297
                      else
                        dyadicInterval 584 (76637052984332022941944833840523831110233737907981520782039756409124) 1136372814915263706500215313291620538880970358988770498468
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (9732884895209066733813672171178861625868307286961478004522472154591) 1363017227415498227672304370349159144796412753294130285099
                    else
                      dyadicInterval 584 (1146364524951236502465057761118447537844879558593727635983275617690) 1345237259604763471001413601882070221201578284936169976197
                  else
                    if i < 1358 then
                      dyadicInterval 584 (125955893177219439363717791269642108595215272323335049963328183826) 1113637830489572748729028508837376903416795509704110169698
                    else
                      if i < 1359 then
                        dyadicInterval 584 (12975103117758023857381044307080449753003761261487822054360517050) 806028932470848188586254217661605798739775455671331457177
                      else
                        dyadicInterval 584 (1258624744866147507849083087771625563533702754754070802689161480) 534635686280317888408353817002588234184520601966495947607
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (141530763736556428835542649727391821000153378959392019163640583006171143761) 56180095162774387381034624203532037776735854344669130063
                    else
                      if i < 1362 then
                        dyadicInterval 590 (205030504863143915602085465176954651646862759023804112657487847843686462066) 183313682246763384426060424419550495102686984151116938565
                      else
                        dyadicInterval 590 (149391943207861887570162335271992258357487827019075737378675995844204710264) 442135360510900076854989511776695283579190145476522782632
                  else
                    if i < 1364 then
                      dyadicInterval 590 (72987529303271408446965563581091237577851557445985854973377174810591216519) 811695314879183233387983830332965262140031016778118404388
                    else
                      if i < 1365 then
                        dyadicInterval 590 (26895032110164083837550762689669506302916526399376359624447542105474944242) 1128586738073022046739412545434113491861394033899614638835
                      else
                        dyadicInterval 590 (7971976964101123100175361284128452495811409845069886949724412273681244480) 1228474613211208583047974078985648558495513377151680878590
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (1979713327503648846024842249476275131083994965266340907135642180866696492) 1116739091196812799775475869879054223990281643155289302864
                    else
                      dyadicInterval 590 (423605048039072794318908703711007730026279462457039859293599084861685437) 1000422856980837769157814633285626273678252761125281327007
                  else
                    if i < 1369 then
                      dyadicInterval 590 (79716042350153023949621061385129575125453418947029748601056738117601233) 1137510722369138606092230301123323340448058585380845947433
                    else
                      if i < 1370 then
                        dyadicInterval 590 (13401281862114871143640694628577669144735708690772609677315896387462009) 1697250583317713309469139129537883072157220631389831379953
                      else
                        dyadicInterval 590 (2037562970146932503831447964943769946543481669337858465795853000167538) 2702226667576604319131366333737040045261750246956115937686
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (282982615306377839152574772022170636076095942780634474215755396733381) 3879894603040838825441632950405603330722177217934575208418
                    else
                      if i < 1373 then
                        dyadicInterval 590 (36195425586774673654840940689965927939211612252842952384084666835670) 4661626922616625815768216877345759999009519330253471520251
                      else
                        dyadicInterval 590 (4293170881314321439068544372646653076449680295857873538409792211276) 4611066239797047516998487043800565925669660548448646433149
                  else
                    if i < 1375 then
                      dyadicInterval 590 (474975518889397600953007368298934516810606296362673116965979522705) 3826418176278134494219270393911111197949833174694942850971
                    else
                      if i < 1376 then
                        dyadicInterval 590 (49262502380423948654394337024026486783508793499038876585078605289) 2775426454278187300129653063687001116367798876195893261858
                      else
                        dyadicInterval 590 (4810741515297409521718597084425844334587019864781195879785587147) 1843787730349039581905372241804002038728404646047278467497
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
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA24
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA24.bounds_of_base
