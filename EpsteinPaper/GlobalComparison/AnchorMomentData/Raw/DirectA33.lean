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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA33
def exponent : ℚ := (-1/4 : ℚ)
def first : PreparedValues := ⟨⟨(74345187443799903552435348690718981299384066532169522501555999624619520278520492783826034147694866797190182781998118217625233893487851682507641/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(74345187443799903558568826654832473342712988765183334690941144268670974283915401084112078677937807387735552093808473769692307398005831642335909/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (275150000611056522830) 1080387168840
                    else
                      dyadicInterval 110 (10146872370644634009) 672142828338
                  else
                    if i < 3 then
                      dyadicInterval 110 (361810653098134676) 399157821000
                    else
                      if i < 4 then
                        dyadicInterval 110 (12499230862553040) 187701531437
                      else
                        dyadicInterval 110 (419060673703157) 64903710733
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (3370579505717) 20427793915692
                    else
                      dyadicInterval 110 (-17049296157264) 34594326857097
                  else
                    if i < 8 then
                      dyadicInterval 110 (-10886429208448) 21772858416896
                    else
                      if i < 9 then
                        dyadicInterval 110 (-332306998947) 664613997894
                      else
                        dyadicInterval 110 (-2938840021931) 5877680043862
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-50779754624521) 101559509249042
                    else
                      dyadicInterval 110 (-3200272168758) 6400544337516
                  else
                    if i < 13 then
                      dyadicInterval 110 (-185235190429) 370470380858
                    else
                      if i < 14 then
                        dyadicInterval 110 (-10254786296) 20509572592
                      else
                        dyadicInterval 110 (-908651951) 1817303902
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-519229686) 1038459372
                    else
                      if i < 17 then
                        dyadicInterval 110 (-519229686) 1038459372
                      else
                        dyadicInterval 116 (18282983502202477417984) 2000860608059
                  else
                    if i < 19 then
                      dyadicInterval 116 (698223342313047996283) 3912612438412
                    else
                      if i < 20 then
                        dyadicInterval 116 (25725872254271273493) 2398965276056
                      else
                        dyadicInterval 116 (916572155133543601) 1333266000703
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (31640607959327788) 583694527540
                    else
                      dyadicInterval 116 (1041034255008451) 37992231253286
                  else
                    if i < 24 then
                      dyadicInterval 116 (-23252021222099) 114510785471267
                    else
                      if i < 25 then
                        dyadicInterval 116 (-62261550941473) 125747225661448
                      else
                        dyadicInterval 116 (-27497429291045) 54994858582090
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-6263257038994) 12526514077988
                    else
                      if i < 28 then
                        dyadicInterval 116 (-101300249360464) 202600498720928
                      else
                        dyadicInterval 116 (-131317966485861) 262635932971722
                  else
                    if i < 30 then
                      dyadicInterval 116 (-8245526606209) 16491053212418
                    else
                      if i < 31 then
                        dyadicInterval 116 (-476395382511) 952790765022
                      else
                        dyadicInterval 116 (-27005087287) 54010174574
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-3205351609) 6410703218
                    else
                      dyadicInterval 116 (-2243746126) 4487492252
                  else
                    if i < 35 then
                      dyadicInterval 122 (608252224973492210846975) 4323157369534
                    else
                      if i < 36 then
                        dyadicInterval 122 (24081820450038786087230) 10924157468537
                      else
                        dyadicInterval 122 (917650585963422715943) 10014054232896
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (33743006764219965669) 5842617889433
                    else
                      if i < 39 then
                        dyadicInterval 122 (1200016040482324312) 2907284524740
                      else
                        dyadicInterval 122 (41314592717434617) 82808535851852
                  else
                    if i < 41 then
                      dyadicInterval 122 (1235080284411562) 294324961799404
                    else
                      if i < 42 then
                        dyadicInterval 122 (-163233612869473) 413077096706195
                      else
                        dyadicInterval 122 (-136283921348928) 274079215112343
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-47482580168215) 94965160336430
                    else
                      dyadicInterval 122 (-226607246013208) 453214492026416
                  else
                    if i < 46 then
                      dyadicInterval 122 (-408803037225973) 817606074451946
                    else
                      if i < 47 then
                        dyadicInterval 122 (-179948272788209) 359896545576418
                      else
                        dyadicInterval 122 (-11209716423845) 22419432847690
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-646533181835) 1293066363670
                    else
                      dyadicInterval 122 (-40267646821) 80535293642
                  else
                    if i < 51 then
                      dyadicInterval 122 (-8805455944) 17610911888
                    else
                      if i < 52 then
                        dyadicInterval 128 (13510115879155964684326210) 9785627570232
                      else
                        dyadicInterval 128 (555165144437302684001151) 28285643926524
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (21898987245589255443936) 31658903515921
                    else
                      dyadicInterval 128 (831700734297741385381) 21467593206859
                  else
                    if i < 56 then
                      dyadicInterval 128 (30490296392651063462) 11389830212213
                    else
                      if i < 57 then
                        dyadicInterval 128 (1081255533524290095) 189833180746499
                      else
                        dyadicInterval 128 (36801870955838635) 734375498016183
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (647114640137821) 1177275436205346
                    else
                      if i < 60 then
                        dyadicInterval 128 (-442841991344641) 960393991754989
                      else
                        dyadicInterval 128 (-219654464357277) 440552945926640
                  else
                    if i < 62 then
                      dyadicInterval 128 (-552016997050170) 1104033994100340
                    else
                      if i < 63 then
                        dyadicInterval 128 (-1111862197985234) 2223724395970468
                      else
                        dyadicInterval 128 (-743807126972755) 1487614253945510
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-173489814025071) 346979628050142
                    else
                      dyadicInterval 128 (-10690218133250) 21380436266500
                  else
                    if i < 67 then
                      dyadicInterval 128 (-623311582990) 1246623165980
                    else
                      if i < 68 then
                        dyadicInterval 128 (-53075950403) 106151900806
                      else
                        dyadicInterval 134 (225408693147614448761049943) 22653558537965
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (9625373139578916631502329) 71521672503743
                    else
                      if i < 71 then
                        dyadicInterval 134 (393414874095243198513161) 90751287282899
                      else
                        dyadicInterval 134 (15444235171798562765485) 69241006135398
                  else
                    if i < 73 then
                      dyadicInterval 134 (584016827107868507692) 39619792474570
                    else
                      if i < 74 then
                        dyadicInterval 134 (21325607750300544376) 446491468894005
                      else
                        dyadicInterval 134 (752685233249161584) 1817254705684722
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (24216893203862403) 3178721006710898
                    else
                      dyadicInterval 134 (-625688634246886) 2950059235650372
                  else
                    if i < 78 then
                      dyadicInterval 134 (-781874787243229) 1612750050892677
                    else
                      if i < 79 then
                        dyadicInterval 134 (-1413507763750628) 2827783494487321
                      else
                        dyadicInterval 134 (-2914715546861245) 5829431093722490
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-2408283320102694) 4816566640205388
                    else
                      if i < 82 then
                        dyadicInterval 134 (-860798784030580) 1721597568061160
                      else
                        dyadicInterval 134 (-131847817495559) 263695634991118
                  else
                    if i < 84 then
                      dyadicInterval 134 (-8042328268935) 16084656537870
                    else
                      if i < 85 then
                        dyadicInterval 134 (-507657673762) 1015315347524
                      else
                        dyadicInterval 140 (3013677203450552524383556714) 53142006076654
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (133900582394103599170582938) 178966675747232
                    else
                      dyadicInterval 140 (5676503174311796413318698) 248210551613649
                  else
                    if i < 89 then
                      dyadicInterval 140 (230522716020346510204486) 207247502183985
                    else
                      if i < 90 then
                        dyadicInterval 140 (8997344668889192159086) 127137531407447
                      else
                        dyadicInterval 140 (338450696845445816906) 1066967587219715
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (12297605031106239092) 4483507675818091
                    else
                      dyadicInterval 140 (428532230819112681) 8354268574797998
                  else
                    if i < 94 then
                      dyadicInterval 140 (10492048056889051) 8490240255455256
                    else
                      if i < 95 then
                        dyadicInterval 140 (-2143163162385245) 5240189477178068
                      else
                        dyadicInterval 140 (-3702012241740584) 7430025520073993
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-7535556533220268) 15071492336621659
                    else
                      dyadicInterval 140 (-7088934204820210) 14177868409640420
                  else
                    if i < 99 then
                      dyadicInterval 140 (-3208663681763805) 6417327363527610
                    else
                      if i < 100 then
                        dyadicInterval 140 (-734411195624315) 1468822391248630
                      else
                        dyadicInterval 140 (-83980782330252) 167961564660504
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-5162692675687) 10325385351374
                    else
                      if i < 103 then
                        dyadicInterval 146 (33637271042977885168846837208) 125758866176106
                      else
                        dyadicInterval 146 (1557151098428043309718844319) 445381931079423
                  else
                    if i < 105 then
                      dyadicInterval 146 (68540095157008561569359725) 661025782756375
                    else
                      if i < 106 then
                        dyadicInterval 146 (2881691955015886161311958) 592587265584087
                      else
                        dyadicInterval 146 (116163666883102913453817) 386154594852594
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (4503794971879073470895) 2577222513568048
                    else
                      dyadicInterval 146 (168391480919867694370) 11048997539832373
                  else
                    if i < 110 then
                      dyadicInterval 146 (6075195500720892266) 21614947456455416
                    else
                      if i < 111 then
                        dyadicInterval 146 (201192017065827765) 23529734313590978
                      else
                        dyadicInterval 146 (-753609703895390) 15894692301244482
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (-9642557828368743) 19739209616132102
                    else
                      if i < 114 then
                        dyadicInterval 146 (-19355900656794391) 38723399611221872
                      else
                        dyadicInterval 146 (-19876705902997849) 39753567895464060
                  else
                    if i < 116 then
                      dyadicInterval 146 (-10510528291077720) 21021056582155440
                    else
                      if i < 117 then
                        dyadicInterval 146 (-3058461543265157) 6116923086530314
                      else
                        dyadicInterval 146 (-500982749564115) 1001965499128230
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-46779598795853) 93559197591706
                    else
                      dyadicInterval 152 (322431677903413645014203587402) 299468386141762
                  else
                    if i < 121 then
                      dyadicInterval 152 (15573619136140606313029771985) 1104871917929660
                    else
                      if i < 122 then
                        dyadicInterval 152 (712501494755913961806454250) 1731096386642439
                      else
                        dyadicInterval 152 (31039799850582528138241957) 1644206147525952
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (1293142809945272763982790) 1128522200923616
                    else
                      if i < 125 then
                        dyadicInterval 152 (51701871068854268674003) 6272904099623926
                      else
                        dyadicInterval 152 (1989715126296311282264) 27218163990242166
                  else
                    if i < 127 then
                      dyadicInterval 152 (73867401361708959541) 55365488525073029
                    else
                      if i < 128 then
                        dyadicInterval 152 (2622142939138873642) 63652066145487562
                      else
                        dyadicInterval 152 (69177858742371517) 46147547991891823
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (-23225961771151508) 52608487917881879
                    else
                      dyadicInterval 152 (-49490285267060698) 99168373245591798
                  else
                    if i < 132 then
                      dyadicInterval 152 (-54156855957022453) 108318174986283894
                    else
                      if i < 133 then
                        dyadicInterval 152 (-32038550913803123) 64077156889572275
                      else
                        dyadicInterval 152 (-10990257590602842) 21980515181205684
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-2271801560317070) 4543603120634140
                    else
                      dyadicInterval 152 (-288114170659140) 576228341318280
                  else
                    if i < 137 then
                      dyadicInterval 158 (2710001481961774517991906149669) 716540977270606
                    else
                      if i < 138 then
                        dyadicInterval 158 (136777480668477635996526168343) 2735451654623096
                      else
                        dyadicInterval 158 (6511425963521476328310536318) 4482071420906037
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (294175420288956698364321323) 4467510206355353
                    else
                      dyadicInterval 158 (12674260603799114345986045) 3207098487316681
                  else
                    if i < 142 then
                      dyadicInterval 158 (522825280041252068651693) 15354043195908189
                    else
                      if i < 143 then
                        dyadicInterval 158 (20718204276058181662964) 67046070472196490
                      else
                        dyadicInterval 158 (790855376795747625487) 140843659540889174
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (29072768755518674834) 169354441027353930
                    else
                      if i < 146 then
                        dyadicInterval 158 (974845083317358129) 130038829318374853
                      else
                        dyadicInterval 158 (-34207191591157115) 140091330628012595
                  else
                    if i < 148 then
                      dyadicInterval 158 (-125557059922167602) 253463682141014581
                    else
                      if i < 149 then
                        dyadicInterval 158 (-144827037723769780) 289722719733445426
                      else
                        dyadicInterval 158 (-93357203142754169) 186715915592145435
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-36179463492392804) 72358943980439562
                    else
                      dyadicInterval 158 (-8826781660649346) 17653563321298692
                  else
                    if i < 153 then
                      dyadicInterval 158 (-1390435112574699) 2780870225149398
                    else
                      if i < 154 then
                        dyadicInterval 164 (20292250898768795624449567210937) 1721416952362280
                      else
                        dyadicInterval 164 (1071902578589679636092409800317) 6763655716830815
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (53159497098634236313483982516) 11510723995064081
                    else
                      if i < 157 then
                        dyadicInterval 164 (2492760800243379559446720327) 11954983196895509
                      else
                        dyadicInterval 164 (111139720179943714760141132) 8925091139579387
                  else
                    if i < 159 then
                      dyadicInterval 164 (4732570664398410248273758) 37740699925818349
                    else
                      if i < 160 then
                        dyadicInterval 164 (193185216455179829816222) 165171571093600449
                      else
                        dyadicInterval 164 (7583037835275999674999) 356521639128396730
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (286781108122152032158) 445215777322549042
                    else
                      dyadicInterval 164 (10316971920287122276) 358652411040696224
                  else
                    if i < 164 then
                      dyadicInterval 164 (185344486119566396) 371998711941401823
                    else
                      if i < 165 then
                        dyadicInterval 164 (-310812836615126795) 646932185970905552
                      else
                        dyadicInterval 164 (-382138168912633817) 765085778589849169
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-263860522303569782) 527743501834812762
                    else
                      if i < 168 then
                        dyadicInterval 164 (-112471038826262439) 224942532559969270
                      else
                        dyadicInterval 164 (-31117131620801702) 62234267904668983
                  else
                    if i < 170 then
                      dyadicInterval 164 (-5759834278382289) 11519668556764578
                    else
                      if i < 171 then
                        dyadicInterval 170 (137087499575133705554010901944601) 4152164948127818
                      else
                        dyadicInterval 170 (7591483465667644303485131338363) 16709139686720170
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (392672057509831640285340572209) 29383151111025487
                    else
                      dyadicInterval 170 (19128265646925920135332148569) 31624939361276425
                  else
                    if i < 175 then
                      dyadicInterval 170 (883118472144215905649152846) 24439932591589956
                    else
                      if i < 176 then
                        dyadicInterval 170 (38837919782015939218522167) 93067647417674653
                      else
                        dyadicInterval 170 (1633728761094390159616989) 406983169439036944
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (65960249706598054361253) 899140481654327890
                    else
                      dyadicInterval 170 (2562937959689938815937) 1159929057426626809
                  else
                    if i < 180 then
                      dyadicInterval 170 (95654171092306363808) 973422167467716412
                    else
                      if i < 181 then
                        dyadicInterval 170 (2993815067114824598) 984179252603425744
                      else
                        dyadicInterval 170 (-702539484726965121) 1649399268761309362
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (-996777720176316451) 2001753204167218033
                    else
                      dyadicInterval 170 (-729627253973953943) 1459508451790116386
                  else
                    if i < 185 then
                      dyadicInterval 170 (-335938472811448451) 671883586241617043
                    else
                      if i < 186 then
                        dyadicInterval 170 (-102689611370626854) 205379346298847399
                      else
                        dyadicInterval 170 (-21551057076037592) 43102115303532056
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (844169931768454298973369737867827) 10065011072174342
                    else
                      if i < 189 then
                        dyadicInterval 176 (49093523354905617969766638735220) 41254614052952921
                      else
                        dyadicInterval 176 (2651752209424941714335664347811) 74658120493702555
                  else
                    if i < 191 then
                      dyadicInterval 176 (134308386971784228829482795226) 82913078807372803
                    else
                      if i < 192 then
                        dyadicInterval 176 (6425105256926754423003542576) 66077518714371283
                      else
                        dyadicInterval 176 (291968457681727365360406290) 230076480123206521
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (12660954620769638298476536) 1003020757998155069
                    else
                      dyadicInterval 176 (525919108900903697134915) 2261159696511724849
                  else
                    if i < 196 then
                      dyadicInterval 176 (20991817236378175215055) 3000973633286414489
                    else
                      if i < 197 then
                        dyadicInterval 176 (806167924796676620863) 2609439244769384544
                      else
                        dyadicInterval 176 (28697387263319259363) 2593530532709100447
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (-1023302275546798254) 4201249139746079744
                    else
                      if i < 200 then
                        dyadicInterval 176 (-2563124499053009313) 5200877533666361595
                      else
                        dyadicInterval 176 (-1984490533008610020) 3971434139999647127
                  else
                    if i < 202 then
                      dyadicInterval 176 (-974473056198702267) 1949019143564235390
                    else
                      if i < 203 then
                        dyadicInterval 176 (-323222257897093546) 646446304668467669
                      else
                        dyadicInterval 176 (-75058917660591168) 150117865836449138
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (4778966645344953620581984662698868) 24576965156431457
                    else
                      dyadicInterval 182 (292411696110328903702459558601270) 101820323226507573
                  else
                    if i < 207 then
                      dyadicInterval 182 (16513862738168813230120542319208) 189002823370296484
                    else
                      if i < 208 then
                        dyadicInterval 182 (870407286027148395825941557211) 215835824545031620
                      else
                        dyadicInterval 182 (43172517505531544563712515390) 176828315514132632
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (2028074517866588396386102063) 569891970159120189
                    else
                      if i < 211 then
                        dyadicInterval 182 (90692657176328130024296266) 2472517069700463709
                      else
                        dyadicInterval 182 (3876925240723922451549134) 5673585699936095257
                  else
                    if i < 213 then
                      dyadicInterval 182 (158977041726662668664218) 7721253817891231073
                    else
                      if i < 214 then
                        dyadicInterval 182 (6268822493640625913999) 6926810961760422984
                      else
                        dyadicInterval 182 (235276605899878680132) 6807777364690548092
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (3431025203034221974) 10691756768215347931
                    else
                      dyadicInterval 182 (-6407870496834061988) 13439557353450738871
                  else
                    if i < 218 then
                      dyadicInterval 182 (-5325667941483392371) 10672623862691714332
                    else
                      if i < 219 then
                        dyadicInterval 182 (-2764508926116325289) 5529699215997252064
                      else
                        dyadicInterval 182 (-982032342016295328) 1964084037364135486
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-247994044567493717) 495988531024457561
                    else
                      dyadicInterval 188 (25052592771970905012665290025629705) 60712882836569048
                  else
                    if i < 223 then
                      dyadicInterval 188 (1615921459754312107114203707167928) 251264601621236222
                    else
                      if i < 224 then
                        dyadicInterval 188 (95536477244785977770329730131963) 477072787302921436
                      else
                        dyadicInterval 188 (5244736526046591328567972050831) 558617435106472229
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (269887727351272910031118470533) 469244861612142810
                    else
                      dyadicInterval 188 (13112141150655280898044962269) 1413767378692768600
                  else
                    if i < 228 then
                      dyadicInterval 188 (604868850629530225510224529) 6096256144989400430
                    else
                      if i < 229 then
                        dyadicInterval 188 (26616051882073355436834019) 14210086466626921974
                      else
                        dyadicInterval 188 (1121425707475531857841284) 19777216790083364328
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (45379236270950160582462) 18242162953467338665
                    else
                      if i < 232 then
                        dyadicInterval 188 (1760544082015356203502) 17802982098573329344
                      else
                        dyadicInterval 188 (52999469638153008670) 27186695344670193234
                  else
                    if i < 234 then
                      dyadicInterval 188 (-14867035597191993474) 34579141828384614487
                    else
                      if i < 235 then
                        dyadicInterval 188 (-14114999300435124274) 28400046534109975881
                      else
                        dyadicInterval 188 (-7706755823315120976) 15419205382545007631
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-2903422335152793638) 5807020963823053703
                    else
                      dyadicInterval 188 (-787132743786131408) 1574270233862117069
                  else
                    if i < 239 then
                      dyadicInterval 194 (122375218642368588148683618526346422) 152714939914545146
                    else
                      if i < 240 then
                        dyadicInterval 194 (8337725990222456873460024584791030) 620106527924040022
                      else
                        dyadicInterval 194 (516712227137067652927389732124577) 1201325167725011633
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (29570306848082401663112933541563) 1438915115272545880
                    else
                      if i < 243 then
                        dyadicInterval 194 (1579600650297717628587886763065) 1236549840639595875
                      else
                        dyadicInterval 194 (79402466597865400897418456235) 3511459525943645063
                  else
                    if i < 245 then
                      dyadicInterval 194 (3779651886291096744221383416) 15034110824578996802
                    else
                      if i < 246 then
                        dyadicInterval 194 (171236200794940846498123761) 35537814679910006411
                      else
                        dyadicInterval 194 (7414228044056767487380966) 50470433721213916014
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (307851058913066100941348) 47729520934022328579
                    else
                      dyadicInterval 194 (12273670702030953915290) 46393659505863073896
                  else
                    if i < 250 then
                      dyadicInterval 194 (439059169333903168215) 69073748969040430424
                    else
                      if i < 251 then
                        dyadicInterval 194 (-26707784850909522538) 88657139267663494110
                      else
                        dyadicInterval 194 (-36854193285492447582) 74975361065653309966
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (-21180160911007691703) 42404123343997130262
                    else
                      if i < 254 then
                        dyadicInterval 194 (-8400746402547628012) 16802924613655649556
                      else
                        dyadicInterval 194 (-2421072832127342724) 4842188269606304545
                  else
                    if i < 256 then
                      dyadicInterval 200 (560046464547482132156750596088650504) 394287921471571695
                    else
                      if i < 257 then
                        dyadicInterval 200 (40390829733347122209682118497141755) 1530985161040478902
                      else
                        dyadicInterval 200 (2627222554672353147725457067850901) 3019097962112997444
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (156862988963663078961429306416882) 3691676710677829960
                    else
                      dyadicInterval 200 (8703409353496033754970995601911) 3239413675131308687
                  else
                    if i < 261 then
                      dyadicInterval 200 (452836955677954678194498433407) 8729939886257294242
                    else
                      if i < 262 then
                        dyadicInterval 200 (22248894521477890568609972099) 37083253572530954405
                      else
                        dyadicInterval 200 (1037998106700028554396233518) 88766351700660449726
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (46191968368245362154255275) 128400445256049172741
                    else
                      dyadicInterval 200 (1968047636079707446833823) 124203297130614853064
                  else
                    if i < 266 then
                      dyadicInterval 200 (80481119007772079283271) 120508403283413331841
                    else
                      if i < 267 then
                        dyadicInterval 200 (3086607318080909646268) 175359329628134079883
                      else
                        dyadicInterval 200 (7427585482183243127) 226644508361832498772
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (-93884457110029911213) 196646826128172994000
                    else
                      dyadicInterval 200 (-57495743121803467289) 115306413696685843661
                  else
                    if i < 271 then
                      dyadicInterval 200 (-23885034754550246379) 47780756810954954339
                    else
                      if i < 272 then
                        dyadicInterval 200 (-7261685160805560568) 14523709479701133630
                      else
                        dyadicInterval 206 (2412922237623644524106494349097596920) 1052845104117936256
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (184612331116882519598305760506345704) 3782850530489020074
                    else
                      if i < 275 then
                        dyadicInterval 206 (12619668986626517038664236813160549) 7574932382673058584
                      else
                        dyadicInterval 206 (786756264209426038246646160865355) 9439415608782834530
                  else
                    if i < 277 then
                      dyadicInterval 206 (45364627735684086286266655012163) 8443884370231409332
                    else
                      if i < 278 then
                        dyadicInterval 206 (2443939538382288428737704274835) 21720072541457405136
                      else
                        dyadicInterval 206 (123968319212848957738083532950) 91486688097140436176
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (5956811037715851054916058050) 221490172754395235954
                    else
                      dyadicInterval 206 (272476597457757079530514753) 325806313878475635673
                  else
                    if i < 282 then
                      dyadicInterval 206 (11912694421264095524167800) 321720991391436374386
                    else
                      if i < 283 then
                        dyadicInterval 206 (499360731339593518345826) 312091947380995122502
                      else
                        dyadicInterval 206 (19923526502340936082316) 444849501164940310923
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (494416939573959842043) 577975182503450036170
                    else
                      if i < 286 then
                        dyadicInterval 206 (-227061455568579536035) 512973862759863854743
                      else
                        dyadicInterval 206 (-154246012209111175067) 310627674525624035899
                  else
                    if i < 288 then
                      dyadicInterval 206 (-66931508306942016674) 133937597964030438173
                    else
                      if i < 289 then
                        dyadicInterval 206 (-21337423021853950492) 42677319838841055386
                      else
                        dyadicInterval 212 (9829605393952668547489537410807035145) 2919475088600960226
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (799647638178818094737489191172918687) 9359148951906142364
                    else
                      dyadicInterval 212 (57519275823918999551910107871393601) 18979463838376238464
                  else
                    if i < 293 then
                      dyadicInterval 212 (3747231428282433971824270936317712) 24066393628966435783
                    else
                      if i < 294 then
                        dyadicInterval 212 (224651388073034669543166404100801) 21915078386377613425
                      else
                        dyadicInterval 212 (12535484435796899105640905377216) 54071434003352518112
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (656606157690485273313819213485) 225741999315886009855
                    else
                      if i < 297 then
                        dyadicInterval 212 (32499777235075391124559787137) 552174288961913880265
                      else
                        dyadicInterval 212 (1528184358819583404267768901) 824858909987429828933
                  else
                    if i < 299 then
                      dyadicInterval 212 (68561817561008589415244111) 830071628319526476295
                    else
                      if i < 300 then
                        dyadicInterval 212 (2945307525457974960643517) 806050759568469038260
                      else
                        dyadicInterval 212 (121007931049208005670614) 1127651184333767231860
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (4096882355506756740744) 1470829444773275600438
                    else
                      dyadicInterval 212 (-480624542827744213988) 1332018256947163551928
                  else
                    if i < 304 then
                      dyadicInterval 212 (-408262009141879534865) 830268373216414481389
                    else
                      if i < 305 then
                        dyadicInterval 212 (-185249140292782011769) 370989948082472641711
                      else
                        dyadicInterval 212 (-61635992143454031071) 123288836247295788125
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (38011581926975827945337402100002775291) 8391263052465504971
                    else
                      dyadicInterval 218 (3295620789670248576373078653336819061) 23200682923166760857
                  else
                    if i < 309 then
                      dyadicInterval 218 (249759325391109226316594902601767306) 47500038938101584891
                    else
                      if i < 310 then
                        dyadicInterval 218 (17015300097922922612275080621986693) 61205812663321773196
                      else
                        dyadicInterval 218 (1061090374608081427348935653905795) 56665118276497924659
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (61342707434823276599775026432873) 134671262866668661035
                    else
                      dyadicInterval 218 (3318515816289100001776940903359) 557103354166804931261
                  else
                    if i < 314 then
                      dyadicInterval 218 (169213409095704913272691620359) 1375522007340650233485
                    else
                      if i < 315 then
                        dyadicInterval 218 (8179606304405662629097781459) 2084295012951193546050
                      else
                        dyadicInterval 218 (376591726949186139693569903) 2134396053979010340376
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (16577462422101975442210183) 2076619931069365106523
                    else
                      if i < 318 then
                        dyadicInterval 218 (698705614734160515283499) 2856427165748962904347
                      else
                        dyadicInterval 218 (26576337469091858551968) 3736190529835011344790
                  else
                    if i < 320 then
                      dyadicInterval 218 (-608302002972680384469) 3445261508510230968390
                    else
                      if i < 321 then
                        dyadicInterval 218 (-1060058975265171913520) 2204449308775337849471
                      else
                        dyadicInterval 218 (-507091853012422456698) 1017266431152473360062
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-175497920191086408172) 351104324135657244980
                    else
                      dyadicInterval 224 (140042453125119617677978565255913462478) 24805520894952820268
                  else
                    if i < 325 then
                      dyadicInterval 224 (12970972902301129507772200291592703917) 57667785471028654882
                    else
                      if i < 326 then
                        dyadicInterval 224 (1036930592332076140953728226651594906) 118767695020291555877
                      else
                        dyadicInterval 224 (73922941506429739267082119273909765) 155321199657570087984
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (4797062295694046982764275648505298) 146037370266839034303
                    else
                      if i < 329 then
                        dyadicInterval 224 (287384649913637700814070275152321) 335534326507932958843
                      else
                        dyadicInterval 224 (16058966790001262046941599916863) 1375064157931006967569
                  else
                    if i < 331 then
                      dyadicInterval 224 (843630049518877036736591420904) 3424305713918847270834
                    else
                      if i < 332 then
                        dyadicInterval 224 (41923870657109424521420008084) 5257824269509020282534
                      else
                        dyadicInterval 224 (1980740127628022047082857098) 5472026458373013113675
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (89339635570675491400458518) 5337747649426866056216
                    else
                      dyadicInterval 224 (3857092038005164518492959) 7230490341793759233892
                  else
                    if i < 336 then
                      dyadicInterval 224 (155568274621312671844887) 9475663892572150568699
                    else
                      if i < 337 then
                        dyadicInterval 224 (1971639244147151987209) 8881059054830999607525
                      else
                        dyadicInterval 224 (-2662232400401517967612) 5819610216283782532770
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (-1373461972143405743453) 2765396024569259030588
                    else
                      if i < 340 then
                        dyadicInterval 224 (-493560816605519495697) 987786631629399612103
                      else
                        dyadicInterval 230 (493214019055359005748018867596149257498) 74574445611961022549
                  else
                    if i < 342 then
                      dyadicInterval 230 (48919458231307500295749197075785595011) 143838163208235254740
                    else
                      if i < 343 then
                        dyadicInterval 230 (4129969559285276334863703155132065988) 296741824130243418174
                      else
                        dyadicInterval 230 (308282461089763470256531194852417024) 393407170224113600198
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (20824324684071349506621173657956558) 375281234915112470144
                    else
                      dyadicInterval 230 (1293044562873115901833899644463951) 836213155540952949045
                  else
                    if i < 347 then
                      dyadicInterval 230 (74641067075987944436835309419593) 3394447545065115160865
                    else
                      if i < 348 then
                        dyadicInterval 230 (4039877680781680425866997091800) 8519759967513532260913
                      else
                        dyadicInterval 230 (206388456480673578341904275334) 13243708081219114826156
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (10006087174904661644423008326) 13992405255059440015840
                    else
                      dyadicInterval 230 (462403307396442371062057078) 13691420157209185657896
                  else
                    if i < 352 then
                      dyadicInterval 230 (20435689561466250616069020) 18290193401141102174483
                    else
                      if i < 353 then
                        dyadicInterval 230 (855563323516537789068421) 23998618021689858977469
                      else
                        dyadicInterval 230 (24015075681228890761013) 22825907669186863400322
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (-6248281933901774976535) 15287314750885342879826
                    else
                      dyadicInterval 230 (-3677807996886716936144) 7461792627896568201352
                  else
                    if i < 357 then
                      dyadicInterval 230 (-1373097095509622522045) 2750096421631330931619
                    else
                      if i < 358 then
                        dyadicInterval 236 (1665810058892530502020653143541826559392) 225406602946848659102
                      else
                        dyadicInterval 236 (177354621337193752481616360574669395842) 360286576892498797647
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (15829040612006781620848142084117547732) 740989052753339104154
                    else
                      if i < 361 then
                        dyadicInterval 236 (1237811443338122630050048942838775170) 994777358930081885955
                      else
                        dyadicInterval 236 (87059417883629291260956186898701150) 961914451701062261558
                  else
                    if i < 363 then
                      dyadicInterval 236 (5603576768293422816009709118590192) 2084418215912415766694
                    else
                      if i < 364 then
                        dyadicInterval 236 (334162341541049755154899947415443) 8380495722230914220027
                      else
                        dyadicInterval 236 (18633733694241618320819685509254) 21186643335763262555204
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (978605009149890795909667357148) 33315348862061765451797
                    else
                      dyadicInterval 236 (48682479317567165704772145744) 35697579179636402406180
                  else
                    if i < 368 then
                      dyadicInterval 236 (2304804575443178461089478752) 35051237238890949280213
                    else
                      if i < 369 then
                        dyadicInterval 236 (104233686267980899744624921) 46236468094972357765655
                      else
                        dyadicInterval 236 (4490460905882700415873683) 60705300254340747517537
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (159197335188652471225884) 58515217683441780548451
                    else
                      if i < 372 then
                        dyadicInterval 236 (-12421441256402741513339) 39983785929412567035050
                      else
                        dyadicInterval 236 (-9708256893152808807341) 20003730075982979459553
                  else
                    if i < 374 then
                      dyadicInterval 236 (-3782702188553344933989) 7587410415234077240568
                    else
                      if i < 375 then
                        dyadicInterval 242 (5411853233761447719759154618893589884948) 678479109431495626223
                      else
                        dyadicInterval 242 (619940468794232506836880685679120925768) 906823879304021803979
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (58549237014727000079187557499972646420) 1849566986242850430360
                    else
                      dyadicInterval 242 (4798485806864898598923673649061508542) 2511687893022496543198
                  else
                    if i < 379 then
                      dyadicInterval 242 (351467853592451388417185779122888105) 2459932658171512313389
                    else
                      if i < 380 then
                        dyadicInterval 242 (23451426683542282545362467445745160) 5196558355582083078616
                      else
                        dyadicInterval 242 (1444728588332568881345947319077838) 20692865885579943699828
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (82996535650253498260100251633130) 52662589273270164353246
                    else
                      if i < 383 then
                        dyadicInterval 242 (4480500370305526555568941357279) 83709205404133663253290
                      else
                        dyadicInterval 242 (228686329788487699154568267741) 90886175685671390625297
                  else
                    if i < 385 then
                      dyadicInterval 242 (11090804975805216759562001525) 89575676800406294176509
                    else
                      if i < 386 then
                        dyadicInterval 242 (513155494702049469166127909) 116809105222743549741351
                      else
                        dyadicInterval 242 (22661695289309485908685506) 153386627637893302999028
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (892657000598813816323801) 149664086152426478056319
                    else
                      dyadicInterval 242 (-12455328660666384418667) 104178360545069498149552
                  else
                    if i < 390 then
                      dyadicInterval 242 (-25094509397101649888098) 53321999885285584501842
                    else
                      if i < 391 then
                        dyadicInterval 242 (-10324201199514826532090) 20768034737286971503069
                      else
                        dyadicInterval 248 (16961441049331441375840696765154230067199) 2019965470074691865850
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (2095212010179809644434515614984556377959) 2294404325609696585311
                    else
                      dyadicInterval 248 (209562612578510725894319647591564549179) 4615541838958887988350
                  else
                    if i < 395 then
                      dyadicInterval 248 (18006100805957558115066533329132247691) 6333358587570068454951
                    else
                      if i < 396 then
                        dyadicInterval 248 (1373622969111759608624865310161796012) 6277981148867523139796
                      else
                        dyadicInterval 248 (95013563288057799734959149364542378) 12956554110764778799006
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (6046489005798096583404174629269975) 51099669944237740134639
                    else
                      dyadicInterval 248 (357824909944597908551918594063832) 130848552284188534216176
                  else
                    if i < 400 then
                      dyadicInterval 248 (19854127177148662400799779332352) 210111379972522069154999
                    else
                      if i < 401 then
                        dyadicInterval 248 (1039593076016983120558908113423) 230974143262513613340012
                      else
                        dyadicInterval 248 (51641081385380808917243276929) 228543815360043905632900
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (2444093047520764127381860243) 294920023687483438857993
                    else
                      if i < 404 then
                        dyadicInterval 248 (110443683452586902108264658) 387183443532079710807471
                      else
                        dyadicInterval 248 (4613282528371746228628996) 382018252966897947242851
                  else
                    if i < 406 then
                      dyadicInterval 248 (65415138356487848696948) 270520952656964038601404
                    else
                      if i < 407 then
                        dyadicInterval 248 (-62629876036984868947650) 141422267394209147152924
                      else
                        dyadicInterval 248 (-27910762145300645822211) 56450084363266248215066
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (51428524892506550761338705962048470538164) 5923161816525533324111
                    else
                      dyadicInterval 254 (6864970799706786191077590709999641769821) 5836268041645642851049
                  else
                    if i < 411 then
                      dyadicInterval 254 (727657589090757566628314779141570813055) 11516879686880231858578
                    else
                      if i < 412 then
                        dyadicInterval 254 (65561034000646819824896181784740400805) 15951231091369514429355
                      else
                        dyadicInterval 254 (5209185279481721550184296203775883087) 15992461977382658874198
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (373503672958604920448804655208338523) 32306449994664603043537
                    else
                      if i < 415 then
                        dyadicInterval 254 (24550906072972120002486396315342926) 126199770489088335688074
                      else
                        dyadicInterval 254 (1496489172769017787606959219855225) 324997895767255002879520
                  else
                    if i < 417 then
                      dyadicInterval 254 (85331272470807801120244815263830) 526889038255785260443196
                    else
                      if i < 418 then
                        dyadicInterval 254 (4583092642429652038137252309874) 586024297118590051513181
                      else
                        dyadicInterval 254 (233151382217825650021674480875) 582232098526329423633596
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (11285613739939551870598727247) 744178355142061538751199
                    else
                      dyadicInterval 254 (521347148971257417750750940) 976461739941240902799549
                  else
                    if i < 422 then
                      dyadicInterval 254 (22636310441156834343567204) 973332929330427669484851
                    else
                      if i < 423 then
                        dyadicInterval 254 (634499462176082928593383) 700347688346839264183079
                      else
                        dyadicInterval 254 (-146311368626971079648445) 373411557916944338484419
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (-74646353892576400280421) 152491581137971724358572
                    else
                      if i < 426 then
                        dyadicInterval 260 (151276347243038149107991126030853153360656) 17069541888548137062562
                      else
                        dyadicInterval 260 (21861969527280303522952866225016651220779) 14922091590132537144925
                  else
                    if i < 428 then
                      dyadicInterval 260 (2456916722633670575239631711411971183149) 28738677090514578302832
                    else
                      if i < 429 then
                        dyadicInterval 260 (232144385494878385490741472388525840534) 40132987562209264446039
                      else
                        dyadicInterval 260 (19210106821984072339008022782066438798) 40671095689659857478801
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (1427598890273192154914693710314603813) 80556611742588366788045
                    else
                      dyadicInterval 260 (96909534035517874726013704289659511) 311701463440216444373744
                  else
                    if i < 433 then
                      dyadicInterval 260 (6083302167184716984472266656895412) 806961401524426761086070
                    else
                      if i < 434 then
                        dyadicInterval 260 (356414539110361964698637900170091) 1320144303548595793900700
                      else
                        dyadicInterval 260 (19632304605337366674546485286746) 1484648833051479478907750
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (1022650134754816794798096751354) 1481219287482115512263786
                    else
                      dyadicInterval 260 (50617986314221548286753721438) 1876741768308609563929756
                  else
                    if i < 438 then
                      dyadicInterval 260 (2389204163007978113400901472) 2460582199478425436034219
                    else
                      if i < 439 then
                        dyadicInterval 260 (106831948429153100358133656) 2475876662510187554526690
                      else
                        dyadicInterval 260 (3786955505096760408929152) 1808222462411712648146227
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (-295004574879321471838152) 982024442677701802637834
                    else
                      dyadicInterval 260 (-196933507035283210979391) 409666759196424531682152
                  else
                    if i < 443 then
                      dyadicInterval 266 (432856908194752198300637830590338457712606) 48311835298145180874614
                    else
                      if i < 444 then
                        dyadicInterval 266 (67832225550551413894816677985054249842083) 38330086648279256927483
                      else
                        dyadicInterval 266 (8084870490213122086910499667730595923952) 71725376197396913033688
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (801067440981752652079782217011093653185) 100879981713404266904278
                    else
                      if i < 447 then
                        dyadicInterval 266 (69027237598657101843345111595636262541) 103275790915074364504867
                      else
                        dyadicInterval 266 (5315745134774475069572128809026856587) 200869502169489601959724
                  else
                    if i < 449 then
                      dyadicInterval 266 (372583192485576548103843978945457283) 769938393414302777340244
                    else
                      if i < 450 then
                        dyadicInterval 266 (24080984518644027571695319202744308) 2003083725385445533928816
                      else
                        dyadicInterval 266 (1449389563361480857487326790390973) 3305144870299835734480827
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (81862132952336865710562949782662) 3756190973792400945966108
                    else
                      dyadicInterval 266 (4365512378313481471124070519668) 3763427365138500029049840
                  else
                    if i < 454 then
                      dyadicInterval 266 (220914555124619248741737534110) 4730379428543751921735600
                    else
                      if i < 455 then
                        dyadicInterval 266 (10650336543433973075102208051) 6195766059892671469876025
                      else
                        dyadicInterval 266 (488176242525023345468060783) 6288619150043125443970391
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (19407475997357910821437146) 4657276863681881136593665
                    else
                      if i < 458 then
                        dyadicInterval 266 (-361793520191874899314874) 2573342543097456466170982
                      else
                        dyadicInterval 266 (-509632250499747396455589) 1095134973769896506121568
                  else
                    if i < 460 then
                      dyadicInterval 272 (1208058815666389861711024369490900047009065) 134338270783934792546637
                    else
                      if i < 461 then
                        dyadicInterval 272 (205535461864612695778438948508026675031075) 98845252733718744732471
                      else
                        dyadicInterval 272 (25982890377355968085744878338372271240346) 179060702233533065611949
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (2699180909209213261010850207398918908361) 253366045662915571272964
                    else
                      dyadicInterval 272 (242134074844375523947151240564685389402) 261885814520205855000818
                  else
                    if i < 465 then
                      dyadicInterval 272 (19317657360052076622605099077526873531) 500862258353360980482326
                    else
                      if i < 466 then
                        dyadicInterval 272 (1397662791103545580928257103637134680) 1901985782065122047242131
                      else
                        dyadicInterval 272 (92987884649006830705093274142738575) 4970857786507812332388787
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (5748209177922980532878458097730114) 8269062620648547693847611
                    else
                      if i < 469 then
                        dyadicInterval 272 (332826965738457045931206096407899) 9491605285543093634362193
                      else
                        dyadicInterval 272 (18166790030559559438539120840680) 9550559638341665851721014
                  else
                    if i < 471 then
                      dyadicInterval 272 (939708673665869496515223690588) 11916820403729011107624482
                    else
                      if i < 472 then
                        dyadicInterval 272 (46259475880864567970054010806) 15590247736747196557347232
                      else
                        dyadicInterval 272 (2168335898776968674926201237) 15951426547720815109167185
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (92126066689816077679616613) 11968922742299203207782702
                    else
                      dyadicInterval 272 (889821471623869337213981) 6721487506401437320967195
                  else
                    if i < 476 then
                      dyadicInterval 272 (-1279877535728395029623624) 2914539628870073574521892
                    else
                      if i < 477 then
                        dyadicInterval 278 (3297232679544318014429554679884838847080364) 367372178600220608393578
                      else
                        dyadicInterval 278 (609538276568628947773973986830524224934333) 255688067943552989357868
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (81713155700904078595017586287385744899130) 447186339571479629015492
                    else
                      dyadicInterval 278 (8897037296135146665160435158689982874099) 635873651509121786200618
                  else
                    if i < 481 then
                      dyadicInterval 278 (830606491452583934487147488248408492424) 663251082474535293261337
                    else
                      if i < 482 then
                        dyadicInterval 278 (68629182701510568845487108385447827399) 1248838847940997848031929
                      else
                        dyadicInterval 278 (5124071506975987984995815850953689468) 4698835345901440934368483
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (350825587983910108445054654749997762) 12332745010710527988130060
                    else
                      dyadicInterval 278 (22267973176516287541395124885005946) 20674971363911033286309410
                  else
                    if i < 486 then
                      dyadicInterval 278 (1321449132084208257743826792917407) 23957725861153261636723561
                    else
                      if i < 487 then
                        dyadicInterval 278 (73810888212233203896321634140447) 24209818556257707859110271
                      else
                        dyadicInterval 278 (3901841436150640246552629566093) 30005886341435438935341476
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (196081899748997692646476502778) 39204418705518043999060552
                    else
                      if i < 490 then
                        dyadicInterval 278 (9386105600669010851471172823) 40412277837275883541055990
                      else
                        dyadicInterval 278 (416681960774359562251661627) 30697885468686616277412878
                  else
                    if i < 492 then
                      dyadicInterval 278 (10302204469676378351294474) 17504801607816391923069557
                    else
                      if i < 493 then
                        dyadicInterval 278 (-3053727154095895902418214) 7725418943719709035641938
                      else
                        dyadicInterval 284 (8823803328769271833930889404608687031236615) 989471261396449864998352
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (1772920635071243710787340703027574712902196) 662855660900321487266716
                    else
                      dyadicInterval 284 (251937327228074951624724365224209683303028) 1117297184868410658342213
                  else
                    if i < 497 then
                      dyadicInterval 284 (28737948623491764060916463170222656183175) 1594803974952210637835635
                    else
                      if i < 498 then
                        dyadicInterval 284 (2790917574658721267641829535520050209111) 1677808526619622410427470
                      else
                        dyadicInterval 284 (238731099653795799514996725362722741768) 3113665558035145229809469
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (18387547113361102759115905007732652842) 11609207604342039492159829
                    else
                      if i < 501 then
                        dyadicInterval 284 (1295138278159736551597170963856097493) 30590978743101448281430374
                      else
                        dyadicInterval 284 (84384926413211206681057237447353662) 51662982389450261346209595
                  else
                    if i < 503 then
                      dyadicInterval 284 (5131031216220866307812173692102970) 60409580286191042681883620
                    else
                      if i < 504 then
                        dyadicInterval 284 (293210674378166748747706698714667) 61306232090162372254827369
                      else
                        dyadicInterval 284 (15836711898041197639078516902689) 75516621372996593050732830
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (812250391864630234549437933192) 98528394399905266086113023
                    else
                      dyadicInterval 284 (39673553347202596780911707381) 102268508120375303180891785
                  else
                    if i < 508 then
                      dyadicInterval 284 (1819263156387601991893255690) 78590271909157588458318655
                    else
                      if i < 509 then
                        dyadicInterval 284 (60700001253046145950741036) 45466093112689016841675849
                      else
                        dyadicInterval 284 (-6598383501761102540911722) 20402537026208929180031060
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (23211623809872310260384684051158593164115895) 2629206510332545801426790
                    else
                      if i < 512 then
                        dyadicInterval 290 (5067704697217483935933344030159984391657316) 1720732968735912373575091
                      else
                        dyadicInterval 290 (762857732844884338472592181079099018110119) 2792953411664100318068352
                  else
                    if i < 514 then
                      dyadicInterval 290 (91108704538251832654056438535863747782164) 3997508251087183673310214
                    else
                      if i < 515 then
                        dyadicInterval 290 (9199651854934253297611698326979191950812) 4239807506169300818307940
                      else
                        dyadicInterval 290 (814310946399173514205814981340306971140) 7762646966160739497077342
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (64676299123771346499283935167482292595) 28684165552974182934416198
                    else
                      dyadicInterval 290 (4684938016781867493825089202413335415) 75864772971939328458566957
                  else
                    if i < 519 then
                      dyadicInterval 290 (313239755894754643879686914859216977) 129026933083482715130493634
                    else
                      if i < 520 then
                        dyadicInterval 290 (19510298040844633079244765760357736) 152179483189645010836568312
                      else
                        dyadicInterval 290 (1140332784489773834258155929350875) 155095082525705596783723080
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (62914216016799892917883307666466) 189966370287737654707125977
                    else
                      dyadicInterval 290 (3292512975633914666393492016678) 247485777938504696803166151
                  else
                    if i < 524 then
                      dyadicInterval 290 (164006719673714902944555026976) 258538436036988598630496591
                    else
                      if i < 525 then
                        dyadicInterval 290 (7720441622195877868463805633) 200864550076782377962668696
                      else
                        dyadicInterval 290 (298382586914117866663998471) 117803233355824301876111013
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (-11161452057264781183388291) 53702749549756137321424602
                    else
                      dyadicInterval 296 (60166975179289126458824121357069209342899738) 6904770279953738279713893
                  else
                    if i < 529 then
                      dyadicInterval 296 (14261759968376730410529475950587186760248668) 4469588748216184679468655
                    else
                      if i < 530 then
                        dyadicInterval 296 (2272212486871700696644968726001822586840254) 6985356076831353102988730
                      else
                        dyadicInterval 296 (283927222754203150018915945962336316606535) 10014870876315883645052220
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (29790907813240904586782275483663942756937) 10703498675692276588580150
                    else
                      if i < 533 then
                        dyadicInterval 296 (2727373273805349627241505476821916376675) 19351553241095194444549778
                      else
                        dyadicInterval 296 (223282228078980093996544687147047105782) 70877309720294903432760540
                  else
                    if i < 535 then
                      dyadicInterval 296 (16627091039856091291333697256843855526) 188107962087525302844969576
                    else
                      if i < 536 then
                        dyadicInterval 296 (1140429175766510793009753410919994279) 322081500236651681824459043
                      else
                        dyadicInterval 296 (72739703384707933610717806922964452) 383025984581491580876512098
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (4347228118259882716649555723806585) 392011673779216418976752693
                    else
                      dyadicInterval 296 (244935537294845077497767392704862) 477657622395954172902780792
                  else
                    if i < 540 then
                      dyadicInterval 296 (13076127012418081479160852505756) 621323297355621770920592613
                    else
                      if i < 541 then
                        dyadicInterval 296 (663983911518275743355411262395) 652977393083329615725996009
                      else
                        dyadicInterval 296 (31974441731940719309952423753) 512591422912190408915454044
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (1345831865907900708615509502) 304547068364381875503182727
                    else
                      if i < 544 then
                        dyadicInterval 296 (-3571109696926183921274810) 140923121181144546280604788
                      else
                        dyadicInterval 302 (154035268530945488215155374773437172834576912) 17953698294469213155515289
                  else
                    if i < 546 then
                      dyadicInterval 302 (39584466030867659812372978040628949036491325) 11609403744881189804055053
                    else
                      if i < 547 then
                        dyadicInterval 302 (6667492995491579997006428452834744851785116) 17480396632374405354167437
                      else
                        dyadicInterval 302 (870965437646429672318508222071560106636546) 25078454036174017971678341
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (94897903527650535788458676212770862736839) 26996912322687082008821046
                    else
                      dyadicInterval 302 (8980969466655824912569307086070051843479) 48237697551361512219138916
                  else
                    if i < 551 then
                      dyadicInterval 302 (757506846212821707431315857013790825244) 175144221100844324119879710
                    else
                      if i < 552 then
                        dyadicInterval 302 (57966535115010689245121377399141713486) 466337881509248673405896124
                      else
                        dyadicInterval 302 (4077122710939292671326392778214968201) 803622161082856029191467446
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (266216236130008582275944473719775800) 963275667427525494992101052
                    else
                      if i < 555 then
                        dyadicInterval 302 (16263836917519853172848577404980195) 989993643677596746919519121
                      else
                        dyadicInterval 302 (935555692787057911164891025360675) 1200521453294087853580546706
                  else
                    if i < 557 then
                      dyadicInterval 302 (50937496704714846737566210193833) 1559114410780824562390599168
                    else
                      if i < 558 then
                        dyadicInterval 302 (2635807739618374121561003959032) 1647753737619526188076205656
                      else
                        dyadicInterval 302 (129575075672151980315027169631) 1306247706630880916187124268
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (5764657898031171278887693899) 785701526597903182519418435
                    else
                      dyadicInterval 302 (95103210487817733564010614) 368765372665557332539995791
                  else
                    if i < 562 then
                      dyadicInterval 308 (390328032391600185273517525576982237208357770) 46299877236566676051655888
                    else
                      if i < 563 then
                        dyadicInterval 308 (108532035470665394369956609089185354746773555) 30138977672241737845204355
                      else
                        dyadicInterval 308 (19301412565959324113451149974882018429956713) 43767710223627002205214501
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (2633306203443857965144908868525789024497859) 62773812823041253272304969
                    else
                      dyadicInterval 308 (297729697933849108668954561379279994252239) 68036309026887485557206541
                  else
                    if i < 567 then
                      dyadicInterval 308 (29109807767289735233794623377502742792905) 120231806429933071369876568
                    else
                      if i < 568 then
                        dyadicInterval 308 (2528375932896653519106807444972680513930) 432819025987189553543337101
                      else
                        dyadicInterval 308 (198735617912437437771457672562145061926) 1155916109770855008712886361
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (14328922612935106859150037208981644821) 2004256378071801321130669628
                    else
                      dyadicInterval 308 (957472728806328305090436999914305944) 2420742437068972515151751494
                  else
                    if i < 572 then
                      dyadicInterval 308 (59776598833482768419676319462670001) 2498164173323917114159609785
                    else
                      if i < 573 then
                        dyadicInterval 308 (3509663519867975104481174533061300) 3016084159942841231999289659
                      else
                        dyadicInterval 308 (194833193276802804378218138880897) 3910607568213915082634421941
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (10270860740284095320738518426908) 4154660321659034779931721700
                    else
                      if i < 576 then
                        dyadicInterval 308 (514768823397331247668889665961) 3324396219643098004021109179
                      else
                        dyadicInterval 308 (23822706828614805907400761936) 2023188454997277540385310233
                  else
                    if i < 578 then
                      dyadicInterval 308 (664416420997818432322847683) 962490899514152731226049181
                    else
                      if i < 579 then
                        dyadicInterval 314 (980939987950697355781035193829269718570133086) 118605925553992776920898268
                      else
                        dyadicInterval 314 (294377284396983010609317588710373203897078060) 78174992738042831853605514
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (55193120195909131952055955754135854294853286) 109646084832044626274516668
                    else
                      dyadicInterval 314 (7856446087155279033461372469388504543187303) 157072148434549479773235582
                  else
                    if i < 583 then
                      dyadicInterval 314 (921030784291305644303982608595403491989127) 171329626721072650028205278
                    else
                      if i < 584 then
                        dyadicInterval 314 (92975861429080323256727239805570688728430) 299648514012400202481797274
                      else
                        dyadicInterval 314 (8311598481113722424449832495963643312627) 1069639185216187848535859741
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (670760061644267751424016300923342477351) 2864765390820370337881344764
                    else
                      if i < 587 then
                        dyadicInterval 314 (49555972374562855260294794901916092772) 4996696285113169740855266248
                      else
                        dyadicInterval 314 (3387579931484997411944175652210665819) 6079181015485876908262154928
                  else
                    if i < 589 then
                      dyadicInterval 314 (216060022042102260886666651279774991) 6299201867818517532922552859
                    else
                      if i < 590 then
                        dyadicInterval 314 (12944120349898495157912551095041336) 7574327625266664901688927160
                      else
                        dyadicInterval 314 (732462439647680225047058533796727) 9804559250801867092817319835
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (39325607449310380246593085730300) 10467737126898331088208246153
                    else
                      dyadicInterval 314 (2007719176167375672722839898757) 8450354790877712178119720914
                  else
                    if i < 594 then
                      dyadicInterval 314 (95779219436098924947977736968) 5200591655040053602453744339
                    else
                      if i < 595 then
                        dyadicInterval 314 (3358756789652562112775648455) 2506153486989663939577679903
                      else
                        dyadicInterval 320 (2449170067763818602116241262532588880139599099) 302227618865025029365120467
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (790924543367699415083814928475516293141440448) 202545136355327807390273830
                    else
                      if i < 598 then
                        dyadicInterval 320 (156084446577849961064496648375305397422896970) 274828795461886069845337047
                      else
                        dyadicInterval 320 (23155427360390582463355713825503815587099306) 392899311010409834103871849
                  else
                    if i < 600 then
                      dyadicInterval 320 (2812354671479744761089596833709934854245100) 431135255819615779351318230
                    else
                      if i < 601 then
                        dyadicInterval 320 (292926986102306603600902653479653818470039) 746729348620335592927212036
                      else
                        dyadicInterval 320 (26936953617998009259933725942688467872425) 2643548591110373122565305864
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (2230883992394405453010543386213696554361) 7098938972049987211550020710
                    else
                      dyadicInterval 320 (168818474626027373791603360255868947732) 12452390254776940182785743315
                  else
                    if i < 605 then
                      dyadicInterval 320 (11801508519496856697074170264237083020) 15256702685921036431878892293
                    else
                      if i < 606 then
                        dyadicInterval 320 (768708844728258230420175145431259819) 15872493580308765705227977368
                      else
                        dyadicInterval 320 (46978201443219229573464961750860088) 19014210524453334037204591192
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (2708990940384161969716047637454229) 24571976300980700035357178443
                    else
                      dyadicInterval 320 (148090157544898992631181484771784) 26355219849887237604275568211
                  else
                    if i < 610 then
                      dyadicInterval 320 (7696767579230088575246930843758) 21456042191223318526084576457
                    else
                      if i < 611 then
                        dyadicInterval 320 (376467732980291754215807441345) 13346348852173437838106192091
                      else
                        dyadicInterval 320 (14991976896783640725243654682) 6511185226716786159213622181
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (6084389539561753688698842891757245030122413392) 766965392031227004900925948
                    else
                      dyadicInterval 326 (2107471066898535776551586394320216629994734026) 524112798696456100701335316
                  else
                    if i < 615 then
                      dyadicInterval 326 (436995944098525245884272529542930909310917357) 689209549952331245308421457
                    else
                      if i < 616 then
                        dyadicInterval 326 (67487078610699238203051215543834466027874759) 982519841129450415919913834
                      else
                        dyadicInterval 326 (8484635584153916881777140875344962309701702) 1084191574268808657583534827
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (911210431421515578950277460600198957663725) 1860678952430773997731546084
                    else
                      if i < 619 then
                        dyadicInterval 326 (86146312618775080141583100627916034617815) 6533637416376461687838101733
                      else
                        dyadicInterval 326 (7318156067847510444430221615496163444708) 17589096418927244259724013654
                  else
                    if i < 621 then
                      dyadicInterval 326 (566991623397466961262081551686832856645) 31022246792862303046688023946
                    else
                      if i < 622 then
                        dyadicInterval 326 (40518848484092832626984558150255329024) 38266087809136778305224669706
                      else
                        dyadicInterval 326 (2694490380688140603176279969960608615) 39968462198372445466686180577
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (167925603285692864181719449179455546) 47714709030121305994259386329
                    else
                      dyadicInterval 326 (9865223074407293977385603962619337) 61558764759343706814480252325
                  else
                    if i < 626 then
                      dyadicInterval 326 (548956694531096554499395270265161) 66312790697282008637279126071
                    else
                      if i < 627 then
                        dyadicInterval 326 (29031548881158459568393606181257) 54421514767116551296797796867
                      else
                        dyadicInterval 326 (1451097924599458505754295443746) 34199163664286276901764108985
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (62585487551907982030176570155) 16881953993428864222884444208
                    else
                      if i < 630 then
                        dyadicInterval 332 (15058739113577701723010726418630213678829725665) 1940233970377720697198271006
                      else
                        dyadicInterval 332 (5574904769574494443814511966799696346577828097) 1354385347530088954095785751
                  else
                    if i < 632 then
                      dyadicInterval 332 (1212437516705181373067258218376539975686359089) 1729212639129736683977306761
                    else
                      if i < 633 then
                        dyadicInterval 332 (194685051633638291009437143271616468910237042) 2456372472947059120495986883
                      else
                        dyadicInterval 332 (25313624643403371505719538893948998612182866) 2724771336336227318104888079
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (2801109909362471984760239445978617537533073) 4635920144678571079513348366
                    else
                      dyadicInterval 332 (272097437808583753291571296888180682454030) 16148764606318885806829367045
                  else
                    if i < 637 then
                      dyadicInterval 332 (23697967244632825763868776747178872161817) 43575562536083907486215342899
                    else
                      if i < 638 then
                        dyadicInterval 332 (1879020315120912728450761471263986614330) 77259911367792246639241334011
                      else
                        dyadicInterval 332 (137217678031038658889709261423114803288) 95922866503372480078888121351
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (9312738561986727599190483618369909679) 100581599305870589633952428332
                    else
                      if i < 641 then
                        dyadicInterval 332 (591684534878296245375972726454111242) 119693878508073235799308327206
                      else
                        dyadicInterval 332 (35402778295755999794024411549659480) 154165174765047202430179750954
                  else
                    if i < 643 then
                      dyadicInterval 332 (2004773978077226570989929820329060) 166748961543427728066366910401
                    else
                      if i < 644 then
                        dyadicInterval 332 (107839981013799665147112056806908) 137901354281076748106205998706
                      else
                        dyadicInterval 332 (5496517184883667940409263462999) 87509837210898407337112389717
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (250342601043638774248749081114) 43687551955072314913878548211
                    else
                      dyadicInterval 338 (37169143591795827909805446768795379532011378431) 4896733813414208090143453784
                  else
                    if i < 648 then
                      dyadicInterval 338 (14654163947139029143190034998825833740550922765) 3495124567344408526927172462
                    else
                      if i < 649 then
                        dyadicInterval 338 (3336459189833998750024802289102613779743639248) 4340506299939832479161445166
                      else
                        dyadicInterval 338 (556362108452697790528398593660656407633596471) 6139786184889283843786560571
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (74747040783874198168455569930423369174038236) 6843905949676947528843785223
                    else
                      dyadicInterval 338 (8516239890711051203068631669967600854506775) 11549313378954622944090494517
                  else
                    if i < 653 then
                      dyadicInterval 338 (849494909303848486043106487509054061239224) 39915264553096215117492303396
                    else
                      if i < 654 then
                        dyadicInterval 338 (75814129687240718290327333983598305081955) 107943177567510459783198369671
                      else
                        dyadicInterval 338 (6149303281139317223335189166983209257848) 192355407336030851031896453199
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (458706589372566720169450578378868576946) 240325771176555962006682375045
                    else
                      dyadicInterval 338 (31761445533212899051703753445240862971) 252966712262377437892579257648
                  else
                    if i < 658 then
                      dyadicInterval 338 (2056601803479596005884261526319239660) 300153158087352332467356709712
                    else
                      if i < 659 then
                        dyadicInterval 338 (125294206143897952779540300856491107) 385955529878514074424386068038
                      else
                        dyadicInterval 338 (7218386639327966410439560590456089) 419064420308776261700899542237
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (394812828152406836495108490840766) 349117008951141836217207994705
                    else
                      if i < 662 then
                        dyadicInterval 338 (20490977378956142688874536785863) 223628639349294133143590270957
                      else
                        dyadicInterval 338 (971281571405608945509353158153) 112855074630984192728876686554
                  else
                    if i < 664 then
                      dyadicInterval 344 (91569762574598528050860117120893204759444275747) 12336542639196958429892774711
                    else
                      if i < 665 then
                        dyadicInterval 344 (38307149698861408096835960146042293001819147799) 9007208315188904810834604490
                      else
                        dyadicInterval 344 (9113788593794323861234409286102642578622631090) 10899669724801106845109110628
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (1576275915575061672797005870438019112848364083) 15343707666384496573989225178
                    else
                      dyadicInterval 344 (218617145215611238124394875287763341928833163) 17180855470745469057236784375
                  else
                    if i < 669 then
                      dyadicInterval 344 (25627122050213145727999704756034287353468883) 28769465450822482752816695394
                    else
                      if i < 670 then
                        dyadicInterval 344 (2623434130842360691855680438515850649165062) 98662729426112572546116975241
                      else
                        dyadicInterval 344 (239795145066245213032535560292360467588673) 267364137190772205746418214557
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (19887444151520386696679336137133595419233) 478775438570888755882404007006
                    else
                      if i < 673 then
                        dyadicInterval 344 (1514776896827048399574679190256106668755) 601814585796337745670252825487
                      else
                        dyadicInterval 344 (106969540151782144647912668835760446567) 635866212187559310103854747195
                  else
                    if i < 675 then
                      dyadicInterval 344 (7056838652590586599827323727835224639) 752437778288513279175202288413
                    else
                      if i < 676 then
                        dyadicInterval 344 (437622568628936634726058042152666762) 965940179266502674480506850563
                      else
                        dyadicInterval 344 (25643289837493591370999345706345427) 1052604955282586927919570578300
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (1425704349802505318704831271032159) 883086405035386541062825768443
                    else
                      dyadicInterval 344 (75272145979293098781609568871014) 570773911473443138616675395762
                  else
                    if i < 680 then
                      dyadicInterval 344 (3680424891791674792583003959126) 291047342392185988551216528103
                    else
                      if i < 681 then
                        dyadicInterval 350 (225302569273733209407128813437260369264070683939) 31039167108981663109716990416
                      else
                        dyadicInterval 350 (99654003008897925235496506710827521470936041166) 23181385176890065239466470676
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (24728950808809423545829395931267916104635911924) 27381235030291515140636785364
                    else
                      if i < 684 then
                        dyadicInterval 350 (4430611636249502325423000502494018727983237527) 38338585558498679691520695671
                      else
                        dyadicInterval 350 (633768174949693037416381885600636265078328439) 43108982831535371245096044080
                  else
                    if i < 686 then
                      dyadicInterval 350 (76381732684898799017217190630472155615982855) 71657677459803037895746036811
                    else
                      if i < 687 then
                        dyadicInterval 350 (8019626828040887895638654882723815783495510) 243882529614147725048325985714
                      else
                        dyadicInterval 350 (750380478371727824049891661579315444320512) 662170200363301078242244423737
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
                      dyadicInterval 350 (63604630533168632105282928963715404338486) 1191362545386035306683021533524
                    else
                      dyadicInterval 350 (4944788641719344565703132536409590621879) 1506336846488475842242280213503
                  else
                    if i < 691 then
                      dyadicInterval 350 (356001858350349552836995487623073051120) 1597491000647493641233970542886
                    else
                      if i < 692 then
                        dyadicInterval 350 (23920166226754851548948381934486484994) 1885645720908435725225784065522
                      else
                        dyadicInterval 350 (1509511798553202093642225557338960603) 2416751252818150985066171818673
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (89941230279053371964638238613175458) 2642596307034050191128987212212
                    else
                      dyadicInterval 350 (5081539935983714595312971927612681) 2231968213979897809137030015602
                  else
                    if i < 696 then
                      dyadicInterval 350 (272721561414136174604619508689784) 1455126019934907637897646122046
                    else
                      if i < 697 then
                        dyadicInterval 350 (13678082802219216954412263145783) 749430695646663730774075191038
                      else
                        dyadicInterval 356 (553888973383144732931040869540732965437123159921) 78018599080578121835531665905
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (258145792788990102805592498224815209011110365567) 59584163988435141906619285504
                    else
                      dyadicInterval 356 (66693058921282862984051164975825252183744803873) 68809007049782015930790723023
                  else
                    if i < 701 then
                      dyadicInterval 356 (12363210559386462744410574108054312187411365034) 95781160980065051847500927881
                    else
                      if i < 702 then
                        dyadicInterval 356 (1822272618296069824299137998052430324458472238) 108115315516849373342957613252
                      else
                        dyadicInterval 356 (225630395811149025837006445944376675190511581) 178463353446269420939252519030
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (24282473319385828316104416921707825683887288) 602866042152540435133582831409
                    else
                      if i < 705 then
                        dyadicInterval 356 (2324625243193268844904505605522087888569597) 1639823722271756039393900018315
                      else
                        dyadicInterval 356 (201295339172871733930701764053098321871087) 2963789619405455386638615303054
                  else
                    if i < 707 then
                      dyadicInterval 356 (15966504004120941713322306923513062560869) 3768689017571068265837970223859
                    else
                      if i < 708 then
                        dyadicInterval 356 (1171530308780716394607257890591481249717) 4011374675622134876355892752809
                      else
                        dyadicInterval 356 (80147194441034192136169791087841749101) 4724070159120406777721302299179
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (5145372180311786612538361770021985333) 6044893977492695356384803025002
                    else
                      dyadicInterval 356 (311652418375483041830987367531522970) 6631162589068002013928069052032
                  else
                    if i < 712 then
                      dyadicInterval 356 (17888305008731980931405437218377571) 5636978020687892021935961240770
                    else
                      if i < 713 then
                        dyadicInterval 356 (975375258297337413292308407635562) 3705677236702567695397705505861
                      else
                        dyadicInterval 356 (49994762237741609220045499715738) 1926933073117969442469819358130
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (1361014497957288535912660439063230890290670990643) 195955860701453433590322041511
                    else
                      if i < 716 then
                        dyadicInterval 362 (666213361832849770437034824263390857801933533611) 152963752251130623421065224432
                      else
                        dyadicInterval 362 (178882976081478144258030591988558148778009575188) 172972148593495923787936854471
                  else
                    if i < 718 then
                      dyadicInterval 362 (34268015393432769457032518241107126160596340898) 239260429891086063829702984661
                    else
                      if i < 719 then
                        dyadicInterval 362 (5199849589300244992013070170852505571380272380) 271029279256277261106263343959
                      else
                        dyadicInterval 362 (660972881076570134707543200904421076317973607) 444417328134825660099526109269
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (72869643296490679091306612060482777728460906) 1490296545929412906213155561700
                    else
                      dyadicInterval 362 (7133702977349025716538121041567627904021664) 4060579947000713471439144292152
                  else
                    if i < 723 then
                      dyadicInterval 362 (630774594034722978071011706911696958381263) 7371372192145763758604318362782
                    else
                      if i < 724 then
                        dyadicInterval 362 (51026407161012400004396047404067849153584) 9424930286368132827414035720368
                      else
                        dyadicInterval 362 (3814376945398081987231893564613030443850) 10067952671139269487916868010315
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (265608465078434701445938631179126615613) 11831613786149678652521088206260
                    else
                      if i < 727 then
                        dyadicInterval 362 (17342013990771577437905786871920837381) 15115629057269063124128592244698
                      else
                        dyadicInterval 362 (1067499358597525959208240303619838301) 16632348063843636241180802352589
                  else
                    if i < 729 then
                      dyadicInterval 362 (62231930580018740794015411541748820) 14226476532685965569341894192298
                    else
                      if i < 730 then
                        dyadicInterval 362 (3445880631707020285386646523326170) 9427425853352667131750781935846
                      else
                        dyadicInterval 362 (180063282968806014157916543747768) 4947746875760319884429955889996
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (3343360540251031687547193052192276527092386817023) 491881023232648069615373326472
                    else
                      dyadicInterval 368 (1713682341867305885171225830915584114591643687207) 392227129925751203323770607262
                  else
                    if i < 734 then
                      dyadicInterval 368 (477407832035606939715967560370450088456403429856) 434942830423288553355414543676
                    else
                      if i < 735 then
                        dyadicInterval 368 (94399003270730840964407032911789187719576607706) 597607528017392148115309244931
                      else
                        dyadicInterval 368 (14733276103611600667959110579911081686713166881) 679151753306033692459656817715
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (1921265691744492234467548818835031256122264059) 1106595458090534421950579955223
                    else
                      dyadicInterval 368 (216848763350924256900968912649840557724934213) 3684135067970239513122276905587
                  else
                    if i < 739 then
                      dyadicInterval 368 (21697534859489588587564337543959639887692035) 10054129147789056646377345384087
                    else
                      if i < 740 then
                        dyadicInterval 368 (1958183450443856095777738243620128445427453) 18329581108491127403207827643007
                      else
                        dyadicInterval 368 (161490403598220830840750770054133050526544) 23561102244109831847169544751314
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (12294366391850295669633078252795312094479) 25257621672587468703034773639489
                    else
                      dyadicInterval 368 (871101222370776645395195662773535357657) 29624259270444933564866395385211
                  else
                    if i < 744 then
                      dyadicInterval 368 (57826692626848510881764216223926168454) 37787653986595665177563506720166
                    else
                      if i < 745 then
                        dyadicInterval 368 (3616545081772896451722915656310750396) 41699720783088863771479214974868
                      else
                        dyadicInterval 368 (214078783227520502556993674256322578) 35880509555834103348895605553906
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (12033211039537488658023594378467089) 23960889185953267332304379316232
                    else
                      if i < 748 then
                        dyadicInterval 368 (639930287273390216295045535549327) 12687882047758576483189148356455
                      else
                        dyadicInterval 374 (8211992637700703525879053770680093197114230601546) 1234102118481373599134379371305
                  else
                    if i < 750 then
                      dyadicInterval 374 (4395206801598751723216485650101584609871950146657) 1004623663054112649277078815286
                    else
                      if i < 751 then
                        dyadicInterval 374 (1268344411835507142122778847680505671081269364016) 1093957027232825119926993373389
                      else
                        dyadicInterval 374 (258568741749143811711635239861873543467661268284) 1492527893984711221986734905490
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (41472103399999933128209268433047997414407391021) 1701179858345830361409580348452
                    else
                      dyadicInterval 374 (5544093262832918647628741061270425587528420270) 2755137024787040199382908371658
                  else
                    if i < 755 then
                      dyadicInterval 374 (640247927775406054527857885926868977931051801) 9107698724572824385349659654421
                    else
                      if i < 756 then
                        dyadicInterval 374 (65443301146185436402919797910902967113863066) 24892487691768673109642814472465
                      else
                        dyadicInterval 374 (6025576236825606805975891716691872868863268) 45568551785390662298296548116346
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (506399347792739679204928992529587791435470) 58877840570252412982941613782186
                    else
                      if i < 759 then
                        dyadicInterval 374 (39249109957577604786036748274464063935372) 63336872554297818694104692171145
                      else
                        dyadicInterval 374 (2828768986594479453857609999915676896573) 74153412986632648570838034693148
                  else
                    if i < 761 then
                      dyadicInterval 374 (190867742799608630015466185744029749773) 94441915165669829904663421299137
                    else
                      if i < 762 then
                        dyadicInterval 374 (12124918617359450854012540825799080200) 104505281596546797037283075522556
                      else
                        dyadicInterval 374 (728587196035089478132525216638695778) 90437020088986787763299960815093
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (41559199068548332304355525134489882) 60844401888233467243012958658921
                    else
                      dyadicInterval 374 (2246522715350068304073987953714370) 32497042533653627140236695564983
                  else
                    if i < 766 then
                      dyadicInterval 380 (20169729500491505380677347300151722167803716341591) 3095020158904708133466722427506
                    else
                      if i < 767 then
                        dyadicInterval 380 (11243468102224388402425459468916944224107033533368) 2570457218349439247468983161298
                      else
                        dyadicInterval 380 (3355720675938632146170912475795260183759619545461) 2752123955331385955049442870883
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (704538672742143149652466993818942194220451082759) 3727315514580049478499589730620
                    else
                      if i < 770 then
                        dyadicInterval 380 (116027279035238364476422880683136654303414302432) 4259677899823134823544890288201
                      else
                        dyadicInterval 380 (15889770345329816548712243000538292236132382986) 6858900221423976862063758894048
                  else
                    if i < 772 then
                      dyadicInterval 380 (1876413872719583689955958779209867268540843647) 22516006591753932773681056081747
                    else
                      if i < 773 then
                        dyadicInterval 380 (195834943931868823569238583333470285931961800) 61625632669621066428602451995548
                      else
                        dyadicInterval 380 (18387483840027058947651055270486404006618351) 113263833054724408528253078797901
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (1574156731150864409603923687230213329507483) 147080621900483930803953794628221
                    else
                      dyadicInterval 380 (124167871591800234515997941458134327344371) 158760525884210662921085543676041
                  else
                    if i < 777 then
                      dyadicInterval 380 (9100050872839151562858652193609159177113) 185566247949505941322225428320185
                    else
                      if i < 778 then
                        dyadicInterval 380 (623918612461549204812187399955519978718) 235980128135748315792939686386281
                      else
                        dyadicInterval 380 (40247489947841786437209759073725977267) 261804980539784203641610997313298
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (2454453039965699508265059790175466712) 227811246219199539362796120749444
                    else
                      dyadicInterval 380 (142032766380650379925775573006346849) 154371794783630923409504137054475
                  else
                    if i < 782 then
                      dyadicInterval 380 (7797053003920489376116453834861945) 83138316605420039360673325469943
                    else
                      if i < 783 then
                        dyadicInterval 386 (49540822741104909930726412967862771655633859478869) 7759236836334096585414700431114
                      else
                        dyadicInterval 386 (28695478796726228718963562776498917388590904598933) 6570251024834024650583247717012
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (8844847952065762268856289788106188773170675322202) 6925059634081643402673563544942
                    else
                      dyadicInterval 386 (1910409005186270913351713713570128759695818180177) 9307704634228298988937324679480
                  else
                    if i < 787 then
                      dyadicInterval 386 (322770710344692836186180904142737822881134492444) 10662424998065756778467506775219
                    else
                      if i < 788 then
                        dyadicInterval 386 (45252001523079555103237505018432694609354213097) 17073530808827693223453994009348
                      else
                        dyadicInterval 386 (5461245754765380759672698578059789528904114944) 55665108279206843979755296988777
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (581676888944599000046373850180995570579903504) 152554629567505045457858925517003
                    else
                      if i < 791 then
                        dyadicInterval 386 (55670251105921656442252723254099869222469790) 281471949222558631437718533373471
                      else
                        dyadicInterval 386 (4853013649123152960121552269064357389515740) 367294335608245028439714100762357
                  else
                    if i < 793 then
                      dyadicInterval 386 (389444855916396567005190509833946441759853) 397794238116010239503399870022475
                    else
                      if i < 794 then
                        dyadicInterval 386 (29014170693527383569782980238159791620502) 464253205631783109724264831329677
                      else
                        dyadicInterval 386 (2020774546368062107154628575291344230790) 589503245296565894459094163758391
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (132335923348503598178245578160535948552) 655632569676829669707243065416859
                    else
                      dyadicInterval 386 (8188387920290794585850953980588367868) 573533896338293613087708179652734
                  else
                    if i < 798 then
                      dyadicInterval 386 (480574062227630883781839782142100338) 391349662594617667855935687911009
                    else
                      if i < 799 then
                        dyadicInterval 386 (26773147899073951904345638041796400) 212465588418942272938566569060149
                      else
                        dyadicInterval 392 (121689443504313526024570044711975952103648614324688) 19446107936522291966932191504071
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (73084019822284326468389203951516774706523225651540) 16778001644134394890805795085066
                    else
                      if i < 802 then
                        dyadicInterval 392 (23232144186179497035467526940028026545961160077575) 17428323821126329258575290499051
                      else
                        dyadicInterval 392 (5157001071071021228258426774983860237436228992999) 23241631206717748293420851412590
                  else
                    if i < 804 then
                      dyadicInterval 392 (893152619026682778876241966393949981179973940299) 26680674642880438660275264380562
                    else
                      if i < 805 then
                        dyadicInterval 392 (128104902654430104077255733307977969451783885934) 42496234191606620343236570603449
                      else
                        dyadicInterval 392 (15791269634630245224642601663335789355990183230) 137620506542533839912342153279943
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (1715628291033691041461180584590149238702567140) 377625958841032268666526667489541
                    else
                      dyadicInterval 392 (167296544231862561375239260174278799811527601) 699360328897405207279812364842877
                  else
                    if i < 809 then
                      dyadicInterval 392 (14844703060988389971192368708429498722410573) 916928553518996226930340130502400
                    else
                      if i < 810 then
                        dyadicInterval 392 (1211516472804614980585596372592646694486438) 996350741540952362520359666879932
                      else
                        dyadicInterval 392 (91724857746731242910656676181676258178609) 1161188244305053382128787016926392
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (6487746019860267581071676133678281171482) 1472316347392773691600585591657871
                    else
                      if i < 813 then
                        dyadicInterval 392 (431209254546887399151361065430232084635) 1641322225057839265114324174383500
                      else
                        dyadicInterval 392 (27064882565920498985395260610048909137) 1443147576418565525781857750587884
                  else
                    if i < 815 then
                      dyadicInterval 392 (1610581875629163647596260412240893527) 991357247030890218487883198424219
                    else
                      if i < 816 then
                        dyadicInterval 392 (91008304638451495906972589751344613) 542414345543323606537087501265796
                      else
                        dyadicInterval 398 (298935408606522004257170574784826546471871603847254) 48720890538937927887694392857930
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (185787584794350928738424886935630578922283333985005) 42806122804026553563929250209242
                    else
                      dyadicInterval 398 (60828384158473090266622349911453703392568412849645) 43868592441329534485633514841895
                  else
                    if i < 820 then
                      dyadicInterval 398 (13863080794644556777579080807884907457510981248432) 58032663276193019563278449050199
                    else
                      if i < 821 then
                        dyadicInterval 398 (2459283459425962064418585438907738812808888758603) 66743269077047710543333325400649
                      else
                        dyadicInterval 398 (360630913853751220061927734594339587289726885445) 105763670775188858371572340972520
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (45380728112829866833678371142347362575721336462) 340244497208111972308315642621643
                    else
                      dyadicInterval 398 (5026725056825789149814432069131259371868108262) 934699829456506018082736587409148
                  else
                    if i < 825 then
                      dyadicInterval 398 (499214758759885480718200234232358840441543333) 1737371714002710714140829781633238
                    else
                      if i < 826 then
                        dyadicInterval 398 (45071708383541047466924104380123711013734255) 2288368934165583696038419343407640
                      else
                        dyadicInterval 398 (3739703355379087559502002509107756801691039) 2494658315227785490316258818501219
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (287642995027228395009087702393480049664970) 2903659533744403285096040797249214
                    else
                      dyadicInterval 398 (20655532617293681823736678306241532125771) 3676410704802905161262806092602801
                  else
                    if i < 830 then
                      dyadicInterval 398 (1393000606759664158598646089487631935180) 4107571220599443048521925986062307
                    else
                      if i < 831 then
                        dyadicInterval 398 (88666724669487206231993172544997042424) 3629459040592803256260550928417221
                      else
                        dyadicInterval 398 (5348643566023900520031973935192310674) 2509462858381077307021724059765362
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (306412346040914036190227825610425010) 1383414235612140910434351077367404
                    else
                      if i < 834 then
                        dyadicInterval 404 (734413490307129898776856839294808378294270557710960) 122032228814282746391284433082776
                      else
                        dyadicInterval 404 (471491651315111833016171045051022909594729588572437) 109118475569726421952590319253506
                  else
                    if i < 836 then
                      dyadicInterval 404 (158800580921127439348557542760667358472628037596986) 110435263907937181873977834324877
                    else
                      if i < 837 then
                        dyadicInterval 404 (37123026237562319748099136095635750519711249488606) 144898572958765008446070084971304
                      else
                        dyadicInterval 404 (6740375474661466784222374293012323964286240795574) 166915119956020496414950624960179
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (1009900687403034830951669003513389160178092405927) 263197830257145338135160508626070
                    else
                      dyadicInterval 404 (129661179910506811666924218873539153700171449062) 841213879176004850735400292071383
                  else
                    if i < 841 then
                      dyadicInterval 404 (14636151385197781490406489139085103474783143515) 2313437020070435397697344421314199
                    else
                      if i < 842 then
                        dyadicInterval 404 (1479745653079098464265602527388562050681724057) 4315329719737355652968612743260504
                      else
                        dyadicInterval 404 (135885820892019564688113291929295112042467237) 5709422549505540430897115593805530
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (11458733698375085483492864105737310177637084) 6243983700242019896029547463967986
                    else
                      if i < 845 then
                        dyadicInterval 404 (895115872033261333489219907416462043406481) 7259178709398284928467940316529608
                      else
                        dyadicInterval 404 (65240269423282062000158251061100271330007) 9178218998338610305692336757084519
                  else
                    if i < 847 then
                      dyadicInterval 404 (4463122702932194217105975102793395910922) 10276399431939781524083562594164034
                    else
                      if i < 848 then
                        dyadicInterval 404 (288027903158703009554260211640615696079) 9123542262035839063374550907304600
                      else
                        dyadicInterval 404 (17608374005210188015425021337288661694) 6347937324291672743906211238305653
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (1022307973885676519998485199435117653) 3525116073102031326024055154522598
                    else
                      dyadicInterval 410 (1804447936421920489382724795485678320431423647814272) 305574367718499406009143814556579
                  else
                    if i < 852 then
                      dyadicInterval 410 (1194709124558485104270255672343230519360663528937524) 277930030815784293627546315064027
                    else
                      if i < 853 then
                        dyadicInterval 410 (413452915914191215225489677540495167363061646681499) 278040757900304405660986139531370
                      else
                        dyadicInterval 410 (99052598473483120227122741458345745517177857337939) 361780217373270527665492209861231
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (18394244146844351804295334630089865533917585458966) 417319406061183201909990363693608
                    else
                      if i < 856 then
                        dyadicInterval 410 (2814174091662593001008380962042027196942443450619) 654920520986348722646097161208131
                      else
                        dyadicInterval 410 (368448393308737327946101974407572165087094219559) 2079833842627122412482246740949561
                  else
                    if i < 858 then
                      dyadicInterval 410 (42364014402548126258261464558652183912063202424) 5725581780905286184659245683226157
                    else
                      if i < 859 then
                        dyadicInterval 410 (4358510279310155360145590140347084084791669626) 10716872538413621302347604584657464
                      else
                        dyadicInterval 410 (406946013784982498732056371298323608697690983) 14240977889779714520810258270849511
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (34864617362509837577616836017647916568009492) 15623225755967342953361087815575576
                    else
                      dyadicInterval 410 (2765173717940547451195783434439171559810913) 18143925851948737557387755064639751
                  else
                    if i < 863 then
                      dyadicInterval 410 (204499582045210120381596871703089230859962) 22909080222898611424255079077136928
                    else
                      if i < 864 then
                        dyadicInterval 410 (14187715908973853227953853368196683026523) 25702046974345701162251711373830637
                      else
                        dyadicInterval 410 (928091849842303239392347684247398786562) 22923750564442939728750899729095978
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (57487806132726113765467241624151411571) 16047246934431543189892373970188026
                    else
                      dyadicInterval 410 (3381388192177424656929820263696231267) 8974592959438602060324041406848671
                  else
                    if i < 868 then
                      dyadicInterval 416 (4433928294048701336491558464697099270563355406965933) 764975516157251865032746073459139
                    else
                      if i < 869 then
                        dyadicInterval 416 (3023017097569217248032557434308599731773207136089959) 707349888950517257881485373470491
                      else
                        dyadicInterval 416 (1073785363282341122260780272939916230751734065922853) 700078890353319552752550096881226
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (263411418114416470921789446053447830879916881681853) 903270069503279845542214404191084
                    else
                      dyadicInterval 416 (49994413664416241165549693505115575113069003251772) 1043116602119479171832646727208219
                  else
                    if i < 873 then
                      dyadicInterval 416 (7805623455693100638003314071367728359869059122446) 1629506900459158397421153597668412
                    else
                      if i < 874 then
                        dyadicInterval 416 (1041610961965291614153635765447514688722684060759) 5142298758363889501188279861503830
                      else
                        dyadicInterval 416 (121936718295075826791282311234773261525409493789) 14169650263003837256634149972972211
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (12760945600246721010000072409834687650438930615) 26610811863835456260116140711668366
                    else
                      if i < 877 then
                        dyadicInterval 416 (1210981165173198032223290250285727262210147674) 35511941567780104380320578871309915
                      else
                        dyadicInterval 416 (105373109594857556767022556379236882436708931) 39079042672999367162684285699886990
                  else
                    if i < 879 then
                      dyadicInterval 416 (8482680250772339245290861797773369562648495) 45339854121081054836130433969616942
                    else
                      if i < 880 then
                        dyadicInterval 416 (636382040789611303127084775364845952676379) 57170879342572566310153193033230550
                      else
                        dyadicInterval 416 (44763618212773926175648026272671234368651) 64264499992241514091035611306144213
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (2967454710733856128416002131303327905778) 57572875807573565842078238552271736
                    else
                      dyadicInterval 416 (186195791737976291514147831725666237212) 40541352796501397723281238471468290
                  else
                    if i < 884 then
                      dyadicInterval 416 (11092215105372142809566159348323334824) 22829420874700613974157764093578586
                    else
                      if i < 885 then
                        dyadicInterval 422 (10896147500654661450397317393624106231803020197631438) 1914568356824177470186936404413718
                      else
                        dyadicInterval 422 (7639440264507131103879031897594928621238188009116569) 1798914197395628887101606003489052
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (2782317939203194912298280450556351406087554846901430) 1762848988143964729823810379689277
                    else
                      if i < 888 then
                        dyadicInterval 422 (698308732890540813305277526726498668364419844270020) 2255200511872272786248153756710363
                      else
                        dyadicInterval 422 (135366902437691358931474317783173455921853418528899) 2606722162308102662072065863284613
                  else
                    if i < 890 then
                      dyadicInterval 422 (21555936113560788944086134488354371074536590687588) 4054020525310880357215321620171678
                    else
                      if i < 891 then
                        dyadicInterval 422 (2930361856318868182731026865776648915524316877835) 12714287028373307069867167227884325
                      else
                        dyadicInterval 422 (349115095268433115218585647204582539604829734162) 35065276970047600445835978458873837
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (37149658778637661343513955944464002835100963615) 66067380990848508486038847201297747
                    else
                      dyadicInterval 422 (3581891538493100308639635440733558116014771010) 88532175983574324908428781183278214
                  else
                    if i < 895 then
                      dyadicInterval 422 (316453845388383026888413759661790788185002220) 97720803834111452984931562905130936
                    else
                      if i < 896 then
                        dyadicInterval 422 (25849519963276423590022381704702977092014043) 113275771006513952996797479594451282
                      else
                        dyadicInterval 422 (1966686799070183586598736069980643354039412) 142647127541552741052969954472310002
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (140223706820271255825031007543477151604116) 160641101716412152458247376250124891
                    else
                      if i < 899 then
                        dyadicInterval 422 (9418026454764944856760943561536602612856) 144533680956579300432838497693932631
                      else
                        dyadicInterval 422 (598480136841111645573087011688230575303) 102361948151844126340513734981514093
                  else
                    if i < 901 then
                      dyadicInterval 422 (36100308540475901089411534034898778154) 58027141749296080963844979421767123
                    else
                      if i < 902 then
                        dyadicInterval 428 (26779118887521830690869699976329308841141710441796053) 4790611761987808748346937557201192
                      else
                        dyadicInterval 428 (19282848021072126295060789937881525007271187823139451) 4571709603307663398446385008328617
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (7193934129307952720147873650852649448796945548376239) 4439204758774862099530754131214538
                    else
                      dyadicInterval 428 (1845839631877030125273165381189035940516828939684739) 5630536219410044281688565490257516
                  else
                    if i < 906 then
                      dyadicInterval 428 (365221317274304005910997623685272198372362906358640) 6512684903639902268155145273787119
                    else
                      if i < 907 then
                        dyadicInterval 428 (59284131300274477541046787366915759874248105420573) 10085063797322460968408190752806774
                      else
                        dyadicInterval 428 (8206157382352081352718873033311663918593702424127) 31436368953016064578060739435252579
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (994536013446794405463975858184501807032363325630) 86771088442510339440750680488370457
                    else
                      dyadicInterval 428 (107566985174147822884656299739318494574664173709) 164005233331385529607257264213005646
                  else
                    if i < 911 then
                      dyadicInterval 428 (10533923516004417357748744308810634863176514010) 220660594558471031643023266336222479
                    else
                      if i < 912 then
                        dyadicInterval 428 (944620888405241664110133301854088864673753829) 244289819889922586286844513892934386
                      else
                        dyadicInterval 428 (78273311354028224947164165493153620765445475) 282946829415693023031142488335257388
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (6037808141860681992662269286853622968606520) 355856513309998694804599449720429227
                    else
                      dyadicInterval 428 (436252481649262709580074113161629824366379) 401448115570625155331872401488761549
                  else
                    if i < 916 then
                      dyadicInterval 428 (29679493731427409806746889413354921678542) 362699819512056535036031367272266775
                    else
                      if i < 917 then
                        dyadicInterval 428 (1909657400588297600135155241480348023983) 258305355088077943065077499153775188
                      else
                        dyadicInterval 428 (116606153317808728325181497820505152949) 147380422153534624253927347133559623
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (65819930005402052702696994039578326634053397501136760) 11984268611398735370664943428027879
                    else
                      if i < 920 then
                        dyadicInterval 434 (48619502843597556316871790682651035831064235487035661) 11610544279768275072109673603582912
                      else
                        dyadicInterval 434 (18563600834190547850170274920004549468938025886249520) 11179182263478144017352343659725258
                  else
                    if i < 922 then
                      dyadicInterval 434 (4865818616025532688415434223111195436363036869409806) 14057672707595234198784189698627179
                    else
                      if i < 923 then
                        dyadicInterval 434 (982077146154629289352271494198312209881138686927067) 16268004138513580022639411484961733
                      else
                        dyadicInterval 434 (162414190522950195606275457505424656510382736118476) 25086216374376597732308933439122938
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (22880704652177794793399287085622707301132527606069) 77728098405799829549310899110650160
                    else
                      dyadicInterval 434 (2819702547875412477250042269300074277715184756405) 214710545976419897953266432856096591
                  else
                    if i < 927 then
                      dyadicInterval 434 (309865016913517968791085431564156650661992122663) 407073226378940772193216959521377275
                    else
                      if i < 928 then
                        dyadicInterval 434 (30809956211107060966886440636768264678939021356) 549857128808796290095579678069292491
                      else
                        dyadicInterval 434 (2803461243149352539902765248051725828644978742) 610525691391582779225229060484803170
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (235582131285878472017092889731488347091995613) 706620540285209454530381418884624339
                    else
                      if i < 931 then
                        dyadicInterval 434 (18419497737800862944370765079120993988632498) 887591579291811494642075793200241802
                      else
                        dyadicInterval 434 (1348353717178654357077255251733785299011556) 1002984330050166232434338007162984916
                  else
                    if i < 933 then
                      dyadicInterval 434 (92897627278221413516761019880179549318938) 909830441067500927097992629863328203
                    else
                      if i < 934 then
                        dyadicInterval 434 (6050895209887356410559656531941009944694) 651469382231281629928322404802156142
                      else
                        dyadicInterval 434 (373928905710375456369752316181138692634) 374055339313787971984106995885154303
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (161791287595027807176602650676585857784239215581959416) 29973399332951360456861152451817276
                    else
                      dyadicInterval 440 (122466151701822972878677041909540084851590344971182575) 29467624883571739773224015548757268
                  else
                    if i < 938 then
                      dyadicInterval 440 (47813831690913246600320449384340071366607366999741542) 28152894029701755830971588863066973
                    else
                      if i < 939 then
                        dyadicInterval 440 (12794057339898519490212764562192250805348754531186371) 35097641364765227544384008420562757
                      else
                        dyadicInterval 440 (2632491655065603097949862027637993235213843933666128) 40627721702991739847929728882820242
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (443320445741951108451709387466633588706557652643581) 62395939392484361826927142767703798
                    else
                      if i < 942 then
                        dyadicInterval 440 (63534651384491126000706921603107177819581224681745) 192189064476176767722134001528066444
                      else
                        dyadicInterval 440 (7958345419688303145327043059062744905581121613061) 531267363863537645890458667018528955
                  else
                    if i < 944 then
                      dyadicInterval 440 (888270820799719630822507109312003129877614083038) 1010261958319227058526832456660973238
                    else
                      if i < 945 then
                        dyadicInterval 440 (89645497599441098847744889412094140180151952766) 1369873912838232014908949221661026779
                      else
                        dyadicInterval 440 (8274419292398765143341034429103234932918389133) 1525413145119430848705587686283009395
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (704947704339500774985602011570456199194751125) 1764346639352802171559635331476377623
                    else
                      dyadicInterval 440 (55853600004362768384367031317554602144738485) 2213503874767729746657943167048826400
                  else
                    if i < 949 then
                      dyadicInterval 440 (4141346154871733990184703893152185599492167) 2505274499798141506805177084608293748
                    else
                      if i < 950 then
                        dyadicInterval 440 (288887125907581171080928162200390599197146) 2281474701012649275663491900873587417
                      else
                        dyadicInterval 440 (19044426096215930823527562080034764726498) 1642217955505674014958936166875240979
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (1190815122925291424343337738914335959470) 948710040806896297075629464915153472
                    else
                      dyadicInterval 446 (397729851864301517157294808818637779007039420962115624) 74949305937044509587945283791648107
                  else
                    if i < 954 then
                      dyadicInterval 446 (308191401693320731530365250381533602695572951920078942) 74742625078466987283480885288909905
                    else
                      if i < 955 then
                        dyadicInterval 446 (122940362403080422068110358359543289283159742675515649) 70898661804824029030951485118267159
                      else
                        dyadicInterval 446 (33559839721333184688410554080789877193737929024111888) 87628380195918675058953045683932290
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (7035578538628414819202332333511248989275844972282733) 101444716153710879560158015883848626
                    else
                      dyadicInterval 446 (1205889317965401349595774512762903168337735416698336) 155182585324874959245320637916848492
                  else
                    if i < 959 then
                      dyadicInterval 446 (175734716144220443543056991905008274467723957385431) 475208228568950014056837591582294123
                    else
                      if i < 960 then
                        dyadicInterval 446 (22365468264015730180897422874562261023725615287640) 1314483520082743597549143265132359385
                      else
                        dyadicInterval 446 (2534548942054634184595512178664877303110550426605) 2506942376776046830814470666156096221
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (259542762604283607206618380383551760116942005181) 3412093810200648170470088411348826507
                    else
                      if i < 963 then
                        dyadicInterval 446 (24293823821463602815003376797151194363041149274) 3810311290270047295025416662832493113
                      else
                        dyadicInterval 446 (2097824917778215262650278935225815311673987243) 4404537434595769003493047435524596287
                  else
                    if i < 965 then
                      dyadicInterval 446 (168388890964223907734889215256995670797466317) 5519231620052889808191448282456178812
                    else
                      if i < 966 then
                        dyadicInterval 446 (12643484662028315366381981495369983713443538) 6256293769150737308448490218357051650
                      else
                        dyadicInterval 446 (892780286552222399490034504528778616104449) 5718994699605500132876032804840679539
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (59555151607502956629024951178648816119664) 4137648233852037400245532080488087702
                    else
                      dyadicInterval 446 (3767129726925168774619109718525073141325) 2404617174777548263762273371028337353
                  else
                    if i < 970 then
                      dyadicInterval 452 (977812035804496892758125077332510732934691828648791638) 187374052166910907623715110907164188
                    else
                      if i < 971 then
                        dyadicInterval 452 (774913407406861786994456739569586410300581731560173025) 189466979381473929227453113936702319
                      else
                        dyadicInterval 452 (315598005057490149162893730047873605305360328094576237) 178545662021140014265475399383462363
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (87832220649939288771840875829710633783540383141739815) 218783859439435018804790190968068666
                    else
                      if i < 974 then
                        dyadicInterval 452 (18750703645335736650479506226575602999186062997496389) 253255942411799993657814664312680926
                      else
                        dyadicInterval 452 (3269448349524173950250493801101610745023401512690921) 385918829056177775624578014108634063
                  else
                    if i < 976 then
                      dyadicInterval 452 (484281436595437556744858996208382109836168600911042) 1175015475965871274223035382000504537
                    else
                      if i < 977 then
                        dyadicInterval 452 (62598170751561729539982756517161543768774943433819) 3252221869711797382102082641564002095
                      else
                        dyadicInterval 452 (7200045568515722534814344688755518135526119690928) 6220219687305229598226083351929035161
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (747881309806394017264941818828795950593878575864) 8497177685374460286753551623372802767
                    else
                      dyadicInterval 452 (70969671587251026197261989945806749208164543796) 9515400803378471104302388236341163937
                  else
                    if i < 981 then
                      dyadicInterval 452 (6209905928728222457783055082320545558364466815) 10993546811925436158199185640575617275
                    else
                      if i < 982 then
                        dyadicInterval 452 (504861645579302234372493555753060134790099646) 13759745860997209058347001938040494571
                      else
                        dyadicInterval 452 (38378611344195181267052557793287010142646892) 15620090410745036665336305734951152565
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (2742616882174139522617143102482845800966809) 14331080401167087448147891833377430977
                    else
                      if i < 985 then
                        dyadicInterval 452 (185091698351857590705248065870958730720650) 10420090931080627148730345773489823094
                      else
                        dyadicInterval 452 (11841428897053329428883608750793326744485) 6090958035641084662872342952021367806
                  else
                    if i < 987 then
                      dyadicInterval 458 (2404116663364007159946342078652516947232440515850806154) 468343407330007361621686667908523101
                    else
                      if i < 988 then
                        dyadicInterval 458 (1946885657948813934093795448056853417880190980816547191) 480011137406401248832114219379731921
                      else
                        dyadicInterval 458 (808942623202581945713831150291372209581542942129488160) 449626147751695128070881341713852105
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (229386783058992075250972692723993040615916234150935688) 546248823433351908169430252557581113
                    else
                      dyadicInterval 458 (49841183361857990000066024087393082413801167533259951) 632145885487439113984731307561697601
                  else
                    if i < 992 then
                      dyadicInterval 458 (8836792090939557027892145534248996483261361205739994) 959657180055098862543321623225383746
                    else
                      if i < 993 then
                        dyadicInterval 458 (1329882661941188518237769691811979586585919100164670) 2905409153958038978421802398412066844
                      else
                        dyadicInterval 458 (174526184731540179202976066003509270860244641380898) 8046164697715727262403337576108110373
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (20367609438289466859475674426353593772818192622458) 15431925554502777441434611256347632731
                    else
                      dyadicInterval 458 (2145330294340750939908547933401790621034274960653) 21156573217618515253540742409547921264
                  else
                    if i < 997 then
                      dyadicInterval 458 (206331534918293360776751317187695328918326992213) 23756987337390177143692912999979452440
                    else
                      if i < 998 then
                        dyadicInterval 458 (18289594654957152293019918779166556266427226023) 27434609994529716103653346433060238279
                      else
                        dyadicInterval 458 (1505670701855099824535899180580298200991457544) 34298710257262423409251281652490161085
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (115854482832816579954326130196079076282771218) 38990451759958575497483702001814473760
                    else
                      dyadicInterval 458 (8377133316731380488135023191851102108345734) 35900405192677896847775978071101311328
                  else
                    if i < 1002 then
                      dyadicInterval 458 (571844473919181014391374584937928461230206) 26229696021806730899308359415174676121
                    else
                      if i < 1003 then
                        dyadicInterval 458 (36994320821145600355054304542364601910600) 15419281273297380855120028604859021455
                      else
                        dyadicInterval 464 (5911362007935176999484984739630501582106899816346107094) 1170402579881113113740208564943898602
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (4887718464810897785571958778802460842491275921705411839) 1215434877694019804487883243276713272
                    else
                      if i < 1006 then
                        dyadicInterval 464 (2070551005622547334393677498911538831478379422833492726) 1132243754183634025957568798467158206
                      else
                        dyadicInterval 464 (597884145111474271566645076107514618274081752188114392) 1363865067292828284712360454750164887
                  else
                    if i < 1008 then
                      dyadicInterval 464 (132152457827705631337922598406521953721776174853881940) 1577634502781337544090681592943563077
                    else
                      if i < 1009 then
                        dyadicInterval 464 (23814336312816351669381889545140979405804787819910008) 2386185783878196019149363491913015985
                      else
                        dyadicInterval 464 (3639825975468533564832333716683340703482224214357597) 7184140798630955700095397474885555593
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (484792950617551132942577040033958910645612139981929) 19905911930907559330704140567399851302
                    else
                      dyadicInterval 464 (57385296892263840347570707875302554549616471312959) 38281542486891643016756965759462782673
                  else
                    if i < 1013 then
                      dyadicInterval 464 (6127485850094324819895793717687069496117334623353) 52666705964095585621220162233402323133
                    else
                      if i < 1014 then
                        dyadicInterval 464 (597126268690724553314191731800167806947346420536) 59300326180969104419160904003752824050
                      else
                        dyadicInterval 464 (53606912326447279865821320801101415155365148625) 68451882672845021962804020629125834281
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (4467688285493352877909092889243073323466543761) 85483593352686449204466030354800173188
                    else
                      if i < 1017 then
                        dyadicInterval 464 (347885259583246183579260088052552315268851920) 97307162881815717759056164044341999197
                      else
                        dyadicInterval 464 (25446943419413058797438080990053216693568867) 89905564643654891388515329075843514852
                  else
                    if i < 1019 then
                      dyadicInterval 464 (1756685888732078621485333044125171914753261) 65997415710486753430753258321083902504
                    else
                      if i < 1020 then
                        dyadicInterval 464 (114896752398994724054415417681233130933358) 39011482954257283909815347402596667711
                      else
                        dyadicInterval 470 (14536182618565896340058643522527019428978396005774735853) 2924318441409539145731123097728058094
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (12262301631976866252276715678143768467088526852327237840) 3075984132273855772083154710679888908
                    else
                      dyadicInterval 470 (5292690254964982820633791588464564324027540367133828889) 2851083493980424501410531559990835984
                  else
                    if i < 1024 then
                      dyadicInterval 470 (1555425589951824994631801939325594077759289584890617071) 3405326088515885114338857343703654191
                    else
                      if i < 1025 then
                        dyadicInterval 470 (349572150863091799208649792350458708941771459315627462) 3936684389564119890079504521646111965
                      else
                        dyadicInterval 470 (63998793699068324294353041592286051872648801147992883) 5932820318217989150803565502076503472
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (9930504540068417191184943711479912322629890975415570) 17764212058970723986130699492663232343
                    else
                      if i < 1028 then
                        dyadicInterval 470 (1341915452867666068472407770518127240064650421726388) 49244789346697049117965675377791994626
                      else
                        dyadicInterval 470 (161063596146702124101305121216688074093779077917837) 94954474031184355524148043372128671100
                  else
                    if i < 1030 then
                      dyadicInterval 470 (17429340690578644451308818130782246465990864624026) 131084192508399159948147359420308549004
                    else
                      if i < 1031 then
                        dyadicInterval 470 (1720525989797237231350990079993505637031239459179) 147988449983830539430548845487974284827
                      else
                        dyadicInterval 470 (156395559015657360976223249101639721314644785933) 170765357419970057594160754146546828118
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (13192357986713019495047209008112371017974364149) 213023381334085768925132327372079083097
                    else
                      dyadicInterval 470 (1039326973839773425521083538299325012161839065) 242798769311283271739854466432152465657
                  else
                    if i < 1035 then
                      dyadicInterval 470 (76891944569612384696131305736015832348367261) 225084661316551217228705856351118510989
                    else
                      if i < 1036 then
                        dyadicInterval 470 (5367007697507779692344331051802391470229335) 165989328882031893547816308666678676521
                      else
                        dyadicInterval 470 (354830690650362520199397035461303348390739) 98646320698221031234340318798254196186
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (35747277475868722324542577053276956488766792879204298330) 7305250334833830269804670608121698073
                    else
                      dyadicInterval 476 (30743797917953643215488491589466589817499500119343385617) 7780676946515257076549494609517181510
                  else
                    if i < 1040 then
                      dyadicInterval 476 (13512131023058795066794932872450552509867987330832849382) 7178892298974936861646678051396792137
                    else
                      if i < 1041 then
                        dyadicInterval 476 (4039342569596872140486067236863519243369998599003416788) 8502624842102991587562499794475539058
                      else
                        dyadicInterval 476 (922629829554402656899677196200922636906085217264835485) 9821852650344534481909038449051687547
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (171536250519204267177364623229245548332819600151579613) 14749854862259339987549907363645252421
                    else
                      dyadicInterval 476 (27011732317152028369266518153093643847629648653045751) 43925874304732205819298754751627699207
                  else
                    if i < 1045 then
                      dyadicInterval 476 (3702021187457122817122072805985919494868771052733910) 121821554071124333522295145811027499882
                    else
                      if i < 1046 then
                        dyadicInterval 476 (450407920199657111262273714696689612131250861340420) 235504827545400800114573245716234423771
                      else
                        dyadicInterval 476 (49382052897448150912453670484134635340946472005466) 326205126991542065975165837939769187403
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (4936654490742627512725307586439563902886022651556) 369238507751033133622345414197287602596
                    else
                      if i < 1049 then
                        dyadicInterval 476 (454254676039536068768891326298494136998330694586) 425935610768685456275935845156564409011
                      else
                        dyadicInterval 476 (38773530353075648787232387723606145274222014088) 530778265587537589114565861262566454124
                  else
                    if i < 1051 then
                      dyadicInterval 476 (3089939337010280067280812675242262335725222014) 605712316628396984347236148164320737376
                    else
                      if i < 1052 then
                        dyadicInterval 476 (231164644887680212409902153965409966391282669) 563355231487160085210648552530680683841
                      else
                        dyadicInterval 476 (16311134921173443836355633459434925988870093) 417311331610237597298670783101945516805
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (1089856502618899479092471130680355443109416) 249309671525944179807195710797870050191
                    else
                      dyadicInterval 482 (87915286754116772828117018683537069644956383357021024736) 18246055386949931530762893276344456195
                  else
                    if i < 1056 then
                      dyadicInterval 482 (77033677790994454606891746033346630123190543585691131150) 19671612310639518055099677577480703161
                    else
                      if i < 1057 then
                        dyadicInterval 482 (34455595123766560121304422403561779805678756791991956347) 18075014406033001523090245600945266827
                      else
                        dyadicInterval 482 (10472338140461366665900035009268985484409559867186454732) 21230235441312916304623190927693975416
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (2429952785612362432367174011517280947506563432468408029) 24501807885605966689387192586719933583
                    else
                      if i < 1060 then
                        dyadicInterval 482 (458614891911443847116807829452606220739362725288655618) 36667787181169404626887139864958190844
                      else
                        dyadicInterval 482 (73263352275990459809849621515424218982326483652883491) 108617054035900330889584802360654068517
                  else
                    if i < 1062 then
                      dyadicInterval 482 (10180401849833820311365310412181351747812909888548126) 301352083953895316673891313576748453400
                    else
                      if i < 1063 then
                        dyadicInterval 482 (1255156217982574321712873762229444623513090172114510) 584042113505879134132075525281020231296
                      else
                        dyadicInterval 482 (139386735411154948814051156463362951342311229946137) 811634184457219455407957697101577398619
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (14107761705767346744156025104394173548351126644019) 921080971602327048853077238551831458164
                    else
                      dyadicInterval 482 (1313789278929329377544452783376533201999432562467) 1062233258060950275978160214352029454438
                  else
                    if i < 1067 then
                      dyadicInterval 482 (113449807428232871287984311707925097857326198226) 1322336797098068868655475550247324087294
                    else
                      if i < 1068 then
                        dyadicInterval 482 (9143519126901406370948738268054672918291457903) 1510801950750683585505990281323244654479
                      else
                        dyadicInterval 482 (691581151289336208755220029366661800434112683) 1409615238611067736970780677345974772124
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (49321629897527650369785820078089608764495263) 1048754293116681769595458506533658968908
                    else
                      if i < 1071 then
                        dyadicInterval 482 (3329979136799353883438299808778569859598354) 629761794951438565466207581576736974795
                      else
                        dyadicInterval 488 (216228895826113986001253688636353252539415481010846258213) 45564710188481168727228598832957726768
                  else
                    if i < 1073 then
                      dyadicInterval 488 (192911302845894531680173040328873410605952986333475029856) 49711827734058221797189579624981127600
                    else
                      if i < 1074 then
                        dyadicInterval 488 (87763394615483553277385524513191250714508793390123327543) 45506151675247654154816666208206687008
                      else
                        dyadicInterval 488 (27107366707921546025182678706573364309333024151612033782) 53010809100965714673856856661705327689
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (6386971326859698299207429456438395124823479649703391742) 61115003194742399266527744948921977164
                    else
                      dyadicInterval 488 (1223212918338688550460800515020738375043617508823514107) 91149195955133049126729292577212777920
                  else
                    if i < 1078 then
                      dyadicInterval 488 (198167869833231429599534892774957503656145653420184096) 268583027269654150015696146854827251144
                    else
                      if i < 1079 then
                        dyadicInterval 488 (27910432581302353272767173643054862143035579533074268) 745437110860064080334499871429542408221
                      else
                        dyadicInterval 488 (3486099919472667349610049758369651900916127510038497) 1448271508947622356439965003806970282715
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (392020061291116592827712478684564829314599976582053) 2019117589902281283143080308329595096229
                    else
                      dyadicInterval 488 (40161565345727030969583861431105578805162746394077) 2297224087952972927588074555691047889558
                  else
                    if i < 1083 then
                      dyadicInterval 488 (3784243383740603613079216385974856798275682976689) 2648679955619187307736515877043449871115
                    else
                      if i < 1084 then
                        dyadicInterval 488 (330525967674779473469407718444739950517234395555) 3293940828799763711084362332259623171368
                      else
                        dyadicInterval 488 (26935330811925528121826684081806001146889737850) 3767668423540269297346163934633508413222
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (2059337962833141898199277814289377024261737044) 3526185244303783284641525530916094472678
                    else
                      dyadicInterval 488 (148414080073401552738078756966678633646796421) 2634676568150714163714456635614768611688
                  else
                    if i < 1088 then
                      dyadicInterval 488 (10123314205171047753359442236841182896368840) 1590014465799445319843654469271595412403
                    else
                      if i < 1089 then
                        dyadicInterval 494 (531851144968495916048907275415857056171065947323334126540) 113766962572048398051556157592532767845
                      else
                        dyadicInterval 494 (482840386916767001848332704745663573178210664749819334071) 125569509867878168051766453619320402046
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (223311852059241862417296634887247821832374198709991482724) 114558849302631236328176198975422040858
                    else
                      if i < 1092 then
                        dyadicInterval 494 (70061280046894865519028891740495666078003752931508173197) 132367730397703440720888361251109538029
                      else
                        dyadicInterval 494 (16755708510747988589490827257630819020688035914043375835) 152421227039146594627956390927435870643
                  else
                    if i < 1094 then
                      dyadicInterval 494 (3255125439159231167715082104468538740570718422123030081) 226565059487622420529078242913024196961
                    else
                      if i < 1095 then
                        dyadicInterval 494 (534622274021038107842980786441033808153237435177118736) 664143402823484895113942921957002075883
                      else
                        dyadicInterval 494 (76296292607053117482022212501121139110818836108102759) 1843890273758635996543162301870305463682
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (9651514665585116212002466630388549066681140669903313) 3591027318528634334174059005329252853244
                    else
                      dyadicInterval 494 (1098743177353389319870828823284891380861099304754347) 5022236202474499770540079889776205504022
                  else
                    if i < 1099 then
                      dyadicInterval 494 (113909405587165721138304678363076382959038210718118) 5728310622924769480799148472372202028941
                    else
                      if i < 1100 then
                        dyadicInterval 494 (10857534053728931794958023248533829750177967989830) 6603505316112132075138004671172683872537
                      else
                        dyadicInterval 494 (958991440202250046740701521046519970674153787209) 8204192614859027401468428668706055722489
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (79004641342345768128756879994999142493247748780) 9394301000771878384702648405395721504864
                    else
                      if i < 1103 then
                        dyadicInterval 494 (6104532564967519045018907513144221145888066860) 8818610560348892084919727752877194054343
                      else
                        dyadicInterval 494 (444504730575569697432014026521360078636711325) 6616478670381621887844521795926377697481
                  else
                    if i < 1105 then
                      dyadicInterval 494 (30626247843026860460468294281622683614773620) 4012560361277368831276861309010288043377
                    else
                      if i < 1106 then
                        dyadicInterval 500 (1308255795768413980544093062220282871928538603318212752378) 284010068052199517978977821352406182751
                      else
                        dyadicInterval 500 (1207903086343449464093148772384864848596117392185550179773) 317044668818431954954911154681819922131
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (567648831237581505637777016253539016785386776784411022228) 288370852581601571440164663516863784420
                    else
                      dyadicInterval 500 (180821326857335420820261339290045245892841205071984660452) 330527818947059748529269860662037764756
                  else
                    if i < 1110 then
                      dyadicInterval 500 (43877543043806495507115987499198409563575878045302823063) 380096368464947751720123203952979010907
                    else
                      if i < 1111 then
                        dyadicInterval 500 (8643548498994084492582341536956082737066866682527813318) 563126199123944434669952113539639999201
                      else
                        dyadicInterval 500 (1438732627773002801252772211634290879734197904017678887) 1642282025818489998377769685036830999257
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (207984814626695973298492876070744393532775632887214638) 4560861334224405750758490812412100530597
                    else
                      if i < 1114 then
                        dyadicInterval 500 (26639400081371406320489621931194826082795172986642025) 8903313800324908057181910826176043039674
                      else
                        dyadicInterval 500 (3069361272914199716766867567387124011953922751107374) 12490196549252714112920137577968963353420
                  else
                    if i < 1116 then
                      dyadicInterval 500 (321936772898975141766333050511210626643306376841430) 14281380296329228152639406575219920440350
                    else
                      if i < 1117 then
                        dyadicInterval 500 (31034886289321460532833231315961554055205177401502) 16461021306917116306100525942528049328211
                      else
                        dyadicInterval 500 (2771413747070399177630519715404564019924448937522) 20431665201715552248678689871734994741030
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (230768396790733024647318724823087702455283986954) 23419921693057100095469153458577569808997
                    else
                      dyadicInterval 500 (18017366456939033977393023355982203777368908600) 22049040851368931470669568395618626222359
                  else
                    if i < 1121 then
                      dyadicInterval 500 (1325307436905495450505077204797394061378869658) 16610332105526258613694097147342400288985
                    else
                      if i < 1122 then
                        dyadicInterval 500 (92221407306730208308699621229849444086588220) 10121515232167326030639157778241427786318
                      else
                        dyadicInterval 506 (3218256401402780839626658672297329552602727370281169535571) 708897321102966043151641675238091668359
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (3020339656013662723420514813637048812639817474892139103232) 800157021341202822713415743498169428072
                    else
                      dyadicInterval 506 (1441585476433159999978623081159761606816761833996360023634) 725831212324150246092314754407152396775
                  else
                    if i < 1126 then
                      dyadicInterval 506 (466051077758671327077072846601067185082004801068609900484) 825357626513234053984088040593533812488
                    else
                      if i < 1127 then
                        dyadicInterval 506 (114702202284098488939206645365944965141355837430110593499) 947753131198050689137526108337106832760
                      else
                        dyadicInterval 506 (22904407210141254947834593254402993696863088780363306399) 1399561467866907469502090126537424132113
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (3862612426858474856475139223185810377963739095316471418) 4061028437204023345260076999476900949357
                    else
                      dyadicInterval 506 (565462744937654851426067349203220494822324986833460245) 11280980481185799014561216089111597165133
                  else
                    if i < 1131 then
                      dyadicInterval 506 (73313357280921094967841714891738700522153305103955715) 22072431779384059542231763178720313711683
                    else
                      if i < 1132 then
                        dyadicInterval 506 (8547186820286763680130629603829380822535546565345716) 31058486014564838295057018074915913958936
                      else
                        dyadicInterval 506 (906788028142764990241444202703311309942376900240867) 35598924676906770960765943278886667926474
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (88389455437923934457129475324888234447193141090931) 41027768550007903442274005956821134528001
                    else
                      if i < 1135 then
                        dyadicInterval 506 (7978699936577184998708408046591849815436049755020) 50876940836000789015900521725206481824710
                      else
                        dyadicInterval 506 (671370146980665350305109562681123047795986145799) 58376488085169191839989506724686798703056
                  else
                    if i < 1137 then
                      dyadicInterval 506 (52955924078316049804459363463986738571872507690) 55115978733947437942056176491182865708694
                    else
                      if i < 1138 then
                        dyadicInterval 506 (3934301510733179059105464829885880363100925943) 41685685045877146019366955941955623603370
                      else
                        dyadicInterval 506 (276445768730326911313746521097081940065352195) 25519974751966922685589975047757756412447
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (7917230004253757311108224216823551649484451383904631099511) 1769159059602679217802267726073680893872
                    else
                      dyadicInterval 512 (7548945364155321883557628062864920909092665070317914718612) 2018621396509299642043954681037389644280
                  else
                    if i < 1142 then
                      dyadicInterval 512 (3657759162652180777641015045743788365215662661237084959766) 1826749917174058702009164196600150211687
                    else
                      if i < 1143 then
                        dyadicInterval 512 (1199662120779428436507338690601032605714646107823509491179) 2061031094563678748343072523797583397333
                      else
                        dyadicInterval 512 (299355303911237980356627796021584489270325725566353099636) 2362938500006616381658594172977224540622
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (60574511591713687380298734813229324838859548816498680538) 3478182703108102195045023923867119477668
                    else
                      if i < 1146 then
                        dyadicInterval 512 (10346561267073657509106707734619209741478734661842433587) 10042147174818268387412384319372877421505
                      else
                        dyadicInterval 512 (1533452645923259285415663561992550082135834647905420952) 27902006861676038275171483438743771329567
                  else
                    if i < 1148 then
                      dyadicInterval 512 (201198497979652734879940656449017374294174072301162452) 54716137701551124221876923109709382810485
                    else
                      if i < 1149 then
                        dyadicInterval 512 (23728921956729963041473249321171413480014970278590426) 77220445444206867956783420257789305942045
                      else
                        dyadicInterval 512 (2545798653629055690236546396676282209804029576914037) 88721559697457394457489200101839824888454
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (250866881265004980259580186960999157112798312595096) 102244393937113796950210305149387377009566
                    else
                      dyadicInterval 512 (22886023738639374734496371906019979763121660454728) 126674417129520999766075699683125931675884
                  else
                    if i < 1153 then
                      dyadicInterval 512 (1945695489945559005441503734299147683987029155440) 145487042699724919731754535168791198298684
                    else
                      if i < 1154 then
                        dyadicInterval 512 (155020454459228169000028198901114180943947826039) 137742265201748700623923906965316674922462
                      else
                        dyadicInterval 512 (11630484763430983074902572309360677082956632534) 104582242982731743489746472350375725447381
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (825084344664493964596227134147059465023843542) 64318012894822973630585870610469603827656
                    else
                      if i < 1157 then
                        dyadicInterval 518 (19478243981497753736478896518115287974322517217389788975367) 4414547683855038038588001348564722625448
                      else
                        dyadicInterval 518 (18859679086695869852919094320477617390694055169034473991667) 5090558857039464863458896917861411897914
                  else
                    if i < 1159 then
                      dyadicInterval 518 (9273074093528790536708625071714693455123270230289200091368) 4597053706702310928458363486409179010345
                    else
                      if i < 1160 then
                        dyadicInterval 518 (3084276148811200978294407578769904051002361637600641149314) 5146773322076711379819341511015216852053
                      else
                        dyadicInterval 518 (780048149409448299376738567628394904991636805409989425749) 5890709364003730214826702238362557908535
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (159898132396823186873561266521448389009273908021469888625) 8643461144841990774746444830612504074679
                    else
                      dyadicInterval 518 (27654637174079974078304481554879044934574194530156687199) 24832431700460396568783327871024291355831
                  else
                    if i < 1164 then
                      dyadicInterval 518 (4148372510126574923257604675654327404544387121297430331) 69010163456490696113463155447037815457860
                    else
                      if i < 1165 then
                        dyadicInterval 518 (550680447420143943509958362309868052218735443664310424) 135627759853725671646894761074947596153294
                      else
                        dyadicInterval 518 (65684924212199049567895974371836722583483645598679961) 191967350100478823496260288696743314843144
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (7124940668334399511418680398600790740816719036632523) 221079998827511011695952878150758497105015
                    else
                      dyadicInterval 518 (709638080607437759215650375302052280282023240221392) 254766989717163432250570510893724364459062
                  else
                    if i < 1169 then
                      dyadicInterval 518 (65414825993377688749419010874386665175239944746860) 315361640943922718090484088560532930124590
                    else
                      if i < 1170 then
                        dyadicInterval 518 (5617937518517371888197262170820842988540473822595) 362532253033865924535195640700576543809115
                      else
                        dyadicInterval 518 (452041572936820068096166322145100371382438647593) 344161433603389294456715681022860160415222
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (34243046191666972606785445676866542324367868840) 262298756884998085589779993817012596117102
                    else
                      dyadicInterval 518 (2452243897795981247949993464713966958856224018) 162035146812659636081643301420208116853756
                  else
                    if i < 1174 then
                      dyadicInterval 524 (47923614491358751639582799122644088741053379124016534632107) 11013949821498519309085346310277760766422
                    else
                      if i < 1175 then
                        dyadicInterval 524 (47098789044538237874694533314270755319065134951672756861742) 12832543470574873379086468269159226374758
                      else
                        dyadicInterval 524 (23490092803304639843258490421904073405051543474030240765298) 11567383740849921598092551552960515582921
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (7920305858057311048324573020469805377773162462267573022123) 12852674028639400684498412334789603382638
                    else
                      if i < 1178 then
                        dyadicInterval 524 (2029581595855862339821582447879810274169556345447660800057) 14683951311548834608533694221499740919959
                      else
                        dyadicInterval 524 (421323668399888955760087209405614770547525366245984560609) 21478233046439306275481499207076564943858
                  else
                    if i < 1180 then
                      dyadicInterval 524 (73762834281294341911631972349877782117612430345138243705) 61406436956511112903170527382556180377354
                    else
                      if i < 1181 then
                        dyadicInterval 524 (11196196330486488926505247818224276846720467808008432470) 170678995947976857287751430556629413235110
                      else
                        dyadicInterval 524 (1503334010019366770006310396309979877049033894691567744) 336163647185245802218823845285066545041445
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (181316253411644895851218872190442056686884776899919294) 477163724118470161475870240630064984544915
                    else
                      dyadicInterval 524 (19880639652340999511830447358983182027462505226723063) 550807735690940629036838669464666015534401
                  else
                    if i < 1185 then
                      dyadicInterval 524 (2000950887575451544828943252075711850601859606066388) 634731930360426304662848554347873929700801
                    else
                      if i < 1186 then
                        dyadicInterval 524 (186340352850736027803364711778107464676842625276418) 785022527629276261612388136210587696279646
                      else
                        dyadicInterval 524 (16163193889395208620911434178999238067453742592651) 903248020165875709794078033533215112198775
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (1313237787466017310966586914151220706903224395329) 859737177256240935122827151649240714452399
                    else
                      if i < 1189 then
                        dyadicInterval 524 (100427713486525464778655561927758264561269295172) 657667569492358290129810583894209940405910
                      else
                        dyadicInterval 524 (7258879056838016372653694562443105267375842411) 408052733617117753074959643719384238325711
                  else
                    if i < 1191 then
                      dyadicInterval 530 (117915769808370697078546547592908576972007068913876700572420) 27475095899705493850095450711000750520863
                    else
                      if i < 1192 then
                        dyadicInterval 530 (117576840349424847932976980553470379387260745702721431692322) 32337182964875711080336922782000227402877
                      else
                        dyadicInterval 530 (59458686521090804563285309791616812881718260150087127809955) 29103421637915080580145066737626744832274
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (20316499869140130412874417213339313131721180656114628439563) 32096647684803068938522781770633219573894
                    else
                      dyadicInterval 530 (5273169427832390785380008952037935128180736191940966315697) 36599949965231112557887378420572640151270
                  else
                    if i < 1196 then
                      dyadicInterval 530 (1108259711444477388491462144660325932839627178629965529039) 53368582596707541333704620260683724064533
                    else
                      if i < 1197 then
                        dyadicInterval 530 (196355589099588786969250956852471423709868597904228984216) 151848463720117353810634466982120849324529
                      else
                        dyadicInterval 530 (30150225229039101393176137360755245400051200555494945563) 422120922674555365226862153825038980396473
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (4093900344965673647486664599101331917001114986780280150) 833149532594310508007527073768662675746046
                    else
                      if i < 1200 then
                        dyadicInterval 530 (499159029771087307066332047265591969101012076050834865) 1185916996044560030504518322508580524901547
                      else
                        dyadicInterval 530 (55312290366095623760103341168294481949282853791316492) 1372091553953256815905450773374611798032975
                  else
                    if i < 1202 then
                      dyadicInterval 530 (5624635288106281937665225450317237758630375732663548) 1581184396900635718280991762141240068818427
                    else
                      if i < 1203 then
                        dyadicInterval 530 (529074680316921141537784404089506920729859563214245) 1953934023499044168332335705733087965159931
                      else
                        dyadicInterval 530 (46342766702438541506257296804337676516392686787266) 2250128784338609895339282044782562964424120
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (3801385027698597484480633114118891275645820914789) 2147241123636448717502245505143731850176077
                    else
                      dyadicInterval 530 (293427440553531921533158977791020608493151158091) 1648515165553509059599380280990173606162942
                  else
                    if i < 1207 then
                      dyadicInterval 530 (21403107015067596050377387159969363542899336091) 1027211151849689152532816210941241788990950
                    else
                      if i < 1208 then
                        dyadicInterval 536 (290145700126167997096718285780025817574043252055067780475019) 68529285997860038017790877954919247781312
                      else
                        dyadicInterval 536 (293412723394741745396884661085694797208891281730751954901161) 81458983556633224809827492786260894283001
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (150394343330414889988060698860949454849528908951413782470401) 73215788444014395418918262545211006379401
                    else
                      dyadicInterval 536 (52059068266513138357272824769021776623647321701359762456753) 80155497135515121791235814441051802312949
                  else
                    if i < 1212 then
                      dyadicInterval 536 (13681845861545789823420031388247010460448034306940594611237) 91218348188659247262907139324537775989289
                    else
                      if i < 1213 then
                        dyadicInterval 536 (2910399979261947232680894602656790516618773359270172080408) 132601886406566236854186505621403157645541
                      else
                        dyadicInterval 536 (521700382131543354264901024016114068590297750321978567915) 375498877075195590782406496801379557529325
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (81017257963417394644244659049552915691092401372277332586) 1043959868123111116369981229410309938901041
                    else
                      dyadicInterval 536 (11122122480974099158277422932508416429657359743494462762) 2064743983106385945731571418583110833411776
                  else
                    if i < 1217 then
                      dyadicInterval 536 (1370621833353076602688006331699086369916482209620528221) 2947065213023243280522824782373205972547477
                    else
                      if i < 1218 then
                        dyadicInterval 536 (153462713871740365671005051002264536865904271161455814) 3417438651642289412552598455558315230212498
                      else
                        dyadicInterval 536 (15763789783524525030208870322768679739048605325633749) 3938411300908962152994634134323689103402306
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (1497470348351652431565453880831101687403788144357341) 4862877902403173988146166885874130403759236
                    else
                      if i < 1221 then
                        dyadicInterval 536 (132432577992379091440178708116448477518206140979575) 5604664029526244399626114547026419455642264
                      else
                        dyadicInterval 536 (10965515265600820794556557735699700717243762642313) 5361798144073042837910461442070988317488606
                  else
                    if i < 1223 then
                      dyadicInterval 536 (854221514715021031597309252039164253598552940387) 4131045593002875547359645815317396828887289
                    else
                      if i < 1224 then
                        dyadicInterval 536 (62870006350062088336369445183585075347632190753) 2584908353292919465326347421177917025339306
                      else
                        dyadicInterval 542 (713972855298976623730120675332404457265602825136983645953484) 170905336497689402885398810435658318077101
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (731962988231107477889411323320985700550641510207172519454604) 205129493991067279449104044777162189318189
                    else
                      dyadicInterval 542 (380144121018323008131369036341793608248284960127956501707194) 184168704719091445374745267396523566883864
                  else
                    if i < 1228 then
                      dyadicInterval 542 (133261708940752407572189540982021250752480870858130527700597) 200176957045811666536213042008422055966648
                    else
                      if i < 1229 then
                        dyadicInterval 542 (35452870994860276806218851003093495145879129337078079154913) 227326415817825114226712351253057149592182
                      else
                        dyadicInterval 542 (7630967674624055877130340500843351100931540534925568438980) 329451356286417273066185999644792648906284
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (1383583624558488799079256536897513257027327198963097806985) 928556871422235719671755894834122425218025
                    else
                      if i < 1232 then
                        dyadicInterval 542 (217254574580860063669968683980363411272118243765509525542) 2581791623574420280107627064621947572934518
                      else
                        dyadicInterval 542 (30147210206702026163788865995374127668140054190139589041) 5116599912155289544665214194208748181694968
                  else
                    if i < 1234 then
                      dyadicInterval 542 (3754187147737961036672937414235118964662725256218973137) 7322770962689315003266375073908249318707054
                    else
                      if i < 1235 then
                        dyadicInterval 542 (424638559678807734539592844604010196183269151890456367) 8510497343742544227332252264390148450775929
                      else
                        dyadicInterval 542 (44053732626960262494855039916541780063224387874545492) 9808607020368608769755620911657987794555113
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (4225518932298556907667032526659107127773814407005863) 12101345375160158161041201916847104307723184
                    else
                      dyadicInterval 542 (377239281566668610931868498020819498026763059327497) 13958392987105425398677310392690329885483136
                  else
                    if i < 1239 then
                      dyadicInterval 542 (31525181286014959927330490563069298041667058672193) 13386203726079779283999355520834805081488268
                    else
                      if i < 1240 then
                        dyadicInterval 542 (2478089713436882491864775681155833075441056470889) 10349313527372012432279310793330374569684674
                      else
                        dyadicInterval 542 (184003073477275703848570002417632055960247037396) 6502463333097812934366112935914307202826129
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (1756984745279464643536614875008608300803815844580411722525895) 426166165184212610783717157826679302150674
                    else
                      if i < 1243 then
                        dyadicInterval 548 (1825406873991602228172394324329781541870259377314121452196937) 516385779338372968561646048963594549960977
                      else
                        dyadicInterval 548 (960239664014059591381010717915254374182219836970627948992910) 463208045359563709667708138869431419708877
                  else
                    if i < 1245 then
                      dyadicInterval 548 (340796776743354413054013169004161111542577196528644722956550) 499921285299158763945119138585128462212691
                    else
                      if i < 1246 then
                        dyadicInterval 548 (91752166257063121008620862658210501655296822916537889183032) 566480972351353867376931102541049379945515
                      else
                        dyadicInterval 548 (19977952567252672607726667751532187661954050288895039775323) 818485695189455008009350261512197455675422
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (3662927449028465754877078101638796904197775889316316730697) 2296200966190589218604670635465224763795401
                    else
                      dyadicInterval 548 (581433718127385831563496299720451586220138960730703417460) 6384830118162240264180801195830175437356792
                  else
                    if i < 1250 then
                      dyadicInterval 548 (81536856390676797305869469972382442877938710009920300035) 12678550652262331648565187453386360549535530
                    else
                      if i < 1251 then
                        dyadicInterval 548 (10258281613495272469164031861841098069027129247505772877) 18193363753969470305441287605751962543204671
                      else
                        dyadicInterval 548 (1171964470585013330894914829650715605408222847082863330) 21190814312878899132331118499592849306413151
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (122773826002463312042524327676577592021605528068657450) 24425452228866274528271623434237041615684116
                    else
                      dyadicInterval 548 (11888566397141139632893735915063231582361301258794297) 30111462448579809428908283739855014185050029
                  else
                    if i < 1255 then
                      dyadicInterval 548 (1071265014873587471981035110075478304217127617775032) 34758944784769589899078043852222313250303023
                    else
                      if i < 1256 then
                        dyadicInterval 548 (90339521180557675221497359807750720642842146931950) 33413685995284636318382921464213683273242475
                      else
                        dyadicInterval 548 (7164600475357629199106820501951662455564912908620) 25920980003189867146157188042112506781651941
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (536629534046548980300795364312766607598247566468) 16351707205033126383074181167960092086753307
                    else
                      dyadicInterval 554 (4323888123636035814357878527020407582285915223291673969935592) 1062545844423210651263416019397399674667040
                  else
                    if i < 1260 then
                      dyadicInterval 554 (4550901974787935890842656414047431700833408695609259031724170) 1299517065810949045794138292115299944807136
                    else
                      if i < 1261 then
                        dyadicInterval 554 (2424033933492760207518957504054730667863835471809422378413053) 1164888731869638688684816234183398537920532
                      else
                        dyadicInterval 554 (870733239289892648765030615389481058411079234357836446310376) 1248520140148333810665839037520556394346010
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (237171480541104268503392392241818072544219176376598602600637) 1411529983175147026200180767020293196705565
                    else
                      if i < 1264 then
                        dyadicInterval 554 (52226844349601473687818112516995558203342011880170179112071) 2033338582644378790285025681894268151970688
                      else
                        dyadicInterval 554 (9681003635168311653377387104072126162648673990661548419546) 5678226431614455357228093362300648276027818
                  else
                    if i < 1266 then
                      dyadicInterval 554 (1553119967673975451407322800099640326151192273419650302382) 15789507465503602310424809608448856081223770
                    else
                      if i < 1267 then
                        dyadicInterval 554 (220061738468135848868976272527549011293640135087683365570) 31414599426676188000067591945581054036499782
                      else
                        dyadicInterval 554 (27966142466718367617524530080550451365098733396069127591) 45196408490765865309873144325320029198021179
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (3226479897739521717463644903403290616934356880809419914) 52757070984100994661623032091963357558954776
                    else
                      dyadicInterval 554 (341250192836698318191387707477935178579926606943118604) 60817442592035791963009956809433259235056730
                  else
                    if i < 1271 then
                      dyadicInterval 554 (33354266057846057693124050759421406073685902439009466) 74918484552496284317822696219405536072939614
                    else
                      if i < 1272 then
                        dyadicInterval 554 (3033062607813682697325778672246198269022686878502535) 86545539811715419423682215133890827875324602
                      else
                        dyadicInterval 554 (258070066575420398468534530862509784683346797203621) 83389979516974494162357737266322294631083405
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (20646420535803035972806061848748791579842368822441) 64905758918864620271147594177452170357569812
                    else
                      if i < 1275 then
                        dyadicInterval 554 (1559705840838470183689876204095510126043915692417) 41106033330976088845561299100896909384278242
                      else
                        dyadicInterval 560 (10641443287022014268100578383197448538834969193593789442995996) 2648885231643554582014880504597228246890297
                  else
                    if i < 1277 then
                      dyadicInterval 560 (11342503438090255781046114837912457561084970250115294799889190) 3269305830309223595662825220713895225820884
                    else
                      if i < 1278 then
                        dyadicInterval 560 (6115581001328631978313734018687180236099929660669940556851778) 2929138730101908510984601769929523426704566
                      else
                        dyadicInterval 560 (2222755228497475945058867127062463773606369703778910042485415) 3118138708742556060495135234478885197634917
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (612366637493686651427945584028099885944011458415804768240955) 3516946770301221971291443074645168783101758
                    else
                      dyadicInterval 560 (136343222334725655475717342065554756241985314190452845812995) 5051120464801532857832233842071590692862686
                  else
                    if i < 1282 then
                      dyadicInterval 560 (25545269628999685296519161613171171270744909608807086898038) 14041608242805496948643162483507099312366722
                    else
                      if i < 1283 then
                        dyadicInterval 560 (4141094665384179387192415561390950634638669597644288605784) 39046236913495132126402266237967433148269553
                      else
                        dyadicInterval 560 (592725178471303319892865648337490844751929827767643771957) 77833763971767439258427997338811688209649669
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (76072321183016248253530520889875823029317874361348780471) 112266367968380476704445299126463899276757742
                    else
                      if i < 1286 then
                        dyadicInterval 560 (8861393784512029868272364777619904998810497549290003145) 131327532903504662817305524215519522626814125
                      else
                        dyadicInterval 560 (946073897339262576366138135666450670303734128931387420) 151413697028302775250405907209292763960296981
                  else
                    if i < 1288 then
                      dyadicInterval 560 (93322965005462566444472558672586207497857841009071783) 186382898836131236266213221368476218152816611
                    else
                      if i < 1289 then
                        dyadicInterval 560 (8562777490396607817071194008395066143355106954011334) 215462300558023078156628697587422248409606653
                      else
                        dyadicInterval 560 (734992680239230132587820020764806570564485549554250) 208079019067343828488614050084517051240721266
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (59309278010483072996562718454847296346063069825067) 162483942013735929733353071156967316104599823
                    else
                      dyadicInterval 560 (4518330334331737883037610503508840479323629006168) 103302287759787371044011237632619888937781027
                  else
                    if i < 1293 then
                      dyadicInterval 566 (26190617167758672806854994748519198195343059676286944184796210) 6602778004381681763681825321546781333322352
                    else
                      if i < 1294 then
                        dyadicInterval 566 (28261810344285176738642253204540760286947815615445217296227123) 8222408813861276235697501769060567326740128
                      else
                        dyadicInterval 566 (15420137577934644794448342768085254534195519685671360643489006) 7364474588637190600566656754041988358469751
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (5669324748977408815492943827690300175143026621266754173529889) 7787549348522263056920177438422157720062144
                    else
                      dyadicInterval 566 (1579370292165862240764212482208651501755190257751142094184947) 8762213949237970813650704264782260897782332
                  else
                    if i < 1298 then
                      dyadicInterval 566 (355462999182716280814196694447115206658334113213093553937595) 12547169228787637398273547919329372522410428
                    else
                      if i < 1299 then
                        dyadicInterval 566 (67301692590238082954968684524631489357537358515553369001121) 34723400217536213568858676626253231240500085
                      else
                        dyadicInterval 566 (11022012454783566622216734308184190679503268515295453020074) 96556480606883912544620607531295656490055996
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (1593357615770121542017299643799420247470825979156594892975) 192832360999023335742356742390620556336209733
                    else
                      dyadicInterval 566 (206486671038805214285150388196495312182646108956236156650) 278837792139758364263244630618808807929438851
                  else
                    if i < 1303 then
                      dyadicInterval 566 (24281239411145806586230693848910120326131580684248891837) 326869694515282488779788123663245068909033500
                    else
                      if i < 1304 then
                        dyadicInterval 566 (2616383116726415931081097195836401007522259113811824721) 376924882650300633591530670049793531839067467
                      else
                        dyadicInterval 566 (260424428101015184044366520289033426027078020133491488) 463643362275956412801830721957548186180508423
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (24106777880130836883455978907557681297573716081292103) 536349487173785408699073191409061665007951980
                    else
                      if i < 1307 then
                        dyadicInterval 566 (2087169738834583986034667313203200393745778837144766) 519122643982605127040599610327594058516028871
                      else
                        dyadicInterval 566 (169852039403351913665343546725822283080176514413009) 406664591961704655144189321454770501828747543
                  else
                    if i < 1309 then
                      dyadicInterval 566 (13047486318713765299220914044250860365651515254274) 259525849736199240997884451112098827988981503
                    else
                      if i < 1310 then
                        dyadicInterval 572 (64462856198700165906299926144547251705549841725139620800832552) 16456581456131655131095606222364262771007635
                      else
                        dyadicInterval 572 (70400582199221315050704373632845678720453304175359118168072881) 20673616836751766753500203683107902620168596
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (38859847969372074979313103150117819809555635872072226163243771) 18513529592537985617812755113998357094559985
                    else
                      dyadicInterval 572 (14448393632349309872248623561994777638883565773980782817492846) 19449624558969245225546882710462576766384751
                  else
                    if i < 1314 then
                      dyadicInterval 572 (4069107056191324137587488000660489248946034078737041825368870) 21829091742731037691479586197123848174813403
                    else
                      if i < 1315 then
                        dyadicInterval 572 (925548416231016756033867610788631580335172621827329893675407) 31166236561082621189776217093815513713809904
                      else
                        dyadicInterval 572 (177048716908826922341589664992804035435801590809641911036500) 85867498077719820379723427853190756728127804
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (29286731060666737593128505994334833830633449437689721083043) 238767698755777345181898878439829975066296965
                    else
                      if i < 1318 then
                        dyadicInterval 572 (4275189343081533314995105832064307199101347677239413411313) 477713964896301083600218798029598849609596565
                      else
                        dyadicInterval 572 (559322164027412230129567915024936120527149348331678072459) 692486231330586060933212501686930392988182066
                  else
                    if i < 1320 then
                      dyadicInterval 572 (66385133938696972800320654442361364745273470118339256018) 813465057880010636150054673299736569965366720
                    else
                      if i < 1321 then
                        dyadicInterval 572 (7218367877280554179581032870138233490423409186203433810) 938206017443089323428106593697189511940204802
                      else
                        dyadicInterval 572 (724886344824634694308244471232239859563469174349738832) 1153251067516399656977561280807820933563539294
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (67685462474828846351608214398410573440694558354141489) 1334983322802375535373256493806568135275014378
                    else
                      dyadicInterval 572 (5910222402685905845179594826587945940939338802284424) 1294914578673064477900476970411447819423314567
                  else
                    if i < 1325 then
                      dyadicInterval 572 (484989560155338318127672991721169772061925145091449) 1017569599205470794767506084836068612294028292
                    else
                      if i < 1326 then
                        dyadicInterval 572 (37560708534812473516526912622480060709419122707801) 651811212672870119668313002506234452612763115
                      else
                        dyadicInterval 578 (158668783453580448191449126381148593422349127447706773896776163) 41011264841566722029219248707614430488432690
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (175324649925444134081585081352405207109702485703475978246121423) 51965067204322696411589785135899860884350774
                    else
                      if i < 1329 then
                        dyadicInterval 578 (97878306812873343694472375545430758112646975915149295810171900) 46535214451636356119828376066901650197843313
                      else
                        dyadicInterval 578 (36793475351463787673043099296657451536666663984867255731740179) 48576494487136550681556818710454310636401295
                  else
                    if i < 1331 then
                      dyadicInterval 578 (10473099595376980820198168127025001815729038019386608079364188) 54379166066842417160704735215563568881352481
                    else
                      if i < 1332 then
                        dyadicInterval 578 (2406962788386943560077291780656264248594523650756378784306827) 77411254699029104801336780745399376440924471
                      else
                        dyadicInterval 578 (465088344336742838046420909205944890591432127902401400925780) 212342275593386070802087882410345380189016551
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (77691302022925915363918399884534896618405914157440500616646) 590421105926567127745609026109772036960613732
                    else
                      dyadicInterval 578 (11450100250527691268425941179668059318596564370253313841230) 1183403391105163111374708208734609635188836355
                  else
                    if i < 1336 then
                      dyadicInterval 578 (1512058131155764011356378776333993279463099290943539796874) 1719608040941651689096268854319567941301680206
                    else
                      if i < 1337 then
                        dyadicInterval 578 (181107217770189123737657178253926643752259920989428663771) 2024184380256826111595685632959499101345944204
                      else
                        dyadicInterval 578 (19868891782569309953945764349100693615986291846632132686) 2335051532635791632462033753100517795230071849
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (2012752305680413149539905489733409485186125622765435686) 2868312147741689261236972159192316798648003304
                    else
                      if i < 1340 then
                        dyadicInterval 578 (189549252204270780335463621972161912592930125485222218) 3322435530956639627237972252973442188800745625
                      else
                        dyadicInterval 578 (16690189972242061782883041477840226419855031396340281) 3229563634832238397842761778938904184768280763
                  else
                    if i < 1342 then
                      dyadicInterval 578 (1380857611882969777235067559356423075931944500775980) 2545638602322385257131692890605587395816623084
                    else
                      if i < 1343 then
                        dyadicInterval 578 (107805606534981404944336479666260753936705446492976) 1636581276422218665942310543484283842937475339
                      else
                        dyadicInterval 584 (390563016043313853167605395681818235072463010325802332800196981) 102192378845462007188797620368589198700405840
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (436520941316692711334342038902985377071061633749097658640463644) 130583332884335604905830378173654517580992077
                    else
                      dyadicInterval 584 (246407477183933698527399543035847877420277688826232598222926870) 116954991430703663202567268839756994459255477
                  else
                    if i < 1347 then
                      dyadicInterval 584 (93626489187731328478003775466231744385689156400789578038759249) 121323561149072451848423665913493171639199640
                    else
                      if i < 1348 then
                        dyadicInterval 584 (26929580163374219349101765786400610813236310379146573042443513) 135458331826824212296192146161684191416236660
                      else
                        dyadicInterval 584 (6252094961444849610585459731669673442876299000154579122050610) 192267346136780901132064444610036042062775138
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (1220049131955987807880159961653914226711536842497729661125209) 525103788155001912775807599196609730249393613
                    else
                      if i < 1351 then
                        dyadicInterval 584 (205774370312228481827254391541594100615123037651906398692355) 1459958693293926190111200987339790774249084680
                      else
                        dyadicInterval 584 (30612814653279150391943492149771141171118300567514731301529) 2931400962210874970704547837195064620570807696
                  else
                    if i < 1353 then
                      dyadicInterval 584 (4079826478105182365139511585637763092238900115048171150513) 4269802889050806012339665442968663165232163491
                    else
                      if i < 1354 then
                        dyadicInterval 584 (493057788104170289963069461240282785876274929342838280710) 5036277380637056975910380780506279867904578430
                      else
                        dyadicInterval 584 (54568144136319513138810542990201467466256946093497872584) 5810996675305017727666827204949510585398467218
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (5575431813766101716197507450136741720051735894820454120) 7133333839945997996416706437232479412981517336
                    else
                      dyadicInterval 584 (529488107069001519312728661954988137794731357659120633) 8267826186173999161972566932294272778044061336
                  else
                    if i < 1358 then
                      dyadicInterval 584 (47007647270229971830833106733594751406365735056159348) 8053416720062167955359670442445051880149362404
                    else
                      if i < 1359 then
                        dyadicInterval 584 (3920666712163005513490284941380008739852343547162512) 6367033181919516511264360770269581318735853755
                      else
                        dyadicInterval 584 (308525010537835880050230150544610202177318116171473) 4108012156343437793856742527369286814811595660
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (961408535025603222018237509793483660522464056503846813050694136) 254616655719026592617056552644979150614682132
                    else
                      if i < 1362 then
                        dyadicInterval 590 (1086593680308956677782126858608747304291899077570827549741777772) 328056516368182478718519565999111178229814604
                      else
                        dyadicInterval 590 (620029607614378567346775194617625790210172029055825946157136272) 293900246733440998966491661775147311560158279
                  else
                    if i < 1364 then
                      dyadicInterval 590 (238076348713575043158838001056984598610669061720553916512696475) 303017449455237794839840768414379936979109953
                    else
                      if i < 1365 then
                        dyadicInterval 590 (69179672917373344882549082898754794986231712552843610406645329) 337408778083295834354080109645720534215246680
                      else
                        dyadicInterval 590 (16221354330657442032678151307259765160967047378408928763065659) 477517364324585941002397416428292743970515127
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (3196248362378503977511011854363218787816949781736930776736960) 1298538399786768140588195754355662890510766162
                    else
                      dyadicInterval 590 (544192000748922937965389762041413852696079473356869056786825) 3610038943882632414678939209846246819792122408
                  else
                    if i < 1369 then
                      dyadicInterval 590 (81707912712792746934759266276771370252516355368595918695470) 7260990159727241203661646777931209189817198648
                    else
                      if i < 1370 then
                        dyadicInterval 590 (10987794174467785506935747325428422337501501883450460719886) 10601013515703357742588145555419564879234143529
                      else
                        dyadicInterval 590 (1339638912278255562224724333996725809632594085029055389178) 12529076041823700659500550537511674406852227723
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (149543675483107953390555130635932756005757884183773414376) 14459780624349563296521617933989573350601453776
                    else
                      if i < 1373 then
                        dyadicInterval 590 (15408786062352104649164702580059157734463920030947150303) 17738753904145059784372668229188427554437503069
                      else
                        dyadicInterval 590 (1475479628512537567583664644207525010833764636432684044) 20572232045027714560902934061020880292543128373
                  else
                    if i < 1375 then
                      dyadicInterval 590 (132057256491839070960763310826851400528755515397976059) 20079460173257151538307351640006353977587594392
                    else
                      if i < 1376 then
                        dyadicInterval 590 (11102056737132705951541082819017150789564096187436241) 15921646385930208408739783235833986872852071492
                      else
                        dyadicInterval 590 (880480990428897333356637860738063326047255821939261) 10308795630658722486102413256550453863086434981
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 33) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 33) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 33) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 33) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 33)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA33
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA33.bounds_of_base
