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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA32
def exponent : ℚ := (-1/1 : ℚ)
def first : PreparedValues := ⟨⟨(163059816488864722108138111778689748141564243574832302381681466398480657150529386960760857569722868913170115122848574404865177856056188559093105/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(163059816488864722121182897097798925910737083929896386857734704848516833453449545269369880508188275466009023986654322394899706981496857784223937/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (604919639100332419735) 2574470589884
                    else
                      dyadicInterval 110 (22379465467376246681) 1643621570570
                  else
                    if i < 3 then
                      dyadicInterval 110 (801106711459792724) 848810728949
                    else
                      if i < 4 then
                        dyadicInterval 110 (27799925774057580) 394484753828
                      else
                        dyadicInterval 110 (936734747417823) 130586265993
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (6039809513269) 48955960352961
                    else
                      dyadicInterval 110 (-1862866305421) 5658565116432
                  else
                    if i < 8 then
                      dyadicInterval 110 (-2375475812780) 4777172724696
                    else
                      if i < 9 then
                        dyadicInterval 110 (-733282123847) 1466564247694
                      else
                        dyadicInterval 110 (-6445198090500) 12890396181000
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-261821569092) 523643138184
                    else
                      dyadicInterval 110 (-7018427663682) 14036855327364
                  else
                    if i < 13 then
                      dyadicInterval 110 (-405777999495) 811555998990
                    else
                      if i < 14 then
                        dyadicInterval 110 (-22067261649) 44134523298
                      else
                        dyadicInterval 110 (-1557689058) 3115378116
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-519229686) 1038459372
                    else
                      if i < 17 then
                        dyadicInterval 110 (-519229686) 1038459372
                      else
                        dyadicInterval 116 (40200254877094779290965) 3345
                  else
                    if i < 19 then
                      dyadicInterval 116 (1540415211778932334273) 6555835523601
                    else
                      if i < 20 then
                        dyadicInterval 116 (56988840846196854296) 4185447960460
                      else
                        dyadicInterval 116 (2040001489166699648) 2161478772187
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (70791929672464776) 1004547176739
                    else
                      dyadicInterval 116 (2385375446679753) 332535195724
                  else
                    if i < 24 then
                      dyadicInterval 116 (15380248629923) 124665329343754
                    else
                      if i < 25 then
                        dyadicInterval 116 (-4743750093234) 14409417745401
                      else
                        dyadicInterval 116 (-6049099484787) 12164970450227
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-1867287595059) 3734575190118
                    else
                      if i < 28 then
                        dyadicInterval 116 (-16412562164953) 32825124329906
                      else
                        dyadicInterval 116 (-666723150866) 1333446301732
                  else
                    if i < 30 then
                      dyadicInterval 116 (-17872279286527) 35744558573054
                    else
                      if i < 31 then
                        dyadicInterval 116 (-1033305190682) 2066610381364
                      else
                        dyadicInterval 116 (-56193820352) 112387640704
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-3966622615) 7933245230
                    else
                      dyadicInterval 116 (-1322207539) 2644415078
                  else
                    if i < 35 then
                      dyadicInterval 122 (1337592710284982597499399) 111430
                    else
                      if i < 36 then
                        dyadicInterval 122 (53145871780898187207463) 8347149041857
                      else
                        dyadicInterval 122 (2033878008722523345186) 13676226893125
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (75157856341321988789) 8081158103544
                    else
                      if i < 39 then
                        dyadicInterval 122 (2687545651632755280) 4031109437831
                      else
                        dyadicInterval 122 (93172238654845669) 1702426151190
                  else
                    if i < 41 then
                      dyadicInterval 122 (3056737088516440) 159152224139114
                    else
                      if i < 42 then
                        dyadicInterval 122 (13542810554430) 177075467667954
                      else
                        dyadicInterval 122 (-13741882883115) 33835561927818
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-10079457081491) 20243930252610
                    else
                      dyadicInterval 122 (-23274627586265) 46549255172530
                  else
                    if i < 46 then
                      dyadicInterval 122 (-21746021459916) 43492042919832
                    else
                      if i < 47 then
                        dyadicInterval 122 (-23604591023231) 47209182046462
                      else
                        dyadicInterval 122 (-24071337772714) 48142675545428
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-1387193224799) 2774386449598
                    else
                      dyadicInterval 122 (-76598655015) 153197310030
                  else
                    if i < 51 then
                      dyadicInterval 122 (-6733947698) 13467895396
                    else
                      if i < 52 then
                        dyadicInterval 128 (29714141907409134132437072) 2479223
                      else
                        dyadicInterval 128 (1225607189777367918430965) 14170560426341
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (48564435607073058253381) 30302764034879
                    else
                      dyadicInterval 128 (1854001212970210669717) 25327742021657
                  else
                    if i < 56 then
                      dyadicInterval 128 (68358489063450186568) 13702923970330
                    else
                      if i < 57 then
                        dyadicInterval 128 (2439433706262372480) 6311840360517
                      else
                        dyadicInterval 128 (84276330536511429) 271630271407090
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (2617630015231515) 435705254054066
                    else
                      if i < 60 then
                        dyadicInterval 128 (-11833450311364) 207747359177987
                      else
                        dyadicInterval 128 (-28775890264755) 63087680361201
                  else
                    if i < 62 then
                      dyadicInterval 128 (-48067943872833) 96208051643834
                    else
                      if i < 63 then
                        dyadicInterval 128 (-56673310105778) 113346620211556
                      else
                        dyadicInterval 128 (-58530994613055) 117061989226110
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-60900971347915) 121801942695830
                    else
                      dyadicInterval 128 (-22787358457935) 45574716915870
                  else
                    if i < 67 then
                      dyadicInterval 128 (-1307524095521) 2615048191042
                    else
                      if i < 68 then
                        dyadicInterval 128 (-76450862428) 152901724856
                      else
                        dyadicInterval 134 (495843814709125679420306284) 41440806
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (21257347567697229368401316) 27063778504803
                    else
                      if i < 71 then
                        dyadicInterval 134 (872997009992143769087278) 66895275181698
                      else
                        dyadicInterval 134 (34457961431845858044506) 67663762823340
                  else
                    if i < 73 then
                      dyadicInterval 134 (1310848927411211584851) 42294798376703
                    else
                      if i < 74 then
                        dyadicInterval 134 (48177340939325127102) 20778279459361
                      else
                        dyadicInterval 134 (1713947665872943709) 522793847027512
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (58651283435446657) 1005060940517103
                    else
                      dyadicInterval 134 (1643834799108604) 674146809184829
                  else
                    if i < 78 then
                      dyadicInterval 134 (-62491310573613) 252744670642097
                    else
                      if i < 79 then
                        dyadicInterval 134 (-110122311169525) 223906708523026
                      else
                        dyadicInterval 134 (-138839052823074) 277724046610573
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-147865315179892) 295730630359784
                    else
                      if i < 82 then
                        dyadicInterval 134 (-153574276016434) 307148552032868
                      else
                        dyadicInterval 134 (-82291411379522) 164582822759044
                  else
                    if i < 84 then
                      dyadicInterval 134 (-17004070030517) 34008140061034
                    else
                      if i < 85 then
                        dyadicInterval 134 (-978406083965) 1956812167930
                      else
                        dyadicInterval 140 (6630527719040594374803619798) 555160383
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (295836294022992518477052414) 55133898882936
                    else
                      dyadicInterval 140 (12604733120640863920535734) 150061404796677
                  else
                    if i < 89 then
                      dyadicInterval 140 (514810908824598504976558) 171912969604163
                    else
                      if i < 90 then
                        dyadicInterval 140 (20219735156879889715948) 120623127156678
                      else
                        dyadicInterval 140 (765755949652070206758) 63869727258677
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (28028143770928354478) 1075609170479133
                    else
                      dyadicInterval 140 (992389791789554376) 2313750054848007
                  else
                    if i < 94 then
                      dyadicInterval 140 (33219646121771406) 1885233935991884
                    else
                      if i < 95 then
                        dyadicInterval 140 (709891935975301) 858227365576594
                      else
                        dyadicInterval 140 (-256165893271733) 584860804749844
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-338925428388128) 679809532118729
                    else
                      dyadicInterval 140 (-371938895493993) 743901188529037
                  else
                    if i < 99 then
                      dyadicInterval 140 (-388166132677822) 776332265355644
                    else
                      if i < 100 then
                        dyadicInterval 140 (-245857423168042) 491714846336084
                      else
                        dyadicInterval 140 (-76551078679072) 153102157358144
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-10653294260783) 21306588521566
                    else
                      if i < 103 then
                        dyadicInterval 146 (74021382097514988636231832144) 6209781522
                      else
                        dyadicInterval 146 (3441867478644995563116343860) 116998013761830
                  else
                    if i < 105 then
                      dyadicInterval 146 (152304897206045908146889375) 341839745131931
                    else
                      if i < 106 then
                        dyadicInterval 146 (6442077565305211920115137) 428498690183844
                      else
                        dyadicInterval 146 (261400146368527905776152) 328932356227625
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (10206506723125844734593) 186729815930529
                    else
                      dyadicInterval 146 (384474487262195516487) 2309620705042096
                  else
                    if i < 110 then
                      dyadicInterval 146 (14001430216052759829) 5366432820953997
                    else
                      if i < 111 then
                        dyadicInterval 146 (491677587406564097) 4982576686124521
                      else
                        dyadicInterval 146 (15605293177069738) 2621333166503864
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (-242313413752511) 1605356181363888
                    else
                      if i < 114 then
                        dyadicInterval 146 (-827942278675443) 1690823266893502
                      else
                        dyadicInterval 146 (-933123269326809) 1867127477411589
                  else
                    if i < 116 then
                      dyadicInterval 146 (-981569886743222) 1963149703711283
                    else
                      if i < 117 then
                        dyadicInterval 146 (-686468479257837) 1372936958515674
                      else
                        dyadicInterval 146 (-266791565458625) 533583130917250
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-55096279412991) 110192558825982
                    else
                      dyadicInterval 152 (709689312517271840181590834837) 59662927669
                  else
                    if i < 121 then
                      dyadicInterval 152 (34440251866228515524956639640) 255373507684322
                    else
                      if i < 122 then
                        dyadicInterval 152 (1584527282693167511566794267) 788694229775712
                      else
                        dyadicInterval 152 (69466990119413863781475946) 1059637927283953
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (2914073693295322701733668) 873839879483804
                    else
                      if i < 125 then
                        dyadicInterval 152 (117370563199115464767140) 527234399553269
                      else
                        dyadicInterval 152 (4552141914352327214634) 5109129793090327
                  else
                    if i < 127 then
                      dyadicInterval 152 (170426048265020549535) 12553493515948149
                    else
                      if i < 128 then
                        dyadicInterval 152 (6166661348344076408) 12827667574428180
                      else
                        dyadicInterval 152 (212925430236400831) 7534149701874457
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (5148039501878340) 4457600825286795
                    else
                      dyadicInterval 152 (-1895296034404502) 4274554643685759
                  else
                    if i < 132 then
                      dyadicInterval 152 (-2337915865624124) 4690464652108392
                    else
                      if i < 133 then
                        dyadicInterval 152 (-2481923148844447) 4964188442658282
                      else
                        dyadicInterval 152 (-1855430422786975) 3710864458018223
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-832050354876462) 1664100709752924
                    else
                      dyadicInterval 152 (-217312611897746) 434625223795492
                  else
                    if i < 137 then
                      dyadicInterval 158 (5966292758636364205701712408582) 502729188787
                    else
                      if i < 138 then
                        dyadicInterval 158 (302639832854987429125084846129) 569035339789688
                      else
                        dyadicInterval 158 (14493267544744495843680978227) 1838632151894892
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (659154907038261223856267404) 2612101768820356
                    else
                      dyadicInterval 158 (28605078977949226992452108) 2284356336190266
                  else
                    if i < 142 then
                      dyadicInterval 158 (1189099939936677669160538) 1452919324582995
                    else
                      if i < 143 then
                        dyadicInterval 158 (47503153035787519332177) 11551829582271704
                      else
                        dyadicInterval 158 (1828729846831895606272) 29597594168829669
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (67988660929469595332) 32578114931608563
                    else
                      if i < 146 then
                        dyadicInterval 158 (2437343158174667946) 20870533744286829
                      else
                        dyadicInterval 158 (79246972539571279) 12330483213543977
                  else
                    if i < 148 then
                      dyadicInterval 158 (-2584368387058656) 10943329426175867
                    else
                      if i < 149 then
                        dyadicInterval 158 (-5812563596654541) 11811781889050018
                      else
                        dyadicInterval 158 (-6274326458273233) 12554073076803844
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-4924233601920444) 9848584161104230
                    else
                      dyadicInterval 158 (-2444550823018630) 4889102795913985
                  else
                    if i < 153 then
                      dyadicInterval 158 (-749059123076226) 1498118246152452
                    else
                      if i < 154 then
                        dyadicInterval 164 (44687038986840900476469256784608) 3774758547922
                      else
                        dyadicInterval 164 (2373151977730431473912635827784) 1288182325190645
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (118435603103594011713831284612) 4322816290122172
                    else
                      if i < 157 then
                        dyadicInterval 164 (5592777360083143246637369061) 6432815417689482
                      else
                        dyadicInterval 164 (251251341250516394555780949) 5909798631680864
                  else
                    if i < 159 then
                      dyadicInterval 164 (10785153392078694376072041) 3935077230357789
                    else
                      if i < 160 then
                        dyadicInterval 164 (443971602161722593189513) 26559085387754179
                      else
                        dyadicInterval 164 (17580040490169252178723) 70263747741423203
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (671319549141283607860) 82116173581241233
                    else
                      dyadicInterval 164 (24753872274136140659) 56458945619443555
                  else
                    if i < 164 then
                      dyadicInterval 164 (869005494884681605) 33815657677416447
                    else
                      if i < 165 then
                        dyadicInterval 164 (16572493113198132) 28259443787765747
                      else
                        dyadicInterval 164 (-13888179255323416) 29832733807971501
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-15846788963013641) 31758659134661912
                    else
                      if i < 168 then
                        dyadicInterval 164 (-12921456035351513) 25844710399431992
                      else
                        dyadicInterval 164 (-6926604258963653) 13853244212851945
                  else
                    if i < 170 then
                      dyadicInterval 164 (-2387189411498792) 4774379148346143
                    else
                      if i < 171 then
                        dyadicInterval 170 (301980683800181856588545487156583) 25577586468767
                      else
                        dyadicInterval 170 (16818324733716676661392588334450) 2953311187832243
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (875752596819467130098686340043) 10235200884435438
                    else
                      dyadicInterval 170 (42977080214774187475475183369) 15843723218653801
                  else
                    if i < 175 then
                      dyadicInterval 170 (2000014717977708958121815860) 15182363775823199
                    else
                      if i < 176 then
                        dyadicInterval 170 (88698379500273809260094390) 10523450558439124
                      else
                        dyadicInterval 170 (3763924720066952875515446) 61870999206103270
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (153346925072578373734324) 167795863491754568
                    else
                      dyadicInterval 170 (6015271624842597691062) 206088923475886946
                  else
                    if i < 180 then
                      dyadicInterval 170 (227681815740648761819) 150305083883304354
                    else
                      if i < 181 then
                        dyadicInterval 170 (8295135702173481347) 91876931098350412
                      else
                        dyadicInterval 170 (259271788591700365) 73376960934269573
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (-27609211540731969) 75567797809921231
                    else
                      dyadicInterval 170 (-39854760863056704) 80382328538802454
                  else
                    if i < 185 then
                      dyadicInterval 170 (-33649147512535823) 67318989284616076
                    else
                      if i < 186 then
                        dyadicInterval 170 (-19165029375791613) 38330598498974931
                      else
                        dyadicInterval 170 (-7234880417736686) 14469770670755263
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (1860188106749404053097649918519977) 158021474243666
                    else
                      if i < 189 then
                        dyadicInterval 176 (108842056296765843803676477512436) 6843126876319845
                      else
                        dyadicInterval 176 (5920760818893835583742721029293) 24378000252907371
                  else
                    if i < 191 then
                      dyadicInterval 176 (302226185116747518746582093580) 39047348578862815
                    else
                      if i < 192 then
                        dyadicInterval 176 (14579108424822051589421672694) 38814675384071516
                      else
                        dyadicInterval 176 (668334667694239284633933517) 27876276351697011
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (29246920418841823467529689) 145666345820630446
                    else
                      dyadicInterval 176 (1226336634119079939021995) 402767252957883806
                  else
                    if i < 196 then
                      dyadicInterval 176 (49424761112122928516797) 515936363609939406
                    else
                      if i < 197 then
                        dyadicInterval 176 (1919603021682530849394) 395662605972906701
                      else
                        dyadicInterval 176 (71910988994112072990) 247488690146951777
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (2520517408298806661) 191135604593330851
                    else
                      if i < 200 then
                        dyadicInterval 176 (-3893873683093782) 191924642388259734
                      else
                        dyadicInterval 176 (-98654493763761700) 203577364075475283
                  else
                    if i < 202 then
                      dyadicInterval 176 (-87123438213214824) 174450536742046508
                    else
                      if i < 203 then
                        dyadicInterval 176 (-52156392369504867) 104318824925706797
                      else
                        dyadicInterval 176 (-21185278503671446) 42370704726328648
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (10534764949429066477209683075451664) 897804700605914
                    else
                      dyadicInterval 182 (648811195073339902562100687834360) 16009321300876449
                  else
                    if i < 207 then
                      dyadicInterval 182 (36917670852034838108372178744261) 58357169700561157
                    else
                      if i < 208 then
                        dyadicInterval 182 (1961902740555032493064687345948) 96320330502913195
                      else
                        dyadicInterval 182 (98166000242201275490967447472) 98890134328023462
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (4653858130291356317210024154) 73307555204058269
                    else
                      if i < 211 then
                        dyadicInterval 182 (210095303342441355600799219) 345940474601632643
                      else
                        dyadicInterval 182 (9068993152314636197854808) 971079880588279401
                  else
                    if i < 213 then
                      dyadicInterval 182 (375607576904218065503276) 1289805930275952655
                    else
                      if i < 214 then
                        dyadicInterval 182 (14969136598072660129226) 1033069436664904095
                      else
                        dyadicInterval 182 (575212256861802043141) 661668255860924111
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (21143560283358703776) 498681316515970950
                    else
                      dyadicInterval 182 (525781043988120102) 488564649575307781
                  else
                    if i < 218 then
                      dyadicInterval 182 (-231112777323311231) 515932716365025913
                    else
                      if i < 219 then
                        dyadicInterval 182 (-224304979599293799) 450415548689428558
                      else
                        dyadicInterval 182 (-140235400139616918) 280528117782183795
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-60520143200616960) 121041912985026617
                    else
                      dyadicInterval 188 (55249520036966605257553256560367512) 4725164321788375
                  else
                    if i < 223 then
                      dyadicInterval 188 (3588674488571398040118161109986595) 37818735724760545
                    else
                      if i < 224 then
                        dyadicInterval 188 (213869620272951569053816625405312) 140310769251767687
                      else
                        dyadicInterval 188 (11843185269956140556941806132414) 237841407125846526
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (615052023643259112453584672197) 251318280278634430
                    else
                      dyadicInterval 188 (30168391991037330057016288584) 191687349045962384
                  else
                    if i < 228 then
                      dyadicInterval 188 (1405460921172140487466751803) 827526028752265912
                    else
                      if i < 229 then
                        dyadicInterval 188 (62471639527421335176521801) 2350380423558293158
                      else
                        dyadicInterval 188 (2659363346932099369610153) 3222030813937993135
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (108761535418939410055868) 2680980034783026289
                    else
                      if i < 232 then
                        dyadicInterval 188 (4284291164898795575385) 1757675557771676834
                      else
                        dyadicInterval 188 (162374276443688543472) 1301807916578890641
                  else
                    if i < 234 then
                      dyadicInterval 188 (5377563026799669903) 1246101347137882538
                    else
                      if i < 235 then
                        dyadicInterval 188 (-440261217154081429) 1308450934581836328
                      else
                        dyadicInterval 188 (-572521472102096818) 1159807476116643024
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-373574316070933133) 747637046738425233
                    else
                      dyadicInterval 188 (-169728143375729830) 339471337717775600
                  else
                    if i < 239 then
                      dyadicInterval 194 (270009389815779155724639401687536544) 23181896369540899
                    else
                      if i < 240 then
                        dyadicInterval 194 (18535146182158717764879661280613851) 90344184089340544
                      else
                        dyadicInterval 194 (1158462375052647759244474022989478) 338659711697831590
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (66905287375192258774257538656750) 587918402113093263
                    else
                      if i < 243 then
                        dyadicInterval 194 (3608517583252704276172468747398) 637525430183523360
                      else
                        dyadicInterval 194 (183208460637823946679769159391) 498974178035402113
                  else
                    if i < 245 then
                      dyadicInterval 194 (8810705598353131305391110361) 1991624163798929623
                    else
                      if i < 246 then
                        dyadicInterval 194 (403360875390867039414174565) 5708200538558488582
                      else
                        dyadicInterval 194 (17651349624783542249110478) 8046288415291454572
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (740891417010400659895273) 6925472061823815109
                    else
                      dyadicInterval 194 (29913366280217110809125) 4643825164218932868
                  else
                    if i < 250 then
                      dyadicInterval 194 (1163223782844978165940) 3397945024922474103
                    else
                      if i < 251 then
                        dyadicInterval 194 (42250198073745024166) 3183303567720824804
                      else
                        dyadicInterval 194 (-62903998856070128) 3320602093034612994
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (-1433856958866962415) 2980462447082968525
                    else
                      if i < 254 then
                        dyadicInterval 194 (-987485953719448519) 1978812347440579403
                      else
                        dyadicInterval 194 (-469287026303552478) 938698480334256936
                  else
                    if i < 256 then
                      dyadicInterval 200 (1236367806373971018447163692943707945) 106602835073102968
                    else
                      if i < 257 then
                        dyadicInterval 200 (89890955703368278521835548142532291) 218943883352254985
                      else
                        dyadicInterval 200 (5899957677951911184514525189423039) 820253301190092419
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (355681401858181172004634688221049) 1454807579930782364
                    else
                      dyadicInterval 200 (19934607950151740957680629737422) 1615023689776936085
                  else
                    if i < 261 then
                      dyadicInterval 200 (1048035051075648506648372213085) 1294148504983135395
                    else
                      if i < 262 then
                        dyadicInterval 200 (52042960000257412767133186164) 4818229155587120906
                      else
                        dyadicInterval 200 (2454425203692761246418904377) 13904867708433943969
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (110428875518630984556710276) 20092779071557724038
                    else
                      dyadicInterval 200 (4757473048948766865141078) 17825845483961415741
                  else
                    if i < 266 then
                      dyadicInterval 200 (196873144345358575873392) 12212748083459991209
                    else
                      if i < 267 then
                        dyadicInterval 200 (7842900818645993800348) 8864303134648457831
                      else
                        dyadicInterval 200 (297891632152006881619) 8142654636137193505
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (7023111591502430281) 8432535272782259708
                    else
                      dyadicInterval 200 (-3418546560025219939) 7647429198176049005
                  else
                    if i < 271 then
                      dyadicInterval 200 (-2590390627675836799) 5209049666990137890
                    else
                      if i < 272 then
                        dyadicInterval 200 (-1283001781631742293) 2566951265705714534
                      else
                        dyadicInterval 206 (5330141753651708962914674007425937024) 461744373247115288
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (411372896955785771320687501961149711) 540965828178286023
                    else
                      if i < 275 then
                        dyadicInterval 206 (28391701366631073430282257347690707) 1993146886965279134
                      else
                        dyadicInterval 206 (1788134227552793078614514134350291) 3603650323182997613
                  else
                    if i < 277 then
                      dyadicInterval 206 (104198824179569050331391864296308) 4087125200846366637
                    else
                      if i < 278 then
                        dyadicInterval 206 (5674690777549491559654583095047) 3346590996447397963
                      else
                        dyadicInterval 206 (291043373969877766647793180509) 11708644938507159355
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (14142402891430279306368182949) 33962271419648257691
                    else
                      dyadicInterval 206 (654263424600080659590664322) 50181005074215147591
                  else
                    if i < 282 then
                      dyadicInterval 206 (28932931684369710133249900) 45753936463163866156
                    else
                      if i < 283 then
                        dyadicInterval 206 (1227175363635787386001258) 31992859816845733441
                      else
                        dyadicInterval 206 (50056880586612777430130) 23105684140383000050
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (1959400319907549596685) 20849953689414876066
                    else
                      if i < 286 then
                        dyadicInterval 206 (64177369647808470742) 21427138807132282588
                      else
                        dyadicInterval 206 (-7043415822593526856) 19598972053985178516
                  else
                    if i < 288 then
                      dyadicInterval 206 (-6728180677220711113) 13652816208525084042
                    else
                      if i < 289 then
                        dyadicInterval 206 (-3475214606069530912) 6957190742508597245
                      else
                        dyadicInterval 212 (21729146976327108978850821919970831145) 1892179973668088915
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (1784349070632388031186834623095299694) 1371371118574580695
                    else
                      dyadicInterval 212 (129666733034501926428039532639205843) 4858393217793477002
                  else
                    if i < 293 then
                      dyadicInterval 212 (8538471562275402953860086821931575) 8935405412321211355
                    else
                      if i < 294 then
                        dyadicInterval 212 (517581673550590612360824699448779) 10335359409501171654
                      else
                        dyadicInterval 212 (29208695846382684119135426891986) 8632950843292391102
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (1547567956431226687164739027248) 28563243300486042878
                    else
                      if i < 297 then
                        dyadicInterval 212 (77491129279379748425533702114) 83150779030760793885
                      else
                        dyadicInterval 212 (3686495489051851698707213014) 125355429162514123365
                  else
                    if i < 299 then
                      dyadicInterval 212 (167347165779440281527170109) 117174585855324263548
                    else
                      if i < 300 then
                        dyadicInterval 212 (7275101645476924215871369) 83530459943508845674
                      else
                        dyadicInterval 212 (303792776339907970194094) 60169377218718596088
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (12194232398744657082467) 53431863464453279807
                    else
                      dyadicInterval 212 (447317248220686477484) 54477302694068674358
                  else
                    if i < 304 then
                      dyadicInterval 212 (-7267543996794690717) 50182218887583821722
                    else
                      if i < 305 then
                        dyadicInterval 212 (-17180391387424246127) 35657302841696295566
                      else
                        dyadicInterval 212 (-9336832506892203905) 18719297820203845278
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (84096887718564236637470463196355629652) 7365445918731366492
                    else
                      dyadicInterval 218 (7365419308379137291351808250541851008) 3589292116232638180
                  else
                    if i < 309 then
                      dyadicInterval 218 (564283289406117700270020798078198942) 11880280192577253734
                    else
                      if i < 310 then
                        dyadicInterval 218 (38879182899533495306903222320058673) 22177167555760972347
                      else
                        dyadicInterval 218 (2452734707710840700512801555629296) 26120731449083317153
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (143469976291630192101173071857312) 22224470804858727117
                    else
                      dyadicInterval 218 (7854098538526765070110380373349) 69916142206626342768
                  else
                    if i < 314 then
                      dyadicInterval 218 (405302868121441106276023592522) 204019163505020150664
                    else
                      if i < 315 then
                        dyadicInterval 218 (19828803490357498447112101970) 313244242500710572294
                      else
                        dyadicInterval 218 (924003703781566040512381393) 299539985276597773883
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (41171458887616507017849037) 217468239753203172837
                    else
                      if i < 318 then
                        dyadicInterval 218 (1759840411453735096513261) 156524978062033787015
                      else
                        dyadicInterval 218 (72305113074776292498943) 137016286239789029605
                  else
                    if i < 320 then
                      dyadicInterval 218 (2800932563208465822349) 138577412764661991913
                    else
                      if i < 321 then
                        dyadicInterval 218 (45803943834413865433) 128395601121607030461
                      else
                        dyadicInterval 218 (-42347126383805878697) 92855431350355127425
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-24885685333815801484) 50064538002303972977
                    else
                      dyadicInterval 224 (310124038683386101128363914361255935778) 27335488104323945507
                  else
                    if i < 325 then
                      dyadicInterval 224 (29039837822962626887835791428996289547) 9738593820850749602
                    else
                      if i < 326 then
                        dyadicInterval 224 (2348459315797486936056480792498250978) 29149159004176424933
                      else
                        dyadicInterval 224 (169422424729399373549846025716617786) 55094190187648232580
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (11127900204369583822744824107817113) 65987394858370446113
                    else
                      if i < 329 then
                        dyadicInterval 224 (674842997257141022398029738666750) 57116349498663409692
                      else
                        dyadicInterval 224 (38176244900178995725579359926533) 171648107742574230401
                  else
                    if i < 331 then
                      dyadicInterval 224 (2030421721543296144914441628112) 501557347430005576267
                    else
                      if i < 332 then
                        dyadicInterval 224 (102156877937210895456086586548) 783030998703868530105
                      else
                        dyadicInterval 224 (4886675970648610625605083507) 764609024991222284632
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (223164040778859876528835013) 564778008513960054007
                    else
                      dyadicInterval 224 (9763547457610254731470728) 406755517380069471485
                  else
                    if i < 336 then
                      dyadicInterval 224 (410295740089078138768787) 351523764446938546728
                    else
                      if i < 337 then
                        dyadicInterval 224 (16447828956041529815601) 352675253559604309953
                      else
                        dyadicInterval 224 (485895491402096063365) 328321332933090482035
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (-96021605676301579470) 241217693180517068349
                    else
                      if i < 340 then
                        dyadicInterval 224 (-65711150724743370911) 133223357837942002776
                      else
                        dyadicInterval 230 (1093419524172866476015869524329326594592) 97063757938605774495
                  else
                    if i < 342 then
                      dyadicInterval 230 (109738091771361046746612852498474544621) 27388938887283256797
                    else
                      if i < 343 then
                        dyadicInterval 230 (9378754402031772747965642443755573644) 71786147464536505164
                      else
                        dyadicInterval 230 (708874255775241262769699846134406544) 136995035711765825877
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (48491650014171502829837768104196157) 166648709633612242557
                    else
                      dyadicInterval 230 (3049398161138235537655101849354528) 146575095947272927040
                  else
                    if i < 347 then
                      dyadicInterval 230 (178277937944703251158722010362528) 422515681308671561372
                    else
                      if i < 348 then
                        dyadicInterval 230 (9772655601520724206986680445806) 1235199948417464690985
                      else
                        dyadicInterval 230 (505654658672863137977909030510) 1958133726247788488877
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (24828644943094101394699184238) 1949406452302821296775
                    else
                      dyadicInterval 230 (1162059344010505797443657151) 1463638664117843783759
                  else
                    if i < 352 then
                      dyadicInterval 230 (52033664136116371064868023) 1055914468001953693011
                    else
                      if i < 353 then
                        dyadicInterval 230 (2235702518496593109581425) 902180240811971672314
                      else
                        dyadicInterval 230 (92030326010336521528335) 897933546415819505355
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (3269659198284392957728) 839164246422241677233
                    else
                      dyadicInterval 230 (-170425025016296424095) 625346191556789637295
                  else
                    if i < 357 then
                      dyadicInterval 230 (-171191318251915573449) 353000760799897562833
                    else
                      if i < 358 then
                        dyadicInterval 236 (3697666969089533336899204430920957905577) 330841714752770137841
                      else
                        dyadicInterval 236 (398727860695606053175372147677232946072) 79463382252945055873
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (36052466448341903567568102161518200431) 177533036126858927125
                    else
                      if i < 361 then
                        dyadicInterval 236 (2856451017045785368035133076777514518) 340956797102034510682
                      else
                        dyadicInterval 236 (203561567852167318432038453044711233) 420772270870183659423
                  else
                    if i < 363 then
                      dyadicInterval 236 (13275597420531271912871309099223777) 375684603767346105260
                    else
                      if i < 364 then
                        dyadicInterval 236 (802135689267108602802512692446896) 1042466543762021949653
                      else
                        dyadicInterval 236 (45318966849877451355654421474220) 3046864007126340809062
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (2411363973044837259123847712783) 4898682981221579144128
                    else
                      dyadicInterval 236 (121531024673959333569506123432) 4965181044839906686272
                  else
                    if i < 368 then
                      dyadicInterval 236 (5828991503447590185687059082) 3786029896285498086543
                    else
                      if i < 369 then
                        dyadicInterval 236 (267105360650914439237410489) 2738305119687597580719
                      else
                        dyadicInterval 236 (11731715806842699755091626) 2316025070297901375285
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (494296939489376030286241) 2287083957704633929012
                    else
                      if i < 372 then
                        dyadicInterval 236 (19089317921189011795276) 2144040624885192897335
                      else
                        dyadicInterval 236 (-16836022495409705183) 1618358772177654699350
                  else
                    if i < 374 then
                      dyadicInterval 236 (-435842190813033771000) 931933910445732132123
                    else
                      if i < 375 then
                        dyadicInterval 242 (12030607809191154180240504670575306366772) 1085887718918293761845
                      else
                        dyadicInterval 242 (1397201225876098318434294659952965746745) 235896073974680460102
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (133786184103445168237126144184055618422) 441158549614779315172
                    else
                      dyadicInterval 242 (11116300019072873177796807593030739850) 849358593512960363234
                  else
                    if i < 379 then
                      dyadicInterval 242 (825434708184793321420737674835360655) 1062251851414384765242
                    else
                      if i < 380 then
                        dyadicInterval 242 (55831451446324065150769401603650962) 961892020058810801762
                      else
                        dyadicInterval 242 (3486413099271672874522033874940944) 2577439890467583808229
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (203004617721291190553247841309690) 7526768382005693224429
                    else
                      if i < 383 then
                        dyadicInterval 242 (11107002184694901063921970805591) 12260047491523082614349
                      else
                        dyadicInterval 242 (574522200390804327829821423269) 12636032618462239546023
                  else
                    if i < 385 then
                      dyadicInterval 242 (28235805343407215495271915439) 9777531587687829939260
                    else
                      if i < 386 then
                        dyadicInterval 242 (1323961250157824337247004350) 7094309874925213575012
                      else
                        dyadicInterval 242 (59433825649244787770149778) 5946587926551344469052
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (2559437373368626920521969) 5827361380432646263115
                    else
                      dyadicInterval 242 (103615379440391496918705) 5476311748059253940105
                  else
                    if i < 390 then
                      dyadicInterval 242 (2168646579756194993838) 4181963947412802675508
                    else
                      if i < 391 then
                        dyadicInterval 242 (-1061363459487966355078) 2452603241031681351226
                      else
                        dyadicInterval 248 (37770007614548215484880076841055770912388) 3442494607305672414751
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (4735237075660479996969961395057583871155) 709885232196536195130
                    else
                      dyadicInterval 248 (480564589201030322312352518455580917943) 1102204767111564783753
                  else
                    if i < 395 then
                      dyadicInterval 248 (41889003582526029788175498614074703153) 2117812761808063665141
                    else
                      if i < 396 then
                        dyadicInterval 248 (3241320629625704680792617295767329812) 2681441652233390351738
                      else
                        dyadicInterval 248 (227381388880788692150659145252747652) 2460550126662517733109
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (14673536558389494268578364635532857) 6384529055191694385679
                    else
                      dyadicInterval 248 (880474450634818094217488032675635) 18618786059274289740758
                  else
                    if i < 400 then
                      dyadicInterval 248 (49529977735381494293532109068546) 30695902561190272062644
                    else
                      if i < 401 then
                        dyadicInterval 248 (2629127901918407700209767930671) 32135765086191666944748
                      else
                        dyadicInterval 248 (132384795787876704477165265763) 25214762913035088991311
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (6351024344993501659300368106) 18362588619587861793408
                    else
                      if i < 404 then
                        dyadicInterval 248 (291351022247934034941638868) 15269933545271011639043
                      else
                        dyadicInterval 248 (12814485946480535085821594) 14852454245823925797160
                  else
                    if i < 406 then
                      dyadicInterval 248 (535754369048993535416593) 13984180334210317834867
                    else
                      if i < 407 then
                        dyadicInterval 248 (16754238555830487302095) 10792589380172789825022
                      else
                        dyadicInterval 248 (-2345124507056839746984) 6436971601834809946589
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (114749820243519769669080276859438521040963) 10572385166631874138175
                    else
                      dyadicInterval 254 (15563280213634357420296944906864831298244) 2147186218971999431947
                  else
                    if i < 411 then
                      dyadicInterval 254 (1675182449178391680024828037480570099991) 2770447267609299948073
                    else
                      if i < 412 then
                        dyadicInterval 254 (153214396944928022296048393201852284585) 5285694254863768799204
                      else
                        dyadicInterval 254 (12354601726278956017573627646252854983) 6768471540312054780393
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (898810837681773648252053985040972049) 6289179625931225804273
                    else
                      if i < 415 then
                        dyadicInterval 254 (59934858102231025531568946666246172) 15841722830564056224000
                      else
                        dyadicInterval 254 (3705599120569552138157028909560225) 46114254398221277577594
                  else
                    if i < 417 then
                      dyadicInterval 254 (214292999469636287964329134506420) 76885052145453996205235
                    else
                      if i < 418 then
                        dyadicInterval 254 (11671353949915778007137389451812) 81680279657336946121056
                      else
                        dyadicInterval 254 (602027785551818340860711220227) 64943207642002718116768
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (29545349172342268135849850716) 47486986221479245613638
                    else
                      dyadicInterval 254 (1384870594408198993703678127) 39212707365537947315774
                  else
                    if i < 422 then
                      dyadicInterval 254 (62185464894405014357753596) 37865760093735742408486
                    else
                      if i < 423 then
                        dyadicInterval 254 (2667101181506813222834360) 35702549527776081282354
                      else
                        dyadicInterval 254 (97731942297970250475067) 27821741495624476256631
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (-3945305158514460017963) 16853758983347601146764
                    else
                      if i < 426 then
                        dyadicInterval 260 (338316325332213777793357100549961378192078) 31546088014449178443220
                      else
                        dyadicInterval 260 (49734625633307732772325331469337098256801) 6484258755852094462696
                  else
                    if i < 428 then
                      dyadicInterval 260 (5680447099868728011726924894909823056651) 7009482611040154240661
                    else
                      if i < 429 then
                        dyadicInterval 260 (545183650820241117320765822205130517775) 13205444312486568896392
                      else
                        dyadicInterval 260 (45808595877557824565396519980562013211) 17084882604299626896127
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (3455680281592239476058555387547001472) 16064095680637559924458
                    else
                      dyadicInterval 260 (238070068514032053547535795090457918) 39367602626142213401316
                  else
                    if i < 433 then
                      dyadicInterval 260 (15163695963018488521384031024186920) 114345449854958231672649
                    else
                      if i < 434 then
                        dyadicInterval 260 (901314163462131822228031970581089) 192651889862917202110598
                      else
                        dyadicInterval 260 (50359730114868892561825317201131) 207508686306126716738112
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (2660563471671014082290188402060) 167081344419738129658361
                    else
                      dyadicInterval 260 (133549195991643438427591178022) 122702693548103861257206
                  else
                    if i < 438 then
                      dyadicInterval 260 (6394946804210264904008753765) 100697150471345452134526
                    else
                      if i < 439 then
                        dyadicInterval 260 (293081586993002383343743678) 96561565208088513286383
                      else
                        dyadicInterval 260 (12854208133584085353020802) 91136138632153932403260
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (510586149066045545205163) 71650215465736738546700
                    else
                      dyadicInterval 260 (310122293177045821939) 44034934354914886755281
                  else
                    if i < 443 then
                      dyadicInterval 266 (970648861983037083329097355635875053096030) 91712943358572661366944
                    else
                      if i < 444 then
                        dyadicInterval 266 (154912309731971023384126815634287969160915) 19459723765857554661298
                      else
                        dyadicInterval 266 (18779872237088642416244785376567064549268) 17857837872942664973635
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (1891254189501113618937472350254519886264) 33026566053666382969437
                    else
                      if i < 447 then
                        dyadicInterval 266 (165560175182299005600073129437619433307) 43126865273502102446147
                      else
                        dyadicInterval 266 (12947925805555255334253332948069337545) 41006902362518561097163
                  else
                    if i < 449 then
                      dyadicInterval 266 (921378033056281599671693204553219757) 97966399317191193671965
                    else
                      if i < 450 then
                        dyadicInterval 266 (60445819943175175125886867017908531) 283834854141761477143108
                      else
                        dyadicInterval 266 (3692056786400234826656384981613353) 482914558631105984625604
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (211583756250839384256094484609186) 526961433582715116093175
                    else
                      dyadicInterval 266 (11446797340744344443576183046097) 429428664449971954582151
                  else
                    if i < 454 then
                      dyadicInterval 266 (587579812385621807843130364317) 316806355128992246843281
                    else
                      if i < 455 then
                        dyadicInterval 266 (28738276649546433533360689644) 258578444017505272124788
                      else
                        dyadicInterval 266 (1343951985956076503823246590) 246297052087215207494569
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (60178863014739998847850843) 232607645757505382596008
                    else
                      if i < 458 then
                        dyadicInterval 266 (2509149847042993816790073) 184364256050399867855968
                      else
                        dyadicInterval 266 (50766921166873530962279) 114838721690933545182960
                  else
                    if i < 460 then
                      dyadicInterval 272 (2717420543957674152072630233892038446534369) 260523438867196149688678
                    else
                      if i < 461 then
                        dyadicInterval 272 (471416367538605602854765249366212137151162) 57868837627728027485138
                      else
                        dyadicInterval 272 (60661752157609197701934685053371765748328) 45818783411591385087933
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (6408873050446356024003719849078674537467) 82691235887478089696318
                    else
                      dyadicInterval 272 (584352699050285578842970344826577118629) 108870920637614024528413
                  else
                    if i < 465 then
                      dyadicInterval 272 (47365100161597033396152959502960661884) 104623312425429816114136
                    else
                      if i < 466 then
                        dyadicInterval 272 (3480542206570843632956622261955058314) 244097318116695697028567
                      else
                        dyadicInterval 272 (235122012017996375438344133042545910) 705249516735015391373317
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (14754422112130344402895788786060677) 1210955814319643629056968
                    else
                      if i < 469 then
                        dyadicInterval 272 (867051084769565658663541616500035) 1337742032836939010697683
                      else
                        dyadicInterval 272 (48024755287933657063494768626716) 1102729823964681527896397
                  else
                    if i < 471 then
                      dyadicInterval 272 (2520436385782109395264288426984) 817362623772990586334047
                    else
                      if i < 472 then
                        dyadicInterval 272 (125888023706572185989998853620) 663956310236459558441987
                      else
                        dyadicInterval 272 (6006015071192748532945205711) 628348600632353888836836
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (274322046413435687383163754) 593621609193366403149509
                    else
                      dyadicInterval 272 (11828561272557163997159791) 474029751881589222403571
                  else
                    if i < 476 then
                      dyadicInterval 272 (361136929656914014874082) 298991637500450914629425
                    else
                      if i < 477 then
                        dyadicInterval 278 (7443526824776951665101268697207171706057209) 725082281096934508061021
                      else
                        dyadicInterval 278 (1404716303446622993310359139380840448823875) 170263696690570948972169
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (191830241934666552174970043034522409912560) 118383088883369023680222
                    else
                      dyadicInterval 278 (21254126288244103049642085489064030710871) 207285766726285216886929
                  else
                    if i < 481 then
                      dyadicInterval 278 (2017756903329399895595335882727075147301) 274863016296728930062483
                    else
                      if i < 482 then
                        dyadicInterval 278 (169450940413421657325797700524221163896) 266807918366308804253131
                      else
                        dyadicInterval 278 (12854238991305945293852826638043073583) 608904198759926772180304
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (893890239291359049138280248484432494) 1753963348968509372566388
                    else
                      dyadicInterval 278 (57613308089053507024090754349095463) 3037681855613274451594960
                  else
                    if i < 486 then
                      dyadicInterval 278 (3470923882900056203343331340841183) 3395001454654149277811892
                    else
                      if i < 487 then
                        dyadicInterval 278 (196780943037317098534629412176846) 2829451783621389207707612
                      else
                        dyadicInterval 278 (10556659858624238987373963133785) 2107349744527870266066006
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (538345053296058281957573439052) 1704702502110929008437058
                    else
                      if i < 490 then
                        dyadicInterval 278 (26196942796753630037956246155) 1603314939834329255025877
                      else
                        dyadicInterval 278 (1219828084789073461489571619) 1514803284780761462684691
                  else
                    if i < 492 then
                      dyadicInterval 278 (53993832904565203196435415) 1217983213950250701112049
                    else
                      if i < 493 then
                        dyadicInterval 278 (1962540364781078516042813) 777294913468957111942750
                      else
                        dyadicInterval 284 (20002269823363518093206564555397044164124561) 1982494683134719582770672
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (4107346373290432151309543787275979525008933) 495365444044463022456142
                    else
                      dyadicInterval 284 (594994768557772801990103456607679289650895) 307909604211762270306149
                  else
                    if i < 497 then
                      dyadicInterval 284 (69101412697860900128824914646180879787077) 520262316447456830476507
                    else
                      if i < 498 then
                        dyadicInterval 284 (6827314120445901035779721591684434209986) 694020722623648641432002
                      else
                        dyadicInterval 284 (593802327678303557054303937742567563596) 680129990275164009135424
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (46483748238671462911496022955195116915) 1520522611919067104195810
                    else
                      if i < 501 then
                        dyadicInterval 284 (3326506526767334910909423093625647536) 4365883789254499166917671
                      else
                        dyadicInterval 284 (220144247024437511208022974336287546) 7622670487382085682264703
                  else
                    if i < 503 then
                      dyadicInterval 284 (13592857476363250492002255341340206) 8613924113482240123787731
                    else
                      if i < 504 then
                        dyadicInterval 284 (788599816385171006920225391011990) 7254800505498263979493398
                      else
                        dyadicInterval 284 (43234597828297448713177453591667) 5429729567020837325159569
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (2250588875051965299067996753768) 4376345578263839010344261
                    else
                      dyadicInterval 284 (111681499939921896501957769379) 4091710771822448887516852
                  else
                    if i < 508 then
                      dyadicInterval 284 (5299497756502609685101686735) 3865187064485113547738744
                    else
                      if i < 509 then
                        dyadicInterval 284 (239865633493629421496002805) 3127632444398623062147387
                      else
                        dyadicInterval 284 (9566416223593502104358449) 2018061917367580760952609
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (52866524883592064751303483217938612498460222) 5338701930097315190219121
                    else
                      if i < 512 then
                        dyadicInterval 290 (11808474659273950631317395901300468665850886) 1425256737509492762956304
                      else
                        dyadicInterval 290 (1813279400353912882868057113996772046283989) 805768962045566342538320
                  else
                    if i < 514 then
                      dyadicInterval 290 (220604516954250080190578764403118381206005) 1307514257816325344833014
                    else
                      if i < 515 then
                        dyadicInterval 290 (22671602306394341114299004117256651787683) 1752632352173458099755179
                      else
                        dyadicInterval 290 (2041222125186585133568385770836826522041) 1733122377751279174000664
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (164827736817367490315488589389565228684) 3800644819716310167165152
                    else
                      dyadicInterval 290 (12134179764018923209594719623444421941) 10876110057015833274474927
                  else
                    if i < 519 then
                      dyadicInterval 290 (824268941371075269896362801224426569) 19134526363809884276094750
                    else
                      if i < 520 then
                        dyadicInterval 290 (52146553809216415709757848346620260) 21851037412391866161997076
                      else
                        dyadicInterval 290 (3095012088629123336313702263073740) 18589563780464482528295423
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (173364564080537175510014332021721) 13981609636618969347203908
                    else
                      dyadicInterval 290 (9209908236051179855203105039682) 11233686513363232661774246
                  else
                    if i < 524 then
                      dyadicInterval 290 (465950701112248507580011564047) 10443616473364301168891677
                    else
                      if i < 525 then
                        dyadicInterval 290 (22525045023497587965048392160) 9861845966069325823226914
                      else
                        dyadicInterval 290 (1040287733362570808676070472) 8027056199789802973446971
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (43909083577868186487320082) 5233135745345506645212986
                    else
                      dyadicInterval 296 (137772953034768334516023127973204785209810779) 14194264545022318350937543
                  else
                    if i < 529 then
                      dyadicInterval 296 (33442726261305484950214245545930595049981760) 4057305929890933317488917
                    else
                      if i < 530 then
                        dyadicInterval 296 (5438528260949588076884864330154792252346425) 2120072691278531213311916
                      else
                        dyadicInterval 296 (692594250334500667034125657724095978777472) 3290546702879657667627228
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (73991858884106819786214282642746982258456) 4426713162333433170950996
                    else
                      if i < 533 then
                        dyadicInterval 296 (6892601450341126615752689931813731446015) 4414984471104108548634005
                      else
                        dyadicInterval 296 (573865839156649987287830073392870596443) 9508428816728979337180261
                  else
                    if i < 535 then
                      dyadicInterval 296 (43442368912212549930860841487778870928) 27114576512764359203142597
                    else
                      if i < 536 then
                        dyadicInterval 296 (3028030443096345096687420425030559196) 48047287913050927520980659
                      else
                        dyadicInterval 296 (196215706103049907206451609155477717) 55420063448658449757204177
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (11910697284634417560316914654332932) 47605847526932161414304924
                    else
                      dyadicInterval 296 (681466473675442756103094966716936) 35982394604935644362441004
                  else
                    if i < 540 then
                      dyadicInterval 296 (36937238692179740358617166010076) 28832074538552226112077777
                    else
                      if i < 541 then
                        dyadicInterval 296 (1904801621039877679157237713228) 26659350865807901714074153
                      else
                        dyadicInterval 296 (93784529076058224217554644245) 25160773775904986088039684
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (4413925320739427730113818328) 20591448626426091884964876
                    else
                      if i < 544 then
                        dyadicInterval 296 (193660575971150123230389148) 13555575909652548896093955
                      else
                        dyadicInterval 302 (354856613625555357190721220361382642547848120) 37344141284538631154356598
                  else
                    if i < 546 then
                      dyadicInterval 302 (93463538771742037423880505426747599581259097) 11436021929696957679858935
                    else
                      if i < 547 then
                        dyadicInterval 302 (16077601763541945112405020944532347442122797) 5604057495296012351922495
                      else
                        dyadicInterval 302 (2141346204652849268045459290799767915141183) 8292981126121943482039438
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (237645535643316036882354819000075849776230) 11182875698100529705710229
                    else
                      dyadicInterval 302 (22891454714536223168733406502982817868768) 11243671841358836816514047
                  else
                    if i < 551 then
                      dyadicInterval 302 (1964166362879149187825185864102061648448) 23807697985168297532572367
                    else
                      if i < 552 then
                        dyadicInterval 302 (152834842642684523107982733730979097997) 67645649878771061722292529
                      else
                        dyadicInterval 302 (10926887075198799768636087439732940690) 120685641765290018759157038
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (725007849273550719525010921722491453) 140539325876035734366705197
                    else
                      if i < 555 then
                        dyadicInterval 302 (44996868171355621098811339816958583) 121849130809153645744285129
                      else
                        dyadicInterval 302 (2628933920731561597220959845959460) 92553380444712675968558743
                  else
                    if i < 557 then
                      dyadicInterval 302 (145349912809821968035274668216398) 73989279310100532089166258
                    else
                      if i < 558 then
                        dyadicInterval 302 (7638330261781062155267151454394) 68060379374877478628058013
                      else
                        dyadicInterval 302 (382936503312979735650667030933) 64190637270966528964993922
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (18351855209129597123184279647) 52799308691163336366701077
                    else
                      dyadicInterval 302 (828990604808476846820781944) 35078887560577856440617242
                  else
                    if i < 562 then
                      dyadicInterval 308 (905312515988809077339277390187936636338255323) 97420910638778075542949421
                    else
                      if i < 563 then
                        dyadicInterval 308 (258173613754006393220868307919256586544704985) 31942609640267240359888262
                      else
                        dyadicInterval 308 (46912842469704405784644565638038252054374634) 14869973003514567349806273
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (6528298890017417501778033021441039362430873) 20931189678139035366001030
                    else
                      dyadicInterval 308 (752060415895722976798564807828951420648849) 28256351308063729052105472
                  else
                    if i < 567 then
                      dyadicInterval 308 (74864331257019018501474815516727990829278) 28627322136256394178795773
                    else
                      if i < 568 then
                        dyadicInterval 308 (6616584395155483549400670647047778433425) 59656310092692994044653730
                      else
                        dyadicInterval 308 (528963998822406552565883865457887079489) 168875433750567107431849198
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (38775563434302955900524711040535877888) 303230577513053254898460057
                    else
                      dyadicInterval 308 (2633455877032112638488651064867925008) 356348424556419025062737771
                  else
                    if i < 572 then
                      dyadicInterval 308 (167057333707795999655069742426047993) 311728511885749744923518866
                    else
                      if i < 573 then
                        dyadicInterval 308 (9963890669871485792555898252477092) 237945884802084014386620777
                      else
                        dyadicInterval 308 (561778839175504593554349322406372) 189844670649185573967011887
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (30077504815440924412977054031812) 173771842587682630643205161
                    else
                      if i < 576 then
                        dyadicInterval 308 (1535009752578734882483122512652) 163758728197237817521542861
                      else
                        dyadicInterval 308 (74866166535106835265497351423) 135331359157801538640871022
                  else
                    if i < 578 then
                      dyadicInterval 308 (3463177189073460808040793176) 90695068256881435973461393
                    else
                      if i < 579 then
                        dyadicInterval 314 (2292256720912410391412688357339920958150590642) 252456473218287786263251734
                      else
                        dyadicInterval 314 (705902111304733502146611598026531387447071430) 88492235610491884280398752
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (135285252862036743849843405267621017058297619) 39575381419364805213768442
                    else
                      dyadicInterval 314 (19648835312167453717669576272533441175398640) 52909417444357938714131696
                  else
                    if i < 583 then
                      dyadicInterval 314 (2347725843395193514753245082162443895266900) 71413052237771969019362662
                    else
                      if i < 584 then
                        dyadicInterval 314 (241360032593285558103303290853119777065270) 72871861084564792413830215
                      else
                        dyadicInterval 314 (21960507343837908407044022085039538848899) 149589655255569334580022395
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (1802936881021959252818609649912114755390) 421857642552181123666785806
                    else
                      if i < 587 then
                        dyadicInterval 314 (135454532074235029877549607450324167869) 762107602881049751334792652
                      else
                        dyadicInterval 314 (9412955651669059050859746567598079937) 903455473882294454824094662
                  else
                    if i < 589 then
                      dyadicInterval 314 (610132486937669907338772126873558668) 797152009892760074221509907
                    else
                      if i < 590 then
                        dyadicInterval 314 (37138579469683636200267613310193067) 611450276457514804114875977
                      else
                        dyadicInterval 314 (2134742807271125766273427323640382) 487038093938435442685685455
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (116414276187474271929902399825335) 443710161152006354136166111
                    else
                      dyadicInterval 314 (6046601614689135818409176106624) 417758123731807206867580255
                  else
                    if i < 594 then
                      dyadicInterval 314 (300004689634108881551551775099) 346747585092810060238777145
                    else
                      if i < 595 then
                        dyadicInterval 314 (14166738274381081765646496209) 234296194287488554507843365
                      else
                        dyadicInterval 320 (5770433673560827874433905786775511922350170164) 650877253753705452889271558
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (1912982646846195486516485620829576728009263877) 243362311948181986767490147
                    else
                      if i < 598 then
                        dyadicInterval 320 (386017178901841370971976738794164270536602740) 105565633408476508848884442
                      else
                        dyadicInterval 320 (58448654519794882602944977936520628827874777) 133948634606195040072207738
                  else
                    if i < 600 then
                      dyadicInterval 320 (7237203724782532932972625754377610542242073) 180528620428516892864226286
                    else
                      if i < 601 then
                        dyadicInterval 320 (767870175803599754618872008354051198141884) 185462976777202022474170434
                      else
                        dyadicInterval 320 (71884724267740896617660468600278390456513) 375345436249944600866243485
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (6057736257959709530032460508803759952438) 1054442406592378303463607973
                    else
                      dyadicInterval 320 (466252388748348149465041535169795257763) 1915935664456487572939071569
                  else
                    if i < 605 then
                      dyadicInterval 320 (33140244416056499372281763817245011132) 2290346489818660365218578697
                    else
                      if i < 606 then
                        dyadicInterval 320 (2194152623144545021294773891276322131) 2037665197133499997233345946
                      else
                        dyadicInterval 320 (136261673282499063794998094417604729) 1570556359852380314679128743
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (7982836151886479840668026992754108) 1249284122597169609575142007
                    else
                      dyadicInterval 320 (443293131458251498066525757536529) 1133051037868540100504652388
                  else
                    if i < 610 then
                      dyadicInterval 320 (23427515301393763330639338049552) 1065700507128537974299954071
                    else
                      if i < 611 then
                        dyadicInterval 320 (1182058209046781619855886846613) 888151956242494013802266465
                      else
                        dyadicInterval 320 (56871884670698425580150986664) 604811934217497926984470115
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (14463938972304479492563127323554532751964330145) 1671671314187966841518015059
                    else
                      dyadicInterval 326 (5144229152551895348872466412117879121109420063) 664917414000456680208684882
                  else
                    if i < 615 then
                      dyadicInterval 326 (1090995386318297157406056617356744637527916225) 282040545338830720266935168
                    else
                      if i < 616 then
                        dyadicInterval 326 (172009009811986551921512345116737069838841743) 339637232130957442787937595
                      else
                        dyadicInterval 326 (22051857078921511127852815758559980373077158) 456487690216525037693371517
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (2412977085147427770987386888158632220915220) 471936238665847717593446585
                    else
                      if i < 619 then
                        dyadicInterval 326 (232283847169909660548445137519295377825251) 942378607662591216547659260
                      else
                        dyadicInterval 326 (20082205612912884489846348017556175889883) 2637079319064691245646959167
                  else
                    if i < 621 then
                      dyadicInterval 326 (1582818534809295535596401521523447439976) 4817951928934074375233534719
                    else
                      if i < 622 then
                        dyadicInterval 326 (115027356618141205535347393841866933880) 5805835296062896569428473915
                      else
                        dyadicInterval 326 (7776351986485145368182513380404997395) 5206745361092280467320954425
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (492553509272174672073135565430716274) 4032430120495929505613148952
                    else
                      dyadicInterval 326 (29401996901409859718728086945598023) 3204001257062116815946451713
                  else
                    if i < 626 then
                      dyadicInterval 326 (1662150263255435903357044372805723) 2893512584117283762610425535
                    else
                      if i < 627 then
                        dyadicInterval 326 (89357094831328978446095521751505) 2718548132546136541510950477
                      else
                        dyadicInterval 326 (4583630715245786811281360618452) 2274219375738037459973373119
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (224413716392192329397737401291) 1560183150249646947030938862
                    else
                      if i < 630 then
                        dyadicInterval 332 (36144244631090967485698722363390654688268088910) 4281483177190447824863865985
                      else
                        dyadicInterval 332 (13741089432631411029605743625981971613110135471) 1806226125085138226785836073
                  else
                    if i < 632 then
                      dyadicInterval 332 (3057155722574870538609599242392021271466195949) 754292605391526463544343135
                    else
                      if i < 633 then
                        dyadicInterval 332 (501265443748379870651429972820165234818236311) 862510666589484230479944579
                      else
                        dyadicInterval 332 (66475207901712014297003295573310769836878014) 1154605867108846238662830409
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (7496217237854733457761977526702757672580717) 1200736397348338411539620283
                    else
                      dyadicInterval 332 (741589465884735926406093138485760438591897) 2367372167020044154042325362
                  else
                    if i < 637 then
                      dyadicInterval 332 (65743431338757867886211900113202838119869) 6598631878905696877215587971
                    else
                      if i < 638 then
                        dyadicInterval 332 (5303811662464100486354682817579675291849) 12118718006693667738555447614
                      else
                        dyadicInterval 332 (393933664911974697368201200593967530516) 14716448332634714230961905310
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (27183735039977804968522904801006263338) 13300099807713147779389709398
                    else
                      if i < 641 then
                        dyadicInterval 332 (1755575604080837800498702127294215369) 10349319770912964241553546404
                      else
                        dyadicInterval 332 (106747398446995543127904241936333408) 8215937792336139940831700116
                  else
                    if i < 643 then
                      dyadicInterval 332 (6141791413509832777997280565873016) 7389638288227209858872231775
                    else
                      if i < 644 then
                        dyadicInterval 332 (335791511739303375134395369941435) 6934767684526436743609936488
                      else
                        dyadicInterval 332 (17506548248972410869481747784640) 5821832460538201079850922550
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (871482537103157042996391229430) 4022116425079813577188957087
                    else
                      dyadicInterval 338 (90136487940851032652463980440993051814236090186) 10944150971928614111150535929
                  else
                    if i < 648 then
                      dyadicInterval 338 (36492690755449010640848742531223795618813708397) 4881550330378919010206468878
                    else
                      if i < 649 then
                        dyadicInterval 338 (8500941378316348189675070688525635689804021243) 2018342491992554414873953547
                      else
                        dyadicInterval 338 (1447738843148053448170092492429083097253261463) 2193721698306895775620535061
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (198414154360676156666971936097146739744217380) 2921237207981948343904474733
                    else
                      dyadicInterval 338 (23041296405365608329886584135799518334467416) 3054632143415706024042974553
                  else
                    if i < 653 then
                      dyadicInterval 338 (2341087288333187574896301440210912780744849) 5950291867157162416865886086
                    else
                      if i < 654 then
                        dyadicInterval 338 (212704478297142681018640795888358555551573) 16519731029004101749881994696
                      else
                        dyadicInterval 338 (17556262010880551989340967357895107005527) 30490146685419211261220703269
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (1332167568037198898214929018440219665800) 37301047271536424395738526825
                    else
                      dyadicInterval 338 (93799681997314426271000173021134187663) 33963339256458792126950340766
                  else
                    if i < 658 then
                      dyadicInterval 338 (6174543836492645416401156820982886371) 26552065851663392173978766760
                    else
                      if i < 659 then
                        dyadicInterval 338 (382322295573669578493597019895582766) 21064677278003099282009277644
                      else
                        dyadicInterval 338 (22381787474660656697377541526588423) 18872931864163452768289401774
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (1244161256311171023195380857478997) 17689722964263720186987807277
                    else
                      if i < 662 then
                        dyadicInterval 338 (65909164413784050896177723500074) 14899755314629076543054536250
                      else
                        dyadicInterval 338 (3333971188814890274725108614501) 10362839036388231699166702663
                  else
                    if i < 664 then
                      dyadicInterval 344 (224495404552380618760937501019583681831261029441) 27937061594710415923226352709
                    else
                      if i < 665 then
                        dyadicInterval 344 (96430510025012145075831290850639193806725751540) 13133567168278445259834744517
                      else
                        dyadicInterval 344 (23475172139325430435034942090474176201292369732) 5401341998537331576802932683
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (4147170864670096571909819543166884904109826910) 5588016018955855090478466521
                    else
                      dyadicInterval 344 (586831320671734544777973348829999420137297082) 7393234765754734318730977616
                  else
                    if i < 669 then
                      dyadicInterval 344 (70125033737829446925706384546049520883709283) 7770070160461879626022239534
                    else
                      if i < 670 then
                        dyadicInterval 344 (7313136228011044645092472426379164761949077) 14963246916531809933707976449
                      else
                        dyadicInterval 344 (680618847762544891326602324319026792356213) 41377027287482638905269401444
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (57448727231261851251300060083530041878593) 76730332143443080632943676873
                    else
                      if i < 673 then
                        dyadicInterval 344 (4451678323479630837584724339487465537101) 94541623677686676767846858667
                      else
                        dyadicInterval 344 (319717337186464148573331828461132879079) 86704866653539524056355990867
                  else
                    if i < 675 then
                      dyadicInterval 344 (21444771947120270764070338875322650944) 68098194646687637386382439535
                    else
                      if i < 676 then
                        dyadicInterval 344 (1351774988437918577329191569173236404) 53999055606126664710703654109
                      else
                        dyadicInterval 344 (80496830130921702548185469809852318) 48202634909751853439242527922
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (4548397883793903183069330446055604) 45123766466048029969544745268
                    else
                      dyadicInterval 344 (244769496526249040553864323435150) 38124084431032249135112342412
                  else
                    if i < 680 then
                      dyadicInterval 344 (12575693585596951330930024724541) 26684987847894521197058936068
                    else
                      if i < 681 then
                        dyadicInterval 350 (558741231894205393316831265723301329471872417520) 71249959160475152434583249246
                      else
                        dyadicInterval 350 (253711141765881173075703407311661027425745967308) 35194361535965615041907882890
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (64423516034287158187135158127294867317075067631) 14451719617663054299956618088
                    else
                      if i < 684 then
                        dyadicInterval 350 (11791142664522109553880886633871626388696243275) 14255414279452928859126652637
                      else
                        dyadicInterval 350 (1721011942141980670352902363182281307476653573) 18717272090927632427607305020
                  else
                    if i < 686 then
                      dyadicInterval 350 (211466475938659860783804785929293605875665593) 19763004219712538360359031107
                    else
                      if i < 687 then
                        dyadicInterval 350 (22621478072545658835763060371940245968476899) 37645735535025781265507519491
                      else
                        dyadicInterval 350 (2155420834210490002470501305555990128272064) 103684188148223000841002589747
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
                      dyadicInterval 350 (185964224638983129088719735811786548697926) 193141525634348762663361814350
                    else
                      dyadicInterval 350 (14710002684971784170374095307094359843646) 239614365790414836759055875754
                  else
                    if i < 691 then
                      dyadicInterval 350 (1077202319939032490990707096001847355800) 221291033339261406465102785757
                    else
                      if i < 692 then
                        dyadicInterval 350 (73597284600418169123893770780324581900) 174595166228456417504142626843
                      else
                        dyadicInterval 350 (4721426656728036834351340124565236022) 138405045020820007235133020326
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (285915575872764788363118201228562558) 123116013457483616237823234023
                    else
                      dyadicInterval 350 (16417427466556370771068028056445136) 115102734596711687061351080981
                  else
                    if i < 696 then
                      dyadicInterval 350 (897277897069972144543832308447308) 97527797407202531660586811950
                    else
                      if i < 697 then
                        dyadicInterval 350 (46805657348632833164974856159083) 68680999063717929688473942857
                      else
                        dyadicInterval 356 (1390243105570239791297841077712507661637995274232) 181606390231453331121232170679
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (665015306203458370643219255156369475243927405486) 93977901168465676031433040031
                    else
                      dyadicInterval 356 (175809648178809670937365410179914559679101045167) 38648931155634611155970259972
                  else
                    if i < 701 then
                      dyadicInterval 356 (33294855265808467764213890818670867307484506228) 36419287566823843069983921161
                    else
                      if i < 702 then
                        dyadicInterval 356 (5007969150534089191731999509096328775854418759) 47401960227569350039111537946
                      else
                        dyadicInterval 356 (632251689938154840884263296660497229588818520) 50263139876121101728501701584
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (69334141328969196194340570233115076261539071) 94753616085171149014577069430
                    else
                      if i < 705 then
                        dyadicInterval 356 (6759865468723827053681599491037989517478458) 259928040041074847120537654862
                      else
                        dyadicInterval 356 (595875474649634388962247785699262189944693) 486274730444993827515593318154
                  else
                    if i < 707 then
                      dyadicInterval 356 (48095184857708595682974409262087637966900) 607286579109571438275365685711
                    else
                      if i < 708 then
                        dyadicInterval 356 (3589796135548287157285070140221742056009) 564651037461435874302614979693
                      else
                        dyadicInterval 356 (249747098388393168774064890061124376853) 447503185025675501927900310833
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (16300841864141234316122596566464015446) 354693294166687123676384879517
                    else
                      dyadicInterval 356 (1003564284545858683482564745474639587) 314461944072195518576390822061
                  else
                    if i < 712 then
                      dyadicInterval 356 (58544962565198168673029048855283467) 293604405500087626228037918524
                    else
                      if i < 713 then
                        dyadicInterval 356 (3248844191214273599245023156415628) 249444062838364824859690795795
                      else
                        dyadicInterval 356 (172011817332215956618190435389532) 176686380856758234267649660686
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (3459169337741951028000242541827384528154346766868) 462715708158490435802966178530
                    else
                      if i < 716 then
                        dyadicInterval 362 (1737418462524576324266039172389497271167989438394) 250156090048423350293997774540
                      else
                        dyadicInterval 362 (477356354209957755176688641792980516130092493187) 103292788085492928396431147933
                  else
                    if i < 718 then
                      dyadicInterval 362 (93425389390206769399777830964695662532539777731) 93173520797145827951642927770
                    else
                      if i < 719 then
                        dyadicInterval 362 (14467735484423114091568706754398423173461267505) 120088268316594504058718239666
                      else
                        dyadicInterval 362 (1875317446158304618119715634195430530081339160) 127826529363963034128151593997
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (210687887905104778704160766014229546809780803) 238591294858989241824807486589
                    else
                      dyadicInterval 362 (21007762849853521268547697862857955271166169) 651886785203316779377822266278
                  else
                    if i < 723 then
                      dyadicInterval 362 (1891109951066695270874356319504807900945736) 1224564936119290645881015954435
                    else
                      if i < 724 then
                        dyadicInterval 362 (155685550486725102285112447792370070799054) 1539105572128279016017837693408
                      else
                        dyadicInterval 362 (11839722741057230001769774514298696973804) 1440457072049416395854409538841
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (838484454914625577768010164056993514977) 1146660230680112606000937114648
                    else
                      if i < 727 then
                        dyadicInterval 362 (55663705584801299979907465026445814863) 908846162636908046210126058534
                      else
                        dyadicInterval 362 (3483036357970106623417197192428414507) 803210010055872075744276154655
                  else
                    if i < 729 then
                      dyadicInterval 362 (206380473979651941453127186279131641) 748922081225951736021214714511
                    else
                      if i < 730 then
                        dyadicInterval 362 (11625742587593941899446833758111634) 637881551657368432759271882013
                      else
                        dyadicInterval 362 (624574241261515361371728492654560) 454339505573650862723270841309
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (8608664337832338477955452848557735697238385573696) 1178681114889794133663598959332
                    else
                      dyadicInterval 368 (4526262635664987281547321624187595604490134732894) 664012668804374287309975217490
                  else
                    if i < 734 then
                      dyadicInterval 368 (1290199411669286144128761274288168305368769700267) 275837067172536642591183908607
                    else
                      if i < 735 then
                        dyadicInterval 368 (260642362687171842649944104393487509249239081270) 238693340311451890635398856560
                      else
                        dyadicInterval 368 (41517693199925080023439712749182724388546300991) 304340515784214248445074054347
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (5521185249279859024903603668413514684509838352) 325066895328821545297015674728
                    else
                      dyadicInterval 368 (635092402392365991737440289955264489667005253) 601010226264312984352744457135
                  else
                    if i < 739 then
                      dyadicInterval 368 (64728770026292212556481109975238690346396543) 1635540730843279122228179713554
                    else
                      if i < 740 then
                        dyadicInterval 368 (5947768617616006784415314349069221105245377) 3084414768126021387770956349459
                      else
                        dyadicInterval 368 (499222602275807403364716646048005441636113) 3900672921399008672080853506032
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (38668220163412091808920207041583248439413) 3673935821345374326376265623160
                    else
                      dyadicInterval 368 (2786681346493982993295579652354657579690) 2937345079537400456729433773150
                  else
                    if i < 744 then
                      dyadicInterval 368 (188105454615800911015631428261918907431) 2328441203385805875966048906927
                    else
                      if i < 745 then
                        dyadicInterval 368 (11959641650196065242764335387759120763) 2051613314912652237340662791522
                      else
                        dyadicInterval 368 (719588577556520977429361487558630206) 1910329374730439470660001445294
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (41138172051553667164171248212862525) 1630927902310888173018465561291
                    else
                      if i < 748 then
                        dyadicInterval 368 (2241959318535600230966301088607900) 1167835491914536778271942130660
                      else
                        dyadicInterval 374 (21430565725268882830938283982803999642785395828203) 3002047160867332046703453577033
                  else
                    if i < 750 then
                      dyadicInterval 374 (11762300213566896037972595073790610851388269784422) 1758121132402640386057430470602
                    else
                      if i < 751 then
                        dyadicInterval 374 (3472751444247048236686669751688656432218529891605) 735932913293452032605941885937
                      else
                        dyadicInterval 374 (723305451336881153172096616856520075286018396763) 612279628197774227199196984851
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (118405673686571039997637863236646422505394718430) 771574357405894266542397944394
                    else
                      dyadicInterval 374 (16142863577071129785800609684029022175693356846) 826627906598408214977073135369
                  else
                    if i < 755 then
                      dyadicInterval 374 (1900029824023850305016275815342727256594318749) 1514495932583899111442732808478
                    else
                      if i < 756 then
                        dyadicInterval 374 (197839983523053658690700297885748967095917009) 4104997939510706621357857699272
                      else
                        dyadicInterval 374 (18547790935251523378105323740059173990982878) 7770544872979988107292035968655
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (1586591928960865337217170628108023748480374) 9885741481553268662693119509173
                    else
                      if i < 759 then
                        dyadicInterval 374 (125122180064371443357553642382967846485822) 9368723047421477999371478178405
                      else
                        dyadicInterval 374 (9172852784575296317305811336014119628674) 7522517662754998090662858140857
                  else
                    if i < 761 then
                      dyadicInterval 374 (629397951591480220989933455121355024699) 5964566857942294172884564015033
                    else
                      if i < 762 then
                        dyadicInterval 374 (40649332593752284462871351123330693957) 5240411688589984813157415146424
                      else
                        dyadicInterval 374 (2482929995633314324166315522551265958) 4872790547646356608027557555059
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (144022489700610837225388684833236089) 4169294027102097086714959254218
                    else
                      dyadicInterval 374 (7960202351008135601363686420149338) 3000669913273630058375468289631
                  else
                    if i < 766 then
                      dyadicInterval 380 (53369727304307878495150167941497638979927120598611) 7645447261050233696672592238471
                    else
                      if i < 767 then
                        dyadicInterval 380 (30499563448075914751323658442877486159382066900174) 4644493639902518870465092618303
                      else
                        dyadicInterval 380 (9312381437974479962598616196136740883363835721147) 1961524026276847535006909071271
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (1997469023319790899912371668627087693803733787303) 1572512756040993308732986206738
                    else
                      if i < 770 then
                        dyadicInterval 380 (335747897339983529818677832146770824884902390227) 1956852448144582280323726823524
                      else
                        dyadicInterval 380 (46894355822613017205594788854975195647310659262) 2102024554700124350782810740059
                  else
                    if i < 772 then
                      dyadicInterval 380 (5644365734623095835872755624442092920897212239) 3817724822331631409473294383977
                    else
                      if i < 773 then
                        dyadicInterval 380 (600119621883590011145510403194415992649257243) 10306700899036870764729726831075
                      else
                        dyadicInterval 380 (57377424424265800609560958244008143281577326) 19580102690637919637728753982166
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (5000030695107098684558967159183495492333152) 25054138339625931442470612781748
                    else
                      dyadicInterval 380 (401323285284159775468466320651692043983671) 23886514595050222180157531869438
                  else
                    if i < 777 then
                      dyadicInterval 380 (29919867525736240355390731401452947038657) 19260407781959152463924162671356
                    else
                      if i < 778 then
                        dyadicInterval 380 (2086209368994882228983982659149369005380) 15276806762546169304933394460309
                      else
                        dyadicInterval 380 (136829032056075753411901375492715899262) 13385577585128210296067064235819
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (8482505895308122450692915955225028681) 12429262338022577576341791489744
                    else
                      dyadicInterval 380 (499105348570790141147065571160262364) 10656829817404151143233089862103
                  else
                    if i < 782 then
                      dyadicInterval 380 (27970039270378430691965591819110627) 7707273785649922219529340150599
                    else
                      if i < 783 then
                        dyadicInterval 386 (132964300192177376236544505549966695382250140977104) 19470080366413898548926123008869
                      else
                        dyadicInterval 386 (78932552602686918739710322223692575119871668489365) 12244483567556972339543830642404
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (24886669734398073001212176010922882971926732875040) 5222721125183306681666457354315
                    else
                      dyadicInterval 386 (5491453784644758025884567706594407185816106977415) 4043385671154259006780049976972
                  else
                    if i < 787 then
                      dyadicInterval 386 (946964958602042400393508593196251009352869085714) 4964821754130587948387316176123
                    else
                      if i < 788 then
                        dyadicInterval 386 (135405920503278796798618415872649770570275014948) 5345156112056347476096726356538
                      else
                        dyadicInterval 386 (16656786212191058339659664658844648571103267712) 9626831300587801279252742216529
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (1807432660660294262341815840999904144012642000) 25886585772072216051954352964004
                    else
                      if i < 791 then
                        dyadicInterval 386 (176155664912825119939962291213636102117973275) 49346963420143128724771089511869
                      else
                        dyadicInterval 386 (15631994000762106653421977575966345571479732) 63496806451200152582501671232381
                  else
                    if i < 793 then
                      dyadicInterval 386 (1276537707522045856013208001491468826457020) 60891147537424105538846134861584
                    else
                      if i < 794 then
                        dyadicInterval 386 (96750556950523431194970437455125884526036) 49302318807938317726000561745665
                      else
                        dyadicInterval 386 (6853310892654876448487645252237596844325) 39122594120305532980776208348789
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (456346535603246268544715465245374232839) 34190788541745547231955412422277
                    else
                      dyadicInterval 386 (28705561825114174169892567171817311501) 31703796571309026582915869807953
                  else
                    if i < 798 then
                      dyadicInterval 386 (1712908345646414599003329430557086155) 27235513036829889970221716800670
                    else
                      if i < 799 then
                        dyadicInterval 386 (97306342165087564996123556211197243) 19789693765851696167632602825853
                      else
                        dyadicInterval 392 (331405623258107445924708857959029821058754739466248) 49581662360317670495779137794602
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (203927556711134833377524110122254516880128859215852) 32220928709114265936863576386600
                    else
                      if i < 802 then
                        dyadicInterval 392 (66301611970221263083400286381565048667916153117738) 13891036662094067298879055440774
                      else
                        dyadicInterval 392 (15034712911088601470291009455960918764986804682003) 10408150913710539097332284150262
                  else
                    if i < 804 then
                      dyadicInterval 392 (2657648715921006108171521288857968616338005064716) 12601350557218573263093205548510
                    else
                      if i < 805 then
                        dyadicInterval 392 (388778943458232835787271013005737951342942542768) 13591959121129802132550737180311
                      else
                        dyadicInterval 392 (48850034114036166661129924396254153740853054175) 24282697198537938104471277477237
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (5407133482616834612805087122285541465661772092) 65038706476492654105784621739489
                    else
                      dyadicInterval 392 (536959967379589017419878594973116047453279228) 124389919397833516493431524593387
                  else
                    if i < 809 then
                      dyadicInterval 392 (48503783537806371171019416753145350534664755) 160926645788010024834290315398339
                    else
                      if i < 810 then
                        dyadicInterval 392 (4028461031689978025915233140338373803651444) 155199209608986027748736747756716
                      else
                        dyadicInterval 392 (310294617168183002700927454644149614084586) 126175211355272131620412125469452
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (22322482185770616700898282773987989836037) 100176409471425957723757594480251
                    else
                      if i < 813 then
                        dyadicInterval 392 (1508667037515231564628184319404657682065) 87333335303404758527732944777669
                      else
                        dyadicInterval 392 (96267874588656003485983126512045184750) 80867801260732020788471293004384
                  else
                    if i < 815 then
                      dyadicInterval 392 (5824358213192974930071069692545363624) 69596757856015170433493919444761
                    else
                      if i < 816 then
                        dyadicInterval 392 (335322538336060603378291576507810228) 50797458874050286824060464361490
                      else
                        dyadicInterval 398 (826361039338624265109791150744813722761023746722401) 126260679537644102792561820990993
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (526060180407261528253966301859382774221251095515150) 84645438288016436982835101431671
                    else
                      dyadicInterval 398 (176136951614746677962281675437799142376135313914246) 36906326696508735119471913272399
                  else
                    if i < 820 then
                      dyadicInterval 398 (41005375511694713914731950171836863144678884320659) 26819435653629044655429614504744
                    else
                      if i < 821 then
                        dyadicInterval 398 (7424270531459381047164233349652383346371179617728) 31996355025303766004075257310291
                      else
                        dyadicInterval 398 (1110384729782500595662941155440707806157335078732) 34562620734723530023691968095302
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (142429379131960373446041169638072737418021263291) 61268672748704366434903814203902
                    else
                      dyadicInterval 398 (16073869806705428989656971707169328006947954857) 163457583767541574255322859069552
                  else
                    if i < 825 then
                      dyadicInterval 398 (1625728058369871349721116088282280654292756874) 313607654224025066368439280465266
                    else
                      if i < 826 then
                        dyadicInterval 398 (149427275919960019536322870084468242618184585) 407858005376942900770361694721362
                      else
                        dyadicInterval 398 (12617880920762798274201882277362826733553898) 395515391938147216834545121310780
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (987413608897115447271946980437372277800375) 322842308258965306380550723878516
                    else
                      dyadicInterval 398 (72121130362864533634906466018260005620553) 256476411255526486476073402626099
                  else
                    if i < 830 then
                      dyadicInterval 398 (4945996252487618385235000544800385088479) 223073858409948650128094149421314
                    else
                      if i < 831 then
                        dyadicInterval 398 (320074232427304127425799025366430070531) 206271172156103889188637446257888
                      else
                        dyadicInterval 398 (19629783966736565430744019502958344468) 177824635999160285431517551977081
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (1145094218921301715224077230500651154) 130352000607545259857596441534284
                    else
                      if i < 834 then
                        dyadicInterval 404 (2061398849594180697625806130419349753119815996828299) 321522809640816412642716216405462
                      else
                        dyadicInterval 404 (1355207572839031358284880384800278965193012520428258) 222024299152049680485042244988263
                  else
                    if i < 836 then
                      dyadicInterval 404 (466714210803469888211520777513055324907491286076022) 97947738703963961452174121213030
                    else
                      if i < 837 then
                        dyadicInterval 404 (111441978906074229263203016767921846496829822280011) 69174068166893641877483647554470
                      else
                        dyadicInterval 404 (20650924798309136539144482634036937027416810899009) 81274743825449802967893695696740
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (3155697580704698618755732602355826869595287803000) 87889669713051303337095151900223
                    else
                      dyadicInterval 404 (412997069562768359916791441449696220030489824727) 154632822828843220961512703890558
                  else
                    if i < 841 then
                      dyadicInterval 404 (47498337887115926677792693009434648652243305971) 410930818738942693362590270978815
                    else
                      if i < 842 then
                        dyadicInterval 404 (4890737420984472539949867019395796444090364581) 790792206189879253138725546519898
                      else
                        dyadicInterval 404 (457235251328270032099590381308960907781928248) 1033703790796678684081423506739748
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (39241012032609078528425127752679125222236051) 1007813108055617332852932634794127
                    else
                      if i < 845 then
                        dyadicInterval 404 (3118851409968691793007972011105317643021840) 825887931839886382812806494138067
                      else
                        dyadicInterval 404 (231221749507323151214716577395061305783380) 656560784919064539228204404743348
                  else
                    if i < 847 then
                      dyadicInterval 404 (16085897958955038560915575785321383080962) 569788811814902412860853512243871
                    else
                      if i < 848 then
                        dyadicInterval 404 (1055466701048352201020700875858974828926) 526138444802838097703877758153487
                      else
                        dyadicInterval 404 (65600620229712075684515863511532374486) 454305054092932270800550434530211
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (3876588604735185963673909510732794225) 334405747355426891393683942057417
                    else
                      dyadicInterval 410 (5144364954253041246746667452284696660032196125792931) 818754477139228550218394021532280
                  else
                    if i < 852 then
                      dyadicInterval 410 (3486973772514893007938951076431426093034285382051700) 581547034919411158319584055226528
                    else
                      if i < 853 then
                        dyadicInterval 410 (1233728573920816388507823096868605933321048569633529) 259668115823500772489036378611733
                      else
                        dyadicInterval 410 (301878535165434517795058509900177604662607449306803) 178576658349287088713018839440168
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (57211098593046266598009518688014979277311872682558) 206530261885721868804323386486190
                    else
                      if i < 856 then
                        dyadicInterval 410 (8926942507459845618055631588388592696036206316007) 223500726036250240774543939469717
                      else
                        dyadicInterval 410 (1191372991660160973062863689908908713510012510490) 390373841261938999840784411074265
                  else
                    if i < 858 then
                      dyadicInterval 410 (139568221762936306828547961595060479447078075351) 1033374031651921565660462053188797
                    else
                      if i < 859 then
                        dyadicInterval 410 (14624147847417183739785607427875980813112859540) 1994389682127921980578945235078768
                      else
                        dyadicInterval 410 (1390136417839165222373061418176411604865788141) 2619933706979065358955852174426017
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (121214688388401568236052338537751887476432066) 2567693607787809858553874663405522
                    else
                      dyadicInterval 410 (9781776432491157414742667449895745474895190) 2112371721848931641289134367653442
                  else
                    if i < 863 then
                      dyadicInterval 410 (735867121121127329029002559240736421551811) 1680542070543234788325186036870257
                    else
                      if i < 864 then
                        dyadicInterval 410 (51919181735098622341244848972038629017527) 1455374555002193138550076162081749
                      else
                        dyadicInterval 410 (3453217461931466745041141169116064738968) 1342023642793753736811257828675656
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (217464073194858017625190849496439836123) 1160536765035708318594468424814526
                    else
                      dyadicInterval 410 (13015230937453269776503545550599964239) 857663664588272097591988902201335
                  else
                    if i < 868 then
                      dyadicInterval 416 (12843207484536866185934584122168706267466747068925924) 2084945378944726804093732730221857
                    else
                      if i < 869 then
                        dyadicInterval 416 (8962260934247859758598577706295007663347155590714819) 1521269122456411188622058259878680
                      else
                        dyadicInterval 416 (3254170717172760912211852523369453791764902091411033) 687669498504115946151915246209484
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (815255546735430745219147750383537407520391424302011) 461385739882214734570568928133833
                    else
                      dyadicInterval 416 (157903346862736956606543765647676584616600429344893) 525031864867502495919812241960203
                  else
                    if i < 873 then
                      dyadicInterval 416 (25143146816869255226241697739601961364714671958660) 568372606844999695663207773737611
                    else
                      if i < 874 then
                        dyadicInterval 416 (3420050842730696153687589812353030729838796262631) 985757574944641688600902719076315
                      else
                        dyadicInterval 416 (407925182837569197648673266700382582882652671135) 2599361043250752984626829752956168
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (43478664568870410551243888265467773625460013036) 5030687323748052119805641474296445
                    else
                      if i < 877 then
                        dyadicInterval 416 (4200740248464729224432773696825120073155073884) 6640372398720927427117228719824805
                      else
                        dyadicInterval 416 (372029152655390580134302229068909080564006457) 6541186480018215472222674055836698
                  else
                    if i < 879 then
                      dyadicInterval 416 (30473041695653814821782311396664770815752163) 5401845079003563796667684390878996
                    else
                      if i < 880 then
                        dyadicInterval 416 (2325541195517573883047221140456746188620864) 4301026911763330320718709365668715
                      else
                        dyadicInterval 416 (166361289570697888987424638386040959884918) 3717323702444191301841691182433759
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (11213498304724544272764671519086640106741) 3423094864100322453635663972395842
                    else
                      dyadicInterval 416 (715331996339015317164638634030067863637) 2964344419219560317848211680551863
                  else
                    if i < 884 then
                      dyadicInterval 416 (43351340910673545533901517102744089456) 2199145333104926630808613198624078
                    else
                      if i < 885 then
                        dyadicInterval 422 (32076082752995669052648594988148932306003648302768534) 5309275008323726208755211432580119
                      else
                        dyadicInterval 422 (23012262933394014248116936439744367399119073318301600) 3974733967751001075410314136023238
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (8566207153666162333017063646785347758613073138261621) 1819225082867318300278499931695618
                    else
                      if i < 888 then
                        dyadicInterval 422 (2195466711615522283196390865710237708100289028616257) 1192978812142674443030861912305733
                      else
                        dyadicInterval 422 (434288602316284221647189760133050656953093355250105) 1335248250161815075658483812753856
                  else
                    if i < 890 then
                      dyadicInterval 422 (70527864407461073709087678096278117218978405971742) 1445451026808687422034695704383422
                    else
                      if i < 891 then
                        dyadicInterval 422 (9772884295491021497124896338867442201581039044945) 2489802504295673943159300931074331
                      else
                        dyadicInterval 422 (1186279006006053302943140055455166212943392810603) 6540202943843275862459461047493601
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (128564730124290250476998226855206852932019323950) 12691476609188131631666388040357258
                    else
                      dyadicInterval 422 (12620566683006254504469689333672824774027499503) 16830742011656434106002930720605935
                  else
                    if i < 895 then
                      dyadicInterval 422 (1134859318393036769016809230556077879080893631) 16661851804303725865261982032149806
                    else
                      if i < 896 then
                        dyadicInterval 422 (94325222978997015131483095560575986986207490) 13811479943415069377184888765527949
                      else
                        dyadicInterval 422 (7300346284634486200946642561301059427082149) 11006382987235117472770105261098379
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (529372208283296503758781792894089382567049) 9494671462010303189370146355552095
                    else
                      if i < 899 then
                        dyadicInterval 422 (36152642918874838934319162842274117654293) 8731248100096424575961086304421486
                      else
                        dyadicInterval 422 (2335681066515704863139702782288692356950) 7571106431668636758234991540486583
                  else
                    if i < 901 then
                      dyadicInterval 422 (143300680967545717148286921492025710572) 5637549979920886286648258652984058
                    else
                      if i < 902 then
                        dyadicInterval 428 (80140000125640836834403337117805451058517867620713182) 13519964065958935810458923219543005
                      else
                        dyadicInterval 428 (59035733675268498980060042505122420939976803685019399) 10373613905223882443804033094321612
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (22507753788512164779555625925884431205207135663734253) 4807828289019301868118162748357816
                    else
                      dyadicInterval 428 (5896803607099083695499165444561104543190306887980634) 3086754821987783656679931130091029
                  else
                    if i < 906 then
                      dyadicInterval 428 (1190525773426983247651036195237586627173776547089777) 3397135721806563000824151709176344
                    else
                      if i < 907 then
                        dyadicInterval 428 (197075262366053018192924379044758347555845355855191) 3676143236621051362344918001784943
                      else
                        dyadicInterval 428 (27805526378437747451570046593654712766756375642814) 6290140801094282792014930712560909
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (3433393377774109360696897438798851181860806745884) 16459892286535014356427555461839203
                    else
                      dyadicInterval 428 (378207157021262191953752459127570781036280256246) 32023032140228395863413956029756700
                  else
                    if i < 911 then
                      dyadicInterval 428 (37708752320623545379212009735752331497548912166) 42660254358395713359934829494437265
                    else
                      if i < 912 then
                        dyadicInterval 428 (3441746724377713915402104494774878605281144667) 42437171852306760023449437578234826
                      else
                        dyadicInterval 428 (290191515771920459445842978950141415084232291) 35307596047713646522190821830922098
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (22771443853410846969918643101676754986275072) 28162299990841270128902658995811543
                    else
                      dyadicInterval 428 (1673358728766067992873936098630420640708966) 24250615203335324856907903605809364
                  else
                    if i < 916 then
                      dyadicInterval 428 (115759558839325642027964170414294535050566) 22270620742581473417694564436129678
                    else
                      if i < 917 then
                        dyadicInterval 428 (7572558962090749372453903566411244999661) 19335405278426320649613935207198706
                      else
                        dyadicInterval 428 (470248995288133726812185799829113521639) 14448804292027222880821364930597653
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (200295763940131613656064543239937823856000383718547016) 34428313223780025369847070340883190
                    else
                      if i < 920 then
                        dyadicInterval 434 (151328475654397080062099298621299751400844295550128533) 27046256888518976727197668492755819
                      else
                        dyadicInterval 434 (59038075057878235358196075296576736857621626900670580) 12693424097868556425521442870897994
                  else
                    if i < 922 then
                      dyadicInterval 434 (15799409993028073799809814563552958888285486086406299) 7991808388688216023893855402600183
                    else
                      if i < 923 then
                        dyadicInterval 434 (3253583026260701144397169106619257167615821043860697) 8646454917746073020217560032362316
                      else
                        dyadicInterval 434 (548696200460370448504366085276370408825381609339158) 9349811273199261480596650730343444
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (78788447849455878206863907476671269194060978398282) 15894694475343138904277011772381263
                    else
                      dyadicInterval 434 (9892381610056910909185412198967074074041611161442) 41435227835046466482375539582235954
                  else
                    if i < 927 then
                      dyadicInterval 434 (1107170095094238098963323872994218841113002159713) 80812073950686816579092392566702851
                    else
                      if i < 928 then
                        dyadicInterval 434 (112081439414634958378864802562422779534596134014) 108131826329154219657599469805636259
                      else
                        dyadicInterval 434 (10380265939132736367697864954218072943589480068) 108075890677439662460608275614217714
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (887584579410929543758382845365032554873200208) 90246264587852247702829743165822255
                    else
                      if i < 931 then
                        dyadicInterval 434 (70597739336520055481642276280097314561302898) 72051658908605317773604209392643328
                      else
                        dyadicInterval 434 (5256095837870120445902381489850080559276964) 61938147920545428890717677089345238
                  else
                    if i < 933 then
                      dyadicInterval 434 (368231031472037431964101456989602654748974) 56805040669241886924542003225529277
                    else
                      if i < 934 then
                        dyadicInterval 434 (24385139586669413097101295825243639480201) 49375621242809098999129602179868808
                      else
                        dyadicInterval 434 (1532403007741949904710889677374220523061) 37024015538801053070634887902802204
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (500775465073162119028770773448952454554583545971863707) 87670988366876434102035012829065761
                    else
                      dyadicInterval 440 (387621965726026617020971480615435065189238839351417234) 70448353054710101250803689303768959
                  else
                    if i < 938 then
                      dyadicInterval 440 (154612234077064220792801126628581679518229272401659901) 33480215766700750803735007607777113
                    else
                      if i < 939 then
                        dyadicInterval 440 (42234800926746343773121110679512148013004551105288810) 20703093515428915743637720299049937
                      else
                        dyadicInterval 440 (8866048160973656577233565635552709624483185685046113) 22015928268494065842259945462005436
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (1522478632603865896155112176635123916544160579476997) 23781379965851041913557439088439399
                    else
                      if i < 942 then
                        dyadicInterval 440 (222389685231438777133335724736867812318683819353059) 40173189399384116309109260346590092
                      else
                        dyadicInterval 440 (28380604588259657542104694719408188012401563568553) 104331514603392883090954280698552207
                  else
                    if i < 944 then
                      dyadicInterval 440 (3226137448724828350626788139722187072445653261297) 203963133756854024503271191756468905
                    else
                      if i < 945 then
                        dyadicInterval 440 (331485268220871174505203517819516303457581208077) 274090541560191565089075641034148378
                      else
                        dyadicInterval 440 (31141855823141844296271919718317243511235207024) 275215585584516711404126766583238250
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (2699723109525087693153542480939560253275168953) 230635730593642071524497716274646272
                    else
                      dyadicInterval 440 (217601847068359883452366137422672797998694667) 184320446098620017776337500202648212
                  else
                    if i < 949 then
                      dyadicInterval 440 (16409831395041665647075453207393370765959244) 158192450233917864314421027453552047
                    else
                      if i < 950 then
                        dyadicInterval 440 (1163998903949462399135072002950459303686582) 144890509154911459710220692981882593
                      else
                        dyadicInterval 440 (78016182118293511502768809963077908881315) 126077966319262521865828423758936139
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (4960305231045625008405107917875428561155) 94852756025902006475287379394124708
                    else
                      dyadicInterval 446 (1252442690955372998027620489014238825214216095156581855) 223252348522916596594950926607910476
                  else
                    if i < 954 then
                      dyadicInterval 446 (992216641411921976313360471341983391510133308117961129) 183336743758560055722869722239755752
                    else
                      if i < 955 then
                        dyadicInterval 446 (404312435505091998943657398273759715155237196240689578) 88224682038794616120459378330448258
                      else
                        dyadicInterval 446 (112660158544430659152642328583074632759943693647477765) 53659615193905495046749733843388111
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (24094578233151700361957053331575671871675434929941851) 56080098069716847874840491090567961
                    else
                      dyadicInterval 446 (4210892970770852942331032577993385702988867997868874) 60491910386289540779363667495374407
                  else
                    if i < 959 then
                      dyadicInterval 446 (625429420993878125211443842897049848266618765238112) 101556795424378674739325124036733531
                    else
                      if i < 960 then
                        dyadicInterval 446 (81092760184550535745142458068058436136722295196006) 262760817123233273432671396508107956
                      else
                        dyadicInterval 446 (9359136634677667118164172592214793436078589295359) 514857352161004276754550073054735407
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (975748362008750054198631668059289508475255836210) 694776943353922113840035106745156682
                    else
                      if i < 963 then
                        dyadicInterval 446 (92959552863269326174500686263089056003227001118) 700779575135297011553495025298132216
                      else
                        dyadicInterval 446 (8168133021036243538577736853895744018847091746) 589336237920025930717961414850921041
                  else
                    if i < 965 then
                      dyadicInterval 446 (666987658610693472573011714116406677177809626) 471474249316412656363842885963033250
                    else
                      if i < 966 then
                        dyadicInterval 446 (50936065024930310031313690129918807652589018) 404021880831466757002575947867235239
                      else
                        dyadicInterval 446 (3657370184076069019044394139602606170699499) 369565528875828420849125918692472622
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (248049295916492080390657194086661298630316) 321910364641924351564124488629994703
                    else
                      dyadicInterval 446 (15953371813538940561418287197202363848674) 242960458817810555365533735228884217
                  else
                    if i < 970 then
                      dyadicInterval 452 (3133366295058467167266248440450211508174820016637099899) 568507448297205477001943318172967667
                    else
                      if i < 971 then
                        dyadicInterval 452 (2538284547013231320433168632194629072782432676244965134) 476726027471967353650499790104671831
                      else
                        dyadicInterval 452 (1055837825204666133578314032127387852328205570460291513) 232272282347807341797597202815914807
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (299916324347641686218503638650379191670409815002447834) 139141948192151460195414709738199298
                    else
                      if i < 974 then
                        dyadicInterval 452 (65313013294879884399233316907683567132251652645246529) 142906559602126604244831833104495220
                      else
                        dyadicInterval 452 (11611255963719276225180877996127550446443565040864911) 153881246624672959709728919178953683
                  else
                    if i < 976 then
                      dyadicInterval 452 (1752823783826147278040759675872659118092855508735697) 256783258667906567371292569445922327
                    else
                      if i < 977 then
                        dyadicInterval 452 (230819297492530998646870699592059596079191241273993) 661913859822098957823123555306303756
                      else
                        dyadicInterval 452 (27037550514328444884472857526577832876579768832770) 1299811136611751218248973461075293907
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (2859251272988661991850949973231867843076937807427) 1761197046553259402378032762024622118
                    else
                      dyadicInterval 452 (276158210917166592080129897489204615974524496310) 1784252367283479185640060232756397602
                  else
                    if i < 981 then
                      dyadicInterval 452 (24588042702900972891467466321652307610207237872) 1505711145694325719093350965900047314
                    else
                      if i < 982 then
                        dyadicInterval 452 (2033584332823639228858370191999863829340420220) 1205864809911322582701234024772341685
                      else
                        dyadicInterval 452 (157229773628008929232404785485244344138975336) 1031846710627743686258572567508887275
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (11425595780231486244318896665357427460711332) 942630231467067497903122169838285638
                    else
                      if i < 985 then
                        dyadicInterval 452 (783964000489758795755997994732250625575103) 821867010125604316075293657494702279
                      else
                        dyadicInterval 452 (50993829790765385214170377573313133998772) 622220820654631523864113186535914532
                  else
                    if i < 987 then
                      dyadicInterval 458 (7841482045478668251298341946908463703235679769256368911) 1447692341554573647724588157586532996
                    else
                      if i < 988 then
                        dyadicInterval 458 (6489815474300413377245203430907436604161534391411993152) 1238660230629496584188275404902327181
                      else
                        dyadicInterval 458 (2753755488209633390120585395901933011359677740698380207) 610974681717390155155070417038631699
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (796919239838852780693535005183559883161880676150944198) 360947604066901399585167386174722120
                    else
                      dyadicInterval 458 (176618436865646231849352452016029332829863208249078245) 364305475164542575770531104816037608
                  else
                    if i < 992 then
                      dyadicInterval 458 (31925586067747200199419128106496066584834269534697421) 391475157518783331537945814778119694
                    else
                      if i < 993 then
                        dyadicInterval 458 (4896361723402627779592651239466638960437815327412363) 649390890845707523082029163340859252
                      else
                        dyadicInterval 458 (654599835175246312038960760596540503200402020618719) 1667764703890045489385473944137586666
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (77797556282402706270190010425308615384296633432744) 3281935367338847012204935796700302272
                    else
                      dyadicInterval 458 (8342567258155795148070676748511633179616734646808) 4464594416456498847193004851453098679
                  else
                    if i < 997 then
                      dyadicInterval 458 (816641324464047628199060478221214428805510359856) 4542549106705092290227582157508729276
                    else
                      if i < 998 then
                        dyadicInterval 458 (73658077505874535440353151488344975225715665618) 3846491247464231714645737663927418741
                      else
                        dyadicInterval 458 (6168729232170737300539481307053648524304609784) 3083874220154612137849477389141871008
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (482763324741463457826782076409767830473116606) 2635216304067875536659940751941624660
                    else
                      dyadicInterval 458 (35496545739906378750344708699296983659833856) 2404305206268380440490083952573873976
                  else
                    if i < 1002 then
                      dyadicInterval 458 (2463566775609419385497903320195847893629027) 2098169242126271136917690880346764639
                    else
                      if i < 1003 then
                        dyadicInterval 458 (162035638717821985591125527881760575069428) 1593237737222848374119384628060652650
                      else
                        dyadicInterval 464 (19629726665146692481902319650830649361596896004771110959) 3686518289051441948539947717921464380
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (16584518224563240706118313419776341847792286457438025470) 3216034501739521478715032356353228068
                    else
                      if i < 1006 then
                        dyadicInterval 464 (7173631592504164414160570316486129899141107961557943043) 1605759953900150431762682023678623780
                      else
                        dyadicInterval 464 (2113796529195272332894315287407632897582446648007597336) 936665283799700754979756031836796913
                  else
                    if i < 1008 then
                      dyadicInterval 464 (476527749919623687847591149976923604324938811906211180) 929068181683186011876971093645268364
                    else
                      if i < 1009 then
                        dyadicInterval 464 (87542876644886439327170753715461524868906909183990065) 995989298808463000354602629498485358
                      else
                        dyadicInterval 464 (13635081973593366872743771539542487323546361852898775) 1642571912316835394885964592686969684
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (1850002045649286132903936857246300909888676331699546) 4202980144874422039669918832274676857
                    else
                      dyadicInterval 464 (223005018792816642619676379310682501639395700430913) 8287711820492085875803812952308453435
                  else
                    if i < 1013 then
                      dyadicInterval 464 (24241896417929716688734002320758885709410055563620) 11317952053525763519389680266032112037
                    else
                      if i < 1014 then
                        dyadicInterval 464 (2404384005820446341416691476191474322140431882565) 11564141744691300392556934858003760572
                      else
                        dyadicInterval 464 (219636403329222084434357631367632467263548336513) 9825051848563829532345886998275409288
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (18621424983767235831942105776296595553228766215) 7885936272397531915855752538823200438
                    else
                      if i < 1017 then
                        dyadicInterval 464 (1474756767324254792802615013723641786398624247) 6729887587453970121856413945664369905
                      else
                        dyadicInterval 464 (109695541985983472983234916919689915342450148) 6132479208434757282990013303708685324
                  else
                    if i < 1019 then
                      dyadicInterval 464 (7699146537153988009013241509412830412185499) 5356157132282047282728987744525864418
                    else
                      if i < 1020 then
                        dyadicInterval 464 (511955974453381891520166650930032967514266) 4078939760678618166163377768974606383
                      else
                        dyadicInterval 470 (49153577187352389849589571176903932703726408212226826007) 9387641750202231175341252128334583523
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (42361371528073556619524500155924909001574898819630547835) 8344372995297121997718683645322141637
                    else
                      dyadicInterval 470 (18666913279574135668021073100243564666333939000412772420) 4216794950136126745693050407577686278
                  else
                    if i < 1024 then
                      dyadicInterval 470 (5597484730738792026971257858753445362545679782487957409) 2431413166075742943163184410919482892
                    else
                      if i < 1025 then
                        dyadicInterval 470 (1282955795893800324738100791712241531808997073054995786) 2370258903510152834568318145896558243
                      else
                        dyadicInterval 470 (239435135573523146087311561704734082062108083764126969) 2534187848036098898425460771071299731
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (37858195356957853080068625134302847813101902012640118) 4155453715629422367637112912864788607
                    else
                      if i < 1028 then
                        dyadicInterval 470 (5211165851460667640585911441961133659632633554577626) 10594150539625838950515019504253600148
                      else
                        dyadicInterval 470 (636929515661517671392446224879129272104780251165597) 20931125481214464808998879004815253452
                  else
                    if i < 1030 then
                      dyadicInterval 470 (70167251232121622430022882022195059308093360264142) 28692321073455517306476668483935297155
                    else
                      if i < 1031 then
                        dyadicInterval 470 (7049526405936746091040284404157606734807572460154) 29437396547956685344829790387479512055
                      else
                        dyadicInterval 470 (652023076456240078913526152452677119950132013369) 25093098354991640412471541660285468145
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (55950409987754076372333518189667703804371389235) 20163670439846869167275452014575122651
                    else
                      dyadicInterval 470 (4483164471167027009510136644454581090765385072) 17186582245995341710894780994199638969
                  else
                    if i < 1035 then
                      dyadicInterval 470 (337272401644931838280905789231848097234648534) 15641584869975829115872572746349304099
                    else
                      if i < 1036 then
                        dyadicInterval 470 (23934577133827005093955969624419491326016487) 13672290269500604131662006029995695181
                      else
                        dyadicInterval 470 (1608719025007533658421198566516872329074267) 10441141596602139298174195709465014644
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (123116613117405893107412407959434971444394008236520468184) 23905433431208917488095579462045231984
                    else
                      dyadicInterval 476 (108155891218551367930166536250489323597858290199696943019) 21636594078701586128466523302718215027
                  else
                    if i < 1040 then
                      dyadicInterval 476 (48524042732475592306925353970914450547903905218342129181) 11064745042465772643199607493693048654
                    else
                      if i < 1041 then
                        dyadicInterval 476 (14799468418995698044331937003105662241087525596458837604) 6313182716680128365346443634304409473
                      else
                        dyadicInterval 476 (3447132528491066290975827881962906533979193075517876022) 6049340216913989691405706379422124135
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (653278919152565069261054298312400606595925206150861746) 6448492509797839688394003038782618794
                    else
                      dyadicInterval 476 (104820044860934641536972627261589594334283650147205945) 10514428997000564136086876385683088141
                  else
                    if i < 1045 then
                      dyadicInterval 476 (14632993363802632125630047395003945351982487081615180) 26709042400979109240327469786626003542
                    else
                      if i < 1046 then
                        dyadicInterval 476 (1812881745219957796704954924879507578298751138162560) 52869156331883232041232499816670740405
                      else
                        dyadicInterval 476 (202339245488377622535704637657686413307048489605360) 72740400838695103976100325277140412336
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (20586356279203571569127606785455694984155934513872) 74930611231282203935995790222182915835
                    else
                      if i < 1049 then
                        dyadicInterval 476 (1927430481742006809028517241475970847535023390749) 64080405412992964949330590719716104319
                      else
                        dyadicInterval 476 (167359935654333942927101838287645443485255471893) 51552146865671520960041246928279109283
                  else
                    if i < 1051 then
                      dyadicInterval 476 (13564813506722865922347771559086891275816643628) 43889552519311794726115710066412179160
                    else
                      if i < 1052 then
                        dyadicInterval 476 (1031929699592434057670073328875465173596021656) 39895465576446253549598597731358134496
                      else
                        dyadicInterval 476 (74029362777714091997868547349139823608361839) 34898410580076992058032385292553582178
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (5028574781434286821243702475121248306171021) 26723034853003642022115598587695324871
                    else
                      dyadicInterval 482 (308457205563985003517651208822209621996633114483079905538) 60874686372658697113844880912241402320
                  else
                    if i < 1056 then
                      dyadicInterval 482 (276031185802016857247223322936997168904678580790564806059) 56068955264202237283870007892899444555
                    else
                      if i < 1057 then
                        dyadicInterval 482 (126014673948946744857134819050695151458092870244390034607) 29011468602758909681429218122588364931
                      else
                        dyadicInterval 482 (39071680788290365534011120314479468823775778829181760905) 16395914122951743802443657124216348898
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (9244316805045366568610841983271954799171501785573345642) 15444780545127966819101017466295393631
                    else
                      if i < 1060 then
                        dyadicInterval 482 (1778310942620583631459282173506536964080241253705117549) 16410217794225232289878509034931115340
                      else
                        dyadicInterval 482 (289448488763744902618027098591986074063522523843183539) 26608697788773395879021409772271614994
                  else
                    if i < 1062 then
                      dyadicInterval 482 (40966796145965796153847050929953410822015147121085743) 67348999272081986743335516127645562333
                    else
                      if i < 1063 then
                        dyadicInterval 482 (5143016200423743286943673424644566022857408560773985) 133555762881626528437761677419489280898
                      else
                        dyadicInterval 482 (581401251135836102629640404529125118974736090971643) 184415754955465936989297425636639053225
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (59887724693732517595346521242718912209929841137560) 190719277998024416042040791178482477700
                    else
                      dyadicInterval 482 (5674525359699450448489456112277951992628490149003) 163625054741106384216145436515095164847
                  else
                    if i < 1067 then
                      dyadicInterval 482 (498468622391197244335004953292232057189698514282) 131791027696487408800260552802096284906
                    else
                      if i < 1068 then
                        dyadicInterval 482 (40859224634715481516260913558106030247942444001) 112078547676671998806381150408582456991
                      else
                        dyadicInterval 482 (3142541055777122823539561842643186315555492610) 101757014966106045070202209821656290694
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (227857340086314457013924596140825436228226023) 89073313056903649286209234519835174116
                    else
                      if i < 1071 then
                        dyadicInterval 482 (15639177688655409494741150424346466390453518) 68385430481934010858324475269636008993
                      else
                        dyadicInterval 488 (773011890446457109764416066633082779310349989946337767539) 155016115941643690052113510379281942518
                  else
                    if i < 1073 then
                      dyadicInterval 488 (704218312230638907451945392919183122237048762179564442119) 145214267764461091166466506804022646238
                    else
                      if i < 1074 then
                        dyadicInterval 488 (326957445042637968800117726122550713692304524967597549404) 76011507832411086739016343759655067107
                      else
                        dyadicInterval 488 (103009480245770584595795316977347396512620418137994257680) 42589666360857625868845690058800066396
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (24746090530603877839585418025557136764977615817579289724) 39447025059645575315571365653452504243
                    else
                      dyadicInterval 488 (4830209849174303208786006602081419946506300769118996240) 41764628235978540346308095928566322848
                  else
                    if i < 1078 then
                      dyadicInterval 488 (797254795636994840125959865733681887777320721702425871) 67348804606384112500462066232384719944
                    else
                      if i < 1079 then
                        dyadicInterval 488 (114364795055713945562893171401417866149604801731744766) 169856447046987091384249759597659145354
                      else
                        dyadicInterval 488 (14544591251457761292553621250684509684992736095643913) 337420906306949429811967384050250351471
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (1664907987062893391148137055768015718101561027739337) 467555092771962380460547982710784669196
                    else
                      dyadicInterval 488 (173582573409827190589427368736042318727374085631165) 485407863621982811591261069977855907386
                  else
                    if i < 1083 then
                      dyadicInterval 488 (16641374115229469599578788502589588110770757433381) 417762937178432415057145360925242147227
                    else
                      if i < 1084 then
                        dyadicInterval 488 (1478557705382096158610905079598658645063776715240) 336889837232707434643470288190653581789
                      else
                        dyadicInterval 488 (122543871660654555018602917343743153537889912241) 286202462452667780036802587138846326914
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (9526934865035828809552648677935283889069700167) 259539310297800861020989803408957513898
                    else
                      dyadicInterval 488 (698046350871276155767236537014460722918399226) 227336008203677800347011375873735705477
                  else
                    if i < 1088 then
                      dyadicInterval 488 (48402761388472750957991850493894236193159631) 174978279228934846069108460361809010919
                    else
                      if i < 1089 then
                        dyadicInterval 494 (1937701449270539869272713507325770273969669251397160772289) 394745297791907348593584354794487717799
                      else
                        dyadicInterval 494 (1796014416023913261977911912892218063866683901032791667373) 375891990945643815191723643687937517271
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (847601029909747026446029582303052399768452906923301026291) 199013203457639921137936910550921825514
                    else
                      if i < 1092 then
                        dyadicInterval 494 (271222093861259148643946264287148309222203974628503762253) 110646834373074600603139812063019231396
                      else
                        dyadicInterval 494 (66129403416396449683880782113913487799309157735071519858) 100786562609311284312445128918045253345
                  else
                    if i < 1094 then
                      dyadicInterval 494 (13092456092795452695706907856680410795325951008080698367) 106302212564099197511376526379273470176
                    else
                      if i < 1095 then
                        dyadicInterval 494 (2190658849079020458897446471245109535743035554301289966) 170491333681097820503426387912758234401
                      else
                        dyadicInterval 494 (318398888976069350538133813052840862073934298373265566) 428458254612237704986241922204288614061
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (41009217200702167020983179874104844660353098217255720) 852568234802729268096972852482568010407
                    else
                      dyadicInterval 494 (4752119689194389504377852617599400641581385848712540) 1185441407285339736306610840000152716495
                  else
                    if i < 1099 then
                      dyadicInterval 494 (501362346319935412040927403893595373459829882728007) 1235370636991561666142099078036326004699
                    else
                      if i < 1100 then
                        dyadicInterval 494 (48621403115110957422443635558862818786945808817100) 1066516090139994725949491886933337323106
                      else
                        dyadicInterval 494 (4368425575036262692104155714614661357325197463023) 861100764386937833528757241837893895450
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (366009482861031736182419459071523941871822114701) 730825372553948173726371196305121854062
                    else
                      if i < 1103 then
                        dyadicInterval 494 (28756941456591292080022984419562123430332656131) 661972319684956311954295924433317751930
                      else
                        dyadicInterval 494 (2128850748233907507435500063813639015355683228) 580187719852366957919980184107891427052
                  else
                    if i < 1105 then
                      dyadicInterval 494 (149105116876905060520528503340337691604886757) 447661777011831851801255032656592840414
                    else
                      if i < 1106 then
                        dyadicInterval 500 (4858403665131151925759948981182940627123102164918695836955) 1005210646509192707750733486361781297745
                      else
                        dyadicInterval 500 (4579063971213870047395025653246913627257630538769055243767) 972515316644448960666402397048549078604
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (2195553912046582171065924829871681777244609788525714906483) 520701136041293021443387512422516059914
                    else
                      dyadicInterval 500 (713241958439417833941592238632462584054443945937991209049) 287492063729956191527970006282991803608
                  else
                    if i < 1110 then
                      dyadicInterval 500 (176431977577786490002562491002221396897339622533385696165) 257598766547575187166345737260223332433
                    else
                      if i < 1111 then
                        dyadicInterval 500 (35417473013633348545488804915421307614988702811273304778) 270593014357336325580632796403540557016
                      else
                        dyadicInterval 500 (6005562316246995302630523771396604801293641633456171335) 431657020842690550925230055115559138653
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (884144895018216770053943172828640466969109559532980351) 1080956533171991208675810793560520594271
                    else
                      if i < 1114 then
                        dyadicInterval 500 (115296298674227312687600492640429332211926314026280581) 2154432361637589667281566224557975554683
                      else
                        dyadicInterval 500 (13521603275469751901687597687233846586501108405205548) 3005660958897722039714099510645608468030
                  else
                    if i < 1116 then
                      dyadicInterval 500 (1443238957121375670908022695626354956625595205827564) 3143889441909385400510718407478007398818
                    else
                      if i < 1117 then
                        dyadicInterval 500 (141550237792078279747596508773931815241332808432590) 2722476069848321362137693023251452083398
                      else
                        dyadicInterval 500 (12857785641546458097321426564494054292837579767080) 2200822564812822770481533804081905624380
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (1088836554439368755315775839904968487433261362369) 1866135276361459159712434776932439718117
                    else
                      dyadicInterval 500 (86441358474134087386348228289143992661883414668) 1688396098491983115682270914450768159919
                  else
                    if i < 1121 then
                      dyadicInterval 500 (6464272010078611577305640712862673776671883785) 1480639939237915392847317391427398119253
                    else
                      if i < 1122 then
                        dyadicInterval 500 (457252767686542012889593287963621538659040981) 1145153270350462897811804456346064138918
                      else
                        dyadicInterval 506 (12184371472838661357838474291400124071357266441251227697347) 2559747891863504539365616816300620036921
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (11671268420064574040158496118533386660966613810678438213561) 2514902203700691146322582947876967571968
                    else
                      dyadicInterval 506 (5682895134789144079162641625273364960673456079884000426825) 1361476125816452614850678073134851640106
                  else
                    if i < 1126 then
                      dyadicInterval 506 (1873447799473575998720046472220111054560235799815865300358) 747053807721820550185327289294408399168
                    else
                      if i < 1127 then
                        dyadicInterval 506 (469992089968504993750619131997058128623318799070827588823) 658619277352039974537092381479394713688
                      else
                        dyadicInterval 506 (95630619388439805514644438160226321485926928624700093794) 688862497255690982131779170225948872405
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (16427839094777324455763526272619719810446173744530824005) 1093043533613964643366942997389983969977
                    else
                      dyadicInterval 506 (2449056220128978416129875584992528104408039917492268403) 2727589070134608245650939530574330974689
                  else
                    if i < 1131 then
                      dyadicInterval 506 (323264111751465958776856071820745624561068716092529830) 5444800051960229179616826115576294625406
                    else
                      if i < 1132 then
                        dyadicInterval 506 (38359254749675180943419611463634124756098607820409185) 7621009936952250890041577065496154277345
                      else
                        dyadicInterval 506 (4141197555292461472875944861480960962793164619140803) 8000515464768828339448241589397688380038
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (410677797992101706352648097831421514904366413120464) 6948987783849887077279352776197468297728
                    else
                      if i < 1135 then
                        dyadicInterval 506 (37707425278756358433046546181828207031028120077774) 5624475606846114390954859168151857286804
                      else
                        dyadicInterval 506 (3226781074630150079395850851268081409763577201798) 4764987704562697938312586932251816048894
                  else
                    if i < 1137 then
                      dyadicInterval 506 (258796542212381558147726347940122924602601061684) 4306323073187639760499726382058192090694
                    else
                      if i < 1138 then
                        dyadicInterval 506 (19546890749547999922829779555662144477548965910) 3778434503625983716728709938845067825885
                      else
                        dyadicInterval 506 (1396153534104049312356935227517740615865604758) 2929052944869621894967944849643913386787
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (30564153932698467465025842594079672558166780380039515028954) 6518344480960393047187420401505114683858
                    else
                      dyadicInterval 512 (29740142564284315938236931541777220191973671354191518709542) 6500516144557197511270384602699955312618
                  else
                    if i < 1142 then
                      dyadicInterval 512 (14698974633630464246949929468826317840127658236547839424200) 3557597213266711799192725018443006602788
                    else
                      if i < 1143 then
                        dyadicInterval 512 (4915481885108276598217870705415780228485506219162885536660) 1941355806435806441319609430103240542001
                      else
                        dyadicInterval 512 (1250166381817558357520797876285513884971274049342308536780) 1684500765399139340489442449658846535871
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (257749785372854400940926614665050716499482500981681126743) 1753844929217208167786508058804382180858
                    else
                      if i < 1146 then
                        dyadicInterval 512 (44843420737730946486225172590483038088335258447824996663) 2768193473756095677476194536357039684522
                      else
                        dyadicInterval 512 (6767764159264900051518416073731562172339707758566083799) 6883645655876684589380290086599974877858
                  else
                    if i < 1148 then
                      dyadicInterval 512 (903980601735550888431345988519772225965517272549187161) 13761798909154661184790351944144252030433
                    else
                      if i < 1149 then
                        dyadicInterval 512 (108509461911348831485022080641402697538859366351000844) 19324031253678414253804140828449133309087
                      else
                        dyadicInterval 512 (11846003832571544759930225234528108312836485226768625) 20358721449979660236499780908078022050566
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (1187568851287967748702333384050222064266925449202004) 17735417659255926792860964071774110152660
                    else
                      dyadicInterval 512 (110196711111110172987424741702312199518531346909535) 14372950456188807572402853942740735165115
                  else
                    if i < 1153 then
                      dyadicInterval 512 (9527441569519987356233718285665764847203718973865) 12166608237414045091176579501929946407830
                    else
                      if i < 1154 then
                        dyadicInterval 512 (771824618240803396592043560359727770047896411720) 10983394194092941178003467083299417319679
                      else
                        dyadicInterval 512 (58868946089424753959395167025818333529828509121) 9641767994774542591124508459565312198517
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (4245133582936785613350705733144181828347034813) 7491054648873248877879633416548762514349
                    else
                      if i < 1157 then
                        dyadicInterval 518 (76686405658357332440068847951491487445286857045747126526194) 16598827918743335858581340571927939040784
                      else
                        dyadicInterval 518 (75763508918392163961199800759105861116561294108835605085995) 16795258811383948083298921975300119705085
                  else
                    if i < 1159 then
                      dyadicInterval 518 (37993896535556797580094494685903914730111339707142835619778) 9290492322345077402825501825293930795863
                    else
                      if i < 1160 then
                        dyadicInterval 518 (12883546242540995520073467248189024166545287947703913982606) 5045156934545046980876290574594118646182
                      else
                        dyadicInterval 518 (3320782097972499133047848547326458747794286238573044920654) 4309735117576030287061486410061169795274
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (693518675692287315111585620634241762958098004632276744891) 4465740161298038298022117279944167909532
                    else
                      dyadicInterval 518 (122165797996576604984645806532953822398454941991169021985) 7011550112956811271164375402537297604471
                  else
                    if i < 1164 then
                      dyadicInterval 518 (18659835550724741000952895881419923490356167114609195885) 17375002751563272585726897874301421354522
                    else
                      if i < 1165 then
                        dyadicInterval 518 (2521555967465623669115296683275935449605477627300590315) 34786566572701504874381033541591225162840
                      else
                        dyadicInterval 518 (306106055529271464439854823305761729416853902992815521) 48999946775009760675002100860383317824195
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (33785475681568444817453357924270868448137447090362235) 51804311260193739803422583260816972343675
                    else
                      dyadicInterval 518 (3423258685439305346175663693945525852455491729058836) 45261108285691094759269998617677260926739
                  else
                    if i < 1169 then
                      dyadicInterval 518 (320959291551348144255318392505338457123037326856496) 36726336209664714451924690728038486120199
                    else
                      if i < 1170 then
                        dyadicInterval 518 (28031315877637563532134426131989346964526705844385) 31064637059446290943263776394555332639768
                      else
                        dyadicInterval 518 (2293317537586333730969521203300635944026912168884) 28013292908728939481837041854592617353253
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (176607462454298761599240137454726943234293562835) 24602802099842426742431818152222304089598
                    else
                      dyadicInterval 518 (12855708552940872470477810557669779718569070826) 19156354412064392657186857543507342210493
                  else
                    if i < 1174 then
                      dyadicInterval 524 (192450178768038100931660145357189859333900602159378089564728) 42268568204808567683685654386076214888427
                    else
                      if i < 1175 then
                        dyadicInterval 524 (192964251165729974347924798834177299026768795041924904807277) 43375750274552852177237672576895996731924
                      else
                        dyadicInterval 524 (98144569260371086296564005677970546584345011197417529470747) 24247415411454674235450724091920283526640
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (33734390988194333210888114957241555918845537362684809503820) 13111442738370444514511085983757225398689
                    else
                      if i < 1178 then
                        dyadicInterval 524 (8809220708416109308445117483676131889112866978011872133823) 11029832083964540371465592481319681967605
                      else
                        dyadicInterval 524 (1862991260407080585127301932943099704722218108472699436521) 11372086581901009761101867048396252527467
                  else
                    if i < 1180 then
                      dyadicInterval 524 (332178710275155825695139556710280140645159227664192434496) 17761868731068297857334640347146394303995
                    else
                      if i < 1181 then
                        dyadicInterval 524 (51336819724090945084484717561058810753638151550500777956) 43862776256823074142631205537601039887621
                      else
                        dyadicInterval 524 (7016680725222286446117272745534421046022517396331376935) 87940704341632874379987925643880310122531
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (861254943109224732836373657347508934464083266681089813) 124252790770690028728042035970415228619605
                    else
                      dyadicInterval 524 (96084132890264405215009093336763591215429927183524114) 131815099217517957783977940395063973170350
                  else
                    if i < 1185 then
                      dyadicInterval 524 (9837789279023261905078682836118546044799962167128857) 115497945985524491284128880626795769767034
                    else
                      if i < 1186 then
                        dyadicInterval 524 (931808016330082174512184910403527590787675007248370) 93837827173806491659515784974484549665942
                      else
                        dyadicInterval 524 (82191811396132535883247996274268995037361858816495) 79314396498429485312609381371039139835537
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (6789758699584427998818071147311285148723263028868) 71447875982706905203508904988767343066570
                    else
                      if i < 1189 then
                        dyadicInterval 524 (527845441268271275210998921569116426018775661813) 62776386937882977649575255997070939647550
                      else
                        dyadicInterval 524 (38780132389720611429467272387035109555186502382) 48982259783541241042942068170434288078797
                  else
                    if i < 1191 then
                      dyadicInterval 530 (483069350912096492287166663610344493869449728987550874960501) 107636025075406621186383081993000232752587
                    else
                      if i < 1192 then
                        dyadicInterval 530 (491360729542957004526706405887702846924890624776438274736960) 111979213471926445654435999373046579189175
                      else
                        dyadicInterval 530 (253372469612924537105735601177576785489791057494246280865109) 63247901720691018092824309825265001843308
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (88247052277726683866533752003356079006793730526349465222685) 34074021308469689063058269692702961191014
                    else
                      dyadicInterval 530 (23339230970209766769968933970298905915233625087808008518767) 28237253241777240528453654760831175352389
                  else
                    if i < 1196 then
                      dyadicInterval 530 (4996760117635710571104596144890474099929708611404938059705) 28962235238439277299252840164259793009129
                    else
                      if i < 1197 then
                        dyadicInterval 530 (901574456094472830124968617562714006052109799562241100625) 45000647876648366886434439713380107057426
                      else
                        dyadicInterval 530 (140944680829242499639509703995590399985347851409865782673) 110746585253103798321857240285985330971343
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (19480120847168563425535673033186253821070403906152435546) 222335747838194511995436031848410067110818
                    else
                      if i < 1200 then
                        dyadicInterval 530 (2417091461058273117061350988784083766708562443432262422) 315086170217068482115664915887509141849071
                      else
                        dyadicInterval 530 (272511827636312662731480658642232743929362146447952975) 335389290982326785476520793578795623647954
                  else
                    if i < 1202 then
                      dyadicInterval 530 (28189217693495201268842996847891518212371603814594353) 294706694268711073517473853332126129336179
                    else
                      if i < 1203 then
                        dyadicInterval 530 (2696813844080559259233724292392901515811099748459023) 239744022417005345875026358422395429745219
                      else
                        dyadicInterval 530 (240207299045075112948703801336777903251699619002657) 202500789499719674214763447161390513050294
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (20032974986682393501722685735840677197312941139584) 182226692605669930816483309649466891190589
                    else
                      dyadicInterval 530 (1571944966838733618498027797933836334021039714958) 160174210443068006250072710235108495929212
                  else
                    if i < 1207 then
                      dyadicInterval 530 (116544147395094060467354467468779224805159928844) 125234106813163207737191385248223618972149
                    else
                      if i < 1208 then
                        dyadicInterval 536 (1212800282539789390490093749607169412361746772640010121580054) 274092887128236790278819981565647778781234
                      else
                        dyadicInterval 536 (1250942445389061036318120160862416286511790096759035853329673) 288978826663436139505842829830450965968773
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (653743359483686860360022659269694375152814505695692424181248) 164888181412303327040309672892446423257495
                    else
                      dyadicInterval 536 (230641645478881171320779328497050733551587071425791804423741) 88549285470730600575256727650222753065473
                  else
                    if i < 1212 then
                      dyadicInterval 536 (61760841231403417393414615452440177294085865020363005940621) 72311506743072894100650434852174655356115
                    else
                      if i < 1213 then
                        dyadicInterval 536 (13382014428958602762377040154497206972680896951002681456813) 73768320560175374187044479592991823325414
                      else
                        dyadicInterval 536 (2442718030391825507029330731214442562185852031787362167797) 114025752096843805985782175565897262690839
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (386193355990233965196435171658409215438800890365682112014) 279657055478103858552820271096526097076833
                    else
                      dyadicInterval 536 (53962156483670627243723833975157855544589556887037903506) 562171258434441296504763834362252840688003
                  else
                    if i < 1217 then
                      dyadicInterval 536 (6767053814115797025565865553607451642949977198662410229) 799033787757741920284681701159953385314488
                    else
                      if i < 1218 then
                        dyadicInterval 536 (770862955106577325483502956184312302903861684540857086) 853333629019271008637138748078718099979045
                      else
                        dyadicInterval 536 (80546104352958914305025502807008582871779054008137906) 751923552792619434482262761456285154373539
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (7781688137396881477183293925744643360143900067828365) 612474425774218196491430949995193049910744
                    else
                      if i < 1221 then
                        dyadicInterval 536 (699791275395707925689889943047169523621338215516803) 516999788231370909252993712547935075468717
                      else
                        dyadicInterval 536 (58910302780271041940690998714235698371993325723853) 464763611049758431264611293236685222426255
                  else
                    if i < 1223 then
                      dyadicInterval 536 (4665046493706703221277492260084432993600527799038) 408671209744551780351615938361543725290978
                    else
                      if i < 1224 then
                        dyadicInterval 536 (348976498475715144988128340019860784422724641348) 320159192644235255097287285736511951683998
                      else
                        dyadicInterval 542 (3045476523647066722304252051048707223850366627514946817163735) 697971805644614160547193349871931373057616
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (3184149776256856673400741438917748977901871222491331616396201) 745487520513591348548631525162082236606248
                    else
                      dyadicInterval 542 (1685865391812357568996891591397687535798070425837382349529805) 429639391073372195862226516587066720399010
                  else
                    if i < 1228 then
                      dyadicInterval 542 (602288289420669628380564467083922297190293249381776301984995) 230105983149369233061121997630542591287102
                    else
                      if i < 1229 then
                        dyadicInterval 542 (163245627363714578279010976057342307384038376609256927360418) 185233660764286600769732499724336234383616
                      else
                        dyadicInterval 542 (35788070902021206736389240527842917516313069808097570231072) 187911878490662415818444120926251392611021
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (6607228851593649293109215169826504219085343817211804709035) 288961409454989639060140718189544201221850
                    else
                      if i < 1232 then
                        dyadicInterval 542 (1056167987192936633729150318108198191158911424938072916686) 706286196848534148674649995967131920938761
                      else
                        dyadicInterval 542 (149163778141908174424228816328741023452803466734129230723) 1421565933131093686549047562320654180833070
                  else
                    if i < 1234 then
                      dyadicInterval 542 (18901346341541655398020531467562868782975782314008728414) 2026345594164646710536984428279418064914480
                    else
                      if i < 1235 then
                        dyadicInterval 542 (2175058266011480303202189287731579352470762342891379257) 2171075785530409902082381791006471083825148
                      else
                        dyadicInterval 542 (229523934716897636862152781764512706139778124762569792) 1918344252555194043577703554942361732670457
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (22389420905305501058618871294311650063523166254369382) 1564585322112843304848412587961214927890397
                    else
                      dyadicInterval 542 (2032474714689933121369329844249560640119507338808553) 1319905874554875598699544606384393976463336
                  else
                    if i < 1239 then
                      dyadicInterval 542 (172680381901056533545722417566808368342067541596820) 1185358293931407337649600003390800393949895
                    else
                      if i < 1240 then
                        dyadicInterval 542 (13797976831473962922160036252942532589678048109643) 1042656552958112704025342775845948343373902
                      else
                        dyadicInterval 542 (1041311105967564799385003666348791276850489623474) 818409161602372164772799158297576307352220
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (7649006089256023985106550798759135575795537188843759268320435) 1777370608113863885046343306096712124557578
                    else
                      if i < 1243 then
                        dyadicInterval 548 (8103533445746280553851108336801800818399626969587944498580066) 1922505226778946143072605815343779190532511
                      else
                        dyadicInterval 548 (4345286034419644191086340490361504133483177571689923608491188) 1118917017631734513773390013097063950410650
                  else
                    if i < 1245 then
                      dyadicInterval 548 (1571513253103809597442199266358941270861661348866847488758698) 597922735279050132198886549987648943832969
                    else
                      if i < 1246 then
                        dyadicInterval 548 (431016822533457392589878704012340962952927379266274494600522) 474630906530077164800695128784568584111769
                      else
                        dyadicInterval 548 (95579711222624785584968312186248391949739193453014784828339) 478724483903578052242350318216797950332309
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (17843093453689220563956843894702368348765999008080581718004) 732366044574187943538773615275349314320458
                    else
                      dyadicInterval 548 (2883148878129754781933277551955329329315778692522577984143) 1783994553398537529663340740051733723494132
                  else
                    if i < 1250 then
                      dyadicInterval 548 (411481719375034136489215354082842179228147895955136093853) 3595037932924236153427255387604952208230719
                    else
                      if i < 1251 then
                        dyadicInterval 548 (52675863478054283398743612608844387412837405633269988035) 5138950155902954263480893749987694325693230
                      else
                        dyadicInterval 548 (6122208102761304609749952177002881969781115304490117393) 5523550445901239772559414600253363023171364
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (652344509775672818057238249596859877232022181925316725) 4893839631229902877873889242567498143369683
                    else
                      dyadicInterval 548 (64239722409050243297064653585254440378284992485378367) 3996524076781480109195103923899164461162765
                  else
                    if i < 1255 then
                      dyadicInterval 548 (5885771316997753391107337355901587640447385805841700) 3369647930146282024418994031660971465268035
                    else
                      if i < 1256 then
                        dyadicInterval 548 (504602699195561586979441370465173249671907063937627) 3023183569310298292198127534240328832007104
                      else
                        dyadicInterval 548 (40678598138542353073787251958957510252965172696643) 2660081013708809471371862877852415502004853
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (3096671238094208761065253470662431335745805977862) 2091884300116536954194514598646650082422139
                    else
                      dyadicInterval 554 (19214817385014691161181362054770935928106669759845849991494579) 4526037087801117337728221643759045580766776
                  else
                    if i < 1260 then
                      dyadicInterval 554 (20619837329755578131819828798501859528477299357168507712424885) 4956259985104148555255198727427080112121277
                    else
                      if i < 1261 then
                        dyadicInterval 554 (11194508381795424838528631248332585137740010189384445983558975) 2912584995831697078169493518477855304374028
                      else
                        dyadicInterval 554 (4097276372807888290787345286603401943824132771238307002456913) 1553568170775985750085747580806749094764152
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (1136821951630079868752660651011636505419523263753771771203833) 1216498998920556602707394029476053810005430
                    else
                      if i < 1264 then
                        dyadicInterval 554 (254934757489612219628034447406129939996544339485088814886567) 1219732502722684212400489262021477071686230
                      else
                        dyadicInterval 554 (48112127501483662531638994755646098116858888460426353748427) 1856379681160385832222898808731252074189525
                  else
                    if i < 1266 then
                      dyadicInterval 554 (7856678141356129152976639879576081511820717389945565586502) 4506741320925197915345463387203174623548865
                    else
                      if i < 1267 then
                        dyadicInterval 554 (1132884306735110426579544636851126789908765149866065724649) 9092371121423073903681698581623726325175069
                      else
                        dyadicInterval 554 (146485168775052919695361830955707815485305561777315985762) 13033100658603200026362284518407495457881016
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (17192073698197068436493786378416906557297524003325814485) 14052370945977354695200505786113373181089626
                    else
                      dyadicInterval 554 (1849409940596047222538114884056495981536798755604977263) 12483729826764347447914956662937089811454635
                  else
                    if i < 1271 then
                      dyadicInterval 554 (183822900955680076565245998631596057248998604966156171) 10207943307485475901974956637326484517081050
                    else
                      if i < 1272 then
                        dyadicInterval 554 (16996062722569885010516023881818959527059189222077880) 8602309979522817781080198237991081310551790
                      else
                        dyadicInterval 554 (1470136348507285056582302307064024860252670180629303) 7710396232750042417205990746530097054052235
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (119551699852048624821552783595887799965311430505035) 6786335719128138811461003282780111924123817
                    else
                      if i < 1275 then
                        dyadicInterval 554 (9178873297933160442316650575320738973592308004947) 5346492344728171709561995458268038156927852
                      else
                        dyadicInterval 560 (48277728936545118894470779361110358027529655809329853903406996) 11525458802252717836098237978408799087154900
                  else
                    if i < 1277 then
                      dyadicInterval 560 (52460279869707924252953620476008693127617816690685020234765801) 12773391289700605838909070931576937151702283
                    else
                      if i < 1278 then
                        dyadicInterval 560 (28826600218840470561699154153344704689706887130221625526983299) 7577983714882422706102216893303537026944463
                      else
                        dyadicInterval 560 (10674601312522858517743737809047929426551425559342963262589316) 4036249944599412350399670968102299405844800
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (2995409798661634253151608586765406254757937322882764020784933) 3118768476604771664760448392491444282131354
                    else
                      dyadicInterval 560 (679128793115157378330325202887191769479343711718806191854661) 3108075259688123721609818524964925698649041
                  else
                    if i < 1282 then
                      dyadicInterval 560 (129538786665712018982223343860516971803296419396667598933139) 4706028258593419863804305968070163639077328
                    else
                      if i < 1283 then
                        dyadicInterval 560 (21373662066765915439605055505218172688909418151204281918957) 11386402696598015749247894528435259789739033
                      else
                        dyadicInterval 560 (3113159536580337053593147414074851562174638392252065335703) 22997846705248690445516625230297517904441296
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (406512682919028244416786761314892804500163813675987203041) 33054719787215869533591704221033757443634728
                    else
                      if i < 1286 then
                        dyadicInterval 560 (48169151684106428186285857222319392757077447442372651999) 35749461585094618307023586640146506708807745
                      else
                        dyadicInterval 560 (5230414040726460325358156225546826643541750341580817977) 31842817136554133176148028829914616587284726
                  else
                    if i < 1288 then
                      dyadicInterval 560 (524652941024573696569368938853086845798750352541091986) 26071584084459566496824900376609696250529444
                    else
                      if i < 1289 then
                        dyadicInterval 560 (48944399061324482781680605596288109308970134663572674) 21960118640086067288892433893858238929008027
                      else
                        dyadicInterval 560 (4270824094893476717677360785499726190058115389025778) 19664645974319256124890194924963391411056377
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (350292378002010224947859448832343300491730776734909) 17312636679891062167685338393042788004076802
                    else
                      dyadicInterval 560 (27121303516294851622800460238649569216794183772157) 13663618038463838100192942974953291843537945
                  else
                    if i < 1293 then
                      dyadicInterval 566 (121320618971080911334647693345152365685649318879912429001871177) 29349339836488251676775362990385295419293552
                    else
                      if i < 1294 then
                        dyadicInterval 566 (133448863893709857462135668697478630314155368790899404437660578) 32910141142561287950054623190632993458853135
                      else
                        dyadicInterval 566 (74198211928300257154298531319388423079873850949752204503450226) 19707436218846629004899590490726809734687374
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (27790855420864396448285020849979738055271577081048705864541346) 10485357531774878369410705149803529140956541
                    else
                      dyadicInterval 566 (7885049740555916144180981259189632501290096865235887806708336) 7997719016233562184123981654908146369767230
                  else
                    if i < 1298 then
                      dyadicInterval 566 (1806997285803406436711052093624114556337222251604155293116504) 7920758798474346202235810854139786774990332
                    else
                      if i < 1299 then
                        dyadicInterval 566 (348282541245979565957728170988987950131155361344714556478519) 11931369674071694841953583174738340906404990
                      else
                        dyadicInterval 566 (58051797044755666443856769765448367816564667870036369309051) 28771586500308015808454004451559946879886623
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (8539437607565082376503396645756052397340013537338580068782) 58174506349020983862819214587831200726218770
                    else
                      dyadicInterval 566 (1125865778439748905387654390006779382620709552613612476843) 83836187685337155684753701289255411630454532
                  else
                    if i < 1303 then
                      dyadicInterval 566 (134668504746584022045860553291225668843519787707440101935) 90944965977563231254113506180043901352460644
                    else
                      if i < 1304 then
                        dyadicInterval 566 (14757858372628229981735703582980980179737567806085182916) 81217965250804002505211417043700750281072274
                      else
                        dyadicInterval 566 (1493690404606523391625068448021520346673824420051807563) 66584116393193172129061072341037993758243473
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (140575123687825276316954205838097321447528985144342555) 56058742929992796883851214948156358521161883
                    else
                      if i < 1307 then
                        dyadicInterval 566 (12372410627503603256530544485827385728061989079732593) 50152522580004206143351490550626584459093315
                      else
                        dyadicInterval 566 (1023374742581234465701084608888640757425229312081613) 44165074426923086005278240780776816591975033
                  else
                    if i < 1309 then
                      dyadicInterval 566 (79892100487364047369553619378220569479683932509819) 34916382748661670387797038595505175712847443
                    else
                      if i < 1310 then
                        dyadicInterval 572 (304928206093383616861245584675393429676206462614649326784476557) 74737480183375752798432917693485291981352997
                      else
                        dyadicInterval 572 (339423646326858861727468620031409812670606200229681517478989750) 84767645454292562436419765718333418982023211
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (190903682765366603460803467584249139247029028669343079374445180) 51228868261131663217273796862352590546558309
                    else
                      dyadicInterval 572 (72303577181020069081413831064043137360032233060118039543988116) 27235877946699458048322402346339316117466631
                  else
                    if i < 1314 then
                      dyadicInterval 572 (20737422308745615295756457634644455066750252198369064300558057) 20514302587568276605940983100733243765538866
                    else
                      if i < 1315 then
                        dyadicInterval 572 (4802489030050488856118947335369495987139570423873007702438960) 20187878613863303583735621837832292802319439
                      else
                        dyadicInterval 572 (935135592854856652678917788770275342923703076167678105371916) 30253324470847938011183785863811114015554869
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (157425953790123814655977705993734247874268501479947345446692) 72709819041618029353941445529677942547715954
                    else
                      if i < 1318 then
                        dyadicInterval 572 (23382930316191173612913760437737267505501257435391407682477) 147167849809464693861536243713007070861985373
                      else
                        dyadicInterval 572 (3112169060284114950379538531554802829107156609358557347680) 212638447295448432096095685409744336216107289
                  else
                    if i < 1320 then
                      dyadicInterval 572 (375710572009744450231087296458989372750555589507929133947) 231354359827355008983430461751615841474349865
                    else
                      if i < 1321 then
                        dyadicInterval 572 (41546161564199354386737501640033178481651937387439359479) 207141533500978624409688222603228410287619580
                      else
                        dyadicInterval 572 (4242312762898817575892295063817756436462929335534470291) 170039018412802118769854177821281049890361694
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (402720700873378039852303160895683796757786006122823426) 143100502932850420723835424059787587987832509
                    else
                      dyadicInterval 572 (35745897001505278895740304484329937554799894660821168) 127907675574789970599970478457249464785477324
                  else
                    if i < 1325 then
                      dyadicInterval 572 (2981328130293413441178900162001997388195519653083777) 112663450351006219878579586019176250596557713
                    else
                      if i < 1326 then
                        dyadicInterval 572 (234645625894158641421368871043440324861157697970265) 89219703484002962891776781131239812317601980
                      else
                        dyadicInterval 578 (766538258291031337028191877176373113788814624197132864349909711) 190317430486669170059317216793914024753355846
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (863209039417006815196078896623283506865902479637845142810143656) 218279259835087768411460238489621282305152009
                    else
                      if i < 1329 then
                        dyadicInterval 578 (490980992438962526961055764639900041056606041984917196333431442) 133111028929710475918296945369063716519635007
                      else
                        dyadicInterval 578 (187991504935108703721934390461441265577776437193084161112034350) 70737292401178568321062328402413134548794720
                  else
                    if i < 1331 then
                      dyadicInterval 578 (54490901190359675672524896019028354969255368735870617542001531) 52632132898591295666194465835497353597680103
                    else
                      if i < 1332 then
                        dyadicInterval 578 (12749668333284219954412577780021945511467989387079430571017627) 51459251023976535678121905315207542634934356
                      else
                        dyadicInterval 578 (2507561369683429128526330443133997985223688453601812572693235) 76718831667704086945476659821161596793597162
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (426271916563367602207888531420706096356104554101348676319043) 183769306351269738237411298167692356226052520
                    else
                      dyadicInterval 578 (63920268182334739470424833066939027837055258318239872363034) 372329211821086975572762076530257292260399739
                  else
                    if i < 1336 then
                      dyadicInterval 578 (8586856379343505498941193003696914800423474260431264879888) 539341957405120497299144310171693090147623457
                    else
                      if i < 1337 then
                        dyadicInterval 578 (1046076734797726879743578011915238638797495785716617010215) 588528021350702571035301673010871171395918139
                      else
                        dyadicInterval 578 (116705953256178628577326027545928543870512401351438574198) 528272064196867252643579511956299038778081203
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (12020825753628696688530354394818775053802414458741536145) 434212096856918562104147229416960721698428247
                    else
                      if i < 1340 then
                        dyadicInterval 578 (1150871650056070854878645813969029259219729004023427816) 365281904650380437264627676459294813417666671
                      else
                        dyadicInterval 578 (103006867254105988627165086565441699335033487077788044) 326210224018608329877236724924280075736726761
                  else
                    if i < 1342 then
                      dyadicInterval 578 (8661560120924548737021154096893063239628619933160462) 287392801245514142614270919240434236560567874
                    else
                      if i < 1343 then
                        dyadicInterval 578 (687191584427288715987407451204797511338579809858109) 227961481228907946200145716483390294965558977
                      else
                        dyadicInterval 584 (1927265118852340999820773644713232777475106592807813838154054768) 484639357096025237907912777598592068111488247
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (2195027691214641324384018418088882917681266331929711391874471033) 561929241819464629561834383185629318123709596
                    else
                      dyadicInterval 584 (1262271196878825846337602270472941531666258854356997568087011728) 345727691062410928389335755047201095381262207
                  else
                    if i < 1347 then
                      dyadicInterval 584 (488482972951487666609371628855824396208881678417647546308152657) 183696475107692847798230518562799634290896677
                    else
                      if i < 1348 then
                        dyadicInterval 584 (143063187230779603911420691965948961071403756921212947661517146) 135065610256587616709075652257136454411354020
                      else
                        dyadicInterval 584 (33812247056988397446826058297650285953860290713519303345224834) 131185340989232379795399306893020180530139616
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (6715595773398215759759375735071483380315256278414120672020005) 194570061902778532025951214370308335986893298
                    else
                      if i < 1351 then
                        dyadicInterval 584 (1152580624128008836755961306534038103183805554942980649818352) 464517709051344034922563339833944456884927640
                      else
                        dyadicInterval 584 (174451637656833107102608875310791824928830948536795169846917) 942051084099549538645644835644956720162318753
                  else
                    if i < 1353 then
                      dyadicInterval 584 (23649862570047252477204735054689643844272560140819193164116) 1368039617654278950139862612921341848373122039
                    else
                      if i < 1354 then
                        dyadicInterval 584 (2906881362575949588310608210751026980897361058096820114065) 1497088849907132011604004763476791092518971269
                      else
                        dyadicInterval 584 (327146526059006266421442130310271426969252056111813106162) 1347176051321990838315267070548807482178306704
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (33985192662361313073519896555827025862129264581949500854) 1108743945908719634835502491276146953008896906
                    else
                      dyadicInterval 584 (3281051741256675855447808299088687944594420526941407120) 932404621750443807130169367724089082083884069
                  else
                    if i < 1358 then
                      dyadicInterval 584 (296081615281231147734407686252406504030002029429163462) 831946947371446027903366635717292583279508555
                    else
                      if i < 1359 then
                        dyadicInterval 584 (25097600107394072604567981420658421348282274702507977) 733090996246194497638483804218271307503540312
                      else
                        dyadicInterval 584 (2006964098051165480089538897779845291162165249910244) 582414849124759613182421211120063011513450389
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (4846393570960239900185644110446915227496025204773669059732239805) 1234123988779370181878535555516080042590517641
                    else
                      if i < 1362 then
                        dyadicInterval 590 (5581068969093118076250469388334044334813504745977417923380593866) 1446245944897592106331232255196021150773336497
                      else
                        dyadicInterval 590 (3244037769447532756483055160540439232150438878839268930036051805) 897596337974397431783467414716473682061521523
                  else
                    if i < 1364 then
                      dyadicInterval 590 (1268542120332128745133498836975744401728102804231037573452905288) 476974741441445368849326255399726174649982999
                    else
                      if i < 1365 then
                        dyadicInterval 590 (375302468023997119889974400956405082368105929199947982095677145) 346684345589338677725733328136742200619840979
                      else
                        dyadicInterval 590 (89579745531844663377025905344803796825100723525500214263896489) 334469381667046198337672079459759936367343905
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (17963637408897999598386151229579164597245410520056032143869439) 493508175776184830472677900809639712487719333
                    else
                      dyadicInterval 590 (3112098730170921557041898701363551057626150276330697300854368) 1174301838421889814017857609227521431589858288
                  else
                    if i < 1369 then
                      dyadicInterval 590 (475372260052650143834847676087429757411450845232363684325711) 2383714540603198172435927667068291340205736337
                    else
                      if i < 1370 then
                        dyadicInterval 590 (65024050089891097093556237603888243787909787806127444937980) 3470124850738439572389368477237436765415757178
                      else
                        dyadicInterval 590 (8062582204096932781689109037808713132796552214903432459436) 3808197712388635244930111843638452840879747343
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (915187298021725155611258474184500883878696695089836528098) 3435327520025296182427054445126853808056516186
                    else
                      if i < 1373 then
                        dyadicInterval 590 (95874197533020856117414194987461672798781954231793669115) 2830982803772215104712628540303119442143135644
                      else
                        dyadicInterval 590 (9332472810777114203859903639368413371083731367981061597) 2379961927262954200519560062224090621618738696
                  else
                    if i < 1375 then
                      dyadicInterval 590 (848980192196378578586590680835845290388754523518504983) 2121733172122545680124944045718301537158061684
                    else
                      if i < 1376 then
                        dyadicInterval 590 (72536202972128266653505906423013022346130546832617179) 1869947575275260888507068727922902545388244557
                      else
                        dyadicInterval 590 (5845689881009492603735172358438202717391711996878327) 1487903405417316998928901029179252216739169453
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 32) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 32) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 32) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 32) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 32)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA32
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA32.bounds_of_base
