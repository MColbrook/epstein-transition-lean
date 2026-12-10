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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA25
def exponent : ℚ := (-1/4 : ℚ)
def first : PreparedValues := ⟨⟨(19905613752289681270967601980518692285963960962809150244568705577186097397242843530151805847339267252273396234747113103285267042813203831502672445/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(39811227504579362544423405680073594730876628476903018596734140608766399197897554135685486443699088869777427624128287384538851085375304366427641453/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(489465849183333061/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(489465849183333063/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(107262463439540776796588104418940741464393874397387459738760627592517165488869927035236617678772655820569094213505608706449464780519069872250258690489557647/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(107262463439540776796596172658614121645416960437872738332242323930159583377810696024717097096989523565909520838406979036195372296454060797267244918830168609/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (193942725466211933646580) 17291386998293
                    else
                      dyadicInterval 110 (9315517602411267974227) 17301382169746
                  else
                    if i < 3 then
                      dyadicInterval 110 (428715657516531103191) 9516441682323
                    else
                      if i < 4 then
                        dyadicInterval 110 (18963702321799808183) 3791674780946
                      else
                        dyadicInterval 110 (808407761553010845) 1539516018557
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (33261791368211803) 52251121746809
                    else
                      dyadicInterval 110 (1303126708899325) 47113733427553
                  else
                    if i < 8 then
                      dyadicInterval 110 (13675731080851) 75179525829570
                    else
                      if i < 9 then
                        dyadicInterval 110 (-4590769267474) 13028641084858
                      else
                        dyadicInterval 110 (-19794723121214) 39589446242428
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-14755728827428) 29514573032971
                    else
                      dyadicInterval 110 (-2411043046261) 4822086092522
                  else
                    if i < 13 then
                      dyadicInterval 110 (-84245016530) 168490033060
                    else
                      if i < 14 then
                        dyadicInterval 110 (-5277710141858) 10555420283716
                      else
                        dyadicInterval 110 (-261691761671) 523383523342
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-12591319882) 25182639764
                    else
                      if i < 17 then
                        dyadicInterval 110 (-1038459372) 2076918744
                      else
                        dyadicInterval 116 (13037232993883376931806198) 42270870029023
                  else
                    if i < 19 then
                      dyadicInterval 116 (654927901492726304321824) 98656462536149
                    else
                      if i < 20 then
                        dyadicInterval 116 (31411913440036876981534) 79657821090459
                      else
                        dyadicInterval 116 (1443754829773337958882) 40287981002262
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (63788309141533775307) 16122469831196
                    else
                      dyadicInterval 116 (2716312067466703236) 132752175419358
                  else
                    if i < 24 then
                      dyadicInterval 116 (111602233451305895) 285487349350049
                    else
                      if i < 25 then
                        dyadicInterval 116 (4280964656083673) 337352262222226
                      else
                        dyadicInterval 116 (33353266908738) 276897231419391
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-63354155938209) 139247916610362
                    else
                      if i < 28 then
                        dyadicInterval 116 (-100592914805416) 201193445526249
                      else
                        dyadicInterval 116 (-53990282156515) 107990718866919
                  else
                    if i < 30 then
                      dyadicInterval 116 (-8064725543496) 16129451086992
                    else
                      if i < 31 then
                        dyadicInterval 116 (-13176591437288) 26353182874576
                      else
                        dyadicInterval 116 (-17842397396177) 35684794792354
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-883763518174) 1767527036348
                    else
                      dyadicInterval 116 (-43579960443) 87159920886
                  else
                    if i < 35 then
                      dyadicInterval 122 (439202661915156796430976827) 120558939541599
                    else
                      if i < 36 then
                        dyadicInterval 122 (23115277801238378126880981) 350264620668205
                      else
                        dyadicInterval 122 (1156955086431163998743827) 387973648898886
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (55311130133056046363381) 244725665781481
                    else
                      if i < 39 then
                        dyadicInterval 122 (2534882416804715027603) 111641396925969
                      else
                        dyadicInterval 122 (111705856750127570265) 404892256110828
                  else
                    if i < 41 then
                      dyadicInterval 122 (4745196287659683644) 1030578482103334
                    else
                      if i < 42 then
                        dyadicInterval 122 (194092915863055146) 1427419781192593
                      else
                        dyadicInterval 122 (7072013071224760) 1339525279092732
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-126332263407896) 848415263083358
                    else
                      dyadicInterval 122 (-390147905922688) 800753911263991
                  else
                    if i < 46 then
                      dyadicInterval 122 (-317924302116260) 635889977607147
                    else
                      if i < 47 then
                        dyadicInterval 122 (-110991533263438) 221999615876726
                      else
                        dyadicInterval 122 (-50723843487065) 101447686974130
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-72362032222382) 144724064444764
                    else
                      dyadicInterval 122 (-31599130357601) 63198260715202
                  else
                    if i < 51 then
                      dyadicInterval 122 (-1564603117150) 3129206234300
                    else
                      if i < 52 then
                        dyadicInterval 128 (9888700959373414725485817115) 360214861316937
                      else
                        dyadicInterval 128 (546258119005468687706393639) 1177531748918190
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (28571527206207011454426539) 1539776080656602
                    else
                      dyadicInterval 128 (1422291492213329064913105) 1152740675525355
                  else
                    if i < 56 then
                      dyadicInterval 128 (67669314234714479386040) 599463730451478
                    else
                      if i < 57 then
                        dyadicInterval 128 (3087906473266994786336) 1331063064702572
                      else
                        dyadicInterval 128 (135546185374272363802) 3519147814056005
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (5735569232649165010) 5384664223005071
                    else
                      if i < 60 then
                        dyadicInterval 128 (232011762571525747) 5553214159157864
                      else
                        dyadicInterval 128 (7306262025312891) 3990344687469630
                  else
                    if i < 62 then
                      dyadicInterval 128 (-1302970474126403) 3314348896620328
                    else
                      if i < 63 then
                        dyadicInterval 128 (-1373810922457555) 2769973142012290
                      else
                        dyadicInterval 128 (-677052176393980) 1354198752152237
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-272148239872590) 544314460576470
                    else
                      dyadicInterval 128 (-271319599818040) 542639199636080
                  else
                    if i < 67 then
                      dyadicInterval 128 (-173035240470971) 346070480941942
                    else
                      if i < 68 then
                        dyadicInterval 128 (-39007212707934) 78014425415868
                      else
                        dyadicInterval 134 (167440380733309217666794028170) 1100744643872356
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (9727280321823237004085086896) 3891801477791217
                    else
                      if i < 71 then
                        dyadicInterval 134 (532439316702068325598543361) 5664748304183570
                      else
                        dyadicInterval 134 (27628377560011717429906581) 4777238460451357
                  else
                    if i < 73 then
                      dyadicInterval 134 (1365769566533888807332190) 2771163833651334
                    else
                      if i < 74 then
                        dyadicInterval 134 (64577865100496410215531) 4555916106674851
                      else
                        dyadicInterval 134 (2930451196668290987392) 11838371349028640
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (127979577088757517602) 19321981440041293
                    else
                      dyadicInterval 134 (5382737999767599762) 21357191634039689
                  else
                    if i < 78 then
                      dyadicInterval 134 (211386484771434607) 16718761163111228
                    else
                      if i < 79 then
                        dyadicInterval 134 (1972093430415978) 13379529570597786
                      else
                        dyadicInterval 134 (-5259812805608162) 11165188872779323
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-3188400903416886) 6395303745460164
                    else
                      if i < 82 then
                        dyadicInterval 134 (-1383335509579692) 2766802888054755
                      else
                        dyadicInterval 134 (-1050857961663061) 2101730575425607
                  else
                    if i < 84 then
                      dyadicInterval 134 (-749847845920988) 1499695691841976
                    else
                      if i < 85 then
                        dyadicInterval 134 (-260199060711386) 520398121422772
                      else
                        dyadicInterval 140 (2274933275659601149466008931417) 3408593253183078
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (139274861816520283149868523158) 12768609944868408
                    else
                      dyadicInterval 140 (7989909112911117979051396329) 20078058476943914
                  else
                    if i < 89 then
                      dyadicInterval 140 (432648254367577585152349195) 18485649375391039
                    else
                      if i < 90 then
                        dyadicInterval 140 (22240032776467231781263230) 11695235567540395
                      else
                        dyadicInterval 140 (1090309891081851837522734) 15913996793929929
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (51172419436144077291095) 39627732299273699
                    else
                      dyadicInterval 140 (2306648307321352619112) 67548292656289469
                  else
                    if i < 94 then
                      dyadicInterval 140 (100097461324333508573) 78728914113840362
                    else
                      if i < 95 then
                        dyadicInterval 140 (4163561794822200831) 65692678783621479
                      else
                        dyadicInterval 140 (143909187330948358) 52328899590778305
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-15001503003138228) 43295311936625617
                    else
                      dyadicInterval 140 (-13301807465896078) 27081748345085622
                  else
                    if i < 99 then
                      dyadicInterval 140 (-6362038332547864) 12736546388335072
                    else
                      if i < 100 then
                        dyadicInterval 140 (-4155795742569942) 8311722820792531
                      else
                        dyadicInterval 140 (-3006970664962219) 6013950881608266
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-1294536020256933) 2589072040513866
                    else
                      if i < 103 then
                        dyadicInterval 146 (25841643506877241927012975465258) 10648611261512106
                      else
                        dyadicInterval 146 (1670905178753935808402991463147) 41736784250805547
                  else
                    if i < 105 then
                      dyadicInterval 146 (100618839057219876326070129013) 69653983386143338
                    else
                      if i < 106 then
                        dyadicInterval 146 (5691964255283858838067960340) 68650654676155951
                      else
                        dyadicInterval 146 (304506444528154322480063503) 46574493504958188
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (15487653037191133862066506) 56063673215324674
                    else
                      dyadicInterval 146 (752155934075763576403987) 132429655920899045
                  else
                    if i < 110 then
                      dyadicInterval 146 (35004592686835719711493) 232527040349982185
                    else
                      if i < 111 then
                        dyadicInterval 146 (1565756631752950337994) 282619548279970369
                      else
                        dyadicInterval 146 (67383471935747299016) 247972367453195056
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (2711376646843222789) 199146263937175681
                    else
                      if i < 114 then
                        dyadicInterval 146 (31318593599840125) 163668359693974157
                      else
                        dyadicInterval 146 (-49700153056317730) 108114872587583219
                  else
                    if i < 116 then
                      dyadicInterval 146 (-27099170272097051) 54497037419594976
                    else
                      if i < 117 then
                        dyadicInterval 146 (-16437550419623620) 32882285253021359
                      else
                        dyadicInterval 146 (-11650448534225438) 23300998252809534
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-5677251014686261) 11354507218313992
                    else
                      dyadicInterval 152 (252518219628237170971580071209305) 33480976271481431
                  else
                    if i < 121 then
                      dyadicInterval 152 (17284745003987269014263757415953) 136140661613815341
                    else
                      if i < 122 then
                        dyadicInterval 152 (1094296785084344588717624174631) 238362633087190133
                      else
                        dyadicInterval 152 (64742661185118613776357993942) 248208502024096099
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (3607505953991718086137876948) 178354108326792769
                    else
                      if i < 125 then
                        dyadicInterval 152 (190469931826853933052746917) 197899800061803078
                      else
                        dyadicInterval 152 (9575788392531607276005521) 442342963476671096
                  else
                    if i < 127 then
                      dyadicInterval 152 (460257643063590489168357) 792516527551082082
                    else
                      if i < 128 then
                        dyadicInterval 152 (21220907398522893791917) 996570961058465730
                      else
                        dyadicInterval 152 (940873707376519461421) 910997174354483566
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (39898648470057313654) 741399511278732361
                    else
                      dyadicInterval 152 (1360967479758869065) 607154042870910914
                  else
                    if i < 132 then
                      dyadicInterval 152 (-141628445196938146) 416024836777610938
                    else
                      if i < 133 then
                        dyadicInterval 152 (-108317408177490667) 221631512564630363
                      else
                        dyadicInterval 152 (-64283090251569303) 128727847488017829
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-44272336010849621) 88548335416525674
                    else
                      dyadicInterval 152 (-23269006681366190) 46538076787680936
                  else
                    if i < 137 then
                      dyadicInterval 158 (2167726496901053140906635723700366) 105813219388707584
                    else
                      if i < 138 then
                        dyadicInterval 158 (157464078291128483482323916986275) 443524269731521973
                      else
                        dyadicInterval 158 (10497827487422779820089545135761) 808130700575665819
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (650290253744364396283385223028) 880869298497817839
                    else
                      dyadicInterval 158 (37769716976185373500982103380) 664306250902898681
                  else
                    if i < 142 then
                      dyadicInterval 158 (2071264502543440461584464562) 697563152494638806
                    else
                      if i < 143 then
                        dyadicInterval 158 (107841267455587765570239349) 1477388844943103347
                      else
                        dyadicInterval 158 (5354852400233512777817981) 2682703926279740434
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (254533694430759378470338) 3469706703225778808
                    else
                      if i < 146 then
                        dyadicInterval 158 (11617110386854690659420) 3282635254436099915
                      else
                        dyadicInterval 158 (509331767260315473369) 2712241997804004287
                  else
                    if i < 148 then
                      dyadicInterval 158 (20553609127872811749) 2219243628466468408
                    else
                      if i < 149 then
                        dyadicInterval 158 (107297232616249950) 1561031010848872437
                      else
                        dyadicInterval 158 (-399731358404418000) 869334982877472151
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-247114958355808457) 496776239077507310
                    else
                      dyadicInterval 158 (-165987123809249266) 332051684334250215
                  else
                    if i < 153 then
                      dyadicInterval 158 (-91513180757068146) 183028054388246318
                    else
                      if i < 154 then
                        dyadicInterval 164 (16614248159129875476724388728533591) 335978923878464572
                      else
                        dyadicInterval 164 (1284072717478572753455861215825093) 1443833042042889676
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (90295230833774917060352339094326) 2721556862860370436
                    else
                      if i < 157 then
                        dyadicInterval 164 (5862693738310357759167715606408) 3084109723324211466
                      else
                        dyadicInterval 164 (355203375655569717259284217411) 2424175296747622138
                  else
                    if i < 159 then
                      dyadicInterval 164 (20242641387996075294181092833) 2451133058096631669
                    else
                      if i < 160 then
                        dyadicInterval 164 (1091885177510157887416121683) 4934407571519988420
                      else
                        dyadicInterval 164 (56025700212776377969109786) 9036419200197612245
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (2745950016808996400958204) 11966917071240062072
                    else
                      dyadicInterval 164 (128997490685903018720479) 11659122255919107882
                  else
                    if i < 164 then
                      dyadicInterval 164 (5821369210431059980362) 9783822641415381905
                    else
                      if i < 165 then
                        dyadicInterval 164 (249596001234846140920) 8014957597636211259
                      else
                        dyadicInterval 164 (7783836408946989852) 5750566361858442465
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-1227869989636387449) 3320232844659695272
                    else
                      if i < 168 then
                        dyadicInterval 164 (-927864454311948509) 1889103434526240950
                      else
                        dyadicInterval 164 (-615501802423065574) 1232171189231867117
                  else
                    if i < 170 then
                      dyadicInterval 164 (-350115733401387653) 700264876378169287
                    else
                      if i < 171 then
                        dyadicInterval 170 (115167074547132918254383986438062680) 1072007522762944146
                      else
                        dyadicInterval 170 (9496193624009685404629781751457907) 4698052261765688210
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (705501410187556645654559580606923) 9119742426226382228
                    else
                      dyadicInterval 170 (48063344712924082334042758172925) 10688408679432776407
                  else
                    if i < 175 then
                      dyadicInterval 170 (3039779482442714070518258743103) 8709306892013971258
                    else
                      if i < 176 then
                        dyadicInterval 170 (180109533819574036602460347601) 8579873627762484948
                      else
                        dyadicInterval 170 (10068092805547856744431792994) 16480521555359995925
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (533949240929753785737269785) 30326160375741305235
                    else
                      dyadicInterval 170 (26988184444861757958591213) 40976347825733163779
                  else
                    if i < 180 then
                      dyadicInterval 170 (1304995337169446400341147) 40953367883971872224
                    else
                      if i < 181 then
                        dyadicInterval 170 (60546990534230214978449) 34893329126133683518
                      else
                        dyadicInterval 170 (2690688921159492907150) 28660612933609839516
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (106092725799622126458) 20887803853816398782
                    else
                      dyadicInterval 170 (-1365041864631226658) 12426112796965662300
                  else
                    if i < 185 then
                      dyadicInterval 170 (-3348982106007919691) 7085809516967429407
                    else
                      if i < 186 then
                        dyadicInterval 170 (-2258505152951562781) 4531599300112421483
                      else
                        dyadicInterval 170 (-1313292263796907530) 2627071276762259864
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (729716732773574111339773649081393352) 3439789234331316979
                    else
                      if i < 189 then
                        dyadicInterval 176 (64375333926468842867679917501876099) 15283100282720860394
                      else
                        dyadicInterval 176 (5061202946434597311800200058758717) 30442285292626635259
                  else
                    if i < 191 then
                      dyadicInterval 176 (362154104804095033280919411318904) 36749346003395663823
                    else
                      if i < 192 then
                        dyadicInterval 176 (23924968998907259713159984258466) 30909910064000474663
                      else
                        dyadicInterval 176 (1474463462023398557576622312518) 29911168854821696911
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (85440661008019403102589209661) 55039648776359691919
                    else
                      dyadicInterval 176 (4684202065627412489358594484) 101484839107196125774
                  else
                    if i < 196 then
                      dyadicInterval 176 (244187076176985025767697998) 139512799644799772664
                    else
                      if i < 197 then
                        dyadicInterval 176 (12154023358215004321533716) 142595436651081567900
                      else
                        dyadicInterval 176 (579560264751750169766226) 123284895943360210004
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (26512094646841917802666) 101635419565991284264
                    else
                      if i < 200 then
                        dyadicInterval 176 (1135247631451208038022) 75028942628989373921
                      else
                        dyadicInterval 176 (27088915109806008662) 45771734929231409233
                  else
                    if i < 202 then
                      dyadicInterval 176 (-11072379843735179217) 26253311231457986778
                    else
                      if i < 203 then
                        dyadicInterval 176 (-8186635807135406016) 16534668975426303489
                      else
                        dyadicInterval 176 (-4852614108248823450) 9711101689302585335
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (4264218205682957092658244728688721953) 11112914442495168438
                    else
                      dyadicInterval 182 (403668383090264150136819793251745541) 49712961827418607497
                  else
                    if i < 207 then
                      dyadicInterval 182 (33639183946847233641200884204878616) 101310576384501550018
                    else
                      if i < 208 then
                        dyadicInterval 182 (2530592775199211268219330736497891) 125557616208546469250
                      else
                        dyadicInterval 182 (174728527572779133414518433041344) 108633691955126170999
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (11204484818042961103029826690538) 103859988354898562989
                    else
                      if i < 211 then
                        dyadicInterval 182 (673191620249394604890846736967) 183788438803712223359
                      else
                        dyadicInterval 182 (38157810381481326094876197232) 338847819493074017204
                  else
                    if i < 213 then
                      dyadicInterval 182 (2051688073703049696206807420) 472833017390923516465
                    else
                      if i < 214 then
                        dyadicInterval 182 (105117801369117187335323150) 493000845313911170800
                      else
                        dyadicInterval 182 (5151046821775729688584938) 432206891744165065713
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (242038390107098702875631) 357865486932350555775
                    else
                      dyadicInterval 182 (10824574485958440480977) 267068070870866574690
                  else
                    if i < 218 then
                      dyadicInterval 182 (394817630559255386601) 166464174151580694433
                    else
                      if i < 219 then
                        dyadicInterval 182 (-27980453663326750162) 96222451821778202119
                      else
                        dyadicInterval 182 (-29135890375520158007) 59902877487764984575
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-17711231048329608274) 35485047264074922382
                    else
                      dyadicInterval 188 (23159350213018097007619733724438752586) 36195067738147350213
                  else
                    if i < 223 then
                      dyadicInterval 188 (2359619886829382306954565678954699360) 161716781629052537542
                    else
                      if i < 224 then
                        dyadicInterval 188 (208749976378110182746085422159892025) 336335939564684071051
                      else
                        dyadicInterval 188 (16524186951789596420266508526710902) 426785606108527580751
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (1193070177864294617901447271928584) 378762441965177384746
                    else
                      dyadicInterval 188 (79628343836584007647779604508517) 359258472066392229755
                  else
                    if i < 228 then
                      dyadicInterval 188 (4961369422338333491536258351921) 613577683354033966596
                    else
                      if i < 229 then
                        dyadicInterval 188 (290772797901394126886632023920) 1129313646638177048161
                      else
                        dyadicInterval 188 (16126175621255075507151227767) 1596517034310484082152
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (850461970466388335341948799) 1694583903857851646519
                    else
                      if i < 232 then
                        dyadicInterval 188 (42823133945045326208547157) 1505293828786653801839
                      else
                        dyadicInterval 188 (2065274159858069854330417) 1252395549384359483732
                  else
                    if i < 234 then
                      dyadicInterval 188 (95290461013007208850567) 943493761774652539079
                    else
                      if i < 235 then
                        dyadicInterval 188 (3976205469111882378381) 599116492345148391730
                      else
                        dyadicInterval 188 (9544509857185336510) 349342564703500599948
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-100157471408804207678) 215624037341868399847
                    else
                      dyadicInterval 188 (-63924701478356749536) 128458441178468094272
                  else
                    if i < 239 then
                      dyadicInterval 194 (117693815912516256969006575879159215039) 118967596122182069478
                    else
                      if i < 240 then
                        dyadicInterval 194 (12945804633661657362835147132683105342) 526170169798024240409
                      else
                        dyadicInterval 194 (1217637726656524291930572180747637780) 1114363136523537365772
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (101500048205138535903729408979013628) 1444570013116251939892
                    else
                      if i < 243 then
                        dyadicInterval 194 (7666538068206540723584969036001258) 1311892312296524358122
                      else
                        dyadicInterval 194 (532684988086950092598781185063925) 1238273666361443650322
                  else
                    if i < 245 then
                      dyadicInterval 194 (34421918672863305296153877259488) 2047881770870632804314
                    else
                      if i < 246 then
                        dyadicInterval 194 (2085958187127670684499567838570) 3758111959450631825355
                      else
                        dyadicInterval 194 (119322530154665012334635808961) 5373838691622912521724
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (6477085151557486524745383496) 5796553718500704793622
                    else
                      dyadicInterval 194 (335094544668457452038784670) 5213413694271421350267
                  else
                    if i < 250 then
                      dyadicInterval 194 (16581659907707143090420781) 4359742773439295892268
                    else
                      if i < 251 then
                        dyadicInterval 194 (785891291432375615877364) 3311979171663510785952
                      else
                        dyadicInterval 194 (34914594059923269127808) 2137609545985702220988
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (956298640971541465959) 1257833027749070364731
                    else
                      if i < 254 then
                        dyadicInterval 194 (-318410749342595205757) 771608909019899431794
                      else
                        dyadicInterval 194 (-227960136805182210752) 461434258219284548598
                  else
                    if i < 256 then
                      dyadicInterval 200 (563059175159999417911295504890056957795) 394717864070318808311
                    else
                      if i < 257 then
                        dyadicInterval 200 (67068296356011304177783311378251658081) 1712529063516530881565
                      else
                        dyadicInterval 200 (6715851407857710447834432872053635328) 3686079370357454174346
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (589916870563549761172721366800111226) 4872242566187039957918
                    else
                      dyadicInterval 200 (46628459844653137329041832474126961) 4518740275138817171231
                  else
                    if i < 261 then
                      dyadicInterval 200 (3373280327255821137768614687968664) 4253949179186315736113
                    else
                      if i < 262 then
                        dyadicInterval 200 (226080251836297579599518589567406) 6832882140885326383530
                      else
                        dyadicInterval 200 (14165714557362146264203714320914) 12490385283160863402043
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (835726569998323778428187782756) 18040693711541270457541
                    else
                      dyadicInterval 200 (46688880294754553641161098080) 19746663225763860200724
                  else
                    if i < 266 then
                      dyadicInterval 200 (2481502109979180637025963017) 17969457062754534988620
                    else
                      if i < 267 then
                        dyadicInterval 200 (125962904899682637863112823) 15106581984059752562130
                      else
                        dyadicInterval 200 (6122101110789798515664391) 11562820946151904050219
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (282680974905235684417678) 7571090035831244102099
                    else
                      dyadicInterval 200 (10652023676215681248037) 4496068196917336401317
                  else
                    if i < 271 then
                      dyadicInterval 200 (-812756791864630884528) 2746463001276917638959
                    else
                      if i < 272 then
                        dyadicInterval 200 (-799841127148336305743) 1646644746704887529660
                      else
                        dyadicInterval 206 (2549933930662398732587056267709880245544) 1321051753964380568186
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (329898371192944645858076470974714547953) 5576219869544859161196
                    else
                      if i < 275 then
                        dyadicInterval 206 (35211277863363905182347643727692048624) 12176005925823326501829
                      else
                        dyadicInterval 206 (3260927843271933920624279581785299645) 16383832708119556585756
                  else
                    if i < 277 then
                      dyadicInterval 206 (269787259473724256244092167836272219) 15491231766798683573586
                    else
                      if i < 278 then
                        dyadicInterval 206 (20322456486000267436565925432684377) 14569616991308391909836
                      else
                        dyadicInterval 206 (1412591903944864482999195501169902) 22790344695744251173236
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (91508287551202748507700142845995) 41468179547873911756626
                    else
                      dyadicInterval 206 (5567297568737764307807765481897) 60429234508390568815940
                  else
                    if i < 282 then
                      dyadicInterval 206 (320057063101772420383538677251) 67033645832616904017619
                    else
                      if i < 283 then
                        dyadicInterval 206 (17473438064768526032117637309) 61678903990191167988799
                      else
                        dyadicInterval 206 (909687456936814107750108533) 52131137603834542976917
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (45304103372512567251103586) 40177534621740470648191
                    else
                      if i < 286 then
                        dyadicInterval 206 (2154184098379900156110833) 26647882840907388015845
                      else
                        dyadicInterval 206 (91764991322534307441047) 15968290793695320375342
                  else
                    if i < 288 then
                      dyadicInterval 206 (-437769456726333212404) 9728132851334637405964
                    else
                      if i < 289 then
                        dyadicInterval 206 (-2731914622553495306878) 5842869331460843839391
                      else
                        dyadicInterval 212 (10987656008598271917222584722521646214096) 4452510584776789089249
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (1548399568878907281245606011592171106597) 18166582384350146998490
                    else
                      dyadicInterval 212 (176336144238604115796968214492971697612) 40173684863766342942771
                  else
                    if i < 293 then
                      dyadicInterval 212 (17223894532447995443569580630224881417) 54952273809003955344832
                    else
                      if i < 294 then
                        dyadicInterval 212 (1491671500347524073156638721471483001) 52892369920729708687355
                      else
                        dyadicInterval 212 (116994410581373798824332239633163572) 49761402098981270414127
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (8433147047370844032582540333521969) 75986052282440530480429
                    else
                      if i < 297 then
                        dyadicInterval 212 (564727473176128843786810693590352) 137547230784692338684331
                      else
                        dyadicInterval 212 (35425039464922950079268778047760) 202022979895931393330624
                  else
                    if i < 299 then
                      dyadicInterval 212 (2095327526071290401123223967483) 226868935799016637735565
                    else
                      if i < 300 then
                        dyadicInterval 212 (117483093953142204377813375971) 210938159828147932708637
                      else
                        dyadicInterval 212 (6271783236597361202616718292) 179248249015096902378781
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (319915654133225259127380221) 139027901676854837162638
                    else
                      dyadicInterval 212 (15604667983710355355756456) 93284697000200546413095
                  else
                    if i < 304 then
                      dyadicInterval 212 (707740994998757505584002) 56392445213756005707256
                    else
                      if i < 305 then
                        dyadicInterval 212 (16188628419131437630379) 34304156154960503039993
                      else
                        dyadicInterval 212 (-8857642069216865037465) 20629945111941822871545
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (45266607351744496567194454024879982904621) 15077312532833519229828
                    else
                      dyadicInterval 218 (6966577971514652517941609338812493107881) 59219886851125601089326
                  else
                    if i < 309 then
                      dyadicInterval 218 (847172374803581247153228938552892673294) 132419516701096820017209
                    else
                      if i < 310 then
                        dyadicInterval 218 (87292899768538870336364029421516768590) 183903882166410441940650
                      else
                        dyadicInterval 218 (7913517852943003589472497692533539953) 179958790671932640143981
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (646162353159675621315445920607807445) 169522126846755800245719
                    else
                      dyadicInterval 218 (48291704820535711284711612113719369) 253247020577968204518870
                  else
                    if i < 314 then
                      dyadicInterval 218 (3342258956060361554903136354186832) 455867182418924370166474
                    else
                      if i < 315 then
                        dyadicInterval 218 (216126479749100543441224758827604) 674254265862939881137111
                      else
                        dyadicInterval 218 (13149719783934764551371981260899) 765790155573965161446718
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (757044908680946983230077674827) 719084276259291696402682
                    else
                      if i < 318 then
                        dyadicInterval 218 (41433092869964472843158763200) 614341060026915936769046
                      else
                        dyadicInterval 218 (2163993149182236494375472649) 479325412077347733043177
                  else
                    if i < 320 then
                      dyadicInterval 218 (108088147655142138988457453) 325013355158609536302287
                    else
                      if i < 321 then
                        dyadicInterval 218 (5100576455748893538322115) 198150134782585177347596
                      else
                        dyadicInterval 218 (180193686130029931569115) 120472901149003940612761
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-25538947681321229734407) 72521131702759738901594
                    else
                      dyadicInterval 224 (179120040899631515177732829029334742131182) 51162620541796662560124
                  else
                    if i < 325 then
                      dyadicInterval 224 (30174320185463977245425420334165280923017) 193169589072034094284696
                    else
                      if i < 326 then
                        dyadicInterval 224 (3920151340455989793616801880888323612268) 436113086026692827039936
                      else
                        dyadicInterval 224 (426121140959038990928730956746059652834) 614264403155518431016137
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (40429957994601477968772230311205103663) 610405633830574479703750
                    else
                      if i < 329 then
                        dyadicInterval 224 (3436031157911273695923214800550601651) 576158099880127986608040
                      else
                        dyadicInterval 224 (266185969211347822046744943763032472) 843677582031388732305649
                  else
                    if i < 331 then
                      dyadicInterval 224 (19035279272785974410747895578318524) 1509789836522161240026337
                    else
                      if i < 332 then
                        dyadicInterval 224 (1268565680420281918279397065790350) 2247014807008380179575886
                      else
                        dyadicInterval 224 (79374445980824830133371739016853) 2578914423796030148564449
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (4690978915026303220971887785815) 2444383241296090645115439
                    else
                      dyadicInterval 224 (263146677295031680984299706910) 2099453171020849864170546
                  else
                    if i < 336 then
                      dyadicInterval 224 (14068652904976951779258781043) 1647192203295154120851856
                    else
                      if i < 337 then
                        dyadicInterval 224 (718914843003847531075828777) 1127669002254757283232539
                      else
                        dyadicInterval 224 (34949308260282835965922815) 693127527760984375916256
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (1454627438974137319877932) 421506862669147355931348
                    else
                      if i < 340 then
                        dyadicInterval 224 (-51236074150371137915198) 253939247181981369314371
                      else
                        dyadicInterval 230 (683791315615425930292157326931107265965666) 173559285753060045423162
                  else
                    if i < 342 then
                      dyadicInterval 230 (126315608168543479868428446540390812936556) 630504817431410834566532
                    else
                      if i < 343 then
                        dyadicInterval 230 (17535635062903276451714158707578683643217) 1435276373817936877975921
                      else
                        dyadicInterval 230 (2010462577468190882039035136456645071245) 2048245065135121034312749
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (199580858675609675740104239702799520425) 2064853039462829737669554
                    else
                      dyadicInterval 230 (17648782536679055483462835908883295777) 1953989343584221833265954
                  else
                    if i < 347 then
                      dyadicInterval 230 (1416771989337892931812949037309074169) 2809486029553282259925954
                    else
                      if i < 348 then
                        dyadicInterval 230 (104651365245250715357817239616729631) 4997133454593485649884420
                      else
                        dyadicInterval 230 (7185463437559920950451096325926934) 7478635429705753439000227
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (462230526441412767512648152907997) 8667086168381926439471187
                    else
                      dyadicInterval 230 (28035109844775083567316320726338) 8288155210452619583503589
                  else
                    if i < 352 then
                      dyadicInterval 230 (1611513955991661014464093341058) 7155986521428211363684385
                    else
                      if i < 353 then
                        dyadicInterval 230 (88169711192083456135101528716) 5644056864922407209930351
                      else
                        dyadicInterval 230 (4606840789261936817053279494) 3898134707214102690693703
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (229657974251221058233149712) 2414785405486904681811006
                    else
                      dyadicInterval 230 (10377933133666025861319115) 1469687256954897919716988
                  else
                    if i < 357 then
                      dyadicInterval 230 (72151323210918840470867) 886061780800900607902681
                    else
                      if i < 358 then
                        dyadicInterval 236 (2529133044316468982754050416607543432890465) 587459427510226351176604
                      else
                        dyadicInterval 236 (512957344026254496823402288564551639786955) 2059232017404057806941554
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (76082786197116301652060674275567935942603) 4720685227217055429040400
                    else
                      if i < 361 then
                        dyadicInterval 236 (9196851624669690693269622838096474508254) 6819566082987358644099703
                      else
                        dyadicInterval 236 (954839889777480269446858200024139810369) 6968170280539568174189336
                  else
                    if i < 363 then
                      dyadicInterval 236 (87818989027011908317958876571859073879) 6613687741990558363862471
                    else
                      if i < 364 then
                        dyadicInterval 236 (7302320504456155869880450095648853982) 9351769294261226301642927
                      else
                        dyadicInterval 236 (556952374612628321646179001579454405) 16530287928738231778769078
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (39385501587107075340422550637604990) 24861989314831994306012958
                    else
                      dyadicInterval 236 (2603985375782503553040844483566135) 29074784176695548194582126
                  else
                    if i < 368 then
                      dyadicInterval 236 (162037022820902320246220457618642) 28038829276571398371990954
                    else
                      if i < 369 then
                        dyadicInterval 236 (9541626987316572863860106317010) 24333649815873986805095228
                      else
                        dyadicInterval 236 (534096752959048552984196376706) 19288465088439176404312636
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (28522375219599173714433258212) 13430718907330170850231746
                    else
                      if i < 372 then
                        dyadicInterval 236 (1454703100553880696371696309) 8382319526884120618683755
                      else
                        dyadicInterval 236 (69070227247816277752514155) 5108215088730574105296916
                  else
                    if i < 374 then
                      dyadicInterval 236 (1843177161774436089010206) 3081846073981229472134629
                    else
                      if i < 375 then
                        dyadicInterval 242 (9100859887935484786753694775575700999047666) 1981457532728052789550000
                      else
                        dyadicInterval 242 (2027694483317532316352536609441494318483394) 6729271127508282171569247
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (321172379633707808304660953179357115502823) 15518304449264183600423121
                    else
                      dyadicInterval 242 (40908760102273091717534709026299429820721) 22675276052998722080886477
                  else
                    if i < 379 then
                      dyadicInterval 242 (4439521529386822638990267205727178067095) 23464997724136989411450749
                    else
                      if i < 380 then
                        dyadicInterval 242 (424460528352127505322419330291040118117) 22344698450170661792290338
                      else
                        dyadicInterval 242 (36542543122675418436591435281247085609) 31115518101041709814835950
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (2876656072288835069850174523560304289) 54653631601595785515532082
                    else
                      if i < 383 then
                        dyadicInterval 242 (209435335189180553922687740407490671) 82565712795316104361093697
                      else
                        dyadicInterval 242 (14226529887095628294200975721066841) 97375663245930010675093848
                  else
                    if i < 385 then
                      dyadicInterval 242 (907960082820031424246497848885878) 94661509273468905820306648
                    else
                      if i < 386 then
                        dyadicInterval 242 (54754657814852329450178728210300) 82568254791268665561018191
                      else
                        dyadicInterval 242 (3134777817544673300846022269370) 65761426531947466899612294
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (171043154087372832658753120074) 46137623190790494647778263
                    else
                      dyadicInterval 242 (8913553565955325998162050704) 29001514195041466471797446
                  else
                    if i < 390 then
                      dyadicInterval 242 (438102639779713846198801525) 17702900052061062664374589
                    else
                      if i < 391 then
                        dyadicInterval 242 (16172913604690543013583067) 10687932719580308725063641
                      else
                        dyadicInterval 248 (31987587163474997642651165794018103974409160) 6655530021773003506919083
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (7827164150944405066928735295984919067722079) 22001321567811589120166841
                    else
                      dyadicInterval 248 (1322839270288722950438193978006647833245223) 50989869597129955555257628
                  else
                    if i < 395 then
                      dyadicInterval 248 (177408076431038834636505203479220493342535) 75306314077558613904865673
                    else
                      if i < 396 then
                        dyadicInterval 248 (20110772093405772698794590507917156502932) 78866191803309299503391159
                      else
                        dyadicInterval 248 (1997643995895392941074499973839533754835) 75366134696353648101875180
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (177968810231252731913814445301857216839) 103485046881181531923644001
                    else
                      dyadicInterval 248 (14453226302592636162690414963955427786) 180616404890297832577056363
                  else
                    if i < 400 then
                      dyadicInterval 248 (1082904264255610406717798336170969822) 273942492997289677638667428
                    else
                      if i < 401 then
                        dyadicInterval 248 (75547810032476791446113690882260443) 325646339617031349367751955
                      else
                        dyadicInterval 248 (4943463898512354442157638628336500) 318994556798512248301674390
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (305205986183967155826699711714088) 279620488838296799917984716
                    else
                      if i < 404 then
                        dyadicInterval 248 (17866395346019819457532036714686) 223720378641229042451688657
                      else
                        dyadicInterval 248 (995705681260262892020133556686) 158070166613028253444852706
                  else
                    if i < 406 then
                      dyadicInterval 248 (52977606094787644559026607502) 100041226736584047205769544
                    else
                      if i < 407 then
                        dyadicInterval 248 (2675673868483166647264256238) 61185292454236563671873570
                      else
                        dyadicInterval 248 (114229142249561548764609959) 36967382297171897757562997
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (110232801767959100647321925944286395464205448) 22259533542182473177716946
                    else
                      dyadicInterval 254 (29591137628794714859226967430284221818620490) 71964240541411945187344852
                  else
                    if i < 411 then
                      dyadicInterval 254 (5329895742804884340132049714781188169865459) 167474887026726500044774416
                    else
                      if i < 412 then
                        dyadicInterval 254 (751894614278494204988012989082641538237911) 249830982510310690696410558
                      else
                        dyadicInterval 254 (88962287807873133034768945160635719475855) 264613871232773681382371682
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (9174769539899107913366901512484722860266) 253807517320567056329588189
                    else
                      if i < 415 then
                        dyadicInterval 254 (845350010253800277799267078339411993134) 344030821357945414370787207
                      else
                        dyadicInterval 254 (70789801040613098880571789833653516544) 596640005123008519672044210
                  else
                    if i < 417 then
                      dyadicInterval 254 (5455875938375050097804695425563846484) 908142432762644875892858591
                    else
                      if i < 418 then
                        dyadicInterval 254 (390754126894448076908891398922503016) 1087590090511717124599079026
                      else
                        dyadicInterval 254 (26205657086502202021242378922556726) 1073156511854810189462030739
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (1655836968790981241034954470309544) 945250480220237626161252035
                    else
                      dyadicInterval 254 (99079478022870125034005828276344) 759594949207903548423228202
                  else
                    if i < 422 then
                      dyadicInterval 254 (5638163463840316533229876171855) 540245634527519226105833630
                    else
                      if i < 423 then
                        dyadicInterval 254 (306110394250515135570119636576) 344154856438872056265878681
                      else
                        dyadicInterval 254 (15825499764987634001191921927) 210942440140979648285090945
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (731839891056920095742534835) 127549487232409505503950601
                    else
                      if i < 426 then
                        dyadicInterval 260 (373772259393517732799747068034867360374370377) 74147893705746858143790846
                      else
                        dyadicInterval 260 (109859714637240346292837577750800813558953277) 235473171912522802610148986
                  else
                    if i < 428 then
                      dyadicInterval 260 (21057116039351065426359904405134388734156235) 549874133692782851119321031
                    else
                      if i < 429 then
                        dyadicInterval 260 (3121197818806358823231327884416241786235571) 828024438823545237235675663
                      else
                        dyadicInterval 260 (385104071817561040798340889651728306454618) 886456173528453324137367947
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (41204927260658335956327815782830483403872) 853511462802558956396744272
                    else
                      dyadicInterval 260 (3924062482577118115629596981983546031094) 1143243841250210307672457241
                  else
                    if i < 433 then
                      dyadicInterval 260 (338647994358402788034611469310008784506) 1970151266007472312134606236
                    else
                      if i < 434 then
                        dyadicInterval 260 (26835111905031204444255453352207228399) 3008273036907648066730363515
                      else
                        dyadicInterval 260 (1972259457025268276329383153389637227) 3627945981165734362596216087
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (135509407678821727596644244256495376) 3604766627752936504504842969
                    else
                      dyadicInterval 260 (8759903982459504828271506470380841) 3190145025353474063512045254
                  else
                    if i < 438 then
                      dyadicInterval 260 (535606975302388677747502266646564) 2574377153749317563645789677
                    else
                      if i < 439 then
                        dyadicInterval 260 (31111735640682281918762641252131) 1842353504732088151842880084
                      else
                        dyadicInterval 260 (1722889338106326227176670566597) 1180989801557395433020846688
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (90977868685794735393631235040) 725560618995573685674384904
                    else
                      dyadicInterval 260 (4424897278593105225742713445) 439091842054306735569035420
                  else
                    if i < 443 then
                      dyadicInterval 266 (1251054494893981249482629544065910526221815148) 246121700896934174830269016
                    else
                      if i < 444 then
                        dyadicInterval 266 (401501858206355339237844983226960794838620098) 770716759914261881158980773
                      else
                        dyadicInterval 266 (81748147068402213762103698010833045387968876) 1804857594740622733282566055
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (12715528807669923794674140669912153176796388) 2741964223631018910444077694
                    else
                      if i < 447 then
                        dyadicInterval 266 (1634463814554495811191784968372755902699220) 2965425817640990220779167697
                      else
                        dyadicInterval 266 (181294386299220307252710577084871207588230) 2866395961464819390346462544
                  else
                    if i < 449 then
                      dyadicInterval 266 (17833130800595523314180460620312619625071) 3797565466847907419878223396
                    else
                      if i < 450 then
                        dyadicInterval 266 (1585147765810197302183169358720212190039) 6503270569325482793750101192
                      else
                        dyadicInterval 266 (129082466858634327526244613516379193426) 9958150739486648878046291839
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (9730940361236944957751632030738343231) 12088693429551648430379633829
                    else
                      dyadicInterval 266 (684697511293594684492305428629440550) 12091552330271435193054359225
                  else
                    if i < 454 then
                      dyadicInterval 266 (45266454904417413474956148321243180) 10750184912028879209341911094
                    else
                      if i < 455 then
                        dyadicInterval 266 (2827207156122436307989556683039512) 8710413565690309583854486077
                      else
                        dyadicInterval 266 (167579845273586634648910104178722) 6270134177337010186847402443
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (9462075191375934191174025968874) 4043381411185760391601430975
                    else
                      if i < 458 then
                        dyadicInterval 266 (509680620723331906160775653410) 2490274862928713884111441083
                      else
                        dyadicInterval 266 (25689692619445381161875655801) 1508415184922292766188964649
                  else
                    if i < 460 then
                      dyadicInterval 272 (4145434891857078198364072481882088674765535008) 814586065719718237661215508
                    else
                      if i < 461 then
                        dyadicInterval 272 (1447604831749684381688348920108997115932645213) 2523205619253536076935596903
                      else
                        dyadicInterval 272 (312460428874374913301083924367904318499516455) 5922486666762335670113650709
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (50931216687661599118049548005158205207962717) 9072708090890370043395715030
                    else
                      dyadicInterval 272 (6813238530262058815845221881450794644502456) 9907324391686103928457750024
                  else
                    if i < 465 then
                      dyadicInterval 272 (782771965940301565326587285679554694666238) 9614483543982058657462912739
                    else
                      if i < 466 then
                        dyadicInterval 272 (79474972280087585550484950440840809169742) 12609563774160576656352952663
                      else
                        dyadicInterval 272 (7271788588386890573132617380356330001311) 21459544125429359141285095634
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (608209818588566004631752984531488596015) 32943070713126686307399065844
                    else
                      if i < 469 then
                        dyadicInterval 272 (47007339600873632024151503327070154901) 40240339312863556156830774931
                      else
                        dyadicInterval 272 (3385840703775910351404261845663956787) 40506774911473042825785566432
                  else
                    if i < 471 then
                      dyadicInterval 272 (228837573136840722938190961544405054) 36175425148683740105412718110
                    else
                      if i < 472 then
                        dyadicInterval 272 (14594591778056688700429640868708376) 29426433030545467487958313987
                      else
                        dyadicInterval 272 (882473751726147734580497089189965) 21299762490005351241515274037
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (50786569307635687982783790848912) 13814286070721967451536714965
                    else
                      dyadicInterval 272 (2788198495647082261959361291388) 8530001321053346826614031113
                  else
                    if i < 476 then
                      dyadicInterval 272 (144489701149001811256818282715) 5171775267707832720307505401
                    else
                      if i < 477 then
                        dyadicInterval 278 (13632262366338828198135536280710435564143081052) 2689879546173815651614775298
                      else
                        dyadicInterval 278 (5158901099825274049196253820795777008001194276) 8262187396728064010813769774
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (1177885600109605258306469877053769973695927360) 19429422238878914337911066314
                    else
                      dyadicInterval 278 (200901390680729979532728147539861486432173195) 29998470042952485254643052790
                  else
                    if i < 481 then
                      dyadicInterval 278 (27938348822994062405542198420594144377524257) 33060774915810768611079282159
                    else
                      if i < 482 then
                        dyadicInterval 278 (3321791531183944474860423085243747670475143) 32211864310432823076021249026
                      else
                        dyadicInterval 278 (347858059230081664922517509314154325152839) 41853044173416724842106618791
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (32742436707938971199766821499314057362206) 70790595357306070094796315191
                    else
                      dyadicInterval 278 (2811267637413102825047926641832894979760) 108917102189347838785545948212
                  else
                    if i < 486 then
                      dyadicInterval 278 (222654061205812621679163212518800658279) 133826932948626732706640121982
                    else
                      if i < 487 then
                        dyadicInterval 278 (16409734659453441219487247315458869264) 135537102492414982523381478416
                      else
                        dyadicInterval 278 (1133382065614178415747613113218194214) 121576166756461208744166043135
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (73785322380960454943122265004744020) 99270071475010445984639029973
                    else
                      if i < 490 then
                        dyadicInterval 278 (4549698253942417479333047696760638) 72232097856166261587022437495
                      else
                        dyadicInterval 278 (266789643478141111782061186431056) 47105055513565725840706672783
                  else
                    if i < 492 then
                      dyadicInterval 278 (14919058794835967329375788033187) 29163363796014413859396032557
                    else
                      if i < 493 then
                        dyadicInterval 278 (791333679504272605074743537022) 17699835780295783993531487312
                      else
                        dyadicInterval 284 (44582828688216247003979622822475918797137025218) 8867198579144820424859493118
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (18202658961627923746389284129538723167806521934) 27058657481629848615831124191
                    else
                      dyadicInterval 284 (4386054134125719888539109442998388645696193839) 63726722145578824469968529246
                  else
                    if i < 497 then
                      dyadicInterval 284 (781581584545962055940620067883107869162289133) 99123164133520442730794030721
                    else
                      if i < 498 then
                        dyadicInterval 284 (112860393764914858668399196221024804691088701) 110204471657085808597213420617
                      else
                        dyadicInterval 284 (13874185288478618977935046536503776849768738) 107805183599560426421414046668
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (1497423638038823675101591275173073544368186) 138864182032103713087218297040
                    else
                      if i < 501 then
                        dyadicInterval 284 (144901683789967815049277765139759119152351) 233456444601977455875448665632
                      else
                        dyadicInterval 284 (12764443153894140798473003758930034852905) 359910689723223363713257825760
                  else
                    if i < 503 then
                      dyadicInterval 284 (1035459164520021439500836032087508829297) 444689450203907451435299263138
                    else
                      if i < 504 then
                        dyadicInterval 284 (78051817425669238555205415545709064084) 453015455338671337319462979676
                      else
                        dyadicInterval 284 (5506797944275259160736479652478087360) 408094385964764441158494591715
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (365817431011941047360802093639761236) 334445442274727740187900417526
                    else
                      dyadicInterval 284 (22995066934335252846343992643656224) 244567969373848908982294874674
                  else
                    if i < 508 then
                      dyadicInterval 284 (1373471828245560929337982186433311) 160333622925077129333386295301
                    else
                      if i < 509 then
                        dyadicInterval 284 (78195533109126119478671801043872) 99532758127323576529426992461
                      else
                        dyadicInterval 284 (4233958309543784269920328396714) 60473000607145758453670513954
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (145240563534383528668024924968103996661141702723) 29194916170132248410800073119
                    else
                      if i < 512 then
                        dyadicInterval 290 (63680929320776453672996129976235980391115589673) 88628653557887130288324113214
                      else
                        dyadicInterval 290 (16154892619484446497740091497370185410917488984) 208977185847877948231483943531
                  else
                    if i < 514 then
                      dyadicInterval 290 (3002874013876776242252236499537552305784258714) 327332307954893501699684627979
                    else
                      if i < 515 then
                        dyadicInterval 290 (449720788741364188838833562449848404014548203) 366988447967159937181457635751
                      else
                        dyadicInterval 290 (57108212637356133898113734107008273675231201) 360435887141359429854192987679
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (6347595634999248189026501421473828801075978) 460568000426980325915322254870
                    else
                      dyadicInterval 290 (631064914747742918333046112902582081132322) 769696018291689744693029108390
                  else
                    if i < 519 then
                      dyadicInterval 290 (57002437901179120027253844073070887048689) 1188715394606092247083841092221
                    else
                      if i < 520 then
                        dyadicInterval 290 (4733800410283983316050216254609177147960) 1476487617570828343876136692255
                      else
                        dyadicInterval 290 (364791697463334860890066261238578701761) 1512611213526483568887193642684
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (26280104915921798088922787382083602840) 1368316076408172183039757165828
                    else
                      dyadicInterval 290 (1780755300883031141540590174646680063) 1125377663944396557508817338845
                  else
                    if i < 524 then
                      dyadicInterval 290 (114073644272469505185281900411593675) 826861999755598161738323808795
                    else
                      if i < 525 then
                        dyadicInterval 290 (6937924117534772032223394629201120) 544823560915932173612507640438
                      else
                        dyadicInterval 290 (401981233778646631182340945236889) 339143010771272819968797474098
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (22181480849297484024950752812098) 206282953604962997816010513912
                    else
                      dyadicInterval 296 (471934202383818289816369539953841670529259787778) 96041757753235894432116474888
                  else
                    if i < 529 then
                      dyadicInterval 296 (221164937148700457981740120123292494468777798263) 290328470631761397446201800303
                    else
                      if i < 530 then
                        dyadicInterval 296 (58927839568275847413241507296161396738714580590) 685172927734396885401011627739
                      else
                        dyadicInterval 296 (11407518542500126533755578334402513711227194244) 1080342314563765666775297635399
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (1769777418819018016847944197411803355441183096) 1220972588685931383049632273055
                    else
                      if i < 533 then
                        dyadicInterval 296 (231928539505965263015805165939263157715964534) 1203951550622273630366376381384
                      else
                        dyadicInterval 296 (26527730397766908668254811239098579299765430) 1527009777652010238084926082705
                  else
                    if i < 535 then
                      dyadicInterval 296 (2707781080574817022648835444945697972814229) 2537012958052464141291220570274
                    else
                      if i < 536 then
                        dyadicInterval 296 (250653965689894793615881586223827179329623) 3924292578180119125675065331652
                      else
                        dyadicInterval 296 (21298874704041098053734514357197034832698) 4898777511247339062999036485715
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (1677182243873003634643141056153112217683) 5045830368443814174413116699782
                    else
                      dyadicInterval 296 (123325021396864540639413921205072081387) 4583092534660433039259718957695
                  else
                    if i < 540 then
                      dyadicInterval 296 (8520770636602426324669226692972073956) 3782450455240040742799375389632
                    else
                      if i < 541 then
                        dyadicInterval 296 (556061119731502025097334123966702556) 2791743775002437692155179058848
                      else
                        dyadicInterval 296 (34426011644109224005823852828353515) 1848467708116361805624697505996
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (2029176174640348644897023611265507) 1153804998290441990659407336409
                    else
                      if i < 544 then
                        dyadicInterval 296 (113983613057265484857669231916866) 702614661873442421905996147946
                      else
                        dyadicInterval 302 (1530931425751118264239100625757527337886621840826) 315767556911369249963842141863
                  else
                    if i < 546 then
                      dyadicInterval 302 (763324520590994285353899175725421965926397055923) 951143002544023174928216611075
                    else
                      if i < 547 then
                        dyadicInterval 302 (213101984796238523204660782892722872482234709593) 2246119676963368614627376736403
                      else
                        dyadicInterval 302 (42894579887582460414700546584562047515416382531) 3563785453167675662618470163437
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (6885470808598895528223883325925374528458372117) 4058724762374132478749850139667
                    else
                      dyadicInterval 302 (930331541252808495495817008320933463317234200) 4017983767435119156712629002013
                  else
                    if i < 551 then
                      dyadicInterval 302 (109415481695388394755915673413137277903533570) 5061026900839715290983208199727
                    else
                      if i < 552 then
                        dyadicInterval 302 (11459133463655649912918323185964990050944432) 8360312043396594381344021755111
                      else
                        dyadicInterval 302 (1086434370570989778979726985514752788042736) 12949691840304129289109889759198
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (94412569903008362691015695290945188108206) 16242510970328210005972522650724
                    else
                      if i < 555 then
                        dyadicInterval 302 (7593540644355539679536337854792006539207) 16817344313144305011810284731968
                      else
                        dyadicInterval 302 (569673007538547871692245679823988510537) 15335815677759912482121108669283
                  else
                    if i < 557 then
                      dyadicInterval 302 (40118198128220496085947378010200125681) 12699382331042312846253940086869
                    else
                      if i < 558 then
                        dyadicInterval 302 (2666236047698163815952148464350820769) 9413856015326433228285681217013
                      else
                        dyadicInterval 302 (167974621412243310331811524483223382) 6262361831023011060516202796845
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (10069018217341194887050273207446888) 3919721557521831024067329336670
                    else
                      dyadicInterval 302 (575316434637527511874750211308821) 2389801413467218130269793293619
                  else
                    if i < 562 then
                      dyadicInterval 308 (4961338913055149684552868977229597857732257240154) 1037804969288358061324820915993
                    else
                      if i < 563 then
                        dyadicInterval 308 (2620416196886869285566699236074943828808992611405) 3116287685365124179071143544149
                      else
                        dyadicInterval 308 (764737810772749120481592969537211151205466398620) 7362129193986618396877124173560
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (159804012016125347955966174521242101233023593042) 11750497132145173159594260185343
                    else
                      dyadicInterval 308 (26509927534155951939575553249929275932003935740) 13481251744979311576146299089297
                  else
                    if i < 567 then
                      dyadicInterval 308 (3689531885060301259047358912487719887824673171) 13398276534674917909122944200226
                    else
                      if i < 568 then
                        dyadicInterval 308 (445828404428735947344262842610484293520834829) 16768278155185921872349175505336
                      else
                        dyadicInterval 308 (47875249220649777662055350058383508687865066) 27543828811700481060590791305094
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (4646245529965094744477142518440772772797361) 42715433633414519188080783716311
                    else
                      dyadicInterval 308 (412715653986485237745959909915892362928541) 53820349902195350228760545611637
                  else
                    if i < 572 then
                      dyadicInterval 308 (33888953727969274683753280143490401014801) 56005060908901894924090556371016
                    else
                      if i < 573 then
                        dyadicInterval 308 (2592811466320930980805987568266146882645) 51269389664192978634238914417506
                      else
                        dyadicInterval 308 (186042391292774875677279158045715156083) 42594720480031594204744890658080
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (12587316261849394789844545852916410603) 31706292440977320131658926864003
                    else
                      if i < 576 then
                        dyadicInterval 308 (806715182173535458771339507254197147) 21187319004822165820665613877483
                      else
                        dyadicInterval 308 (49162538208465543703778213703151493) 13298064975099790774491488582836
                  else
                    if i < 578 then
                      dyadicInterval 308 (2855575988564893444017399333596188) 8117690645507871573086002353380
                    else
                      if i < 579 then
                        dyadicInterval 314 (16069638007428135605381687475829388396295643787801) 3410065038556135692433334927614
                      else
                        dyadicInterval 314 (8954056612588424778191040154025677947723577824225) 10210824351723398938361067730378
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (2725541968493583933071515060586254386405203316086) 24127789382320176808184036844367
                    else
                      dyadicInterval 314 (590363557674651624547340198080793915147258544603) 38726711084870524916372773297772
                  else
                    if i < 583 then
                      dyadicInterval 314 (101093572493918572794759822038017720200322415314) 44745757519736254318472357645331
                    else
                      if i < 584 then
                        dyadicInterval 314 (14479016817635944061611377442333559665474660045) 44642936363813793979939824599327
                      else
                        dyadicInterval 314 (1796195566549357625817847953562858197713123248) 55538670490017396076427946478442
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (197642062855153668175580096051198880275004699) 90726317184427749203034241898024
                    else
                      if i < 587 then
                        dyadicInterval 314 (19622727914027359221790421047762419485315564) 140847468674665290103214393778902
                      else
                        dyadicInterval 314 (1780776084902096300899074137344017368513813) 178232181107403432979156518825680
                  else
                    if i < 589 then
                      dyadicInterval 314 (149214600051343806418424205737430467462921) 186365471164473076259509407493896
                    else
                      if i < 590 then
                        dyadicInterval 314 (11637957390015050583515629029659632544672) 171252524629265635621947618150239
                      else
                        dyadicInterval 314 (850511282045035924445168366781707151206) 142731406993985454001679413828395
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (58562003011111344912784227571329294645) 106669992520943307722841308066023
                    else
                      dyadicInterval 314 (3816862135147506988514096634129239707) 71591730746956214284299128700744
                  else
                    if i < 594 then
                      dyadicInterval 314 (236404414750371486922711281518813950) 45057414134725915209356866012529
                    else
                      if i < 595 then
                        dyadicInterval 314 (13952378498584197469134589795885406) 27539853720852864184078651249308
                      else
                        dyadicInterval 320 (52036001167351686164160060011479845968971521249873) 11203279928962133930473523151267
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (30473757082512383213156915883856572372537449562197) 33458958323366629792619433754277
                    else
                      if i < 598 then
                        dyadicInterval 320 (9654306050955839557897028219962653957558864819449) 79064268904230931015484308876933
                      else
                        dyadicInterval 320 (2164366425039544876498342782599020523583245457728) 127581685113343791836394677208342
                  else
                    if i < 600 then
                      dyadicInterval 320 (382139746119002264588402430970648702179491745628) 148414491134852142825740519869898
                    else
                      if i < 601 then
                        dyadicInterval 320 (56271835966977282328739060297750078374958133713) 148641246927218734329781078563237
                      else
                        dyadicInterval 320 (7161275455199024131785163467784743249279645113) 183892411193547251892985665731541
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (806888225457998072717461047831647891025976214) 298781747237077919354850647009579
                    else
                      dyadicInterval 320 (81909375436172466706540451501818919732901084) 464261342198051228536626330624080
                  else
                    if i < 605 then
                      dyadicInterval 320 (7590400228891394092098196595639521021204899) 589913866349879592238861695594004
                    else
                      if i < 606 then
                        dyadicInterval 320 (648730739533468554686903823767409531603632) 619716487850927407281751787366575
                      else
                        dyadicInterval 320 (51559001048271312871246511267015204238385) 571565242025588493333157230356506
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (3836258182109925517455966564056166538662) 477857439209608518635593269732402
                    else
                      dyadicInterval 320 (268725742802111024183855451331719681447) 358498962540346001280628587146364
                  else
                    if i < 610 then
                      dyadicInterval 320 (17805956121991450305646925925352347277) 241619959972973449297290859385136
                    else
                      if i < 611 then
                        dyadicInterval 320 (1120512780746945928214384135265221285) 152482527333856562924497900492424
                      else
                        dyadicInterval 320 (67168802454756105973537654991050378) 93320905306174016689892376589796
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (168488712312560853283431195123266906391198968981511) 36803214270892334527025616441096
                    else
                      dyadicInterval 326 (103350636776925758567711673212206150129906021091250) 109645229224035176244235102757658
                  else
                    if i < 615 then
                      dyadicInterval 326 (34008755499502264400700772711179065673896648777000) 259057477424824406786618034944560
                    else
                      if i < 616 then
                        dyadicInterval 326 (7879861631310632286670898782797025933831741417448) 420147459068808102075942230384732
                      else
                        dyadicInterval 326 (1432896979343620756890793893613045159276066433284) 491952608368380562922047633134882
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (216743432516265266469063033112872091984310558640) 494568946564751840206327670980045
                    else
                      if i < 619 then
                        dyadicInterval 326 (28274966019111534074291542489648179415917671323) 608691885755899569355916013347672
                      else
                        dyadicInterval 326 (3260174967973482384488745463978639278718943701) 983763949629710434016907609362549
                  else
                    if i < 621 then
                      dyadicInterval 326 (338185859192747114820272331073071666537260073) 1529800119124797704901620087616826
                    else
                      if i < 622 then
                        dyadicInterval 326 (31985242652546462445946137207890696511691325) 1951502246416223070247981892151658
                      else
                        dyadicInterval 326 (2787095257348358345585155100055693300182683) 2059345861465442589073259270182727
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (225626198505607142274755578742707957694993) 1906185496126736622767182262438224
                    else
                      dyadicInterval 326 (17085650665409730429635793853014558522107) 1598506972584453309080834444100447
                  else
                    if i < 626 then
                      dyadicInterval 326 (1217167522697486737443020677986500796886) 1203676105606309033631742034167166
                    else
                      if i < 627 then
                        dyadicInterval 326 (81966175242352779917722818774384840458) 814548493934306329788699788264680
                      else
                        dyadicInterval 326 (5239118204618371377625914498603512770) 515440896319204667687679775612295
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (318868750609641840628056701048851325) 315872499800396399480639443439145
                    else
                      if i < 630 then
                        dyadicInterval 332 (545573215092514854739248482912924898895193749053081) 120891909884001208371705955957389
                      else
                        dyadicInterval 332 (349437461967030070069896743442383306562264316927506) 359327551360053396740860255518257
                  else
                    if i < 632 then
                      dyadicInterval 332 (119206926687888255943832948576907335103021655844337) 848729295399832622963856011443043
                    else
                      if i < 633 then
                        dyadicInterval 332 (28506794042337015159256293510560686238486835794440) 1383126895548565472375269951134545
                      else
                        dyadicInterval 332 (5333132230849517740613426124895086974358798595416) 1629711248911649827556996858138985
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (827930497101929765367221435020644617672154545554) 1644492856253573750588374141727458
                    else
                      dyadicInterval 332 (110633229007861995558957966302652594875215005361) 2014190607698471357218455207401666
                  else
                    if i < 637 then
                      dyadicInterval 332 (13045583951001842404388734443463514504759217815) 3238528306709639897824131233413740
                    else
                      if i < 638 then
                        dyadicInterval 332 (1382069644953967863126429646827331760402157162) 5039345538899953402822472624047498
                      else
                        dyadicInterval 332 (133343536072199810763383002436635641547045586) 6452696100748890585156431282414484
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (11840857391962842394200244835955487293890261) 6838986129879304134006110947091479
                    else
                      if i < 641 then
                        dyadicInterval 332 (975985482922255699555876405383112758838591) 6352634518126123827035734027971717
                      else
                        dyadicInterval 332 (75190682396502053525659908716218253584705) 5343042069576893951393139118680546
                  else
                    if i < 643 then
                      dyadicInterval 332 (5445693235915935277952118269937528493051) 4037684369584465610665912620893759
                    else
                      if i < 644 then
                        dyadicInterval 332 (372588660070118058715120960914276730617) 2743113151019979367741376702982337
                      else
                        dyadicInterval 332 (24182248074609072153293488205915037098) 1740481419120894709573622558225973
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (1493864932852793024976377303701093014) 1068035088106913244255521874264579
                    else
                      dyadicInterval 338 (1766754808659771229741870198456185885528050007549046) 397087825813528286935974451118409
                  else
                    if i < 648 then
                      dyadicInterval 338 (1178292857452656781376809331147452786149604803717617) 1177640554018306868258202818478841
                    else
                      if i < 649 then
                        dyadicInterval 338 (415971289479129714376512894322484787115088092847191) 2780373023338736971877139793525925
                      else
                        dyadicInterval 338 (102531511410162823305520229742144519437890676552124) 4551760026638653093075614085986150
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (19714147246649356744594974585398611764011480943159) 5395787241105637877068730728832175
                    else
                      dyadicInterval 338 (3138335168741762790365905248314666956844630366662) 5464749103947766149831080269575993
                  else
                    if i < 653 then
                      dyadicInterval 338 (429252519058979424949801306816265687853746783344) 6663107898196544703307765898815843
                    else
                      if i < 654 then
                        dyadicInterval 338 (51731933768344797345905042359552972463218963639) 10659283648681470791700147346965492
                      else
                        dyadicInterval 338 (5594209314321968794091674133680602694793253736) 16595437259136138763968615885814058
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (550321526561474035820510447038034853643764664) 21326403046286666968772005339301353
                    else
                      dyadicInterval 338 (49778972324636762318112161797102500958215911) 22698460917002707940368199194782205
                  else
                    if i < 658 then
                      dyadicInterval 338 (4175952027008340096888219943113337632285501) 21156764936210784323417093234720758
                    else
                      if i < 659 then
                        dyadicInterval 338 (327187394213496662582764034067031359986623) 17845937552917520307937103969176056
                      else
                        dyadicInterval 338 (24082988957264891827133028194124117273303) 13532526155693394275197003860038364
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (1673570945851877279786636168659970953706) 9228672315080008024224265779093924
                    else
                      if i < 662 then
                        dyadicInterval 338 (110262525264707984156486186609249280120) 5871058118453441035975280710694368
                      else
                        dyadicInterval 338 (6911467992824430778177708974465599657) 3607641936665469580020029701606069
                  else
                    if i < 664 then
                      dyadicInterval 344 (5722076115214385032607904253391412883060881022696634) 1304238792984823615923348274890631
                    else
                      if i < 665 then
                        dyadicInterval 344 (3963677749629411762217390985230610076348218380190755) 3859709664017016721270673745594236
                      else
                        dyadicInterval 344 (1445642108843376244868973723192102487970328353133054) 9107538415483380955031095901468041
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (366823983455741041522297216566126795803861116155942) 14974867861975574194732058449466729
                    else
                      dyadicInterval 344 (72415468943363816020371204975509753777696114642505) 17855443231110314531096140936336747
                  else
                    if i < 669 then
                      dyadicInterval 344 (11811453635106552043858905733029352322559111861453) 18149131196988119222067508414319642
                    else
                      if i < 670 then
                        dyadicInterval 344 (1652468651767422977367318481205560280097559433312) 22035866117440948699190708801434280
                      else
                        dyadicInterval 344 (203414521709804787556440744702459009148129403658) 35078027415489498940979925193908781
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (22440987829802449238059609948865167296797188241) 54636835645884984992770129027664918
                    else
                      if i < 673 then
                        dyadicInterval 344 (2249816602622869932542225446487159457925359441) 70454661295750029489784717375043257
                      else
                        dyadicInterval 344 (207208216763882728524179934639653648791394199) 75293605344918013085710518874762290
                  else
                    if i < 675 then
                      dyadicInterval 344 (17684598960970433663777882040531870081446927) 70415342347073216466214663133072443
                    else
                      if i < 676 then
                        dyadicInterval 344 (1408641280045863423282029580238487159920899) 59564049999354157614066569673668897
                      else
                        dyadicInterval 344 (105340404008310834201190579467891323262091) 45317931767265399871453428985778337
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (7432803208301912265600066579300793637106) 31018973915824428847322891099847432
                    else
                      dyadicInterval 344 (496967729139997788814922115863131568263) 19785305663263469785043564983183802
                  else
                    if i < 680 then
                      dyadicInterval 344 (31598857120427254765484731158007378657) 12174389692710792991184936867958707
                    else
                      if i < 681 then
                        dyadicInterval 350 (18534924288182488316527244569275640091669066096280106) 4283612851368262999657028172546025
                      else
                        dyadicInterval 350 (13305110138311910759359922239046044914877993720862096) 12650698596462212828752603787249070
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (5005599814325468870371234508920417972782676929419628) 29830873356863700357180159096463157
                    else
                      if i < 684 then
                        dyadicInterval 350 (1305988932340192137381616837027199901102373866309679) 49251721069040282856307444334637468
                      else
                        dyadicInterval 350 (264454002584645946408206534038282116479272085916816) 59057052103959928667255619622126524
                  else
                    if i < 686 then
                      dyadicInterval 350 (44159675533306746772860447826483887939145661972529) 60242372259246600346532382602363586
                    else
                      if i < 687 then
                        dyadicInterval 350 (6315030406091292608670551933031629858138344039137) 72855789908432237833503866807551137
                      else
                        dyadicInterval 350 (793539590475802374961657226151048441259082608694) 115417635773739310330007266597593892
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
                      dyadicInterval 350 (89264790390102806003544264366605303101768919829) 179833758777724671468538435168963534
                    else
                      dyadicInterval 350 (9116085307875573887329250948418592337407473992) 232663411192678391639488525461132337
                  else
                    if i < 691 then
                      dyadicInterval 350 (854504119429115750580032599487603316457129925) 249626290790448589533867215332475397
                    else
                      if i < 692 then
                        dyadicInterval 350 (74167407493821152633720800462214883913210645) 234219317342768424948821232549534742
                      else
                        dyadicInterval 350 (6003830884377268230364045752702092134879991) 198673147430855864872895929188040229
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (455996775152685038585216086441880062471451) 151643998122786967398412099553485153
                    else
                      dyadicInterval 350 (32659660302097538026470187434672241187050) 104167059572765250386449728428560225
                  else
                    if i < 696 then
                      dyadicInterval 350 (2215418101739260854511683216747605773983) 66614660405666306535676739283889589
                    else
                      if i < 697 then
                        dyadicInterval 350 (142849108144083675486410148409859542914) 41046577956397928026079888148358222
                      else
                        dyadicInterval 356 (60046743004591860492694714350052829517941720514366737) 14068446670232678716423761892002823
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (44577001387705503813448697194853139727447818905851421) 41465873891638323344839495450370570
                    else
                      dyadicInterval 356 (17273986700201901588730403630958489374690242757237743) 97701355767533918953671455162996567
                  else
                    if i < 701 then
                      dyadicInterval 356 (4628849972425625742455236087307090528111044908404551) 161943059285139757406724628822674025
                    else
                      if i < 702 then
                        dyadicInterval 356 (960555924492695893643974839652645052652299336215491) 195240866551731453080869516127625858
                      else
                        dyadicInterval 356 (164084541477477495881990911083750805963650932765111) 199857838341571950867278749780915982
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (23968974833684339671910040999731080096311552258566) 240814283432908745941705654202284649
                    else
                      if i < 705 then
                        dyadicInterval 356 (3072809235086983037810194767739906672580045934213) 379701115256061584172448834441462829
                      else
                        dyadicInterval 356 (352270112830538152503612060576839270789278144580) 591768415657684678338686976228272656
                  else
                    if i < 707 then
                      dyadicInterval 356 (36629172673199145546704007494719866857407450398) 768037393268695220748347748783498989
                    else
                      if i < 708 then
                        dyadicInterval 356 (3492994439743283467122600353352701739430435203) 827190596567405810381117972147074976
                      else
                        dyadicInterval 356 (308207025275302651893404554313217520862352901) 778626429930734399708782682191819781
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (25346416914962456411678694752191485669192576) 662245556402640789599407354664313589
                    else
                      dyadicInterval 356 (1954559051084973840732478921294187584061221) 507063150167533768579399556951195570
                  else
                    if i < 712 then
                      dyadicInterval 356 (142056500775130677112900924701607679630230) 349517182753400721813079021772994898
                    else
                      if i < 713 then
                        dyadicInterval 356 (9773546575669168644252267611270234619552) 224087335331992891684871339681308543
                      else
                        dyadicInterval 356 (638901954940179820185514204100778283044) 138271098615622050710730718773804104
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (194557952065377974031062586442524241720864958441691752) 46202414710888038589373392212611728
                    else
                      if i < 716 then
                        dyadicInterval 362 (149093609294907563758881843418661793028842939078843628) 135919614465880793797109473221975386
                      else
                        dyadicInterval 362 (59428783824028337527797920100253127373309196255408583) 319968540307326599806371172452306370
                  else
                    if i < 718 then
                      dyadicInterval 362 (16338479370889861603264446708087660159593583757795085) 532344642436573781140796642981871294
                    else
                      if i < 719 then
                        dyadicInterval 362 (3471520151178810639285018019996091218989537046433424) 645177232276826946842571842868401076
                      else
                        dyadicInterval 362 (606194772455844902390309388977887491296766384925985) 662711664986116214020462586351493411
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (90395777380448281440113913915833450749700116365744) 795770961555817332921203446791520340
                    else
                      dyadicInterval 362 (11816342843234147992370244357856167016586579080118) 1248955259252718749732324852038248035
                  else
                    if i < 723 then
                      dyadicInterval 362 (1379858844742325833998345192165165579030985519733) 1946851269001491141486314013794124772
                    else
                      if i < 724 then
                        dyadicInterval 362 (146020490856498926959298599921822107788082955181) 2534436782337254724012056443557023156
                      else
                        dyadicInterval 362 (14160301091668391337784704617952735084137670812) 2739778275810247310760280141950784354
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (1269699715291695662870568821026396790771073669) 2587016634345845914055095666132987932
                    else
                      if i < 727 then
                        dyadicInterval 362 (106043726718065515257903702111924478421398523) 2206163038137194403029309929724086171
                      else
                        dyadicInterval 362 (8300009061885797387046510631248844566275083) 1694325876109025255471108262994255183
                  else
                    if i < 729 then
                      dyadicInterval 362 (611963487784175319950153651108831816338548) 1171819289779454947660895899138472195
                    else
                      if i < 730 then
                        dyadicInterval 362 (42691761344518528050261679291500853884109) 753188441651214785533489684282176529
                      else
                        dyadicInterval 362 (2828596237525808131213755031387520008225) 465401751558970703543464837634831472
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (630474854732502177684944991551950841970130410927484844) 151727855214610910572422078267352038
                    else
                      dyadicInterval 368 (497892120709028251135315028436256473190159180824495536) 445540396475477968663977294050838278
                  else
                    if i < 734 then
                      dyadicInterval 368 (203883129998771981808365133796728886705773362572628359) 1047823696752813809920148312792793573
                    else
                      if i < 735 then
                        dyadicInterval 368 (57450370601266141891977296970873337291313022316910197) 1749522720253178468602205853248405365
                      else
                        dyadicInterval 368 (12488101419767773925309560447051517921759507519777581) 2131116994408339399422366167467964064
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (2227548794654266919515231781356251488973510957528606) 2196458366796046149510861871232741214
                    else
                      dyadicInterval 368 (338882253950283160738428271972759007642139294985662) 2628965834164959861931461350545724406
                  else
                    if i < 739 then
                      dyadicInterval 368 (45143559377857398227448257515992159708978016838380) 4107614146590445808289025412758292100
                    else
                      if i < 740 then
                        dyadicInterval 368 (5367195904197072152992166366316259584444274938735) 6403528186847189255464807699365017128
                      else
                        dyadicInterval 368 (577781926897665266624580593392185351785184874012) 8360526143786352236564903975372910023
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (56955730040729014611327185297196879271904713573) 9070484274201437590529090205472476717
                    else
                      dyadicInterval 368 (5187897659754344909280734958822674731944254072) 8591018983536723715475734326512581958
                  else
                    if i < 744 then
                      dyadicInterval 368 (439885215136328086640905256693290321873929946) 7345266981782611645035157198932655248
                    else
                      if i < 745 then
                        dyadicInterval 368 (34934878126830373693569309589666667978770852) 5657767278264636676655648641475394950
                      else
                        dyadicInterval 368 (2612252491733444766582466030331934847131918) 3925764011501636607778864705147499516
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (184732634513890047520631009752912099137858) 2529565743595058744476529081990377351
                    else
                      if i < 748 then
                        dyadicInterval 368 (12402314943536179959849963187501012766740) 1565247562046906145516116427432774850
                      else
                        dyadicInterval 374 (2043354414063138747092256988131103377432941732400361421) 498250276675692505518331362180710527
                  else
                    if i < 750 then
                      dyadicInterval 374 (1660360306331842616948805199897128516433060749323424736) 1460509565850222153552569827311111456
                    else
                      if i < 751 then
                        dyadicInterval 374 (697663343733644016247208746235193775150095883107412239) 3431194807964477161157972328251319644
                      else
                        dyadicInterval 374 (201298660415842897522300752638165803929034718228621575) 5748419471184664704473567181502537612
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (44729492857329894922863624063708292326615293041146669) 7036639419873853102761902680751700694
                    else
                      dyadicInterval 374 (8144537317409665424925519675931476213871394713998780) 7276560886999106036395663202844652397
                  else
                    if i < 755 then
                      dyadicInterval 374 (1263323825919397709587738224582578914655563280034363) 8683124623782994883127787909714335914
                    else
                      if i < 756 then
                        dyadicInterval 374 (171413265748390201989387450365217498975761368339619) 13507420866919323722048262496701047056
                      else
                        dyadicInterval 374 (20739146503762996360752116664861753658403684418471) 21057954057212238897102888706017435459
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (2270174456016730255872407347235148214292718409323) 27570612209974530968142060674439254613
                    else
                      if i < 759 then
                        dyadicInterval 374 (227393738952479496689950219876308235528589124938) 30016540827942576855447167795567932621
                      else
                        dyadicInterval 374 (21033084082547755861801492170763167560488717720) 28515199846872746013484693315213105839
                  else
                    if i < 761 then
                      dyadicInterval 374 (1809972578218716493639786984589281447771710355) 24442232265753875813564190520309560030
                    else
                      if i < 762 then
                        dyadicInterval 374 (145809439425466356666388139022860643537544265) 18880806086262669186960946901370349496
                      else
                        dyadicInterval 374 (11054195325312480902492849870166538814130613) 13142420641661647913871785874655215694
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (792227627633682053061035712940773321057914) 8489073464548066451125753927507487304
                    else
                      dyadicInterval 374 (53880453854975121930269735133424969645429) 5260314383567056304190254934575022181
                  else
                    if i < 766 then
                      dyadicInterval 380 (6623301335504134533434170206854086251460176278194884909) 1636103760073376348014899601310409451
                    else
                      if i < 767 then
                        dyadicInterval 380 (5529873554069324114818708357392210648669654650979048254) 4787765697364269361941495174198725688
                      else
                        dyadicInterval 380 (2381660636610244921255070474202644110610832317587694361) 11235193590440553633960178974779462263
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (703020422709070869157612647900806367416524028618543246) 18883610440561905678449541295522347445
                    else
                      if i < 770 then
                        dyadicInterval 380 (159566207172195826628142158082411807508474317988259742) 23225341269635713190997169363339156342
                      else
                        dyadicInterval 380 (29639480135097018147395338489838000804338565807064470) 24095915401321247830925454258257442147
                  else
                    if i < 772 then
                      dyadicInterval 380 (4684853584006084536161816646073718735536389040440116) 28672428755647158310108441871006594631
                    else
                      if i < 773 then
                        dyadicInterval 380 (647122943760673379380828899502357424281009789997836) 44411698974373372983250353565968510101
                      else
                        dyadicInterval 380 (79639565565098824010736346985214896984998650839428) 69235320863325470212744391919546896611
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (8860711683874200453347944294556421639976288763624) 90892261838021010995739334823726788419
                    else
                      dyadicInterval 380 (901506602402698294693716614263835265540237316276) 99292190556011943272656022067279400381
                  else
                    if i < 777 then
                      dyadicInterval 380 (84647174265335416697846106378058878927365837241) 94602932904571095662218469963687887328
                    else
                      if i < 778 then
                        dyadicInterval 380 (7390311082815467796301090183821829278064599756) 81292130224757683110083125743807695711
                      else
                        dyadicInterval 380 (603726595848757341095553649807973639513674121) 62970389162313130272521128394786956749
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (46392344045224713277251369127837080870692067) 43967241209156801512373840593780900039
                    else
                      dyadicInterval 380 (3368605253091693491538630832290088303977755) 28468302231398695975589124961019544257
                  else
                    if i < 782 then
                      dyadicInterval 380 (232030860341491493607797040108735082142390) 17665594427781914100482262888086098924
                    else
                      if i < 783 then
                        dyadicInterval 386 (21471280844804044441520604195594961885960502148055658899) 5372231632826038013034198666203730875
                      else
                        dyadicInterval 386 (18395943253206909963695140215624486307931947049403948486) 15695364410766623650408929049177292402
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (8112655291833743353230875418227244965000333362359453302) 36787087630953089976552596644628962192
                    else
                      dyadicInterval 386 (2447797575769953734544188387762341530650090947385051446) 62020385259907765434955080380277175597
                  else
                    if i < 787 then
                      dyadicInterval 386 (567093322048436780857559755546486411474849953262309415) 76631284586513603681095972267492840848
                    else
                      if i < 788 then
                        dyadicInterval 386 (107391262181453567281743407409220435440962663852419514) 79759678641797349267400722847013702541
                      else
                        dyadicInterval 386 (17287468623416878271284965476771932416084259470798865) 94657122494581932571603627833113198850
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (2429791234211909763993214480462453700718300791252637) 146004589628368378395125758820321978860
                    else
                      if i < 791 then
                        dyadicInterval 386 (304028031698885172991181468852211672902096599486776) 227592530854213099043038850812140016015
                      else
                        dyadicInterval 386 (34367609519530589334634151290715625458266754886153) 299558503549765865877281455419547721338
                  else
                    if i < 793 then
                      dyadicInterval 386 (3550341978338655179493704037250919786027940343332) 328323791993229510896226454291857729670
                    else
                      if i < 794 then
                        dyadicInterval 386 (338286847240325796393116064509136254209054213895) 313717463648077290920986234829616438389
                      else
                        dyadicInterval 386 (29955728205784973525220584439995898083439616927) 270234514414674003952635756988408726890
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (2480814673947914597854223571885248400090408212) 209896302213373789347391177143335583046
                    else
                      dyadicInterval 386 (193172898326914131418849186269800661675066734) 146994051916938662758387099789471881529
                  else
                    if i < 798 then
                      dyadicInterval 386 (14207566576596630091104740208490703219571543) 95403387774429754263995061653706042430
                    else
                      if i < 799 then
                        dyadicInterval 386 (990887155947693653874804533658778560149742) 59285168502497177090953566773090390838
                      else
                        dyadicInterval 392 (69613237278797889757288699113281548527498130082304256070) 17639196545070063700279610983088810845
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (61131561757458458052178110245738984299988283337910254721) 51453969130519278182840998425241302666
                    else
                      if i < 802 then
                        dyadicInterval 392 (27578265597678417960535388331297122704689385362516005626) 120445730964728274808522838978555670461
                      else
                        dyadicInterval 392 (8498760491495513211312762543028212920979000594602333763) 203658004226680348279986413385970294211
                  else
                    if i < 804 then
                      dyadicInterval 392 (2008361749241658244319997765606202121731055831069517805) 252758104726289696459968279195636709989
                    else
                      if i < 805 then
                        dyadicInterval 392 (387507615366114964912562071165140615890833744953406658) 263908964702708810566879866715564210786
                      else
                        dyadicInterval 392 (63496344376894659658468070338510319580301242696056340) 312424719939340036015525758912333636293
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (9076662876400477641476957264147519388313330425994401) 479934171363781633073945021392733189380
                    else
                      dyadicInterval 392 (1154214413727725854746316935536029709277657064227826) 748015932975626652792885787117151997379
                  else
                    if i < 809 then
                      dyadicInterval 392 (132509758050682283673475864057723333663820891910743) 986999003014113181445769204058034328157
                    else
                      if i < 810 then
                        dyadicInterval 392 (13894186122484269100359261384849848036388936873352) 1085251447310269088230095372957316109825
                      else
                        dyadicInterval 392 (1342998045996081237289436557177902350303462342184) 1039890358639067483395000974825927705701
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (120581633135811798537798659165268447195042992668) 897898913117123557410149249976002900937
                    else
                      if i < 813 then
                        dyadicInterval 392 (10120644257761221369107189109623084322527959946) 699257463764969062559338965293046014055
                      else
                        dyadicInterval 392 (798343355339347102171187057936211181574480265) 491134076197414936413838178918443292092
                  else
                    if i < 815 then
                      dyadicInterval 392 (59459858378112874429257349253709526370485661) 319506791543530837317555024617884808327
                    else
                      if i < 816 then
                        dyadicInterval 392 (4197918058437147934665762863638702310857744) 198828048100767892343667516910345003579
                      else
                        dyadicInterval 398 (225722092786949170689928040868753119761395886202051105330) 57913885728159011545407886285158232457
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (202947274421541662641094933526266299682460541346233141760) 168684165002904541324174077203728260308
                    else
                      dyadicInterval 398 (93574193456949279651329582845341489756394989339537829051) 394339189718793154573796578456379465830
                  else
                    if i < 820 then
                      dyadicInterval 398 (29430105595821818699340587169759176807682358597711413674) 668637161149440630974522374989854398500
                    else
                      if i < 821 then
                        dyadicInterval 398 (7089264282882677934751976614269799815326975899510317848) 833424565943594396542948559621847082838
                      else
                        dyadicInterval 398 (1392879948975634119379246019394007698327782991511645124) 872897480341965139590449250087738913953
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (232202091879686340890605364052108359654884537927077596) 1030964144223246892294747499817661087562
                    else
                      dyadicInterval 398 (33743020708580171498821626362862602759591759171773460) 1577410223541790278777958236789355016076
                  else
                    if i < 825 then
                      dyadicInterval 398 (4358920379389175858165618243132125145099761344857552) 2458044636022853577522222224565871838780
                    else
                      if i < 826 then
                        dyadicInterval 398 (508043314202780106195921147749910142216808315219584) 3251155610455954564538607389192563554589
                      else
                        dyadicInterval 398 (54050352716635319042260872401546218046457969731094) 3585969211585902908906796301964606013124
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (5298193719988057104246480080491637706628776500584) 3445557064751950783020221774939360060314
                    else
                      dyadicInterval 398 (482185731800191570144234193021074556370321577806) 2982067135309829910515179772531340306241
                  else
                    if i < 830 then
                      dyadicInterval 398 (41004587623468466109928202951858981783232162842) 2328326830445804617349795652725568327662
                    else
                      if i < 831 then
                        dyadicInterval 398 (3275895240466463124056136024519544035594968615) 1639994301164512589222559358944984478377
                      else
                        dyadicInterval 398 (247011975151323945333867229008634291051279135) 1069357113800261209149310217519837731897
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (17649507067459052138075196355008048688303264) 666399730867995177695029732683584540256
                    else
                      if i < 834 then
                        dyadicInterval 404 (731985870948154397557583902027277588128839238268927776793) 190136790920294149811510090106768743739
                      else
                        dyadicInterval 404 (673145335642428484208452386032954446659099299251244788102) 553014801016357454840818695339285976145
                  else
                    if i < 836 then
                      dyadicInterval 404 (316948412852188742656384196353820434314922276839213635010) 1291017827991779455785673806219376849316
                    else
                      if i < 837 then
                        dyadicInterval 404 (101662386060004207336792794499188315277349553198219859388) 2194853972811685644882503956911301614563
                      else
                        dyadicInterval 404 (24947212597159991891448431642755254546365474990991296510) 2747239161367989807373077563255159312714
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (4988498857437406044035177051093750822011263527506674472) 2886142593680293931584008332339081108650
                    else
                      dyadicInterval 404 (845654361468728443210467776057740340853885649882588284) 3401343717754814441570430196500076245336
                  else
                    if i < 841 then
                      dyadicInterval 404 (124870144866967835813658631500025550410492089922679229) 5183905923974452691832033158327481147190
                    else
                      if i < 842 then
                        dyadicInterval 404 (16379977197466579969876451237884375977230274912629009) 8076032219253259890418445154870807788534
                      else
                        dyadicInterval 404 (1937471511816005530949976201387490300608690706049263) 10706562578583883588443834383093985639876
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (209073076467427117606936283180487603402168329976974) 11845075224229252376281726784069658644022
                    else
                      if i < 845 then
                        dyadicInterval 404 (20776761327468300774460657113568679619289300328600) 11412009735640550809543745429729214634981
                      else
                        dyadicInterval 404 (1916099626562132451784441413550307631209030090773) 9899635061186089598482171330122245889563
                  else
                    if i < 847 then
                      dyadicInterval 404 (165047391996122038326893630751975543938540060963) 7748813230462762494291598062516725759360
                    else
                      if i < 848 then
                        dyadicInterval 404 (13350916257991777124014757917261278710944052710) 5473158042958986558281229691112307419461
                      else
                        dyadicInterval 404 (1018939472215750553746297147198176393458405405) 3576871660574442791989461832329185072322
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (73666239687845642916531813164505818702725699) 2232177065764932505958577013813156996260
                    else
                      dyadicInterval 410 (2373973492298050567495282436434541725315380737135950387408) 624207428863316203749519331391279962713
                  else
                    if i < 852 then
                      dyadicInterval 410 (2230860163922089207874636827802364241053734434409804926527) 1813031302612307951066885753087563346329
                    else
                      if i < 853 then
                        dyadicInterval 410 (1071808004694810094667049547220222724072146371944306422580) 4226486187496500887372403535731098246905
                      else
                        dyadicInterval 410 (350372844417793329881468282859724440493567814385954794671) 7203617665689757415137343504283571757683
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (87536051518581271566955162184030447549243853005043153257) 9053195292201264328699144487069022864327
                    else
                      if i < 856 then
                        dyadicInterval 410 (17804983798469352349045339325102289769389745087398603346) 9539474270902431472154085289756486445027
                      else
                        dyadicInterval 410 (3067822212126360076021292224059447983353087566586804808) 11219380562464978507068901116209351557308
                  else
                    if i < 858 then
                      dyadicInterval 410 (460106418824754558626166580428740036360323535488433496) 17034156357445698288378806595833048152202
                    else
                      if i < 859 then
                        dyadicInterval 410 (61263740580236696528240421747394517645543454929600804) 26530091839296047431458640467446883721071
                      else
                        dyadicInterval 410 (7351407905554540414072849705695775506562686861264263) 35249953919440374789203179637405956277027
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (804368422571819750095547639270453492817990882713474) 39113857211358706880303324993958114215348
                    else
                      dyadicInterval 410 (81012549982576446522453969313274150933977541909229) 37783560534365125390638899014766106609544
                  else
                    if i < 863 then
                      dyadicInterval 410 (7568720460245417747362094250175704784906918104051) 32850401909178629844690157414595369644343
                    else
                      if i < 864 then
                        dyadicInterval 410 (660191278687917340874781567540998161825895381405) 25776274148892286500609632131158254109886
                      else
                        dyadicInterval 410 (54059052263243483179724645273641571745128067947) 18255667090437637199571234499011484923645
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (4174964608846183630242742148864683378630970633) 11957289465753851964649888492198932029370
                    else
                      dyadicInterval 410 (305338563147327547549737054889114893782062142) 7472562993463343233246581480989018015851
                  else
                    if i < 868 then
                      dyadicInterval 416 (7700019423495124393091542797433827337574007268144638593828) 2049136286533579451062281373689229734863
                    else
                      if i < 869 then
                        dyadicInterval 416 (7387553653316038568130507206906787036660411848353751266921) 5944004246606465764254983588486642210129
                      else
                        dyadicInterval 416 (3619003604253714542197362768849478695402691363837619234526) 13836066162186636821095946503793378651461
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (1204940689685606289798507761634202972253779504676997888000) 23639001380395707631431866647974065194460
                    else
                      dyadicInterval 416 (306317425035206651731424929476417859048871884966629961432) 29825547684461324927638256583228196434849
                  else
                    if i < 873 then
                      dyadicInterval 416 (63345309754308793916449621458891472893990779925796812868) 31520237125286913911744353356620692851354
                    else
                      if i < 874 then
                        dyadicInterval 416 (11088473937212813812754340445900436458220118180410938027) 36999951473555549394601916198384729945459
                      else
                        dyadicInterval 416 (1688431745698114905000896628744270771046684244575642808) 55967601516313172319762199566245851131061
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (228116033674827594920752551029362230043689806955688157) 87139440953971195375597450895892348351990
                    else
                      if i < 877 then
                        dyadicInterval 416 (27759869859027510286620791823355909946544533527863336) 116029347352697542571397681146448629569272
                      else
                        dyadicInterval 416 (3078821783877320244275362393491123766018240824155624) 129119277438411688333723238390514609073041
                  else
                    if i < 879 then
                      dyadicInterval 416 (314173946163723783509132912677165183525332848244424) 125051388134445745293731061660707388726012
                    else
                      if i < 880 then
                        dyadicInterval 416 (29726905100747420653727519575086708432845888310557) 108965591092908010475627468729216820210215
                      else
                        dyadicInterval 416 (2625069807992624822525690047836116186219800950362) 85705263061751082472193452565705252670452
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (217535266638175552702456771764056230441111418970) 60859939752502851496126538242897312067196
                    else
                      dyadicInterval 416 (16996563953618452957328940375947355359631319319) 39950401123586428841962309979938517514884
                  else
                    if i < 884 then
                      dyadicInterval 416 (1257199111242851284412856123044002758090156327) 25001582482251254946906031817500099373863
                    else
                      if i < 885 then
                        dyadicInterval 422 (24977497000258502357215368578282258248512606586666706082977) 6726540427926556045919766710173298659600
                      else
                        dyadicInterval 422 (24446570401275254625501942730888269142318049322545458880737) 19487556236966046308442865990279300675652
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (12202476450539392798675302687562436550736330606258720059900) 45293171133404819764285528723218745030987
                    else
                      if i < 888 then
                        dyadicInterval 422 (4135462252131836646173994802104846819304259963704843678492) 77561170439684395020018007338938455264339
                      else
                        dyadicInterval 422 (1069168153987709323011455927245285895603162461036209430983) 98233941898789988054670761046846009753303
                  else
                    if i < 890 then
                      dyadicInterval 422 (224681708051577613119621968558415634037524116663325274416) 104116314286382234977098814638786356077761
                    else
                      if i < 891 then
                        dyadicInterval 422 (39939688609095629172917757105490711850604942890154469135) 121997174921981852064815194061057907575791
                      else
                        dyadicInterval 422 (6172027002372608574462064870473306716365748800785303784) 183868241734903398844142287357065387619926
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (845803172005691819761227254047046085324179919887530332) 286173082748168646684924887918085212609159
                    else
                      dyadicInterval 422 (104346990524594872218227842898238616676069371280511696) 381840742266461184324176343251052386576603
                  else
                    if i < 895 then
                      dyadicInterval 422 (11727211434520208826040853089586579952648193602688364) 426113046292047323996093849873001024518472
                    else
                      if i < 896 then
                        dyadicInterval 422 (1212112982980880286634497434619315757539144121739663) 413738045381419429825357668741101513773637
                      else
                        dyadicInterval 422 (116122034337413294933149608898317450695072701701309) 361303587768223789954845558662421813053366
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (10378619331979570343283344112080440247904887712392) 284842911183602860150343808311342151706918
                    else
                      if i < 899 then
                        dyadicInterval 422 (870191914431512679500796961542229138699225816290) 202791073119848190128628272222300971897761
                      else
                        dyadicInterval 422 (68769506054879375634074479351615682870685633127) 133406870762078793151507702531448215145079
                  else
                    if i < 901 then
                      dyadicInterval 422 (5143519059419210593244229261971116745877395267) 83604891644404841072827319803118372161187
                    else
                      if i < 902 then
                        dyadicInterval 428 (81029954292875884026904449721975029586743675999121699256733) 22079619028964648266906817061619598162275
                      else
                        dyadicInterval 428 (80843678467582885669095564396925384158943596475986469628713) 63890951955102010626300788451709106981526
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (41089737707994286369850427683108128828991820402656033005458) 148265678736937209974652284236038329231594
                    else
                      dyadicInterval 428 (14166379376347472010274852013892672087654510048337974882410) 254448227018507644038437202609829005597869
                  else
                    if i < 906 then
                      dyadicInterval 428 (3722838338853908843396366391633949112051294762571432977868) 323464377541540000984967393522249961917956
                    else
                      if i < 907 then
                        dyadicInterval 428 (794647738214224522105843801535854060363329111910122010198) 343809541339775466713287713712558599873574
                      else
                        dyadicInterval 428 (143386969736912349559541951900735044948342913821692366871) 402176860070834525421614745189056537704283
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (22479071290461909380948101060694625846782930855848898003) 603993203867226028220410304958725384773716
                    else
                      dyadicInterval 428 (3123464392895441546420426971106488773898805958851947633) 939687208443362453368563611906483870369953
                  else
                    if i < 911 then
                      dyadicInterval 428 (390530765119449971360299816973397374927145485968116867) 1256336136157556759415601250182904415264421
                    else
                      if i < 912 then
                        dyadicInterval 428 (44461787426382436860503109725503822493785636980507115) 1405844274090884948758764403961419921448712
                      else
                        dyadicInterval 428 (4653459875309125289453932689308112513581390338543337) 1368421048509048309710887875149572256622758
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (451258406456015817702347594765015454927223783828873) 1197556405785782776699635388088706975679036
                    else
                      dyadicInterval 428 (40810958843958616224912248077136128371289941303831) 946284215762430179804577426358860350478033
                  else
                    if i < 916 then
                      dyadicInterval 428 (3461289248991512908757211561430558572043874447273) 675396027255438537719121538875360360629403
                    else
                      if i < 917 then
                        dyadicInterval 428 (276613102423403040905740259111645674013735394899) 445259291417630234400060320839432958491720
                      else
                        dyadicInterval 428 (20915499978327947163782816448952302823398182623) 279428661669313682167907301332900721872265
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (262893825859710995430677340348810118879457804675813628769186) 72471998992624125154841430958941724435268
                    else
                      if i < 920 then
                        dyadicInterval 434 (267180519908895141181394248275547372750320672136136933017255) 209471205013552122944665284775397206468638
                      else
                        dyadicInterval 434 (138191471928641318775991424972791857355648720625950511424520) 485330009084023592179147698110971636021837
                  else
                    if i < 922 then
                      dyadicInterval 434 (48441660654020740731351805722017518433199368381084389839799) 834636245174306448696234144434329623578172
                    else
                      if i < 923 then
                        dyadicInterval 434 (12933484455383839504142798427012830723934308815129040295322) 1064848707412425685603459234030896646203370
                      else
                        dyadicInterval 434 (2802871688520434068469688153795838280969854953028947991496) 1134990253773524059128923882774326065899312
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (513170833925957952936501060862111869480158170716906023804) 1325578122869404454198029370923288104777751
                    else
                      dyadicInterval 434 (81586144911426081511651678934604962432102665311027038986) 1983873406844757282601206222163661022770142
                  else
                    if i < 927 then
                      dyadicInterval 434 (11490636112938487241717038610606855853995334334161461310) 3085181648713489329848522322909908197041230
                    else
                      if i < 928 then
                        dyadicInterval 434 (1455574571228039447764371049229298788523386134110590858) 4132781165066273976477408334755825703324206
                      else
                        dyadicInterval 434 (167824777958305009332565592040112648466703941416396095) 4636959051855391030647512654825784228736433
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (17781456444872670852246855069043009962704152193592741) 4524567485071451722977012474293101728004978
                    else
                      if i < 931 then
                        dyadicInterval 434 (1744951547864081240806123411820315005293932370483621) 3967954824825379862936657448891905574293206
                      else
                        dyadicInterval 434 (159645599094443451498590396360651934864649294102769) 3142413022413382706596234232549152983408646
                  else
                    if i < 933 then
                      dyadicInterval 434 (13693206890252121322820514584210400668906259828619) 2248375537088990647155623478754942789486727
                    else
                      if i < 934 then
                        dyadicInterval 434 (1106371207333474492077314585762410918803772317093) 1485368145566543469595258855081213259252963
                      else
                        dyadicInterval 434 (84554950180824334918581608212156072418912175843) 933455474648654270329205331102798889761740
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (853005643881211705701501761210719037984123835703266447316998) 237863455384998139879900583339621684357440
                    else
                      dyadicInterval 440 (882494594721437869440887068944844945595158956183236475107101) 686770488500093045585087512167065117547436
                  else
                    if i < 938 then
                      dyadicInterval 440 (464220796094302030246072099201390526584859251742981140340583) 1588630950994643439438095734705278280041517
                    else
                      if i < 939 then
                        dyadicInterval 440 (165367271562198283295400181661671673880602683630005844726141) 2737414067215710419549547821248009453333141
                      else
                        dyadicInterval 440 (44835807152037694292221917074800431924467081892633134717566) 3504696681771257010699348325323254485592324
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (9860898028777071480706876348756605075639415892836367450645) 3745815239713693237250096375986758365310322
                    else
                      if i < 942 then
                        dyadicInterval 440 (1831181808438076420811211602641541838273313268382803676639) 4368342658021265157697716950902883597905858
                      else
                        dyadicInterval 440 (295133023542131602910047687782404846581421675166386065708) 6515588476948649957983521812673952510063351
                  else
                    if i < 944 then
                      dyadicInterval 440 (42118488392330211559069766994642910994196545679637048645) 10127990477501236038809007216925992867687192
                    else
                      if i < 945 then
                        dyadicInterval 440 (5403845318235758478438533662927270566384882038314007258) 13592380185393233016924961974902021048181119
                      else
                        dyadicInterval 440 (630799719888891463243775950118138880830738970237206771) 15290359170881150366323504846512092633721434
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (67640975056460418181396994327162570616391607368403777) 14955564150245746826938144778853510814145019
                    else
                      dyadicInterval 440 (6715596356482647133359503509341432297467595874724311) 13142874936067365316807215844098564419142325
                  else
                    if i < 949 then
                      dyadicInterval 440 (621410419756630867875136424358483091140688039127264) 10431271321355003268321393665813640221733283
                    else
                      if i < 950 then
                        dyadicInterval 440 (53891197424325791944427501226432417441936392186809) 7481483629509790962051563022916269270150730
                      else
                        dyadicInterval 440 (4401325153380573393438540434296213112670292135977) 4952787021184934456960734296551336988887702
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (339920977026260882825907254529074340596240233507) 3116789976529599261543265776161550620100761
                    else
                      dyadicInterval 446 (2767953776505161635370444254150331207857249845294982526506941) 780663769426676787802576088299680402515796
                  else
                    if i < 954 then
                      dyadicInterval 446 (2913293104478752572003608001499455057644103264069525555592038) 2251648549888599649952792352337242816991532
                    else
                      if i < 955 then
                        dyadicInterval 446 (1557735330353593516953433890440287142310378908564834320231669) 5199947241078296402042037232836097801192606
                      else
                        dyadicInterval 446 (563627273734005969451806010434216106490738093411755218552653) 8977010395274163205523699688416075506090063
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (155114831511208742841838298413569563687308517906077755187118) 11532362777188697985735238803163383185374710
                    else
                      dyadicInterval 446 (34607720187425051524356400772384126930139645318697410008214) 12359054774721364850637053683839795971661469
                  else
                    if i < 959 then
                      dyadicInterval 446 (6516034523500923200561434285052908732486593779842511865356) 14393065038159217071848681999464925054138531
                    else
                      if i < 960 then
                        dyadicInterval 446 (1064273891598244260994846352517322869093960889562882162413) 21396970022232895339850483568859565109711712
                      else
                        dyadicInterval 446 (153850336204680681495045739497074535791821156853320368326) 33243982777749588610639176127370996021965688
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (19986680802501788138165687408370105800586318003861601238) 44695986473011428782456823211959989776088927
                    else
                      if i < 963 then
                        dyadicInterval 446 (2361440551465579654618682189628149014880424517198472066) 50407475237122900094577103358865374473698941
                      else
                        dyadicInterval 446 (256206882611808302774213105744620217033219649454166751) 49419916099668558839464156274547528261927862
                  else
                    if i < 965 then
                      dyadicInterval 446 (25728779110281807164613856717133135981423373105702513) 43518358046757380811183080626534097568010171
                    else
                      if i < 966 then
                        dyadicInterval 446 (2407323597004141435028716461914984543529067821945217) 34613853788024715311545604113528196993647562
                      else
                        dyadicInterval 446 (211043146274648179182044163321177765235623193147652) 24884134506374637521344934109309491657105520
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (17418794399925311701401996660620568061428423529727) 16506967775575071791241049056656567418962993
                    else
                      dyadicInterval 446 (1359204000409804936243342476742445354007108557903) 10402080606693904769159385114801334279013133
                  else
                    if i < 970 then
                      dyadicInterval 452 (8982555877294843733705836960487907763724686200354624855420457) 2562000251104294962852838461930309385263140
                    else
                      if i < 971 then
                        dyadicInterval 452 (9612493582069034457038862092880831207168930091326615727972763) 7382282661582337755152698704783712536950928
                      else
                        dyadicInterval 452 (5221752370842619071392113476045092457843353216980458782377286) 17020234118507572350649955047966001959754156
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (1918159337266351905966104172466495630418577423944707624763970) 29435629054288638985359610209669233881661544
                    else
                      if i < 974 then
                        dyadicInterval 452 (535608732473524570067740066885582260588514170895819699199655) 37939838609654802058369774976892561274694089
                      else
                        dyadicInterval 452 (121178977820713522713931985203059186156850966584477582522278) 40767423509264311683715197387928597428212482
                  else
                    if i < 976 then
                      dyadicInterval 452 (23124828115470644931142518417193116250536974538975923679287) 47415149459517329737481139660440666208575983
                    else
                      if i < 977 then
                        dyadicInterval 452 (3826392181938113135420913548435918306578592056289159931452) 70260453984755239758500423761640915674412516
                      else
                        dyadicInterval 452 (560134218002934182449075795350577945165068382586306466761) 109106848293298163094197968713129808715284858
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (73658512562867363286041803873513008330488516490728715024) 146948317868844225955397578102144950014200978
                    else
                      dyadicInterval 452 (8806260483350779812129203758268735511466677123398335489) 166138097504574347318226458273873460291866388
                  else
                    if i < 981 then
                      dyadicInterval 452 (966478694390116592856451629926793355338049891899294689) 163259879618492785836226659900588093242510393
                    else
                      if i < 982 then
                        dyadicInterval 452 (98145920129326636750484878673682439363043136818859116) 144051687206133394529406313355161571300387734
                      else
                        dyadicInterval 452 (9283516691740904011001662037804532178850113628625460) 114817339577395508977207757928038028640435104
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (822537243454659383076366579952976497984384061337171) 82733285705996165804482558004717378386256556
                    else
                      if i < 985 then
                        dyadicInterval 452 (68595733672883636187808349883247918098595112659132) 54991342429481578458569244918560254520862915
                      else
                        dyadicInterval 452 (5406962970673980465912809996634169030718893297463) 34700738940477472773796666828604930045743743
                  else
                    if i < 987 then
                      dyadicInterval 458 (29152379334466926492918646056913119574100571403365716242702762) 8407622466294876387559771351312753345418756
                    else
                      if i < 988 then
                        dyadicInterval 458 (31701609791801501549467458174968371877346428566707057217863044) 24203671772728164751513853385481486253073415
                      else
                        dyadicInterval 458 (17487107752117068540771883437923618356239187611983699149864433) 55708745391710256430802434079667399731206178
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (6518730997718220756488492992870434090914885577927686168355372) 96508932306403465320255905423780259384239778
                    else
                      dyadicInterval 458 (1846085007479276647927970902096688033217589021223912860149115) 124791714433623467652041094221377931866988048
                  else
                    if i < 992 then
                      dyadicInterval 458 (423379774325584020539139641432612210810564404361113711700795) 134441874328530535718088041549681517187705220
                    else
                      if i < 993 then
                        dyadicInterval 458 (81860363087980802371705282730105257412895616609848181576019) 156174512574328214006659993653742966696706251
                      else
                        dyadicInterval 458 (13717913152662928174889493354065490828054853331838849047994) 230691035156896283439296539590490977483454582
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (2032920263076465034738987353971169577966527748675736126692) 358048647494645158478236833080253253005738214
                    else
                      dyadicInterval 458 (270533067125068351066221792984478796240145515509759674457) 483044096569928085747849568785474865316368452
                  else
                    if i < 997 then
                      dyadicInterval 458 (32719695376349604947791500321106857382795047940970994701) 547450066066923678847854841154680428298113173
                    else
                      if i < 998 then
                        dyadicInterval 458 (3631547813527737375769755468899215170099641549806515153) 539187402175211869413208817866957155490762160
                      else
                        dyadicInterval 458 (372841381192131589055456521799146573014539844629955562) 476686544666196302849244553661269595970452694
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (35644750757838808678773578388830122931703233652431223) 380728650428800896930186039271559796075841688
                    else
                      dyadicInterval 458 (3191214859566574766468927680084405767702273130806131) 274958743568157914254376482341162188839207530
                  else
                    if i < 1002 then
                      dyadicInterval 458 (268848670301888137507343039696006072288843758481462) 183120763914402446864541213855678466798915807
                    else
                      if i < 1003 then
                        dyadicInterval 458 (21402947843227775209705963425444551780671173604936) 115709706613777429627496469969882525122222722
                      else
                        dyadicInterval 464 (94619347688886187750416633231612120810279395252722707249505083) 27589650147330742413866019940872486003619718
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (104503880733917904189213353449793016669560086298515799679985552) 79354548246245371963691093572307858652259447
                    else
                      if i < 1006 then
                        dyadicInterval 464 (58508963736289670975148170035829061239172961549861891689395344) 182336249620760386047334894863987848564237998
                      else
                        dyadicInterval 464 (22123813305294210552632355450312693313458393619640033669004678) 316385375322635142320356120067765818276955091
                  else
                    if i < 1008 then
                      dyadicInterval 464 (6351936069971460418033031811036364952244665291371196126638497) 410386116484892019820486062286501419281756906
                    else
                      if i < 1009 then
                        dyadicInterval 464 (1476144200127687442833343909400568900246956410583352388717295) 443254445539638343179882357497923762632659642
                      else
                        dyadicInterval 464 (289082582459645195418969980481548496794433517220752615280748) 514321025251864513072798564448850761343726864
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (49046410170197143892345869419345146913291960572339729444087) 757377817699561566881532083229391589297026026
                    else
                      dyadicInterval 464 (7356067346395206292398256296387232986804623558541884019238) 1174856685898120879415959065641952082642069842
                  else
                    if i < 1013 then
                      dyadicInterval 464 (990374255708960890881620195929588040133123983072754877559) 1587588076422552638227522538176568603074709848
                    else
                      if i < 1014 then
                        dyadicInterval 464 (121143495131442038163692698318108062489284912735752113573) 1803534812699881042707453126926313904619110794
                      else
                        dyadicInterval 464 (13594469500775417385368113532201714279697588558284815810) 1780274983881374973508205577325769899345471152
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (1410751705971876471384887731999250789425476071552446378) 1576960610512953391483376379084200111790015024
                    else
                      if i < 1017 then
                        dyadicInterval 464 (136289383323776189998713414555916003480908871844945557) 1262058917079804788398230379645975162194231833
                      else
                        dyadicInterval 464 (12326885416362246381215901140039045950604665089342010) 913462196961142669317569607203196733062350793
                  else
                    if i < 1019 then
                      dyadicInterval 464 (1048897975165576188094871533243722089014069562911791) 609542008734810172656328678125074955087733979
                    else
                      if i < 1020 then
                        dyadicInterval 464 (84319877779180846723409802707769315852661740852456) 385673516716990554420158284196813789023650584
                      else
                        dyadicInterval 470 (307126077298337949595629715231814471172957009604569761737783803) 90531189506821228628578193491862633460907839
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (344350587243308371401686077889813072520280545191733963418368817) 260172788011411076763589599587544364729160121
                    else
                      dyadicInterval 470 (195592109780149661972250540967328936992477637135451922543549420) 596780938904435760452243323239088481072365208
                  else
                    if i < 1024 then
                      dyadicInterval 470 (74990444232263342798530675875127098360714642691827563142792957) 1037103188604448070810184380772168107317459732
                    else
                      if i < 1025 then
                        dyadicInterval 470 (21819699256669800516657039152987908889416471020434849110226318) 1349334279447635446825734292251183664029817563
                      else
                        dyadicInterval 470 (5136502402458686806939282357780613006433657913744919298635236) 1461075458963579959876864420434788908690620206
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (1018527994296345949204617757902348265446988934049713034000358) 1693523784103896285213547173786604337239477665
                    else
                      if i < 1028 then
                        dyadicInterval 470 (174904710647574898359436564930673081290911216011575223930547) 2486322745074233581841541761698906238518828598
                      else
                        dyadicInterval 470 (26541588068101556537419276718328680776107829766802132429064) 3854625979001786528004561277736741545533433223
                  else
                    if i < 1030 then
                      dyadicInterval 470 (3614285222823659970808669991486233081228601275309680947622) 5216995176989111223498407439963922251609048935
                    else
                      if i < 1031 then
                        dyadicInterval 470 (447023095877808065129940891889110802579437943934209617869) 5940360858547314523578390409524336692082351947
                      else
                        dyadicInterval 470 (50707558572128581500251258622054144078413087450082863221) 5876592781608751847865792529749499872740393148
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (5317693932112256665809976040230724227941142499397695848) 5215388627012964742483089262228871551952737908
                    else
                      dyadicInterval 470 (519022273889117356820302545460890941534394418373400883) 4182200407051912205738065540929718712093028656
                  else
                    if i < 1035 then
                      dyadicInterval 470 (47415890833638952484987917000339917994642393656750104) 3033579126637332984247095442300602173911369245
                    else
                      if i < 1036 then
                        dyadicInterval 470 (4074287197988068354290882941256261819045192458637315) 2028143459254410661975741134597554527136986728
                      else
                        dyadicInterval 470 (330676168423076561785961802740797943107615228412736) 1284975601790174546110050373524040893917370486
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (996972603184935488555419258248508349495260157834426766083837663) 297049894037598251962536651534730958871543849
                    else
                      dyadicInterval 476 (1134219446615761891913252336376445593004880389018446153474296767) 853003708387853943238485295592132390565060627
                  else
                    if i < 1040 then
                      dyadicInterval 476 (653318463796657087314077750454613099315035863334299884406106848) 1953213019684926650494264788385454600735048509
                    else
                      if i < 1041 then
                        dyadicInterval 476 (253880410336191947998043103696730933383531805366980652695822184) 3399273309369172970194258148877446458157444186
                      else
                        dyadicInterval 476 (74836744976949104159314880945767014266980735371198101820764532) 4435775878185235657123446274318230655581663294
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (17839699147935587322312756576093882747818720410295380349354169) 4815005220808971384284158023463152003757876101
                    else
                      dyadicInterval 476 (3580744509092925473519553352308903569797527730445425882193617) 5575489210462721595042815334005442382669540348
                  else
                    if i < 1045 then
                      dyadicInterval 476 (622188588686387645854987947570024220889133901015332052917002) 8161432692390327612325458674141372884256692206
                    else
                      if i < 1046 then
                        dyadicInterval 476 (95503482304667619981882944497383609219496814835859522726940) 12645490232713126978203259020737899758743553869
                      else
                        dyadicInterval 476 (13150688103288760231813773853085133461045637974261814590420) 17141038184465128922747514203166665661401358818
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (1644224019676579444123941685241741254645440086712442423516) 19561977820790824571453807725201321050377147717
                    else
                      if i < 1049 then
                        dyadicInterval 476 (188489936246991118062792406374249713411718759835917932779) 19393630601600048083269228876894680369938708994
                      else
                        dyadicInterval 476 (19971474235244865411461530821843265056740370214449993558) 17243865476812229127605534651435774694720084162
                  else
                    if i < 1051 then
                      dyadicInterval 476 (1968963524691445938515397774757817622852042721717261883) 13854666398799028060629360701441970159254927067
                    else
                      if i < 1052 then
                        dyadicInterval 476 (181651966306696086145596557685633887138873016409738176) 10070879349043902580783525727886080350518434886
                      else
                        dyadicInterval 476 (15759320532616284038474638966070482246104416528728109) 6745723993401874747412352188058618214153573665
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (1291126116971264550811361319773497488040384614037942) 4279576289805846207190581093494643755381954604
                    else
                      dyadicInterval 482 (3236522126637236413953568206769706270496535582178356972593288704) 974630128054733864594997291468406580636129820
                  else
                    if i < 1056 then
                      dyadicInterval 482 (3734486746609127369885874376350071571423452806924100963936517517) 2796652575828354341752996766086496162025900153
                    else
                      if i < 1057 then
                        dyadicInterval 482 (2180529190709714297237439108782220759161544722586942005052720070) 6392598667433353011846385993465038664776490338
                      else
                        dyadicInterval 482 (858531266042142657109850157932237764494615109181626799704611947) 11140649330119396998022834186704913845757083583
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (256293396427982642008918526071127877554835030275033946760991324) 14579605546018874236254941667199819890168191798
                    else
                      if i < 1060 then
                        dyadicInterval 482 (61848262054029455412246944144305748668939369251002194442440144) 15864589330377371036042720065822124394493449031
                      else
                        dyadicInterval 482 (12562227430216365277550237029825726556531432977212153743789444) 18353166760388988377778938264518529298350311230
                  else
                    if i < 1062 then
                      dyadicInterval 482 (2208090586195650386416897789389582270673399420445201477333405) 26787992249221137177622674811310577271822813554
                    else
                      if i < 1063 then
                        dyadicInterval 482 (342747732780982110248349101938522962791266716332859185315988) 41480756470769488913417361787787199617787069349
                      else
                        dyadicInterval 482 (47712591961976665322747379241226408742608606677305631046053) 56310616136531303612921845164286297871394228009
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (6029091013899168202110976751611323186466435516731532653229) 64406175741295774345720266032867458009670964818
                    else
                      dyadicInterval 482 (698345246975477418391282502379736236025906989035129557647) 63986936489764722439399242200457448434739911356
                  else
                    if i < 1067 then
                      dyadicInterval 482 (74743779519086416336185398124440139365286670112078777163) 56999195794787162731551686866146023576108666639
                    else
                      if i < 1068 then
                        dyadicInterval 482 (7441894728579380148595172576707669131347057590508367482) 45883650506538242874138538510010951774360845197
                      else
                        dyadicInterval 482 (693219160842503908199929172858824315188090297599113617) 33421974404180085391950320817679888192905796065
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (60710164875276929301200838154925967991445268157508420) 22428432890612323169879050802521908572828814117
                    else
                      if i < 1071 then
                        dyadicInterval 482 (5019953850374954764371371410030427425217622831271175) 14247642370140351029911755267210355927460400620
                      else
                        dyadicInterval 488 (10507559189539248124084911166432129633790254830652663035395342871) 3197640557821875514007682974074713671442293981
                  else
                    if i < 1073 then
                      dyadicInterval 488 (12291681719967265042712596954178411803914866345377030047598986633) 9169047895790191007976078794115904130525130270
                    else
                      if i < 1074 then
                        dyadicInterval 488 (7272430926522836596062075705332740816093403483827727005624844730) 20921789103060429748889329251939015313577039520
                      else
                        dyadicInterval 488 (2900088376011788356226044533442848020395414352319460152332064751) 36508743884978605550764980723527616497178343097
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (876490245763052625578471743923747407857544764533101447631970764) 47912730510381960160943174544400490228955516366
                    else
                      dyadicInterval 488 (214054120204699242358903346270390934011572701990619890466750176) 52260321918349530675153793425159736382104035038
                  else
                    if i < 1078 then
                      dyadicInterval 488 (43983913857447686769657111806077502811471489160211485096574153) 60405575842989189073888764214571258975867834335
                    else
                      if i < 1079 then
                        dyadicInterval 488 (7818640156084539719952164245763429367594663959102074925532111) 87918371104742921210066409740274238187356734462
                      else
                        dyadicInterval 488 (1226992810558158983234948688219458780866291198909005915979415) 136055673083903359680638843603035056445446348711
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (172634810359857850659355601714646862684779932019774315734268) 184961854259210583229357219351993113450715080361
                    else
                      dyadicInterval 488 (22042351613916141483638736376177956096448238872541369170754) 212011830649340559101256901741161586494287974385
                  else
                    if i < 1083 then
                      dyadicInterval 488 (2579151901022453584038522432703832375522116408150611445296) 211069593696667834310224721939892305556639790758
                    else
                      if i < 1084 then
                        dyadicInterval 488 (278791048378732646246649310591890701138644914698889602418) 188361792484963407359943275497845716189482192100
                      else
                        dyadicInterval 488 (28027641111656691269248804382311878289525835599699856750) 151912990162688327676180079824271351606443569422
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (2635605382721897320910145266281304745944454231592060669) 110880330780794012890459715339005567455543446280
                    else
                      dyadicInterval 488 (232964880755264656123379216297649791549974282161523314) 74544410476419547721732777525119695124977439594
                  else
                    if i < 1088 then
                      dyadicInterval 488 (19438596807742512567174129964797029277430357559587705) 47416209814783057653871817215944385738938783222
                    else
                      if i < 1089 then
                        dyadicInterval 494 (34115531690855215546485485690709586915010829323210252075249067299) 10490567250669091991614546724842142671331018391
                      else
                        dyadicInterval 494 (40443296449910306162129677321618463143803579673198924431702336493) 30061295146872945914112581048299732179415435777
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (24237854146596252940747714932210737634309761254861223280099172742) 68472172803882716486273907232650091237137422604
                    else
                      if i < 1092 then
                        dyadicInterval 494 (9786275234770870253114675602395991219166994021669793144538296372) 119631848580421638350117764609357520967647280382
                      else
                        dyadicInterval 494 (2993454493917007418503372783576139974111148034778559953252350914) 157430080633557091373820209123662484187060065087
                  else
                    if i < 1094 then
                      dyadicInterval 494 (739621816582404881791709705826434242293774883975918498699347969) 172119296258577465364137058640778141302036433043
                    else
                      if i < 1095 then
                        dyadicInterval 494 (153706935883919312290819026381608885848307766245356806873279775) 198784543712625849734169810150078318576927538023
                      else
                        dyadicInterval 494 (27625337011813000966626232656141768055942638891614761086416430) 288526442987723411744761073214717808946507147616
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (4381952280457635179565309657275609981514165660351859669337016) 446217891122920080768440702612731320024254290567
                    else
                      dyadicInterval 494 (622994172437803241683666281173734898293054799825323535205022) 607456165644731876608535492987778166884705886840
                  else
                    if i < 1099 then
                      dyadicInterval 494 (80358462715098226732262311285327332986615687029651877926215) 697771739313012382915453473095769718484415037707
                    else
                      if i < 1100 then
                        dyadicInterval 494 (9496497139616477003672071207889831491200497549853776364601) 696090165033347529324478638856583807408526206941
                      else
                        dyadicInterval 494 (1036522985851065814988806717567320511219312477390198907326) 622315377556818292109392248626872639397336032948
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (105197759073525102027936432671046827056286373717278908441) 502818334723648276583755495278455353044668138576
                    else
                      if i < 1103 then
                        dyadicInterval 494 (9984616384236102313110438056814345922354275357127539308) 367738780860122880992711607286355195765697222346
                      else
                        dyadicInterval 494 (890611531619827226643092911503994467110758276911482031) 247674961582085899174818816297540781347409609837
                  else
                    if i < 1105 then
                      dyadicInterval 494 (74977278830424767062202702100997606857483786166545723) 157745608814287538379449831326010950998147828415
                    else
                      if i < 1106 then
                        dyadicInterval 500 (110771654951008453551385260145255211432499435085738372142669278585) 34415014981807003524989651373271181105170910808
                      else
                        dyadicInterval 500 (133028392420995565214849930611227241353431854017092788742117500781) 98557227383506271661301273243517846550400370305
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (80727335006434358387549968986872389079242081267116113449378313105) 224090600051616042983160007099274307110480731349
                    else
                      dyadicInterval 500 (32991044797835785236029865135628319865700167087577374461894942306) 391978057665116026674585482949873007356916646919
                  else
                    if i < 1110 then
                      dyadicInterval 500 (10210360236175289435663224258862261639692304887077960912275928395) 517200223789034099634020216119379754691589245461
                    else
                      if i < 1111 then
                        dyadicInterval 500 (2551629947162281786976388830037309084912225859229437012859674184) 566766524734580729034502845777075939294683372879
                      else
                        dyadicInterval 500 (536168881118160459366473567668525868276793866478147639575699286) 654077619927340804345820960367121677782699756143
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (97406069365855067767143929066311260842308529909305364348620946) 946801443231320732962433628768159431468569853985
                    else
                      if i < 1114 then
                        dyadicInterval 500 (15613310937355485733836739486520210449324082581983010302542008) 1463318692161009366849827184330751458211825889055
                      else
                        dyadicInterval 500 (2242572713124555529314903634901039970073545043119382606092669) 1994759952121264462536136530897703888857094121811
                  else
                    if i < 1116 then
                      dyadicInterval 500 (292161147461353136316304698112544714783540189617591303269890) 2296096167481476183682640774374725958551252023132
                    else
                      if i < 1117 then
                        dyadicInterval 500 (34864374693805172497205449880785870625683340505696479220038) 2295165137002879965493818259377098493438649729463
                      else
                        dyadicInterval 500 (3841757094627886692824777367399837533705271305591495083417) 2055537270479571390149938533575156677939511165392
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (393550104199514462075056544222704417235891244146637028798) 1663836029808597504510850195128065868376198294128
                    else
                      dyadicInterval 500 (37694869347539920606723214985018155400472079860083630408) 1219246259718205259241982891490635868946477276132
                  else
                    if i < 1121 then
                      dyadicInterval 500 (3392466169413498177082816633142994735443906879985551910) 822630528604637327143002688229819432112920621541
                    else
                      if i < 1122 then
                        dyadicInterval 500 (288108629684939685963412251063004846186566294614198208) 524613085866664296853986849997184115211243003262
                      else
                        dyadicInterval 506 (359691810420340482117832720746029167897158476295137024265650944658) 112895535862371634493271279863799811221946592764
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (437433299241267748425536476478370841721609034784255263795687110128) 323121794981454729782146842609515789289633520309
                    else
                      dyadicInterval 506 (268703271908434207108295599263979616208428270802680738663443298337) 733377727612246770623634139227379294363179676014
                  else
                    if i < 1126 then
                      dyadicInterval 506 (111113582476917228622234754654047280073695723549622165451149738508) 1284230926770990355522562587021895333025483774007
                    else
                      if i < 1127 then
                        dyadicInterval 506 (34783841585942898701333907257617370719880439728237818962250367164) 1698894035125906021032828093281687945819021932001
                      else
                        dyadicInterval 506 (8789768200906518272182776773527965263899975218979866580928215939) 1865944597037715746409044700065837239719220157573
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (1867034459348273619840216035478129044026167153347163480522668641) 2151882387516367985228124926933947161256186474846
                    else
                      dyadicInterval 506 (342771170077281331873363608570073926967562821263286514448887398) 3106706692030925466735837090390348716149357486548
                  else
                    if i < 1131 then
                      dyadicInterval 506 (55509232183301644541280846385408351719024528524325343337129082) 4798369577291093169423003749614252250010494139025
                    else
                      if i < 1132 then
                        dyadicInterval 506 (8053045566992724929686111942280746886702951219151061637220769) 6549545999143207666907066284173536772103075115915
                      else
                        dyadicInterval 506 (1059442378471803911842761816928290511658944653096678093662196) 7554274761749283095353181832941507586288898628519
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (127638484882425758248868604578991121116908398095001604261149) 7566133435285165392584723802929570602055320015523
                    else
                      if i < 1135 then
                        dyadicInterval 506 (14196569866580864330873126755300586752613832131560991364231) 6787980626171547934131223198552724484020155648363
                      else
                        dyadicInterval 506 (1467644929100352270344763258295793204217499569193424980539) 5504234922759271017465910626972424904061497957684
                  else
                    if i < 1137 then
                      dyadicInterval 506 (141836737662681459957975295524650165411878146340397202772) 4041242071871596040061313673594623852978098623085
                    else
                      if i < 1138 then
                        dyadicInterval 506 (12877443883345249794063648093972016271464128949497981435) 2731415995136660479460752149305298031751624555432
                      else
                        dyadicInterval 506 (1103072197375041891878287887022881777279514965704434773) 1744122280509978003095865008971825780991175796623
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (1168038347120694725634802870120065600447479369365251386085226075553) 370327148842085951692993530182672128480643454521
                    else
                      dyadicInterval 512 (1437989391412455252325408971244130176807424149875022898068759295991) 1059352938842666981124305354717058370534953311637
                  else
                    if i < 1142 then
                      dyadicInterval 512 (893849209643824670600356374479260868692262627484057193008270278825) 2400085002191080994345129330281506436440014426865
                    else
                      if i < 1143 then
                        dyadicInterval 512 (373894761455862313374035686666995783042506201042526305937339143172) 4207191179828660635632987325295698869097121885117
                      else
                        dyadicInterval 512 (118360226861364941433568098056132755578834175968955824751810817712) 5579724673637128491218939145403090436763628209228
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (30235490712589441726665151447572707501728696277977166968713420173) 6142085632088245417259330644691151903022028758756
                    else
                      if i < 1146 then
                        dyadicInterval 512 (6490493553591366583415892313977782452813813209986994437001561110) 7078671553466465692587589913845441736878027921300
                      else
                        dyadicInterval 512 (1203921072712827466882715603907396765694913852525171470316761486) 10193195869392258470433541730842628052823921559800
                  else
                    if i < 1148 then
                      dyadicInterval 512 (196932374488824508139631974427455444181394295947608447853161176) 15733033295560458962338806676408090756584945814846
                    else
                      if i < 1149 then
                        dyadicInterval 512 (28851381197675316782245421858535228632616257486602091051274528) 21501980113825378193731864728020650982663818386476
                      else
                        dyadicInterval 512 (3832133865392693017571714638023076424683660873383250965027313) 24849860086914707012054495103990799638973099744256
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (466025376006221341575562953956958491569206377545521705766393) 24937248316804008218704285108989996354082973979780
                    else
                      dyadicInterval 512 (52310464807875611191843099425995207186820086825458356090970) 22410905531896424497925446688508540490902122875254
                  else
                    if i < 1153 then
                      dyadicInterval 512 (5456579892519988553312516509731556983699199884064405276848) 18204301906957358990566008262542263705651715874536
                    else
                      if i < 1154 then
                        dyadicInterval 512 (531990509883536496473775259418678184696765144723378033589) 13391026807166790720415340200938530479210190275399
                      else
                        dyadicInterval 512 (48717559148749408392762312712824156187967745910974459421) 9066414691188364434641516870951334965784459527055
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (4208517217138767707772119799004262832600506574859770572) 5796623329672111064210610472715652129271357985306
                    else
                      if i < 1157 then
                        dyadicInterval 518 (3793215983153278069402379249318614028049669868024716400039916677456) 1214715227850277941986487133209992370038211250032
                      else
                        dyadicInterval 518 (4725873073754893734035098106938468052379540085387467919639523327400) 3473053134829895687266255267625070585452985918910
                  else
                    if i < 1159 then
                      dyadicInterval 518 (2971712257836664332121120035785257275203377738173457495837971847593) 7854537559213434758310201517857144706762383116273
                    else
                      if i < 1160 then
                        dyadicInterval 518 (1257072424655808580052335016118588750940837859729833018038359651149) 13781940999710676704000569844286538822875223774833
                      else
                        dyadicInterval 518 (402298165392813437493867322062739422012888950378476622017141037612) 18323157474356083825283845812933131065316811225433
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (103863498954492598758060794209658541289280444659761766702251902180) 20214270894715712337414939629525986359993132019322
                    else
                      dyadicInterval 518 (22527241112867446725410603784447655131845619920364600001423979055) 23282540009865365684906646213907982348533352130142
                  else
                    if i < 1164 then
                      dyadicInterval 518 (4220859013152837038367490382081545394988350253172574329083384919) 33441824039181541404554479750702641140215846470388
                    else
                      if i < 1165 then
                        dyadicInterval 518 (697248237243352870677481034412611036386594136853031740995923840) 51581779923594519972231038653436559562296372681300
                      else
                        dyadicInterval 518 (103134845377049731983066327963098279502848084577290515694392520) 70582034419128119138884866388052393164798688559334
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (13827846440654169915840316120985053130855938225715029691336036) 81730834273218040819239995429471074302886602269853
                    else
                      dyadicInterval 518 (1697110424442831187318845044698245710874350917914764328806377) 82175104722621198994253405033409550744262547046142
                  else
                    if i < 1169 then
                      dyadicInterval 518 (192217079057647062386982296275347478998721560070059035207297) 73974970600105511520907744023589630877578618453969
                    else
                      if i < 1170 then
                        dyadicInterval 518 (20227732078961717824776660459095490765586734209384884577148) 60192887070201339950669399316045508835225019383093
                      else
                        dyadicInterval 518 (1989198590976907329494754288024680418738477144698784125847) 44360090819278386337249177200933351305929571277841
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (183711037229883121166192707184790984695202122003260893312) 30085152375894755930008161941660958242072340245101
                    else
                      dyadicInterval 518 (16002414956907010385434621911187205566204785450291443163) 19259178110194146107787883196270061715706833046642
                  else
                    if i < 1174 then
                      dyadicInterval 524 (12319164871001610559271767804740847472036422144831008525213127208108) 3984223693731975625872490907024468043133179616378
                    else
                      if i < 1175 then
                        dyadicInterval 524 (15527327745989066311250456906968502210727571268111958303147594595325) 11386184269998159948435462651796015134763447549391
                      else
                        dyadicInterval 524 (9874426467644067460288243702191932617010071914626975275283999508830) 25704546791183617258024502157320411026756177617823
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (4222954153810336012468445259063234496590535636410055419038505666687) 45143864892521896995071315827666432419662721205491
                    else
                      if i < 1178 then
                        dyadicInterval 524 (1365919989320526096576901090224679332942548697007045442853078581755) 60163209180984661267459087001540240187533218566309
                      else
                        dyadicInterval 524 (356319945421453249106049328570753046729260775377797475519262272217) 66516256003693530308543959581973049840755724169332
                  else
                    if i < 1180 then
                      dyadicInterval 524 (78067759922388297904495102468058723580929814249663305920794538631) 76569471574084977284365935106626968583374842393211
                    else
                      if i < 1181 then
                        dyadicInterval 524 (14772179145801308547537197573838593174111065547764867713792965642) 109708351036416294562730760828848023626947017708238
                      else
                        dyadicInterval 524 (2463830874674555049122201178499408553849669237308346458051019654) 169101061593893079652232077039960998309802718472367
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (367886665233875384731994545267073223341836935717904396400587210) 231664781458802224115350450036804471983995086624144
                    else
                      dyadicInterval 524 (49780458700591721248881698525655197566359138279669087615639857) 268770107151772208659542720182186782496350855214262
                  else
                    if i < 1185 then
                      dyadicInterval 524 (6164891568949421644615224704530422802230211991200094204391187) 270739615327884794029387569427702416182519820011713
                    else
                      if i < 1186 then
                        dyadicInterval 524 (704430085842494323576710629441442032539618684065717307825752) 244129162122479805794104725222198864034074173574937
                      else
                        dyadicInterval 524 (74773420060849091952749295115917629189627430077178970844883) 198981950768314167128001037566944578744117495534304
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (7415825885986003607005836434927861939348973811415210701163) 146910987708165662681841982904451741652630512743184
                    else
                      if i < 1189 then
                        dyadicInterval 524 (690603116706674161353450025723203494996229869019667527440) 99802580023737471287007060845469705486587332300885
                      else
                        dyadicInterval 524 (60649110275527880434768142472298426295000868736856411910) 63968908005395350832553690423917181689489304796875
                  else
                    if i < 1191 then
                      dyadicInterval 530 (40010826571448214364354207783838247455864288756069397424153893003723) 13067528054724814961478957121585875064053907831217
                    else
                      if i < 1192 then
                        dyadicInterval 530 (51004097304220591787542069029839244954872306888199379187371704732884) 37328516715240594483651625044208831796150523226892
                      else
                        dyadicInterval 530 (32793695025667251268385206016653192707544838789490470077257242152320) 84119142528550706320194287846808409845453236479608
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (14175325546078017368716646929890404443316114331567325056586008677539) 147862633171577002093529668188945284837514259466207
                    else
                      dyadicInterval 530 (4632944660560343769851883974857541868419394023035555040561049612389) 197518045111631401955348932914644261017196113086403
                  else
                    if i < 1196 then
                      dyadicInterval 530 (1220877470729795591374966411576809203246975011871592734763527575459) 218840304770391174635386957599977041706442390011047
                    else
                      if i < 1197 then
                        dyadicInterval 530 (270144294124187287771626797466632521814748562607444731631311287202) 251784461145338277137090960864361243511237449807362
                      else
                        dyadicInterval 530 (51613016282102186094676381257004210037959568410858486599467088160) 359882067514144671561673702106804208401772096620000
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (8690013037981525046787364542658180286040175488132640278684467743) 554323760825810457531038104903578384657567971573702
                    else
                      if i < 1200 then
                        dyadicInterval 530 (1309567797013654227174752388596348055379392965465171419414553135) 760287025142689502896009882720887073106739616387773
                      else
                        dyadicInterval 530 (178809915907612615475235350007145315535084104345253128713189327) 883712863634503555023247160609429581427991344667103
                  else
                    if i < 1202 then
                      dyadicInterval 530 (22340643257064505771477258400543266222761241382717801989054463) 891837313974922986995252627460910583839583249647750
                    else
                      if i < 1203 then
                        dyadicInterval 530 (2574947971651703776285831051643776732471040868701999706176863) 805502203816039134635181451821871272406013566134904
                      else
                        dyadicInterval 530 (275654231593192882773442339149535818073610773212553717023506) 657631640489439323773319011160872493519948233635268
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (27567269992828464424295488234549944388522435734241118841248) 486410605935992059736991863154555452018992031249281
                    else
                      dyadicInterval 530 (2588288761746698879045108909818418497762714140575815760547) 330984818831192812586901128541349715858021014051889
                  else
                    if i < 1207 then
                      dyadicInterval 530 (229136719558427226735574117877603083435876356842564573602) 212408783987053528962175591139099245749029203580671
                    else
                      if i < 1208 then
                        dyadicInterval 536 (129955810705588657759939641583219948970627116681872994778143898358667) 42857204298862791702985148317407809337261692518898
                      else
                        dyadicInterval 536 (167498962786055648634234703525849127531376962810693895141680109534246) 122376699465087328493473288279957502109949432230530
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (108855965146186125904184900890612509972398417231390788607736003942352) 275280523203755034705054050769338855608273998022733
                    else
                      dyadicInterval 536 (47547190850398175491141311020367807808440119940086316400883546300521) 484273338783829405125026097751356781704582514284123
                  else
                    if i < 1212 then
                      dyadicInterval 536 (15698644942790714856383093707336050872958325053793879019940812566953) 648379900238579215893594602711841370068098292250596
                    else
                      if i < 1213 then
                        dyadicInterval 536 (4178120606911518669145951180990223212506734118741381496160414385566) 719877871204118633679437609916256496542195361798260
                      else
                        dyadicInterval 536 (933481505820873226332365446384515252943135119007607586003695531094) 827849564883012984165451247676345650278798462770940
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (180041790479101086815802045748132650161961099081184983181693784078) 1180462349443601779732355816895534276813939507641269
                    else
                      dyadicInterval 536 (30594771348990368173069587385960959287806605391521901848831382463) 1816974216339070839210736582896923026535434413202604
                  else
                    if i < 1217 then
                      dyadicInterval 536 (4652441555662927313074956891445745265063533116756740442537029462) 2494872640041995458769881697680807653818552962194893
                    else
                      if i < 1218 then
                        dyadicInterval 536 (640897597739867938597074480039497584256760358995540284455662294) 2905217178227743783680028133770715745516675966153188
                      else
                        dyadicInterval 536 (80771639174912453220943206517233462109891503771466986763114778) 2937271799586143914387951454020372250831959890817014
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (9389094777042951809085843744405510075198680535740086718164648) 2657226947778626441231111762154756553713857709706275
                    else
                      if i < 1221 then
                        dyadicInterval 536 (1013541021496202267332208544417929368800456978878627494265476) 2172977467676101330122616797537003659244904414349365
                      else
                        dyadicInterval 536 (102193770464548018987152356145699701788085799808434456973588) 1610060288588881383832104583087920500200211514850155
                  else
                    if i < 1223 then
                      dyadicInterval 536 (9672371716478654853581336888772601593640759154651286088591) 1097374346510090326176139381841781117909275192610749
                    else
                      if i < 1224 then
                        dyadicInterval 536 (863063845084183520422674884920337091350236461603923935907) 705102128571810687810529276728827546408665116043387
                      else
                        dyadicInterval 542 (422119286872725868768317453491591521406421150923245842755074639659476) 140551370552807944624779522983254452389482979526694
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (549949231154270606060855317272953492891628551672657296354876965123646) 401191723150651379924021220385670204386561336209353
                    else
                      dyadicInterval 542 (361166086313410381612905258367533649769114082096272515172076363626217) 900849175798057593521687588486728761235886123778446
                  else
                    if i < 1228 then
                      dyadicInterval 542 (159369612803052866695281825552912431247376763756474171275897353128964) 1585974260451766458866909410696446192161683804851234
                    else
                      if i < 1229 then
                        dyadicInterval 542 (53144451150965333685605934354708559648854139003870357959651162174407) 2128144315003963251783016835535181901398661353264917
                      else
                        dyadicInterval 542 (14281958462625371041212238423497447318641004826014744298899306892449) 2367687798361965162718089029169719636665080199468593
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (3221258412330831129070891845925297225920268603627773699220146052904) 2721600372534486804739899422393008742257149695733178
                    else
                      if i < 1232 then
                        dyadicInterval 542 (627066739710014496498730075657972669930617086851753568148345822780) 3871828298683883954628150974837541698443748732042497
                      else
                        dyadicInterval 542 (107527813216030950015311516741793082466053846049397034887504586103) 5955291969538899109596673232627757657283897606559919
                  else
                    if i < 1234 then
                      dyadicInterval 542 (16496994827193911460542356429838439261194283182558159416269732468) 8186040127648301236816610116614995517616338341945509
                    else
                      if i < 1235 then
                        dyadicInterval 542 (2292367375920189691258938085839564947165999507879217359253725809) 9549600141170894357331388103070931883805604220229894
                      else
                        dyadicInterval 542 (291374371584610362956960105248307612913322833339324397229116465) 9672295772791576657893315823829752422312007845284272
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (34154019913861199827670323383593660579012447762456892534110673) 8764112067926969964046741459404347075903955585566568
                    else
                      dyadicInterval 542 (3717210427177934833302470028614811900342853432300597226547194) 7178506909118219132167606241350467361712526040827367
                  else
                    if i < 1239 then
                      dyadicInterval 542 (377827057975844753763173016027285289291964476630855654052564) 5328130759498699576336886006416292243975833799867636
                    else
                      if i < 1240 then
                        dyadicInterval 542 (36043948864652321800242128564182225940995632247106349948820) 3637353140872233008728164257359430661298522422734720
                      else
                        dyadicInterval 542 (3241258298465803416708850529836754737050724751914397796883) 2339974442084621598467475822561404368335038837188856
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (1371182990682761265302007670884532590518587560800579087105942401742584) 460921926952374307217688822018622500807151331454215
                    else
                      if i < 1243 then
                        dyadicInterval 548 (1805264784718387498371389425695114257534573913964508501520093556106908) 1315225383563094602344134607969558606210252889519273
                      else
                        dyadicInterval 548 (1197742403843911826635424788541485824641354871963099352890494474559603) 2947981912059257397732991588956762308339268476496672
                  else
                    if i < 1245 then
                      dyadicInterval 548 (533811467476072510031594392661290641542017356667560172935861316228034) 5193691323466730573901933846630847884288810050430035
                    else
                      if i < 1246 then
                        dyadicInterval 548 (179746693773138184978420157592852562702484452271184234278793731583881) 6984303112350032687484470757097646509024266731675602
                      else
                        dyadicInterval 548 (48765453727566847279885651767434272409155869797820034255973559002866) 7786210823930542792579170114825651123257348747668674
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (11101410131560599315887596725170358176575395510455769820421480197860) 8946411733575590193199960226202624253347659283818610
                    else
                      dyadicInterval 548 (2180751166263773742923575925036163540897683036093545989019630797279) 12698506298188947966777324451180816756731547330939629
                  else
                    if i < 1250 then
                      dyadicInterval 548 (377284785875304343263997245397344800635445045985031829061887653451) 19517637683520138580599055749478780699237019178739669
                    else
                      if i < 1251 then
                        dyadicInterval 548 (58388873425666875052387760265513053260228653888145066776767813622) 26856872027958643935562624538094882644859020017566888
                      else
                        dyadicInterval 548 (8182967652042223693769085371228485985037972440731116871401320486) 31385769792974097073463667893676551577922992079429267
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (1048835844326395819301354683609048833616215652954681147061760776) 31845209505461050430130631706778557580520356470254984
                    else
                      dyadicInterval 548 (123953585795521097366517901109614890923405723427968287690232619) 28900607028500888994700193688938604002896082452265641
                  else
                    if i < 1255 then
                      dyadicInterval 548 (13599725543904331083954441623369671347213339585921713134505552) 23709486352447246474557097557057503860609638495277532
                    else
                      if i < 1256 then
                        dyadicInterval 548 (1393282835919819104775589424295687183531337580697811321058940) 17628054699724465543469413218042828347124511153980343
                      else
                        dyadicInterval 548 (133952863461903756020269068939625321269865337819392869730550) 12053229655263816073196439263146418585671942616005405
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (12138062133488928404254124305442484529295474219562716107593) 7763420523730774135624868685405645719754602267709932
                    else
                      dyadicInterval 554 (4454262486552456155303458336410073163543912791033132156304940299884765) 1511474679643549315532464014568984691934640422047316
                  else
                    if i < 1260 then
                      dyadicInterval 554 (5924765914382651829363228710097357519719060641796194819792709152921370) 4311646677432166978520299892366874391879145640519937
                    else
                      if i < 1261 then
                        dyadicInterval 554 (3970360830094274038079716624967932339652214499536120052448646043548290) 9647034560580771976431227646218477646150896737625465
                      else
                        dyadicInterval 554 (1786833847090990426814333745948483487644554357441338984218015308572334) 17007147868267658077295979466943683770363325066618881
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (607416700979598859550317883155158069772318327389687730861860215297108) 22919080041660091582334367521584542861946490915619015
                    else
                      if i < 1264 then
                        dyadicInterval 554 (166331010633878891479361583123478876891821280199688786155260090182103) 25601529780494945957291958567762613360587467885613789
                      else
                        dyadicInterval 554 (38210706672868261288559949527238381447661063922240491561375934090324) 29405334868557836143365487248606541545047896418760164
                  else
                    if i < 1266 then
                      dyadicInterval 554 (7573115771252264241806956008569470210696256231315432816393424497817) 41644950482606493341788570831488694418262997049395586
                    else
                      if i < 1267 then
                        dyadicInterval 554 (1321658617465542244770794168159742222580123037792622201306144259696) 63962021560143200243714276924721831021489812822066250
                      else
                        dyadicInterval 554 (206293511856013552245229946100861948037003238353827126046768873692) 88103748194564149569413224691812268199491551964546879
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (29154085213350726198879809183885460575456702149352556439240133784) 103139060698676207727575181220538285454719595875915375
                    else
                      dyadicInterval 554 (3767560627428609455790105790564974553312050138635154874319377356) 104831027285718453191910649493032939400079885854480637
                  else
                    if i < 1271 then
                      dyadicInterval 554 (448859210378113753588831923721082465698647792373721701448363388) 95285777836626335384258690985154240587619796573401612
                    else
                      if i < 1272 then
                        dyadicInterval 554 (49638265036101840002872441924467984789683683428853546764685600) 78292817190938771952520247795229543491866426336399781
                      else
                        dyadicInterval 554 (5125083334312357826402437086608576772311305618269170936380494) 58308745019415893032982469047878844462539661811163328
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (496513605771988433712890027471498505692612658070152443835935) 39931159297942609629439055151335760048204179696097404
                    else
                      if i < 1275 then
                        dyadicInterval 554 (45330518827934602299788142077022779138793157843644470264078) 25750238516377135808852076459482407505503953278843257
                      else
                        dyadicInterval 560 (14470242978237268749016367606058934259826716467701601767003429326660780) 4956279568095861286718897793737950105872579973826884
                  else
                    if i < 1277 then
                      dyadicInterval 560 (19440943811872751947001139686982414523452785005211686806446371170576127) 14134508230176967704438677566048087592069837266195942
                    else
                      if i < 1278 then
                        dyadicInterval 560 (13155716175609917266465895445522715218244302076541817388823079292948606) 31568888791316829548401417485148367131138091765734065
                      else
                        dyadicInterval 560 (5977310449879383866692449633196151269418684618118396228938039674130627) 55688186758952223887334258066545117475771297408745279
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (2050926696431529971339897956570160981001588719680944798667608502870416) 75201228464103688966582604816432913227674339177849656
                    else
                      dyadicInterval 560 (566745896204545835719473282758125650274547544127772204373190625707887) 84167718228608033131240741238168835510136708661808635
                  else
                    if i < 1282 then
                      dyadicInterval 560 (131361112138262140629324957886136065680634006757807983538890191042907) 96640060072954586584042655419686034942678698739765586
                    else
                      if i < 1283 then
                        dyadicInterval 560 (26262871753733500654057424953503276133568655817576990809176029068774) 136566999700382818660176350010494832031466021933851772
                      else
                        dyadicInterval 560 (4622704459178717736678746847589729838492273688184397290392130163760) 209598731125692093304103772689146574440001169296808413
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (727610096159417446049741670559509066608023907840243623075816913017) 288996111942235835878171826048606799190462286264371093
                    else
                      if i < 1286 then
                        dyadicInterval 560 (103676282449495915422150559235667436812076312352918815287767291592) 338889448272777764157631146914218133325134954165484355
                      else
                        dyadicInterval 560 (13506437827990493160897567578833945033462580178977235250158153571) 345039451775595768706215120511510144288530202762050705
                  else
                    if i < 1288 then
                      dyadicInterval 560 (1621914559292156091593006931140784404493735172599553179223592592) 314104017371875882578560157371836488565832756291895656
                    else
                      if i < 1289 then
                        dyadicInterval 560 (180763651221460839954758233253263284546497175747719887301948034) 258485369562352915164034583037472829890308486426636778
                      else
                        dyadicInterval 560 (18806765060485288833352728343333010861173908755209354537466038) 192826035477241559352012257175818213485489948700352465
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (1835723789126423747312638565393615074841945439323513785778735) 132255585231733215449384485487595366804809105800985779
                    else
                      dyadicInterval 560 (168840440890394677421221962686202097449270383179386714999868) 85388357051732058164405483584422441694111662401907240
                  else
                    if i < 1293 then
                      dyadicInterval 566 (47010508895080887738280777106227330571681869868162328612756326344444740) 16251457503096092903135090606228978091320201163971110
                    else
                      if i < 1294 then
                        dyadicInterval 566 (63779779470713654958174539509080650156702696162683961186095822686288647) 46335366111857230007080066497538737062678387889014142
                      else
                        dyadicInterval 566 (43573696591535787039133910248027545129144555109599700644942741769728138) 103304998413996301351009057113410011148086569859215266
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (19983137407897069227236532179580865116354069780651053709239221001762902) 182335715265026213695412749631440036645087360062663425
                    else
                      dyadicInterval 566 (6919346922428895782198746316938218877088259772461877727153943378241529) 246721970294593131115933617422983954964869580583468834
                  else
                    if i < 1298 then
                      dyadicInterval 566 (1929188040528757849527980086564142568561167373677492108613507386785619) 276673036669318108659606548403260297801989658617466616
                    else
                      if i < 1299 then
                        dyadicInterval 566 (451068837218931618775435231589682196843395976412332910733445208396468) 317572672296633351664191021240172294542273030850214083
                      else
                        dyadicInterval 566 (90955886262174895041965645243587714260795326396444086114108841531782) 447819932934156675543271025834611378445878328392133759
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (16144473045715968665327741660327175432498618378194956124407420015868) 686795471143115032560924623972803242059346404185514331
                    else
                      dyadicInterval 566 (2562097605057290322643089500578046740693968363150862835172987075292) 947871543362569631088874979967736572981746175336869525
                  else
                    if i < 1303 then
                      dyadicInterval 566 (368026314257359868678287053565028964493606295301756414469636810379) 1113368771721493712500886966709460784092766814267489986
                    else
                      if i < 1304 then
                        dyadicInterval 566 (48325802006298551331595963427670299578156392270765837446394960999) 1135488553915086607496771898930554022636334001958471624
                      else
                        dyadicInterval 566 (5848494372980025814578247812105478610850108068374365442481651635) 1035250166668113105799389798493445887469263843937291281
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (656820530551672448664634612337217716409516249107269375941846269) 853231143461292191627030490180126149221605390922254548
                    else
                      if i < 1307 then
                        dyadicInterval 566 (68851480942822825644641451026197996418899991589328360707259350) 637533612338411006232720431587201990674161880560290161
                      else
                        dyadicInterval 566 (6770432444268168331136554094311508758826734422050217614145889) 437938074918962792731274330691198108818291989508663751
                  else
                    if i < 1309 then
                      dyadicInterval 566 (627254612985557326979308124940572624177878344113872785387924) 283079423331037649470916059645403017939384830162460771
                    else
                      if i < 1310 then
                        dyadicInterval 572 (152732934280359225686910864176145554289513188802593765502700350257752883) 53285694370884597589808795595330358612648836678566412
                      else
                        dyadicInterval 572 (209204798590252275901960407057612527125699145974707641489586712240292977) 151893317146752999693783440920592528855922966732747577
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (144266905832489464859750235104241145577458425609645758634066085102932071) 338049332317978590070597740670156281917440079144834584
                    else
                      dyadicInterval 572 (66767945912146593288160058316906437286786362104654078668167099325005394) 596977954561416918812618135250486214537180076890136771
                  else
                    if i < 1314 then
                      dyadicInterval 572 (23326246429868012551907980430678627697237607416717542226194933993345345) 809370308732568973255292328131500060176383743025744579
                    else
                      if i < 1315 then
                        dyadicInterval 572 (6560662647255592115218153804062504844576038551204447931284810098894663) 909350814957974369742702585018772425205923691570162127
                      else
                        dyadicInterval 572 (1547146880496996546022087774431558188379425972154951024175997536845179) 1043481971632250506041845685988069623625503092515471798
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (314601762135421430485481298829964840939588177196340449615976116620791) 1468371062135643367283689364129076893802098135792207849
                    else
                      if i < 1318 then
                        dyadicInterval 572 (56302208404377818789319031486249145277518484415459460991271700678213) 2250293874072555981018085532155235378483628539662584559
                      else
                        dyadicInterval 572 (9007438715258480045538357947819198671775181290808465553014247029265) 3108622599392803012161149072707933034132807927086335644
                  else
                    if i < 1320 then
                      dyadicInterval 572 (1304140904688292762174313237561520367618051267246749146514332070313) 3657359884248981714893239273390491410344833447810012114
                    else
                      if i < 1321 then
                        dyadicInterval 572 (172585155540105850441419925944922831596538657357829377010651271922) 3736230749057098781778672255366906468195624620179666769
                      else
                        dyadicInterval 572 (21046918006221249700888624726473301926453507049682687597121134077) 3411501557616515765867883915179675200059069792187379370
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (2381524183705758455249746039808847328138908823514916863008431651) 2815894849075790908207787359344293588642420652524469538
                    else
                      dyadicInterval 572 (251496219976424621727297963582910184750919703732774749851086588) 2107407821075456658296085240047292669552838786293710251
                  else
                    if i < 1325 then
                      dyadicInterval 572 (24911086430428927228248233137907235401083500561440523095663669) 1449809081274566244655582892256768990282765570152885973
                    else
                      if i < 1326 then
                        dyadicInterval 572 (2324493799882178027291576729202964132498490246940506148388560) 938238092790866241869161923104505832867134169123383264
                      else
                        dyadicInterval 578 (496236350699964077960809237330572293076733665256887569130595041869136975) 174707249019838862015047561690471237644053168265304514
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (686098504603274916407977697857916199960987374189065673759938860782664234) 497919037829296559864274104047885088769468550921955207
                    else
                      if i < 1329 then
                        dyadicInterval 578 (477472162177101972014653838455953293116556666288587383930828722196530295) 1106205094537822115379534933463196237680109877319687589
                      else
                        dyadicInterval 578 (222960816528836962663220994703904762261782577634987104881551538310113662) 1954445157945008931183146550938284225910347870968925046
                  else
                    if i < 1331 then
                      dyadicInterval 578 (78578174891324239132278581457146721985539636885218319729510081824441134) 2654878338695706311801731226290393966673274374476274729
                    else
                      if i < 1332 then
                        dyadicInterval 578 (22290661583823346206925040619117337829186429227107458978620608477570744) 2988415979186298109993381971490414099915301556078375176
                      else
                        dyadicInterval 578 (5300911031013122890870979190879992257986281038936476974566967357687073) 3428338238954145607638110789313878435034920757826281791
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (1086808394877053479204065251669050124920839498007461972352377166392012) 4814414207873771751569385700762774687186897440440688122
                    else
                      dyadicInterval 578 (196075169285326210604227410973383210797974188094615447767402473672589) 7372670091688926223572099896944422891205756944063008802
                  else
                    if i < 1336 then
                      dyadicInterval 578 (31618361783455788688459291841467273379199807411541722504788689390158) 10194094484295855794799856034468532460214169829598417058
                    else
                      if i < 1337 then
                        dyadicInterval 578 (4613620198500463095832890494069510285048170988898253668984483736983) 12012835318500629379322992430440334425090209930445409463
                      else
                        dyadicInterval 578 (615235062489846416427487315589825834819136891264864117514123598291) 12292021224028613863260487358504149988364971594886092877
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (75594460889198546762762407721122022177542082888291662059991065016) 11240256981308256544973373625579395538855562085949666421
                    else
                      if i < 1340 then
                        dyadicInterval 578 (8617198456404332458843824755892200707087928999791528956141283016) 9291533398102420553201281490556618719634503434138492164
                      else
                        dyadicInterval 578 (916642848133314728476058223354709146829477760923590849757640921) 6964736917560414186384648271929178913099450622145607860
                  else
                    if i < 1342 then
                      dyadicInterval 578 (91446887532010564125197058059186221022501835682060536014930534) 4798561748330415954484711524046308884667787713674321280
                    else
                      if i < 1343 then
                        dyadicInterval 578 (8593381426339913010143832609322280589090070102117295019847294) 3108964019833046582779966787503724452917044762927725851
                      else
                        dyadicInterval 584 (1612360423311976907139212237845211578781962898362451470229914667451682491) 572787319412073671435524579033743387137607696674565280
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (2249730847505970153464052340401054827982834234980877171663168684922787381) 1632197207330721020281375225385416859520267638362888919
                    else
                      dyadicInterval 584 (1579700245749594966766308805428038490955264036510353027229828051371154771) 3619829866602139164716957097964437110269499562969439843
                  else
                    if i < 1347 then
                      dyadicInterval 584 (744139683976325257399657630527417446427742918285279390137571103899590234) 6398350994547795398273723564728854263298636929813842765
                    else
                      if i < 1348 then
                        dyadicInterval 584 (264513738498592168530808798091540609733137128272082395181673836918537113) 8707654529922491641788574860696461058428848156113788558
                      else
                        dyadicInterval 584 (75668424730339939272720982360908093142184699198374072456539672269938176) 9819676166259632979101521030648599842849292642080210678
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (18143305031186532938895528842636221450172820458351855743131134479359286) 11262640520144012151754945590449210102450266556566786079
                    else
                      if i < 1351 then
                        dyadicInterval 584 (3749946793738798461672057994592083987799970917000187513943374741272356) 15784353711415721597830926545750313420910289120471387546
                      else
                        dyadicInterval 584 (681924272406414905920296388606157903480124485006617960024797832034830) 24153762334193163185455496744729887767463941250317229836
                  else
                    if i < 1353 then
                      dyadicInterval 584 (110823643011784368539917753382721870963674592895176804575005154553607) 33426623784040028478970699860444572827984864093104567442
                    else
                      if i < 1354 then
                        dyadicInterval 584 (16295029904222420478725801948648737622854162574391759077546727244635) 39452447185285594745209536650678054953913158833504380959
                      else
                        dyadicInterval 584 (2189363703480938681532133020769954977910440491301165698783279039756) 40434612119512774701982454302818788894867334258802904421
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (271004122637801638030362963188614235792276448238189333035967067557) 37028761517651157938592486203846980385837506435201947030
                    else
                      dyadicInterval 584 (31117797649163054430152054569560396725618211582887971522321151171) 30653615806796095513567022994614307249361273899371366880
                  else
                    if i < 1358 then
                      dyadicInterval 584 (3333876633845716396583995481193751904516975190064729190123695548) 23013035800159906937365459022015790513821976447521958192
                    else
                      if i < 1359 then
                        dyadicInterval 584 (334947391407878611085277278478817329057270244328642906388235386) 15878744022151640507311084671916568731963386559987450296
                      else
                        dyadicInterval 584 (31694473609093984161901635872649549725033363598552895448904196) 10299564502396321172363665663922570739728393153108011688
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (5239054522985829421738335098672582035597349052189873764829205938491156383) 1877838457206491916013107935822112512230756604185794653
                    else
                      if i < 1362 then
                        dyadicInterval 590 (7375760380343206376149341866507567700988703050212502570007051997616680492) 5350325559844181310536604007453712215763720135552752934
                      else
                        dyadicInterval 590 (5224593849981606598162228984534466617378753926942454661206764409591971327) 11845071771730630447832345998331163213453209851446175819
                  else
                    if i < 1364 then
                      dyadicInterval 590 (2482301299175540140016606557593319721452083144649534788667118612988509837) 20945595258210948643076499904470171910254387532661584340
                    else
                      if i < 1365 then
                        dyadicInterval 590 (889805404576682169283218797862557136519276489229432529780782027367156040) 28557370198928121653117047091495296237562141248650669996
                      else
                        dyadicInterval 590 (256647225493674179215628842838798844487184737244430551303818622607301480) 32262744325381194054293536742681884574936964398573734208
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (62036182794462092636709241810787014071299266158461623703491965458792560) 36996067331622710961809687204726343806216740642707910527
                    else
                      dyadicInterval 590 (12923954309634384686348901655273235637240675371608516276651218228803085) 51747138422446872082978721703961110234068250239480690194
                  else
                    if i < 1369 then
                      dyadicInterval 590 (2368568106314031448293147346976943322219147949443052167394201341080128) 79126116679748307489645117694865750418534267697707366663
                    else
                      if i < 1370 then
                        dyadicInterval 590 (387884168668363791855073572467423331231279252438295101813908154257788) 109597487329131198253340841701230308802669379638446823088
                      else
                        dyadicInterval 590 (57462921350268266286533371501485961429594872381811441151907047426129) 129555048717505068778612743455250612517169575079496715784
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (7777834750457884247095562793196998592187697180852183255389486975892) 132991918400390903112870229585602735489928037214182442616
                    else
                      if i < 1373 then
                        dyadicInterval 590 (969778381182211957577559071682200529724412506582174967938569859047) 121965280092996239154719830903469937994998604738456760627
                      else
                        dyadicInterval 590 (112152988929894850612201851426683916397053145383622052446610700977) 101111705640190272240297631379151019767729615924282773846
                  else
                    if i < 1375 then
                      dyadicInterval 590 (12100642880594700254818170111795651519482049974813050643113313324) 76025366305369950097351855338168904090616632455100339749
                    else
                      if i < 1376 then
                        dyadicInterval 590 (1224181364260996274178371708029424669871319501185742927697613410) 52532554585641663934275383811061158382250182791265620705
                      else
                        dyadicInterval 590 (116632069496073858613667915466452141987606741905617513547020409) 34113408545451664300218270049185322057355085343433710715
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 25) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 25) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 25) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 25) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 25)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA25
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA25.bounds_of_base
