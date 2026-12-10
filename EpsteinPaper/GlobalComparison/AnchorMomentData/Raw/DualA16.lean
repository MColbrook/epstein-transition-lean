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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA16
def exponent : ℚ := (-1/1 : ℚ)
def first : PreparedValues := ⟨⟨(46757616498003670924558003341402014370569046969586956659187246216217620841904121117654328208073444218386483439345219739871510146838089264705302951623/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(46757616498003670926428308001322161207588773196442090739794523639582397230243183771129985619604656182950846190481276142442706673387297618804302325497/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(3208050073337791168330671515886924888134084731188893678649763164587/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(6416100146675582340767647125646222473045446312753638818742793787377/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (335292150319470252183828525) 2712585686321
                    else
                      dyadicInterval 110 (23309124371244851126377790) 2549807179806
                  else
                    if i < 3 then
                      dyadicInterval 110 (1530845430497390544660692) 1991894882357
                    else
                      if i < 4 then
                        dyadicInterval 110 (95479243631762528763670) 1332862603587
                      else
                        dyadicInterval 110 (5679659106617084905130) 34613927777738
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (323393005921569820859) 13699875261245
                    else
                      dyadicInterval 110 (17679075744799795284) 4436298435933
                  else
                    if i < 8 then
                      dyadicInterval 110 (930322701104306468) 72785747170364
                    else
                      if i < 9 then
                        dyadicInterval 110 (47232375333850632) 12682055269551
                      else
                        dyadicInterval 110 (2317885322365823) 1965154553535
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (105795514833654) 8597924368049
                    else
                      dyadicInterval 110 (-12578598754644) 35309306134517
                  else
                    if i < 13 then
                      dyadicInterval 110 (-55515778396612) 111415397338491
                    else
                      if i < 14 then
                        dyadicInterval 110 (-11073611510198) 22147223020396
                      else
                        dyadicInterval 110 (-17808799380246) 35617598760492
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-15800808377629) 31601616755258
                    else
                      if i < 17 then
                        dyadicInterval 110 (-755089770653) 1510179541306
                      else
                        dyadicInterval 116 (23054951748870158134163838435) 995584261
                  else
                    if i < 19 then
                      dyadicInterval 116 (1707628899304144144341333133) 13815090892778
                    else
                      if i < 20 then
                        dyadicInterval 116 (118712395610476317780085539) 12986061708989
                      else
                        dyadicInterval 116 (7796531755945606676142719) 10144637357508
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (486271794773452013036225) 6788213499891
                    else
                      dyadicInterval 116 (28926266300640232049772) 176287286580985
                  else
                    if i < 24 then
                      dyadicInterval 116 (1647027054520461317557) 69772891762231
                    else
                      if i < 25 then
                        dyadicInterval 116 (90038793410589394127) 22593882403508
                      else
                        dyadicInterval 116 (4738094609643335998) 370694766361613
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (240552512267329225) 64589177110838
                    else
                      if i < 28 then
                        dyadicInterval 116 (11804893010389505) 10008449956309
                      else
                        dyadicInterval 116 (538812132567295) 43788869232169
                  else
                    if i < 30 then
                      dyadicInterval 116 (-64062277407077) 179828819470508
                    else
                      if i < 31 then
                        dyadicInterval 116 (-282739537645282) 567433959134991
                      else
                        dyadicInterval 116 (-56397440311275) 112794880622550
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-90699470460738) 181398940921476
                    else
                      dyadicInterval 116 (-80472856260720) 160945712521440
                  else
                    if i < 35 then
                      dyadicInterval 122 (796467408501090226122572058948) 34580807244
                    else
                      if i < 36 then
                        dyadicInterval 122 (63057393821898396741745164351) 35182576030014
                      else
                        dyadicInterval 122 (4650739917736237696634310391) 68248589477869
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (322152338169913629741325382) 58901842523109
                    else
                      if i < 39 then
                        dyadicInterval 122 (21091986044096646529405970) 43119150700625
                      else
                        dyadicInterval 122 (1311941089460831501649495) 466197932754451
                  else
                    if i < 41 then
                      dyadicInterval 122 (77854252225158751474230) 626587098902587
                    else
                      if i < 42 then
                        dyadicInterval 122 (4423401858789460692733) 235210058974897
                      else
                        dyadicInterval 122 (241347363508593231319) 1001501320206422
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (12678020789797126777) 1108441460034781
                    else
                      dyadicInterval 122 (642622855612699074) 189961297450596
                  else
                    if i < 46 then
                      dyadicInterval 122 (31432987033126804) 136993748383021
                    else
                      if i < 47 then
                        dyadicInterval 122 (1208940578894560) 569437768317053
                      else
                        dyadicInterval 122 (-883123570221188) 1902889040058398
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-863605222832532) 1732188516497240
                    else
                      dyadicInterval 122 (-374579207406614) 749158414813228
                  else
                    if i < 51 then
                      dyadicInterval 122 (-435886750692176) 871773501384352
                    else
                      if i < 52 then
                        dyadicInterval 128 (18443097195485555852853791013127) 805672487507
                      else
                        dyadicInterval 128 (1566224180533710016380026413703) 119519283880277
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (122840239137413393867560260408) 291452995117031
                    else
                      dyadicInterval 128 (8989146891085057670794153175) 315852179695997
                  else
                    if i < 56 then
                      dyadicInterval 128 (618516530404694721599897777) 246397562999530
                    else
                      if i < 57 then
                        dyadicInterval 128 (40261308345699925493653804) 1656085726956067
                      else
                        dyadicInterval 128 (2491559334376237003885634) 2918896785000017
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (147188283995452247842985) 1862337292475554
                    else
                      if i < 60 then
                        dyadicInterval 128 (8328848244452255254396) 3799707891185236
                      else
                        dyadicInterval 128 (452769762765068672954) 5463698779829091
                  else
                    if i < 62 then
                      dyadicInterval 128 (23704777443703556903) 2526725295609146
                    else
                      if i < 63 then
                        dyadicInterval 128 (1197675035088229923) 787623935371760
                      else
                        dyadicInterval 128 (57467018672389054) 2165982970129047
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-946113003604081) 7427597113303978
                    else
                      dyadicInterval 128 (-4431440658658294) 9111753881768442
                  else
                    if i < 67 then
                      dyadicInterval 128 (-2737912586348684) 5484276208217393
                    else
                      if i < 68 then
                        dyadicInterval 128 (-2115874074027262) 4231748148054524
                      else
                        dyadicInterval 134 (322268994999051601850152816492314) 14176118403545
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (29465016364414217448463097753336) 457649639915644
                    else
                      if i < 71 then
                        dyadicInterval 134 (2463393713039380422911466088610) 1265452956264046
                      else
                        dyadicInterval 134 (190741062039966668724575653511) 1577556542401387
                  else
                    if i < 73 then
                      dyadicInterval 134 (13807896411913579618730596391) 1343324892243766
                    else
                      if i < 74 then
                        dyadicInterval 134 (941306575309208853971276945) 6639504635029479
                      else
                        dyadicInterval 134 (60779345526266514028296904) 13257958278212467
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (3734569703696003337267653) 10830059272918910
                    else
                      dyadicInterval 134 (219219800545523397722371) 16885016522913474
                  else
                    if i < 78 then
                      dyadicInterval 134 (12334072046773179411634) 25707730386498303
                    else
                      if i < 79 then
                        dyadicInterval 134 (667029946734252062248) 16607977042156284
                      else
                        dyadicInterval 134 (34756641689718693910) 6225628387737981
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (1744435058491567059) 9276279453268928
                    else
                      if i < 82 then
                        dyadicInterval 134 (69555395221789100) 31129146271849320
                      else
                        dyadicInterval 134 (-18131484950229805) 44261446459504474
                  else
                    if i < 84 then
                      dyadicInterval 134 (-16100341211652787) 32549837391819497
                    else
                      if i < 85 then
                        dyadicInterval 134 (-11568062203161486) 23146884598941029
                      else
                        dyadicInterval 140 (4536357889122626147151829463196954) 201131013289054
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (448311779648491510811310716929665) 1880499077707440
                    else
                      dyadicInterval 140 (40049588144172614016298247138001) 5622204764073644
                  else
                    if i < 89 then
                      dyadicInterval 140 (3286341233335997642551313885207) 7716533853774542
                    else
                      if i < 90 then
                        dyadicInterval 140 (250545681567271290063766075949) 7080084694126535
                      else
                        dyadicInterval 140 (17899835810293425071915591092) 28420075104432636
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (1206444336249256882941929825) 60780725530118655
                    else
                      dyadicInterval 140 (77125338835541796846590026) 57630076572000237
                  else
                    if i < 94 then
                      dyadicInterval 140 (4697183284391753773659679) 79827154192035997
                    else
                      if i < 95 then
                        dyadicInterval 140 (273548985723017676986762) 121941653187519016
                      else
                        dyadicInterval 140 (15281107120306187849399) 93852665156790298
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (821042422616641067082) 42282238515601882
                    else
                      dyadicInterval 140 (42510292352252835457) 44136335652607127
                  else
                    if i < 99 then
                      dyadicInterval 140 (2060261134942495990) 136280292749256908
                    else
                      if i < 100 then
                        dyadicInterval 140 (-3025771862037712) 212045244627872588
                      else
                        dyadicInterval 140 (-84067270480820272) 177704307605819666
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-63532198501192853) 127463884301708744
                    else
                      if i < 103 then
                        dyadicInterval 146 (53634936877040622553352778858389466) 2399633280450304
                      else
                        dyadicInterval 146 (5753274456398357096757287844483877) 8170124513152569
                  else
                    if i < 105 then
                      dyadicInterval 146 (550514588731094296202966790989190) 25459347649467523
                    else
                      if i < 106 then
                        dyadicInterval 146 (47942811636268467704014860674321) 37522415065898374
                      else
                        dyadicInterval 146 (3852881975631657587086683032082) 36598822340166688
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (288639042349156234034816825549) 126628308418213786
                    else
                      dyadicInterval 146 (20314161323402506156782676350) 282085120065003798
                  else
                    if i < 110 then
                      dyadicInterval 146 (1351391862644580907528368145) 296181923731349542
                    else
                      if i < 111 then
                        dyadicInterval 146 (85401485892862175694934455) 387714893175234428
                      else
                        dyadicInterval 146 (5148070957853516996837990) 585295842936430125
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (297050623606186708043948) 501830372180531971
                    else
                      if i < 114 then
                        dyadicInterval 146 (16455618849874159383470) 259116010164237287
                      else
                        dyadicInterval 146 (877341737857581635625) 223210705120671764
                  else
                    if i < 116 then
                      dyadicInterval 146 (44827876685726489438) 615855611596531080
                    else
                      if i < 117 then
                        dyadicInterval 146 (1735962191699510907) 1015626274375121357
                      else
                        dyadicInterval 146 (-359360932239153523) 934190099533869596
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-340997540448360834) 691813627870617731
                    else
                      dyadicInterval 152 (548487606959922272950522733412831964) 24795233690984913
                  else
                    if i < 121 then
                      dyadicInterval 152 (64138229662187942428365626183482069) 37615850713762414
                    else
                      if i < 122 then
                        dyadicInterval 152 (6589096123175627268879874771607724) 117105325103415678
                      else
                        dyadicInterval 152 (609824597881463181328014483190370) 182325360712367321
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (51700876466580296656931112624054) 187068410306880962
                    else
                      if i < 125 then
                        dyadicInterval 152 (4063246599892665163548858658545) 579410348053817727
                      else
                        dyadicInterval 152 (298683087979398266940073846444) 1323542714579175018
                  else
                    if i < 127 then
                      dyadicInterval 152 (20679238214171425757825868994) 1498185803626428717
                    else
                      if i < 128 then
                        dyadicInterval 152 (1356037059462854418167537009) 1908019509816518957
                      else
                        dyadicInterval 152 (84608522373591202542252410) 2837134176942017423
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (5042301215556313644750266) 2616527691572741901
                    else
                      dyadicInterval 152 (287959010674361228994970) 1496257588285743432
                  else
                    if i < 132 then
                      dyadicInterval 152 (15802481041183313274771) 1162926245841290252
                    else
                      if i < 133 then
                        dyadicInterval 152 (834014826687779509208) 2850852004433390417
                      else
                        dyadicInterval 152 (40193371180914315337) 4881682817011689178
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-305725478812434511) 4817041255637743762
                    else
                      dyadicInterval 152 (-1750046782112840291) 3699722622043428512
                  else
                    if i < 137 then
                      dyadicInterval 158 (4959046738196420033948951103051314731) 226873102216107164
                    else
                      if i < 138 then
                        dyadicInterval 158 (634999711662477332489876910812294747) 185435363119274482
                      else
                        dyadicInterval 158 (70194907285911005384818949377440595) 546031389520873638
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (6912333650856322978238211231858657) 887077075486555881
                    else
                      dyadicInterval 158 (618622998138960460062123232339433) 949714040278828785
                  else
                    if i < 142 then
                      dyadicInterval 158 (51021002085837913230361529846656) 2701140198389723169
                    else
                      if i < 143 then
                        dyadicInterval 158 (3917776041853452935527292531935) 6267018328075266571
                      else
                        dyadicInterval 158 (282301242951976412769181959132) 7519016399455750660
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (19207771953461529611545072084) 9456555327416214250
                    else
                      if i < 146 then
                        dyadicInterval 158 (1240324211894078057051290464) 13857912943324031172
                      else
                        dyadicInterval 158 (76333658818226718164005884) 13466308557718939593
                  else
                    if i < 148 then
                      dyadicInterval 158 (4493271450843179500876085) 8333563420206679936
                    else
                      if i < 149 then
                        dyadicInterval 158 (253741603009673756727839) 6134940058612114015
                      else
                        dyadicInterval 158 (13776824187101274687540) 13444703120720104221
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (710065592800317625274) 23569339380273051694
                    else
                      dyadicInterval 158 (24225478618779582443) 24574141757282155313
                  else
                    if i < 153 then
                      dyadicInterval 158 (-7993431573157604148) 19553839721928699150
                    else
                      if i < 154 then
                        dyadicInterval 164 (40332995949527933974656007632627482681) 1870776209892621270
                      else
                        dyadicInterval 164 (5680937049570818250184173697282949468) 985946497103136008
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (677113865843384211634930743067684303) 2579014742488193221
                    else
                      if i < 157 then
                        dyadicInterval 164 (71014837422591591082723375513923980) 4325080114672476150
                      else
                        dyadicInterval 164 (6712132740790693747231511849442784) 4801429983125716746
                  else
                    if i < 159 then
                      dyadicInterval 164 (581044855224348361497858430028100) 12765691451292920937
                    else
                      if i < 160 then
                        dyadicInterval 164 (46608042906193153402499399521141) 29899788157045724250
                      else
                        dyadicInterval 164 (3495006325483812490323514381119) 37585550100582537205
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (246704828708249989791773727461) 47065418052357572830
                    else
                      dyadicInterval 164 (16484414887293470051617982842) 68087112149093165002
                  else
                    if i < 164 then
                      dyadicInterval 164 (1047448043950898305086022088) 68804949060129427906
                    else
                      if i < 165 then
                        dyadicInterval 164 (63537386743659028233277641) 45347029572719204572
                      else
                        dyadicInterval 164 (3691378507206370219150346) 32489159463468438902
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (205957076419314239106100) 64336830991735775066
                    else
                      if i < 168 then
                        dyadicInterval 164 (11010607152335397039728) 114308287652668578162
                      else
                        dyadicInterval 164 (511485462688760218386) 124586474421618515193
                  else
                    if i < 170 then
                      dyadicInterval 164 (-22478039132917587582) 102427797753903101557
                    else
                      if i < 171 then
                        dyadicInterval 170 (299324193582810323147465653399361157282) 14105839324768777605
                      else
                        dyadicInterval 170 (46580923489825644001502620264046971170) 5620296033235215359
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (5996938822074934321238253156015294667) 12342560080508372280
                    else
                      dyadicInterval 170 (670359297481894215903867308452384809) 21140322172688492592
                  else
                    if i < 175 then
                      dyadicInterval 170 (66933709914063606055760677207396392) 24211092163929212362
                    else
                      if i < 176 then
                        dyadicInterval 170 (6081774567006137215976150511623102) 60958986987232325948
                      else
                        dyadicInterval 170 (509559246765785006771289590361153) 143552048469363906043
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (39757210278091203411726805490373) 187507308506123901550
                    else
                      dyadicInterval 170 (2910803742720659931320940091261) 234874148722253827127
                  else
                    if i < 180 then
                      dyadicInterval 170 (201204729578146477590696513799) 336058553812298044322
                    else
                      if i < 181 then
                        dyadicInterval 170 (13196591736738832734547349598) 350055136730702253472
                      else
                        dyadicInterval 170 (824694836381681548450512827) 242897545444480178283
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (49279358072321524537831913) 172014389890045307610
                    else
                      dyadicInterval 170 (2824041335158647287914965) 311444903687472620624
                  else
                    if i < 185 then
                      dyadicInterval 170 (155361983262475198021271) 556717074629871437009
                    else
                      if i < 186 then
                        dyadicInterval 170 (7952132838707866760674) 629279066354001880676
                      else
                        dyadicInterval 170 (157465665137309863592) 532945811678553874738
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (2051758447239057087949642750590433113837) 98476402199924575897
                    else
                      if i < 189 then
                        dyadicInterval 176 (354253868414868219893238034656783296343) 33680332018556103258
                      else
                        dyadicInterval 176 (49332389226822607296391057458338149460) 59904789486676725364
                  else
                    if i < 191 then
                      dyadicInterval 176 (5880297935626042537255938546013381873) 103612163884160154976
                    else
                      if i < 192 then
                        dyadicInterval 176 (620274338225093960324340224875237283) 121886299420769672670
                      else
                        dyadicInterval 176 (59148438235340234235889071658626051) 293447624041052326931
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (5175078441655778376571895467273588) 692864322374047921444
                    else
                      dyadicInterval 176 (419998366004301915152358896654988) 934615763521427902392
                  else
                    if i < 196 then
                      dyadicInterval 176 (31884347867770029531265439588622) 1174273549922824285980
                    else
                      if i < 197 then
                        dyadicInterval 176 (2279261314567806581176044002514) 1664684165386330271291
                      else
                        dyadicInterval 176 (154256742849473583864448685129) 1776335807015899072273
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (9928277540051519354872557428) 1286680598077627521766
                    else
                      if i < 200 then
                        dyadicInterval 176 (609992128141268697319823010) 908880725416001584129
                      else
                        dyadicInterval 176 (35891359445727451897722481) 1521620071739178426363
                  else
                    if i < 202 then
                      dyadicInterval 176 (2026840477190303970208958) 2721776695949605534619
                    else
                      if i < 203 then
                        dyadicInterval 176 (108750080287478290181560) 3171296041529965438936
                      else
                        dyadicInterval 176 (4410867313868516747830) 2758872661184390702294
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (13130186959989782870055696498302300844241) 643594611030199165475
                    else
                      dyadicInterval 182 (2524643455607522934547097761359176185999) 207069018432883890722
                  else
                    if i < 207 then
                      dyadicInterval 182 (380660490313216370023548564773141956529) 295174262118138614523
                    else
                      if i < 208 then
                        dyadicInterval 182 (48389751776985758015023590175775284146) 509296461028904804769
                      else
                        dyadicInterval 182 (5391454614200823950931037403729894829) 613023203065176999100
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (539389750762929444625285004167544785) 1421705306263583608038
                    else
                      if i < 211 then
                        dyadicInterval 182 (49263463426602877341573893376093373) 3359211462626511732732
                      else
                        dyadicInterval 182 (4157152776850561342309033792905329) 4657356511937425745887
                  else
                    if i < 213 then
                      dyadicInterval 182 (327106355505845780718766664202513) 5878812157817682108355
                    else
                      if i < 214 then
                        dyadicInterval 182 (24172971528919224930077163176322) 8270030105945564877531
                      else
                        dyadicInterval 182 (1687503091303567788943357125450) 8999417548439680805586
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (111819205454695906555031563960) 6760826600765979103993
                    else
                      dyadicInterval 182 (7061467556630793050796169052) 4789234770145189876540
                  else
                    if i < 218 then
                      dyadicInterval 182 (426449126431089031751437337) 7489492734153028906140
                    else
                      if i < 219 then
                        dyadicInterval 182 (24695162023772836506190740) 13352532593613079691383
                      else
                        dyadicInterval 182 (1367922458765045416178364) 15960496176913351864980
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (66747300103903336824333) 14225861003444580223174
                    else
                      dyadicInterval 188 (79211644434485359114588459509451628152546) 3977164933003797531279
                  else
                    if i < 223 then
                      dyadicInterval 188 (17012795038664900247315788881861277375320) 1279763150875332766755
                    else
                      if i < 224 then
                        dyadicInterval 188 (2778627617432951202793131668801442103256) 1477638178763531044753
                      else
                        dyadicInterval 188 (376619364816487978537428839567555965485) 2511138593048386934402
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (44303724351914174567846226209701711718) 3081605946817402241380
                    else
                      dyadicInterval 188 (4647963552861480351660008930871826900) 6923886298533070329617
                  else
                    if i < 228 then
                      dyadicInterval 188 (442911580812488423888027682288951975) 16349275839683424897866
                    else
                      if i < 229 then
                        dyadicInterval 188 (38843324754851045568778240894490431) 23211152952099483926720
                      else
                        dyadicInterval 188 (3166421007680806886012533551515339) 29462019662315478034314
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (241790937334389944454373077128285) 41182119545349942324798
                    else
                      if i < 232 then
                        dyadicInterval 188 (17403425008278023174161708445188) 45547907998247365194719
                      else
                        dyadicInterval 188 (1186789931895369217428625611783) 35309610984794179464525
                  else
                    if i < 234 then
                      dyadicInterval 188 (77004280335195442183085083774) 25163775065731423442915
                    else
                      if i < 235 then
                        dyadicInterval 188 (4771262288013736663222338142) 37085803977825618028873
                      else
                        dyadicInterval 188 (283164976559243967210782255) 65706950327929347016048
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (16105591531040533691610715) 80264428047088882205414
                    else
                      dyadicInterval 188 (849697413104662374674450) 73131286257211767383246
                  else
                    if i < 239 then
                      dyadicInterval 194 (454533135200430982629076014088772886523923) 23452629508070975489369
                    else
                      if i < 240 then
                        dyadicInterval 194 (109272320692462296737178075764100355682859) 7846872982282536931906
                      else
                        dyadicInterval 194 (19329578492462222753981616975671280321172) 7515093890084190884611
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (2791915786964276428812700336396142780495) 12422041180749519006645
                    else
                      if i < 243 then
                        dyadicInterval 194 (346527705230895650108856049632254481655) 15488067073403057071153
                      else
                        dyadicInterval 194 (38097964799367454505315013675136011391) 33865429399253694805683
                  else
                    if i < 245 then
                      dyadicInterval 194 (3785455431897740634376400052863379667) 79837396246001110674860
                    else
                      if i < 246 then
                        dyadicInterval 194 (344820480617397153711328213333985942) 115717199998880532134511
                      else
                        dyadicInterval 194 (29105091107496678060333284625587369) 147774876761568380684538
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (2295361034544232964120208595669091) 205475242674957858928800
                    else
                      dyadicInterval 194 (170263216891305377156023455828063) 230385392144658696478389
                  else
                    if i < 250 then
                      dyadicInterval 194 (11943603222270858671178213670423) 183554887668336039484731
                    else
                      if i < 251 then
                        dyadicInterval 194 (795900430131169926929904913701) 131848933893055090435344
                      else
                        dyadicInterval 194 (50576963583107907166991262653) 184539420501641359487372
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (3074839662660775190975956282) 324230871414844984065361
                    else
                      if i < 254 then
                        dyadicInterval 194 (179176695489136524063254044) 403487616356518983136104
                      else
                        dyadicInterval 194 (9877304155767107434242572) 375049496252995109981853
                  else
                    if i < 256 then
                      dyadicInterval 200 (2501613814194224051374544955341644410458798) 133084199227203839208360
                    else
                      if i < 257 then
                        dyadicInterval 200 (673745952010239567428742204927395657009975) 47407026929673997142324
                      else
                        dyadicInterval 200 (128983043180250157520168217886559080460370) 38797273807035506973271
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (19834151977901737498269234767980930171492) 61662011808047243731435
                    else
                      dyadicInterval 200 (2595135059355092268259681923849241772607) 77847329005800993378882
                  else
                    if i < 261 then
                      dyadicInterval 200 (298752659369884381461064113614002877144) 166236490750529832377539
                    else
                      if i < 262 then
                        dyadicInterval 200 (30929311217767749954983267757840480591) 390999731677176918062161
                      else
                        dyadicInterval 200 (2924356948084771813531113283020624881) 577160580154792760066335
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (255426030152863406300541143736287618) 741726707586731579500344
                    else
                      dyadicInterval 200 (20792900024519343804491982019013514) 1026885781116996501521059
                  else
                    if i < 266 then
                      dyadicInterval 200 (1588679063803613357039497729500843) 1164885410604622447472153
                    else
                      if i < 267 then
                        dyadicInterval 200 (114582616471715173915473084764650) 950737753155122768984304
                      else
                        dyadicInterval 200 (7838473212700747613643877747405) 689056856933914670556598
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (510646443340729588074485000446) 921961521332433175003586
                    else
                      dyadicInterval 200 (31788451844725543163509759121) 1603864753940190181652493
                  else
                    if i < 271 then
                      dyadicInterval 200 (1895705442907779609376735470) 2028035469998406742060782
                    else
                      if i < 272 then
                        dyadicInterval 200 (107787011638062415394823089) 1919767009874258287651287
                      else
                        dyadicInterval 206 (13308419922720324499245130936368031328511110) 732356012767590461401068
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (4013188367989497650082204380321404158320153) 281488271829807113256269
                    else
                      if i < 275 then
                        dyadicInterval 206 (830308664216334826726949807103667117838370) 202976417056720125854513
                      else
                        dyadicInterval 206 (135757677673913015619642514260387271412244) 307196105326294544048993
                  else
                    if i < 277 then
                      dyadicInterval 206 (18704263839261172724422366744200702145719) 391380782014650648995671
                    else
                      if i < 278 then
                        dyadicInterval 206 (2252496020391874486494074703387771238841) 818507521108976248999429
                      else
                        dyadicInterval 206 (242772508003193069308188854022531424383) 1919801692540110984845886
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (23807881443055309965591697240073047249) 2880197934553535347341594
                    else
                      dyadicInterval 206 (2150421186100672687247469235601047479) 3725200083495000614397683
                  else
                    if i < 282 then
                      dyadicInterval 206 (180583415189870793891595718775478112) 5139117386112787222714895
                    else
                      if i < 283 then
                        dyadicInterval 206 (14203969419964179880820127076551206) 5888786033157051288376973
                      else
                        dyadicInterval 206 (1052783946098188214980243542432872) 4910232932431666734893489
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (73898732350594599970324767126686) 3592633371569598887726734
                    else
                      if i < 286 then
                        dyadicInterval 206 (4933220685088644186746998118909) 4621375613522230101350411
                      else
                        dyadicInterval 206 (314322488589747620936339933141) 7951359576134592815540149
                  else
                    if i < 288 then
                      dyadicInterval 206 (19169905245203015442762898917) 10193682101759144496457101
                    else
                      if i < 289 then
                        dyadicInterval 206 (1118066854869006331719328436) 9811756015818952742012766
                      else
                        dyadicInterval 212 (68927624731067070515357293513911481643948194) 3935275022582279861591818
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (23223719673664746200063829598472010356069529) 1642604953648227709427585
                    else
                      dyadicInterval 212 (5182272785990323304992094632054057888002509) 1073767124864992725263421
                  else
                    if i < 293 then
                      dyadicInterval 212 (899485770604668871304854917433249023422840) 1536177333188259219871018
                    else
                      if i < 294 then
                        dyadicInterval 212 (130327571228412271749618826360264424882518) 1968480268757026363941137
                      else
                        dyadicInterval 212 (16400583646035651214374704885205020235503) 4040715683581729513150985
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (1838514806717341865609739376052917192150) 9447543516034188823753613
                    else
                      if i < 297 then
                        dyadicInterval 212 (186851231915018992382376692868318801058) 14381007169825038585819446
                      else
                        dyadicInterval 212 (17440272188550394267149276829885664912) 18719137665077200664982057
                  else
                    if i < 299 then
                      dyadicInterval 212 (1509839157051487122781058809563807461) 25749720417726775833451717
                    else
                      if i < 300 then
                        dyadicInterval 212 (122185137474444657606306670018958126) 29766750929195869116918522
                      else
                        dyadicInterval 212 (9301692704343550271428595779166212) 25300771563047499918535060
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (669623238961828830724902536691299) 18691865599558591859778112
                    else
                      dyadicInterval 212 (45785772913209964771494066232435) 23228276186775973274208382
                  else
                    if i < 304 then
                      dyadicInterval 212 (2984587486003033119499872401188) 39498325960024053984013096
                    else
                      if i < 305 then
                        dyadicInterval 212 (186055041201018715913656438429) 51244228701516192671993287
                      else
                        dyadicInterval 212 (11102341731634991986973496842) 50085282673072908929532290
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (349802224229534778838838281794128822587016998) 20772560810281155912516229
                    else
                      dyadicInterval 218 (131208992894728221780968904630267936978240018) 9432062461574505349187579
                  else
                    if i < 309 then
                      dyadicInterval 218 (31497783820161236322807101366805487690984922) 5729859802497813252400463
                    else
                      if i < 310 then
                        dyadicInterval 218 (5792824254390070480012620273274797823542735) 7711290720516156332114358
                      else
                        dyadicInterval 218 (881380122185466388984359841324659089384247) 9905876495386218093076517
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (115762230131129490790725729077749640663610) 19993241788504198081003406
                    else
                      dyadicInterval 218 (13483701666280296601841428140000144039592) 46586167605760978735492578
                  else
                    if i < 314 then
                      dyadicInterval 218 (1418950704946056972155430197551268392323) 71845987933287136600958854
                    else
                      if i < 315 then
                        dyadicInterval 218 (136756073160134639870274977670631363131) 94108345865650894919164111
                      else
                        dyadicInterval 218 (12196938195003488171420814540508920071) 129153001249452616925604262
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (1014909566831281187219946810402518172) 150464230475321170930780142
                    else
                      if i < 318 then
                        dyadicInterval 218 (79312613231516934692690227478805493) 130119385140217896816218418
                      else
                        dyadicInterval 218 (5852739195284914231220917168008533) 97066827656094421634559232
                  else
                    if i < 320 then
                      dyadicInterval 218 (409694922473114438802494359603101) 117017097554623141101567784
                    else
                      if i < 321 then
                        dyadicInterval 218 (27310637435928003232929752710101) 196559839860099796099483264
                      else
                        dyadicInterval 218 (1739393249583712161717030701767) 257661303053540819678021883
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (106045249999210288901869716958) 255410164681853964366928494
                    else
                      dyadicInterval 224 (1749268278760512884031756559513040129777970419) 108253976141997771100935671
                  else
                    if i < 325 then
                      dyadicInterval 224 (726835923271017553209045180911486241061274981) 53390515722183343364587375
                    else
                      if i < 326 then
                        dyadicInterval 224 (187144528240572409057440415003053915844092941) 30770012896611019043263477
                      else
                        dyadicInterval 224 (36392837142395000896672562349725775635494942) 38857999733206417092016548
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (5805346815909734049600296701081286631547509) 49880434047936996624799291
                    else
                      if i < 329 then
                        dyadicInterval 224 (794796402299873957639518774802970877838925) 99123351596689946478004117
                      else
                        dyadicInterval 224 (96087732266576226011770013648464303791783) 230133463977224220449447697
                  else
                    if i < 331 then
                      dyadicInterval 224 (10460618286974375283841395813934176223580) 359137739453685783419588948
                    else
                      if i < 332 then
                        dyadicInterval 224 (1040185784317972099890127998761460208333) 473322438466996682274733064
                      else
                        dyadicInterval 224 (95506625884720690023302338478132704002) 648377099390818322866197909
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (8166239566594178419331427484662222468) 760595549095441165871227690
                    else
                      dyadicInterval 224 (654722988409972535939510177550922197) 668146031340616767458329982
                  else
                    if i < 336 then
                      dyadicInterval 224 (49498706811557974988745588774907461) 503217046076858445029396759
                    else
                      if i < 337 then
                        dyadicInterval 224 (3545569466677426234623069213247618) 590615505632420744120176645
                      else
                        dyadicInterval 224 (241590206510787601975616927345460) 979749577750968674642757209
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (15713040088678929979647426965735) 1295879967271653457402891787
                    else
                      if i < 340 then
                        dyadicInterval 224 (977903657718138784471385017143) 1301396705810606139062314358
                      else
                        dyadicInterval 230 (8660318091359796438475418375201350711025356157) 559205589725583442424071543
                  else
                    if i < 342 then
                      dyadicInterval 230 (3962105221536197120153553373375988417869634851) 298498301819810987162661709
                    else
                      if i < 343 then
                        dyadicInterval 230 (1090550540968022605369770703892209744860679386) 165941982777498853153880821
                      else
                        dyadicInterval 230 (223735800487595575792212192956176281599469904) 196554751794861562275047610
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (37355428999251603109525672019678583422581232) 251351030727329263332959298
                    else
                      dyadicInterval 230 (5323791023185186780260469552418619066889528) 492308424407277366930166549
                  else
                    if i < 347 then
                      dyadicInterval 230 (667295503730060265495883504227162765615956) 1138700780509687354314972386
                    else
                      if i < 348 then
                        dyadicInterval 230 (75080256985497112827367261255586787422963) 1796223057509478115405880574
                      else
                        dyadicInterval 230 (7696516136038125299433123303965543077329) 2381534513927909483247401464
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (726971823763483031691566406043706352750) 3257580150338623593862088941
                    else
                      dyadicInterval 230 (63831363334411502233520722158197038476) 3845105129272103949775560896
                  else
                    if i < 352 then
                      dyadicInterval 230 (5247268788418611580545267633840801677) 3426381871439060697915091861
                    else
                      if i < 353 then
                        dyadicInterval 230 (406213941455915740116671822480376928) 2604862191822955542788754797
                      else
                        dyadicInterval 230 (29759307348746661491961975212941353) 2985724235048884198541478520
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (2071760228006874691248621419752881) 4890731447555419537256110468
                    else
                      dyadicInterval 230 (137545004143930528806758090917875) 6519360535595457449878062666
                  else
                    if i < 357 then
                      dyadicInterval 230 (8732694111984979093598444372715) 6626554170971394655431985891
                    else
                      if i < 358 then
                        dyadicInterval 236 (42606140169568145931785205317901904324705399026) 2872003417994734692192871469
                      else
                        dyadicInterval 236 (21318255320597297263368582248512546900765675548) 1651324687340899637499184603
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (6250542958917670139551308623150769808636907947) 897179474082158304376821348
                    else
                      if i < 361 then
                        dyadicInterval 236 (1349698561784472018811799441102741496873598029) 997917090321654045841706609
                      else
                        dyadicInterval 236 (235450944190792282066086955668062295647335233) 1267580458171595115485146325
                  else
                    if i < 363 then
                      dyadicInterval 236 (34882216111410070107568931037131657497846465) 2448979825002235065017036997
                    else
                      if i < 364 then
                        dyadicInterval 236 (4527809852588021501511273071455029360606485) 5642605616557089700139299684
                      else
                        dyadicInterval 236 (526005727205590519151398181239676168508953) 8988627088249969859497999918
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (55540062141854035036213385606940346693727) 11987105059395058771885792857
                    else
                      dyadicInterval 236 (5392703653252224239259024980245952740836) 16378259306954782557668734545
                  else
                    if i < 368 then
                      dyadicInterval 236 (485916494049242895365012221553388213397) 19440471992522053940115128527
                    else
                      if i < 369 then
                        dyadicInterval 236 (40932041610878798340726104832719880816) 17551969102197136419663029371
                      else
                        dyadicInterval 236 (3242892038277574364831156501179352026) 13465690651128387773152062891
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (242861370036465866087483925983111299) 15113801307806899070452681740
                    else
                      if i < 372 then
                        dyadicInterval 236 (17266222462954243824475446241059195) 24446284914264149107706961457
                      else
                        dyadicInterval 236 (1169600346408413982208151535258945) 32807852473871687124956122024
                  else
                    if i < 374 then
                      dyadicInterval 236 (75715041517317711068853961445836) 33722766467907845053027907640
                    else
                      if i < 375 then
                        dyadicInterval 242 (208872975854161984380389190330804680138992211108) 14696790348072681219260058414
                      else
                        dyadicInterval 242 (113501087670958906198508606834248350880180260338) 9053997561150529662158211160
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (35321900654091526128371786418578995876331519505) 4856313825545983159117708537
                    else
                      dyadicInterval 242 (8008494490985341092174295592169366854602693217) 5084521270096072646418375517
                  else
                    if i < 379 then
                      dyadicInterval 242 (1457088017291651785194061705552598222389054183) 6397945760081072449881233167
                    else
                      if i < 380 then
                        dyadicInterval 242 (224084947121981848814656559644631026770163042) 12199773406714305905326381463
                      else
                        dyadicInterval 242 (30086933567915091368532772164385965296388059) 27998331895266011102534698663
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (3605335218308831968031889499843884767859574) 45004115712635450997045973339
                    else
                      if i < 383 then
                        dyadicInterval 242 (391775120871368845362910225551140005417941) 60355684050784190531625749950
                      else
                        dyadicInterval 242 (39073832339561017996712622327183585298372) 82397245957628461785704408951
                  else
                    if i < 385 then
                      dyadicInterval 242 (3610664282413156959332351662737275322287) 98300614432701506646474933791
                    else
                      if i < 386 then
                        dyadicInterval 242 (311478230945927562713335477943471565504) 89828629425686932841395896453
                      else
                        dyadicInterval 242 (25240880010362605432597675958932436721) 69526165030411119824367582442
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (1931384197643738877935751714550181375) 76592423501452013063630415940
                    else
                      dyadicInterval 242 (140160996728649744792828894410690483) 122343454484572944175128532541
                  else
                    if i < 390 then
                      dyadicInterval 242 (9683063071322507300253932120385144) 165153333595216373402476159489
                    else
                      if i < 391 then
                        dyadicInterval 242 (638845908617549456302859339582739) 171536838448829794695109858285
                      else
                        dyadicInterval 248 (1022385415518097058125862703341472718353883746035) 75044356486908299321320698549
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (599174772683933378659441093375381160170166520266) 49268363801891312994037885799
                    else
                      dyadicInterval 248 (197204411959831753121840074817233925093335920730) 26290229909351960863884228203
                  else
                    if i < 395 then
                      dyadicInterval 248 (46835016010739702708524723215833261104652200723) 25993802023768986900597465750
                    else
                      if i < 396 then
                        dyadicInterval 248 (8871585690917717003307571216263130229197386166) 32321873843335098417523644907
                      else
                        dyadicInterval 248 (1414282789043230849636655743899240737156634115) 60852721660722446671155743230
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (196189049603888636562157054059754608392615823) 139096636274015567231716484493
                    else
                      dyadicInterval 248 (24225720309910848319663223730297107687862391) 225438515196565777395281315007
                  else
                    if i < 400 then
                      dyadicInterval 248 (2706882444484754021537047367867381450947158) 303989640064476124898478646029
                    else
                      if i < 401 then
                        dyadicInterval 248 (277101085828974163680874400818359284168474) 414765000213255053396365725178
                      else
                        dyadicInterval 248 (26241676614950964472384414058075188791517) 497119388329629663062894718442
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (2316894151017458715326789456327970758205) 459369429697579345131732119787
                    else
                      if i < 404 then
                        dyadicInterval 248 (191933131403983238116677089850687325877) 358589485716297725698165976009
                      else
                        dyadicInterval 248 (14997949700256380251041811501719880577) 388517307156888825192584734848
                  else
                    if i < 406 then
                      dyadicInterval 248 (1110469957762379020224168647283126063) 612959310746608074671938116394
                    else
                      if i < 407 then
                        dyadicInterval 248 (78207550892001461720771321592641259) 831639502680201140354787583546
                      else
                        dyadicInterval 248 (5256303311503199242672292635553157) 872216425965218469167821284914
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (5002957099127208260252275628338518649468630711896) 382715683498712217965371585790
                    else
                      dyadicInterval 254 (3141380146857084723426469757543058652855093602348) 266390875489821491996930860214
                  else
                    if i < 411 then
                      dyadicInterval 254 (1089654582661570657121365655581331050977043159115) 142239631160964099625537756507
                    else
                      if i < 412 then
                        dyadicInterval 254 (270438154726100327175945989218939715670274985246) 133309081952238907222016676073
                      else
                        dyadicInterval 254 (53238705027564766931261795560948507847021575965) 163440557263381045699072548810
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (8785371923081863897825936452729933816062213122) 303893897252491389139453580032
                    else
                      if i < 415 then
                        dyadicInterval 254 (1257670144506800994521492138216139244721719734) 691813480293198221029185639475
                      else
                        dyadicInterval 254 (159872332243323615270138534884285449435283644) 1129827122939536935688085575540
                  else
                    if i < 417 then
                      dyadicInterval 254 (18352478306236973363530553136558017614480666) 1531537515686475502847509889302
                    else
                      if i < 418 then
                        dyadicInterval 254 (1926879859949487583908779932582753851286835) 2088873544787249669185965876525
                      else
                        dyadicInterval 254 (186881781541929253173980188761797263168648) 2514332111359518111102023838527
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (16876841538208538369652433829344216989938) 2347560084211050139042636555690
                    else
                      dyadicInterval 254 (1428438144925711867974552528685104194126) 1847667422497680717890218253227
                  else
                    if i < 422 then
                      dyadicInterval 254 (113930742293275624893260303157680187367) 1972351516187381043019338074056
                    else
                      if i < 423 then
                        dyadicInterval 254 (8602591784662429947933054162074261293) 3074148062613118580206700498696
                      else
                        dyadicInterval 254 (617360672132146495828264679771296278) 4189099829101913260593295969262
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (42250868484189003369823412892732113) 4433551089870913930189591038203
                    else
                      if i < 426 then
                        dyadicInterval 260 (24493803743917527154862261163609766278733000630910) 1950480831207787027382732441637
                      else
                        dyadicInterval 260 (16378155054689233616731108653934008768932838426198) 1432548370129136194624576921464
                  else
                    if i < 428 then
                      dyadicInterval 260 (5967539318710854260422662414076483283861603059093) 768707644313307571502656821103
                    else
                      if i < 429 then
                        dyadicInterval 260 (1544219612288969775592165264899005221787581538494) 685672299491429785441084228665
                      else
                        dyadicInterval 260 (315390006758487328302783366739091303819435388065) 827261506711525083499163458248
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (53799490447321307956869757142388006242831625014) 1519277239172753239978600119709
                    else
                      dyadicInterval 260 (7938792262548180262882047439361807594066862003) 3444376064192519275186233301207
                  else
                    if i < 433 then
                      dyadicInterval 260 (1037864635956569326210723804842073831220960144) 5664934183637509888679578617803
                    else
                      if i < 434 then
                        dyadicInterval 260 (122298592397235320936571472779549932251428764) 7718221136946151591162841356491
                      else
                        dyadicInterval 260 (13159713980606346266349529189965211070005654) 10525006083072559828791953826705
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (1306250595589640123030862814056226600245200) 12718714587822513622647633929854
                    else
                      dyadicInterval 260 (120586170132795050050014591087883340630191) 11989999850208480414134317331227
                  else
                    if i < 438 then
                      dyadicInterval 260 (10422098629845985811234347422076786802687) 9511930208207549172854290834391
                    else
                      if i < 439 then
                        dyadicInterval 260 (848033754895913496151232830183353140914) 10019703351125584495026783686920
                      else
                        dyadicInterval 260 (65269914814005509293863557081449064346) 15432051369454344851812931747773
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (4770930008703411327417695578778294870) 21107774128292949258923957442213
                    else
                      dyadicInterval 260 (332342313345008831678793959746189875) 22530091082993874825335999775665
                  else
                    if i < 443 then
                      dyadicInterval 266 (120029589612786636390944094197194044996589361478998) 9936980959333818501411567388832
                    else
                      if i < 444 then
                        dyadicInterval 266 (85002976409784393692832683215823159974826757185861) 7667935983678154812314210578835
                      else
                        dyadicInterval 266 (32431690895238338134884887775785844808631187533943) 4148264280159527071518461348524
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (8731099068983465195164701214956300954679691636032) 3536157510298216757811933116637
                    else
                      if i < 447 then
                        dyadicInterval 266 (1846974952554126850115208979087846517320789019655) 4191352440946187915013488435552
                      else
                        dyadicInterval 266 (325239691803457567761436490659310757621891612511) 7603096588931663658058058466731
                  else
                    if i < 449 then
                      dyadicInterval 266 (49415268442612006936361167457194700958390475857) 17165126394770918546621646896199
                    else
                      if i < 450 then
                        dyadicInterval 266 (6637575640102395279826160067170039176852760314) 28416324410382736805490646596948
                      else
                        dyadicInterval 266 (802205446034191677085886115997035651898103364) 38906375997375392736112190524412
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (88400324622063326869808920828331249080522581) 53053614620652161346886109905135
                    else
                      dyadicInterval 266 (8974571704381060352738399267089677335832506) 64346171296095620270715760468471
                  else
                    if i < 454 then
                      dyadicInterval 266 (846391834256847621686920684465617037605032) 61207310639273913451265472437211
                    else
                      if i < 455 then
                        dyadicInterval 266 (74658582034998228681828192810531367020920) 48929274484379898358005373952531
                      else
                        dyadicInterval 266 (6194397063806638738609023617604337559462) 50930466002644932625877711570177
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (485747081164754473023040947237902813124) 77534605235772449374506706132359
                    else
                      if i < 458 then
                        dyadicInterval 266 (36148870065970562327052989292179327293) 106389233245689760818957452026766
                      else
                        dyadicInterval 266 (2562049407036246595913897739846989742) 114466203931584946704556221187757
                  else
                    if i < 460 then
                      dyadicInterval 272 (588858130923484326048996945125246539669227094459840) 50616364527064767598814807720656
                    else
                      if i < 461 then
                        dyadicInterval 272 (439523606762466948123100511122034828823446131769777) 40879529974886805287382594891890
                      else
                        dyadicInterval 272 (175089666088398814484591002691890330240095992827194) 22348173129025493171973222797560
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (48937719562196687815780040729044984948205532121128) 18280736438718419537421340624622
                    else
                      dyadicInterval 272 (10705105310302074743660221461990180962768993119315) 21256869941215343202327789447136
                  else
                    if i < 465 then
                      dyadicInterval 272 (1943474150057759633584899709075317689991425510367) 38084888477751245700644535763614
                    else
                      if i < 466 then
                        dyadicInterval 272 (303698127168504471729351829579654071411482888100) 85618570236075478610422260800899
                      else
                        dyadicInterval 272 (41873969234772716828758437133163534158547236700) 142600993222995990551393477222340
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (5186313467460426724983218887271916311998837322) 196169844060007512513259007048418
                    else
                      if i < 469 then
                        dyadicInterval 272 (584862846351820948347829180862765421043353407) 267531275897557068424043999921436
                      else
                        dyadicInterval 272 (60689045695451270407377672384203133015944117) 325582266287243680588289104935012
                  else
                    if i < 471 then
                      dyadicInterval 272 (5843841183365134925052447681788422856929786) 312318350611138457776653331951362
                    else
                      if i < 472 then
                        dyadicInterval 272 (525803598183394131936831270436919569589870) 251510731071209731496136570194762
                      else
                        dyadicInterval 272 (44462072997628705709942345504766406695428) 259009252470364321821760215802506
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (3550701259537006203901331526835459359658) 389862214164212732484117744993723
                    else
                      dyadicInterval 272 (268911531108341591116454974866659797082) 536393122508994511991924005335697
                  else
                    if i < 476 then
                      dyadicInterval 272 (19383828000175753559904848376880665050) 581448046047291356456260015385804
                    else
                      if i < 477 then
                        dyadicInterval 278 (2892363687260838117894237572754212199276347355332184) 257804710166351539592159731556186
                      else
                        dyadicInterval 278 (2265638008120688343260035921006116992840264628475760) 217180532415031582238137325254731
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (939822596986666170678924372117902282948054620350710) 120180553125471191300773057168088
                    else
                      dyadicInterval 278 (272183708669061529441099182635826308749637864261304) 94709245421591194151236687245480
                  else
                    if i < 481 then
                      dyadicInterval 278 (61474835984255000165150908045641265179208078884164) 107914697125416327721259418407619
                    else
                      if i < 482 then
                        dyadicInterval 278 (11491697606611666075736411162035222592407288532160) 190940452239198825944306077885284
                      else
                        dyadicInterval 278 (1844982957384814267125800646779269631806121813883) 427411704127383382671063468582846
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (260885927191546598065883360546368820914984970549) 715897114571276630888253431219788
                    else
                      dyadicInterval 278 (33086845325020207650900502500984433381800273149) 989341205763955219527763685277128
                  else
                    if i < 486 then
                      dyadicInterval 278 (3815646144591966034886608124814264731225319459) 1349545583709828392820425891371439
                    else
                      if i < 487 then
                        dyadicInterval 278 (404429458976725162291671560376863909086338070) 1647617893496533853850266553772011
                      else
                        dyadicInterval 278 (39738307783231880965843231231444468103308809) 1593036890012863757966805821640599
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (3645200843576152577144220115895461035610388) 1291994015743412784086454255298636
                    else
                      if i < 490 then
                        dyadicInterval 278 (313995344667308347022955909489286491003341) 1317759374509467333353164411417214
                      else
                        dyadicInterval 278 (25524998210205134144866685045554065777620) 1961750928662716782505393337984590
                  else
                    if i < 492 then
                      dyadicInterval 278 (1966484390304116702494323946240710502731) 2705175033691055784596885076269806
                    else
                      if i < 493 then
                        dyadicInterval 278 (144107959510424174653394303436827742657) 2953095480269330422017341272155422
                      else
                        dyadicInterval 284 (14223708147109023219529236992203788071033136366146232) 1313027630571134267819406823955889
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (11648864716167717973614605661457681467830099109695417) 1150305244418568594935345078289749
                    else
                      dyadicInterval 284 (5019315886969607895574555775508442059706771939549078) 645086573052164680531982259710968
                  else
                    if i < 497 then
                      dyadicInterval 284 (1503470484441737193845891728833830586003726569264613) 491609173172085343818314800665723
                    else
                      if i < 498 then
                        dyadicInterval 284 (350093302397993073522741613150450894620140086945709) 548400289453412965844414646419393
                      else
                        dyadicInterval 284 (67304736467558721626084039304661448200538669548914) 958085054911974257301231030254571
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (11090569810842771825101332092893366865870088185273) 2135296333366927464666828473362293
                    else
                      if i < 501 then
                        dyadicInterval 284 (1606879045148922965810650474875102911029759374053) 3595375589079438720310034469267033
                      else
                        dyadicInterval 284 (208515822863312674761828699205453616347268178455) 4990652003842855805518434880366356
                  else
                    if i < 503 then
                      dyadicInterval 284 (24573512214986562070058426419844692153344791355) 6809920474809169977564593413032987
                    else
                      if i < 504 then
                        dyadicInterval 284 (2658817628456708573804736392219593775563838306) 8338901800155281851854723745687225
                      else
                        dyadicInterval 284 (266432325202498730669169468895115119129658138) 8122855733955581243909826807198502
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (24903499732644912208110328930693939597828592) 6632940412761453506275596612148701
                    else
                      dyadicInterval 284 (2184188961924376318642301645726751316089898) 6706768491371318230091860501357776
                  else
                    if i < 508 then
                      dyadicInterval 284 (180658693587300984759220963528005575666998) 9878018125009034437000665193386500
                    else
                      if i < 509 then
                        dyadicInterval 284 (14152551229798167986790915030083068669836) 13646783731367588646448304139761218
                      else
                        dyadicInterval 284 (1053980188567318354483642571026298003527) 14996452177150102195340978969329023
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (70028140297127031463316884314253837680746178385776765) 6687278060126967161890990288915522
                    else
                      if i < 512 then
                        dyadicInterval 290 (59764299828616345581593492112521011489710482405688622) 6076316787851296299415749962744043
                      else
                        dyadicInterval 290 (26688633063640309060528494364479451827911645263888801) 3456120081362669207739984882272901
                  else
                    if i < 514 then
                      dyadicInterval 290 (8253980753823247955222121506348207509199837267610703) 2556073328725542719367404043973321
                    else
                      if i < 515 then
                        dyadicInterval 290 (1978813939596641576043286709997684936993614702252437) 2789637340565560340211313682072457
                      else
                        dyadicInterval 290 (390787886066108376363220766818411143081345045265144) 4811180787109113457649175830136739
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (66027021555465771018834918160898838258979097933602) 10675335502388628214954742952245851
                    else
                      dyadicInterval 290 (9793769123949030755988352545171950790731820209751) 18063257934391618790813131708326538
                  else
                    if i < 519 then
                      dyadicInterval 290 (1299355879159224966794024879913994164162162418039) 25180316596247829406614582149346323
                    else
                      if i < 520 then
                        dyadicInterval 290 (156378886536268278987681332651635938960576022419) 34373792069920993022162177827399836
                      else
                        dyadicInterval 290 (17261601088275298891371978287111200810987323102) 42210110249883508123326409256204757
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (1763072633020439083160810803204236509088448582) 41406041671545398520426329087071681
                    else
                      dyadicInterval 290 (167835689551840913657339248342897293550544086) 34034224006833812113324489563489677
                  else
                    if i < 524 then
                      dyadicInterval 290 (14980933024972494389740478776666608412931577) 34144757998545637385648545902551957
                    else
                      if i < 525 then
                        dyadicInterval 290 (1260217033331592925951121281517386317454241) 49769965142856173127275943383831720
                      else
                        dyadicInterval 290 (100345312190793821360834631815567778044635) 68862693300255958420702882854771281
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (7591559505701060413617650596639496038673) 76147176939048760160347379380828096
                    else
                      dyadicInterval 296 (345149835361391236590307247359346626194845416240540278) 34058199361800370340070520431056150
                  else
                    if i < 529 then
                      dyadicInterval 296 (306063315435698224217782454149092917219886372496668505) 32021031273814458199116881335771987
                    else
                      if i < 530 then
                        dyadicInterval 296 (141358059387328923229033022442640017607341291272941100) 18482301141038797599652497688840725
                      else
                        dyadicInterval 296 (45065788894074117629157546128375919170846170961550523) 13309291183946917770118991364857085
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (11108957352810239510776722215357941688925137270488434) 14204495227662493893751268927679435
                    else
                      if i < 533 then
                        dyadicInterval 296 (2251161530819674230416435457918625284780469135542591) 24178190912029014761918396845820235
                      else
                        dyadicInterval 296 (389627488530042425903341094773188508494211718616476) 53406861523939133123228583102416300
                  else
                    if i < 535 then
                      dyadicInterval 296 (59117759881812222192890162542765750461710384049972) 90781851220192182813856484545456875
                    else
                      if i < 536 then
                        dyadicInterval 296 (8013103584710660228471039869386066248094797009299) 127073070601679484565900290784286042
                      else
                        dyadicInterval 296 (984209646066909060255865265541951255275798909253) 173553901947948135186038081008923763
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (110768048468477263895279012262585978577323226160) 213686905913799637354768008908140818
                    else
                      dyadicInterval 296 (11525492517302539708497489330361193886227383899) 211011338226711535164133890139695078
                  else
                    if i < 540 then
                      dyadicInterval 296 (1116859987775601184842683806101970940143212787) 174545987880127005902138168210479429
                    else
                      if i < 541 then
                        dyadicInterval 296 (101409616424260167176443288829845303548015900) 173879665000928240428227559916198309
                      else
                        dyadicInterval 296 (8672394993293210819166055692189364957705551) 250909301797242295651235420467148684
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (701608612914843558449862284393986297888526) 347578092356857218444242610020197126
                    else
                      if i < 544 then
                        dyadicInterval 296 (53901913893700069748193051816043434130340) 386617627255371101099937852876378230
                      else
                        dyadicInterval 302 (1702909968090015571390343033783173786638243571881727723) 173457328740925170323729130292433000
                  else
                    if i < 546 then
                      dyadicInterval 302 (1564988478476365494219268587906157496756071314683196675) 168387511539827288503416374982063845
                    else
                      if i < 547 then
                        dyadicInterval 302 (746144340369189339101276838648860204583951285979386679) 98659393786312067084992488351471627
                      else
                        dyadicInterval 302 (244843568969030881995018770876233081344761429495025622) 69386334782233571119997626861483936
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (61981852801028718710123746538669248065074184610608111) 72397718363919511195245432794887062
                    else
                      dyadicInterval 302 (12874833520473152370222690077794202806375884763275962) 121592134056270817476985801686711636
                  else
                    if i < 551 then
                      dyadicInterval 302 (2280628849013416394089801552128509099432570611792096) 267354284269099815665922147206934785
                    else
                      if i < 552 then
                        dyadicInterval 302 (353686535765051882940395531193800560520380512325605) 456400883132293184604866091150363747
                      else
                        dyadicInterval 302 (48943960105146874337239272413242563271442588950054) 641402063081993893912722915518339702
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (6131221781532561853076608610057008640353499406612) 876505129861371895029198602779151977
                    else
                      if i < 555 then
                        dyadicInterval 302 (703149586172698261956089850272461681191713963660) 1081911111482109915079437289788303487
                      else
                        dyadicInterval 302 (74493794727018691239402649328000955160664685566) 1075097750931040637625582477516162882
                  else
                    if i < 557 then
                      dyadicInterval 302 (7344706527374613761206272627055915046075983880) 894759057357984145457056596082473812
                    else
                      if i < 558 then
                        dyadicInterval 302 (678088881456236632691042630452729726029923310) 885667910600016027351676332887570835
                      else
                        dyadicInterval 302 (58927732211442650476753522006817941021605903) 1265610933300034111439898077164577987
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (4841853376326631033324900605613930456390402) 1754815372429182406431080657151613238
                    else
                      dyadicInterval 302 (377605916048423940667489377414172570200209) 1962814071897764265738775537080946744
                  else
                    if i < 562 then
                      dyadicInterval 308 (8410052302590297195716844408034770856213336416479838210) 883411587757994278542491479579464723
                    else
                      if i < 563 then
                        dyadicInterval 308 (7991706579845893751750985216152812028520211263883914715) 883811381609708860889892076574218777
                      else
                        dyadicInterval 308 (3926455828542950237023983957198312139811071969568616184) 525727748065395191403008227895640618
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (1324344840893714673998860040486149634940199971959581334) 362114993466694062066772615783595659
                    else
                      dyadicInterval 308 (343892410622620466934704818026610230405815832047563115) 369348442369247270548835107121842181
                  else
                    if i < 567 then
                      dyadicInterval 308 (73149776422662742083179779444492965820877774505746601) 611904220795941515544051201975177219
                    else
                      if i < 568 then
                        dyadicInterval 308 (13250172844586096997627024296538996413150036459924156) 1339170591562133296889780957709618659
                      else
                        dyadicInterval 308 (2098699723427171901396694561340837444109503270663414) 2295261338814831065924104291396476999
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (296301093235693694880521930604610625342186877162383) 3238083211999172189377979771695150897
                    else
                      dyadicInterval 308 (37833434476976460641407394450894295820771374681896) 4427720148412774540762820096395132478
                  else
                    if i < 572 then
                      dyadicInterval 308 (4418837032378745729943596554067766664465877332091) 5478427328657035477873006381804353979
                    else
                      if i < 573 then
                        dyadicInterval 308 (476415528249892181273893891391206623895848241519) 5476479405291863387117802134026540211
                      else
                        dyadicInterval 308 (47769540694292670382318284733272640122915932750) 4584802502668638578291818122892747475
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (4482351189577926384557283311871615787674609414) 4512072684591622020823976114915137328
                    else
                      if i < 576 then
                        dyadicInterval 308 (395672895100223603217628736029747831081706116) 6387066162441969787383882916285442508
                      else
                        dyadicInterval 308 (33006542177784943346475976602562540187263465) 8861701371742976454103352400608710273
                  else
                    if i < 578 then
                      dyadicInterval 308 (2612107672362437519493037808428338593048391) 9964429112191301076452396364425243778
                    else
                      if i < 579 then
                        dyadicInterval 314 (41572310012140839673806796453104657456687297205529414133) 4499179526113050998062376169603483340
                      else
                        dyadicInterval 314 (40764092603351604817573581602613631322804824930249252728) 4630910655104087495669238461203193290
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (20606220975147388758360626288035333949953892672774168195) 2796739454415073401256121348172089404
                    else
                      dyadicInterval 314 (7134610607904543317666032740689612526584316887621610713) 1891454715561048748197483643102328198
                  else
                    if i < 583 then
                      dyadicInterval 314 (1898294466056427140019690594280602694426861298885924325) 1886035110199249360907956123723915343
                    else
                      if i < 584 then
                        dyadicInterval 314 (413104073097027583854528165559328834468128876473710133) 3081384426677434608873441668210045959
                      else
                        dyadicInterval 314 (76455110748219956499219989928011272004753115451393250) 6711643851726156021568724595255724282
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (12359001281558401894890450277756810007632161925464187) 11546493754392348138544114115716914121
                    else
                      if i < 587 then
                        dyadicInterval 314 (1779035571675109418565391475228620720967578655692616) 16350200030595984744864762640391935833
                      else
                        dyadicInterval 314 (231400716517722173971112810662445228846532823383511) 22371995128570581360668084107019354179
                  else
                    if i < 589 then
                      dyadicInterval 314 (27510221245208380910643059478588675696355031599222) 27744012896216033943354549503621738032
                    else
                      if i < 590 then
                        dyadicInterval 314 (3016911062477105715085974863391685138832358634468) 27891772373650076325572632510620831915
                      else
                        dyadicInterval 314 (307496393224159134808735400919938780322389835969) 23483774263836934831254384106701901058
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (29312540264533221768969583984593128605172389028) 22990691892524440707275008433735409590
                    else
                      dyadicInterval 314 (2627300849772852450658857911752349699727834764) 32248200164144082551674279702433231242
                  else
                    if i < 594 then
                      dyadicInterval 314 (222425779188279107600278378419780728701282761) 44761591726751505483673260808517261774
                    else
                      if i < 595 then
                        dyadicInterval 314 (17856225246251533649696130825653318116435928) 50583239972913157939245281839296032075
                      else
                        dyadicInterval 320 (205676778336596292674848989874702230464248542518888254623) 22914135460659262576720570082630958703
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (207727425044546650112110961352297555014998047897799899179) 24227082623349985351632112062209520006
                    else
                      if i < 598 then
                        dyadicInterval 320 (107879855857546666995439711144491753080844618266043964875) 14853965245642555795958914893352480032
                      else
                        dyadicInterval 320 (38296569112037061065820980523266047376094142119337507996) 9886732309694377440412452373144018246
                  else
                    if i < 600 then
                      dyadicInterval 320 (10429886873286836572278484849022941040001299777626965546) 9639485924821213362910158076154046996
                    else
                      if i < 601 then
                        dyadicInterval 320 (2320036412379107447223199202672143547026236856866353625) 15526807949912320953668696320824031022
                      else
                        dyadicInterval 320 (438369512641995597288357645492995010754996334232349099) 33655266552839977401598918853686087549
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (72270699658922539729554556608328343590889779869222882) 58102505896280502442972692991998226567
                    else
                      dyadicInterval 320 (10600077276676583163640736976284697619656333629622821) 82571916566558560544316933411883520316
                  else
                    if i < 605 then
                      dyadicInterval 320 (1403715303047015647673437238324365632656962729427127) 113063390020406108594405920560489076165
                    else
                      if i < 606 then
                        dyadicInterval 320 (169777142452576854319161841847029262213394141727020) 140517399027488787649858217633902048972
                      else
                        dyadicInterval 320 (18929099140049920493691330292200656928120602373468) 142030129357524846807868911293365951418
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (1960321573720405260119388719586868033306147953003) 120243301644962110245778842272846220685
                    else
                      dyadicInterval 320 (189766933948065907874020219509043263376391552162) 117162382254022831948284036599178160764
                  else
                    if i < 610 then
                      dyadicInterval 320 (17263785018085320750294773116093934635632417687) 162891646140189051081964536189906762695
                    else
                      if i < 611 then
                        dyadicInterval 320 (1482745995897455474008453676202628874546059203) 226148052404164011121154528920523144311
                      else
                        dyadicInterval 320 (120708556496082997259460587589945466487399495) 256771199707360270418953912181912224501
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (1018406020473743443136289161116698300600136151490894360438) 116700737687042101170004069719395803030
                    else
                      dyadicInterval 326 (1057656981206366680451361643309672253524614747439880476628) 126568401304033498208864037643031556338
                  else
                    if i < 615 then
                      dyadicInterval 326 (563553135736471713696690076792486841085343901033978802370) 78770493988303534397475599067877161661
                    else
                      if i < 616 then
                        dyadicInterval 326 (204886846255296036944416242795900173488503947497146847576) 51707608978104468494410854279648037093
                      else
                        dyadicInterval 326 (57061306746392567128654318696597558654117142389400272788) 49310108670440165272887074470166594092
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (12963157567279233722502005534848959523887794819070904774) 78285760862896427279767176196666548117
                    else
                      if i < 619 then
                        dyadicInterval 326 (2498799006671001283493540262414339908784979983990718953) 168848166714727973878117097796454126368
                      else
                        dyadicInterval 326 (419864038255745225305331672924607230645511986869918773) 292456392213298827370516347385843787058
                  else
                    if i < 621 then
                      dyadicInterval 326 (62710358615375718560824003650179643454257382279710460) 417073803963756952566362783708805846125
                    else
                      if i < 622 then
                        dyadicInterval 326 (8450082414948993921904930615845400535523254952172194) 571513482754111629267920944279627247893
                      else
                        dyadicInterval 326 (1039234426453979630715462660464847017337345324941330) 711765292198576094356732264973434575569
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (117745742951010336155310038741283563186430243975697) 723139501778120898992431142715595097765
                    else
                      dyadicInterval 326 (12384426750373771783631637972753109443584743977393) 615476312236954749413822521333009884484
                  else
                    if i < 626 then
                      dyadicInterval 326 (1216957300951343981130924713627062368394080216645) 597138973902301928588484452530819829672
                    else
                      if i < 627 then
                        dyadicInterval 326 (112327938530551865450337011115398528327501969444) 823130974032084506535936783490865722730
                      else
                        dyadicInterval 326 (9784123673770592486876901120657010433068943514) 1142813622264080920378887289202566916228
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (807452511103251100278765236729536119417018405) 1303392692540375238626803251960097483725
                    else
                      if i < 630 then
                        dyadicInterval 332 (5046518386466677939111912427732284704986207555424643486773) 594351983547755653558126262628602551733
                      else
                        dyadicInterval 332 (5381199975610954349298552554918665533294174459683539652291) 660378206725720372875065969789729909898
                  else
                    if i < 632 then
                      dyadicInterval 332 (2938164720052712424260274771774188009964169050432044339018) 417106563717539388145581519982143717777
                    else
                      if i < 633 then
                        dyadicInterval 332 (1092849664056061503876732933779128505989997816993427329039) 270548477541357442271173841218887382740
                      else
                        dyadicInterval 332 (310958667557194444846040819625866961065914919367157520264) 252454143405943221686063331651842732056
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (72090820155493059577226808855993400060483573427757762678) 394947151672009147098898451720710950445
                    else
                      dyadicInterval 332 (14166671825543506789133785304584784024260916974212822279) 847516055164585053381239182276884104260
                  else
                    if i < 637 then
                      dyadicInterval 332 (2424510226890518238956941359699807807777148668049496604) 1472461526674444600079263445950176451736
                    else
                      if i < 638 then
                        dyadicInterval 332 (368542551486456604479854143899992169509105809126705162) 2106987336755862545050685039149572647591
                      else
                        dyadicInterval 332 (50504708711897639593987491597584486050559517569624248) 2889436188608665759859759118714884510062
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (6312862306529047214298459800475579893239009171582763) 3605685572969192908079141065971699970250
                    else
                      if i < 641 then
                        dyadicInterval 332 (726514775069351029779933888138812444726267050231454) 3681353610686702173215206289792648028501
                      else
                        dyadicInterval 332 (77576091214888136613211827270802897875182899485570) 3149414689456320774931853349776838294683
                  else
                    if i < 643 then
                      dyadicInterval 332 (7735087095261302502938321892122666487099442253907) 3043727910239482596664540655201480392577
                    else
                      if i < 644 then
                        dyadicInterval 332 (724130983696202447584739161633485012972783873714) 4161064388553633820554674014283549086444
                      else
                        dyadicInterval 332 (63945034325248678177479338563123136881100303060) 5776298461326236283999083996344111381942
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (5347938379112369759385463688567186093929004346) 6616021163322556410317557263398662470897
                    else
                      dyadicInterval 338 (25025346675694938618285862506519740486619098517752997634366) 3027009807663144780971483382564426326844
                  else
                    if i < 648 then
                      dyadicInterval 338 (27361370656282692972682944248066077326730460904048069906281) 3441523358159656593338082542228849621837
                    else
                      if i < 649 then
                        dyadicInterval 338 (15291378368020900508598310484296284239840640901841840597450) 2205584788569063748680277209310088662301
                      else
                        dyadicInterval 338 (5813156382463715363888385241365312688832620793876555229162) 1416038412003136902337358757833268313235
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (1688492598344188672370774067422756723392652932573076297708) 1293538130361803569479618239180673474612
                    else
                      dyadicInterval 338 (399169846798259007257203874675459756907789942070375065843) 1993622267339914183414666024368575794580
                  else
                    if i < 653 then
                      dyadicInterval 338 (79913563589511672346452726186420794064242637098534210902) 4255962553007909101418009386675730541064
                    else
                      if i < 654 then
                        dyadicInterval 338 (13921674925554227327836051450742071801319619739936520411) 7415470838190237562433153886519672935519
                      else
                        dyadicInterval 338 (2152523312093413273930453730852210278226670351241132798) 10645762783081151529975462176625075027420
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (299843459640098716697338632387113876933894992435899573) 14610910747952810249277512174009446148536
                    else
                      dyadicInterval 338 (38073965442687225299297295520652749511046150459689532) 18267610472833897002345252843972868333869
                  else
                    if i < 658 then
                      dyadicInterval 338 (4448820796093640980116721583114113802427079948249539) 18738838570239051970719231886753434522708
                    else
                      if i < 659 then
                        dyadicInterval 338 (482065935021204393675747331798999853145325207061898) 16111130531486786737526805687450288467365
                      else
                        dyadicInterval 338 (48754930696010414423294047517206134527898307974402) 15515743648411359802491308979944254386978
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (4627613717897529529675732867053877737671428466410) 21042375648801353227554715282803662340145
                    else
                      if i < 662 then
                        dyadicInterval 338 (414150949529165842095760466514267446960761795040) 29201964398356363120070723991893965131217
                      else
                        dyadicInterval 338 (35090314904714238623087752602232970047297916276) 33582575079915156322461605641530932497776
                  else
                    if i < 664 then
                      dyadicInterval 344 (124185017750282687567865993798426603624189301150994099473901) 15416434377173533462812154881314657403871
                    else
                      if i < 665 then
                        dyadicInterval 344 (139045258203297151692844667100645685631736484958135130127159) 17915998564308905014942068222614540459288
                      else
                        dyadicInterval 344 (79454554781669043741452815952186287212964638317923207088838) 11647262366738770489983020791737182469230
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (30843910758482408433902465605118096159608979391714095875935) 7413109441545318562443071386359782187436
                    else
                      dyadicInterval 344 (9138056551759115958437325084185260248771847849110172156129) 6633020087214951391289449207369104455333
                  else
                    if i < 669 then
                      dyadicInterval 344 (2201326280980759408392964379023768322954693146623780251721) 10069018814131947440637790684178824952106
                    else
                      if i < 670 then
                        dyadicInterval 344 (448687691105501938796453951005724621278698534108571925385) 21381431499053853821081243319013065499319
                      else
                        dyadicInterval 344 (79520301230881117717503779623378133981085134043992287964) 37354339988256422771341124203396315315002
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (12499629078685742680614468681824060404580391521503142251) 53796624891861555270842778466171454348356
                    else
                      if i < 673 then
                        dyadicInterval 344 (1769029200368482859763348137584576713072768612248521681) 73894959622491344904588837515944558181502
                      else
                        dyadicInterval 344 (228093244128341805280641974632254411585729665104660513) 92558653335114292355917461743140905775673
                  else
                    if i < 675 then
                      dyadicInterval 344 (27048721220258448761206548024809162731022174119051668) 95374584195148154984164870850363429065296
                    else
                      if i < 676 then
                        dyadicInterval 344 (2973154893056234449028531503845065774807183617622528) 82396462923006357225494535287295608365903
                      else
                        dyadicInterval 344 (304892331346879151072771269804518576268801660726779) 79098784299436999517344308152935477608301
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (29330770823759218778673103218086628600345625676634) 106446223635552121326681786288806089028817
                    else
                      dyadicInterval 344 (2659483970023770399696729086980458963565807081035) 147658833570960478504243283122392708441415
                  else
                    if i < 680 then
                      dyadicInterval 344 (228214530896209311419200494246228292592087754082) 170462592294953365409315584708567526303598
                    else
                      if i < 681 then
                        dyadicInterval 350 (616657375086940490639126423381308042523942042477495212520269) 78515255582530889087274120388243040254450
                      else
                        dyadicInterval 350 (706259620430491722537533740444325716470031966167799222075292) 93175271219173908568104565034911169438394
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (412246048638889534279353944518902627500437609048671829607099) 61429400343395389277197449688364879969102
                    else
                      if i < 684 then
                        dyadicInterval 350 (163276046994465033383821752786641725347140558955558153331484) 38813489255335101071776932366711629980973
                      else
                        dyadicInterval 350 (49303415047729407679052272274350194789427128466467859153820) 34037955610018198987713510072225522062257
                  else
                    if i < 686 then
                      dyadicInterval 350 (12094474616429609342700466260422150881153260555801382470251) 50882104686249638813797035675314480672014
                    else
                      if i < 687 then
                        dyadicInterval 350 (2508300522231567403821185030297123135434557463555119025912) 107462379481422421524931908001292846590607
                      else
                        dyadicInterval 350 (451997420487143337326375504675011123527364702227537329356) 188211796241306196921894081457989741881658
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
                      dyadicInterval 350 (72193425159907527605006715991297794104332735914460488897) 271890693806710763784550917450774530958340
                    else
                      dyadicInterval 350 (10375854145181890029832208788005106642314203884383861984) 373784972562989758488977246458522451548341
                  else
                    if i < 691 then
                      dyadicInterval 350 (1357867412783468935456831054338880805099740577162161219) 469021019568455236170221285326932408341775
                    else
                      if i < 692 then
                        dyadicInterval 350 (163355789650499409474614270710503011626999647027468994) 485380233707097624562006608955253832477778
                      else
                        dyadicInterval 350 (18207549840816981030833958484293212370231142832517002) 421294165539467692052093847983145895570478
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (1892537633559840972967489190427459573023908221348635) 403266673931039764917475005746606546973847
                    else
                      dyadicInterval 350 (184465976748195141505049600040612179012000819325276) 538644181161619191081584577864209296534266
                  else
                    if i < 696 then
                      dyadicInterval 350 (16940534350009219075874252514370848713186178148726) 746772911656962709538143455274260049156184
                    else
                      if i < 697 then
                        dyadicInterval 350 (1471845901061282071155419964739916532440445545603) 865255388894414260121147457382236772467930
                      else
                        dyadicInterval 356 (3064009973952420832440970385890500507278173706430696718526729) 399874913139373587097699960804103027019837
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (3585820454515434139500623585835657656768020027873520667217232) 484130735600666415732044829805507716008207
                    else
                      dyadicInterval 356 (2136073807716656178996469992190625294103690078294488299863423) 323600125225249819382719462437649746449835
                  else
                    if i < 701 then
                      dyadicInterval 356 (862484757165213358110214281876170143495714456901271476548858) 203230166179462548520786134863040307206060
                    else
                      if i < 702 then
                        dyadicInterval 356 (265257739406027326768666603022886119831436478188857038692768) 174791435615582965856546679937135851950915
                      else
                        dyadicInterval 356 (66218691893328043558821786240724688059523008616133050394976) 257258857066223449120905385917870450151186
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (13965449751593900964257641440582262497885541579862033667975) 540317541493963524583945589717190255265305
                    else
                      if i < 705 then
                        dyadicInterval 356 (2557434830271787593320319833797513111074708505869027037445) 948532376814707199815815993892287166620860
                      else
                        dyadicInterval 356 (414856774753309880406595045465895186061464703500857314841) 1374334786848900723357636065491761773200067
                  else
                    if i < 707 then
                      dyadicInterval 356 (60522676693216225406490830231272231614550806757270944984) 1891014272161667020851404542869549551966433
                    else
                      if i < 708 then
                        dyadicInterval 356 (8035762660153690611947050008597050179791792682369237327) 2376874385125692082665469232946535109016342
                      else
                        dyadicInterval 356 (980344637682081166545881809290261091896820440561294725) 2469989117361844690016347993324247804172493
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (110760385370442803822562553748478509310884675545860613) 2153594241233610641063286134214597136450967
                    else
                      dyadicInterval 356 (11665241235900522874401909280023071958693971553762948) 2056059653153606432444123081570421085994610
                  else
                    if i < 712 then
                      dyadicInterval 356 (1151651590742230007603843376076926541753186728947149) 2726475898167704929088863653416116304664647
                    else
                      if i < 713 then
                        dyadicInterval 356 (107087190828199416287024181253872430622723246764919) 3777429771155754243566648690316701934695718
                      else
                        dyadicInterval 356 (9417546774915064067477240275366865805083881355436) 4391991795071392822722514163884121503624591
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (15233330024357069108833926573183475827438288556276411617538929) 2036546209500575615249140035007827834694381
                    else
                      if i < 716 then
                        dyadicInterval 362 (18199158398826577482704769888288711094810270089999373497700153) 2513370372317594344022882695774187332351275
                      else
                        dyadicInterval 362 (11054732166074433939870471574248246471849579213387112498005338) 1702736297587952449222524017914623397426852
                  else
                    if i < 718 then
                      dyadicInterval 362 (4547035364207053174830175392711771917259617263748486887208600) 1064112570796586388282276923037187212946424
                    else
                      if i < 719 then
                        dyadicInterval 362 (1423366864501448430531745781784654499940166157564561427319498) 898184695393152822008210173938403403086661
                      else
                        dyadicInterval 362 (361384684309217896379891667241625881244808726617153991769564) 1301358848887819120134888633512641355362551
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (77461727176438913057213153636995161625943558048299976802145) 2717737257132005874054481618723089183391298
                    else
                      dyadicInterval 362 (14408254895440977506155065913529759886313261569473964393391) 4781381087380815812883828472855581673431930
                  else
                    if i < 723 then
                      dyadicInterval 362 (2372659166732418030183601041073636430998780518054173242758) 6947803958388784496603811666621956820075251
                    else
                      if i < 724 then
                        dyadicInterval 362 (351206336104494191032317370955645089916690901362524277898) 9568204697761502524723255113051947802538246
                      else
                        dyadicInterval 362 (47290414071485158843253713690096191668553428795129331210) 12046406151614745014094435361988745185137057
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (5848400643601470233517785001876532907342249697801512398) 12568260118704110326895656205668602751304816
                    else
                      if i < 727 then
                        dyadicInterval 362 (669544587481885292332579120904635828610243108475282761) 11006531737430766946029184979806237949105470
                      else
                        dyadicInterval 362 (71426953019155307382949871776459341909706316307166817) 10483252959957602770093425001818797134725970
                  else
                    if i < 729 then
                      dyadicInterval 362 (7140200825821000421347903542652334584529375908953779) 13804532441986706340035845465342016008619970
                    else
                      if i < 730 then
                        dyadicInterval 362 (672055413054265857828936678552572376107563122728742) 19110852226404609394304805330482882416484403
                      else
                        dyadicInterval 362 (59806681694654981107689482058053402018684678353337) 22293708184878616814473502180000795414798870
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (75778463609323647073141517363505153059927748002186260158446909) 10372044674577004264162297509481355146266145
                    else
                      dyadicInterval 368 (92336277271161447438378542854064481333486999555237660022630026) 13037930216282382528486002977311230022389775
                  else
                    if i < 734 then
                      dyadicInterval 368 (57147480787624135016839214211349322523925396953349346778830520) 8949883053990332812033805903819980231789857
                    else
                      if i < 735 then
                        dyadicInterval 368 (23928638335352933836340632679659655024338806372704529487468089) 5571287203426528505138117971017920664925993
                      else
                        dyadicInterval 368 (7619117984750991740253013734882701847343175468693837242629789) 4618322141274557374525257011981571303208377
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (1966299196033708069683097774173117329033388246148249959630833) 6586272813201817052880573251220425902265592
                    else
                      dyadicInterval 368 (428137424111099947076546966430493778129435663617798667798031) 13674927879419760042627505904293387521879677
                  else
                    if i < 739 then
                      dyadicInterval 368 (80848748855023751548846275991003558197006674536786879272888) 24107211457641146166990117246551071968959970
                    else
                      if i < 740 then
                        dyadicInterval 368 (13509360553349526845820818610236561503512743542685734909012) 35128324948811796697157492398688076708271750
                      else
                        dyadicInterval 368 (2028101850031005056707156078088959761429443100166700887820) 48420110238712645166626496810940951297657392
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (276844172778030204539893817979715801363938460512143241514) 61058323237383970066543776974127516117320685
                    else
                      dyadicInterval 368 (34694088757582303989070639316398249646025802869222214327) 63947814429835420889076518867678397144275422
                  else
                    if i < 744 then
                      dyadicInterval 368 (4023350892482952715091102732031398594156048854255962031) 56240778342833664663640198216553627468313925
                    else
                      if i < 745 then
                        dyadicInterval 368 (434616068259567679028744198595006543198297091802156718) 53452746508717192530490017743117080221495861
                      else
                        dyadicInterval 368 (43978924203994382582140094274400788174983599857316570) 69912531116250811906379493738836809845624399
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (4188842998256241897072881915917103095229637577751564) 96702285926352746620890954765646255489682585
                    else
                      if i < 748 then
                        dyadicInterval 368 (377108212039162196182107736089016240465996689366518) 113163943153371621012111456062963257304344646
                      else
                        dyadicInterval 374 (377165260893708775621674718900342492501882380430693651812764708) 52824389757885453317309997829058128719791894
                  else
                    if i < 750 then
                      dyadicInterval 374 (468348247347583585447850011654576348736531370488471087530294226) 67583858386963496765460035967978583593323412
                    else
                      if i < 751 then
                        dyadicInterval 374 (295122799429954707371347165928380499476248014470484975397160184) 46993972720784173850590629878658466585146510
                      else
                        dyadicInterval 374 (125712603760999329583799569137053169985518211848021846456681701) 29165557634288473594892974591052685009525746
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (40691660735483125107231642414136827811575903045634018557015389) 23760751901531539034549405338871493327950774
                    else
                      dyadicInterval 374 (10668587974594914757330024474083354967387330152597703917147792) 33349782743189455272721434960684748167007967
                  else
                    if i < 755 then
                      dyadicInterval 374 (2358526758947369798207297553782581155237344357696948038338742) 68832838127456784767136257850042182115842517
                    else
                      if i < 756 then
                        dyadicInterval 374 (451957630808741261625958124075941019912577603387688579356030) 121570931481948858482584838224717387883279361
                      else
                        dyadicInterval 374 (76597078513709489003952283300920021994130211833009727891166) 177631650265339149988542340010775707487029145
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (11657982687058244905022124974674174711371585620180196232386) 245063122060222671036580815148301453210230629
                    else
                      if i < 759 then
                        dyadicInterval 374 (1612662205650976329071598157400117205519981922133524608159) 309504630715254978509327823521309687281266493
                      else
                        dyadicInterval 374 (204724185165710445740405565357229276657009018579137460940) 325349089318339944280995547610472668105170918
                  else
                    if i < 761 then
                      dyadicInterval 374 (24040866590623822001938016208390599957162526595531780049) 287324014229344802138856249643631593703543259
                    else
                      if i < 762 then
                        dyadicInterval 374 (2628874104429721261392423258846119878527740345165407502) 272555314561614833015878016539386602840612480
                      else
                        dyadicInterval 374 (269198699857922530360207736988184362510379665831118610) 354156392736160570455342314473292720224437614
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (25939266288210058231854122321105364243694328017859088) 489399809374778096394149308185136516293289417
                    else
                      dyadicInterval 374 (2361801031382737849914570258718373187211139215743754) 574433808666572205992548442887404787950502791
                  else
                    if i < 766 then
                      dyadicInterval 380 (1878200524724813828945801391347901715816988109855462089522343652) 269032407865199977409646461210514584929641565
                    else
                      if i < 767 then
                        dyadicInterval 380 (2374958233884939284828009123181052925591822565603942064641697405) 350091061043637907557954354226523420024804459
                      else
                        dyadicInterval 380 (1522653185410265617473905299494782477787048785897980988137230128) 246515391719729771672022838035064401389338338
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (659422345556687687360261627945996246965189849158571246709748728) 152655735646355664065500929180092387341373271
                    else
                      if i < 770 then
                        dyadicInterval 380 (216863328738858025090367585646257160987019494831443202731420876) 122314512028728371247196540891669658897572213
                      else
                        dyadicInterval 380 (57732589137949839799115146713747419288696257259662925357119415) 168947561036526786378118982327409966103628994
                  else
                    if i < 772 then
                      dyadicInterval 380 (12952384685803161658099205325586060866268527105798749136795042) 346588134261144623519560298639648925028309490
                    else
                      if i < 773 then
                        dyadicInterval 380 (2517580797581337261852544333236922845393278606782299839566588) 613194952323407451828649067758382263219822873
                      else
                        dyadicInterval 380 (432587841829637302035333048220415090362395267801353353586508) 898327167555336558521699005289671376336843997
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (66723220480965218420385696944522088168566870259473624831301) 1240464762777821288513723033542549106045768581
                    else
                      dyadicInterval 380 (9350118883602235916307470403476359285555910086585115393164) 1569000883326551447177626538230153937104355027
                  else
                    if i < 777 then
                      dyadicInterval 380 (1201997701197152909388597717895920196268509145263335803526) 1655196083391176617142111832170817160478328388
                    else
                      if i < 778 then
                        dyadicInterval 380 (142888296690097000902842527539848081742335025978691645373) 1467632746889769771287203171515800187366627601
                      else
                        dyadicInterval 380 (15812087699560138511290658348213317313678671975980775559) 1389784293444318067027474236318172966252476679
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (1638078345787352199035061192197778582790181967773447397) 1794468344159417565922175193328780236911002901
                    else
                      dyadicInterval 380 (159638934438333067543098707656292289054139738111521209) 2477186338262945720800297037026128257703185790
                  else
                    if i < 782 then
                      dyadicInterval 380 (14696977091332239988889712393601215536468573481176132) 2915943484060023978773908359869127241975746523
                    else
                      if i < 783 then
                        dyadicInterval 386 (9357648969224335889369919033766463325637708037644533178005578304) 1370170802037485191826722333944697233920095338
                      else
                        dyadicInterval 386 (12040563695867203560581266714948079662508629584754890727470071796) 1812350908384602832308624938428672536731333077
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (7849173211011801698158463922747710252556982454800345646262866578) 1291944808552062673692695141410811369036589789
                    else
                      dyadicInterval 386 (3453984310051901657108085553733128325849710699158067200922617065) 798855461884776930631758025567963649898275340
                  else
                    if i < 787 then
                      dyadicInterval 386 (1153474441299085939164947634828629330763783829965843459993092021) 629973591164202005383168431053908392562331900
                    else
                      if i < 788 then
                        dyadicInterval 386 (311648057732222684657666647158629325624050548334836853600695130) 856271822232802136143098663277768151071823522
                      else
                        dyadicInterval 386 (70923860229285863980226926258075615522013222541268982573978935) 1745716891413153723387017096179581091768574528
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (13977238492624082055485110792779770185907265661521846368961488) 3093502969639263456183918025446138784608848956
                    else
                      if i < 791 then
                        dyadicInterval 386 (2433994872526737217085766202928536755920386124027736664428502) 4543581607193480359720952750139127247935929713
                      else
                        dyadicInterval 386 (380325815292982230083780946876115640042380815283366904361383) 6279756098937052310861398226833613906778332598
                  else
                    if i < 793 then
                      dyadicInterval 386 (53971912421254710227534157178601706949066591792476083024787) 7954481689774344823868443423604777014088463267
                    else
                      if i < 794 then
                        dyadicInterval 386 (7023855336834890190775560087261837157169225271523641649173) 8420301223685803358829028204702220062666297287
                      else
                        dyadicInterval 386 (844984986782666367596914599907390806492889463043474797448) 7495358557440975813526222364560796797954728174
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (94599732200104409296268243443762504892378808271213437123) 7086732391467980672684078967562369804906934625
                    else
                      dyadicInterval 386 (9911960962546710317475513338543678312457138062866081197) 9094347035790597331357067910585621057035540510
                  else
                    if i < 798 then
                      dyadicInterval 386 (976722027522865414079637761437045574167748224412997927) 12540618287611169493329433978661762245446749795
                    else
                      if i < 799 then
                        dyadicInterval 386 (90898553316527272414303936073838152343194649014728116) 14802200568771270616816422394228572725819054463
                      else
                        dyadicInterval 392 (46644112409786675559632121398919151351001756253893197352483699880) 6978222592782914230089195208393608142310460511
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (61031364534764103676857510980266998504016486365407433405071885356) 9376581253440320030123713102769386852122170416
                    else
                      if i < 802 then
                        dyadicInterval 392 (40429693380624795922420052357053430051468638862106436578810629107) 6764904218152500143748848321694836781641970957
                      else
                        dyadicInterval 392 (18067263881410085246686156508519572282838413458841857709055261014) 4179478907645090379531476820545125555289200924
                  else
                    if i < 804 then
                      dyadicInterval 392 (6123882208136546116513928218272946267599352596975455231772533485) 3246222252820130856458950082099966637261227992
                    else
                      if i < 805 then
                        dyadicInterval 392 (1678431515332225370445001818272363083228228244278578868111480472) 4341777333738397246489788061203581443648277952
                      else
                        dyadicInterval 392 (387297323622774481300636734807385469336626576437993791697736525) 8795714935698964273765139179019136411855311482
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (77356273290157976430982734977618023773658603076506656863733087) 15609280289199624978553591672839711901031968939
                    else
                      dyadicInterval 392 (13647069348991658417421386524762894275567787461748534421829549) 22983182848921066441385932418954387236404750606
                  else
                    if i < 809 then
                      dyadicInterval 392 (2159520718932622264281019552269209058266173936927781043882103) 31794408781550910834135438363161957709399763804
                    else
                      if i < 810 then
                        dyadicInterval 392 (310240666817190600462944372035360279083754782600680507721902) 40330368943263930104055054662619578782351780716
                      else
                        dyadicInterval 392 (40859531087843416442688107479898828624198444698759804388689) 42833765533286324257703656828246238105301103361
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (4973020609855399088077509706640652770713014087290626113906) 38273775223703192373192343302727484374602041348
                    else
                      if i < 813 then
                        dyadicInterval 392 (563104835572047233804600533766250031999450988571101760217) 36136710760162085191130470763561021859038078570
                      else
                        dyadicInterval 392 (59658038338235783240586151006589399269698619117699920154) 46099582364564200225667582726186587538486945671
                  else
                    if i < 815 then
                      dyadicInterval 392 (5942634187877660894719691625753074434682885438286306376) 63495403724565863975279371379854194967179617694
                    else
                      if i < 816 then
                        dyadicInterval 392 (558931081802531288773029948207956319038158905756102932) 75141921559935127593564817418666933190065611688
                      else
                        dyadicInterval 398 (232607419759430208945212937818360600620395119598730495087842438718) 35539795828382753503617590077415777683467783950
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (309303652317102183739608171338818343536859780929743945230661093384) 48484606531429409758172118027745608737281413134
                    else
                      dyadicInterval 398 (208092642775005731143341574242624926156635574063172536179992980764) 35392861261914275293594757397378575803450835158
                  else
                    if i < 820 then
                      dyadicInterval 398 (94388546818802526911440962930161169864487696551305478315484199142) 21860681507791899096643941221929325789897881278
                    else
                      if i < 821 then
                        dyadicInterval 398 (32455908132487912252151787378927540538923931581695665695138059090) 16735206143921734349360794173012454335689493261
                      else
                        dyadicInterval 398 (9019858481823739683692770007862609037296058591926432403887552397) 22024959479897811468026347120452391203959420102
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (2109482664563445356695785358724333369885363478499138515440484672) 44330345556217194195566255056497667286328461617
                    else
                      dyadicInterval 398 (426858031563831500886814717208886045217894746908496884805837027) 78775828710177881849956098169670977762494592249
                  else
                    if i < 825 then
                      dyadicInterval 398 (76263709944641514991878792864691647332530134972030882899031939) 116270236461924257951738694111097704259395840716
                    else
                      if i < 826 then
                        dyadicInterval 398 (12217215473734643513484395883333180701958643318872110436596006) 160992733029268473563991531596694723700116171504
                      else
                        dyadicInterval 398 (1776257449143551391986580755450263919519260731120645187428662) 204495194520778359586339854452030334328813408462
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (236678109259534835441726165193335626567111143115517694217943) 217884958633065577339445450563344603943339928510
                    else
                      dyadicInterval 398 (29135063010930736780405673950612558367871586058479966033550) 195410566656049192480879438076691874030148110711
                  else
                    if i < 830 then
                      dyadicInterval 398 (3335775973991767197808067340964906888407194483294823088335) 184269506218650614802214283153271007332262392648
                    else
                      if i < 831 then
                        dyadicInterval 398 (357253258536635661571589717612524517676627451500048634623) 233726151541672280797542668170426532813079852636
                      else
                        dyadicInterval 398 (35964968785409468452195110092430721421398352251688935660) 321533681751888960530589358669889630985174476731
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (3417841265511045920372712571904369622104479975669204075) 381458930067794682885672133565251170445079664315
                    else
                      if i < 834 then
                        dyadicInterval 404 (1160483129090047797534639443224154953430069224010187145017769602735) 181002693842043514229838086186456339791823765072
                      else
                        dyadicInterval 404 (1567298918805855422531567448650634336966724978571975858117777493090) 250573484066166878402720587693137458283757910453
                  else
                    if i < 836 then
                      dyadicInterval 404 (1070326789015611171691843810628281511570019822033813859907565390274) 185022047022806297482448541461763196961435639345
                    else
                      if i < 837 then
                        dyadicInterval 404 (492535088977902006800806972874525118390931143189425226026556883491) 114309831207499908902479713839022892794915752131
                      else
                        dyadicInterval 404 (171733732548521963242086536005746442131644866062304011095306936314) 86311081714239654119440566791304281634156174503
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (48373656328920176756678680646879028439349847635377176613079375210) 111776369684650035473868227761596591774396360507
                    else
                      dyadicInterval 404 (11461757092639661160310791399178308040233903407206743340875266279) 223490704403149368820045672247409909271676013998
                  else
                    if i < 841 then
                      dyadicInterval 404 (2348858610991815855287077024860442575622647921526164678058815307) 397629285839529515052245690489529063084908220360
                    else
                      if i < 842 then
                        dyadicInterval 404 (424847930579748072112843141106664872175693703439896265127211675) 588263713260027913618851682320456632480284883133
                      else
                        dyadicInterval 404 (68878627018757176999493474447486813881256663114134719103097661) 815281112318180361821960752041362761782363968043
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (10131616384485564655339055960282722597158433145737190370035353) 1036963950288446403463282548846386318766278138788
                    else
                      if i < 845 then
                        dyadicInterval 404 (1365412389700788539966258859460052738158152069961790182619446) 1108287282226500954728602698089921328466208873613
                      else
                        dyadicInterval 404 (169955250412084917713742399694035942352757001771626521567520) 997553785844073301865743578840537389558369512288
                  else
                    if i < 847 then
                      dyadicInterval 404 (19670491814051327673453550283764001035178064846220645146202) 939634867559198366794077791988098557414809055489
                    else
                      if i < 848 then
                        dyadicInterval 404 (2129057366748739668442068419598916690921959533775440530513) 1185217094188343521178422865004722005061798344950
                      else
                        dyadicInterval 404 (216562119136840458074140022565556883377759161413048201168) 1628431062056184702296775835138682567783530527242
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (20789803429617406998729409842695579057891858385874905183) 1936525872032351204669839452773628866235309836805
                    else
                      dyadicInterval 410 (5792086202945386116627413749681593755570512339018437991297614912049) 921839150013127019681138622094823168536640951230
                  else
                    if i < 852 then
                      dyadicInterval 410 (7940749931306013817139092440727274728824096469435982940352152183002) 1294350044667172772234803302115639851125151858118
                    else
                      if i < 853 then
                        dyadicInterval 410 (5501750739718756759298026321221814958630616686159182112900950127391) 966499178735483575951472266006699520884514405086
                      else
                        dyadicInterval 410 (2567313989113888664855248702662917237934040587026078190211332298140) 597549891176042481015975071560408105002120456098
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (907309275623846498041869739581310823932475314611721352365347393390) 445318713876961134470066270437415506023492072576
                    else
                      if i < 856 then
                        dyadicInterval 410 (258930362828385447765249736846139218215844803815516435141317843617) 567502704207986904238692598061440944550619313450
                      else
                        dyadicInterval 410 (62134064712303136491272081932320257568294081276324874285502933650) 1127047461083704085758246150530048342322239340123
                  else
                    if i < 858 then
                      dyadicInterval 410 (12890870891145229480715118432964616366360052995935468765370746561) 2007412746167312730167800295354862306859746182158
                    else
                      if i < 859 then
                        dyadicInterval 410 (2359710861475613889392015083042663893782130252411661789336924802) 2976592137688236429052244711420061462466775803538
                      else
                        dyadicInterval 410 (387054702349836973617411632310807041947550241445020290846806515) 4129070038764189494081180691657349878885272993127
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (57583819897217401219489430628468198314027984915374099866085023) 5258633786727712226831464913337703827017837671518
                    else
                      dyadicInterval 410 (7846906404423556772350105104891148717354386083747630840713456) 5637195868673977910614164575253807919088530196540
                  else
                    if i < 863 then
                      dyadicInterval 410 (987343246942402201831555958267072013108477588126938373831215) 5091778937012266230114956072034322126436951930491
                    else
                      if i < 864 then
                        dyadicInterval 410 (115488871977597356501468383772286213844747354466606769827570) 4791420656892933936222547965349315934655564950910
                      else
                        dyadicInterval 410 (12629955970191658142792301745142532233231409207916003807022) 6011246293512730923273567617953699220496131629536
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (1297746982176894173291535789451533800194846980884234701409) 8248385892290721912740094420122360542721166375266
                    else
                      dyadicInterval 410 (125822803745263421785035539136974998093913065295163077733) 9831262999050593902580495319793278531760052173392
                  else
                    if i < 868 then
                      dyadicInterval 416 (28920443921980424502437674861089892589657262879574501904801848827791) 4694888238727053857470932948948796213129991577847
                    else
                      if i < 869 then
                        dyadicInterval 416 (40227337613309582027721572914435499298358307348405691198472900388919) 6682918583919160873452870925720342154325118900096
                      else
                        dyadicInterval 416 (28263749582877220646724833311969808717836494745685880653992332292631) 5045046025019018712214565093541848239583987050596
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (13368261281699212172805039026669489076740516974209769172023469434523) 3122693088972222048138815112226983936606719405489
                    else
                      dyadicInterval 416 (4786659462443639981373029475737188721772879838153619629721250134940) 2298428094783775783292358934357913222435167443458
                  else
                    if i < 873 then
                      dyadicInterval 416 (1383469875554156509527953093533223783473392881753068603869956786289) 2882469731865188732349772232135267793780036255552
                    else
                      if i < 874 then
                        dyadicInterval 416 (336098650245303773285233375539810586516077134776099424209082848686) 5685198203623105764240014240916819500979336829759
                      else
                        dyadicInterval 416 (70570186470659892333905351963824777471580854728883228675963586001) 10135978823843115553995429702259122876542915082766
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (13069570645746899721424550191263351875120432482190774296184460477) 15062916754962692189863970277305023015368653610079
                    else
                      if i < 877 then
                        dyadicInterval 416 (2168246653595870254316956958329345573830946464768900351745061219) 20914099265275870431978237308142424576320975254499
                      else
                        dyadicInterval 416 (326173583098803502511562457449641304275923804263069775206348382) 26669202582042177796000787576252524761231340529189
                  else
                    if i < 879 then
                      dyadicInterval 416 (44930790080582649130005091709529223602917127729447935837477962) 28672199010408316629398080513434908077382740325115
                    else
                      if i < 880 then
                        dyadicInterval 416 (5713507047032294601000920188840559804789074030437553649863023) 25986683585566486678119709524150434576020837908693
                      else
                        dyadicInterval 416 (675245051385957550967597617904221761128524214671536660448233) 24432499381483038858613376570553993136284224361015
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (74595526921908422267948664055033118099105422669815632061540) 30493211840078323046851746238407783413137842290044
                    else
                      dyadicInterval 416 (7741027311994429635929145340067385213554657240391593031213) 41785279326224793732198696354238076487353038945262
                  else
                    if i < 884 then
                      dyadicInterval 416 (757840881934461655417349869775808225960196669663403621257) 49912142145291949052460662842520654551164100733753
                    else
                      if i < 885 then
                        dyadicInterval 422 (144458099653139966798516880741559326937409972660411174410334954776520) 23910869454637216377952784339613757358420858344952
                      else
                        dyadicInterval 422 (203768733947333695618966006277061301071566750013653614735967504618530) 34489730205376695217761197120316352614318877517368
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (145117826403896234555830319238369944097605891482655727134499854355560) 26316548505174973513283218629763095465349629786948
                    else
                      if i < 888 then
                        dyadicInterval 422 (69542882151553308481960326003548265683613815817671282285409503504976) 16313385313529024079753412143137903384816469237956
                      else
                        dyadicInterval 422 (25218751443167334017861896046746763646350982545661392882210434069649) 11866801695816467804322594103393126513806765946973
                  else
                    if i < 890 then
                      dyadicInterval 422 (7379267722656823515827004921471574188755964889269963996758065636609) 14646584819132869943340992503732311004789579152265
                    else
                      if i < 891 then
                        dyadicInterval 422 (1814317482165498631583871653050504391746391481071155006752806539762) 28685748401692152305007505144049566577960511232738
                      else
                        dyadicInterval 422 (385417265323626055123764271540164027596550538201442472436522970673) 51187426928288462453341339414119296905998705631400
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (72194473478184215962922571653998795902378580919110682036077292932) 76232483179700607446127018328871570635595534953323
                    else
                      dyadicInterval 422 (12110481589682312806874628620200731809378192064590866361051901223) 105941597845154832645725139291214518273365802105218
                  else
                    if i < 895 then
                      dyadicInterval 422 (1841603823770397650939085278558369091067214949848232948433011184) 135261475806740530786478973979917063698372511096199
                    else
                      if i < 896 then
                        dyadicInterval 422 (256375976807366179207209245800517578899416391440295629052161926) 145830134792761682507727978628672657334353565445537
                      else
                        dyadicInterval 422 (32939652106801837248599193834328112643795770647223896914845433) 132612116233727214913896512501816428696698859925243
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (3932449761829405918783006505280491892418181244299838856524583) 124585916706976255025906072628538963221827286620655
                    else
                      if i < 899 then
                        dyadicInterval 422 (438740416416551610257263299761825167378133340737068647705567) 154707057354373910205662185186252905408530700651594
                      else
                        dyadicInterval 422 (45972558565626837422943799638577586919316279051307875008250) 211704718037410285083350989424699174095686519968436
                  else
                    if i < 901 then
                      dyadicInterval 422 (4543595695753737123856096075924801716195160728016232218952) 253404495404567899770600067031636295696311902150996
                    else
                      if i < 902 then
                        dyadicInterval 428 (721837568441877485883208416705561070954432240063253261298499131631729) 121777058154576787762453584162487982974891103226635
                      else
                        dyadicInterval 428 (1032086270734987185230087826000427809772305206877904971418606844990188) 177923425882353908529769621048884815312926304854207
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (744714994842409864029590199319446672999859962996458689020993249245302) 137184972452226120167157393201178287030703000074980
                    else
                      dyadicInterval 428 (361441255166386648667676927555487711209293804028366636698691242404571) 85195131874466142056898951724040033301426690996898
                  else
                    if i < 906 then
                      dyadicInterval 428 (132697309519786428583916758791612783523371872885163930704253314736564) 61286801417102548005942557899107141594316222165171
                    else
                      if i < 907 then
                        dyadicInterval 428 (39296561233310131992960247289798355811757755751916999994215306939773) 74452409557419153383287478129512491393693967210777
                      else
                        dyadicInterval 428 (9774998887210690805030837893586241149347266851303677578865423248824) 144777358653919168869413478806092343451265254224015
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (2100222108947256479662568453850205626710997040807991169592505617120) 258539843665091781735066842292862300922438425068187
                    else
                      dyadicInterval 428 (397782124355407060042728979137966292087596241359373255544001959546) 385843446512015350668132336832450983514155321440148
                  else
                    if i < 911 then
                      dyadicInterval 428 (67451860374628925627284991391705477473607809389922542721084371141) 536701487629679291485676617618622950668329541840823
                    else
                      if i < 912 then
                        dyadicInterval 428 (10365984181289689281711370009475879250922585414896456646113190081) 686063621326568937884059391066488994711547188832692
                      else
                        dyadicInterval 428 (1458042300204122267498742067576816251672064556734038554411444736) 741691202403428768071434958566793496402174463588458
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (189231060370233377585551836991626629537553392746818243150702288) 676658128936051643168450880359320781463636808697063
                    else
                      dyadicInterval 428 (22815207242518395738089471469839746583290836393286292964385885) 635282129556152969276304962396818729091990154062872
                  else
                    if i < 916 then
                      dyadicInterval 428 (2570209527797140900688326059741381850980386329855927037140884) 785022125749674801549384192145015358492255516624000
                    else
                      if i < 917 then
                        dyadicInterval 428 (271878776154898899297082572806643466934927166577698424669405) 1072726167661966475580664294954620209674718894714011
                      else
                        dyadicInterval 428 (27121398998095112047713946009337557837496916665185111763935) 1286571417786918968454693297529941456136161804681929
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (3608209130505975245896908009138699014647833015042547340052744599608619) 620205464335683110305609884401801411216705326077833
                    else
                      if i < 920 then
                        dyadicInterval 434 (5227111405285266736475398942668771034522426760480786269761915580205747) 917499588646112705357994287755813753954083451687095
                      else
                        dyadicInterval 434 (3819905470072575703055125720746525287368278982194673062065641781399645) 714678672373065624951525426033754374172123557969407
                  else
                    if i < 922 then
                      dyadicInterval 434 (1876953291655411993540793617353670195572015623455211278882811607570916) 444773143494460985697847114376691679257424686271729
                    else
                      if i < 923 then
                        dyadicInterval 434 (697395613561919223785536097526883004715517004882394350394511144695145) 316605886965598501974751730368496465121656120308535
                      else
                        dyadicInterval 434 (208944744880110172419453782371213798438668793636486983973539449450648) 378606398279523823021485815290261432285877791430545
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (52567958354082734270630994970957454984105810510297769825625979254591) 730879731803555717763236789383907932363961726853518
                    else
                      dyadicInterval 434 (11420182574103070404477527443544723289388851782213682706905592773730) 1306039563344574344491957607228338828882815926913996
                  else
                    if i < 927 then
                      dyadicInterval 434 (2186451717073788063330061172568511350498964655361263922860071630342) 1953084979260289204389910034699035539585250477593406
                    else
                      if i < 928 then
                        dyadicInterval 434 (374684285825887103604917737192513677095980890859548047416811888647) 2719171392353106517317621245240937582169288835960471
                      else
                        dyadicInterval 434 (58177523549625403257034238139245304289314941245693561151028518512) 3480006570389236749153151826607236523906215036829348
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (8265892448080889039608034239317314825970224716554651311077458531) 3772155839913723294511610150633603918859951752465330
                    else
                      if i < 931 then
                        dyadicInterval 434 (1083412591093374200441707416773870328560534487335361844794037499) 3452325087475286690460450439324185299610049872586101
                      else
                        dyadicInterval 434 (131892247816902295522478627318392399026962811862784976847376781) 3239367655752737933221253037865702470834639002404151
                  else
                    if i < 933 then
                      dyadicInterval 434 (14999357167552755062540886046665693513367910195663925403077928) 3983962271990809357736471368627069474481536319628790
                    else
                      if i < 934 then
                        dyadicInterval 434 (1601432095948229122057838842635575643105001967024345394922507) 5436214978744778937142578576944553457486667760207640
                      else
                        dyadicInterval 434 (161212207996972483444213775777962432901583409658336097671737) 6532285815460569545488153244728521906611373351248599
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (18042340780674399837193639381872668898374072389797620776762570073815071) 3158680492212101311135374087337995528989970090218563
                    else
                      dyadicInterval 440 (26471550664122597568034692574536431339014962176649107795799367776243473) 4729519387106177246647971791407438645354364054502029
                  else
                    if i < 938 then
                      dyadicInterval 440 (19584925006171624737436653193042428336827872587545238803273684804784054) 3720950404898504142889003171075793188697356266424005
                    else
                      if i < 939 then
                        dyadicInterval 440 (9739160512559829880428534014370906041304124208066105650781028738373878) 2321204776418655396711942625043634830431272955619164
                      else
                        dyadicInterval 440 (3661032838123482600753640803926801510757747143608163768698958079326565) 1635982161480768930277214891525998748099418273739778
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (1109377026414073583129539371896422801458727296809855117315060404434156) 1926016609263549073560183987968615384409688747308754
                    else
                      if i < 942 then
                        dyadicInterval 440 (282206784975713308389771580021494612088779955113732066856677324362676) 3690617957185220092808970553522276394236668809130590
                      else
                        dyadicInterval 440 (61972764994934880194678356192782710556544046467819847340532705722840) 6598542778534547122173203903747669861595308140156539
                  else
                    if i < 944 then
                      dyadicInterval 440 (11990543611519668547544452199251189281528431673705892221371083911581) 9887102372864016596449782884260277156348675826899501
                    else
                      if i < 945 then
                        dyadicInterval 440 (2076019684514075357611260343895905122185253003882389555050797765724) 13777693771468697481095755886583085270938015044672791
                      else
                        dyadicInterval 440 (325603979913029948902838715725205143992583971712864853419865880621) 17653076202900635939870852379655071927637618582278602
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (46719623637749680218047452777723285017344166896232457214729089360) 19184379285627858432707327604183018636641683239452340
                    else
                      dyadicInterval 440 (6182867190298483668439671925630223862286151249663655467317997635) 17612163394781901461383911503629250617989908857493534
                  else
                    if i < 949 then
                      dyadicInterval 440 (759831762525565610496625328050702047193533699129959289061161132) 16517683695628647707670949443802405681055512697593578
                    else
                      if i < 950 then
                        dyadicInterval 440 (87215291556114783122860856545829432432728594314843880255637175) 20221204342717550997039175601391121351018966187193134
                      else
                        dyadicInterval 440 (9396664365155098359179002251026435199287505605900116671313036) 27551938042130511373006438269126968749826001953699489
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (954410299768977666342128168195029766709240454359754326190345) 33167163144984580214802971983651076269942767467110297
                    else
                      dyadicInterval 446 (90248014063202806611253016181973753286361837072796574453728182185011337) 16087027647471901562839063231697189015465262207257945
                  else
                    if i < 954 then
                      dyadicInterval 446 (134051900224479375678127802745690637593347221963268008148135718936155111) 24371083881810583791493724736878607550772230394784152
                    else
                      if i < 955 then
                        dyadicInterval 446 (100371512859656121456371765739799862220025651238481573103064159615280255) 19361862240100604642520244295826058476233588425915054
                      else
                        dyadicInterval 446 (50496566952844256696594244041702587262294924867218500725104933878266546) 12109835236334009818739453707238061970674629384432025
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (19198266601508546145884632408877646767827398130920742396258135827711023) 8455416748360562834393028249331737464486409967252433
                    else
                      dyadicInterval 446 (5882072877634537248192748441385604605934249859388606740260283232505764) 9801467881816916363635931496524942294045961548126575
                  else
                    if i < 959 then
                      dyadicInterval 446 (1512494915239422678971754091809033383376703977503933644312866620278284) 18640494458601591373469282210522976743650014036359897
                    else
                      if i < 960 then
                        dyadicInterval 446 (335654033447914814801185433290710641110753022922208212750782163283507) 33342707627594921271507851319277922453306929681730339
                      else
                        dyadicInterval 446 (65613004356167357382747560407387562808871548775782540111182747662919) 50055727454243760626079415525041129728262984826744343
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (11474764569822497996442304584270855203177753555734324353504926632577) 69815422218429065604609608891029821114196177220393962
                    else
                      if i < 963 then
                        dyadicInterval 446 (1817480202223944238126596459111886971191625643979815286324590815714) 89553935318910877150475562061268602066506449733016217
                      else
                        dyadicInterval 446 (263304417238455960735058870512346396000807405116674744440064203592) 97565976825911765248643333855091649874403898925733394
                  else
                    if i < 965 then
                      dyadicInterval 446 (35175726977862529873214606500867666877539920826333116930618480831) 89840997968339016870736749777245422458367333789427535
                    else
                      if i < 966 then
                        dyadicInterval 446 (4362993043797773081510556086460283802106412872561171728537253001) 84223410491113805755503698001394611247214865867208359
                      else
                        dyadicInterval 446 (505355395979302212477308072715366063659102893748010277794093634) 102648928836695242463645233546500335146089255145460864
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (54934086737314877254896712287116549997912971860771455973707675) 139654169623365560060275856573308740404967798688079324
                    else
                      dyadicInterval 446 (5628558293898670266387259885072661301589218626272367996054479) 168408294336272952478072073838961503936540373250277869
                  else
                    if i < 970 then
                      dyadicInterval 452 (451565688350088032501959099655722542456831464376267085686895974351203972) 81930559032036395251555482241270558361162846111969056
                    else
                      if i < 971 then
                        dyadicInterval 452 (678806838136860420202211360103043171612333495976502151409314077040272410) 125541438646178166700855843840896603338582539929294755
                      else
                        dyadicInterval 452 (514197264795084382443938125850609721647541667271539594225059121988538217) 100693470056032857932265511077277464462826873803567278
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (261633237244251278482932857218294142722268736466462752878117188495006978) 63155658525583381944518285471815665370355855558085737
                    else
                      if i < 974 then
                        dyadicInterval 452 (100572476537026892404211315539562315393350355721233124242839429549113435) 43709738836785539693780817702453469517940548015841319
                      else
                        dyadicInterval 452 (31146954991245054338831815898971303833536122015006510807540798587935679) 49897339989386454550296826515962526564090803811559217
                  else
                    if i < 976 then
                      dyadicInterval 452 (8093495767106325818140367956641023018445085804917102595529867561456645) 94171252816648132450349202867940684422038318011534434
                    else
                      if i < 977 then
                        dyadicInterval 452 (1814622856596165764305378689225611347754629774493704068888768717650109) 168505146787663002994650971429726369781044708791743671
                      else
                        dyadicInterval 452 (358292491878196447178798476761984853096406045317268941068260281015952) 253439556301672529706060170068066912774893490702760061
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (63277755560511945154691232146656960665491210837062178761148913430003) 353801695460392594287790078979039512783835293428581932
                    else
                      dyadicInterval 452 (10119230404949613899004334258239777040592683164055571036438725165847) 454330840571468967554733574893930406130326700027278225
                  else
                    if i < 981 then
                      dyadicInterval 452 (1479864214723223128378772225311727759480260836552603681726927549703) 496183567314115551156894258718193800491616682737636422
                    else
                      if i < 982 then
                        dyadicInterval 452 (199531837621100685815728284520991171521771280022567724792993835325) 458246674011554932708651303892891646669655070987739449
                      else
                        dyadicInterval 452 (24973663305404668985842423517604621674211452098571672654518266381) 429448239645646255781938448806378484230698802345732010
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (2918434374590305728433873258944369168035078961689173531072435062) 521140378979574746397841661528738115036729298777991679
                    else
                      if i < 985 then
                        dyadicInterval 452 (320022214963252326553772229015923275467195235706925919571447363) 707946421833325362007566191154113428305634620832491185
                      else
                        dyadicInterval 452 (33071468039834195219689319785176326654793867431792826455324238) 855127214872438069156920911458239011952800110361605323
                  else
                    if i < 987 then
                      dyadicInterval 458 (2260153352607898432301495379300021421803373248261119035962522422477243084) 417268910727389557784825036769272388524688655331994167
                    else
                      if i < 988 then
                        dyadicInterval 458 (3437180878341027443128920386884370385220062721215164189162078091364203390) 646488728359399754943864888339446258452181252829949397
                      else
                        dyadicInterval 458 (2633239470031914629045410099780630925609980833147740560553561173032417966) 523391384221262961143428725632676603026026304475072391
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (1354664687744125909386456919374909365417655847823236286024985968454538086) 329257340367802629565067509863319766939313627860756225
                    else
                      dyadicInterval 458 (526354101758158520644359254547453142139597177437944647700106737014450094) 225994847942225897163458231151877210233720754881887102
                  else
                    if i < 992 then
                      dyadicInterval 458 (164726368099064892958457060459863658934228104093644483251658762899296215) 254106075191860327153604761373404259981598854962808366
                    else
                      if i < 993 then
                        dyadicInterval 458 (43244151044485907359862315007077020188230925930644775766170060516658163) 475860227033204891602557810745207118035277935317800515
                      else
                        dyadicInterval 458 (9793143787196014294607635050590703623479064953978063391067192098758084) 851693606807352476650891729233859585111096096217513505
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (1952648498381845942733387542451020022514594610730666095056536462471557) 1283305218061942155134191739033683043163963827830115180
                    else
                      dyadicInterval 458 (348176095731005703205546970153440090934303720663509046627068989023535) 1793085585216244580876595494518380790672024940505789545
                  else
                    if i < 997 then
                      dyadicInterval 458 (56204647349808282217690703017352893223784484362155698481142978116889) 2305060722927782932217981512745992895668615759234576605
                    else
                      if i < 998 then
                        dyadicInterval 458 (8295506050913064454813902560630693557331948292410945474224364180302) 2523367111624566670845869859175323992529728271785892741
                      else
                        dyadicInterval 458 (1128632808711524989277818658755281017558979376066650360361397253542) 2337162374300132694948982500064112083150443594187839367
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (142517710402854713068748765947425614361024775833227851570768003438) 2189690704675581518118718936046289010789473721021850986
                    else
                      dyadicInterval 458 (16800125572453989996780989460519185435234103701675124585179323867) 2646094703295709686124636282925268726805264474274978111
                  else
                    if i < 1002 then
                      dyadicInterval 458 (1858025351288616995719441994323769590719952457154341641053108107) 3589138150991862505712515098946758865804136890960433213
                    else
                      if i < 1003 then
                        dyadicInterval 458 (193628640772302225438498221041422299319660909103255847408341930) 4342203252956292180616891960271270142315025284755958950
                      else
                        dyadicInterval 464 (11315767070573265680908789105773141179415695532745589725901190126960826226) 2125133111706714855190684527148477750029710067375221721
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (17403815891183975768022579511963718918433971938672060096172885721089181727) 3328151564856246563693924623593911094665217084247597163
                    else
                      if i < 1006 then
                        dyadicInterval 464 (13480375783649688628708219113313363661348059381917710310695889632237589001) 2719145725729039166121843241435794680058214010108882470
                      else
                        dyadicInterval 464 (7009618870572594115147182090379937543879432781286805654574332740426818483) 1715964082357288378499897230029407184170074934687298802
                  else
                    if i < 1008 then
                      dyadicInterval 464 (2752200294917331566135085675603138348244149365085010263644033592562244820) 1168656590027984606393956643187646467501374460390583023
                    else
                      if i < 1009 then
                        dyadicInterval 464 (870160688847674267859005335222594470819596329168206335863933545575404749) 1294494823079738043855048187310998363111215289440192008
                      else
                        dyadicInterval 464 (230727158701562123098479157958982717887277926630995911493076609429416549) 2405128550431566678067180275801996612845625517400000344
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (52763607019809856040075967341991680141641570883067299813006899684691477) 4305365437171984919979723235842921997654856249877069712
                    else
                      dyadicInterval 464 (10621559082940371110495619939142544600256677204639138942171899550535402) 6498596329680702739100260809695529312914604147983216896
                  else
                    if i < 1013 then
                      dyadicInterval 464 (1911746478294766349643048598223176881063956619981293962936116543003295) 9088111065259900762590870244354124234367169165599291748
                    else
                      if i < 1014 then
                        dyadicInterval 464 (311451280720616102166987916272485043414712868086377340521798385218620) 11695384480881605821902840078218120036003794978117398233
                      else
                        dyadicInterval 464 (46384245950182090791952761333977195504645712353058476585836821318492) 12832558820520971105677933766820743462023359939173423951
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (6366733689000683345775746848597933288042510483466276470889662047230) 11919143689629712960636105361600031449469356384238353217
                    else
                      if i < 1017 then
                        dyadicInterval 464 (810959500794486961521477341582326310473843636712751759029868209994) 11164733136240987430169972228011675256041158015191509455
                      else
                        dyadicInterval 464 (96414445448216385518005773002602623614247256730801775323831316441) 13437052263781644689406710168786637819339763389216986299
                  else
                    if i < 1019 then
                      dyadicInterval 464 (10752667299896218930972597519643833400625113851782512830104670449) 18197925741475470605283560505333956807114613857469960263
                    else
                      if i < 1020 then
                        dyadicInterval 464 (1129815499187033710844161596210119522006848679711506271543472850) 22049653994306916564770947540767011593869496443552949548
                      else
                        dyadicInterval 470 (56670216312179011296449223580139477288502913258498714680999737753262595744) 10823214062604308839223709389569203857900105244721696425
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (88120136853870711557948627092523787640949974349415544202256037597063541300) 17128516462473562392175942019124858879465592260933984848
                    else
                      dyadicInterval 470 (68988022042286341473009400570501278570639524724280137799602320505075128818) 14119785179183230310680941142776238683812420455959936827
                  else
                    if i < 1024 then
                      dyadicInterval 470 (36248950663879299050587604961082901548318633940128538489474362994860678831) 8939870004203840907276048069217252082861764356058618622
                    else
                      if i < 1025 then
                        dyadicInterval 470 (14378221914683050308049179655621164026420905054917147702610767036522530394) 6044143343192029358825885965317096628725958013432880984
                      else
                        dyadicInterval 470 (4591444480673105050847482411533340215613102906657840652784723291688572824) 6596741537530165578565893540370115179106790646540217816
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (1229360573800300599986619838208129069155232894381600811681602206345948864) 12158858779808640430877563114206438857510827448422117563
                    else
                      if i < 1028 then
                        dyadicInterval 470 (283828859356799397376284687443579776355666054037116496758952476116746749) 21766652455321804172940653726782118245443538773754740498
                      else
                        dyadicInterval 470 (57672284333185661123006769426995838517839757513386464385812505235914741) 32911095685258522881973723507512189235795490241402222248
                  else
                    if i < 1030 then
                      dyadicInterval 470 (10475756718390152277799548172508945155067132282095142665664232023394265) 46065598088771472038349129557317213329052182810637403444
                    else
                      if i < 1031 then
                        dyadicInterval 470 (1722045622741014275401428209263544448249321895713657441611609272026675) 59342797288089241430463564310263575759368628367937180841
                      else
                        dyadicInterval 470 (258732613497668431286166767751963570088573768492155675230403680699942) 65259159869381628586328088843714962233424301736461844513
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (35822300354057038740299566018617338050094599074010683804280702763692) 60781233538455094923850682533484528143528353244771894874
                    else
                      dyadicInterval 470 (4601771582230444562124840037078666516592480898804699268020226416821) 56925555313192137737612303030145697818163437093171182321
                  else
                    if i < 1035 then
                      dyadicInterval 470 (551687206577643980874750364161446045720215333183011864147698254776) 68241464791339597428901854640256041391416825627462669579
                    else
                      if i < 1036 then
                        dyadicInterval 470 (62034082431152243004111136390055255174714241089954594285396245929) 92277159253047524980807012360593444319357164821099571552
                      else
                        dyadicInterval 470 (6570916116997777709401206187218034605288214405768933254004533373) 111971020804665803894166613436444219867789834371573046059
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (283887581969948830576303159278505933165588963879225941495404559592965436057) 55122176582566082240161481024665719879575837113927627473
                    else
                      dyadicInterval 476 (446166382702079773794867216829635439666455320564719842291739044857888475162) 88128572970920551785381614545646568726687561309498824652
                  else
                    if i < 1040 then
                      dyadicInterval 476 (352950472758545859659189488743323576154893777122733602668047477573887106015) 73286153998992504462654424163734724354519510949135551738
                    else
                      if i < 1041 then
                        dyadicInterval 476 (187347811423055943986241568270473010243596435887403681115693098608937270485) 46559207569370432364344886994433401571974941957737043340
                      else
                        dyadicInterval 476 (75053694486920407826176717236999975306496856431375224298628855604380616274) 31263240059343098952509157069943780356184681916638545807
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (24201143707520798089611629568107479071645827825796634393035956325435172081) 33627826360034951744839029725396331425958431173033084294
                    else
                      dyadicInterval 476 (6541786132347553182025251452057618103628855582164655050692429991559556342) 61480995035935986234112892459778136086938296048179423864
                  else
                    if i < 1045 then
                      dyadicInterval 476 (1524472010328521979319761763251637718202973091834334625109296347422279044) 110059337763130776489521306701820375376300640108076754122
                    else
                      if i < 1046 then
                        dyadicInterval 476 (312604597413998805691970754610852166987585890112985756517241116962463836) 166685366978201103782114797311855123509785035676267281626
                      else
                        dyadicInterval 476 (57293081701048270664286927225689213186572358549627494958345495564574249) 233512062815251750724904703123931311340444737118451081332
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (9501163462137463820092358170044483438176340540785482479383486127809442) 301121886851822466617000465134584709290956863887509172415
                    else
                      if i < 1049 then
                        dyadicInterval 476 (1439888018740102192171591666534256975304159966010312035461943722804143) 331868212866311658489837797179982832128801342650061054713
                      else
                        dyadicInterval 476 (201052508765105614959078590283260492059939725055375424274779893797993) 309930148190038251169000389319827587644066139139333008896
                  else
                    if i < 1051 then
                      dyadicInterval 476 (26043267059293368576115187584027548724843034302584171279057087664557) 290241387490429368749493485445772043533028933904233557966
                    else
                      if i < 1052 then
                        dyadicInterval 476 (3147865942208674412124437270981915834596058567459330861175570747549) 346606148331981728716929339990981051381583431434140405438
                      else
                        dyadicInterval 476 (356818674105007424819766374714588437967370858397365873220072468767) 467956945953348641428443693747979759414893873750946799007
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (38096082727256094748549646723527578794933305010382843355271734766) 568619463699049223892474763437643953360212501796873986765
                    else
                      dyadicInterval 482 (1422507782775897645958596827794111003977183543492862531752343261161405576461) 280734940067190733236629486964245196924529254783804038474
                  else
                    if i < 1056 then
                      dyadicInterval 482 (2258976419153221881829165926535744039973061986837878563921260482123238310443) 453314388288320061906870478533807180922339122343726051789
                    else
                      if i < 1057 then
                        dyadicInterval 482 (1805219170076513805848921756755067628017951649229997605183366430286436245309) 380208731386594457521461612299426263051153888442656309231
                      else
                        dyadicInterval 482 (967757914114698317510935677001443096562189082241689169577854875079709703593) 242400037407419727718350751230337141220159940624609251961
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (391469669798435559440049607577210205941922186970270418282697727147527143996) 161724940221360475906497869647556707332590802946554642145
                    else
                      if i < 1060 then
                        dyadicInterval 482 (127432669468999628811345340527862967341542652253233544081718464647130722631) 171476506357420539471647899541875185130225907995218780911
                      else
                        dyadicInterval 482 (34767662052092837881929159151516024847893526720970216042851064323565396074) 310942821177745482863668151525235590873603354171399359442
                  else
                    if i < 1062 then
                      dyadicInterval 482 (8176216887021181811245168508224068680052605498493202656300403948961890069) 556563187105359459306024514364108216140444820136470678876
                    else
                      if i < 1063 then
                        dyadicInterval 482 (1691630367825601513167810873503648041425798060633462061064873194863240302) 844275471581086736027340422630202703108008842327681363357
                      else
                        dyadicInterval 482 (312763702467488171137698394921975221006168148418180491722553043006275471) 1183778721122816908814403199910873077907642105334704286022
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (52314870758818028385398344877216200867433725439380971951420920962934781) 1528047568728213566270998748126616714671465403122940065549
                    else
                      dyadicInterval 482 (7995478795706601062080913464794202104744769828570926281314151856249076) 1687665313328171407637376578021632962847371273371640067024
                  else
                    if i < 1067 then
                      dyadicInterval 482 (1125715526055156852526485342444652914092570661163787194174914683883561) 1580263377771283747532617703091734020981922257214847043252
                    else
                      if i < 1068 then
                        dyadicInterval 482 (147013314313638270359090417161027662174453566672397185411284970991944) 1479804571896975716941779037097948092179800092459959516027
                      else
                        dyadicInterval 482 (17912680570441408829759028458660717231880486142525320217102566294274) 1760620563724984152605334061747501649624294558911723704092
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (2046531730035058243656850809830005213085735147623882901054710013028) 2373316856303536553553989390772914517880294064914288192936
                    else
                      if i < 1071 then
                        dyadicInterval 482 (220203059797999185746873296612196734817892638203182196781767514390) 2887686277495721348618517747891177532141419384304668755153
                      else
                        dyadicInterval 488 (7129776255674679121660521289452292251216203070209058578465913653626208199038) 1429771309129612425105340346078347994386505648414844570324
                  else
                    if i < 1073 then
                      dyadicInterval 488 (11437251798483239249653113805405664591331206729713313574321744954159501593689) 2331165697466864654028709125266727201486353189415887664961
                    else
                      if i < 1074 then
                        dyadicInterval 488 (9230587748020663684301771660237512690062978545478927475601276638796487893681) 1971678947181879767578078717157220816291462226981273463743
                      else
                        dyadicInterval 488 (4996451459370975009636275122175724212923367365377575024000812674022590956386) 1261577990378592747616093182632787284846930247237012176362
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (2040326147516945506599806097929381422659829084681096692678410953187353221306) 836674740623839443352100610113839834010309275861812412605
                    else
                      dyadicInterval 488 (670354167353378339724672117088926177723065354532797399655114456357649868973) 874668156620290492835594309021649327469228755638646640158
                  else
                    if i < 1078 then
                      dyadicInterval 488 (184561344166811525435608410676076631189788010968769255928661490680199058708) 1572931719895891480680470935196143547379505857831847712993
                    else
                      if i < 1079 then
                        dyadicInterval 488 (43790799209504393093491382898397105102981348096139436761892078394639635959) 2814836327077441513133249206387875787684762758512096813325
                      else
                        dyadicInterval 488 (9139620621529801142314726452804928787976187483928936659931981617814793941) 4276629925148910647986529019153398934319529253736266982973
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (1704360873398890968324776516245642268184179350185069049349334971575569267) 6001495296510518530368081377552009780083085159645671328660
                    else
                      dyadicInterval 488 (287492290302555027388130414104747377395200481060762229815444319217710870) 7754452375808631293729920520906827408966360323603213667651
                  else
                    if i < 1083 then
                      dyadicInterval 488 (44303445631651666935365813629328485151868677155667599110743810357956591) 8582305406647196901251904419991388326855520404539704268780
                    else
                      if i < 1084 then
                        dyadicInterval 488 (6288577921480824667046838534092185305578875557259101422174175993094675) 8056897752275399483349155923171329072806488523425802248197
                      else
                        dyadicInterval 488 (827851541452154314761745855421801636115438296043489357007673699067586) 7544703951058019390720933419047763779856645332306428001972
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (101665106486692534089523916093624970396987727488000614573415981838212) 8944065565399807208686252315572020252216760434306047253224
                    else
                      dyadicInterval 488 (11705529600325153272382839989077269914901729655359786180865893181184) 12037672754970917841661221516096189816331405049045758777516
                  else
                    if i < 1088 then
                      dyadicInterval 488 (1269126490910384019139135216588536464261962304478211830702000034548) 14665283509465829911956434317085948269002243870651520787523
                    else
                      if i < 1089 then
                        dyadicInterval 494 (35744282728240280201303819369367629127645510160387223401521680401513981021315) 7281765482846341012113378423300326095382173798707421343160
                      else
                        dyadicInterval 494 (57906667079246167073583024371769648824349676811288855470305664046826332861258) 11985121365162945437620599196938917981455206143861399540388
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (47186598113398352897944141979093324855946214208228349594956173567638637284243) 10220485073685755478369507456711380792293630808527016486620
                    else
                      if i < 1092 then
                        dyadicInterval 494 (25783660185715042758697175813277151653927536103326168099736631829604116069761) 6563743922546092216091758197760041033722741987245019841876
                      else
                        dyadicInterval 494 (10626536718593216030282254061853989907960721713680778321673499417474618600280) 4328787506574602998950483858856909320662733267069439670036
                  else
                    if i < 1094 then
                      dyadicInterval 494 (3523104645679549827006007383171339276116148166349595600471391155167944388536) 4462839312525658039348485736634524896285967925797664137861
                    else
                      if i < 1095 then
                        dyadicInterval 494 (978621371854997727612678904548315975824305944978343519959808151212429715887) 7958424467495750946257010691735467544183111701136994218050
                      else
                        dyadicInterval 494 (234226873032240837303423802945018515004493808186853561107137693833227522688) 14237761633120506144872291709511713463355897411947197521914
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (49305158774952933720676344676028321430965307222586209578898391694208745024) 21664528460327685969121359406299555511999530482676923755984
                    else
                      dyadicInterval 494 (9271917821086930266056789469372977125595994770242332976040285454948414717) 30428133644658035779414597681620461224145578923928161429009
                  else
                    if i < 1099 then
                      dyadicInterval 494 (1576937030634473420155110246666682849300214033966381043035108338349781964) 39353610778027683816239546779415580771917553994864149977623
                    else
                      if i < 1100 then
                        dyadicInterval 494 (244987949152063501201002122626545279867768196346537784531809463863906441) 43643444843765488608312629157409661144164057591026252048829
                      else
                        dyadicInterval 494 (35052591412640448339437289245884033022764922503908770216232524367442564) 41075254028581199422731970045358741031059662286896360929749
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (4650764077114311808220929160224424561387195080773369891114614049905985) 38465620797673011678704487479230141697415792922246559241705
                    else
                      if i < 1103 then
                        dyadicInterval 494 (575564215959790159250180497112921152478692817151000958564945711332477) 45440394217068686683710108609704151313860617132899640720254
                      else
                        dyadicInterval 494 (66774528386768267699367995171373856557766187149519729183923227236050) 61061182474950287750149496098510304455050932728359644729481
                  else
                    if i < 1105 then
                      dyadicInterval 494 (7294110713473781299958580504992994100047988725058738898567466893988) 74480576975991021641794253764486868887975803733255310545331
                    else
                      if i < 1106 then
                        dyadicInterval 500 (179243458039294397797888723705526363125300160151956947276762390450302085958169) 37085727072989988820446118461415512171086425416342881171017
                      else
                        dyadicInterval 500 (293179739921897294524989888463775057323406831230317024328420696450516765090872) 61604418981695931980795548090656216218568641911013567734511
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (241159322535224120932909890944110197011262007453914164042504054135472389166663) 52958401918983476604120076121119104524488822188749626866802
                    else
                      dyadicInterval 500 (132992091760820056893165210414767473131942739938924744951730265325966282434114) 34138717651550658290480959988188312166194225262858877402451
                  else
                    if i < 1110 then
                      dyadicInterval 500 (55308116262943100544821806173286924789720151151228853706147427354837528227859) 22397500931636785861344094808539238321704178872384899779413
                    else
                      if i < 1111 then
                        dyadicInterval 500 (18499601273928158932374526731704789262900392526869054089297231644385404724358) 22777436649453837022608829109093769696830661045906792110294
                      else
                        dyadicInterval 500 (5183446133730452722016853205997614369762669556013908958022019338406977931251) 40274532112315038645400751984924989619856111640971517892539
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (1251233361831671794325116651103565479244567041280604547262652931995426671956) 72024301180606193898617309713455590145930444947931996586909
                    else
                      if i < 1114 then
                        dyadicInterval 500 (265598320217485176177247235114070900772088322381938026797300626314749540374) 109755471873618260240509362334461782410637906539835947834472
                      else
                        dyadicInterval 500 (50358222346685546148435414591820513410584561868735617149519376656566103298) 154282715876806080370899390849567913386970727906832024251334
                  else
                    if i < 1116 then
                      dyadicInterval 500 (8634200737898471600154787974819581395507025439874187221373308531019003601) 199726981646819999931763359763096072407751561738479045745151
                    else
                      if i < 1117 then
                        dyadicInterval 500 (1352075855813872330112863160638029595124563672390298561165522276586596073) 221938121439662540661435666654044681875966352976966308452688
                      else
                        dyadicInterval 500 (194970489778038545242990595100037295063501540810300193830869904508415703) 209395777553188232848282739730136054556156604809138903453724
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (26068227486142844556574526811492449870532443206346073708372399251956591) 196108271254168249371227120896382389324555182458549412945850
                    else
                      dyadicInterval 500 (3250629442157741324213670775066615862164760756253070653387463193770915) 230879531556568812833702553148369447535384912811347266459046
                  else
                    if i < 1121 then
                      dyadicInterval 500 (379945182041306570635717327050206996262232125531320660460498609867415) 309758109913264564452478067031297565236617477740451342979762
                    else
                      if i < 1122 then
                        dyadicInterval 500 (41809082042069707409102329175734895181256195852376115714997539167930) 378275011144063635979275581720837962202079558500017116058310
                      else
                        dyadicInterval 506 (899047929042180805414399531046092531447991760146318491405530834823212984828519) 188876057018345080899720720676852545448410768459973094466931
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (1484360143445645558580990780948281385004032032766438593330995555496817365355036) 316581584405580874844574568995077625924028852518683391491637
                    else
                      dyadicInterval 506 (1232228553379031281712752186998190830637539802450965366586719354864767531215936) 274304410340801173461893366492827255418901149468641240504744
                  else
                    if i < 1126 then
                      dyadicInterval 506 (685669997568691948534667334554444049227374885791666374751089543293310662051675) 177501857048366318475256020823910084747323901515566364088946
                    else
                      if i < 1127 then
                        dyadicInterval 506 (287676487301104021738422231734062163276551439913978146148323848768295093978564) 115891261373952449435417674526983174741540477839581882995738
                      else
                        dyadicInterval 506 (97058062698041225963634020903280136520796708303268527200273119018972319042735) 116284159555900414248541957910002086350421176022085762661005
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (27426629249052204752404439850932440059144848098898438014412724763862418167377) 203853627950628796184078319910024182592208167585169219177730
                    else
                      dyadicInterval 506 (6675912444479425332720645277668209961423161449603556903438827594236576600739) 364388000141438193459382295892539737919214646941196956539348
                  else
                    if i < 1131 then
                      dyadicInterval 506 (1428738683425743372667178304587316769127074488297365001302453032787470835118) 556073011215348386216409069542032751539009595868167373885502
                    else
                      if i < 1132 then
                        dyadicInterval 506 (273081544875753019789992951434840877785342229990121227435360456829336575054) 782320298158727143700469815355216447987533458964511300505889
                      else
                        dyadicInterval 506 (47193300495646461913304254822685194466603659092545422373143641331477248744) 1013694561241524905307870279496473817807309909336952315918934
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (7447998477480289298085010617993169112192223767775808685803946627456351016) 1128607648966029545714886282886317359510321809596430619853788
                    else
                      if i < 1135 then
                        dyadicInterval 506 (1082265781443615573508595144051616004982111656411594343167380967035654815) 1067411784292525893388184610529841560993923915411048404448172
                      else
                        dyadicInterval 506 (145797909934235001739300763635341624990985836959164485204394748458628601) 999796568655664315998473408458896537434128604751190258870880
                  else
                    if i < 1137 then
                      dyadicInterval 506 (18316063328110646463584346374099940223280584183662509244621285724530194) 1173176638428872846811227765407834302476593652373484502251575
                    else
                      if i < 1138 then
                        dyadicInterval 506 (2156564238816005946527960871146463564116640740568378806594389520225663) 1571498352401232318077008648063096078278302982613637035188909
                      else
                        dyadicInterval 506 (239024527796011224042288360192482201230323636523788648327630369409178) 1921251634433375436509343104942721534901231152612249610942461
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (4510473003423162446099460741874775454987589496023284327435213469475340135380263) 961937859397641267801478429309568053589064166104860948739176
                    else
                      dyadicInterval 512 (7515292034106063051934240804430236533363404109560130876826327913258467348095105) 1626551240699598990433391583633483458242724574299504316970995
                  else
                    if i < 1142 then
                      dyadicInterval 512 (6294854095879810389952953384232502881370898259975630736511619639170305134477055) 1420271702915030600416701405033337136230492732772628372058992
                    else
                      if i < 1143 then
                        dyadicInterval 512 (3533634888844585140501818645659743076834044991742905618281808027961584754877794) 922615822265255060370234510862108170387411016935801074105629
                      else
                        dyadicInterval 512 (1495377517445530870339109613115078545042177482065798078344209886029653568356181) 599672568331383060772163716559001715609981903702882364699406
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (508802380588018327874726931484900617578515386202345624514929915498440812560624) 593820063889277815600118030950095497149120995617782708691082
                    else
                      if i < 1146 then
                        dyadicInterval 512 (144975660508395845079867634000395794582480866337543036152462524329258896103911) 1032022941693264464228252191604295808394088395919161269054990
                      else
                        dyadicInterval 512 (35577494122849880749390456435293114238396322392732478405206386172922481114662) 1843723184192045699079824924649216558732174075308992476517138
                  else
                    if i < 1148 then
                      dyadicInterval 512 (7675366609929217847182843112428068532621890842655791360094009262718926423088) 2817510219844962639166485656994772356443389249648115298575042
                    else
                      if i < 1149 then
                        dyadicInterval 512 (1478639357281212040500455173371081235246471361529415074142515331804662085103) 3967131238303564297217645401877375235457765040752672406699083
                      else
                        dyadicInterval 512 (257524242791434995143462116175365318441559497293222717039343807099835417034) 5145117073428938578691662882773326813610191615533432013729438
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (40953556120648899219411840218723109534602195622883816091082477017101320438) 5739216648916127362039136417899091407223680178231674160043798
                    else
                      dyadicInterval 512 (5995821085767422318537119342383841944721031078308167464775190669794264046) 5440935357083697875428213921590736359497988977281116682203173
                  else
                    if i < 1153 then
                      dyadicInterval 512 (813727608700653942453437205329948215704705275063472105816480976505864323) 5097061837567489452346248609456359261652414422651037833582855
                    else
                      if i < 1154 then
                        dyadicInterval 512 (102973388015569442863144224024072582897152508609783901374141958838675133) 5961760191514159749116610779366088102359087576405783607333764
                      else
                        dyadicInterval 512 (12211644509151689362109980336908120833038105237352886332302346065123555) 7973297240360764834942896090883221564202070647797048591350964
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (1363102364920790547975155321550027795082826898808761016268637561706461) 9758267974076429712938579718985467421591925320189139254890799
                    else
                      if i < 1157 then
                        dyadicInterval 518 (22633831985826835243565230991117075266067281686541320030376747910949552918003189) 4899109288651878754802875087897943057682664301822863608634002
                      else
                        dyadicInterval 518 (38050017772543390892974979761797679101799104250653751423295585537907323720580897) 8355297234285086525644474318625083935946794017642097792445035
                  else
                    if i < 1159 then
                      dyadicInterval 518 (32150835114310589419525913740069864809999950696450917196671651348055431183220056) 7351173276148983392225334208171427382408429412773374334673258
                    else
                      if i < 1160 then
                        dyadicInterval 518 (18203460207712215217400264770581977906597865284156551666655217871917632979352301) 4794059867195347039237127442889539430680226620320249373013521
                      else
                        dyadicInterval 518 (7768553386761312753535189180717741817997799848971073548221080554570601263061235) 3103022686284605584486318491235705916475725058891424144916053
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (2665200214980191735222235313208414469479814535256267606791021049707791282108880) 3033222678744914732969890758095579460224511771287511746220574
                    else
                      dyadicInterval 518 (765604303429832190601727295923563385414552604473936895354332508489683545057920) 5225666838724038678061606342596296373868095418985074573960362
                  else
                    if i < 1164 then
                      dyadicInterval 518 (189388223300569122676607067714167191598623338507133841092925420413445415958184) 9329814450470202633660751921911399300564481262149741249603960
                    else
                      if i < 1165 then
                        dyadicInterval 518 (41180091277800724291039673571140966838305958828712428037065471938279343421241) 14276659612713260576556242360696037196487078713206695058578674
                      else
                        dyadicInterval 518 (7994761242840044293840369563732266575286563886304799794829374742874806957967) 20118356409155078570583480328555887898800627847946108977226777
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (1403017378155559706165768856086847452767452610210766437134296805345016282230) 26115643596763087460911861686164976802927309674153462691231859
                    else
                      dyadicInterval 518 (224795122866051597513600915925530491163896584717428703224810037517508250688) 29185095142883040213200371809640406806301892386355547550249079
                  else
                    if i < 1169 then
                      dyadicInterval 518 (33154676075917238126837879426659654930499368113080158359340443971730887104) 27732796541494091414930018734200979841096557019457889505287129
                    else
                      if i < 1170 then
                        dyadicInterval 518 (4532401053074492247961641176303614034161845566442971869203281852859769371) 25984877692364176637955910817803886811082836187668073351679959
                      else
                        dyadicInterval 518 (577672122257927834639135096657924146372624686707114216586012702946843992) 30298232498416413437992833193068761187660265880304733631691633
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (68991126603639840485199758336911646330162138605359232623906436771635453) 40457012422093331665889322772248871387888688771253409887119266
                    else
                      dyadicInterval 518 (7754740565260258811016017333008791873114736739237819409849701495064525) 49564762730635278936253161694400838791144666459242091980333678
                  else
                    if i < 1174 then
                      dyadicInterval 524 (113602534229608693127672301380417574985007994267787974819844952034796060946695514) 24950958721163699014445441456556432358228379177485238055183682
                    else
                      if i < 1175 then
                        dyadicInterval 524 (192649265317852176920017068849670250978775148660745603542093294141270594584155113) 42911296396671061820975462223148886170521515215118669121755565
                      else
                        dyadicInterval 524 (164178283156190411334006982282357314158244562523174276897845927442833190308266020) 38035929149351375576550053798688321150410798851942250201896499
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (93738931073153991743760579915797302985130922181811039778993073771326063865052664) 24903069763172664856673551423354195724375225992749744252001482
                    else
                      if i < 1178 then
                        dyadicInterval 524 (40335128292835083776037272425655059131587986349302250895012345141484874623820842) 16056772595750436896292709301480298032272257682365306687571917
                      else
                        dyadicInterval 524 (13950436773633188347648483769935104060806413456929361432358867099110040257330554) 15497633877204410071613987851252744514068577435226868236126539
                  else
                    if i < 1180 then
                      dyadicInterval 524 (4039401750208494933539999937104115073105662904875074809069170100038238794123420) 26465134012008696709131919103586875117014004636803305037795433
                    else
                      if i < 1181 then
                        dyadicInterval 524 (1007077379087460994071079672860791832517775296959296170019166208130366193812075) 47216629249846389907018758760547410515444630153957435380722596
                      else
                        dyadicInterval 524 (220667871351940854858110819943109754808326890745650820045642960816726168197740) 72346001220764028964639958525630062231605720381887361595009234
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (43166426660724531829374532239615868337491819919141934140623512080508253960528) 102030903811123575039874080814582662638352652504029284379185808
                    else
                      dyadicInterval 524 (7632051959231583673339513177565091096454696967786283577964033634677923114821) 132563239254769154664831085716934483688329895153269037730577334
                  else
                    if i < 1185 then
                      dyadicInterval 524 (1231837908451649166198071609747172437265763773543463166902529023640765835136) 148411913680623089215959047788234057177872936727084676310625341
                    else
                      if i < 1186 then
                        dyadicInterval 524 (183000549428588811192648252440974932392901351893935159123763713846268475382) 141349169148193787481233827759332527714460177110121197674610357
                      else
                        dyadicInterval 524 (25195967414617789469253769914579268453615637856770812027649567770178141747) 132468911069673774918785187493646157869899151240437923162931392
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (3233962409853074155736714038574417287176780656959618083229282142916489035) 153989258040286181260878005338824651785653886586096467454095241
                    else
                      if i < 1189 then
                        dyadicInterval 524 (388915169427571932571572013437199193202525523223668541341225537331620829) 205296042727778674804068891692057358665315690800216181946183689
                      else
                        dyadicInterval 524 (44014487548606998622574278977668716865561746948090958694624275041349937) 251759011686734861678332540699534756820972836768914324476110413
                  else
                    if i < 1191 then
                      dyadicInterval 530 (570307627912312677074914725760700388126864299152287548579487221949911121674428412) 127074189291361219061185337008958827452788062657535645826795931
                    else
                      if i < 1192 then
                        dyadicInterval 530 (975403484387257090750723158233912201842801259178847626155344930163954769291111906) 220343511549629435089946940045323743197642028756855221185510567
                      else
                        dyadicInterval 530 (838224580311364154706634380421363196299420717286476497598158502467332556193097152) 196738263040886659306404086031775356195746063362212834387341982
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (482533379612896112347547832718194495272925004760963839098338062771536961968054984) 129321745762863251145924390775535377645974678240452453107151025
                    else
                      dyadicInterval 530 (209310597739851439279104974473566864440952405709476335067248093670708779863217457) 83086353665955945883623071075221144361078458090872594342985329
                  else
                    if i < 1196 then
                      dyadicInterval 530 (72968650072805931778427132379851680139993123203158841911850820041474754118746439) 79201748637700811403411410082541828859775166643678211419073531
                    else
                      if i < 1197 then
                        dyadicInterval 530 (21293596851527505688956700961873333679640693915744306419361653466450413126274673) 134055642925492848546174579035233281784716464215790075933478422
                      else
                        dyadicInterval 530 (5349624420465340662187827516935818399680165768452846512688506077628604354445116) 238979539397749099907451668534641872995510990605152877596677800
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (1181068679294409179603801033413006120484857162483603596603983196013260731804568) 366630591796296037211277474754655388458311004321011695457142941
                    else
                      if i < 1200 then
                        dyadicInterval 530 (232759197639006077497597552293772365357226506258505321736505436661496252108564) 517480096001696737823149708887507706218287748691850381022354398
                      else
                        dyadicInterval 530 (41455079794575801382418636201202017813539664733327907212358333667104308826387) 672917738294776294736754933593893642647817054053885799234093477
                  else
                    if i < 1202 then
                      dyadicInterval 530 (6739356415219264624932722465692002843805312610869662797139877093675915327426) 754702596283393521160576219225033644547298595047285779657464467
                    else
                      if i < 1203 then
                        dyadicInterval 530 (1008323927906035744162761192961596949623193849114635133215472667340046501578) 720399271202670994863168719986235072738405942276080255090105632
                      else
                        dyadicInterval 530 (139803324558347856315470272516821486546304054647554300310978728178487700064) 675304721432837452675486231091425540620331852328074600652822233
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (18068314920147144694173004112095154396540922892159180468156046997207595199) 782695105161110801622938824890356174922711017414144950668857409
                    else
                      dyadicInterval 530 (2187724501801635532840851480455265475899581155650035496431279597069430642) 1041831255511420422238673725443273022152542580471438198625516043
                  else
                    if i < 1207 then
                      dyadicInterval 530 (249257726476812045910473656831565866989699248378330894487947663494196768) 1278817632581659151912388279590125694054205430780904881948151640
                    else
                      if i < 1208 then
                        dyadicInterval 536 (2863643702340532320156230185274505822657089869243375800858654744867941559244312641) 647183531683690569163765818067915276825781508292655365123545934
                      else
                        dyadicInterval 536 (4938630896457726444141416145860743036552626012846851519981880227386090566209675338) 1131230062840579133246929945750583312717865530434863368171212753
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (4278882822529397756183434787645877689232794907652162345335010031774698885516588077) 1017293099997957134070914665358027375003668045798361490981429510
                    else
                      dyadicInterval 536 (2483036694280027807132982435392298584615922147961439014866964609871389310674235678) 671369902567220988905979500305969477007009048351670496852669904
                  else
                    if i < 1212 then
                      dyadicInterval 536 (1085608884101136257439913961236386106268365654877858972840786306880420018772463070) 429927473010353414485174441860982392445673133884789489681868735
                    else
                      if i < 1213 then
                        dyadicInterval 536 (381406337243901443964057127468492586483685873138612902018709361860362487094702293) 404863897320457393442376821757287833155763371929511751237163653
                      else
                        dyadicInterval 536 (112154143102509693723343599112019127521760484868536207326987705038210038238746464) 679162011928757371249130768862823724092475372826346084056139286
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (28389103373196106811340052165509401831496045845812401873663980298961421954818949) 1209676784580903974519621467983687182365398643549675151595100133
                    else
                      dyadicInterval 536 (6314151419066002110321923134592133145641215053773929964934803681415368541725747) 1858097729265252154637141984595573749753159650538307731203251387
                  else
                    if i < 1217 then
                      dyadicInterval 536 (1253456810476758480369581617056315658026723885088804925259944535453417616594136) 2624687769976907563088361344119061802003847441163327834295627786
                    else
                      if i < 1218 then
                        dyadicInterval 536 (224851577439842100879868214651503696875554581268076068111846402017665017545458) 3415992792028386201623750618799871343914213569080740859818362257
                      else
                        dyadicInterval 536 (36813481887274915547882343522100980040467383119746258839084716782407433841705) 3837802302077435889481866619046652915191291902095400723295110221
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (5546448902411685139867414027604940195296886773816505105299023078289910328617) 3671424017466531251475237417881962625897051423418822509877993403
                    else
                      if i < 1221 then
                        dyadicInterval 536 (774313036103209177685560645441851140983537796971552832409663535421605774223) 3442533420229180243190166770792448001415488969498676242291940349
                      else
                        dyadicInterval 536 (100753444266327428922565396829638005723872202472577932944360100739425894667) 3978530131667117288455874936630227829725072307635415815472778804
                  else
                    if i < 1223 then
                      dyadicInterval 536 (12281132815247940825077295139433094656438232481123639738747545142096279947) 5287414709979229821357538497607324334221378226150495369781792723
                    else
                      if i < 1224 then
                        dyadicInterval 536 (1408508898104446553295096647753827105031349679176631227813863001513492888) 6495965260567195603033782567608002024627823947352888472594998854
                      else
                        dyadicInterval 542 (14381856259637557340532553180467240074373484952324471022225495850321830901142812846) 3296078660964147629842398208538177287849463803176969025468525594
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (25005465297418427683422625996491084946742061239982357866752669185444981646589537450) 5806662980882034148784120844185373335323124231655643763246861060
                    else
                      dyadicInterval 542 (21838838897579109131557647947325026206491715035279033302756521271446824360077566249) 5258605788736466503496735995256983667742636516440452240244601316
                  else
                    if i < 1228 then
                      dyadicInterval 542 (12773032168895814445272683366059373569503918498972230057211519772968975421713045286) 3484385721333905069851407941935618960870521507076251574888620478
                    else
                      if i < 1229 then
                        dyadicInterval 542 (5627808442570871954241498460163592427764264039751584516063501229977573963315229186) 2224595068950262051147369585041949528528226430020714924723088283
                      else
                        dyadicInterval 542 (1992298665330671090502961324180635057583064295076911164418744235944895692057104146) 2070069466146779784928062009613355108506949788118266725421234293
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (590242057143091874629854424429290895270002919458514298932208219721242818046732635) 3441419899711676736560780081003285568653368195528218016949032174
                    else
                      if i < 1232 then
                        dyadicInterval 542 (150509680720070398655856838098331625127327659964206124992905162920820488422139722) 6123786117343399461905716113959369218584673646052673048229506917
                      else
                        dyadicInterval 542 (33719192544808978714530626135333085003622722236903533451287946445474788951720035) 9417454959700003735900703674073084918873437896562853892663622946
                  else
                    if i < 1234 then
                      dyadicInterval 542 (6741774031504460535003484060705379783715415929159270638031419429083354326038493) 13313221351978511979909506757269476640622383285429396648272588033
                    else
                      if i < 1235 then
                        dyadicInterval 542 (1217918616960180341795988526983709844754485947315978073144290773025036989518537) 17341538925784004971369016251051463993342647073068680445603033431
                      else
                        dyadicInterval 542 (200790498071647932339151702006101938176986214571607315436331170262178563853321) 19515930343295217972409588387816345824943229670956074096414197688
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (30459522459551018953751298442221057556865095699773888570411841105130836670851) 18710177931257195606606442794575792203561489708337037780417909691
                    else
                      dyadicInterval 542 (4281103471272925740805375840366205709737610953925660865502345824798897019974) 17548869450227724937014378946584160509901961198483193810648961527
                  else
                    if i < 1239 then
                      dyadicInterval 542 (560777672924988475914727204140422655910476873510399299297783611710966025922) 20224573564418058575049338116187072334454974884012444481213652455
                    else
                      if i < 1240 then
                        dyadicInterval 542 (68805431682164529375898506922420710573759443429490068670003575092329432105) 26835997348158786828900617680792251372159604964375440402635223498
                      else
                        dyadicInterval 542 (7942557730841748261844680791225476107261314004823249860807219225955455941) 32998191939899757840058579009783353234569366305556120876488583797
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (72242819966337428488100522253001008489670102698026885569899743851770317893527607163) 16786790774789103711647529955685218001658280879027263648522275958
                    else
                      if i < 1243 then
                        dyadicInterval 548 (126610616449377301323653270925375439662099048376853827583888552463392095969652374571) 29800951022471582439102428041056462757353114209377223674348974705
                      else
                        dyadicInterval 548 (111445217782303858526102649938997951920819583563393017834846351876757638171733271974) 27174836567166127001284937657711831441394417501870690378311699355
                  else
                    if i < 1245 then
                      dyadicInterval 548 (65685008716471111474521526423593150766316802830345587018098856576855768179990689020) 18078693848283571969559481904139341735405739711993712047388639311
                    else
                      if i < 1246 then
                        dyadicInterval 548 (29160690648299107725646794661605482139223287744949789741093319484517318336081560459) 11510482260492782791955660042549694885781872047866516637936381562
                      else
                        dyadicInterval 548 (10400330758578988891136874058264436441160780794699345637488788946549132326864038086) 10586663217843449730389688673777621318585496176961021910035723361
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (3103894765495455379751824584969325196499346336693746293817631145543462122846494039) 17441213240166516091450714476649759498205774420942449527568462065
                    else
                      dyadicInterval 548 (797218120433694758134265027121288581084122876442129770825257341567975921989192342) 31003584778594935713467637500025153952086725601226680459878737553
                  else
                    if i < 1250 then
                      dyadicInterval 548 (179878506937464558038124333886187111255488486056176051636205139475156834022511950) 47733488919600552046677598089963227664608233807435635866801893463
                    else
                      if i < 1251 then
                        dyadicInterval 548 (36217694622594835954660870562624648941100960072224131461075742462994230761088464) 67532000674769118108770509438465599220494573883176004071786111128
                      else
                        dyadicInterval 548 (6588188918692927678902966282516799393160116828542454808364159175383308612350605) 88038711657320168224489773509782908664666340171543402860566679087
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (1093579129573646705688200685528303750435492049043297508507439173247122423833455) 99242120754080486465776726083941146361230389305015156162987277116
                    else
                      dyadicInterval 548 (167012478631114198941358186382726477425857883194372088849149309793623103180765) 95346368822309939265950423328890326284950379051820985208187654090
                  else
                    if i < 1255 then
                      dyadicInterval 548 (23629858926555674146820654922304643159321951934123802065049295669410325166858) 89456678759582754044632976770476690118918625086125974582756387453
                    else
                      if i < 1256 then
                        dyadicInterval 548 (3115571533192269465169662836625004141010368081676569831395815700916499072027) 102816232714478352400778310820556888232846479061305931510663391772
                      else
                        dyadicInterval 548 (384746392203542608367344155841867989927552515525400765428219299876093484792) 136213355954958975696016263197924492599651826836980762388404437732
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (44697307119796356103390609687161571308971660614501436154291681723773556954) 167628496471170794691044868585487777339774392044866542579276199102
                    else
                      dyadicInterval 554 (362957638373818191984711239755239396764089497640931590872000049603170358204887951046) 85494423374627628366660042900807265715788457790898574048182224167
                  else
                    if i < 1260 then
                      dyadicInterval 554 (641080778454556541137820698190813276761762975663788312776598808496926357729160678472) 152919937315601539438860004098090491579460351266391174706901370863
                    else
                      if i < 1261 then
                        dyadicInterval 554 (568629573153860099662767050994424860054528631182439378876835691616403761295774252544) 140391049372075227025631661097234108119279354749674220309078528106
                      else
                        dyadicInterval 554 (337680391984878226142712728630185320160478371469353485560123440722486993604119978739) 93774932506476543508528318248523650483680646573834276266657090850
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (151027918811563444541640038781214332690823172815448748354641395951419929997474015212) 59555190581130551329060111509189191050868452604097952961296514722
                    else
                      if i < 1264 then
                        dyadicInterval 554 (54259608091676940812913345684658152237343927998267949617775470705251099256520735245) 54153727419078793246894996777616281022660590668196705715294969841
                      else
                        dyadicInterval 554 (16310174386124013855355728009114517140211370358936638968781297327719956027512301368) 88407530619690387977721462520023567130343999213770414693548215470
                  else
                    if i < 1266 then
                      dyadicInterval 554 (4218952704776514581306482971460301809882888535784786721985215314588021104399177926) 156979976625576706057897429814342892765472910213804370114127041653
                    else
                      if i < 1267 then
                        dyadicInterval 554 (958601346011166838511381690140339723860593568038918204998596691392465592486467234) 241956299231686710261806397149057386917603628647253481946702390670
                      else
                        dyadicInterval 554 (194342481200144512501942215445823032079428167372428583884322171963755536005420259) 342575665783063013405628578612353187915991816501569751006681988906
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (35592584602899198267956591540179273371518397243716219897669221411904156947892736) 446966240955130073099921497756269690943241630346536522444366352772
                    else
                      dyadicInterval 554 (5947712473167150398486265670926749530963736948037179968157295554271755468547045) 504664928792453698115245224995402746532313479977992622133557506697
                  else
                    if i < 1271 then
                      dyadicInterval 554 (914357369073421797514516313395101011929205648360755963342780990053291326042565) 485863192129122392651863879849463968709770388626614031546717935485
                    else
                      if i < 1272 then
                        dyadicInterval 554 (130214014175624496827342255488732556151434834673664961671405919775757499483075) 456004474774459237210925068635790153547284512556945818071533520236
                      else
                        dyadicInterval 554 (17279345897251221557092409662395244813384020787785356319885743134408402060731) 522719318661994230372812569668288549795103752610682216867496090334
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (2147442936843038290774491888104755807090967995661818162142249969421382749018) 691430409731561618204996161578537985764999322397988305959245975544
                    else
                      if i < 1275 then
                        dyadicInterval 554 (251044972211828907267632437766821091680227082571263068685204488255088772061) 851562814061839832660601389555538066185897844798151150517015485805
                      else
                        dyadicInterval 560 (1823881031992054750015582666839841046014021534667363466273716106463400260890456862040) 435419522779624526394509204518567700823019155348399034560630358382
                  else
                    if i < 1277 then
                      dyadicInterval 560 (3246111333711415013223008615676064352308932850664228271138638687794118943361812185121) 784568934463720948698306237687014949538781964364267637566513671533
                    else
                      if i < 1278 then
                        dyadicInterval 560 (2900926514829620080508707265420328135536579193815289833877633897313795609319214664194) 725090467068200983104368058261878543084535032352875987535595779249
                      else
                        dyadicInterval 560 (1735474974509326691014570944366269780637244252919270053615998537490865295423881051586) 486281517020057405302661576609051904511871968062336378352360779604
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (781853717557970395677776740437902022479374703512510657273301195289644239496377844731) 308124542173952948818403838200545539217832765036823973841930515716
                    else
                      dyadicInterval 560 (282913074277195273132255255309487496535757202800149163736473771260814407573027703010) 277070001610376295829275090514200600411000414164802532830215250639
                  else
                    if i < 1282 then
                      dyadicInterval 560 (85644034423450094253321715103834217399542704648248448047497061028352776522284434890) 448202427082389625797532272888303986392350314690240789234162785467
                    else
                      if i < 1283 then
                        dyadicInterval 560 (22308017502427374244551655224963517219633950375376680812633292121638893781882200994) 794906976513789632566722650054367927579293563440108555500136336640
                      else
                        dyadicInterval 560 (5103514340429012122117352962545390761814748368935657408914336556804676298912347508) 1226519146679144217022991678016532909695655695905223754980046598520
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (1041675974962124892709227094817699298978570634183728447191150005264310197707989196) 1737894185035664451851087471317819332007931344393190652073731619130
                    else
                      if i < 1286 then
                        dyadicInterval 560 (192051632653384853588288532111686087544080591328687360155826651283345312467421325) 2269292226120428707170403202295255961858706330232311468258670469528
                      else
                        dyadicInterval 560 (32304518805894212098600243127168464298624707690710837503813253150761153672789007) 2566319386158035333434198066149019703743434182042388975286223399446
                  else
                    if i < 1288 then
                      dyadicInterval 560 (4998579401895896440581052722321287865115109632155390996109142910836174637407181) 2475757686891436453020962520143278010974021386090812223405383845160
                    else
                      if i < 1289 then
                        dyadicInterval 560 (716422652678956594062844967229325864798264843321328774203104265349185441131750) 2324439311033416741675082230755298200646851878103248418498630054650
                      else
                        dyadicInterval 560 (95671939914074058569063219028133535813146016041785897352947223137225143321463) 2657657284109970825760175675271451455629103390605555369524951049119
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (11964385721605044535823923282904053759824207055869937576346341694218488085350) 3509969646700182491037140999329043240472642769719742596671486164315
                    else
                      dyadicInterval 560 (1407338551501428031525424446668945665332186239306846383500639511357847543881) 4326099830251145843535419405327905888969333447150089268979122384524
                  else
                    if i < 1293 then
                      dyadicInterval 566 (9166726795360509790368547924958055037129806599192728538443654629809850634724808120682) 2217573419810923700925549401128487154413044516441784805455302729056
                    else
                      if i < 1294 then
                        dyadicInterval 566 (16437001905626457788398176582690788256656814173482023452684754326209348446914686139421) 4024699961252469830246169308843640592660190098133598043262140090775
                      else
                        dyadicInterval 566 (14797429155030602455457636393906503474321472084787637505776036748035593333070645475077) 3743942911825670318786830055765706950711797518910941153264628227727
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (8916801412542950864435320463607271805262076489889780420594292788409212791269352187104) 2520997700267625599561910684856805017361912058608088378017465517066
                    else
                      dyadicInterval 566 (4045852932679940822831389842770152406796765684976177401250888533480761570994104892073) 1594082520512062008506931936922728091482431650602167104845608034195
                  else
                    if i < 1298 then
                      dyadicInterval 566 (1474299769121953042572402859448825808025751791828498489836948649620697580997538479571) 1417879818499298257786701582194183020670475550215306997360790492880
                    else
                      if i < 1299 then
                        dyadicInterval 566 (449400998357212438067406994516593070028096457954879901938077443485307051182934277721) 2272638674557875458912941931087384382592498834306067139547535629867
                      else
                        dyadicInterval 566 (117858111844931395803216598089520211132309359118926785482741591348913866183458226493) 4025569565624263515102446060460383376183568176297364349069310131086
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (27144903721080283220998740569368047895331851649584593377909808691410790368303947456) 6217773667616705467352846056319296929637353283897065808693038928586
                    else
                      dyadicInterval 566 (5577406557080639801764603631244967672256510416168289219226798384868024503578462037) 8816771582456406634215043736941413023886978844914472873181240526007
                  else
                    if i < 1303 then
                      dyadicInterval 566 (1035046475974492908526337114390494656256866479440588555964339237989418660448355755) 11521803329665737721076606443881471587152555234551599003883255177027
                    else
                      if i < 1304 then
                        dyadicInterval 566 (175230633927533370054409064672439796595846145896221691036912292909823125090802054) 13050253300756565572001282814579873432713264863239971698160585928320
                      else
                        dyadicInterval 566 (27287398050881169547740133900911230127265256331653549690238288794761467405185543) 12614999223005552991241082670349550027934102464699135071895633768087
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (3935669098532153343582599415630485250817515158449674791147923757126428957844288) 11848412452053146888398019818262860828741727760433154848163479011583
                    else
                      if i < 1307 then
                        dyadicInterval 566 (528851312823385490147246170736788728381193314665657608708556477586306516358152) 13513007598331534187787514308432823880629124509562088958029183416969
                      else
                        dyadicInterval 566 (66543577600581425195143865549923952100481720861708589644522749930296019356314) 17819012946285013795165926178235862682396028952714408260232861141454
                  else
                    if i < 1309 then
                      dyadicInterval 566 (7874971646018758036932843570879662586950692211793051362219552878775926190473) 21977954501661187524002243746367856536542162574065287679080745506866
                    else
                      if i < 1310 then
                        dyadicInterval 572 (46079447684382797632836497266096161967090279074335990629932184051538936229103035445368) 11294008685827433061429707701099951826917817035503348308346883739544
                      else
                        dyadicInterval 572 (83232090473224920081398425627762976433022556824131167569244779154891706856865016100259) 20643037026732761227197737367242088206053839311240620070544236186223
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (75471132978123733538904163094074734150828251566048704626453463241200456535330683251608) 19326546672678036901227138067524539233317324130324076269020739408240
                    else
                      dyadicInterval 572 (45801855010732737842084525239317597344394279351701008044230699969453034189143642876133) 13066016115425911571794312430980232963079818148276512316368779219693
                  else
                    if i < 1314 then
                      dyadicInterval 572 (20927535588175749223383825898193226272983714695758985128520334387876107817559971178309) 8246518340342110730549715556053434467080743592167259623195007544730
                    else
                      if i < 1315 then
                        dyadicInterval 572 (7678635544203124307503195068469305246136054447621399077147507966363353383759247261959) 7257298928888436703826081106424651866582714797219290761453653210403
                      else
                        dyadicInterval 572 (2356569666534114941536804282316545971116465346230298770576903583676378703968550676143) 11525419190927608932966985534533329613186583940358491363499087539221
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (622175448383357206932978659868574691467674272153750856649432036685036733705300656446) 20388094984663641043298264306763800972307458901473471705479396422786
                    else
                      if i < 1318 then
                        dyadicInterval 572 (144247840919615619133040091660740063218684729740740459654279506395915637910183999276) 31522322958335708493322691685921873891858381944050081262140917394997
                      else
                        dyadicInterval 572 (29832022512039907621267372598026503760288414484455483513066716005039960964621065943) 44731640164799341881877618804707822879619853178288775376810141346636
                  else
                    if i < 1320 then
                      dyadicInterval 572 (5571890622239070227862988121765556300212660171357838011183155145816601736128286802) 58501163180608506221929535197837339693331556412123951392479652293367
                    else
                      if i < 1321 then
                        dyadicInterval 572 (949312499679534282841288691104164324083920315488255944159938275425959846892832575) 66363302089151059585064872771087317811183052828547802937859018282066
                      else
                        dyadicInterval 572 (148758885048581329547780990586459121514879638092059793274932519305443758854975452) 64276452655536028002630630562827795416081188190885684220027469817643
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (21588735514067738308046324802739608580415706176083344137213372527015920877893353) 60394172996787349708822654664665402334243200238662878541957839559078
                    else
                      dyadicInterval 572 (2918752430852114334203753295584637614941546361286460121181065737631089110511363) 68711082404432068273182818124212976862251914022367118462309134830962
                  else
                    if i < 1325 then
                      dyadicInterval 572 (369481761190236283080372910376630702755736759778158094718523257655097068628276) 90466678568745078981407115599644044501846617522183975288296980889408
                    else
                      if i < 1326 then
                        dyadicInterval 572 (43987378611222616464257639625250063963673003671802961817527257134569923052282) 111657721117446709113942399965138439283934683575918737738726872876786
                      else
                        dyadicInterval 578 (231671973042613850158039871653395735859470087483776495548071368640978690487601621414904) 57519913909511575073276347711185875374020423871539298765302800069109
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (421471698798237871103949270701914875071504170322926601262623731588562610480091439608142) 105865271753933308380255366358705832150934077238427449897425075872523
                    else
                      if i < 1329 then
                        dyadicInterval 578 (384878070538328207066584954144278993656376008847312586361277496787695273657093033396105) 99740358258598691876681226513322954911909864691352094262874354254314
                      else
                        dyadicInterval 578 (235204167880991888308689511162196983589720157439500915180287120982059514488646239439356) 67702128943721354085889056595360495307002444037329406318372641802857
                  else
                    if i < 1331 then
                      dyadicInterval 578 (108207215699751915066912724442659826356114618843789869815381197131880803659154999956148) 42658293199648005437119131597409318707848585361134307086824068006327
                    else
                      if i < 1332 then
                        dyadicInterval 578 (39972047824119306002345029658235410651547481669370576516472026888032285430104103250527) 37152945341094511391263866592694103600540020648402174700986010197868
                      else
                        dyadicInterval 578 (12349411513066251517181323735982836199069007371316186317487027058662058392267223739446) 58459103254998031621629784603029047588261216491367473379583023932914
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (3281959656770320083574896211418714706501681947190790225525281255426720841783245526992) 103267479379376189229283337259863161167645399777109301040515671507575
                    else
                      dyadicInterval 578 (765854186813445215224906395727403881104398051658610135489466610902375174904449152908) 159817308301189453711427640990549292776633877383144442658500980955034
                  else
                    if i < 1336 then
                      dyadicInterval 578 (159403947895228226476804289660713698839385280259202813237054533769947914159217517596) 226954386442181833721375463426951492536078020143648537527720887162756
                    else
                      if i < 1337 then
                        dyadicInterval 578 (29961455110673903434284849949474495744265093281191386894458957388906565267377539031) 297045001011271345498631420855061496522125651327359944583387879648293
                      else
                        dyadicInterval 578 (5136637027011961430545274748861898234650936956990506828973879458704746066449889532) 337472185370230572256414575735131662787497418746179208024138776887358
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (809894396699741463668773927543665319183458022378814430084953123741566848148202279) 327493547290600057975413472622138886892323957201656651504506222232801
                    else
                      if i < 1340 then
                        dyadicInterval 578 (118254017534856584351808808352230230945143846854849670052859742318191010636519409) 307838488571796888741401656069729190759209019289990091079412442870552
                      else
                        dyadicInterval 578 (16084128206605369035633834705039383261015430903808114305096969597258371492736698) 349399622092468903852076355967487360466222034074255512377224398092273
                  else
                    if i < 1342 then
                      dyadicInterval 578 (2048208092333312386320799435432198457820760141653247309548792186884138564653238) 459322493347076990327111023049672227889694892121857098060566088857955
                    else
                      if i < 1343 then
                        dyadicInterval 578 (245278819129147125464293025200432062401290254660052948343416567653584461877499) 567284448963284805255081566916106641800818936842706476220216561231628
                      else
                        dyadicInterval 584 (1164960281711626035936297570349633126484762880182168005205408064867356349912076031325403) 292946515997409075554287813737586300528459841722971419182203167393560
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (2134301760071966918340878429651804122321694107741050796096691923937680524115662282877185) 542844375076784908248957434835583278639013094098046767529818106134312
                    else
                      dyadicInterval 584 (1962527028867675609733741733908904099749508009948512285132338551675487825647860030414797) 514615250767178607001685049740078990423773541393966160344495260266931
                  else
                    if i < 1347 then
                      dyadicInterval 584 (1207534141501473718699715809371038372512936108774768015649995017844499329092856344214636) 350713246849443486848039302373580894525660956565653207882166057578724
                    else
                      if i < 1348 then
                        dyadicInterval 584 (559282041513535071461432684724323510710457634323587271769754446344900578794040997731804) 220651674901910659056998799377925152885459411967679650578652227240776
                      else
                        dyadicInterval 584 (207974940759710849608891178619617000285298996435947652450359436059462428791563908876508) 190235319446469245909940629617025904601657437505290818826817609720542
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (64675807655692079352043390049687953116431466532557515677154802687291389888452681767029) 296562075884936840731337110739413490851283971801253952219119004212708
                    else
                      if i < 1351 then
                        dyadicInterval 584 (17299442176821563293229673535930458185471229925411302227968395805837723666839952131361) 523103321005726724986111740995601053812596819947855148766205498362065
                      else
                        dyadicInterval 584 (4062671191851706951850652383220674487019303655886162082563049146193786145676498439060) 810310154855336995008552741553055386895075805001659395872176896685576
                  else
                    if i < 1353 then
                      dyadicInterval 584 (850934168092470469221380184952415709203233890476389206808994809516269903656978396510) 1151543725876795330292062101775221395306965624776818211934188805807149
                    else
                      if i < 1354 then
                        dyadicInterval 584 (160937313837725033213232571682603898715580806759222761106639353268745057388011475016) 1508319690215490025821453526350344166082713903518992632575431334923135
                      else
                        dyadicInterval 584 (27761079588082613762849785275228729419694634701537056365111849329492159406285775996) 1716125562364039357914055144421648953205885379196446220203556315544824
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (4403693978676985240487471995143947533548729704752610622363106105458307707695068952) 1668554255335295355357050541607349098718013568221223360918118489359094
                    else
                      dyadicInterval 584 (646851316758174582293780759070920297100228315102670508899332576019564440206723749) 1569075669110281652097553023772241242056546281430999785161755838075164
                  else
                    if i < 1358 then
                      dyadicInterval 584 (88502462851540305097365639186490502463685588171434371417659910692547013318003984) 1776798307451638624067916389246845420475807972294572758219916415293679
                    else
                      if i < 1359 then
                        dyadicInterval 584 (11336303398362376761932243604849276748083479902778054253571285661895701408188173) 2332223760866470230806809873695249219778561241610113153378186861540997
                      else
                        dyadicInterval 584 (1365425696966930805926066548999384650325221585988717543336678362793176046475809) 2882195901671039021372071613418082199842958415382565013026593526230894
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (5858930319948177533639110042797771289412361538411221078792919230938936888517651957370874) 1491964354641172723898656285463359947267434811606054921787920787562409
                    else
                      if i < 1362 then
                        dyadicInterval 590 (10808199410155928826214129309323345577075385275040358802904559166610946311269615213361546) 2783178275363996697464164132912431098683163447117253554496610406899125
                      else
                        dyadicInterval 590 (10006003602091500927901421273620362683183176302341999388046090204173989274815867350232157) 2654561170948871502805093169427575527364613962641220232225259575290590
                  else
                    if i < 1364 then
                      dyadicInterval 590 (6197985222319429106819364237214717051319395503275525526856450736594555190094841917043398) 1816331024354027653661079753960183188928686274793301634986614210671958
                    else
                      if i < 1365 then
                        dyadicInterval 590 (2889669058094095816867344097900323179760022850785061608388463583397745048719727116669167) 1141247831511247748709264758901183923868467267827225825199974190873963
                      else
                        dyadicInterval 590 (1081572580208168141329748387121770045022117933082856369099868223295372191529621776318416) 974239643875968137491320152912133774108256429244879989098762174899137
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (338513889729364547375306990741488490981539347977956229501991791728418508935745302923308) 1504686801570876820052432799127840067594917206990270874621509204310482
                    else
                      dyadicInterval 590 (91121408626230424665943762719283794162734985729805558238900705886429725921242687184020) 2650011322009153287770371119577762957033499628150086240169771833633484
                  else
                    if i < 1369 then
                      dyadicInterval 590 (21533693488021044108065541120160906464751365113903274546726433419390316448910678735781) 4108660119605611427720588689815903635070019828273467788874310787404534
                    else
                      if i < 1370 then
                        dyadicInterval 590 (4538237660423619827378061818675333933472982126313144339305994312719461321152617271697) 5843054878940361334701925158045956430731258826662426493131198857059258
                      else
                        dyadicInterval 590 (863573572835580400890011818825888391860299280734342159422490729794428480382734067971) 7659098788259912941624935560500031139969586393527681305597250763280888
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (149864279737625604008107796059735604125104408745144184653330458888969844641849711852) 8726926863261490693324408838999344520416789104208215567664626538583716
                    else
                      if i < 1373 then
                        dyadicInterval 590 (23914806617230810766644002207911177611690489789673030382757639023258628526939213724) 8500905601304499872121448751703548359781831383785052093356846422284944
                      else
                        dyadicInterval 590 (3533554736267232019479161295857381545131239419983646504636853188902310835105735405) 7997569777111438883363307957354054863079129823943975395691251800233568
                  else
                    if i < 1375 then
                      dyadicInterval 590 (486284934063717448762466350844646341142756766847065900827013538069119927493796801) 9035935439937974131012605684482728099341362485959159025241158310082073
                    else
                      if i < 1376 then
                        dyadicInterval 590 (62647869398198622563226349881018902068549604352324301058610389405323229496276295) 11842558595652017231707363746338107013859265666495839971588439666142704
                      else
                        dyadicInterval 590 (7588821760360204892316700253424430836186777071852557706839242367342734788926690) 14643890876840146142758787738585963592438024864402952278050090118705873
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 16) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 16) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 16) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 16) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 16)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA16
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA16.bounds_of_base
