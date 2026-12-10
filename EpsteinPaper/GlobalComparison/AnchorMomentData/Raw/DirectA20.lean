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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA20
def exponent : ℚ := (-1/4 : ℚ)
def first : PreparedValues := ⟨⟨(1010289908776769748392914482661096747162246095897640538039341325827773457336431837141289441116023466002997799890612496908752355633987068858609328137/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(2020579817553539496886857956199870469166309364833332675165932678307516678746667867633217793757691620234109239376583469628453931565120469588581960783/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(118620427705133456455413562730075229754711859/1675975991242824637446753124775730765934920727574049172215445180465220503759193372100234287270862928461253982273310756356719235351493321243304206125760512 : ℚ),(948963421641067652402479239153455959656009987/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(107262463439540776796588104418940741464393874397387459738760627592517165488869927035236617678772655820569094213505608706449464780519069872250258690489557647/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(107262463439540776796596172658614121645416960437872738332242323930159583377810696024717097096989523565909520838406979036195372296454060797267244918830168609/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (12269363531665786175845185) 42076556437667
                    else
                      dyadicInterval 110 (726920566231082907152500) 70774640789631
                  else
                    if i < 3 then
                      dyadicInterval 110 (40905188815742715465313) 50016746601160
                    else
                      if i < 4 then
                        dyadicInterval 110 (2195944702260754444117) 21299450750818
                      else
                        dyadicInterval 110 (112879503715758733270) 7404345127694
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (5573276564410604280) 2779306700953
                    else
                      dyadicInterval 110 (265000297252443770) 23019658700050
                  else
                    if i < 8 then
                      dyadicInterval 110 (12162345555851798) 3678742324273
                    else
                      if i < 9 then
                        dyadicInterval 110 (539800008317940) 520527760069
                      else
                        dyadicInterval 110 (-19011724754947) 84492689089880
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-20683254921131) 43246251112473
                    else
                      dyadicInterval 110 (-67330590283365) 134683377635800
                  else
                    if i < 13 then
                      dyadicInterval 110 (-10128094252259) 20256188504518
                    else
                      if i < 14 then
                        dyadicInterval 110 (-729258093782) 1458516187564
                      else
                        dyadicInterval 110 (-13316164523399) 26632329046798
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-618272748431) 1236545496862
                    else
                      if i < 17 then
                        dyadicInterval 110 (-27389365929) 54778731858
                      else
                        dyadicInterval 116 (834528253570106526156953978) 128576527858704
                  else
                    if i < 19 then
                      dyadicInterval 116 (52211189905130788508042486) 387706685369577
                    else
                      if i < 20 then
                        dyadicInterval 116 (3086737884145559257844610) 441201747758564
                      else
                        dyadicInterval 116 (173373045471326976224498) 268872886094650
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (9292017980514602173485) 109407781573362
                    else
                      dyadicInterval 116 (476943152024475956382) 38660951738875
                  else
                    if i < 24 then
                      dyadicInterval 116 (23517352828558712347) 81666809667229
                    else
                      if i < 25 then
                        dyadicInterval 116 (1116873735415096458) 105031935727447
                      else
                        dyadicInterval 116 (51203361139435362) 16579160314703
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (2141247542432181) 260311460067005
                    else
                      if i < 28 then
                        dyadicInterval 116 (-140664106659794) 476404994555870
                      else
                        dyadicInterval 116 (-290018290140091) 587763164467994
                  else
                    if i < 30 then
                      dyadicInterval 116 (-305278680656728) 610647800309030
                    else
                      if i < 31 then
                        dyadicInterval 116 (-43494016951271) 86988033902542
                      else
                        dyadicInterval 116 (-43662466191568) 87324932383136
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-56144237567815) 112288475135630
                    else
                      dyadicInterval 116 (-2602765537885) 5205531075770
                  else
                    if i < 35 then
                      dyadicInterval 122 (28480299137746587242011871546) 458385781337397
                    else
                      if i < 36 then
                        dyadicInterval 122 (1886223582492464112436879224) 1644135711673218
                      else
                        dyadicInterval 122 (117368201531137314658369381) 2362745008953700
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (6906337950280764792155097) 1857359674977728
                    else
                      if i < 39 then
                        dyadicInterval 122 (386319369257325430949769) 937789824936345
                      else
                        dyadicInterval 122 (20629879657985124874511) 360712729656482
                  else
                    if i < 41 then
                      dyadicInterval 122 (1055461636901784402734) 369907396515550
                    else
                      if i < 42 then
                        dyadicInterval 122 (51890891632034874868) 540816537776232
                      else
                        dyadicInterval 122 (2457820094083562179) 273075181532544
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (111944329690792263) 961803553784059
                    else
                      dyadicInterval 122 (3860636184999153) 2228719651306141
                  else
                    if i < 46 then
                      dyadicInterval 122 (-1320494280966503) 3065941536434715
                    else
                      if i < 47 then
                        dyadicInterval 122 (-1679160496579370) 3374383882628119
                      else
                        dyadicInterval 122 (-776967867959629) 1554119976728140
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-244265063758930) 488530127517860
                    else
                      dyadicInterval 122 (-289106623466200) 578213246932400
                  else
                    if i < 51 then
                      dyadicInterval 122 (-123655144792382) 247310289584764
                    else
                      if i < 52 then
                        dyadicInterval 128 (650479046803237772331328438084) 1712024993088890
                      else
                        dyadicInterval 128 (45724461717898294137821584841) 6763121284031439
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (3000073069890272380533119050) 11057402301505498
                    else
                      dyadicInterval 128 (185194397439783900809610173) 10145830180552416
                  else
                    if i < 56 then
                      dyadicInterval 128 (10822490247093846658927606) 6025012569438127
                    else
                      if i < 57 then
                        dyadicInterval 128 (601718121536721295303053) 2620836050029875
                      else
                        dyadicInterval 128 (31959873271811607874481) 1871435419525942
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (1627249830354464386656) 2522240513683349
                    else
                      if i < 60 then
                        dyadicInterval 128 (79653725883692205949) 1754385953951062
                      else
                        dyadicInterval 128 (3756113699096164792) 3963047996704886
                  else
                    if i < 62 then
                      dyadicInterval 128 (166452920194423938) 9630149123110258
                    else
                      if i < 63 then
                        dyadicInterval 128 (311386060253527) 14477662411484733
                      else
                        dyadicInterval 128 (-8064781641790550) 16766693601975765
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-5182352678408106) 10387208832501636
                    else
                      dyadicInterval 128 (-1967507248593455) 3935264718716107
                  else
                    if i < 67 then
                      dyadicInterval 128 (-1411507625696740) 2823015251393480
                    else
                      if i < 68 then
                        dyadicInterval 128 (-854473804113025) 1708947608226050
                      else
                        dyadicInterval 134 (11190403741881138107836585280574) 6539924676328853
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (837227094792085230134976509558) 27577077397203823
                    else
                      if i < 71 then
                        dyadicInterval 134 (58033989265803695950079279940) 49125024573430230
                      else
                        dyadicInterval 134 (3763239826594649546041818887) 50017194109977181
                  else
                    if i < 73 then
                      dyadicInterval 134 (229976331892318108543673750) 33348310543574605
                    else
                      if i < 74 then
                        dyadicInterval 134 (13322091965461343052326129) 16147883706287053
                      else
                        dyadicInterval 134 (734982769182634567298138) 9817918424010179
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (38769696095028591609017) 11540477555311210
                    else
                      dyadicInterval 134 (1961757887578546285541) 9270393810579066
                  else
                    if i < 78 then
                      dyadicInterval 134 (95481916433121492862) 16924731139903115
                    else
                      if i < 79 then
                        dyadicInterval 134 (4461749317953127073) 40821187597392396
                      else
                        dyadicInterval 134 (170736959399331591) 65109786241077103
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-30488021481470432) 78790877823583324
                    else
                      if i < 82 then
                        dyadicInterval 134 (-28009848219525682) 56754628997685202
                      else
                        dyadicInterval 134 (-12794025192317500) 25611928012582088
                  else
                    if i < 84 then
                      dyadicInterval 134 (-7395648406966794) 14791551687490322
                    else
                      if i < 85 then
                        dyadicInterval 134 (-4701599373396834) 9403198746793668
                      else
                        dyadicInterval 140 (154747803392051133188260127327917) 25319812043085727
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (12359372882897429985949421994093) 112070414830140237
                    else
                      dyadicInterval 140 (906863169827081132442736247234) 212617515913507171
                  else
                    if i < 89 then
                      dyadicInterval 140 (61856526367222134926937832667) 233629634658454874
                    else
                      if i < 90 then
                        dyadicInterval 140 (3956721167427317524573537532) 169837255177336681
                      else
                        dyadicInterval 140 (238966705975233047498615196) 89677425410473827
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (13700676902099092078880061) 51160187855844756
                    else
                      dyadicInterval 140 (748981695935150197923681) 52669488531234402
                  else
                    if i < 94 then
                      dyadicInterval 140 (39185665199324896998907) 45286460393160618
                    else
                      if i < 95 then
                        dyadicInterval 140 (1968161050084753863417) 73063876869593548
                      else
                        dyadicInterval 140 (95075527195990722177) 171795968610294370
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (4296623136303775338) 285281174157547663
                    else
                      dyadicInterval 140 (21120585054777832) 358027997623015868
                  else
                    if i < 99 then
                      dyadicInterval 140 (-133260143979398550) 283881786781347496
                    else
                      if i < 100 then
                        dyadicInterval 140 (-72345648478920597) 145382595781531018
                      else
                        dyadicInterval 140 (-39051462951717289) 78123369670999746
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-24224753713814119) 48449715117286696
                    else
                      if i < 103 then
                        dyadicInterval 146 (1792854465599243065643239919980008) 98928908405591744
                      else
                        dyadicInterval 146 (153341635189225692086799362624484) 454784471413060548
                  else
                    if i < 105 then
                      dyadicInterval 146 (11933708313166306623333877513921) 906289318867298832
                    else
                      if i < 106 then
                        dyadicInterval 146 (857340564503598488321055032216) 1056610853268830456
                      else
                        dyadicInterval 146 (57453778748474958925608210336) 821795557020363119
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (3619925094621360328165691861) 465484460918892041
                    else
                      dyadicInterval 146 (215768672397745278312121924) 260656584797468130
                  else
                    if i < 110 then
                      dyadicInterval 146 (12228071479621328546759700) 240394244793672023
                    else
                      if i < 111 then
                        dyadicInterval 146 (661608725348802715289613) 212591371107979639
                      else
                        dyadicInterval 146 (34294344679968769239493) 316037579634832973
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (1707733613285143929332) 720409593211250894
                    else
                      if i < 114 then
                        dyadicInterval 146 (81338691336951052709) 1230569192863707848
                      else
                        dyadicInterval 146 (3000137055754228271) 1591679919630773216
                  else
                    if i < 116 then
                      dyadicInterval 146 (-505985559971960707) 1351568067848785730
                    else
                      if i < 117 then
                        dyadicInterval 146 (-372972689661695868) 760434143912277679
                      else
                        dyadicInterval 146 (-201607506807850074) 403764272509603095
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-121106333147627117) 242227359807655774
                    else
                      dyadicInterval 152 (17911300133160458530277855798654572) 389277568647008202
                  else
                    if i < 121 then
                      dyadicInterval 152 (1645991991566898609450509245201980) 1844368584867437597
                    else
                      if i < 122 then
                        dyadicInterval 152 (136138652260556461809336906498974) 3825386728961958672
                      else
                        dyadicInterval 152 (10314408563369623335676271641257) 4678777071348830475
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (724744578713807778070315605629) 3843717157853743606
                    else
                      if i < 125 then
                        dyadicInterval 152 (47663262906659606656201163541) 2307148277556155733
                      else
                        dyadicInterval 152 (2954709449774101599417862243) 1295017853623110099
                  else
                    if i < 127 then
                      dyadicInterval 152 (173630966544825029659209546) 1096189539770416060
                    else
                      if i < 128 then
                        dyadicInterval 152 (9716741628082081516583792) 975162380619938273
                      else
                        dyadicInterval 152 (519828376665276160665756) 1365404645785138044
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (26670539471265798253984) 3014334137496974302
                    else
                      dyadicInterval 152 (1313558183779109492861) 5254042127986166293
                  else
                    if i < 132 then
                      dyadicInterval 152 (59130476349961971766) 6969732854158495838
                    else
                      if i < 133 then
                        dyadicInterval 152 (-241706250574600160) 6236553928270991121
                      else
                        dyadicInterval 152 (-1759865130381685155) 3774317699638389634
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-1009175984603533663) 2028943146578965609
                    else
                      dyadicInterval 152 (-593155160883597104) 1186687747861383663
                  else
                    if i < 137 then
                      dyadicInterval 158 (157636165855983637722951047571369067) 1541343888837866109
                    else
                      if i < 138 then
                        dyadicInterval 158 (15618950742203153753645945951141644) 7478108508069624495
                      else
                        dyadicInterval 158 (1375641896029922251260782265496670) 16038297923112652606
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (110046256126691142498945922767291) 20415586176724553967
                    else
                      dyadicInterval 158 (8113682863472503318586019603141) 17554196942008201039
                  else
                    if i < 142 then
                      dyadicInterval 158 (557238311588328055291694261462) 11064001585347873123
                    else
                      if i < 143 then
                        dyadicInterval 158 (35937064500977744306421515935) 6286511590485325412
                      else
                        dyadicInterval 158 (2190149985527947844402864398) 4986253975693639339
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (126781918147413855750690989) 4407292195409198064
                    else
                      if i < 146 then
                        dyadicInterval 158 (7000480616241089320274186) 5885956409911487560
                      else
                        dyadicInterval 158 (370016173414416473748433) 12593100093041050485
                  else
                    if i < 148 then
                      dyadicInterval 158 (18767864307778248247832) 22273115811837585171
                    else
                      if i < 149 then
                        dyadicInterval 158 (902380198001400756129) 30185694089901443438
                      else
                        dyadicInterval 158 (29160879450151688177) 28165599755940733973
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-7069362602524138866) 18073643537416913009
                    else
                      dyadicInterval 158 (-4879552541663200336) 9930569229384944829
                  else
                    if i < 153 then
                      dyadicInterval 158 (-2855177790180009501) 5717239339569945605
                    else
                      if i < 154 then
                        dyadicInterval 164 (1242663210189547827109724982789605863) 6140422871076303900
                      else
                        dyadicInterval 164 (133232684517476038539657411456300619) 30320408225742628224
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (12519992984770319698481341085753041) 66916175318816213647
                    else
                      if i < 157 then
                        dyadicInterval 164 (1058677353106535436232445077439085) 88130668996914877282
                      else
                        dyadicInterval 164 (81958590740861519599814385298237) 78777791095442630120
                  else
                    if i < 159 then
                      dyadicInterval 164 (5880450879671365251548719801326) 51773523826917716414
                    else
                      if i < 160 then
                        dyadicInterval 164 (394619433259987729489258679853) 29910820250711654821
                      else
                        dyadicInterval 164 (24944574359467447058745147497) 22597448141402039930
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (1493704319368404050267478969) 19715434467711577934
                    else
                      dyadicInterval 164 (85125343405947578773799713) 25310603637566990780
                  else
                    if i < 164 then
                      dyadicInterval 164 (4634873587324372898527971) 52548274298944381825
                    else
                      if i < 165 then
                        dyadicInterval 164 (241852128175316938822844) 93929026344932365370
                      else
                        dyadicInterval 164 (12070850076835028895403) 129654464565628953775
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (524025962716168997721) 125234570397137924251
                    else
                      if i < 168 then
                        dyadicInterval 164 (-14801740556039492716) 84343905783716315838
                      else
                        dyadicInterval 164 (-22529185961730848709) 47518940554449234668
                  else
                    if i < 170 then
                      dyadicInterval 164 (-13518910352566244161) 27142711667848213380
                    else
                      if i < 171 then
                        dyadicInterval 170 (8893202081499189095929738256139207413) 24619018775912327491
                      else
                        dyadicInterval 170 (1035574363246369427481529097477487756) 122953175114699118057
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (104019643749451064372706306705605811) 278178977056624255228
                    else
                      dyadicInterval 170 (9306707651568517407315475695902230) 377363865172653967726
                  else
                    if i < 175 then
                      dyadicInterval 170 (756925065286587247900824765536652) 348853023801196980019
                    else
                      if i < 176 then
                        dyadicInterval 170 (56753068518564811958266408175496) 237767665287889438949
                      else
                        dyadicInterval 170 (3963539843026977369934838983618) 139915385517821421794
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (259874927338539825025251995816) 101955294032855819366
                    else
                      dyadicInterval 170 (16097085351931545494000816420) 87526737581332571500
                  else
                    if i < 180 then
                      dyadicInterval 170 (946750945288576106621392206) 108579350389599018936
                    else
                      if i < 181 then
                        dyadicInterval 170 (53095254643793519344068960) 219060875101209864392
                      else
                        dyadicInterval 170 (2849176751535625495162903) 394543843381819070592
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (146490962950729647909757) 553323445518707210131
                    else
                      dyadicInterval 170 (6999803774024865323982) 550321236340028648324
                  else
                    if i < 185 then
                      dyadicInterval 170 (154707361434002593547) 386081942515100364133
                    else
                      if i < 186 then
                        dyadicInterval 170 (-95528129138959282484) 223134140806472125849
                      else
                        dyadicInterval 170 (-62883187292058559191) 127185580558278549016
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (58431538704262341711906570217821535390) 99364241243018014384
                    else
                      if i < 189 then
                        dyadicInterval 176 (7417431141986144797834935125917214540) 498713352629273993452
                      else
                        dyadicInterval 176 (797755610821283172319177958098211947) 1153187976806490929825
                  else
                    if i < 191 then
                      dyadicInterval 176 (75585703896342746661671059179120992) 1605611987488616913772
                    else
                      if i < 192 then
                        dyadicInterval 176 (6461075683680211294828780303064717) 1528826012373146245956
                      else
                        dyadicInterval 176 (506340254573181936702657014369785) 1075949616061473930296
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (36803057316250453405910843741989) 645178927478331450080
                    else
                      dyadicInterval 176 (2502844591310795808660496834996) 457786489449068005783
                  else
                    if i < 196 then
                      dyadicInterval 176 (160351730804934395039525624216) 386275032696507454892
                    else
                      if i < 197 then
                        dyadicInterval 176 (9732053413103156731308978892) 464757344605240331369
                      else
                        dyadicInterval 176 (562086619475525638830268573) 912466891098638496347
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (31011079660424701257219143) 1652121257245842628341
                    else
                      if i < 200 then
                        dyadicInterval 176 (1638619329448336727851860) 2349343043217012379573
                      else
                        dyadicInterval 176 (82131396918634967905503) 2396200426569303928923
                  else
                    if i < 202 then
                      dyadicInterval 176 (3208714741148662163659) 1741125767312989544527
                    else
                      if i < 203 then
                        dyadicInterval 176 (-323067645045589377823) 1031471803392847823032
                      else
                        dyadicInterval 176 (-285769547582860764301) 589071593233302863107
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (355889696285252735763346702310528510533) 403683774089903707589
                    else
                      dyadicInterval 182 (49431014367821490630634704725546284318) 2023503433253567275446
                  else
                    if i < 207 then
                      dyadicInterval 182 (5701077611047466752453323683969726183) 4769971438668900789321
                    else
                      if i < 208 then
                        dyadicInterval 182 (572410346809930842781768547666454413) 6797107549304388552355
                      else
                        dyadicInterval 182 (51440012718888056611210038039054215) 6644381250047210914200
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (4213768846866958835735370051194367) 4811566820850242212077
                    else
                      if i < 211 then
                        dyadicInterval 182 (318743187609266998852358755073139) 2939248709036204858566
                      else
                        dyadicInterval 182 (22480820336269342323269665004652) 2045389785534678087711
                  else
                    if i < 213 then
                      dyadicInterval 182 (1489512838275298623330958847592) 1696470522936877050790
                    else
                      if i < 214 then
                        dyadicInterval 182 (93270181066070289878621954696) 1985294119359944411473
                      else
                        dyadicInterval 182 (5546764924522667178159326206) 3798071292188148686763
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (314563779634298336326532280) 6900921548994232899003
                    else
                      dyadicInterval 182 (17066454230555254512475411) 9933611893866159888083
                  else
                    if i < 218 then
                      dyadicInterval 182 (884023200658533371308661) 10357276763826443368009
                    else
                      if i < 219 then
                        dyadicInterval 182 (40687233800414929063114) 7759776465865935884529
                      else
                        dyadicInterval 182 (-199416505074355583919) 4706205541138476392152
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-1249764344824937118290) 2700307825008085243071
                    else
                      dyadicInterval 188 (2026585576394671766079697028109865762972) 1649798848924149781326
                  else
                    if i < 223 then
                      dyadicInterval 188 (309067382966171100602646282092556990214) 8213450172057913816322
                    else
                      if i < 224 then
                        dyadicInterval 188 (38273895352579351367352244261944386957) 19695183230946567146046
                      else
                        dyadicInterval 188 (4074150141909676383120782722866844467) 28656315568612660593558
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (384955712900902159337983041286536407) 28681337923018189356585
                    else
                      dyadicInterval 188 (32960235510146525133465582232746380) 21309519514268232637179
                  else
                    if i < 228 then
                      dyadicInterval 188 (2594351169098358968304213794797474) 13253283743012475300989
                    else
                      if i < 229 then
                        dyadicInterval 188 (189731856386318980233804582887604) 9094603070079202503510
                      else
                        dyadicInterval 188 (12997890267884439375558290326806) 7420170203590906503586
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (839541293483427123473778302189) 8464957380974051405221
                    else
                      if i < 232 then
                        dyadicInterval 188 (51397016265943434157016616847) 15799360162006367255459
                      else
                        dyadicInterval 188 (2995428246841100790564606843) 28766538770939600157998
                  else
                    if i < 234 then
                      dyadicInterval 188 (166786097196278341609203008) 41857682867482907640341
                    else
                      if i < 235 then
                        dyadicInterval 188 (8881413897455634845555223) 44501137345617307050862
                      else
                        dyadicInterval 188 (439650925368394732147721) 34254273501096388147367
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (11955029303106625945043) 21238073480041540346824
                    else
                      dyadicInterval 188 (-5056574681693688081124) 12265451199764904405372
                  else
                    if i < 239 then
                      dyadicInterval 194 (10872785000131514150902910032859251053564) 6774619712490073880460
                    else
                      if i < 240 then
                        dyadicInterval 194 (1826556591745192528238141127879591858883) 33352973094146153491492
                      else
                        dyadicInterval 194 (243103902633663431041848618194403759287) 81203544989792056882510
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (27441865561632296206585839330217786894) 120403300200570961337560
                    else
                      if i < 243 then
                        dyadicInterval 194 (2726126988715088883095897262671348490) 123111275359012693959575
                      else
                        dyadicInterval 194 (243926199176584421193386829423759414) 93619407372209971147736
                  else
                    if i < 245 then
                      dyadicInterval 194 (19973873062836403276251490319987050) 59236100889603974260812
                    else
                      if i < 246 then
                        dyadicInterval 194 (1514257008016731380632315692171698) 40250107137620181991221
                      else
                        dyadicInterval 194 (107229425347670250538089645108506) 32339394877097974068869
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (7142243207734948625355865436581) 36032921887735741152324
                    else
                      dyadicInterval 194 (449999311126890841963474861426) 65686401806613303968454
                  else
                    if i < 250 then
                      dyadicInterval 194 (26944413012342674873652109343) 119710496606662044098133
                    else
                      if i < 251 then
                        dyadicInterval 194 (1539160959120466306588147635) 175869938182612677433268
                      else
                        dyadicInterval 194 (84079075666081650448739610) 190257877730779483728588
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (4344035512732484100362664) 150023239388220405151327
                    else
                      if i < 254 then
                        dyadicInterval 194 (175789294853077549444150) 94955377592798863959731
                      else
                        dyadicInterval 194 (-16755213270937951348060) 55262387578338359639851
                  else
                    if i < 256 then
                      dyadicInterval 200 (55350950469291544301482976589371049922354) 27907911759495146900567
                    else
                      if i < 257 then
                        dyadicInterval 200 (10271340811166715785674497983781304008024) 135500214014486685090447
                      else
                        dyadicInterval 200 (1470123571715820111819970632747472994773) 334402952171557667896632
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (175977709103930996850659764425628870843) 504448485669214413124206
                    else
                      dyadicInterval 200 (18376001180352721217428790077314799911) 525944990744924136996272
                  else
                    if i < 261 then
                      dyadicInterval 200 (1717763372188435406976073028798164812) 408522487728964307334499
                    else
                      if i < 262 then
                        dyadicInterval 200 (146280848470218304050144080548382744) 262756413695985851485178
                      else
                        dyadicInterval 200 (11492202799304048707871893611660948) 177350434259168531482569
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (840919656106558765978509473474507) 140499418699160245643751
                    else
                      dyadicInterval 200 (57741247027710619642581846611336) 153148645769281887193245
                  else
                    if i < 266 then
                      dyadicInterval 200 (3742912219979041918441093937211) 272957391989362714069259
                    else
                      if i < 267 then
                        dyadicInterval 200 (230182533833805267310742406205) 497457400058447861397694
                      else
                        dyadicInterval 200 (13485348477919017398174528913) 737132245025470641480955
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (754933217749652593575189366) 810031232209368695151997
                    else
                      dyadicInterval 200 (40242137930959398448221488) 652740861577580592653995
                  else
                    if i < 271 then
                      dyadicInterval 200 (1884239051590099450858864) 421184941147820758869180
                    else
                      if i < 272 then
                        dyadicInterval 200 (-19380430928669602938199) 247198770230278383370598
                      else
                        dyadicInterval 206 (269154580006120421254374201453024274214448) 115145048267815107928722
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (55290317284659119379896301596696499693365) 550734012949117927487895
                    else
                      if i < 275 then
                        dyadicInterval 206 (8511806781186949748944447444476533736710) 1375723387213318480248467
                      else
                        dyadicInterval 206 (1080158494833708306690974411200436557978) 2108352295510287516763487
                  else
                    if i < 277 then
                      dyadicInterval 206 (118513067481919298640833603705942094028) 2237867105087163440311534
                    else
                      if i < 278 then
                        dyadicInterval 206 (11568851675384037322816375860407099513) 1772393835752983101860083
                      else
                        dyadicInterval 206 (1024114117659124591349638647652782022) 1157867748652018439128374
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (83341942421537469402186772299683586) 778210568025780352805074
                    else
                      dyadicInterval 206 (6299145716352897858010279281762293) 608663577340228684017332
                  else
                    if i < 282 then
                      dyadicInterval 206 (445721515115701820564288801379798) 650011856032108117071815
                    else
                      if i < 283 then
                        dyadicInterval 206 (29715402946092413130686818462483) 1133750440755507622775842
                      else
                        dyadicInterval 206 (1876318909631260745361282495778) 2064662694864733595022076
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (112701249630263060736329092936) 3083096147522503210240299
                    else
                      if i < 286 then
                        dyadicInterval 206 (6461829894714135944199796856) 3436505146369654002834343
                      else
                        dyadicInterval 206 (353641491636514574793309745) 2824223513352895053075829
                  else
                    if i < 288 then
                      dyadicInterval 206 (17804702443166071004129394) 1855467462041541727770993
                    else
                      if i < 289 then
                        dyadicInterval 206 (402088351628728351437105) 1098695100994610486146039
                      else
                        dyadicInterval 212 (1258044456352361729589569559745107943015706) 475125299306382364948285
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (286468087198254384561290097977063514113801) 2239402332374683517031786
                    else
                      dyadicInterval 212 (47421571577643380511559983791295648533495) 5654916518525062207342019
                  else
                    if i < 293 then
                      dyadicInterval 212 (6376254595175019081823888070903345073417) 8793611604842495352542196
                    else
                      if i < 294 then
                        dyadicInterval 212 (734644807273754146608260577856393419839) 9489112454656877506109284
                      else
                        dyadicInterval 212 (74846432886672192071517216912000593151) 7651532108899919055321068
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (6883945011156888337803799407358640593) 5072988682036331082825614
                    else
                      if i < 297 then
                        dyadicInterval 212 (580020027249514101318433349373411367) 3401591506151756106802507
                      else
                        dyadicInterval 212 (45262050010348902090564672576854303) 2629961778812529140446901
                  else
                    if i < 299 then
                      dyadicInterval 212 (3299034025807318804720429879497017) 2755317257458614854609526
                    else
                      if i < 300 then
                        dyadicInterval 212 (226116441689013729825036595058134) 4707171207796150309085376
                      else
                        dyadicInterval 212 (14654236921005630347488421512665) 8560208295815901416648456
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (902128226716187165880290521082) 12871768302120762851025943
                    else
                      dyadicInterval 212 (52951642058941502192736671530) 14534597381643098959159425
                  else
                    if i < 304 then
                      dyadicInterval 212 (2968373724448335056157321971) 12161324801745145653169604
                    else
                      if i < 305 then
                        dyadicInterval 212 (156232845169225398161505182) 8125557970184127526351801
                      else
                        dyadicInterval 212 (5881391804526550239252856) 4855353202329530733460363
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (5685786217711809169989128054865770388330408) 1958608587363382514417138
                    else
                      dyadicInterval 218 (1435728226007033083593961382796728005270208) 9109538123366018839069024
                  else
                    if i < 309 then
                      dyadicInterval 218 (255372463215026620747030916804983920583585) 23227909725020236124466350
                    else
                      if i < 310 then
                        dyadicInterval 218 (36352424229945938147904455538782495748177) 36610907265071367158800884
                      else
                        dyadicInterval 218 (4394928631481325860298647485833875301991) 40115628873340503783250610
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (467005928324988460981165866432801543258) 32890055453906012425593468
                    else
                      dyadicInterval 218 (44599930417146990948572286487843305907) 22114095645645605592073282
                  else
                    if i < 314 then
                      dyadicInterval 218 (3888598176162354265774817015177814206) 14815129677589082348117083
                    else
                      if i < 315 then
                        dyadicInterval 218 (313142551560254438939218991978096602) 11336565702126843810152385
                      else
                        dyadicInterval 218 (23500019069015219383322541103430954) 11665554959022366600006585
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (1655234239499554537833226692941818) 19536045728000537756880146
                    else
                      if i < 318 then
                        dyadicInterval 218 (110059764944032493205556121473159) 35458503189067827086649601
                      else
                        dyadicInterval 218 (6941591751245626042304117087962) 53653543829846760260565591
                  else
                    if i < 320 then
                      dyadicInterval 218 (416948007969020223354341730865) 61310359667674551783976982
                    else
                      if i < 321 then
                        dyadicInterval 218 (23912066932816600758697716490) 52151464535241300081459286
                      else
                        dyadicInterval 218 (1299611272917941009213623582) 35399449844170085302595521
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (58994009373319753447897628) 21346981941508476762173641
                    else
                      dyadicInterval 224 (24987452943721981054149130359677090058527094) 8060940222286933816567408
                  else
                    if i < 325 then
                      dyadicInterval 224 (6991975489875776978973002558293451826353075) 37069495079540352217337352
                    else
                      if i < 326 then
                        dyadicInterval 224 (1334668535642664772481008888800997051321876) 95351468885026645892080149
                      else
                        dyadicInterval 224 (200926403408373896592243925725922771887043) 152185182313986695498124922
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (25466364044127771460430057451507197647811) 169146110445253085308648600
                    else
                      if i < 329 then
                        dyadicInterval 224 (2820167111042022485371754654712988141876) 140845321086649381380127651
                      else
                        dyadicInterval 224 (279470370304953009983330580176080555711) 95968348566914712946871600
                  else
                    if i < 331 then
                      dyadicInterval 224 (25199130663528975533673853236805475254) 64310182679361247269441228
                    else
                      if i < 332 then
                        dyadicInterval 224 (2092942268203523255232942334036132547) 48758531264399384183582196
                      else
                        dyadicInterval 224 (161638250008239399951337116042420226) 49335372480383743340136749
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (11694645938424727272636296816370720) 81051247629038866194485854
                    else
                      dyadicInterval 224 (797472510903022545302013593412008) 146759322028739653298662791
                  else
                    if i < 336 then
                      dyadicInterval 224 (51511703752673533318726429867254) 223331566432859957215393705
                    else
                      if i < 337 then
                        dyadicInterval 224 (3165003720956904768455888532379) 258019508934265093687826892
                      else
                        dyadicInterval 224 (185555071937686070613936400108) 222835752416104096432233654
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (10353132285076586212569368144) 153515944551935425096772524
                    else
                      if i < 340 then
                        dyadicInterval 224 (515889633035577478973753322) 93422085695350096682983303
                      else
                        dyadicInterval 230 (107339573889383826629573657212398410747287032) 33114563916429872920219618
                  else
                    if i < 342 then
                      dyadicInterval 230 (33222174732536107336114119358124274770781358) 150894687366071575930396032
                    else
                      if i < 343 then
                        dyadicInterval 230 (6794348267797696343334692618601360899906452) 391213986840701095257112385
                      else
                        dyadicInterval 230 (1080311159378049159853618038425993815649704) 631735767964380065832838580
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (143394701150824565513041827910995542925928) 711552079834932497267646268
                    else
                      dyadicInterval 230 (16534729673643932534473543801403660302214) 601140485991885943489027278
                  else
                    if i < 347 then
                      dyadicInterval 230 (1698951143657220202891568007935700466298) 414815379352783871675437399
                    else
                      if i < 348 then
                        dyadicInterval 230 (158320350034508406132439598342358105978) 278298477918237136126550883
                      else
                        dyadicInterval 230 (13554346024489769091196326506080936324) 209278039748749088310222664
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (1076712007169111315440226241474439728) 208430767567466100886056809
                    else
                      dyadicInterval 230 (79981344615077730905702737370267596) 336155105026926184966300045
                  else
                    if i < 352 then
                      dyadicInterval 230 (5590994083314880963480464679776339) 606988505256067100236318012
                    else
                      if i < 353 then
                        dyadicInterval 230 (369713858696649159789734869874609) 928458042603573869107502367
                      else
                        dyadicInterval 230 (23228071071283657708733391115519) 1083621962114076946439514650
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (1391338398283480135398906001938) 949128905318233707364539985
                    else
                      dyadicInterval 230 (79456143952417257725793844155) 663057452181947025239293031
                  else
                    if i < 357 then
                      dyadicInterval 230 (4184772207496808198626075753) 407151884010446998572440086
                    else
                      if i < 358 then
                        dyadicInterval 236 (452870733618098686505275009154457806414244154) 135793022916397763720189714
                      else
                        dyadicInterval 236 (154573647664150264819339894253946025306205262) 614398041558885652269548074
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (33798791498403209226863031388649897178103759) 1604357381755837620753788355
                    else
                      if i < 361 then
                        dyadicInterval 236 (5667405994147574736916040714685747867171757) 2619201517492801448734568053
                      else
                        dyadicInterval 236 (786886525251210300591618707197372924368447) 2987180877297134818486879071
                  else
                    if i < 363 then
                      dyadicInterval 236 (94387617738969955538096951570054592316604) 2558162570820385808476266406
                    else
                      if i < 364 then
                        dyadicInterval 236 (10047769315206933124480543473085199607295) 1786621326062897069729480079
                      else
                        dyadicInterval 236 (967002085559248984760604795028555924077) 1200872743916495331580284336
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (85284840327525571084528139957575897046) 896519307764036904354586976
                    else
                      dyadicInterval 236 (6964473860136537602886803331588733793) 879717136766638912402607115
                  else
                    if i < 368 then
                      dyadicInterval 236 (530894793146330334982305086354888529) 1393753330739632769002971653
                    else
                      if i < 369 then
                        dyadicInterval 236 (38026348510641812072492322357762018) 2508872024501134936545394772
                      else
                        dyadicInterval 236 (2573167480790516653405342383979185) 3855610483672375622695313873
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (165243954563604402040933940407414) 4542649740174272335263094268
                    else
                      if i < 372 then
                        dyadicInterval 236 (10107987857301278107118542195018) 4031303738092396797351303322
                      else
                        dyadicInterval 236 (589823419164197357985532223750) 2853525493745128112678405885
                  else
                    if i < 374 then
                      dyadicInterval 236 (32263194949101631101043342451) 1767782090184617008372889239
                    else
                      if i < 375 then
                        dyadicInterval 242 (1884517703302327774714229264252900914830126765) 555998194220163810064063754
                      else
                        dyadicInterval 242 (706503968532339324346438983944307026548586669) 2502233962283512404913325845
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (164770598560801845999662169414248130100769735) 6576768966719345787946790692
                    else
                      dyadicInterval 242 (29088175411645458146174255923732200900850935) 10847536135972482643146052647
                  else
                    if i < 379 then
                      dyadicInterval 242 (4219226556108420519214678406643442331073742) 12517650053949047356766341464
                    else
                      if i < 380 then
                        dyadicInterval 242 (525929828793991739949062185376315469634436) 10857673065817738823112368963
                      else
                        dyadicInterval 242 (57953530495772283910039906113741224977283) 7670398270276514148998741166
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (5755980712518283987037047175409833962045) 5168075349791451345181149243
                    else
                      if i < 383 then
                        dyadicInterval 242 (522620360047855565314275477914493798374) 3833639577334243886140134232
                      else
                        dyadicInterval 242 (43847989524899454762393184261513224360) 3709593513050135742329298585
                  else
                    if i < 385 then
                      dyadicInterval 242 (3428289723611935242906202561992369369) 5777053966749165800739669268
                    else
                      if i < 386 then
                        dyadicInterval 242 (251493584975324963536471411606966913) 10364025414077431113326167501
                      else
                        dyadicInterval 242 (17407312732597366625389140479991142) 15995296342109847079711736287
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (1142160411917523957516093372467341) 19012150360828649406644549545
                    else
                      dyadicInterval 242 (71318580637383443120509889809606) 17079653068936817209542004245
                  else
                    if i < 390 then
                      dyadicInterval 242 (4247832184638960702618916687537) 12240782977899398591881535840
                    else
                      if i < 391 then
                        dyadicInterval 242 (239192708661803174886543250902) 7649213147050154424350203252
                      else
                        dyadicInterval 248 (7762615323464301513396119176207243041427552058) 2273819262497084528349586759
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (3181102951441143324562055222523509588993869402) 10192821750157112082386166301
                    else
                      dyadicInterval 248 (789193300091989732312130229709705649197090103) 26950678497690657284710912317
                  else
                    if i < 395 then
                      dyadicInterval 248 (146416186172329874357499998420139681046111981) 44881954707110858512875315516
                    else
                      if i < 396 then
                        dyadicInterval 248 (22156685075537164928275387340016436159890002) 52368802699679907279246831989
                      else
                        dyadicInterval 248 (2866959932987118181212113175427812014213969) 45974755941226747357611604818
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (326723922103317257396363695142465951966657) 32835716705698428128205477056
                    else
                      dyadicInterval 248 (33463320103333745668756381338911349976007) 22186540176400744887749459460
                  else
                    if i < 400 then
                      dyadicInterval 248 (3125852931952714633221564323705047073193) 16365379802762544753179542451
                    else
                      if i < 401 then
                        dyadicInterval 248 (269291203868801170251562084729594098191) 15629073782073374248765499511
                      else
                        dyadicInterval 248 (21583793918258201629066893861091137910) 23939130393579787262199374994
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (1620848339223898745727507711069486424) 42791235173427931096707644822
                    else
                      if i < 404 then
                        dyadicInterval 248 (114704038051277918728944574699065326) 66298272582949314564947163785
                      else
                        dyadicInterval 248 (7686640063211803444149501190027708) 79453994688250435526990200784
                  else
                    if i < 406 then
                      dyadicInterval 248 (489749154485234224951033775176585) 72200300840787713278875520580
                    else
                      if i < 407 then
                        dyadicInterval 248 (29752931095783609856806858020257) 52356932621750380609237535329
                      else
                        dyadicInterval 248 (1716453797434854718871918408486) 32995350827574781395318381656
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (31745906698379162070586546666605406227749353352) 9291300709209081815032110933
                    else
                      dyadicInterval 254 (14143791739940829575904184478896358084625868622) 41527731762734623067907377396
                  else
                    if i < 411 then
                      dyadicInterval 254 (3722009183857504986836904063492780361206946357) 110405355152055851783390034729
                    else
                      if i < 412 then
                        dyadicInterval 254 (724316730124689770155006677560437675212828066) 185538280185188790021842472623
                      else
                        dyadicInterval 254 (114190481221510307740101727197972850347508180) 218766857364280623655955608344
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (15320803755315466247672093456287402929708648) 194257231027728035471023769733
                    else
                      if i < 415 then
                        dyadicInterval 254 (1804036657784291786185052525149860306743991) 140196077185434168065049930332
                      else
                        dyadicInterval 254 (190387980147758228700313853055445738670053) 95028835997200716692527374714
                  else
                    if i < 417 then
                      dyadicInterval 254 (18284114946456491583850664165707291060169) 69750491743370124695201556691
                    else
                      if i < 418 then
                        dyadicInterval 254 (1616423272946277941278136388368911534784) 65793529994321562124704736397
                      else
                        dyadicInterval 254 (132740537792124882814445202081965689966) 99174057670322985798160065173
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (10199317963759660454835671793800710870) 176595093502279849790438324007
                    else
                      dyadicInterval 254 (737641864630121452429451355296624253) 274574143306218430662213467237
                  else
                    if i < 422 then
                      dyadicInterval 254 (50464720258010902649810401972182810) 331607709730182834136617591642
                    else
                      if i < 423 then
                        dyadicInterval 254 (3279556515839081030186010030987947) 304594743282077796868812429408
                      else
                        dyadicInterval 254 (203103992134779994627377166816875) 223356341097284478874725660936
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (11971627822473127789312402994156) 141923176249920851122845732692
                    else
                      if i < 426 then
                        dyadicInterval 260 (129196928271837754030074712752294192218360922206) 37946145336749071123757121414
                      else
                        dyadicInterval 260 (62224500345303275636086765898790111150552940952) 169219522224333612909947154326
                  else
                    if i < 428 then
                      dyadicInterval 260 (17318261069436558379692733971008957100541485468) 452156660137627112511539012905
                    else
                      if i < 429 then
                        dyadicInterval 260 (3528213721027630224765987295533627580168414217) 766395957709721593791829276763
                      else
                        dyadicInterval 260 (578646611547680469778439459215357185035768107) 912662881091482423963693704552
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (80408499581930514682958934604453900198502393) 819214121760205878047262141580
                    else
                      dyadicInterval 260 (9773706344480554881339393549603661049262108) 597157141927172291512320680674
                  else
                    if i < 433 then
                      dyadicInterval 260 (1061965576410968755904471659910153094958580) 406158898556469143861896299200
                    else
                      if i < 434 then
                        dyadicInterval 260 (104779641008203793583662858730521447453294) 296834471962739986921129837752
                      else
                        dyadicInterval 260 (9499889342196646416261938671153472267471) 276753850618461986420245907031
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (798861306153919702368924845484429904461) 410753426192569637213566571838
                    else
                      dyadicInterval 260 (62773546519783939662951270830624116278) 728480867745099819787093465067
                  else
                    if i < 438 then
                      dyadicInterval 260 (4637599495717505541529481366257811466) 1136309071696643735801285252791
                    else
                      if i < 439 then
                        dyadicInterval 260 (323772583513607249788786527487073785) 1382329072520394517266174315774
                      else
                        dyadicInterval 260 (21452964904219109569447227416537001) 1282663979255186119557137210548
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (1353729523011817745037161002630594) 950576472584006003424227661701
                    else
                      dyadicInterval 260 (81389836281675203381713395811467) 608865994735219299802521127440
                  else
                    if i < 443 then
                      dyadicInterval 266 (524154853752135863711283837882984973544583394822) 154929376124490099654953982243
                    else
                      if i < 444 then
                        dyadicInterval 266 (271333664157287293366581997578042504952980968122) 689642999947862938851819477719
                      else
                        dyadicInterval 266 (79633450659953214628930587462365590356045664465) 1851309271309761886945802780380
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (16950894961330539173275056043068565920372808512) 3163463061278258317349597128987
                    else
                      if i < 447 then
                        dyadicInterval 266 (2887842676838712544830745180347940722657464268) 3802876426028358814241592524045
                      else
                        dyadicInterval 266 (415141199300096301668520405745564597468927271) 3448706025257639374687521876521
                  else
                    if i < 449 then
                      dyadicInterval 266 (52039288476725014511954263771381880320325730) 2538018758771147976704593735437
                    else
                      if i < 450 then
                        dyadicInterval 266 (5816835202159377503086897232012465512018367) 1732506669967030021985578195705
                      else
                        dyadicInterval 266 (589222561749537893555708154565919932218598) 1261431178569014200484303136914
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (54753498834208110474118201851014190896407) 1163270217669208980116359529914
                    else
                      dyadicInterval 266 (4712250618985501698033082809518924299143) 1700837195077635966007703264597
                  else
                    if i < 454 then
                      dyadicInterval 266 (378489867311345423843875684988436321880) 3003926363270380135221530834275
                    else
                      if i < 455 then
                        dyadicInterval 266 (28550611675075595357345739797993584597) 4699380555123401624961097301278
                      else
                        dyadicInterval 266 (2033225419566663351375813996359221566) 5756027279828212638730725504723
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (137304025966544899381890520578140224) 5392412607949905553501728792817
                    else
                      if i < 458 then
                        dyadicInterval 266 (8824372772726257598968939343510238) 4036758282720873171048658710345
                      else
                        dyadicInterval 266 (540561536304968245019713473787736) 2605851360022113927942646004159
                  else
                    if i < 460 then
                      dyadicInterval 272 (2122511058081318488825624698558222077030244136309) 632484729160470677959611339336
                    else
                      if i < 461 then
                        dyadicInterval 272 (1174372832856409401888119874703030981827684651871) 2810958528134783463035018831271
                      else
                        dyadicInterval 272 (362396564732932185721693798417724183717062774741) 7578293145578404246942529686193
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (80441560316492082313543784870541431400382487902) 13049387649391920828934732801553
                    else
                      dyadicInterval 272 (14215115766282551012809499163527301574515163541) 15828266242290068738471745801334
                  else
                    if i < 465 then
                      dyadicInterval 272 (2111558532783692957955464916367578679665480604) 14495058033197570933029945005402
                    else
                      if i < 466 then
                        dyadicInterval 272 (272709751793022276135921192384358226255384971) 10765489502000923202590936955493
                      else
                        dyadicInterval 272 (31333331927871233168922722224842414938625279) 7376500715848793958850201418922
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (3256254675829391459517535008462791446660254) 5353384258752672710596455103462
                    else
                      if i < 469 then
                        dyadicInterval 272 (309935351034352058026065894977098014349086) 4886057244524905984548568090437
                      else
                        dyadicInterval 272 (27284101624366580083553931099914139347370) 7041209374718832034051518759513
                  else
                    if i < 471 then
                      dyadicInterval 272 (2238917920883374819507343434916747984650) 12382432624269900502307124531099
                    else
                      if i < 472 then
                        dyadicInterval 272 (172363621367568331315225543283729247083) 19423011771994951520258954217159
                      else
                        dyadicInterval 272 (12515758608963190363641144188509531336) 23944163402432542647090707456150
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (861065777481202156152791082548910770) 22635832131194892539529228075468
                    else
                      dyadicInterval 272 (56340340202126349554845021402166224) 17108672048957193599495056753900
                  else
                    if i < 476 then
                      dyadicInterval 272 (3513672420628418235003511871792359) 11128043023276154028116458411793
                    else
                      if i < 477 then
                        dyadicInterval 278 (8585957324042940174462203904745061772938964685279) 2582059996952973633365055941886
                      else
                        dyadicInterval 278 (5050956868580024136551149742495393243860110629774) 11458730068218359487864906400541
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (1634239698333482897795752776293968464505553794301) 31015292041984207704550034166775
                    else
                      dyadicInterval 278 (377555521253684410328248159418651035614030849210) 53797216920100111018264862430174
                  else
                    if i < 481 then
                      dyadicInterval 278 (69105770799867439940715226581766626010316845013) 65813430128621999418969397611083
                    else
                      if i < 482 then
                        dyadicInterval 278 (10594934019353925030643666883270127848156982914) 60834127985551727102489783073427
                      else
                        dyadicInterval 278 (1408458187543627858315954323754112529972546708) 45580145514074309147831804245064
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (166206465680761765496769504102209905966357557) 31352743548284538684083278157373
                    else
                      dyadicInterval 278 (17708128161312351126364198893338237218771569) 22690280319049026867883213824250
                  else
                    if i < 486 then
                      dyadicInterval 278 (1725342994472616716236728299506926977190574) 20508829337485286348259483537954
                    else
                      if i < 487 then
                        dyadicInterval 278 (155272533214364779875571968362926726730323) 29143306156969775795485556776568
                      else
                        dyadicInterval 278 (13010918260814130849338005330224036810403) 51024705835703209933897213421868
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (1021794148109224571414237048789589849284) 80231699755162647435169802171200
                    else
                      if i < 490 then
                        dyadicInterval 278 (75619649750032615414400371694614809632) 99512553440770263221063116544119
                      else
                        dyadicInterval 278 (5298180228784701638496830229579255730) 94887413861496906126296928864393
                  else
                    if i < 492 then
                      dyadicInterval 278 (352797975575648786624543619992560594) 72378426953441563589577228538120
                    else
                      if i < 493 then
                        dyadicInterval 278 (22386425061735549806146005938410953) 47424442950792485383159640436875
                      else
                        dyadicInterval 284 (34714492434847500473316370864347092798773268263919) 10541752990886738584371740507907
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (21608328119109345002314321204301251450845200657100) 46716140698150169259797419376764
                    else
                      dyadicInterval 284 (7310726956886902874377469430341610756202113409729) 126911461380395697749547707272940
                  else
                    if i < 497 then
                      dyadicInterval 284 (1754641537578073212862449864061708146473258034066) 221663106381058241600540938461021
                    else
                      if i < 498 then
                        dyadicInterval 284 (332179793032542354458464832150869558132795661394) 273395735556334129680496599835366
                      else
                        dyadicInterval 284 (52504552602671170764525784172060442730575642798) 254970458179220858965550352673335
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (7177643915590610869242710799630664648640381209) 192656207615771384933605143879943
                    else
                      if i < 501 then
                        dyadicInterval 284 (869230145818449735561376595048308716173275024) 133045143756612743293952605866960
                      else
                        dyadicInterval 284 (94878670846264775832524667848370891159538697) 96056465481883307130577952333782
                  else
                    if i < 503 then
                      dyadicInterval 284 (9456989599013281102399984382450934580687967) 86028019051760793472268967437916
                    else
                      if i < 504 then
                        dyadicInterval 284 (869586196073009373249586747127843709601175) 120598282606996245613977883494649
                      else
                        dyadicInterval 284 (74369332881165622107254841422832578411919) 210195670641080623527219363334296
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (5955248687072564979316912120471226881969) 331244043390833135009241988023987
                    else
                      dyadicInterval 284 (449003493301915264624725492194760972519) 413227539003856658776962650838645
                  else
                    if i < 508 then
                      dyadicInterval 284 (32024848569976921598544797729316826634) 397254348964303754207085907748066
                    else
                      if i < 509 then
                        dyadicInterval 284 (2169406585305233008985075246948116251) 305685277228465139423788784238172
                      else
                        dyadicInterval 284 (139990695873508560149868514579498846) 201727670593372314607652672145680
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (140332854515569100177669109130716359521276218116210) 43043331879181728771557200684833
                    else
                      if i < 512 then
                        dyadicInterval 290 (92021232617080072678058914222306925314030731895184) 190477136550584224890931800713178
                      else
                        dyadicInterval 290 (32473034779668074939133771539587638755811117318764) 519222767992192673762135233316497
                  else
                    if i < 514 then
                      dyadicInterval 290 (8082363380109790638269442617031232635007303208433) 912872458987528452533761625234457
                    else
                      if i < 515 then
                        dyadicInterval 290 (1580445475615553268693892939825470072796781373702) 1134741406538576920881381969169605
                      else
                        dyadicInterval 290 (257254177051556369068244516425071917627954815156) 1067317378560393925837733107945139
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (36131409042692268081053715692392241983706823049) 813038958404778443831403606248419
                    else
                      dyadicInterval 290 (4486860946830247451734278484473882477631525979) 563722474600570049418401099796440
                  else
                    if i < 519 then
                      dyadicInterval 290 (501401135617587585288151556874242960349187062) 406176996480467787437429427886153
                    else
                      if i < 520 then
                        dyadicInterval 290 (51095831076144796675190983748516402845099581) 360634410379602383844530737299083
                      else
                        dyadicInterval 290 (4797862530175280504578983576196163791552334) 498950583852346190056772176867606
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (418583285835435151012542858582693224142396) 865656143170915037644842399959964
                    else
                      dyadicInterval 290 (34161931180958216846926394060107992553434) 1366910041209380489081194991234714
                  else
                    if i < 524 then
                      dyadicInterval 290 (2622955304336078793399176484781491197279) 1714597110730026199010088898683804
                    else
                      if i < 525 then
                        dyadicInterval 290 (190373790495612161927175786700911674223) 1661193178625031592754078433685248
                      else
                        dyadicInterval 290 (13114665348349869786733755069565801321) 1289046911673078307944392817083248
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (860252216211578910949558644077358793) 856578996837079718294226166744426
                    else
                      dyadicInterval 296 (567305003283582926577320403402673372216827499378301) 175773217465602512230593041794083
                  else
                    if i < 529 then
                      dyadicInterval 296 (390348729159997906427171696359817400897471816276808) 776714768193189017094501207471195
                    else
                      if i < 530 then
                        dyadicInterval 296 (143334513229277451163821768719041995710418416076312) 2123934241754084070268691237876881
                      else
                        dyadicInterval 296 (36932911549537471307745966982500192821063729933688) 3757741650788500735716744995999034
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (7449658762777662207224692164548370229686256981498) 4706070938143246164149098869885444
                    else
                      if i < 533 then
                        dyadicInterval 296 (1247414819036338442328495424726444457760382643033) 4462716894176338276905014598229390
                      else
                        dyadicInterval 296 (179836625483889957214854543414780722226698544801) 3426183416891139140325414552652909
                  else
                    if i < 535 then
                      dyadicInterval 296 (22882481452288546613636225660572183398283144492) 2385148054355815524535606368188514
                    else
                      if i < 536 then
                        dyadicInterval 296 (2616130499485689989976387084576086730022447555) 1715658602381442947295126287152444
                      else
                        dyadicInterval 296 (272403990615126056648762784422659801331785494) 1510891446861733343163002139172473
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (26106188700246728041108295073321954290222925) 2063911755442565290407730371936649
                    else
                      dyadicInterval 296 (2322296739774570430250728745395347954781922) 3564134539186187924072828971152569
                  else
                    if i < 540 then
                      dyadicInterval 296 (193080638419867022474262675322967969379076) 5638153097234294144082838023058334
                    else
                      if i < 541 then
                        dyadicInterval 296 (15090639694853040719173487245087569356041) 7109213821127239102009124753527331
                      else
                        dyadicInterval 296 (1114135447381973523912358244379774505162) 6939078283727816087077323798197096
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (78024086437973241876047619353018892772) 5428026948388882523656094834277145
                    else
                      if i < 544 then
                        dyadicInterval 296 (5200392784142590985467581692012822113) 3631292464599657220907639457429116
                      else
                        dyadicInterval 302 (2293647734166980991770635749601962882223214916823412) 717885243038043168843201154251496
                  else
                    if i < 546 then
                      dyadicInterval 302 (1650230132707186467966908416992146087831115146413454) 3167530052948155267672891349217206
                    else
                      if i < 547 then
                        dyadicInterval 302 (629135609741560871814634930308888211164797588158796) 8686976684411045061367165696892540
                      else
                        dyadicInterval 302 (167552525108357999357855652605503270295138950802994) 15461765271020142005724377201559264
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (34817954766383235572293285626506912483267365487804) 19503020445464334622332711077761204
                    else
                      dyadicInterval 302 (5991238770362304824133023697393550292617254549565) 18639906347110625063060357830511898
                  else
                    if i < 551 then
                      dyadicInterval 302 (885821740154638106968833690978928533107286679191) 14418681861458173861435358700129648
                    else
                      if i < 552 then
                        dyadicInterval 302 (115400755162626088484767369685480129564554441303) 10078281401283491675589640548107853
                      else
                        dyadicInterval 302 (13489288586144331780201719623408433780814973393) 7239297424792471600410944199357565
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (1434298897871925066384476205293106857055085157) 6326276835327315209921727231146284
                    else
                      if i < 555 then
                        dyadicInterval 302 (140218749313609309147341495617478707201222648) 8535809327038522773343252430592335
                      else
                        dyadicInterval 302 (12711910320264661290477770812968974345412108) 14670926002231110672586538782680806
                  else
                    if i < 557 then
                      dyadicInterval 302 (1076219350073515868302958473405398714470235) 23246234061284679648115302720100716
                    else
                      if i < 558 then
                        dyadicInterval 302 (85588237922996270167195199852715664374065) 29457121584959633211946189078789713
                      else
                        dyadicInterval 302 (6425332080092136192551002308660292380593) 28956643894569163745270424519323866
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (457271274515345027939571750646488759149) 22826502817317042547410855170300083
                    else
                      dyadicInterval 302 (30957107956905420389105004104102541033) 15370746753113710416960627281129879
                  else
                    if i < 562 then
                      dyadicInterval 308 (9274941082071304127390284421859038683361431850562220) 2932320936458930991875630960046825
                    else
                      if i < 563 then
                        dyadicInterval 308 (6955892470888136694676261891160443752404717501735765) 12918683644297022407520160805122152
                      else
                        dyadicInterval 308 (2747656660386727706007712607549394301241986074286423) 35525618580872545649363448278823653
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (755175295819377781288686931075436093405798668814084) 63594596927599062682277885033546575
                    else
                      dyadicInterval 308 (161473386516965723767894141565153857962824724427782) 80769976634322812900692733904903159
                  else
                    if i < 567 then
                      dyadicInterval 308 (28524396261688758003697654512257128594478571228942) 77778507684027377627859328852906985
                    else
                      if i < 568 then
                        dyadicInterval 308 (4321532527425070519918394111634090779979689084786) 60603343942035182055066439020073010
                      else
                        dyadicInterval 308 (575991527928864050740548425086685814754667781765) 42531745958037642760752033639642787
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (68791969723362916213319141464798434208854295836) 30516421889385063234521747608762209
                    else
                      dyadicInterval 308 (7465051601331213291357230467718187906379615224) 26474105812017995333646267073249167
                  else
                    if i < 572 then
                      dyadicInterval 308 (744061180839344790146093607717983430392912929) 35295624024861429897948706122806011
                    else
                      if i < 573 then
                        dyadicInterval 308 (68712810453864301309922110393220933858408165) 60375770467614179005466918242621452
                      else
                        dyadicInterval 308 (5921177388189954720730445143837598190475520) 95807505903978144761578612306899221
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (478952175800914837511087892045694323514375) 121979986420693275665950791919738528
                    else
                      if i < 576 then
                        dyadicInterval 308 (36548038769920197131422397609016038061388) 120723136097282054502733352558378665
                      else
                        dyadicInterval 308 (2642284277795624007121402465704667983119) 95874118050053349002511666840082653
                  else
                    if i < 578 then
                      dyadicInterval 308 (181632366471677326507173639832861217689) 64969905565596560839391614592278286
                    else
                      if i < 579 then
                        dyadicInterval 314 (37512730150088254979270726362846671038072305236635787) 11978963109692178565092844717975687
                      else
                        dyadicInterval 314 (29243923083041785818938752851331242580901377642107184) 52692905991112656188285291864325346
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (11946199059410626176811793494702983893704196167799334) 145266222246840377553104608427885926
                    else
                      dyadicInterval 314 (3383500522127498799113219196214823881465542130559689) 261470452394885850451226748212025502
                  else
                    if i < 583 then
                      dyadicInterval 314 (743560161239943266046001871533014142493508382857519) 334289918357497349441250045929546359
                    else
                      if i < 584 then
                        dyadicInterval 314 (134714347327137685238121465469646980802065891677594) 324247459267308114018744622142692830
                      else
                        dyadicInterval 314 (20896241924475118545880712122533407510641661609520) 254425247306102436505600876804214693
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (2847412592657749457842011492685869847533734288474) 179278101119012403111853834307455004
                    else
                      if i < 587 then
                        dyadicInterval 314 (347246337689109158390041058563153473657151309191) 128517623311174259136331838508285139
                      else
                        dyadicInterval 314 (38435352391976580945610251564047283067631857520) 110728998914995995574449597435543174
                  else
                    if i < 589 then
                      dyadicInterval 314 (3903856275154308663222945096360497807479618757) 145922409175739120959177846111534277
                    else
                      if i < 590 then
                        dyadicInterval 314 (367066696213046130666450483855214883501022801) 248413873765707219728362264178901562
                      else
                        dyadicInterval 314 (32181809229970534551454028748820892631416155) 394719728845534731991752375148587744
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (2646638202215088137920254706822212287953572) 504817855098926603914769825371315700
                    else
                      dyadicInterval 314 (205210082683705545799834844042375830533137) 502871000785446422030445831281702175
                  else
                    if i < 594 then
                      dyadicInterval 314 (15066184591809203720221848724592701154267) 402220820465771008482176783829615081
                    else
                      if i < 595 then
                        dyadicInterval 314 (1051231703272641970739757750260799816308) 274253812387960994897940904135199330
                      else
                        dyadicInterval 320 (151750877193902233264962954383014369662298497760224828) 48941204530367047218151689266226088
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (122666261720522895599768624042384951497578275119033969) 214941647304249507660878324940001037
                    else
                      if i < 598 then
                        dyadicInterval 320 (51729827004322636615279416222257075466849222671461611) 593938875620102464053075323175067082
                      else
                        dyadicInterval 320 (15077815281351906503604295306837629698268453140030101) 1074675492293266853755168839611401559
                  else
                    if i < 600 then
                      dyadicInterval 320 (3401771991352863796627675605367719901070062983190685) 1382739674345341091759734124991720327
                    else
                      if i < 601 then
                        dyadicInterval 320 (631513279242861944154833636569355443040941520415165) 1350583407313951492231176543123156671
                      else
                        dyadicInterval 320 (100212974471520816173892566865071753475694759990536) 1066963393513712074844965458279891076
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (13951076839909724773429196492105776298133329948950) 754845042700517840818550926421553925
                    else
                      dyadicInterval 320 (1736171728711254902354818747419182927763547701837) 540757559321307028497060791843110875
                  else
                    if i < 605 then
                      dyadicInterval 320 (195904254775795496235161802936212893961421397444) 462888822659343163038621262578954884
                    else
                      if i < 606 then
                        dyadicInterval 320 (20266406497077747347671670976830163980461320699) 603184672851370129232409061444717845
                      else
                        dyadicInterval 320 (1939331418448129316567936721212883658408873518) 1021886578640951834352180195811029312
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (172914319523274297685030431154558100685907511) 1625663456040840325518562312436065245
                    else
                      dyadicInterval 320 (14452649665476642004284122500686121198185146) 2088070968124849940320143288028002288
                  else
                    if i < 610 then
                      dyadicInterval 320 (1138225348607865930013711338161922559907435) 2093012003519583478866234341906583512
                    else
                      if i < 611 then
                        dyadicInterval 320 (84835295736558732993852808869171520710665) 1685628825798110711394371453283321980
                      else
                        dyadicInterval 320 (6006371355589536603831923840573720991353) 1156251769367928298717275856278326745
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (613998551097466149688441343071397149239294344131238698) 199974247871166208804487077292236632
                    else
                      dyadicInterval 326 (513491253526327006065282523708642404923235074023901840) 876842956658783436024387916670004108
                  else
                    if i < 615 then
                      dyadicInterval 326 (223185602641155465777368835503111318248528827353060451) 2428156491053875227639888105104604788
                    else
                      if i < 616 then
                        dyadicInterval 326 (66860550012227806668297495865526569075837945142495254) 4415647728060401155610210889207920360
                      else
                        dyadicInterval 326 (15470275145360424366601715859513964215323987796751235) 5716342366118173733596273481949756482
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (2940150238861305216305533220624332085754911634145516) 5621061632422388559757910263494191894
                    else
                      if i < 619 then
                        dyadicInterval 326 (476941625901826266273764040107997467007599213430237) 4469867356457861898823770614182763312
                      else
                        dyadicInterval 326 (67788854611844635146858625779651941368923216452863) 3174913411535758973091418326427772633
                  else
                    if i < 621 then
                      dyadicInterval 326 (8603615302303996801568977686204041536524700459012) 2273375208939751405539559533160712065
                    else
                      if i < 622 then
                        dyadicInterval 326 (989137229355797438746533336702427603252218019777) 1934082897185313231434379248009608689
                      else
                        dyadicInterval 326 (104171172725353638741500258436702798172655235289) 2492917113785177062950602051346925834
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (10140363209069858237384466454073955364563340929) 4202893551629130150834691853984393048
                    else
                      dyadicInterval 326 (919111261848590605416282045419785442928359197) 6693205831498692365655909054801649553
                  else
                    if i < 626 then
                      dyadicInterval 326 (78046363652294245692604039127920535306670033) 8632473635941077599663522045318379837
                    else
                      if i < 627 then
                        dyadicInterval 326 (6241047429969017219538052154014628920900275) 8704799247442024744997437756552423590
                      else
                        dyadicInterval 326 (472070500524127135634592359223840740177708) 7057056654742944779885760688899406142
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (33903604358164872057503152778876360823547) 4869052449875310878124095478916559071
                    else
                      if i < 630 then
                        dyadicInterval 332 (2484758177227911937291571806878856111742427896128747496) 817172729076483403695420814135409128
                      else
                        dyadicInterval 332 (2145627725683800935547103608938610794255508650761238449) 3577291067150386170348968711409609799
                  else
                    if i < 632 then
                      dyadicInterval 332 (959740400841226972405273530552398274313356338930897544) 9925964779807659476502862056825086029
                    else
                      if i < 633 then
                        dyadicInterval 332 (295150505737618650510989475725864884577485226912616849) 18137730044587496524455623026806036194
                      else
                        dyadicInterval 332 (69968233496977042720960777950384923399245883021332414) 23619571094714246256931800970759297880
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (13601864873824769851884320825971603050902859965656951) 23377035983968837590953360297779958590
                    else
                      dyadicInterval 332 (2253868544534290946997605026322739212143710766261052) 18707812101329256237176491975723015949
                  else
                    if i < 637 then
                      dyadicInterval 332 (326850312669775743102072789881738220001996430204221) 13340571150524915158749725838204111953
                    else
                      if i < 638 then
                        dyadicInterval 332 (42282203166096642656598389114055607462580983033176) 9549594296425829721589114707760846489
                      else
                        dyadicInterval 332 (4950290213046653227819970498603279611433797943038) 8077257886147266206833372562271445495
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (530485588173833959502567633966244417654516377318) 10301406682978628219402771576232140186
                    else
                      if i < 641 then
                        dyadicInterval 332 (52507520155652499414838493144754175249898728999) 17282940381233669837936715563395550073
                      else
                        dyadicInterval 332 (4836130162569277358215587366378742638633875698) 27549127565620967235472220330815508286
                  else
                    if i < 643 then
                      dyadicInterval 332 (417051622649641222367985037965186846479827664) 35671256590292346151758745178237123277
                    else
                      if i < 644 then
                        dyadicInterval 332 (33850812523134306228508750557997294561740276) 36177494874374031860305861748366835093
                      else
                        dyadicInterval 332 (2597644139278757108502407774551121611324747) 29517313471455238240053539790077706246
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (189185828195199679474347098779643904519310) 20481370869641912477601166462787761137
                    else
                      dyadicInterval 338 (10057221806307175544396178094468546973116690231894077672) 3339570521985357701515898702470206511
                  else
                    if i < 648 then
                      dyadicInterval 338 (8950976375645076365928996236106675882608639988949708151) 14595414841501850617228688304139767084
                    else
                      if i < 649 then
                        dyadicInterval 338 (4114662870740381557629364620952213969420704579703134172) 40572608037040258403668195222443134797
                      else
                        dyadicInterval 338 (1297543354794433958525308418928805060092656986635784969) 74481971689379579571792593871547120019
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (314846816179382746134024998675459233010072468868743038) 97547399338995696962139389726820208173
                    else
                      dyadicInterval 338 (62556390636181767218262562431174390209181744262012972) 97152684438255432544036574252425788698
                  else
                    if i < 653 then
                      dyadicInterval 338 (10581065841008185286318603625583184972775520341967046) 78227543516577495213980677606809854529
                    else
                      if i < 654 then
                        dyadicInterval 338 (1564606915294206626992892075355014715627126812708967) 56002641993350267611326482473390310277
                      else
                        dyadicInterval 338 (206184764478958430729103746119407366092733375677116) 40082949207994946664870906946422831493
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (24570109184642872951935827687947972818377723858122) 33717107269392470335329045609164469174
                    else
                      dyadicInterval 338 (2677944012077756407880486420901680902853774811299) 42561622076838996464337143157336850224
                  else
                    if i < 658 then
                      dyadicInterval 338 (269406173155400627806610731831687375900791705612) 71058282694886900656820708553571807254
                    else
                      if i < 659 then
                        dyadicInterval 338 (25204399607779903467240818155104149718221257566) 113359867939776522445051189474536904537
                      else
                        dyadicInterval 338 (2206572800148542695568070744625259505973892931) 147335427036478885016988542947125978986
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (181729592307799184121506699507568202194429428) 150255313697561162798882921287917438944
                    else
                      if i < 662 then
                        dyadicInterval 338 (14143614356561051668576716898708626295236790) 123352098823375629223161076714740077466
                      else
                        dyadicInterval 338 (1044261126465656954815603038764113647467692) 86064459634287406616475015997312180047
                  else
                    if i < 664 then
                      dyadicInterval 344 (40714153053359183328622764205840847216528569534108993384) 13649010404870646958251036357148499588
                    else
                      if i < 665 then
                        dyadicInterval 344 (37286466836972104591068234351723540115146534025565687380) 59553445319306940827263972675466372931
                      else
                        dyadicInterval 344 (17592295954569663260381892983867793332127161753699890767) 165828806841659983272320576103974793768
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (5682641026106128460864136225583173744805796708574104986) 305778299962673751023717714070557976735
                    else
                      dyadicInterval 344 (1410133818663201598262128749276955627668206872778712014) 402681833153173949934235917787062466538
                  else
                    if i < 669 then
                      dyadicInterval 344 (286136175781060644232298258432329289674650484279628298) 403490018069730024528252174185254239481
                    else
                      if i < 670 then
                        dyadicInterval 344 (49370111933114768268953405321677698176366198658905360) 326834348989935369650856730289985749122
                      else
                        dyadicInterval 344 (7439331944149087611959493634455095870245998408130480) 234885157195739850308268393899469861030
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (998143177699172856165037008151010165359575960779088) 168116403049454862534605017856864224643
                    else
                      if i < 673 then
                        dyadicInterval 344 (121006230782358818034196665456273225596214210072457) 140682742989737812796251358556685923919
                      else
                        dyadicInterval 344 (13407845986006831740924554671337195957808578923283) 175822493709654382456915602743074973182
                  else
                    if i < 675 then
                      dyadicInterval 344 (1370390539772848803518421563679436339590081714967) 292108060825300807355648141309694508419
                    else
                      if i < 676 then
                        dyadicInterval 344 (130178796035456048926097746472509209835666626065) 466332475739874492039842853820025608394
                      else
                        dyadicInterval 344 (11565882953601648211002189768652368387304442885) 608293278631770681119973227365186078998
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (966209333601072465111351938124770597610577413) 623663164823655015936297969858614112304
                    else
                      dyadicInterval 344 (76242330762245517940249844039059294747012686) 515057300549036810510886356542601037355
                  else
                    if i < 680 then
                      dyadicInterval 344 (5705025505848677017492342070112552968541542) 361297055548735983376653028738476612634
                    else
                      if i < 681 then
                        dyadicInterval 350 (164847632607627019409383512901209070529932680215622237609) 55788229805005357240669219695224979178
                      else
                        dyadicInterval 350 (155116350487554292854352755480318157493299997414462223901) 243010076568540007099453137370118845877
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (75027446241518349275398746852838358485487944140748183575) 677729430503219398815308761827583048397
                    else
                      if i < 684 then
                        dyadicInterval 350 (24800391759416666452970267281455385428563825695804449944) 1255036420182232798113446958284132036367
                      else
                        dyadicInterval 350 (6288322351141262181118269810501880857517497142398488136) 1661585518082744176962723227719989924026
                  else
                    if i < 686 then
                      dyadicInterval 350 (1302172314807518579806919458421217599791309391563115242) 1674712420837646894315263434262531534692
                    else
                      if i < 687 then
                        dyadicInterval 350 (229040324249852014138856488328080291377507232482388933) 1364420053134370596126484507082765748073
                      else
                        dyadicInterval 350 (35149922451592241381364059002644041458653327140220216) 984318109851802790184186600032339324340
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
                      dyadicInterval 350 (4799147790606537889980331985141110977677864447263671) 704612019815417204115617088801205094153
                    else
                      dyadicInterval 350 (591612369061142728710192595362948713129162399083950) 586734802685242339722870490830024287065
                  else
                    if i < 691 then
                      dyadicInterval 350 (66612644562061889363666573273289612881575783974087) 726217829610301143333535101746430198214
                    else
                      if i < 692 then
                        dyadicInterval 350 (6914288635292025000774338017099835593901496941653) 1200625971493808901009185166558976109590
                      else
                        dyadicInterval 350 (666667989532351470945233522808559797822661428073) 1917888260910320173386659896107827277507
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (60089027037114986227199995974701351648353170330) 2510419957667521026903113584774644230008
                    else
                      dyadicInterval 350 (5090177827569555599679033223344637096141315077) 2587111125445214960373205540509988701637
                  else
                    if i < 696 then
                      dyadicInterval 350 (407114981182123522700558370274376223891683643) 2148942215030030603296656675476579052198
                    else
                      if i < 697 then
                        dyadicInterval 350 (30865067808047782923459076158401034883281782) 1515319587125953388194501251714838299769
                      else
                        dyadicInterval 356 (667554296239058721244247589981012467295460771487501563890) 228040604487191581345339847789844121993
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (644528904376894586557551666649075207642109714316360811761) 991670399612815179389303043995905814262
                    else
                      dyadicInterval 356 (319240012870622964118643731567529546608276071455307854553) 2769646060117207618052018237993526027866
                  else
                    if i < 701 then
                      dyadicInterval 356 (107885589982477034326951111073384599535432605535425047116) 5149991287345251548980809273633489959290
                    else
                      if i < 702 then
                        dyadicInterval 356 (27929238831551343039656243194773147277852929144972509115) 6853436400844164129731227108280523278617
                      else
                        dyadicInterval 356 (5898077273159770377380665059035098918577723443436826426) 6946924698812448933818944586971290007896
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (1056907130603526980603557867704371208818319123375483148) 5691677740586670606024541957398282815070
                    else
                      if i < 705 then
                        dyadicInterval 356 (165101248937236679855213638368560412271218664577484379) 4121608159197477068209988463015169379931
                      else
                        dyadicInterval 356 (22927274906685522592793856011071832649085318049841555) 2951158953022243021364635088025691730298
                  else
                    if i < 707 then
                      dyadicInterval 356 (2872662125528583184781107521633992774938512557800400) 2446016670542013900069394164470670400140
                    else
                      if i < 708 then
                        dyadicInterval 356 (328540783047972659439516313482032508314173288257200) 2999142342288940940227760035105858460332
                      else
                        dyadicInterval 356 (34619187597119923889115082529874332692820443122162) 4934130046661428011596719662467221133362
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (3386793260413274604487898753860152360594598083632) 7885844284455465384232587913322599257550
                    else
                      dyadicInterval 356 (309581881653504033688222790578210474687470271937) 10356592718748833142807183825219317618637
                  else
                    if i < 712 then
                      dyadicInterval 356 (26584126063999152636555261154620229334691581814) 10726038069798805404121857182645696701086
                    else
                      if i < 713 then
                        dyadicInterval 356 (2154456788415588291791674596228754659619839612) 8959284226206190331253639622628795132711
                      else
                        dyadicInterval 356 (165445764474056014395975147245473540972305505) 6349871974484163972663763799374871426018
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (2703671306324724176949713402457881655689947789978432099591) 932196583469375634614222287427374229758
                    else
                      if i < 716 then
                        dyadicInterval 362 (2675174364547782712133073126222929424116607281900936390912) 4047015800465930754936381834456799041208
                      else
                        dyadicInterval 362 (1355483489513004791659359312280166086150358737903946061984) 11317898605170554557552955660538368538432
                  else
                    if i < 718 then
                      dyadicInterval 362 (467918044696147242225261457585324044625506188607990266702) 21128222942225885461718883431433414613678
                    else
                      if i < 719 then
                        dyadicInterval 362 (123582455062539653585170269707759905246010644850639841421) 28257188666785158849933767840365847611452
                      else
                        dyadicInterval 362 (26597267379578903920248733150664388976637008810630278210) 28800767293910075220387110530977051678824
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (4852759717570647383177238752942978220144570866642255144) 23725873527239488078559671227199947769513
                    else
                      dyadicInterval 362 (771208154924589410363021311531004122989325154804836421) 17245129265595629558480718457285802325102
                  else
                    if i < 723 then
                      dyadicInterval 362 (108874347387631436677490977498437354816811034314320253) 12352363566428777008143077852776747838089
                    else
                      if i < 724 then
                        dyadicInterval 362 (13858755887176757454112608963523154780713796734070843) 10192935463423169846255049643872257050788
                      else
                        dyadicInterval 362 (1609301040235769603674090974280203713329383361096014) 12384154441317095209375940617958534254653
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (172082992067959074297315950144231117607154981370325) 20274733944660900937828620105598883653796
                    else
                      if i < 727 then
                        dyadicInterval 362 (17075263349031467844594833383469452455902689522666) 32417224863636108539633003801611322848451
                      else
                        dyadicInterval 362 (1582390528440918017418663494366257648145636560262) 42710380621915953381576876780819618835115
                  else
                    if i < 729 then
                      dyadicInterval 362 (137700895064624032068769935710325572933109190989) 44446360704818577343848925375056781478422
                    else
                      if i < 730 then
                        dyadicInterval 362 (11304688613334968032708127691376367976811983859) 37326645013198807959238798221761159976791
                      else
                        dyadicInterval 362 (879075377610777501271316783393193724933515878) 26586836436147582919834877359006960319860
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (10951702963633396753522277879297436921610789236929074177116) 3810888891135793565477395651360980597583
                    else
                      dyadicInterval 368 (11092451106667853846847725586199249547865602943010317521459) 16516795869406020990870922272497100282226
                  else
                    if i < 734 then
                      dyadicInterval 368 (5744107667447555284289555523816886260773455728311375357510) 46246916802071109771999443528485213003768
                    else
                      if i < 735 then
                        dyadicInterval 368 (2023821234919550975718059039370133703686925489948766926624) 86662479166018404451563242398918010726100
                      else
                        dyadicInterval 368 (544929280022588446651256894877313547358445654676523801444) 116464473756041101917966749224058128788964
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (119446748121331265071417420104834201687393956994802540857) 119340470412042165601994081762322203839073
                    else
                      dyadicInterval 368 (22177131972247450238267674852180210634898378288991601755) 98834903953172830751942459834268953064400
                  else
                    if i < 739 then
                      dyadicInterval 368 (3583728324211838432318444928910222839582982731880760701) 72102574256152498709450486507055383937770
                    else
                      if i < 740 then
                        dyadicInterval 368 (514089026418386378147008177654940843729749497637438013) 51669476236149399252598105443327849624098
                      else
                        dyadicInterval 368 (66453502143747818435905754990602792631595279568134148) 42458723301531856306414511000457295836822
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (7831915589159533569664423894830819101293181484615397) 51130034757457694413600551962742472815419
                    else
                      dyadicInterval 368 (849538488313676518776831131724601682808791877707118) 83299858358313797813278654461761558044780
                  else
                    if i < 744 then
                      dyadicInterval 368 (85471729730418551673327072703760030657217494920284) 133232837419404042364987473945029087685264
                    else
                      if i < 745 then
                        dyadicInterval 368 (8027682560955345910465094485111067841619571765123) 176077634687163611314737498643535637485460
                      else
                        dyadicInterval 368 (707717827890849699766566681586932378445674453136) 184084836057722406276468103865218425150228
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (58839190614527578219222168705749851984642143707) 155409646554515836471904882163985184575531
                    else
                      if i < 748 then
                        dyadicInterval 368 (4632001499075999883184666238087629776648882926) 111231523942637914899766472915760889776266
                      else
                        dyadicInterval 374 (44367722442708873568116532154496509989129534573367794019363) 15579963698072545887175950468647448345135
                  else
                    if i < 750 then
                      dyadicInterval 374 (45952042903015645039193585555868720037501768230548682592544) 67412275114831319589244107422309233722613
                    else
                      if i < 751 then
                        dyadicInterval 374 (24297777637910413933514333437062907387328516283132454949729) 188963068176452214792162527979495728722742
                      else
                        dyadicInterval 374 (8730838454293625419777463793916240952623513736740693015125) 355398706194605114652228921460806191779603
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (2395030925138925130931479791256169579500305732935359722192) 479855328203742973420357416892069746395553
                    else
                      dyadicInterval 374 (534364701696412527806916901832532411891341986709308284185) 494260333334871490238475125046676716172554
                  else
                    if i < 755 then
                      dyadicInterval 374 (100905046192194392621940955088892307921442868686941471232) 411452774730517022694788631213292279887604
                    else
                      if i < 756 then
                        dyadicInterval 374 (16572045711980943145848026971443109235295007412752535361) 301255245040952158076087024153748495082512
                      else
                        dyadicInterval 374 (2414536584021756023161833644521285400328464481810032303) 216000897962325051350113116958506701652633
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (316821792809538498517864863446765686941166174322694346) 176794045530879504926540231905005116568538
                    else
                      if i < 759 then
                        dyadicInterval 374 (37882331256595443892604775345673329027465910955874998) 211070497994394996504973271335649180581282
                      else
                        dyadicInterval 374 (4166893967696290905605970915161475508145713433503107) 342200382411809785357389393750512524184895
                  else
                    if i < 761 then
                      dyadicInterval 374 (424931119746852506020865289286435386221517993761728) 547468603917177384782023049797420193201359
                    else
                      if i < 762 then
                        dyadicInterval 374 (40436499101942692871825745434849549822005721393972) 725665919432603419796476211640160164907966
                      else
                        dyadicInterval 374 (3610475607801452805121166525977064822120832626123) 762072223259925726762891272345021410634332
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (303904446314517475951830691295017449641091598818) 646644276473835086351085001056228673961136
                    else
                      dyadicInterval 374 (24213706292078667445829564553352327691947880546) 465013826161228447088950968604010845802004
                  else
                    if i < 766 then
                      dyadicInterval 380 (179766084314422495321144636337763411492814103588244452401917) 63698037825239312141914773504005626348806
                    else
                      if i < 767 then
                        dyadicInterval 380 (190202443912846420186665019560739189997442421563817231251212) 275152482691811788528444569705149124945692
                      else
                        dyadicInterval 380 (102608629016935909442856036732239658549027722928861413638810) 772057774448896808609845692843899587288837
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (37574967053130099607703679655079661150065111468376134567431) 1457208617353181692695868804190378368301833
                    else
                      if i < 770 then
                        dyadicInterval 380 (10494524485069287909571893886850395757775220529546992549370) 1976456521546908453513374066398903380034648
                      else
                        dyadicInterval 380 (2381951761446724184177961682591968227735784270052324875892) 2046064393364954803915032408418114160020109
                  else
                    if i < 772 then
                      dyadicInterval 380 (457222291493477724343480915893998081395099496291981296781) 1711848550630482648030024396363129449394761
                    else
                      if i < 773 then
                        dyadicInterval 380 (76281566313614106001224260276887429145122323176536612328) 1257859052969464945431256209049990865871790
                      else
                        dyadicInterval 380 (11283510671416025302279953576643139130361962748070336701) 902453703050837960720699264166946737915560
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (1502292447141779518491251844298539109958254586804300589) 735878991052959771886571212239705986043896
                    else
                      dyadicInterval 380 (182174536092997018479715309067021284885260931884660672) 871208111417469794488896793933322453861439
                  else
                    if i < 777 then
                      dyadicInterval 380 (20313056475418761012409513956723321063940305551074668) 1405614592061484180933787236370896388006480
                    else
                      if i < 778 then
                        dyadicInterval 380 (2098983406029482100794863600624981085173288624218854) 2249178937640937442486036921887562802570938
                      else
                        dyadicInterval 380 (202311715900397145610813008981896060354805805690284) 2989771844249878416573929278324464385528572
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (18289856994802248271318181472097073248072392402643) 3153414648830895191536424803912804546649655
                    else
                      dyadicInterval 380 (1558236919361377138603453313812437369054654511567) 2689027919132057974728985998606851938691100
                  else
                    if i < 782 then
                      dyadicInterval 380 (125623386572802988517310765706107915817617847286) 1942659144559816325070164122980417785318355
                    else
                      if i < 783 then
                        dyadicInterval 386 (728452306105945571010799767644599137361003348741160258811774) 260437405366242637855977324505874404567051
                      else
                        dyadicInterval 386 (786665219579304639838716606494198591784072960397133645124400) 1123125258056556978564098124415708777436784
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (432639908205961429193259973424295247891627977785389999830796) 3154298728984907182421304158234082880172146
                    else
                      dyadicInterval 386 (161350528141984139682252641099412566205212925830158425524486) 5973831845888551058759573477664059493693800
                  else
                    if i < 787 then
                      dyadicInterval 386 (45854290616940941417456110775687892145688313972425536914304) 8138258630987274682674474174609183614556108
                    else
                      if i < 788 then
                        dyadicInterval 386 (10581733766572199256937044874789821700774705750000228149185) 8466204432340905502486266707299626784121956
                      else
                        dyadicInterval 386 (2063743854253916008050628546518250097437240899441418027300) 7118025502343546404172044001203778587363294
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (349607571252518148007452154080780633450255342567427678221) 5248750687979196866460435923165004231228283
                    else
                      if i < 791 then
                        dyadicInterval 386 (52479805587513826757889113379590371868521235420683961293) 3768356625150815028655817858126714717069371
                      else
                        dyadicInterval 386 (7087040863964227539753356125046065962461621997193704811) 3061879176322800587112571374003853429480361
                  else
                    if i < 793 then
                      dyadicInterval 386 (871274718044405387827377309547038450769779179756894693) 3595508911134794767542451011446488115334447
                    else
                      if i < 794 then
                        dyadicInterval 386 (98448818680624402390535204219555239045567639885350842) 5773029804051028564741646185130965989827872
                      else
                        dyadicInterval 386 (10304741476149586936437484297456980896339395342905044) 9238674939494070299779345040198852387721852
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (1005725885302807161606320678272252142069209809020002) 12314439913431266543368419836461801164254877
                    else
                      dyadicInterval 386 (92033976879485719002887962320388328178350697771726) 13043153763370907932428752202783492819672549
                  else
                    if i < 798 then
                      dyadicInterval 386 (7934314768942973757653616400560841778412708390022) 11175849426337658342074350113391022895776709
                    else
                      if i < 799 then
                        dyadicInterval 386 (647072015457757369593803358468958500210387450181) 8110264315332482074648706207649920612184445
                      else
                        dyadicInterval 392 (2952194567929655030119638015882888380152545828921942479565401) 1064870336436790304171581023708121210821398
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (3251262261772063852876083154291192780084360611473576591429788) 4584609478383370001725370808562771065827916
                    else
                      if i < 802 then
                        dyadicInterval 392 (1821552270620753562370846360845489877859976436181738238872933) 12886569127168996027004564263772640010983421
                      else
                        dyadicInterval 392 (691409348237679294937620343560213120891437659162772120640333) 24485757475375492579445624552210903346826294
                  else
                    if i < 804 then
                      dyadicInterval 392 (199820685351662580392905235141000699872898383526136859150593) 33500374488568288439691652514936482700180362
                    else
                      if i < 805 then
                        dyadicInterval 392 (46859579517343316533550218534844699797114153120520662952756) 35016582940271504702488941334021147527557151
                      else
                        dyadicInterval 392 (9281039334658082286386938197328787110523205011264967161631) 29581135329044225774484771695410727243109488
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (1595755807831789398069128859121699631610744233711369799601) 21888639518685713561395580365010736470424141
                    else
                      dyadicInterval 392 (242991621534890410190364605570440658722723221723452219725) 15727005603209804731628097443865967227881926
                  else
                    if i < 809 then
                      dyadicInterval 392 (33271014176098931663257083249474724552482301603778420226) 12735534386140696047754484631774022092660626
                    else
                      if i < 810 then
                        dyadicInterval 392 (4145376157814279336741471887028925106228546629786347238) 14836928944880593442774113772455112620877961
                      else
                        dyadicInterval 392 (474512603211894403843564238532601625921805862446312091) 23708015260983227620265756647203951976805498
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (50296363046018716938949530340008641981984453742005414) 37941982171741350200771943158261963942371153
                    else
                      if i < 813 then
                        dyadicInterval 392 (4969203769545205623206855652857075460584001096079857) 50707549695457929869234677180153174259077478
                      else
                        dyadicInterval 392 (460170600052377840462853628242338229960521545905302) 53927438133083957029671614306733285848962253
                  else
                    if i < 815 then
                      dyadicInterval 392 (40133654075117784593159223666935230047322305867901) 46422995559133279608040746888987672630081313
                    else
                      if i < 816 then
                        dyadicInterval 392 (3310200155785492049800718990762536691160462202526) 33837241914394286002960941831191668009103289
                      else
                        dyadicInterval 398 (11965675262487441270442833309520938408043426671424357348751010) 4354162748534939194289879635186760933083867
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (13428430312187959631461481886300849414099681826516674915065713) 18715224060128488304199337320509016231430525
                    else
                      dyadicInterval 398 (7658992800424315085270136065909117755911297281040035262980229) 52644677687883834936492960541534124847232716
                  else
                    if i < 820 then
                      dyadicInterval 398 (2957001112936659066053532171603549389754247495940825694176072) 100347605517197956455254446528940977466097012
                    else
                      if i < 821 then
                        dyadicInterval 398 (868591036637575882199688579366311261923287646469777276355740) 137863085431101135278719542408083132459646162
                      else
                        dyadicInterval 398 (206890018413194295816389657315557475901423604535534710526054) 144771577674217610001880857627530309788960263
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (41594971025270824480719241380269461169822078259633239711013) 122869089180781549320354949521494932204136640
                    else
                      dyadicInterval 398 (7255630170975241326458276812539933375648248998851712778491) 91228797020460011138137992339706096667894695
                  else
                    if i < 825 then
                      dyadicInterval 398 (1120332450573327260193675332092766662909176101372723768797) 65601817023290798193757901466005680598748795
                    else
                      if i < 826 then
                        dyadicInterval 398 (155478043605312677811579258273321606565468141064657334121) 52953928970517843602260776264942311272692358
                      else
                        dyadicInterval 398 (19625945708145341969472235562427514334247441546476937606) 61217263281291167627341394626270834136535938
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (2275139261444769750175508313592728163468771949745019883) 97351442125520135103251712432514575186302700
                    else
                      dyadicInterval 398 (244136377589482960448619284808637383874849785446418586) 155796787710929092583867346176640455850402019
                  else
                    if i < 830 then
                      dyadicInterval 398 (24410195698091662940180432674950522763763052792815024) 208745711813460440472221933953472013306676314
                    else
                      if i < 831 then
                        dyadicInterval 398 (2286937689922774004026860536568762687257842772163094) 222879964407008988780481782853208583946612205
                      else
                        dyadicInterval 398 (201728048514810440719648075042800993499940742256997) 192736676495355526570629733540493529115647951
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (16823374499759192299534477934345923363437785397859) 141087784042460218826268520308244359983196669
                    else
                      if i < 834 then
                        dyadicInterval 404 (48503809471890340845997076908118056675559859692491107780228956) 17804334921185913781803655313020123002170745
                      else
                        dyadicInterval 404 (55428152500379660460013538565771977569882528452817385861056500) 76402121850114533314796738299467788035157810
                  else
                    if i < 836 then
                      dyadicInterval 404 (32162910575110371264097883413566616839173654352177545093994038) 215057912688903860503686341950919464191967077
                    else
                      if i < 837 then
                        dyadicInterval 404 (12623285329545348621432179064490660993344840632997340520779297) 411184546173891062826799883155997017872661723
                      else
                        dyadicInterval 404 (3766777990741453712235299897598289356212597998140785459727878) 567194829596066274221622467077540485310568480
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (910868663360939460520778562174579554585767554525602629841525) 598309282568355412228291188069937108621413046
                    else
                      dyadicInterval 404 (185811474218103521910489932335652882057884713129093420679987) 510097951600842579858341942791793214316563820
                  else
                    if i < 841 then
                      dyadicInterval 404 (32869905677379619100838992193969719697961913885596329065264) 380019842910123895748057347980663235244761265
                    else
                      if i < 842 then
                        dyadicInterval 404 (5144664146776152103206167266644215819639490791752445129040) 273507866789761389074098569313853073260079004
                      else
                        dyadicInterval 404 (723398547612518468435734603755438724757442223234898290177) 220107747794279979077966529737161257083351404
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (92483372385638978283743967886788612488707803488869408935) 252552147715562066430763060764213673127393651
                    else
                      if i < 845 then
                        dyadicInterval 404 (10854360650068496297744409904754170082768380406745425225) 399711993548126504820123897961952952864038185
                      else
                        dyadicInterval 404 (1178804680972939071328224888456684174444405085968478017) 639629385789488476640412330814829502670522740
                  else
                    if i < 847 then
                      dyadicInterval 404 (119248677881477862589527570570471095048022337227247203) 859121780633990778299199936444155144572351088
                    else
                      if i < 848 then
                        dyadicInterval 404 (11299998513393543184706934886868031372562573968444205) 920818810459989963255141927552491566474122241
                      else
                        dyadicInterval 404 (1007880213871433318698186223894724533291141620283332) 799805880708869556961263973590610934129827277
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (84968632227866700258575813997836426700740856445057) 587936592452445726754551073398373693152824944
                    else
                      dyadicInterval 410 (196634187035909868832991804119715320221440467876224999089931093) 72804585650326279099015080872412843067054995
                  else
                    if i < 852 then
                      dyadicInterval 410 (228657883016375391793795751690940903787324712797590380880684116) 311912466224207897195165107270837868766348325
                    else
                      if i < 853 then
                        dyadicInterval 410 (134904961545673963397068157498426957012396711957221886403260348) 878498861289778086056017825744781240051656874
                      else
                        dyadicInterval 410 (53795601689863492607952217808346481292164159138322509710531867) 1684635707206801852040839526478738668852246237
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (16299135878082804897722808858654505482728884530165509300884130) 2332963051890238544887936788482393705890432588
                    else
                      if i < 856 then
                        dyadicInterval 410 (3999601427587053642424936297439576014836199056717152379023944) 2471774590607182523971647858842885129293781895
                      else
                        dyadicInterval 410 (827502989762725068599004714772710405660151217649578406453533) 2116691658085347986715433372713707290775140966
                  else
                    if i < 858 then
                      dyadicInterval 410 (148395704826413899546626538488438258065062810971363550714721) 1582165425931511252006482873583094734974795676
                    else
                      if i < 859 then
                        dyadicInterval 410 (23534922117374049557755716513839824533659538066123717563843) 1139766322816259613807503417359758924827464326
                      else
                        dyadicInterval 410 (3351878835066404351985677091992503008058359927582981772883) 914603081988265130492918392148751387562932867
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (433874919249884769076079180797544102335714120618405175932) 1041781065199431479888530400759185798193086967
                    else
                      dyadicInterval 410 (51539743825469837215071058598374723608490920174626292143) 1641010108127364476183742405637912318658944569
                  else
                    if i < 863 then
                      dyadicInterval 410 (5663360818901391525075889022279769250513313277218301140) 2625625610116711397956343681460990998369938110
                    else
                      if i < 864 then
                        dyadicInterval 410 (579491156419442547757607185974140434302686262524852641) 3534996845702609706360910330258179840663199651
                      else
                        dyadicInterval 410 (55527390670749960929405094271784969791301252037776522) 3803002127665818724596596096769773382062088876
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (5006747773401536478175651358522696352615656086792249) 3317443876842859489586812710685980694093336079
                    else
                      dyadicInterval 410 (426591854062881344842287172550123998549817871938930) 2448665882301965348980333681107738800588350366
                  else
                    if i < 868 then
                      dyadicInterval 416 (797232499209471101340170671481889746151235262039753413970646675) 297716156607178800972664358365865937251011518
                    else
                      if i < 869 then
                        dyadicInterval 416 (942778199876308845328877074453650893008375697223507470961206805) 1273433361986541130906101773860732620719553155
                      else
                        dyadicInterval 416 (565225261100172524749254415217282096883093331532070008689543404) 3588498362494829972409336276092355560440841635
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (228886068554791692057109800224983723601925932757448325039814986) 6901088606845939126735493819939630587358474040
                    else
                      dyadicInterval 416 (70380827163132944474725026030287096859484955542881280690292600) 9593560569684704961268154413275025258677717067
                  else
                    if i < 873 then
                      dyadicInterval 416 (17518091131590672204772688328743271342400625428866325002487010) 10207983567402061289082998255885642828666061731
                    else
                      if i < 874 then
                        dyadicInterval 416 (3674549606015454634351307053421283188227024763624045327976251) 8779382924753452453807796132885668466911579173
                      else
                        dyadicInterval 416 (667763511992765273589450975946612375799246346989115480406107) 6583825908677555881272495186508191721361085641
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (107275115350623137062470308185098566100184632675951298467536) 4747460730514279768193720389432135795172364197
                    else
                      if i < 877 then
                        dyadicInterval 416 (15470032071024137081926861092830934117780132201007219150523) 3799216849177756754031057825461380499733620168
                      else
                        dyadicInterval 416 (2026879996445308895887785936291440317578801120647230686889) 4296858290813305557880413029256558845063281931
                  else
                    if i < 879 then
                      dyadicInterval 416 (243624504021095920566280619427768316062924172375593648405) 6736529206754833548783120916432109937338535022
                    else
                      if i < 880 then
                        dyadicInterval 416 (27078983448696667982723996010797428664409130527520046916) 10776420677973545283755683485403648849891844892
                      else
                        dyadicInterval 416 (2801928850305212406671137731825396410960732798909315116) 14542030582625282832891998391065949753918778115
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (271425210308321372928712254233697624458049838755916407) 15701278881915141138573822947807795260841612789
                    else
                      dyadicInterval 416 (24735386625263840641311589556666366522889979659640525) 13754045165052674820803240915828862274890422017
                  else
                    if i < 884 then
                      dyadicInterval 416 (2129558297843967120764912910593258370345645021277136) 10192885713936499724790328510187082971331978750
                    else
                      if i < 885 then
                        dyadicInterval 422 (3232600991981278839043481667784746361846006219475105001896230566) 1217462682779295091297780514641374834775383779
                      else
                        dyadicInterval 422 (3885222251979891421762995063299463341252962333097471701623551054) 5199183950320906603538262648970355212017469973
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (2365732782246129163156177109434393844905120543685478941030345280) 14657873027093420680794565841892139171492175097
                    else
                      if i < 888 then
                        dyadicInterval 422 (972369460263219999505561920772298267641730284207307242791379276) 28266649420254469763028519623204953918784522896
                      else
                        dyadicInterval 422 (303312603204506309683786446160344843627617585143088741452684735) 39441448534551032803613332165412281137037467805
                  else
                    if i < 890 then
                      dyadicInterval 422 (76546537990512540261613964300884960447234918772247369917266478) 42143039520171861135680900005783912939915770859
                    else
                      if i < 891 then
                        dyadicInterval 422 (16272082339605067547820205232661681342696361906719265171608271) 36398330867354816271520872478180410032392285082
                      else
                        dyadicInterval 422 (2995545689845644141874523375598361731277169622167704120297527) 27383856352145341382280249097861842303518872557
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (487298213527733176906711196132745147220331417051157370411869) 19765765874473928230174202155472192097618387097
                    else
                      dyadicInterval 422 (71132898315225068873781291827685315329694190519059606127217) 15776960798052312762033300876559570376244126689
                  else
                    if i < 895 then
                      dyadicInterval 422 (9430675469127862126984983373849208661562289518835487486016) 17720488346646833432558274706435237075053103714
                    else
                      if i < 896 then
                        dyadicInterval 422 (1146655877553236602005149217153682122788905097575825673435) 27651804669785339094293366927737300955463653239
                      else
                        dyadicInterval 422 (128888033074973492487642518241892052428335353671102821706) 44223824735887555912158453485604348980940042308
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (13482925219649599673876956185308939501391053732795274148) 59809076282054339859638396683136615081436120201
                    else
                      if i < 899 then
                        dyadicInterval 422 (1320109136521731910970404588996723826029360203231978880) 64804618659937500839982114322627687914656770330
                      else
                        dyadicInterval 422 (121563542042607363670875102065487653855664012015641520) 56999848568842144014858289121610873156470817286
                  else
                    if i < 901 then
                      dyadicInterval 422 (10572983415578487367809797031068964186426488646090823) 42407564710285187811071559739680359616240713625
                    else
                      if i < 902 then
                        dyadicInterval 428 (13108674907728094777399712623051153413403622346747576751611452354) 4978717368062624145220500913583217084752195383
                      else
                        dyadicInterval 428 (16003656281462439485095122796151393676494060037821551219526007613) 21227992999308617442391896458801362077618650074
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (9892072006167527206454810062350152449502531485512328727323272544) 59871015922568626026885556763179378991319698695
                    else
                      dyadicInterval 428 (4124967239855262843626328513624137592639369195692880622409349730) 115765393972567434449649896682650150951151026785
                  else
                    if i < 906 then
                      dyadicInterval 428 (1304728192722870547513736338289726214764813561466014731341910212) 162118051799665301392447907602853835052244351709
                    else
                      if i < 907 then
                        dyadicInterval 428 (333724635633023368972030459168580586018241067862392092846904965) 173929372729282821185747241401506155462276625118
                      else
                        dyadicInterval 428 (71870202332564976842320604004386473893375495861729237787722083) 150840580751743226237776813225059372848735736120
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (13398294346392054669235330384249587613240459850846116447025029) 113843744272462171620371039266957253803572774209
                    else
                      dyadicInterval 428 (2206348391561011383187998484810170121841570699355352767046876) 82258239264955942004188300217699094563016682311
                  else
                    if i < 911 then
                      dyadicInterval 428 (325915390871176777560622154263748617778417447995380082786918) 65497399527364126684684013638772694268675591486
                    else
                      if i < 912 then
                        dyadicInterval 428 (43711113400561449482998506400581657403882539722297512597650) 73072051402439491169264475986814274305886353286
                      else
                        dyadicInterval 428 (5374840769007208813105832969319860110316010421647753237140) 113494415517636922177299379513241102964432539496
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (610809015652063123418330031228292194617418020351083361938) 181459875120346260679935893682145714203279039782
                    else
                      dyadicInterval 428 (64583501964403821677934493179431217769482096933742081666) 245934345551778429508268081522674061156827662478
                  else
                    if i < 916 then
                      dyadicInterval 428 (6389735429229186061008079713577090697163723878887774674) 267390122125921705864876298086753528321515024765
                    else
                      if i < 917 then
                        dyadicInterval 428 (594441313320471420750092989385872094198925984506899123) 236124657126791921152654624990092467124673634773
                      else
                        dyadicInterval 428 (52220188683948497008244158349107380675615465795696996) 176350798403210898452015426386692446100046675816
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (53162280050273674510864499764148681703760406216944342928600949550) 20360427675218265444794583007601969443466122282
                    else
                      if i < 920 then
                        dyadicInterval 434 (65891953499799250885891190355842062096329095607922845718497820783) 86675595859785149958700206680190055661369923839
                      else
                        dyadicInterval 434 (41324830556147701475884306280213922187519824330980833712021904193) 244540347948903862140473811749868043923884553135
                  else
                    if i < 922 then
                      dyadicInterval 434 (17475189070999222049944139177714762371408938355489946418226823424) 474059954832720977841415920054567973815582372301
                    else
                      if i < 923 then
                        dyadicInterval 434 (5602563920219065938178623182138939155011617643306906704684095797) 666222839743337210176693418972197187360064557353
                      else
                        dyadicInterval 434 (1451864856230912934966491328314951469573849214344566658622344563) 717607848956726856760620216982420795150800195691
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (316649809001749518089439196276125160571729734892081157737537271) 624858732070551702452763513412951221400800111852
                    else
                      dyadicInterval 434 (59759528095774219992971490184506836983076682059067197531610167) 473075028028859090143897730756686352481527951605
                  else
                    if i < 927 then
                      dyadicInterval 434 (9958771961762167739526537899537852124548302616284928737107330) 342188279072878811846315463678305772291720912169
                    else
                      if i < 928 then
                        dyadicInterval 434 (1488222789982490986199042099176911774100329777037372784854674) 271831438676341288567366214064021936913368597538
                      else
                        dyadicInterval 434 (201861301521030423205978221084591352228159332638669065252694) 301285837540783328924774378234474947830592749078
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (25095744184611240311806204023605846225518782209925376509889) 465790402446234838488933433374250996306204496014
                    else
                      if i < 931 then
                        dyadicInterval 434 (2882676603732541463912212348924279298285212381954393566865) 744474494835092945955613223611955490122249084010
                      else
                        dyadicInterval 434 (308004926360389101219673252410100491472787578193151788712) 1011079028158570407967835311171912789242611255881
                  else
                    if i < 933 then
                      dyadicInterval 434 (30786500707638078361091927078074259468040810719412528668) 1102957688437909678173734451208542797118033976010
                    else
                      if i < 934 then
                        dyadicInterval 434 (2892872378540806181998856239169858535109207361371517900) 977779343136819327195023331277787821326990330392
                      else
                        dyadicInterval 434 (256630499862988382629530076504679138300958580244786229) 733007217961031810175023190577930524741671884594
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (215618057852748542932590157460527091984793587219775336305595988643) 83265106894528001339119784982923926095905170014
                    else
                      dyadicInterval 440 (271185891211523774729032968963102490426981681142739034632699189464) 353914428623387947726794299733252621727307659155
                  else
                    if i < 938 then
                      dyadicInterval 440 (172488413274827709516164018368696685257958004207253120995427879500) 998788085166691616718848232519179206732615117667
                    else
                      if i < 939 then
                        dyadicInterval 440 (73938006151559793847683814920038947072455277079267361467139040813) 1941065253352591590123249111491957909349368755138
                      else
                        dyadicInterval 440 (24017691736741995524312038085140425326398198230820395317217536679) 2737292226626734179382653891607734601862995061005
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (6303575806198220507580409975166245810119006155354446388932294064) 2959880870267201967934708523542111542484108399850
                    else
                      if i < 942 then
                        dyadicInterval 440 (1391836346755692900943843241301657813912819466652396771574007439) 2587495606731410114137853018850869848854530868739
                      else
                        dyadicInterval 440 (265832709766466680395424975535053266939584770779883823932213243) 1965009789964329928221841245333503981554446292194
                  else
                    if i < 944 then
                      dyadicInterval 440 (44818201838889773903695110292931240516891857096209471833715936) 1422908453786485341705143781432565034105483607700
                    else
                      if i < 945 then
                        dyadicInterval 440 (6773743253458556529642415469694100790694500471743646070477032) 1127855763334731848637955491657457201814836361767
                      else
                        dyadicInterval 440 (928965131655293629748975325437981566933348051644338016261870) 1242106279086467282465926785563513081433849341480
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (116738253538643302757109540135618183511101222792619096684563) 1911493536373526277256989671488333101027314828702
                    else
                      dyadicInterval 440 (13550771839959137413418018700571573245362698703273998692262) 3053979889272371378202227321517710519474124276488
                  else
                    if i < 949 then
                      dyadicInterval 440 (1462767691947182884061764365101481764316390236378676215464) 4155931752685889143471953121298424481282811462092
                    else
                      if i < 950 then
                        dyadicInterval 440 (147682144736177253957466473245420116458259910406598754519) 4548327414989119691082255915910062883775951383688
                      else
                        dyadicInterval 440 (14013692121023220083517218320675443140479959054963979306) 4047429552148143699951390417318552383220045431528
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (1255156190814051889433258605888872906919736629733043602) 3045398201496555213954793844186438466351416054096
                    else
                      dyadicInterval 446 (874585094760235537258354221877424407898554245491701808949485054699) 340521936180013367003915978554025207117713193267
                  else
                    if i < 954 then
                      dyadicInterval 446 (1115665709992998697634735164061486346376526427063686189157777633369) 1445149065105217310299901486990700068480618080652
                    else
                      if i < 955 then
                        dyadicInterval 446 (719374153469407509596690392016747241154482323389986770086828602884) 4079301095481083411714421478102892069829761038564
                      else
                        dyadicInterval 446 (312455331129456069330779659470293299407350308945972139314438166086) 7946967972657396063520805540860019975214608376863
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (102799492488384796507332438462910853232177568090886251900752543638) 11244495308653859722055295947549834026910066546924
                    else
                      dyadicInterval 446 (27315866046717249947950854058488239326985610767668000856225915796) 12205044788093405409991212637067950885238219993981
                  else
                    if i < 959 then
                      dyadicInterval 446 (6104161543083033502545411445909944230659669602543222041128145362) 10710711357321655065390714052287833844907371302214
                    else
                      if i < 960 then
                        dyadicInterval 446 (1179529835713744879916708030660651410885230072576355363708595624) 8158689310370782416214272381449176191395323834678
                      else
                        dyadicInterval 446 (201131647332770499036972708118015325863016609796303639543599640) 5914537086435577598271341247057977184287668605613
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (30736321881576649048126506182569119189974162824397407355039615) 4678309066740393301064025419661298054891393047981
                    else
                      if i < 963 then
                        dyadicInterval 446 (4260881537363636065829266923359688620318643503685859917467488) 5120262328701580189281892545114684756764397007611
                      else
                        dyadicInterval 446 (541099360301415845734863943315538845371808788472469673826091) 7843728259105971439694284106108251469143699485465
                  else
                    if i < 965 then
                      dyadicInterval 446 (63457806627002276585686372602845123404348670541919555178684) 12526557894174242465173516238593719244971747040225
                    else
                      if i < 966 then
                        dyadicInterval 446 (6919152610233040435110965229385735844950809418508592537281) 17079393505971338055119603749432854694780491665974
                      else
                        dyadicInterval 446 (705450902874990742537294316948456016657371752215420061198) 18751194136705784344415837765760916162543943286894
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (67586864037385385451643515793248075415328136918441741046) 16748012895158603095385372940853510844295826966257
                    else
                      dyadicInterval 446 (6110724010397216407703850960680077046007620223773725114) 12647152371635702868692238843330507388346255588963
                  else
                    if i < 970 then
                      dyadicInterval 452 (3547751388488742129838106663308698854612406048549229989697529569224) 1392618890616298713294823819906943643733982176419
                    else
                      if i < 971 then
                        dyadicInterval 452 (4588209506851950101376223664417894074721096603606511232497804944738) 5901187417012995731354740738823549513880891204762
                      else
                        dyadicInterval 452 (2997886659157260556062436843126602517555836498148294747304079549310) 16660512665907540891183718732309953167401279604033
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (1318894908717858543273199308408178157978946406381482696691768110354) 32532634965025690689347317678704214714695408655689
                    else
                      if i < 974 then
                        dyadicInterval 452 (439340125903375355323162745140522004755389623532375214843591802193) 46182704672343979372908229552813828022058733455504
                      else
                        dyadicInterval 452 (118154834931458542316468506058111026326234904230683231754268805286) 50313855555624711073355021050740297391858079531752
                  else
                    if i < 976 then
                      dyadicInterval 452 (26714051263849752787089639926068405442421690949852167955543331818) 44320466324265756219199337573573860406417528712437
                    else
                      if i < 977 then
                        dyadicInterval 452 (5221084835077274894217448099706456988599172044095839212875471423) 33861314246592257554337212467226392061983354168092
                      else
                        dyadicInterval 452 (900202754409455593227928342608813886513435576199105901009640457) 24575485989630844522231746137987247233978070322533
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (139058695819447302254647573648110127164721776931575702900527228) 19400316655291628593174449084528239661100684539842
                    else
                      dyadicInterval 452 (19481286921202604528697067563470957949395944668192607377930636) 21104732420605174779756167008564869811569129014533
                  else
                    if i < 981 then
                      dyadicInterval 452 (2499535970442747026829747394129336254022306972179508843587959) 32184053290369282503070179012240879577115436506577
                    else
                      if i < 982 then
                        dyadicInterval 452 (296094215785665199967215585774185180832630989712575367929028) 51374609033131924726114696146362507957144902562860
                      else
                        dyadicInterval 452 (32603489748545115035224544730213337749652977570552619772914) 70177900022299130132462265006399827237864026222638
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (3356240951475026593762010432268278416039219805304526446015) 77284990665804163740862290809104458142365759163170
                    else
                      if i < 985 then
                        dyadicInterval 452 (324591589908292712490412683819670347451077572168178982422) 69278593442632254859487101666087829171112341410313
                      else
                        dyadicInterval 452 (29619247448803336761795653313683267248485808847216845722) 52500279397601410810846010203946948059997145015438
                  else
                    if i < 987 then
                      dyadicInterval 458 (14392534217747462771721619876809154017923070073587571931060203121152) 5695395606407352301201289667564076623149762025488
                    else
                      if i < 988 then
                        dyadicInterval 458 (18862690889308436256870214671112867831282569346660332773579630814843) 24097834449946205038213346618849018381394853209134
                      else
                        dyadicInterval 458 (12484151604779031695609260643875147148894033799765601875902879657156) 68042727854219000257805988838841388396409279391056
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (5561093596595793379946300172910341025666430437333740780518582547843) 133166607964727252149440783610245265027989520367301
                    else
                      dyadicInterval 458 (1874966384398627898246627624234533461477022250133090028905387036090) 189645520557565918851510588952905153415539741634629
                  else
                    if i < 992 then
                      dyadicInterval 458 (510193712967754079828554720963809143224072988407991936249921156770) 207359334322219176240490165590363353243155797839422
                    else
                      if i < 993 then
                        dyadicInterval 458 (116673791825302305689693769013431669738431787449411580610408088164) 183334276439629289071349207592138096655679356843742
                      else
                        dyadicInterval 458 (23057521704771237376201459412883630742396665169932841686256519252) 140482220193724769136922441697519749570405012445926
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (4018715887634198929026507126413282511671818783993258901010998414) 102076637265680616640922943900827020903948426921380
                    else
                      dyadicInterval 458 (627371131577288617163777242136233888855985865884712028471293030) 80429667545613024032684183757835587633230995825087
                  else
                    if i < 997 then
                      dyadicInterval 458 (88800328164282903003666258024298327423015153143565156060951962) 86980603841906978750035526367812229725370042146825
                    else
                      if i < 998 then
                        dyadicInterval 458 (11508644648903336058202162871971510650057697490674801437866716) 132046974954733802276466742688627103982121204270297
                      else
                        dyadicInterval 458 (1376783032621091557193562890645369926377364633532072656092122) 210677606887142016898035322793277064069293948682317
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (153065925139811250114950153290009401199027038125233774532719) 288306976993015060774602633668721161210723536273928
                    else
                      dyadicInterval 458 (15905933927252133233534271227482492744412766707712867167476) 318459943064509794184660064123033403894079003866922
                  else
                    if i < 1002 then
                      dyadicInterval 458 (1552572865230349667469286523455574407129165981558165492966) 286478810597206846771518682854389047329279013176076
                    else
                      if i < 1003 then
                        dyadicInterval 458 (142961312156024469008099427465720473402202605955199411256) 217850037708029793885026676064574819637259200640990
                      else
                        dyadicInterval 464 (58391983363019082967364667589872466901219671519019118029847479523916) 23292669945442329858833769984634936485576576953886
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (77521772278644150443879911397338371702295416482105275932762612394900) 98407445786624677322509260897261895537721004201954
                    else
                      if i < 1006 then
                        dyadicInterval 464 (51952081893895998158468305951411061800106224674110481555893474115269) 277885800401669132039381727580442601872177571384353
                      else
                        dyadicInterval 464 (23424044306781283782801620978659863860618244590240152964896108742147) 545043940338160396357924134163217317347763598700832
                  else
                    if i < 1008 then
                      dyadicInterval 464 (7990963164040896760511661671623334108075139169623985773918250418903) 778632803962072582934353669251049936543389268071020
                    else
                      if i < 1009 then
                        dyadicInterval 464 (2199387741379336379141727088307788530084151179267928746192694606334) 854381390642720272654632480305287288256768789145675
                      else
                        dyadicInterval 464 (508589984488866297948661319377757396356039616757201085017576746589) 758127155499345022799861027298123361252372951202548
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (101603872885412161359086659280700630527815360377562626377055527417) 582611585139124437594650630633323905565368504004163
                    else
                      dyadicInterval 464 (17896626043964466748862625166884287687908675992187805741462086671) 423836703678465334585867653777099294296888795967350
                  else
                    if i < 1013 then
                      dyadicInterval 464 (2822829551551000271246938309040299583627754241876622947074956404) 333360508884336149171811745154251186263622849920163
                    else
                      if i < 1014 then
                        dyadicInterval 464 (403596419603940151490169508171458745199320096070263095094199654) 358443443667383107594168110725951172833925886438869
                      else
                        dyadicInterval 464 (52824038018165208679623947838850597865398986459092070646310815) 541734707861373969366633740278220503019845128637977
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (6380502742803308249299976523237664289450834649624996234016028) 863859374754363706599898737648250596116245646659065
                    else
                      if i < 1017 then
                        dyadicInterval 464 (716080702154468430201657980719459118555059441322686101741882) 1184239669314774678051298062585429112763922971369092
                      else
                        dyadicInterval 464 (75102283556699781841300635763832811321279331569528024842386) 1311934192727359951555768660477974820323713091492372
                  else
                    if i < 1019 then
                      dyadicInterval 464 (7397363942923279335060659600153939130063254864707408715881) 1184265742525367644683729940388814431998158588146317
                    else
                      if i < 1020 then
                        dyadicInterval 464 (687224782825512914062500993534797621670350230851283873150) 903623268705399552924782133530925876911842911016411
                      else
                        dyadicInterval 470 (236919050305092710566189832511843158727330259544564572451679389908470) 95261583239418315906488178992092231866339013308547
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (318501237247464674998231357346223393547637694017759511148867712682172) 401872923535043346171736711884114704653471974821429
                    else
                      dyadicInterval 470 (216054060303261257354291351220133371904027384438873134151505170096373) 1134861260285778234605596138053137146441886334790299
                  else
                    if i < 1024 then
                      dyadicInterval 470 (98568347240678468326195606553762588457180318092236419377674910003489) 2230639738009205384880724432197661157349742000759477
                    else
                      if i < 1025 then
                        dyadicInterval 470 (34013089866267250750322772315787497410031948056945595796565845856154) 3196337045118341372210912620569023112359946815854853
                      else
                        dyadicInterval 470 (9466409078994231705163257249657122036778064771752203301561293835579) 3519462580769161843220712787221359577709840798997371
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (2212899789061392625770529123435054926955035911481201678244332777342) 3134042311261908806466657472426490121877358176211143
                    else
                      if i < 1028 then
                        dyadicInterval 470 (446782906370697116741950011059308584404493232308180033319851883146) 2415365316136164692166104602766246389566841297639723
                      else
                        dyadicInterval 470 (79513115501204785260600754898354379187316423914566448921093172389) 1759233948806312266262480657942186801303266374475554
                  else
                    if i < 1030 then
                      dyadicInterval 470 (12668610678834553362043681023583856844121674055930362345283840399) 1381354742185010181939662468328665017416566849137881
                    else
                      if i < 1031 then
                        dyadicInterval 470 (1829235454714090146375853070020403437921999627340631722939619610) 1476982070489797381526731379435254074719712239659543
                      else
                        dyadicInterval 470 (241734386936705482134918642163897717455495240719721149525987043) 2222369495281801989082870575753831681802577135919318
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (29475263011262131796784597170366931354046123489114034457904593) 3541801498504206155564540604588377122780543854681044
                    else
                      dyadicInterval 470 (3338693806555445552346426617156525337426163561471950598038771) 4863583539616671749757074235285336960111911612152227
                  else
                    if i < 1035 then
                      dyadicInterval 470 (353345509724369420075681091940534828432375366073601997411308) 5403445803205850709781112181097212726496263347680447
                    else
                      if i < 1036 then
                        dyadicInterval 470 (35113894463213236699117764174152219325159875046988479985372) 4894116346243470406068432668632413866028827370036251
                      else
                        dyadicInterval 470 (3290665175117477417181229545732575100753360954432161976160) 3746770907229746915140908253986433140481889051413671
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (961338924736249627707962509432970299343344404332254157266022925069067) 389599945224124377470920072219464136545388638063624
                    else
                      dyadicInterval 476 (1308196889186378077662052917892751316745832044259203828371174393268416) 1641193947214115713646728128180046241088263176876656
                  else
                    if i < 1040 then
                      dyadicInterval 476 (897949335242861307565899492701045774527042784174354231976721055198805) 4634591100170410010361832314397440044700960244342999
                    else
                      if i < 1041 then
                        dyadicInterval 476 (414388535895835008069664125502193081218870092038357938326470471049593) 9128315905104498345043077410380712831634496973406561
                      else
                        dyadicInterval 476 (144597502386362124056790804035967035762096219391645195881235244180112) 13119126718841542879275614124033141443942313765630924
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (40683380931504232731546516941544775910792404570565790757409275581760) 14494433917203496294432977905381478314679615169269274
                    else
                      dyadicInterval 476 (9611502228151403560613613534834214283754834329085924654645578400658) 12952009884724601331393932856554477403361659231337473
                  else
                    if i < 1045 then
                      dyadicInterval 476 (1960702826301323399624673009659476010274339648002065341231895581763) 10010089321051411758090896837369444150840009024111048
                    else
                      if i < 1046 then
                        dyadicInterval 476 (352479773136393640551637345099479927771979108911965003234563778260) 7299718222734916720250113596699476069698885642376710
                      else
                        dyadicInterval 476 (56715931312255357635017315101596665880879422775147468190318648115) 5722583882974271634418312433128464473956416716320031
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (8268603925809400823058728153239404998491527578985140700663407043) 6085368063464039532201880711619526059318331588619141
                    else
                      if i < 1049 then
                        dyadicInterval 476 (1103057893736847350488662401520854696949760383696934665485016894) 9116290206090644193377088448343884214332594427861837
                      else
                        dyadicInterval 476 (135746980252206982505153372085031331787828239302824246601860107) 14519894225738221699267342466717563761469220283425717
                  else
                    if i < 1051 then
                      dyadicInterval 476 (15516050210110736680062813457471697482510816482509467411601756) 19971376021143042465067679960664445928432534672785345
                    else
                      if i < 1052 then
                        dyadicInterval 476 (1656759902707447743648050664587233582549775872757163759557991) 22250243672981836985524417774020460958732395484948609
                      else
                        dyadicInterval 476 (166081506371097470072651948602220490794846989306077738065680) 20219612634241638368263419537044122402198212741751750
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (15697786467611691818869476203656568206726868437166737595974) 15530045806194011749443477593660119161714351812572752
                    else
                      dyadicInterval 482 (3901053413061176851649836950472359543427644721487225030688160240638067) 1593389723206104368817942840826975087096627081910847
                  else
                    if i < 1056 then
                      dyadicInterval 482 (5371756358806963307722863120984416484907338547507649191168953108005512) 6702564324045677317363430139728391183494628036667703
                    else
                      if i < 1057 then
                        dyadicInterval 482 (3729791341135646047907980708959055000431233839370366330956989448819278) 18926606020419321032096425085189540684012166453044494
                      else
                        dyadicInterval 482 (1740572109622037376094150779998563828115297945388226433391600708498504) 37352242052991606607829049601722630349455103306434364
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (613999435301787124412591392000218634918559552080478290510126797162987) 53838425273311065532186193929785133684602297730244563
                    else
                      if i < 1060 then
                        dyadicInterval 482 (174592933136327462327625422076331759563019319217717366316694943122021) 59680195938579663511485942432620922082792317928747928
                      else
                        dyadicInterval 482 (41676409081246565356420879198934838811208460030648236561876268687904) 53511091428113017452670882451313138352414177049142819
                  else
                    if i < 1062 then
                      dyadicInterval 482 (8588035345073785679000223222765846690393507985030910015821409606929) 41471494593854567023766026658729833631485608295265893
                    else
                      if i < 1063 then
                        dyadicInterval 482 (1559189682673388202068396389474275214038495935581324780235711560831) 30279625262567670602795445439847642014886692447703552
                      else
                        dyadicInterval 482 (253313128833910879326641911808790579681941080705037389985203377426) 23701594661799110935710678016510611225102530931793292
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (37280600003637978825832564886287108176314683713506565488900194652) 25070107244747426138938625460546205788943253611870376
                    else
                      dyadicInterval 482 (5019516333039553727176446979921933690963449905947521970528992610) 37393240782361778587639031385394697470415883891188700
                  else
                    if i < 1067 then
                      dyadicInterval 482 (623340881104760374424061032072156942920385863185950473435275314) 59519907777743815901651337078211198155891661340434713
                    else
                      if i < 1068 then
                        dyadicInterval 482 (71883857079064187364403119584803381241331982683014303365297377) 81996782002027134897876466630033674448684263818263500
                      else
                        dyadicInterval 482 (7742674764055960864473234113042385684336295590183664720393820) 91602532175337357980271982641090246327749449619891877
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (782823350484758132276084155860089061027891202165033147901556) 83512115169397299557200790748049551318353127783537062
                    else
                      if i < 1071 then
                        dyadicInterval 482 (74614782743229375005823478461817186700393352802388022390013) 64348701279784239208961698831093959268651555456090945
                      else
                        dyadicInterval 488 (15831248804825713102628565604912661487898648620029305368382734596124005) 6516684090317731614985225588647428454210686534750432
                  else
                    if i < 1073 then
                      dyadicInterval 488 (22051943996014579678025097330104232062360701202341568927204988155933701) 27373577953365998371239739547207435060813018850780480
                    else
                      if i < 1074 then
                        dyadicInterval 488 (15483638166326127414395291545098950799921548291027598256042199637307857) 77290680125398515524177218330895598242123860873792820
                      else
                        dyadicInterval 488 (7304801862418842273729101987505282000447820145529673990055407214469840) 152830092302619022963615312226479285428421149904360744
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (2604298662743243635744287898993003676297878527998502295679930316517368) 220910964531372345041925971285514312324211070903872230
                    else
                      dyadicInterval 488 (748241634891482175947727925198698707528714991610032259961140742907904) 245678323447466638880387922787503043319817845048013302
                  else
                    if i < 1078 then
                      dyadicInterval 488 (180422496382570083252897797091010797557149975313620373975925014348673) 221018867658420071310771682911413905680837400357390747
                    else
                      if i < 1079 then
                        dyadicInterval 488 (37547268418348577824554856089081930627531450126951208215372769767043) 171760368680991845787793607244547012166764149333184895
                      else
                        dyadicInterval 488 (6882910695163868582427331821642226709260529669453837515018410919274) 125562813971010286226236491494024181274508847282940595
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (1128831610764511918384416942915812297393124761146886410751932890603) 98144036252288062870044482503521989368806752121906770
                    else
                      dyadicInterval 488 (167674461581272762662558894140463781102552104299561341142473352457) 103272311213248056703183549217786957800239297125975351
                  else
                    if i < 1083 then
                      dyadicInterval 488 (22781222299206495883499710645464094982056838982655583055547936755) 153370536937094180339597859116420939834737175858354267
                    else
                      if i < 1084 then
                        dyadicInterval 488 (2854265573847780149527921652370190293668601845501301347219941666) 243961909623873868168701084920469547335113058837810964
                      else
                        dyadicInterval 488 (332031959027816039451495259781974417578080173718007671274301482) 336608511658387884028221133486219122668987294869269412
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (36070218164330171287094190874306636816525696351808787660634523) 377044187159304778320752061595639248749268376912642215
                    else
                      dyadicInterval 488 (3677590501684729934724476300688131548373031344609811785131093) 344832897364972788648378149560301686807273136169864006
                  else
                    if i < 1088 then
                      dyadicInterval 488 (353428724827342040142158795171907652856243667101479475553379) 266540733988029738823006706825074198652632121361131600
                    else
                      if i < 1089 then
                        dyadicInterval 494 (64250348316444646671473500248807436036593992031737849983337553799329203) 26652158591929410662044944192088338181841719165184743
                      else
                        dyadicInterval 494 (90504583840702037036358710588635822748091226599864472722976566187772183) 111797276187464323164450590608010736254523169748205038
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (64243457912737448516142942559539919749693162915262781620110386900580883) 315627591195056384649116896317574141824456533333489275
                    else
                      if i < 1092 then
                        dyadicInterval 494 (30631899800613321936309236146113313500834018555679059895580999438478704) 625271430284535210659044543469892991824902367895195436
                      else
                        dyadicInterval 494 (11034456769195938407303184273918613063687311880038224548640899133078801) 906320925327384004939755179706590586017423731046131182
                  else
                    if i < 1094 then
                      dyadicInterval 494 (3202496850098864641721138220834489222473434391875659757149163726171433) 1011147272132867213955923952708503139574700462663379043
                    else
                      if i < 1095 then
                        dyadicInterval 494 (779870411606829888080804733753800872985121740605026122900626572073571) 912637105501977410976115307515648193481224489542757518
                      else
                        dyadicInterval 494 (163869803751355119327018264476155618841850252154485833095856493591995) 711152068158638796094391641219245970110926822009966575
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (30324289477234138125475106361694027834915106311782000897488587890569) 520525235262724567709160456531215360452493844171566264
                    else
                      dyadicInterval 494 (5019487538672901545327456053881631079492145672522377152737483547463) 406306359848147219927177822064245413958172287928640394
                  else
                    if i < 1099 then
                      dyadicInterval 494 (752362246777380638849842841398747491614103915012781651840371740022) 425373665556541614292224377886189717666058172447395524
                    else
                      if i < 1100 then
                        dyadicInterval 494 (103130963290520348126586482052340325639779935283176585871757055537) 629021336347935975565393209008862710989960200566206485
                      else
                        dyadicInterval 494 (13034194767297546306213555851088968615517678043403788578253052199) 999871339663600635313906243062347864878322455954444537
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (1529243642355905704582573330476434889582822738229694774796004623) 1381640264731555776685336780323138893188276525155441939
                    else
                      if i < 1103 then
                        dyadicInterval 494 (167527025758538589486373618233748241673093457908912681120327382) 1551644540244390274974106153733547078426715239615316827
                      else
                        dyadicInterval 494 (17221622436481151414456176105906011400920231797820103862443647) 1423490812446800998730334563593974813068256815826944925
                  else
                    if i < 1105 then
                      dyadicInterval 494 (1668495861771258548034793818690006270213798998886620003436790) 1103695265475730155962943848054247148196922040407770459
                    else
                      if i < 1106 then
                        dyadicInterval 500 (260772625452700954409043585539934580339718414877347250650596563532927979) 109003071919837804322738223387526429244779084814042015
                      else
                        dyadicInterval 500 (371357960055818531108630910013430076749118762321815142682217919362867058) 456603841472871752387561701313958287002440301340449556
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (266417718605599562758818546917603589371203469421574452249609848127905874) 1288892184787034178574645973214658632187391889495848587
                    else
                      dyadicInterval 500 (128352510756371280810844106663604848996480302425294846295832822794397592) 2557979496958657421006626770877125412120997291866986891
                  else
                    if i < 1110 then
                      dyadicInterval 500 (46705590441201718512768027387406483042999844764198167769882716802898811) 3717823309902582208904654787127328113231492201393836872
                    else
                      if i < 1111 then
                        dyadicInterval 500 (13689628866396089367445048057230642990134218349559276215251289402183336) 4160793383551976428159911939034807531602343195207330868
                      else
                        dyadicInterval 500 (3365997552158264925234517322857454540677606683970426232418351482162520) 3767508496747543281627313657121663399760304218245111206
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (713981976631122712082292680492808412163284034029257454290651122472915) 2943558689971372885786632335650315593123008541763831610
                    else
                      if i < 1114 then
                        dyadicInterval 500 (133348848617295765194428645118258706751209115853974927034359940621453) 2157230897771977396238977851063611788240668341803151051
                      else
                        dyadicInterval 500 (22273377667771861525987114622423659873061316829968483532439428960298) 1681701884252391934127757911595877483953006048816596652
                  else
                    if i < 1116 then
                      dyadicInterval 500 (3368243908134507042313785582486279226959594089974591037652159437318) 1751930687864944668882972382359478863822642710155504304
                    else
                      if i < 1117 then
                        dyadicInterval 500 (465737211470945710794883663616476794518487485839840430370446116174) 2579669833217536337374917466276240676777940467827513847
                      else
                        dyadicInterval 500 (59366345917192071689677403414422686580316420808496985678584734871) 4097602378652964035983889023612882679114830740424678982
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (7023751629568599146060519062626240582961415214939524573247784876) 5670332178800981220169525132499935522154140508053985185
                    else
                      dyadicInterval 500 (775798162755786162963123716116044862400446613348264892428607476) 6384258089622340090021456998891316202737032215471683961
                  else
                    if i < 1121 then
                      dyadicInterval 500 (80398351631787278821297784293009557066754555387829453495368284) 5874777383279385494923391129728778282995525445341546475
                    else
                      if i < 1122 then
                        dyadicInterval 500 (7851412737279345236804823766120297248738417266981315228376119) 4568791503103190055228583650648731186834094787833030146
                      else
                        dyadicInterval 506 (1058458702709548920340200772715136205627300205074688390316284274845000917) 445805381093648109796973285080934684876794228391036944
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (1523415435083559732003934467256706162681481025797363524742421467536465821) 1864902803405537666904087357822530732241314791885909006
                    else
                      dyadicInterval 506 (1104296735980395504916117049220270857518063715331628936531044564628425554) 5263229987418285176810880303603591991286835952045209395
                  else
                    if i < 1126 then
                      dyadicInterval 506 (537421003514486685156366298216568761932135326873142042244663880810840291) 10463945876107135341414900485716013510430553983242854510
                    else
                      if i < 1127 then
                        dyadicInterval 506 (197498441311019925677374078398382356633885662035204001096007483413251042) 15248936933278451930222525512880642563480919860887680298
                      else
                        dyadicInterval 506 (58448559077956491681807425108944469090914593110269815492691878106491386) 17118080759554771686293456017475075211032064298251625269
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (14507459157645513956316316564859527585645801592295186671598612079865960) 15548969547539994205331321801930993592372573985887783771
                    else
                      dyadicInterval 506 (3105797789232281159848756168420858824273444422901189660322939769397581) 12180297328909886144613092898149682051229999899533971379
                  else
                    if i < 1131 then
                      dyadicInterval 506 (585330212467495822005859296343230728244126749482907857366646378902018) 8937772466405361822930047254136125690264986857335085843
                    else
                      if i < 1132 then
                        dyadicInterval 506 (98638156457131972226813205327171428479684646683053120685671899551435) 6959088114646901921264569852206467640948207673000078150
                      else
                        dyadicInterval 506 (15046476041517649708590346724379366295497914030957107068699039383517) 7214786130690119608619208257370429079213269647457344742
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (2098327510203234184823623187033996175201310842371385193981490761540) 10578859523056144191427722771659270675727050150686962810
                    else
                      if i < 1135 then
                        dyadicInterval 506 (269715314941496538318235624725296792063679126178913286663670700529) 16791145205511018755285642431045434353380752776343062083
                      else
                        dyadicInterval 506 (32173791964086308661538916155584159670414604136811194553412706423) 23268456886292370469848374715781161497215442405656033248
                  else
                    if i < 1137 then
                      dyadicInterval 506 (3582509065348406207998668199090598370086007035710687139283707953) 26263323621205338234571718858752339030363965197698164083
                    else
                      if i < 1138 then
                        dyadicInterval 506 (374223762953591365768137723246573637822345793091187163846454231) 24239448062214171448283252403223225819210387305216443019
                      else
                        dyadicInterval 506 (36831578383401800373813648827923562834376606710339034664801299) 18907086752098146825776327235119480261449373427068944924
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (4296457125905912266061949130678068622200153989034411021385730539102047847) 1823273060371660960315143603658251744587719010467343564
                    else
                      dyadicInterval 512 (6248159006976174876957956083330785641097737358652529565382206454840656682) 7616944307181577267611541878574986830194141870094366760
                  else
                    if i < 1142 then
                      dyadicInterval 512 (4575162293616859214882797470309641205333900663724084218736486115009581645) 21492282640349827746088585411409429277556596352515792561
                    else
                      if i < 1143 then
                        dyadicInterval 512 (2248633695645897682340465783975754916754354049135556694547634305454950985) 42802091303206282465403155699620070823939774368807220167
                      else
                        dyadicInterval 512 (834359846018902863073224670908654214427179988331671612338964296012160327) 62536914479201162325911093201619530576378531414140952837
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (249262433128098219138124423010062862470821952808565119628306369355586288) 70413194995145177198259500381874961285165809732698367760
                    else
                      if i < 1146 then
                        dyadicInterval 512 (62442492442662289758561165086588889567850329747260584648649020533432273) 64156986411941325160936284728448068237312216706787401606
                      else
                        dyadicInterval 512 (13489161088327178552479987601971042418625908644368098061347746942002646) 50387418745331883140382558804356281474464392773842160825
                  else
                    if i < 1148 then
                      dyadicInterval 512 (2564819179801557033514602186987813852261503502446920108455147353781137) 37020590997560065382227488741655180342929358538108767001
                    else
                      if i < 1149 then
                        dyadicInterval 512 (435983196088034895589959345534102225258505351112037533553431419266734) 28791597951469780625831817517569707288073555701173206658
                      else
                        dyadicInterval 512 (67074437529684680937471812691127149067991857116373318568919728754657) 29709190231112300558651895888785940144146459363939145457
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (9432452713474979815136965277761592553510152411981738979558812249526) 43380063953393054099754118234560346338263545286862500102
                    else
                      dyadicInterval 512 (1222420930601914713126181312077150101111067693896524532780336641083) 68801322507811377931267637595287873918313427629142798091
                  else
                    if i < 1153 then
                      dyadicInterval 512 (147000464828214813351571200570351449976910753789519720997169686564) 95471568885846154168157791761263977918574387870308181328
                    else
                      if i < 1154 then
                        dyadicInterval 512 (16498525341705461385959552770476136875566518623320683112087873716) 108022117827707803743518341433773115333984130826088937968
                      else
                        dyadicInterval 512 (1736893046319386162881457427507369453411797311058584578275835982) 99988997821441820719238700966036583960211693942105580978
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (172262491618571364595310735314277206676193578002435144208776407) 78220995658192103114360169085774199499909674571769094195
                    else
                      if i < 1157 then
                        dyadicInterval 518 (17440983295939549358374077454759126172664553234850986996122041760906626934) 7456887796625705079096336843001949096831544238783425853
                      else
                        dyadicInterval 518 (25621128524089922345113573158008602523997101945721165676378052588223071367) 31110926557672625415713715800412710887375012447509631186
                  else
                    if i < 1159 then
                      dyadicInterval 518 (18946727413453560027412691247316882040591642859867104113970938278669896379) 87762193157501753857914706259439305312110413528051115277
                    else
                      if i < 1160 then
                        dyadicInterval 518 (9402205672407835843039697446600963218527094188001644803880602770697226268) 175067948478949125264381723179822586191768144678831614676
                      else
                        dyadicInterval 518 (3521721458289199669607498722762908218226924666126264018222932399254888531) 256437343094293114157455778081684143209282081280632781984
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (1061845212297045690636135978760196725407943838193973481773929941255813398) 289584840263493585718097472644668806135562395695694470058
                    else
                      dyadicInterval 518 (268413353807114647378481492984052914387852367304102601531841026859580586) 264657865628841469202329504027110674804123768833567144995
                  else
                    if i < 1164 then
                      dyadicInterval 518 (58499105095549636819507996593693424698883963448971684845058866704668484) 208386335747045281127052078530709439684515615380089562674
                    else
                      if i < 1165 then
                        dyadicInterval 518 (11219826444678474587223608410230505698755002024785002745563618046780939) 153300021740681683535650427933922341339858510222653826392
                      else
                        dyadicInterval 518 (1923501297790439932924416206770635026724573530948425172226185434054263) 119094420371147949779081528348632329893988865184006488256
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (298403989561057301978811653295991345012564157330495729053693490403912) 122326219750792906663516484367885878628197542150498372555
                    else
                      dyadicInterval 518 (42308887795839025155486280270783431039489601403536881925807931619514) 177876568999119951551389772214181860254337312612113901266
                  else
                    if i < 1169 then
                      dyadicInterval 518 (5527445676886857787710224579565522966830480671235961929581743335131) 281890421708860250837834001015892922537429490362518781051
                    else
                      if i < 1170 then
                        dyadicInterval 518 (669975797743988801518645547432119100179892039163571349910972777178) 391678449402137394908883199459844783612890834045792133546
                      else
                        dyadicInterval 518 (75781753131364145102432547469580579451686458816656979319269999824) 444223993097806122367559035477445383817480011190758137398
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (8039266195404427755286238577068020349537210397256519462135461577) 412366441318028029909341536691494076002568346368491833029
                    else
                      dyadicInterval 518 (803349852841317318648745469959944434982835116225998735953622421) 323520369086033431488861930182927220143148126209276499647
                  else
                    if i < 1174 then
                      dyadicInterval 524 (70803491578554243206036186240337237832969662448582505971657268440870261622) 30497388616787102201855206878240817161040016891917285808
                    else
                      if i < 1175 then
                        dyadicInterval 524 (105041513662254980100440437100354218949237823450436545577071201605983305415) 127072730374790616015921049903818581433987781862392744642
                      else
                        dyadicInterval 524 (78429113591366186879334289499996588731607133596409991299624488215769561347) 358366490921813198908499807134206868659398007890287073639
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (39288016342623878758216409489157484617366440917670813925692321286058724516) 716013913404552719529367195937885725803147292268808343097
                    else
                      if i < 1178 then
                        dyadicInterval 524 (14851984608629854693204594872923952026518194856855516846730476473972930495) 1051418978327259199259834175219862964898031719047353383384
                      else
                        dyadicInterval 524 (4518624830644962289553358360217830354777993156544641203469213847307473160) 1190756574107284425539884088866439236993153886089013520110
                  else
                    if i < 1180 then
                      dyadicInterval 524 (1152352692977908758734045558127868212115190933499445297428668676417806715) 1091509523997760805434273448761763918102154441418034434488
                    else
                      if i < 1181 then
                        dyadicInterval 524 (253332705146766961084874217608399700650883913096863224625486864209764330) 861594607387850915063447245987125061464268628184477218742
                      else
                        dyadicInterval 524 (49002357591018286484072263129503174837503025621003308301626514419129566) 634642551486552283180693552020328946607084261629441372765
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (8471171408106356871970229509946839421004199760106202661091523083975840) 492528434296368206044316445636573630122203984967902289965
                    else
                      dyadicInterval 524 (1324982557868416321437705874140795898208349187080889652666556251604794) 503628438966310080788286489831614751397382951310763232813
                  else
                    if i < 1185 then
                      dyadicInterval 524 (189377739408758569856728833550566559789395252710580697223374209724671) 729331708400362362956542105528003488507168392257918185223
                    else
                      if i < 1186 then
                        dyadicInterval 524 (24937531140502449663806158418429508154908152329827524187068263234033) 1154866977266843399782046556822247202598971776473905679159
                      else
                        dyadicInterval 524 (3046225641589714106175714323888204729573304881773548505798212571931) 1606704823703944939566951167433874722236170269140015060551
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (347205194832121074033408171772083574802406438640875624659396573596) 1826501791465177711514390129598165110717441913578405001519
                    else
                      if i < 1189 then
                        dyadicInterval 524 (37111060844652283762822834365942954364296149033495889462004197239) 1700275486621347968186803669819505529836883399703514139146
                      else
                        dyadicInterval 524 (3735991498766599871076384580049605381762102872692837134988993890) 1337714435804485834984459685763128024557987236609495568912
                  else
                    if i < 1191 then
                      dyadicInterval 530 (287449093735949646056639625471947547519791181956334796215040492671805089510) 124728741788887429547103003118794785639490720237844131860
                    else
                      if i < 1192 then
                        dyadicInterval 530 (430570271336149303287305309604534808291304671921422886991315311567023485368) 519037462062965507874867725872898453511431565238241455915
                      else
                        dyadicInterval 530 (324521676280073125347763262435613875856673111624227251774729098291323818456) 1463331022105592972511736138451427483981806802791281046242
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (164067072355965716294795846872520754890300858922988422222962422753987778468) 2928265241454168520224839486728659790970758654709591420170
                    else
                      dyadicInterval 530 (62583081646474973607501756802820626008723009011469307615876061481979253140) 4310441752784923069723304484937334371156986057868642717474
                  else
                    if i < 1196 then
                      dyadicInterval 530 (19209245198624603784402216326003654954288087820929310053025239438840592359) 4895510914672260041981076227781036822168600603551826292671
                    else
                      if i < 1197 then
                        dyadicInterval 530 (4941346644130797629764714932973064940172305154326830485527830446351934243) 4500650990261609254380261608209401874746790179846088593072
                      else
                        dyadicInterval 530 (1095556936474121417202704028991020140824030129371836075312075542502888126) 3561449969733205843543210771244240535401776857775951713142
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (213685807826729416132876752686227102644117074403344571484101901110081393) 2626681496641414872853162184299802792439759074407375517967
                    else
                      if i < 1200 then
                        dyadicInterval 530 (37243584537396141257387896287678770152540180946590025789983790684020827) 2036514079013795151673946374500453954979846968439928160851
                      else
                        dyadicInterval 530 (5872250907118135935982125662123704579587820086076209868153778018607095) 2073306161436024483483422839168968226134455557880872085022
                  else
                    if i < 1202 then
                      dyadicInterval 530 (845959554360238214589236219444217504712090038239404576973742935544330) 2990265795459662152898812597976210961812642153969877188045
                    else
                      if i < 1203 then
                        dyadicInterval 530 (112264544902372738777578817413711463499880656363343822412249565718138) 4730997472440412464774423170066372061177679168464512193292
                      else
                        dyadicInterval 530 (13818608159678462451761249888060098386975470130363908750057623650951) 6590144025313142868547859484904283322119942181082875618953
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (1586895222713150348894146898693902632059967876262251111314852138009) 7508778432028665640635894684350450551781060184715420140551
                    else
                      dyadicInterval 530 (170873210590079634427465463979765589620303240196263328108998052490) 7009116291132160412276198299706031006192345882919917551503
                  else
                    if i < 1207 then
                      dyadicInterval 530 (17327493267995869751628353450382195687269392221008291442538419799) 5529838381840415453919947797474625715128270187630586712772
                    else
                      if i < 1208 then
                        dyadicInterval 536 (1167049121890022126787446881492217817592062658639303890059292801288809932730) 510116041680558993813559394780089715891130873608929630929
                      else
                        dyadicInterval 536 (1764619385379591696617829207293084344380108238182270766845762011101516127736) 2120077143451801733942240452956779955147674181666561607812
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (1342273021531151945678777326341111250402689497521238940966695006475132349484) 5975211265900139245575690597979496875165055624325105206661
                    else
                      dyadicInterval 536 (684738445549331497994051093832296182145659437243580240078786577687195194974) 11974969469786097424254367361247885390769751950557193705292
                  else
                    if i < 1212 then
                      dyadicInterval 536 (263503636378951821438301211857184166157665012725560445830893726597050227997) 17669359069954557355966920321112913246773600295556219483908
                    else
                      if i < 1213 then
                        dyadicInterval 536 (81581281133090095937433231630051783409346233988227435079179628277731052973) 20123489411452757400171148704765394335384657514705446192150
                      else
                        dyadicInterval 536 (21164298171659138765984082304356322977346246023954404174141380013490064814) 18553732289802662353536213817876373840386321696412024600851
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (4731544645172540112160946712739446289271512157903685530355904067121276072) 14717845672156765340255598799235069425604980791014985644510
                    else
                      dyadicInterval 536 (930437713924053746027723603034820294639955770296789722952217282295542726) 10868758238706462775582324156932325730497970536267856054287
                  else
                    if i < 1217 then
                      dyadicInterval 536 (163472159891298334889285038658282766621771906423830480546575737861522711) 8419022066884377492056690354748383228019334710669041637449
                    else
                      if i < 1218 then
                        dyadicInterval 536 (25978696842043674090870308612617070453612030110530414672128624152918170) 8534531206950186337096250776065937399992006942090797677343
                      else
                        dyadicInterval 536 (3771594591098708354923796966408709557852209312110888166963312823795854) 12259517086551513161010487200260310599638546136338081124725
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (504342082897435466977796584972520559734470914588523591592512552029076) 19379542952264059003956553785842114608427450130569605115426
                    else
                      if i < 1221 then
                        dyadicInterval 536 (62546178801584538097662049045260721854960397774578336243198859766602) 27027608137612948594139673509556949545243580997184121499364
                      else
                        dyadicInterval 536 (7235813599502585341049255713806394422132280074804391772833019791209) 30863970319558851382768818606815776167848103976788761082207
                  else
                    if i < 1223 then
                      dyadicInterval 536 (784813370938341755401733248636082882091706981065466778741557464106) 28888048186825518073494268041091586320949496181179285077998
                    else
                      if i < 1224 then
                        dyadicInterval 536 (80155607476517547748871860599389446945695443053168914455066933751) 22853476686246042809400739510631801881346834247717492477201
                      else
                        dyadicInterval 542 (4738475528748247182184093197774406241328840131830959779841419144583356037119) 2086266103670277599234703910178364160587211873394028528261
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (7230783398385458549125092164739231214750435858717415554723042414799564537616) 8659861387363027759781596759097392445069833076113147502633
                    else
                      dyadicInterval 542 (5549780042265452851403949260295170426653402941416255502696674728198045680538) 24398306245874609201488568240192742727161881304560900521804
                  else
                    if i < 1228 then
                      dyadicInterval 542 (2856145461097622079035750361942907257232870810171073648638244325150034630073) 48968222983131778760057451373289820745503412880446749803196
                    else
                      if i < 1229 then
                        dyadicInterval 542 (1108630855802277355752571956745246326947103542206465137759762523307880239735) 72422648670805806967488361953168457068008115566890431602540
                      else
                        dyadicInterval 542 (346149158916493119652899490661320815417774918731472258670718119550145504141) 82706765864225820684413189077342296741898025487000686437551
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (90548250953539893658012588539332144419730447654973225688398182370796349682) 76471269253249319644032706219464340159597027069672031047255
                    else
                      if i < 1232 then
                        dyadicInterval 542 (20408763818889867343007730003999327827083754676804060267889048639585082197) 60807674506943045513751533459035707831760297417883267870372
                      else
                        dyadicInterval 542 (4045531946636961180642440615811628387015898034899201587501164361930564102) 44962416029623840459676944617387258494779790678506486874156
                  else
                    if i < 1234 then
                      dyadicInterval 542 (716384845072290662723722933200965629327111713917949335768526683087707088) 34798125219513536352275636445478543881477686829945123758386
                    else
                      if i < 1235 then
                        dyadicInterval 542 (114729841799119289538411764926805703149108266578274797411547529753845077) 35128489050349316900859018233279236664335054932998008719012
                      else
                        dyadicInterval 542 (16783595184972142821344261669513679888770717186584794492596715315137145) 50259285290074962920251492008668013481623903301963706344064
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (2261168122598559139493050113187729089078734816325992830501901476227359) 79378943737601639948014100739210510579317926576274713400803
                    else
                      dyadicInterval 542 (282491134620702614214694462662111346082436630450435949057659071638827) 110834677697142315021245836534013738954630628132171392833137
                  else
                    if i < 1239 then
                      dyadicInterval 542 (32918380718699069664568227485524742393088443805294693706279637455510) 126843941952337376971169410696939506495341999484846230028071
                    else
                      if i < 1240 then
                        dyadicInterval 542 (3595977792656162584495672334961711732327492940869930094005454949211) 119038358193301145972487099858354084323505886636363469366435
                      else
                        dyadicInterval 542 (369860707429400678518943134674136662936759537364590461326448687233) 94424859372215000405685612681548526557831829140472249704052
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (19240168741523058756410166327692223829686990973383392002383359800169440573625) 8532345854277635999478941550797386635007351114237950869200
                    else
                      if i < 1243 then
                        dyadicInterval 548 (29624438269713542621637680511314234490162138063802383627327948256377991100391) 35373354560977350616608556604472263163953932033401535330904
                      else
                        dyadicInterval 548 (22937973775755763468440747301432564080608733346014035648670075438258514350456) 99623554308267174965346297508629187527489510151162546097066
                  else
                    if i < 1245 then
                      dyadicInterval 548 (11906882033029158170475186335141586682281259237642777727564507180927432686617) 200230869913268994570683831354283639153862548285960263933546
                    else
                      if i < 1246 then
                        dyadicInterval 548 (4660910130493869212223522713832553979977193405058940152101210191720101428833) 296813792372146561020535680304555156381974568494619841043759
                      else
                        dyadicInterval 548 (1467384905859606343056109499947696573640400507534131766459666420118343876024) 339870460105684408932248013755959708817324653813425800746020
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (386983022595577486016677594292922952042882292632479113735014553563197060983) 315122318030053359058262987761748609419569117548585834759762
                    else
                      dyadicInterval 548 (87921805971654826285518966189658836330241521315544836807649068050030544441) 251172675432391512740046819431528540819662742252466660426618
                  else
                    if i < 1250 then
                      dyadicInterval 548 (17565610690545041614914081200341175530237064163432372942395755342986209596) 185959918301087530562340525143069863932969331365790880427967
                    else
                      if i < 1251 then
                        dyadicInterval 548 (3134612751653033514093487165433537409764562054189239480382708974400373152) 143804276236335805556243541472491803325196483584334218083041
                      else
                        dyadicInterval 548 (505834327387131917534027454175802659209976918761588778058566881956425845) 144578379533490399853233238022699305182879346972407861650276
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (74551776219488796077513835003527108521891840517404920907743182098188982) 206034102115274635260950183937456604505847422716559020147905
                    else
                      dyadicInterval 548 (10118023798647286800109269191055355659314446272250831619938042644214150) 325116447179803407932057508040315491904160652466914839144589
                  else
                    if i < 1255 then
                      dyadicInterval 548 (1273233861063862427925385642807971894461004130449804446736742002359421) 454464988071884911243397000350296862731738071683961579018897
                    else
                      if i < 1256 then
                        dyadicInterval 548 (149428974265600258988314755206019492289037951958404911170642015290090) 521224862940704450305322057002284133427476760603324473436961
                      else
                        dyadicInterval 548 (16438437309042995746378590665051997709166386596564667245718415098502) 490424496266405007327981849049307242767468688719199887517151
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (1702490483556846354421828993527691287523027575732653893400425593054) 390047865018828748612759824455468255285713585141029377303641
                    else
                      dyadicInterval 554 (78126663657080384459296792105618019677643918756040423967375086623289893695871) 34895143754186650408987916769258080898117598944824436424020
                  else
                    if i < 1260 then
                      dyadicInterval 554 (121352391696735282062893977899958284512562900625971593800642781362603684348523) 144493166048123725517439240771411149070166354529273344576318
                    else
                      if i < 1261 then
                        dyadicInterval 554 (94773069567161284829110577966854542797161420423811670006267540599421381084615) 406780876919852319366025424959334796245389671984437006234996
                      else
                        dyadicInterval 554 (49612048578806647648477118729987587272688331118034924930033606990568134590072) 818700923110140926725505740676696335766126783660977675398440
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (19581681130305364849250688190704026151941171923022688853937556443882339912206) 1216329460357240228940023690718476387854721067365256695644403
                    else
                      if i < 1264 then
                        dyadicInterval 554 (6215090862371317129284869664112230585852446176910976302757902202747332352810) 1396440655142512106033348356990987774938838146010536994156540
                      else
                        dyadicInterval 554 (1652176711063261228246749125515424591366436079809789715979824373190813055096) 1298304438276354294217010043258175293891513533038602680531717
                  else
                    if i < 1266 then
                      dyadicInterval 554 (378322343905881461791404082254369194536153763283269257961205079787369692643) 1037263742049594486794390439991066518610182674011278737045300
                    else
                      if i < 1267 then
                        dyadicInterval 554 (76167837595944342158849524191324599637612663170731804865702521520782193439) 768938737996631762260194736790832114993244970943316524440761
                      else
                        dyadicInterval 554 (13695559242389655917580832034356995143411300114367547352068520764809252826) 594170713785373984282231903680619102691286368933644131284331
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (2226580442399098957760972630627207839002542851936518020031204380938647560) 594992954707710066511860785824811880178364777444737721029135
                    else
                      dyadicInterval 554 (330575812007141955704231811751805800014744551186382533023436737822390299) 844582787233966981033084902006185311662917426101912650960550
                  else
                    if i < 1271 then
                      dyadicInterval 554 (45190012355452068666496039763261744423115454074899524823276978798266206) 1331512461089584668451933212358200446035221449771004789418629
                    else
                      if i < 1272 then
                        dyadicInterval 554 (5727184043597068073270951723698171247901062679081846994650007331163213) 1863301933525627835253673171631319839846932974144325343129279
                      else
                        dyadicInterval 554 (676874553079362926089450693660980947185381866702902498946040574300370) 2141509003252398365364762027859016122672875176172766311937881
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (74977358974444419330468549308352273875892870707230654250728118638902) 2020116711599997975137196758734592495544737118821821743496458
                    else
                      if i < 1275 then
                        dyadicInterval 554 (7818219947687071836998312237562690163597899755899374645258016138115) 1610831345334663464986898240860906396628338056407756734355726
                      else
                        dyadicInterval 560 (317255608984096474552255282671301000599874395793429165890128177384918846376147) 142711543510989516400387177899163179248426028108428098749984
                  else
                    if i < 1277 then
                      dyadicInterval 560 (497030233105616091634404234886705540903744142494335644376938795696709012764419) 590233498841493088014930704154726221955680428157216456351331
                    else
                      if i < 1278 then
                        dyadicInterval 560 (391445544752330154160561419071332852018423241296737041549722448127131605251076) 1660945398819549433784301616220352599373978012403406645808163
                      else
                        dyadicInterval 560 (206612414948342315708188043428695096444390711146883089319562130860555109920002) 3347324684148565818504496035786118035375701932496148748708733
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (82212172246033852390157656018796297231996996764197536990136822649753524767457) 4983990343339344849693695780274016788530319435791790352528796
                    else
                      dyadicInterval 560 (26301922364137608864320743768528501568960596850882316271361782616332967772124) 5736806396930148153297316447208362450527601171961289852952685
                  else
                    if i < 1282 then
                      dyadicInterval 560 (7046769046846129299562932502358283713936110581520144814926915097238886945421) 5348019517279147167981722338869873042078281547419242677446088
                    else
                      if i < 1283 then
                        dyadicInterval 560 (1626040134401133706782007858166858671501079167397212745451678489376397952223) 4282640796136976438056964048234829222101379001029423504355050
                      else
                        dyadicInterval 560 (329853555541801913904288912827219218502835508917223547837601135405264809915) 3178845426051544905296184351058756423849936535891785513650560
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (59752535127935048561210652054648545961572747807210786248784521339212162780) 2454572413346877850692392902298547370067950563367229334436754
                    else
                      if i < 1286 then
                        dyadicInterval 560 (9785674888840874016745340437195412323437467684391213220002283141453880870) 2448416944956661395816940175531012660567144680507509625010182
                      else
                        dyadicInterval 560 (1463356136457966917161671803893956126901224794785569703317330107967182748) 3461992314890124932345185344860135207990762485083884708417554
                  else
                    if i < 1288 then
                      dyadicInterval 560 (201465432556515616433622441299779639189701185510540349639007895212550437) 5452868122500894692471076797009246241622832309566284965527571
                    else
                      if i < 1289 then
                        dyadicInterval 560 (25711807222539204046555367483825553542722051707754635862461388020394360) 7638803405280956845794307517441678349705455170695105047660988
                      else
                        dyadicInterval 560 (3059770876917396483079339471897416380782289684293882233460793629466894) 8797431993375485218758346008345663742320597347822870588730667
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (341238092529452966365281809140740714934150380840100295795308750917206) 8319597524993539267893559416998116567001413334367744996189115
                    else
                      dyadicInterval 560 (35821249374583145446680834300601995371311227449573589558388301014724) 6650982894866138831145544924005593884730760278838857860319588
                  else
                    if i < 1293 then
                      dyadicInterval 566 (1288363613744411564366176803502273820076545179270670265935208034609622470137258) 583647432421812153281863940808431488272604650071879634456140
                    else
                      if i < 1294 then
                        dyadicInterval 566 (2035429994815255743949473176302643925473229190875828455273731780664197861135363) 2411046756189596047925842371931702366779736409628506325266511
                      else
                        dyadicInterval 566 (1616292107254343141418093507579325050176245013988942661357644166322279649131703) 6781826792751928790880283625847264407237469726264145410012303
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (860031012882427426663109752764638527606666377568897056033894145695451065926799) 13685146100604543936424704956312472511984273118141133083686658
                    else
                      dyadicInterval 566 (344937182984602127863145672409995561263402171527372591597338343366535122975723) 20420353802104124420692492516015071086183860606146272620718820
                  else
                    if i < 1298 then
                      dyadicInterval 566 (111218562052535653204558843002218277396209601308324492469222083591427201093783) 23564510548061315427391177039961659629613563864063840635929346
                    else
                      if i < 1299 then
                        dyadicInterval 566 (30026723890353029982637321927260031152173726838641553604701569968866047885405) 22025761109515587444248871073500691178975331508368951081743266
                      else
                        dyadicInterval 566 (6981068378814520869732198247837989530081169520400008363793861833560686606909) 17678380198857944332799216364539728986056148910860502870135023
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (1426695573059384578193626613231102846670549973471556480272268883316531262930) 13138774188619325041919290938241062937664968479183972634183290
                    else
                      dyadicInterval 566 (260336372866711757035942975176558427347807044547721817931989585469040929981) 10138349264731628938624773449703348520439321907424229783071563
                  else
                    if i < 1303 then
                      dyadicInterval 566 (42942612203491136848067719704986525500618508703497040774297117811116392685) 10074523098510114088260711229142281277455860491537927483687090
                    else
                      if i < 1304 then
                        dyadicInterval 566 (6467247494265560400951907005217008792764355011641089848376348787245161535) 14190286097724165067316611692973096262999236579152483717244841
                      else
                        dyadicInterval 566 (896594521675791107162903385022308325931312030895565118754513477287149718) 22329498969076130498507739797881373611856985791685677705384487
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (115215303246134523164447383337019800504623845747612156996687293181266726) 31313234527016851854704035290946563183643452882590595852265188
                    else
                      if i < 1307 then
                        dyadicInterval 566 (13804031644425280022966378961691613649565952579017160690340343031721833) 36135571716082723631053524752073000798610111136209915992814067
                      else
                        dyadicInterval 566 (1549790196711212146320939703488410279334563581803423359491540538328413) 34257217310009265474483797480873986858102024320168955570969569
                  else
                    if i < 1309 then
                      dyadicInterval 566 (163762608439076774161816580051580136638631656902569746331290906163646) 27455416584105021176722184637221554083041887416917913773446988
                    else
                      if i < 1310 then
                        dyadicInterval 572 (5232222533114868107093603364217324663191559171465982519233801390868196645806331) 2386927494896810288875822428482837250715697118735332704872378
                      else
                        dyadicInterval 572 (8334334542392752838434243793902491597496769959084399222356839880274070134899912) 9849005839260297591809397173523617643612904714396998637713905
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (6671687865633447890439473452349967581547111762081283334621875842107612886919145) 27690749453751747650154811210161251385105266085220979994083588
                    else
                      dyadicInterval 572 (3578228936773660728389870204088374809688839915950056440908865610344146905638723) 55947510394617651300172124485580499882168065690576749760104966
                  else
                    if i < 1314 then
                      dyadicInterval 572 (1446345082198901575532479053122934436960293677884323120514068899246087537144969) 83658614083882913199881629738151766359424865237255728190234994
                    else
                      if i < 1315 then
                        dyadicInterval 572 (469925892370496079088728767565625779940896794180592499472726159956546028472910) 96780746514851492178785649364622898165268046682634258308602362
                      else
                        dyadicInterval 572 (127827674263482887103397902579932955646671901669178739894837796629797185986745) 90696953083643224748187163893567692592569243905098326703444254
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (29939912234982506217092642815094714167534797432657649897886472729561950619363) 72959906172320241725125765199544402872661214539256730739375969
                    else
                      if i < 1318 then
                        dyadicInterval 572 (6163402934300185347350023083881859233590218799752819384421306572312820031962) 54293826984715662374969732189419941863756500827181794979872334
                      else
                        dyadicInterval 572 (1132753914823725840297736243514889510658394321022508571445617127219142005016) 41868463019053931564334652771937844299076760619308350250722013
                  else
                    if i < 1320 then
                      dyadicInterval 572 (188171277787664969899146381797280246852118606004405697039248858723142379567) 41450489100200378919814760937458510603630230345384257262966880
                    else
                      if i < 1321 then
                        dyadicInterval 572 (28536644066704997881215326872113684399796640289279683462774605061945671435) 58161793149608850430646850235395191869500800121211879455106025
                      else
                        dyadicInterval 572 (3983401126259163203038232187924305598872560956253635677748444318803624454) 91434041278331514057240719656503604895073847630934030274907512
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (515347524567409191357477356705500485113397897376045342107474610932879749) 128348908944279855903798113512279669818342686295451526890645779
                    else
                      dyadicInterval 572 (62156563986587840879268693102252054868517958707836857063047665899745858) 148408450184261889090491921298255350061206234354218177264420418
                  else
                    if i < 1325 then
                      dyadicInterval 572 (7024336460945258156262781669972017745611050919801951220737408391431163) 141035362009693710717868964656285361377629222708213578789023061
                    else
                      if i < 1326 then
                        dyadicInterval 572 (747067933144535527426662760827776982267189050157438603114273770864055) 113312919101189011758442091986951997111364800070074214231004392
                      else
                        dyadicInterval 578 (21249665536421014152025679952221594478713223288194077528248376926595953744056249) 9761686743327807197381735690879194712525720303297435074375018
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (34121604446920669084650868043215292285660597637006636529173900537493123165646574) 40233137732478114674203517336950251533846230085912378619015703
                    else
                      if i < 1329 then
                        dyadicInterval 578 (27531125010227441351021854426568272665583586350251898075408430440166060945437778) 113062755038440737185048011171195856138940296637881488073102330
                      else
                        dyadicInterval 578 (14880787388861086738931345642173825234753677133026685822166845811763931425488487) 228713859708550538790758761385977696529390424792279957510998884
                  else
                    if i < 1331 then
                      dyadicInterval 578 (6060962849437973050445877202053525110631509148292050689450014749030529880674625) 342705108605585381876770331560024431532558647796847848417656970
                    else
                      if i < 1332 then
                        dyadicInterval 578 (1984064146832307286000417557077105103792490723031493451361557518408045837680068) 397432651085616268891102937807243245232914185773497575870314931
                      else
                        dyadicInterval 578 (543694313844138429033716670237843282304035080329712246995686085701444242049930) 373405350019787635103686988031874499215293935764334789915748673
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (128272333832178470669676304846488687893367067259956993257271362393176495470207) 301050633119400008368984704246158995702747822382341912748447187
                    else
                      dyadicInterval 578 (26595400990022611565929909078054190003515280388827578982791079003988680432214) 224315115830469787566989926201093888064615947373249377227562337
                  else
                    if i < 1336 then
                      dyadicInterval 578 (4922410409162765031652197997134781662006495467756407397988225078159181865534) 172876789400567345843081800877756438016023062329091254347306959
                    else
                      if i < 1337 then
                        dyadicInterval 578 (823391386325100031268712087674126144359960506526030920253151040501011527436) 170530210959911871674189230069556672748554210947812094111401540
                      else
                        dyadicInterval 578 (125725306450010531165013083945833950304518522955466861029168749733353719658) 238378123087983097632536290712338884800285519634259826938556725
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (17668442543068944124043086634294573196607315928516652759514765746043001158) 374379882264184289804422021351266110665561516043652441053519316
                    else
                      if i < 1340 then
                        dyadicInterval 578 (2301059681408512426537517098636006111902434550464968875305068380584691672) 526040509095623605792562812494620310670071603450794633226671859
                      else
                        dyadicInterval 578 (279356349821296145259790769541586755117965247792953379607950632842628167) 609436743311926654337652699123054378840635393975129520061333458
                  else
                    if i < 1342 then
                      dyadicInterval 578 (31774768828144715304554057807307552841322026260111985384913052879522568) 580540183246345456126784726267402625577635284381079739151741657
                    else
                      if i < 1343 then
                        dyadicInterval 578 (3400992237346394352548135196341473700992579932445111486832317701950278) 467565676348619058082628015804102708014888333491420878914300101
                      else
                        dyadicInterval 584 (86304942370740841758284909927232167468781351029959375623866983899226576303910327) 39921544092949474491010500393620607364026997701928741885378826
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (139679910208173163453779174428338708356784968374428084911583257669255879669618898) 164353868460080800629939273396623130473268732828609008317785328
                    else
                      dyadicInterval 584 (113576716787627407118970219986568836654487200237142194404351162542968976121585258) 461637844648550988811317451353918501536227369013356024591173984
                  else
                    if i < 1347 then
                      dyadicInterval 584 (61857813273812264064889091752242005017176478936074362228656284305810590758557675) 934943188397171129823961876179161716463472468060542195532282345
                    else
                      if i < 1348 then
                        dyadicInterval 584 (25383902432909830957495661685940308704564457138180033093828318618977366180872323) 1403764085619273346214200297754507785116838516978304061111533635
                      else
                        dyadicInterval 584 (8370812593349976866571742697780144035771595061027373410032260091997140753915327) 1631863380528051592649074050854211341218548705957624881136760097
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (2310526404292302354362672698506431431923846362310275187213478442128997039219204) 1537080388528632320000146608159166095149410857918349570683305843
                    else
                      if i < 1351 then
                        dyadicInterval 584 (549015249627088023566139119801402359978880965648762760033787746689734305067919) 1241968863659176636445562505925812956514464011698822018943570290
                      else
                        dyadicInterval 584 (114632053164828624215871871255742556158811343566089076873916861772803320742423) 926576610057203933731024515399159343711109545874392208249999703
                  else
                    if i < 1353 then
                      dyadicInterval 584 (21363874990667136820108235045788883478436865839264336026073163080739949821591) 713703362816491987197987554761032778700854201549420293261602271
                    else
                      if i < 1354 then
                        dyadicInterval 584 (3598051540460019428127831244676842435409400997739106056833667619206970487792) 701519847714992183601326621303174101893401213394401827317173988
                      else
                        dyadicInterval 584 (553095736288357155086446625009566635190422622402429586132498135841412094077) 976961276707445518261674331534076129123406516915488900544926733
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (78244091602988282126456079227092117581126163775692122326016222015084983947) 1532827950933194533599362201418021533732886201286765633270564691
                    else
                      dyadicInterval 584 (10256928567350328906181291707889792646152133684528117963378086889206844731) 2155807678534473547948796959228096138303555701652375364219107279
                  else
                    if i < 1358 then
                      dyadicInterval 584 (1253273716448034386595669480326932125267321030861305644747335367499570022) 2502341014860195211957656446615030433802182972011634123772734219
                    else
                      if i < 1359 then
                        dyadicInterval 584 (143459962011718084723321842777710487103810551914379440794502560951520704) 2389279516058852045165107533527386313142926121566464685861753538
                      else
                        dyadicInterval 584 (15451798261105548335967791217691435275477184180786440367232508354991806) 1928946290371269310857517573845969544948883151853337036752094651
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (350539101048727703787962660792127723989639990191678658978240277133643164065876139) 163262507330619049746532594900370825980849198850218818311446847
                    else
                      if i < 1362 then
                        dyadicInterval 590 (571724167671208598280733391419430481435617343728176141892717558673556610891190551) 671398326537348451277495027073347765623338889452076825996667005
                      else
                        dyadicInterval 590 (468420910700150512193649514889552033404074409476967249235771853099817243959776137) 1884865537551422361631374532222820827097113747214261347212400154
                  else
                    if i < 1364 then
                      dyadicInterval 590 (257028221382293692147800216207073837793289707320599193435981883074339904737222638) 3821726348763353296503903167713019081158067415885784656272280936
                    else
                      if i < 1365 then
                        dyadicInterval 590 (106250517483965343508220135103555678329692101992030346330633140086399288844821584) 5749530616956558259973872435587710789194623542214349482266774509
                      else
                        dyadicInterval 590 (35291969808281924513859843626146781846486227098025282895468829025208417324140776) 6699637486382835638506902490003955178487691653105350472059412730
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (9810834927464865775631507924726901921717661734814138882659475356858368993929432) 6326199542181053601908950577050561003859762802347298420096965409
                    else
                      dyadicInterval 590 (2347573228980246389739767584872748180603412812428975676059207033488006825386056) 5122713480946832059286384778564867949118560025800192660656534837
                  else
                    if i < 1369 then
                      dyadicInterval 590 (493554578615336536274320027910173331593209942136734283916999585336627327264180) 3826669725727879934518881520108946640965619718845065577764621798
                    else
                      if i < 1370 then
                        dyadicInterval 590 (92610406716743825414602024096511827790343748294711668022801813371900347976655) 2945992403781615016775575772229771207902911668805924984888153806
                      else
                        dyadicInterval 590 (15702022220611439422699121854853911957190884060670948121578090721713355888111) 2885665632543168259150063765529403502176141360407354153560882274
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (2429719789671283046535262778224457195925320017860611336000665275982548945691) 4003787402655730211497388572872003566509577080839665382783805520
                    else
                      if i < 1373 then
                        dyadicInterval 590 (345967808849538377870554520325458878071870678488525070388217591378209284791) 6275542578415610726769722877717948076580327354197690248402928236
                      else
                        dyadicInterval 590 (45644830182554959575252089170951008393062595378799368306317286739233440777) 8834168369662057879527455469630375585788418316311169737175867469
                  else
                    if i < 1375 then
                      dyadicInterval 590 (5612720405525670438772862890137467007041797889128190862036418294702208105) 10273388098663394423096028001316408277163922051580841688761975530
                    else
                      if i < 1376 then
                        dyadicInterval 590 (646510586781634127485277724173388334663984880899890867955802662300236902) 9831822452220480804654134613812861596428094806115852138042828689
                      else
                        dyadicInterval 590 (70065907329538592453683407200173527062837797702139197945233275331421429) 7956359128592253738008225447856488337895777861586429205453091086
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 20) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 20) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 20) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 20) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 20)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA20
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA20.bounds_of_base
