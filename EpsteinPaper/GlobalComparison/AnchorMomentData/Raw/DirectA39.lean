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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA39
def exponent : ℚ := (-1/4 : ℚ)
def first : PreparedValues := ⟨⟨(667864454828071956413484938244229773988701747835107495722826969778535972701619153011275591284869960350838547822651812614126768424471490965119/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(333932227414035978239300861294983394871095486275387289102328299181413531224162110468219395296707643226058887062859917125774318489965164224821/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (2094358811053923350) 13048112198077
                    else
                      dyadicInterval 110 (65780770151693185) 9049264772476
                  else
                    if i < 3 then
                      dyadicInterval 110 (2005652392111797) 3139392488092
                    else
                      if i < 4 then
                        dyadicInterval 110 (59215289908317) 726661945353
                      else
                        dyadicInterval 110 (-6632899621936) 16394158101139
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (-628527534726) 1337665478181
                    else
                      dyadicInterval 110 (-2817859505127) 5635719010254
                  else
                    if i < 8 then
                      dyadicInterval 110 (-11557533577413) 23115067154826
                    else
                      if i < 9 then
                        dyadicInterval 110 (-586340122751) 1172680245502
                      else
                        dyadicInterval 110 (-6581495883036) 13162991766072
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-456662508709) 913325017418
                    else
                      dyadicInterval 110 (-29206669830) 58413339660
                  else
                    if i < 13 then
                      dyadicInterval 110 (-2076918744) 4153837488
                    else
                      if i < 14 then
                        dyadicInterval 110 (-519229686) 1038459372
                      else
                        dyadicInterval 110 (-519229686) 1038459372
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-519229686) 1038459372
                    else
                      if i < 17 then
                        dyadicInterval 110 (-519229686) 1038459372
                      else
                        dyadicInterval 116 (138382059628717691317) 20447227611993
                  else
                    if i < 19 then
                      dyadicInterval 116 (4479075228682792421) 41443747698962
                    else
                      if i < 20 then
                        dyadicInterval 116 (140586559662346289) 23827332522352
                      else
                        dyadicInterval 116 (4283441846486291) 7698231311823
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (113331357855253) 27208996959567
                    else
                      dyadicInterval 116 (-14843847678415) 36350468652876
                  else
                    if i < 24 then
                      dyadicInterval 116 (-5729023552402) 11626476003448
                    else
                      if i < 25 then
                        dyadicInterval 116 (-23999083891218) 47998167782436
                      else
                        dyadicInterval 116 (-25067359776132) 50134719552264
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-11538735667358) 23077471334716
                    else
                      if i < 28 then
                        dyadicInterval 116 (-14467120238454) 28934240476908
                      else
                        dyadicInterval 116 (-999927926047) 1999855852094
                  else
                    if i < 30 then
                      dyadicInterval 116 (-64279627988) 128559255976
                    else
                      if i < 31 then
                        dyadicInterval 116 (-5153219123) 10306438246
                      else
                        dyadicInterval 116 (-1898554414) 3797108828
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-1898554414) 3797108828
                    else
                      dyadicInterval 116 (-1898554414) 3797108828
                  else
                    if i < 35 then
                      dyadicInterval 122 (4576197897054636017883) 37382467986187
                    else
                      if i < 36 then
                        dyadicInterval 122 (152757865095333120063) 97130585491197
                      else
                        dyadicInterval 122 (4936358028831399652) 86858787261636
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (154703261888638472) 38966862721472
                    else
                      if i < 39 then
                        dyadicInterval 122 (4682148913115462) 57787029011985
                      else
                        dyadicInterval 122 (91260194645759) 94882925685228
                  else
                    if i < 41 then
                      dyadicInterval 122 (-25981544783220) 59231679944313
                    else
                      if i < 42 then
                        dyadicInterval 122 (-49861283260012) 99898525768623
                      else
                        dyadicInterval 122 (-70901252683977) 141802505367954
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-47283699862930) 94567399725860
                    else
                      dyadicInterval 122 (-38504013393636) 77008026787272
                  else
                    if i < 46 then
                      dyadicInterval 122 (-16942045699580) 33884091399160
                    else
                      if i < 47 then
                        dyadicInterval 122 (-1162152750614) 2324305501228
                      else
                        dyadicInterval 122 (-76574858194) 153149716388
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-8854632079) 17709264158
                    else
                      dyadicInterval 122 (-5454453362) 10908906724
                  else
                    if i < 51 then
                      dyadicInterval 122 (-5454453362) 10908906724
                    else
                      if i < 52 then
                        dyadicInterval 128 (100993105362538214761960) 71598660073301
                      else
                        dyadicInterval 128 (3479775098659977480699) 212070136483653
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (115846324400254219913) 234009501544545
                    else
                      dyadicInterval 128 (3734342894388199263) 135128044726251
                  else
                    if i < 56 then
                      dyadicInterval 128 (116714353723108350) 137818890642595
                    else
                      if i < 57 then
                        dyadicInterval 128 (3435780591806463) 221976416570513
                      else
                        dyadicInterval 128 (13797787619623) 179529854588522
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (-113594783532580) 232588958220540
                    else
                      if i < 60 then
                        dyadicInterval 128 (-170524238764452) 341171028379408
                      else
                        dyadicInterval 128 (-139943296561994) 279886593123988
                  else
                    if i < 62 then
                      dyadicInterval 128 (-106678572754759) 213357145509518
                    else
                      if i < 63 then
                        dyadicInterval 128 (-59266111182596) 118532222365192
                      else
                        dyadicInterval 128 (-14025547684624) 28051095369248
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-956071777075) 1912143554150
                    else
                      dyadicInterval 128 (-70291595929) 140583191858
                  else
                    if i < 67 then
                      dyadicInterval 128 (-16613928717) 33227857434
                    else
                      if i < 68 then
                        dyadicInterval 128 (-14245796340) 28491592680
                      else
                        dyadicInterval 134 (1673481310543877362962012) 140249608388246
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (59570509836793095248910) 452809255574248
                    else
                      if i < 71 then
                        dyadicInterval 134 (2044600089197299175515) 569160677360794
                      else
                        dyadicInterval 134 (67827813441592196309) 386928836621969
                  else
                    if i < 73 then
                      dyadicInterval 134 (2179275091889263630) 340548554282879
                    else
                      if i < 74 then
                        dyadicInterval 134 (67696399809405168) 506804422559332
                      else
                        dyadicInterval 134 (1821723610101917) 467618898578937
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (-215305538639080) 549380505683881
                    else
                      dyadicInterval 134 (-393364773727043) 789790001011279
                  else
                    if i < 78 then
                      dyadicInterval 134 (-363199272263899) 726462559538712
                    else
                      if i < 79 then
                        dyadicInterval 134 (-282065232607418) 564130465214836
                      else
                        dyadicInterval 134 (-171816292916344) 343632585832688
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-58431595375476) 116863190750952
                    else
                      if i < 82 then
                        dyadicInterval 134 (-9199092687917) 18398185375834
                      else
                        dyadicInterval 134 (-637097863662) 1274195727324
                  else
                    if i < 84 then
                      dyadicInterval 134 (-69261007584) 138522015168
                    else
                      if i < 85 then
                        dyadicInterval 134 (-36583457728) 73166915456
                      else
                        dyadicInterval 140 (22210131182253435199564820) 278388153964594
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (817564994912764614086975) 957410769077425
                    else
                      dyadicInterval 140 (28951972377019543498863) 1318975864979225
                  else
                    if i < 89 then
                      dyadicInterval 140 (989039817745107890487) 1005876541277529
                    else
                      if i < 90 then
                        dyadicInterval 140 (32669888206618513719) 837662377126854
                      else
                        dyadicInterval 140 (1045057463433539169) 1148290031392527
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (31905251557200093) 1139984437020285
                    else
                      dyadicInterval 140 (333898434126605) 1285901965790184
                  else
                    if i < 94 then
                      dyadicInterval 140 (-870781228871341) 1797269112199302
                    else
                      if i < 95 then
                        dyadicInterval 140 (-885312343540795) 1772030667339975
                      else
                        dyadicInterval 140 (-711659836957930) 1423346424748550
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-458916849743561) 917833699487122
                    else
                      dyadicInterval 140 (-187782903324714) 375565806649428
                  else
                    if i < 99 then
                      dyadicInterval 140 (-42677332899196) 85354665798392
                    else
                      if i < 100 then
                        dyadicInterval 140 (-5108757335590) 10217514671180
                      else
                        dyadicInterval 140 (-403712327963) 807424655926
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-101559303487) 203118606974
                    else
                      if i < 103 then
                        dyadicInterval 146 (245948490033774579721831397) 557433220256616
                      else
                        dyadicInterval 146 (9371436522668547011435266) 2014025573758506
                  else
                    if i < 105 then
                      dyadicInterval 146 (342678197511936243139034) 2974469353393468
                    else
                      if i < 106 then
                        dyadicInterval 146 (12062545673930410598457) 2473442056568848
                      else
                        dyadicInterval 146 (409836586774565537190) 2027584206692900
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (13469426980728283392) 2590994175797912
                    else
                      dyadicInterval 146 (427812895665358628) 2682535262625970
                  else
                    if i < 110 then
                      dyadicInterval 146 (11779156495403037) 2971822320192318
                    else
                      if i < 111 then
                        dyadicInterval 146 (-1627341568099630) 4046577051364158
                      else
                        dyadicInterval 146 (-2075951462709691) 4174117291485050
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (-1733296958474486) 3467137095319651
                    else
                      if i < 114 then
                        dyadicInterval 146 (-1166742471559013) 2333494258733215
                      else
                        dyadicInterval 146 (-535820481718557) 1071640963437114
                  else
                    if i < 116 then
                      dyadicInterval 146 (-150848221217624) 301696442435248
                    else
                      if i < 117 then
                        dyadicInterval 146 (-25091372616705) 50182745233410
                      else
                        dyadicInterval 146 (-2587432818577) 5174865637154
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-343945599546) 687891199092
                    else
                      dyadicInterval 152 (2337600832503194524861626327) 1123114767476071
                  else
                    if i < 121 then
                      dyadicInterval 152 (92294308005849890038089360) 4224239308893639
                    else
                      if i < 122 then
                        dyadicInterval 152 (3487691894839474395519949) 6594114119439124
                      else
                        dyadicInterval 152 (126589040477248733890600) 5871327322978029
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (4426267233771539387989) 4823463592244334
                    else
                      if i < 125 then
                        dyadicInterval 152 (149469619792871219914) 5825536713769149
                      else
                        dyadicInterval 152 (4882423578776931481) 6178144723534603
                  else
                    if i < 127 then
                      dyadicInterval 152 (151429788019434070) 6788323267514439
                    else
                      if i < 128 then
                        dyadicInterval 152 (237179147680513) 9040084319564989
                      else
                        dyadicInterval 152 (-4668362603460703) 9617853778008014
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (-4111888304712753) 8231501733776671
                    else
                      dyadicInterval 152 (-2868117835053008) 5736416571614348
                  else
                    if i < 132 then
                      dyadicInterval 152 (-1427828390958412) 2855659562519817
                    else
                      if i < 133 then
                        dyadicInterval 152 (-463864683282511) 927729366565022
                      else
                        dyadicInterval 152 (-95580456199581) 191160912399162
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-12702634406210) 25405268812420
                    else
                      dyadicInterval 152 (-1465299099047) 2930598198094
                  else
                    if i < 137 then
                      dyadicInterval 158 (19468112017930072501347118998) 2273325508626715
                    else
                      if i < 138 then
                        dyadicInterval 158 (797343534508363577759804540) 8843718008212786
                      else
                        dyadicInterval 158 (31164704373296440326369401) 14450582911811519
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (1167138066753068109612833) 13606530122883470
                    else
                      dyadicInterval 158 (42021504711208192907797) 11296748038262121
                  else
                    if i < 142 then
                      dyadicInterval 158 (1458585818501281051433) 13051390434079126
                    else
                      if i < 143 then
                        dyadicInterval 158 (48920710802117124982) 14026831706730521
                      else
                        dyadicInterval 158 (1581691144802977183) 15354002211610548
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (40030109712781611) 20071211520630949
                    else
                      if i < 146 then
                        dyadicInterval 158 (-9387400855000219) 21828797749153364
                      else
                        dyadicInterval 158 (-9542244004588684) 19173549035003949
                  else
                    if i < 148 then
                      dyadicInterval 158 (-6879359364893215) 13761102524392842
                    else
                      if i < 149 then
                        dyadicInterval 158 (-3639189685670639) 7278432247002857
                      else
                        dyadicInterval 158 (-1311836250505488) 2623673227241476
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-314617679245976) 629235358491952
                    else
                      dyadicInterval 158 (-50675161848505) 101350323697010
                  else
                    if i < 153 then
                      dyadicInterval 158 (-6283587963288) 12567175926576
                    else
                      if i < 154 then
                        dyadicInterval 164 (144340131026281398020225044140) 4617997126789322
                      else
                        dyadicInterval 164 (6139378073658034901990649499) 18492715867362652
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (248416727784933722872350955) 31407752125459168
                    else
                      if i < 157 then
                        dyadicInterval 164 (9606024294413628510006288) 30994837246715953
                      else
                        dyadicInterval 164 (356321632660444439872513) 26106840360078919
                  else
                    if i < 159 then
                      dyadicInterval 164 (12718554353642922126203) 29134951103023200
                    else
                      if i < 160 then
                        dyadicInterval 164 (437998358895326659687) 31523795976305052
                      else
                        dyadicInterval 164 (14570331357650278639) 34446238849800415
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (448518017358693895) 44336793107760244
                    else
                      dyadicInterval 164 (-9776076353948297) 49002253614309939
                  else
                    if i < 164 then
                      dyadicInterval 164 (-21563274046216271) 44016473325720480
                    else
                      if i < 165 then
                        dyadicInterval 164 (-16189893249118398) 32405305086703471
                      else
                        dyadicInterval 164 (-8989670527356869) 17980001881364556
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-3509702725332281) 7019419201402877
                    else
                      if i < 168 then
                        dyadicInterval 164 (-943660655751570) 1887321480103098
                      else
                        dyadicInterval 164 (-175981373575071) 351962747150142
                  else
                    if i < 170 then
                      dyadicInterval 164 (-24528976580025) 49057953160050
                    else
                      if i < 171 then
                        dyadicInterval 170 (964722568610346827013653855629) 9407774956528409
                      else
                        dyadicInterval 170 (42665735780703979163593151424) 38637944520647420
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (1788843562175819980474609311) 67847249942314148
                    else
                      dyadicInterval 170 (71473888637209522778006066) 69704558531932622
                  else
                    if i < 175 then
                      dyadicInterval 170 (2732993187196044100436533) 59660537834169686
                    else
                      if i < 176 then
                        dyadicInterval 170 (100360535845474637962008) 64808047154529418
                      else
                        dyadicInterval 170 (3549721511039904502399) 70307261102103604
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (121198633223068125506) 76759942560663091
                    else
                      dyadicInterval 170 (3958065740746058243) 97519434932265131
                  else
                    if i < 180 then
                      dyadicInterval 170 (73798535863282437) 109090383972042040
                    else
                      if i < 181 then
                        dyadicInterval 170 (-45970972881203836) 99908245833720909
                      else
                        dyadicInterval 170 (-37487250584670078) 75212429856848735
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (-21696353050770929) 43399384228236578
                    else
                      dyadicInterval 170 (-9028226286951359) 18056618661035602
                  else
                    if i < 185 then
                      dyadicInterval 170 (-2655733566583068) 5311470349740183
                    else
                      if i < 186 then
                        dyadicInterval 170 (-555676536196331) 1111353107620253
                      else
                        dyadicInterval 170 (-86739898742959) 173479797485918
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (5872008487976038080438103252447) 19210435414112672
                    else
                      if i < 189 then
                        dyadicInterval 176 (270366839431791619979164211536) 80683034398031437
                      else
                        dyadicInterval 176 (11756932087692878817137621296) 145878635210254632
                  else
                    if i < 191 then
                      dyadicInterval 176 (485730567916868728750734160) 155219357483032946
                    else
                      if i < 192 then
                        dyadicInterval 176 (19156848140869018394152495) 135062941195469070
                      else
                        dyadicInterval 176 (724053673972876129515382) 143665971753978111
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (26311488347045522454844) 155872747183486592
                    else
                      dyadicInterval 176 (921738874923008510884) 170093243681932633
                  else
                    if i < 196 then
                      dyadicInterval 176 (31103436855435531411) 213708382938062823
                    else
                      if i < 197 then
                        dyadicInterval 176 (902514927661313820) 241278680061779649
                      else
                        dyadicInterval 176 (-79851776157389260) 224727247710607186
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (-85278470364364101) 172555950977526081
                    else
                      if i < 200 then
                        dyadicInterval 176 (-51423073221243876) 102904976600799270
                      else
                        dyadicInterval 176 (-22556184317007319) 45113976263825534
                  else
                    if i < 202 then
                      dyadicInterval 176 (-7137713148396564) 14275464412597349
                    else
                      if i < 203 then
                        dyadicInterval 176 (-1639102717299077) 3278206117509597
                      else
                        dyadicInterval 176 (-282666149551831) 565332305795043
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (32824735457233420030111831227030) 39304555596240601
                    else
                      dyadicInterval 182 (1575564306956532958936710897040) 168413439321124443
                  else
                    if i < 207 then
                      dyadicInterval 182 (71129175267105750192679969521) 312499909039358332
                    else
                      if i < 208 then
                        dyadicInterval 182 (3040847100571324694935625218) 342961733990824231
                      else
                        dyadicInterval 182 (123767334327843334039162532) 303350329944453674
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (4816890038351318370879375) 317441577611017948
                    else
                      if i < 211 then
                        dyadicInterval 182 (179901332332790956727941) 343913231860663603
                      else
                        dyadicInterval 182 (6467085329721563094344) 375132213935155679
                  else
                    if i < 213 then
                      dyadicInterval 182 (224125724910011269491) 466840003210439288
                    else
                      if i < 214 then
                        dyadicInterval 182 (7262120848541090621) 530839966643834822
                      else
                        dyadicInterval 182 (-6223584828544197) 501778061523511369
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (-188373949854978195) 392159463797096456
                    else
                      dyadicInterval 182 (-120054445434988445) 240577314977454097
                  else
                    if i < 218 then
                      dyadicInterval 182 (-55101147908840762) 110215828253060048
                    else
                      if i < 219 then
                        dyadicInterval 182 (-18530412972997699) 37061183844361454
                      else
                        dyadicInterval 182 (-4596228486933902) 9192465007685241
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-863701278969596) 1727402690536347
                    else
                      dyadicInterval 188 (169721100590196617035092526024832) 80554903232595018
                  else
                    if i < 223 then
                      dyadicInterval 188 (8504445435704484191389593222799) 351436386806272335
                    else
                      if i < 224 then
                        dyadicInterval 188 (398992395708704562927384586922) 667454737077581456
                      else
                        dyadicInterval 188 (17663620689952933972778725535) 753036481700760567
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (742367362423944948029109768) 676759264818863317
                    else
                      dyadicInterval 188 (29763397443901541491554304) 699269055672067281
                  else
                    if i < 228 then
                      dyadicInterval 188 (1142852908313636030974595) 755780574167294073
                    else
                      if i < 229 then
                        dyadicInterval 188 (42167149498587537625107) 824010330276971616
                      else
                        dyadicInterval 188 (1498706040465591918038) 1016959037093114546
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (50904310386898998295) 1162849859499972273
                    else
                      if i < 232 then
                        dyadicInterval 188 (1154447272332409814) 1113581473800520467
                      else
                        dyadicInterval 188 (-387023265548687086) 884275959827306766
                  else
                    if i < 234 then
                      dyadicInterval 188 (-276296397270728213) 556029723056882949
                    else
                      if i < 235 then
                        dyadicInterval 188 (-132211037606816865) 264525093628285408
                      else
                        dyadicInterval 188 (-46829324666305338) 93661557745563027
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-12397055983788700) 24794185953820793
                    else
                      dyadicInterval 188 (-2508655755397358) 5017313073749232
                  else
                    if i < 239 then
                      dyadicInterval 194 (816653601644044023193355736781920) 165355601815973820
                    else
                      if i < 240 then
                        dyadicInterval 194 (42781927041835261587463616427834) 733207800237846050
                      else
                        dyadicInterval 194 (2088014483038754492616376029535) 1422138846992192970
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (95794951067268470807734789411) 1644925701532834777
                    else
                      if i < 243 then
                        dyadicInterval 194 (4159610637460541849604267658) 1501169216463016026
                      else
                        dyadicInterval 194 (171871716742977243366925645) 1535977799501031947
                  else
                    if i < 245 then
                      dyadicInterval 194 (6787271556407551498867864) 1655304976874736777
                    else
                      if i < 246 then
                        dyadicInterval 194 (257095694927235309856931) 1803753800279283236
                      else
                        dyadicInterval 194 (9368708505126101994508) 2209888220608549535
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (328134304487355088476) 2538068373901570079
                    else
                      dyadicInterval 194 (9966222988945948905) 2458737699130288937
                  else
                    if i < 250 then
                      dyadicInterval 194 (-621918865225520181) 1980825069685023997
                    else
                      if i < 251 then
                        dyadicInterval 194 (-624750937867505503) 1273005925610904304
                      else
                        dyadicInterval 194 (-312546920718607307) 625818187950282749
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (-115830547291922732) 231682437860873045
                    else
                      if i < 254 then
                        dyadicInterval 194 (-32429098827855725) 64858783547202451
                      else
                        dyadicInterval 194 (-6998220419689014) 13996455088746400
                  else
                    if i < 256 then
                      dyadicInterval 200 (3676261020400737909515490607615124) 339945351158945005
                    else
                      if i < 257 then
                        dyadicInterval 200 (201654960058067452306333367051718) 1529478930987093330
                      else
                        dyadicInterval 200 (10249314987100274755596281789176) 3024051405770883855
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (487668942559806056648842467838) 3577752515784239932
                    else
                      dyadicInterval 200 (21890033341371530599608758912) 3313424147215530089
                  else
                    if i < 261 then
                      dyadicInterval 200 (932538013910571553781230085) 3364917191507922598
                    else
                      if i < 262 then
                        dyadicInterval 200 (37885893901037912077142853) 3614934871814589954
                      else
                        dyadicInterval 200 (1473657712522009108692867) 3936558725526111774
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (55060940067218120178756) 4791678630110034517
                    else
                      dyadicInterval 200 (1979193473703480452960) 5522528287737128181
                  else
                    if i < 266 then
                      dyadicInterval 200 (66183883866781031337) 5405249590009944566
                    else
                      if i < 267 then
                        dyadicInterval 200 (110449422446592560) 4412282312759657479
                      else
                        dyadicInterval 200 (-1370240140958135512) 2891429931343112907
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (-729181791245598937) 1463125808102162466
                    else
                      dyadicInterval 200 (-281520967135718280) 563186683608963725
                  else
                    if i < 271 then
                      dyadicInterval 200 (-82763235113541371) 165530646999732417
                    else
                      if i < 272 then
                        dyadicInterval 200 (-18895707131546008) 37791525151285101
                      else
                        dyadicInterval 206 (15554703305506002454713131067927703) 700018810274862550
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (894836231093837882356581076181714) 3190184645691052622
                    else
                      if i < 275 then
                        dyadicInterval 206 (47414352986592907546850236817338) 6419515736690557635
                      else
                        dyadicInterval 206 (2341468043171534655345457125000) 7753526529402020098
                  else
                    if i < 277 then
                      dyadicInterval 206 (108706837513616515467093219983) 7282170540308747555
                    else
                      if i < 278 then
                        dyadicInterval 206 (4776608044842169268058686468) 7353561679221516461
                      else
                        dyadicInterval 206 (199701529696737783737049270) 7874515344858226101
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (7978445834203814140862209) 8568671620795105226
                    else
                      dyadicInterval 206 (305690778835180866377466) 10369458363120883572
                  else
                    if i < 282 then
                      dyadicInterval 206 (11261083874147796437637) 11984318134630748387
                    else
                      if i < 283 then
                        dyadicInterval 206 (394585376766534449931) 11838543328789888954
                      else
                        dyadicInterval 206 (8870034684911968959) 9780921191449926065
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (-2803847525780215294) 6523204970405920978
                    else
                      if i < 286 then
                        dyadicInterval 206 (-1678698218554684270) 3386903561511752943
                      else
                        dyadicInterval 206 (-674247203423174349) 1349414015883630554
                  else
                    if i < 288 then
                      dyadicInterval 206 (-206988518238819007) 414004529768540375
                    else
                      if i < 289 then
                        dyadicInterval 206 (-49672094168232584) 99344961847338860
                      else
                        dyadicInterval 212 (62115422302390745938118499969500022) 1444254915038847359
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (3753973866150996515821535083609416) 6653656739630219855
                    else
                      dyadicInterval 212 (207593171862912390190215384569314) 13607902288104888064
                  else
                    if i < 293 then
                      dyadicInterval 212 (10647916672031962367426645430376) 16751126346967308670
                    else
                      if i < 294 then
                        dyadicInterval 212 (511576673053704174023433084015) 15944708757782327447
                      else
                        dyadicInterval 212 (23194394356128802404130345306) 16033748178998239367
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (998202432291763879084285590) 17115005789185863952
                    else
                      if i < 297 then
                        dyadicInterval 212 (40969875419742017756291848) 18608088601187203484
                      else
                        dyadicInterval 212 (1609929879155131434011713) 22400670505128751593
                  else
                    if i < 299 then
                      dyadicInterval 212 (60754635094782461941448) 25946498656614124730
                    else
                      if i < 300 then
                        dyadicInterval 212 (2196395619602867260310) 25844870776163671026
                      else
                        dyadicInterval 212 (66757968260673588625) 21590943813716602978
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (-4682069236041789295) 14631413378479214347
                    else
                      dyadicInterval 212 (-3800535027695314829) 7774338699758685776
                  else
                    if i < 304 then
                      dyadicInterval 212 (-1594391055878570889) 3194301935207486756
                    else
                      if i < 305 then
                        dyadicInterval 212 (-508995296049822147) 1018160218691395788
                      else
                        dyadicInterval 212 (-127699877230840966) 255404725999809374
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (234980170911962515184117045928360740) 2986921666302355571
                    else
                      dyadicInterval 218 (14944968988481020731053155697165563) 13876882903949016677
                  else
                    if i < 309 then
                      dyadicInterval 218 (863481623591485886725061533102642) 28810060111819801751
                    else
                      if i < 310 then
                        dyadicInterval 218 (46036127439741138515918079713036) 36093593938154911791
                      else
                        dyadicInterval 218 (2290049674632972029995903728769) 34796913512326403791
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (107172923738413300843699316345) 34886762241672593485
                    else
                      dyadicInterval 218 (4749073230386201146233963937) 37124919969196982387
                  else
                    if i < 314 then
                      dyadicInterval 218 (200284451150228712859127638) 40326777461044955783
                    else
                      if i < 315 then
                        dyadicInterval 218 (8072832718926876414867180) 48314324846756891113
                      else
                        dyadicInterval 218 (312057550415884103047295) 56060384177576991090
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (11577777699979275600032) 56262585734554513544
                    else
                      if i < 318 then
                        dyadicInterval 218 (392503062752319526102) 47486001880329032744
                      else
                        dyadicInterval 218 (-1897744829994382922) 32652801267583861062
                  else
                    if i < 320 then
                      dyadicInterval 218 (-8374107771792040253) 17716637141217651948
                    else
                      if i < 321 then
                        dyadicInterval 218 (-3726243410687936599) 7483972679877769177
                      else
                        dyadicInterval 218 (-1233808447601560016) 2468607128255750573
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-322196276649040230) 644422486704865870
                    else
                      dyadicInterval 224 (844924833117736129723116919960194953) 6196642351869793525
                  else
                    if i < 325 then
                      dyadicInterval 224 (56656056068190098894177457812273524) 28941761393439791831
                    else
                      if i < 326 then
                        dyadicInterval 224 (3423924928303568015699329815598530) 60930266679017100761
                      else
                        dyadicInterval 224 (189879668403587708381731599435022) 77590559628593146946
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (9784479506769839828144714539350) 75717865366668557193
                    else
                      if i < 329 then
                        dyadicInterval 224 (472818085133600983563467440110) 75760531625036987781
                      else
                        dyadicInterval 224 (21577982323289614641774122027) 80385328714534822296
                  else
                    if i < 331 then
                      dyadicInterval 224 (935224563694190246006664867) 87233452047180765009
                    else
                      if i < 332 then
                        dyadicInterval 224 (38670749209887507130948755) 104055293149925329113
                      else
                        dyadicInterval 224 (1531204327768531242816092) 120905483141344554282
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (58189309242067504409556) 122174237421501524561
                    else
                      dyadicInterval 224 (2082513774909800812603) 104099803559306672266
                  else
                    if i < 336 then
                      dyadicInterval 224 (39250319059676425491) 72549680068698067315
                    else
                      if i < 337 then
                        dyadicInterval 224 (-17475487666881265299) 40121210836711852577
                      else
                        dyadicInterval 224 (-8604135286422280326) 17379688844524385833
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (-2953794975736193048) 5913094220334176664
                    else
                      if i < 340 then
                        dyadicInterval 224 (-800026188807720825) 1600222993438740742
                      else
                        dyadicInterval 230 (2896655915627823866383706703357629832) 12907207601129517366
                  else
                    if i < 342 then
                      dyadicInterval 230 (205168586485383865482830405818478108) 60363587498168328812
                    else
                      if i < 343 then
                        dyadicInterval 230 (12983499012835630772800823720709948) 128741094783215024121
                      else
                        dyadicInterval 230 (749479556294186743891606609678517) 166458124161897128238
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (40025233283928888541479666813290) 164334706364599835135
                    else
                      dyadicInterval 230 (1997759772797275553936329562362) 164227097453095986107
                  else
                    if i < 347 then
                      dyadicInterval 230 (93917621017667978185088945092) 173773903317533833981
                    else
                      if i < 348 then
                        dyadicInterval 230 (4183921814912452342124568840) 188386799962918351678
                      else
                        dyadicInterval 230 (177493182219059460590128055) 223810751491344298142
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (7199304834212020818477360) 260335158951153726593
                    else
                      dyadicInterval 230 (280028411153971865782551) 264713336070646680523
                  else
                    if i < 352 then
                      dyadicInterval 230 (10375944426549588170377) 227552886451497872025
                    else
                      if i < 353 then
                        dyadicInterval 230 (298547388183248622868) 160567231877952858159
                      else
                        dyadicInterval 230 (-31956673670530752641) 90361467730505083914
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (-19578601561908093986) 40051029963714339621
                    else
                      dyadicInterval 230 (-6993450219924877084) 14016165630790612474
                  else
                    if i < 357 then
                      dyadicInterval 230 (-1959280568887706198) 3919488205700748165
                    else
                      if i < 358 then
                        dyadicInterval 236 (9495160691693474825057040666923632112) 27020432468713623673
                      else
                        dyadicInterval 236 (711785774301810529897209195130509077) 125909807988637006651
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (47218494622568530430860834124847136) 271797839546155829454
                    else
                      if i < 361 then
                        dyadicInterval 236 (2839141963162252932752799744579120) 356469489053818209416
                      else
                        dyadicInterval 236 (157204199266191883502646367257929) 355838288018188555053
                  else
                    if i < 363 then
                      dyadicInterval 236 (8106820199008411889627381401552) 355404852280652978898
                    else
                      if i < 364 then
                        dyadicInterval 236 (392666494430858039520878333956) 375103953106354693816
                      else
                        dyadicInterval 236 (17982333514533668278286862794) 406222801776979394145
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (782726640774571927272230153) 480811060093512247419
                    else
                      dyadicInterval 236 (32523171510213802401352646) 559741878311094016124
                  else
                    if i < 368 then
                      dyadicInterval 236 (1294434147335314024500926) 572414857921780624606
                    else
                      if i < 369 then
                        dyadicInterval 236 (49283344484972622384821) 496131060015743741285
                      else
                        dyadicInterval 236 (1648730750715530716068) 354138860446306600960
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (-36271671605345906928) 202531108214900105238
                    else
                      if i < 372 then
                        dyadicInterval 236 (-43600463607298119599) 91677758323508668565
                      else
                        dyadicInterval 236 (-16386285734036424073) 32921923075031508524
                  else
                    if i < 374 then
                      dyadicInterval 236 (-4740843564509313478) 9486512875453704471
                    else
                      if i < 375 then
                        dyadicInterval 242 (29839039491100820175057541681596649299) 56907370997412102128
                      else
                        dyadicInterval 242 (2372107720080993318222115209868267457) 262662563927781534950
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (165138922718205180978360362330407868) 573404726818844185799
                    else
                      dyadicInterval 242 (10349254988882017520851747523198200) 762163881446343254965
                  else
                    if i < 379 then
                      dyadicInterval 242 (594376312401327019985679052987675) 768901563579943871783
                    else
                      if i < 380 then
                        dyadicInterval 242 (31676304066898613406930389255293) 767946276850531079832
                      else
                        dyadicInterval 242 (1581055225848135942909465754359) 808597058711755238083
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (74438605358591950419561564523) 874749391290493396390
                    else
                      if i < 383 then
                        dyadicInterval 242 (3324705698306723588119831825) 1031779985979487950313
                      else
                        dyadicInterval 242 (141520664066709803541601958) 1201909345006999190178
                  else
                    if i < 385 then
                      dyadicInterval 242 (5762722706099059866500945) 1235583948847320257966
                    else
                      if i < 386 then
                        dyadicInterval 242 (224740433511287321968706) 1079209986498039287897
                      else
                        dyadicInterval 242 (8086358078281896385701) 778655255307827475468
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (81660362590409094039) 451997351969757776455
                    else
                      dyadicInterval 242 (-93509253189544927793) 208611589306802732835
                  else
                    if i < 390 then
                      dyadicInterval 242 (-37989638520878567038) 76712969647448114846
                    else
                      if i < 391 then
                        dyadicInterval 242 (-11349307871378866075) 22722768624847737020
                      else
                        dyadicInterval 248 (90121079931746580967388722031479467769) 120671883799572852784
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (7613159659372943821753524284284437398) 548040677982487194392
                    else
                      dyadicInterval 248 (556786326533333111033763933888158366) 1208923112341145946833
                  else
                    if i < 395 then
                      dyadicInterval 248 (36390813320219861256539286038528314) 1627260600028929606060
                    else
                      if i < 396 then
                        dyadicInterval 248 (2168572834840811152502767313938822) 1658333002376501449627
                      else
                        dyadicInterval 248 (119461356375379333981693281922450) 1656970777416493097188
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (6145190406216009992429981156167) 1740897277242882882974
                    else
                      dyadicInterval 248 (297472680661976916007815954421) 1881307701682527630095
                  else
                    if i < 400 then
                      dyadicInterval 248 (13633517235795897963392860525) 2211853597536640403927
                    else
                      if i < 401 then
                        dyadicInterval 248 (594512380191235226630276446) 2577726581550585310612
                      else
                        dyadicInterval 248 (24766207877097527846643488) 2662777424831756176220
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (987983247242206691650943) 2342657303533530724612
                    else
                      if i < 404 then
                        dyadicInterval 248 (37128524038390700292629) 1707292854224189247743
                      else
                        dyadicInterval 248 (903367580386050900081) 1004882778892329225761
                  else
                    if i < 406 then
                      dyadicInterval 248 (-185837912575639866028) 472200550905897313301
                    else
                      if i < 407 then
                        dyadicInterval 248 (-87008259190032840624) 177494454866604510822
                      else
                        dyadicInterval 248 (-26906843445375201732) 53930255623419251019
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (262212563258883238306213196260463207053) 257739999239548118648
                    else
                      dyadicInterval 254 (23587241116401429888362936281275427482) 1143739146742377840869
                  else
                    if i < 411 then
                      dyadicInterval 254 (1814036389764796542399770858157762098) 2547352372635688355393
                    else
                      if i < 412 then
                        dyadicInterval 254 (123716933694978916219563500083068771) 3469859995164032811693
                      else
                        dyadicInterval 254 (7652010184418852933228226699027353) 3570526692628466683085
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (435798776774190732781353046403308) 3570415195646999360548
                    else
                      if i < 415 then
                        dyadicInterval 254 (23106327151382246530366871739999) 3743827560078902959889
                      else
                        dyadicInterval 254 (1150065399790082403645343007437) 4041454297072827266007
                  else
                    if i < 417 then
                      dyadicInterval 254 (54087103990443985437535153686) 4737132835273411931438
                    else
                      if i < 418 then
                        dyadicInterval 254 (2416167811653250404569038685) 5522408592974144580517
                      else
                        dyadicInterval 254 (102965669011801205362533119) 5730116883903366459583
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (4198931594219633213112457) 5075623698009254414872
                    else
                      dyadicInterval 254 (162781886133586427659788) 3734040503187631610929
                  else
                    if i < 422 then
                      dyadicInterval 254 (5100227969527254103377) 2226385262173163792534
                    else
                      if i < 423 then
                        dyadicInterval 254 (-305602114822314524775) 1063831544294914185624
                      else
                        dyadicInterval 254 (-196081855848622654943) 408106474427978711598
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (-63208903412803393364) 126961616697158063402
                    else
                      if i < 426 then
                        dyadicInterval 260 (736628914741014572631060168744214104592) 554424268782081510246
                      else
                        dyadicInterval 260 (70705661121481245546602293666716497025) 2387618641383542193619
                  else
                    if i < 428 then
                      dyadicInterval 260 (5723723756292914686599537004130071989) 5364869146575194065585
                    else
                      if i < 429 then
                        dyadicInterval 260 (407522780048365814672712081702480936) 7390391322934008534162
                      else
                        dyadicInterval 260 (26168230132900293311231960569980214) 7675721832961936294169
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (1540990608927970179203758716918704) 7683904515694642510939
                    else
                      dyadicInterval 260 (84218650278637685225069883735429) 8042602926067531226387
                  else
                    if i < 433 then
                      dyadicInterval 260 (4310090235229620370317754086359) 8672744380578587509995
                    else
                      if i < 434 then
                        dyadicInterval 260 (207999230532928711182963622336) 10136647192877122831765
                      else
                        dyadicInterval 260 (9518326788761369440159459100) 11819151929294292549740
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (414922466627451728390506518) 12314432424246787724967
                    else
                      dyadicInterval 260 (17291129034374239667098521) 10977956783486225361374
                  else
                    if i < 438 then
                      dyadicInterval 260 (687651382649225771438078) 8148158592423839714418
                    else
                      if i < 439 then
                        dyadicInterval 260 (24154727716531047316239) 4917411546667227326015
                      else
                        dyadicInterval 260 (-205885001932053371775) 2386635712863523075990
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (-431141364586124326278) 933089845058344815747
                    else
                      dyadicInterval 260 (-147137052825177339335) 296731434010375452547
                  else
                    if i < 443 then
                      dyadicInterval 266 (2002445834747741485205106819046866856066) 1200276333010266728630
                    else
                      if i < 444 then
                        dyadicInterval 266 (205510380515271214535446783481735999569) 4985975473085973065568
                      else
                        dyadicInterval 266 (17526329504697959248562069068787033382) 11293605097893304122006
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (1303269743104091268872043659976948747) 15724282144365389552851
                    else
                      if i < 447 then
                        dyadicInterval 266 (86900107204870482752222959399549626) 16477496274425783173135
                      else
                        dyadicInterval 266 (5291753378510052196973102285265498) 16517358475000577702134
                  else
                    if i < 449 then
                      dyadicInterval 266 (298113512696262562999803321674515) 17260280764985419235451
                    else
                      if i < 450 then
                        dyadicInterval 266 (15686992167726501287217877651496) 18593076044952761397464
                      else
                        dyadicInterval 266 (776787256980717782931064693565) 21673010971172682504921
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (36411829889922417359426193090) 25272307964558206031544
                    else
                      dyadicInterval 266 (1623524995614867620378680582) 26432415729214866437355
                  else
                    if i < 454 then
                      dyadicInterval 266 (69125127318089488403316056) 23706610889756114638408
                    else
                      if i < 455 then
                        dyadicInterval 266 (2812530574784337571858335) 17743427560760859025456
                      else
                        dyadicInterval 266 (105245277304709988927812) 10830542695997693808885
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (1515084855113709761652) 5333906826205986687546
                    else
                      if i < 458 then
                        dyadicInterval 266 (-908718357159934312444) 2122664544291068181299
                      else
                        dyadicInterval 266 (-339122343144570885639) 689019924902856805713
                  else
                    if i < 460 then
                      dyadicInterval 272 (5278526390487224342193899938379617156405) 2611959407501974922459
                    else
                      if i < 461 then
                        dyadicInterval 272 (580382371552590214275694830752802027082) 10416061420898979381028
                      else
                        dyadicInterval 272 (52184370200836381052595849233433029398) 23764588948419825648198
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (4054152974831462636036288404833750264) 33424378902147093683691
                    else
                      dyadicInterval 272 (280744177193530677075621146608797605) 35326446414189786058128
                  else
                    if i < 465 then
                      dyadicInterval 272 (17679153133947024820605985407920203) 35467251350596742059493
                    else
                      if i < 466 then
                        dyadicInterval 272 (1026623504057619246424237691901156) 37008238900488566369455
                      else
                        dyadicInterval 272 (55542983790168651132975688999876) 39824713143028828289122
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (2821957442447263682536978463135) 46303540562459117989260
                    else
                      if i < 469 then
                        dyadicInterval 272 (135487484245741364326167881986) 53992688933233516243268
                      else
                        dyadicInterval 272 (6178575545076375339510394267) 56672730609924050363738
                  else
                    if i < 471 then
                      dyadicInterval 272 (268731918529298793515432216) 51119893557019472512779
                    else
                      if i < 472 then
                        dyadicInterval 272 (11171450308745848549165913) 38564734300975161173224
                      else
                        dyadicInterval 272 (435515481605969314148034) 23793096849794650081481
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (11280833468080264331824) 11879703682509919706654
                    else
                      dyadicInterval 272 (-1763866498965684207251) 4806838081855068396734
                  else
                    if i < 476 then
                      dyadicInterval 272 (-772329727840563868644) 1590585302338444046467
                    else
                      if i < 477 then
                        dyadicInterval 278 (13521021242688461330755133251121753445109) 5704356397719332226200
                      else
                        dyadicInterval 278 (1595729178868668928426658497779118495857) 21769186096211548907673
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (151370824368014528102979643826802498981) 49988586811520696556627
                    else
                      dyadicInterval 278 (12289298030635903266915475123670282908) 70987376935445890607963
                  else
                    if i < 481 then
                      dyadicInterval 278 (883884115156991638548915040547386469) 75646905859670287773412
                    else
                      if i < 482 then
                        dyadicInterval 278 (57559059457113818320586793683597335) 76080413180304083573133
                      else
                        dyadicInterval 278 (3445149683728673135888299174963176) 79281940501831830242688
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (191625167303181583960020582188534) 85229183474399024809780
                    else
                      dyadicInterval 278 (9988339639668606043681992350544) 98855472190830328160768
                  else
                    if i < 486 then
                      dyadicInterval 278 (491142882978933645468335815857) 115261341490102497013482
                    else
                      if i < 487 then
                        dyadicInterval 278 (22904727271813916707318487475) 121384853592685670580215
                      else
                        dyadicInterval 278 (1017538440711342141330193472) 110086233213503325654216
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (43186767886983739356365023) 83673106909958650003721
                    else
                      if i < 490 then
                        dyadicInterval 278 (1735486497316370264778051) 52147651119027630677358
                      else
                        dyadicInterval 278 (55859013875077170586796) 26375544199642908428477
                  else
                    if i < 492 then
                      dyadicInterval 278 (-2810750404313903320636) 10840311894057640268627
                    else
                      if i < 493 then
                        dyadicInterval 278 (-1730935409234498528011) 3652421877118557902524
                      else
                        dyadicInterval 284 (33724371055246777689240376701491931052807) 12480780846840707043831
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (4279578814447628886287727697118541447197) 45517448839543862515433
                    else
                      dyadicInterval 284 (428521078209201077186089649161619264036) 105116494542669922442036
                  else
                    if i < 497 then
                      dyadicInterval 284 (36362236667400191967370808753200337082) 150645454220943266439372
                    else
                      if i < 498 then
                        dyadicInterval 284 (2716313985957861316753606979690839816) 161810065861005876697841
                      else
                        dyadicInterval 284 (182911108176960463753352263409926084) 163043741719189050155512
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (11283373670628970692224386596151338) 169706639442390569552812
                    else
                      if i < 501 then
                        dyadicInterval 284 (645152940035572155984949226673631) 182256463808339548325028
                      else
                        dyadicInterval 284 (34496298495304972163185514509811) 210910539400231371851914
                  else
                    if i < 503 then
                      dyadicInterval 284 (1737005669250557829762379025006) 245875523275491079000997
                    else
                      if i < 504 then
                        dyadicInterval 284 (82831316472339577599901740957) 259741831304809021665594
                      else
                        dyadicInterval 284 (3757996660096917749322450056) 236778987948603693097055
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (162769899947700416646178484) 181252612766385847258327
                    else
                      dyadicInterval 284 (6706458101811406304929142) 114047541145482803865354
                  else
                    if i < 508 then
                      dyadicInterval 284 (240746656360023834157548) 58391656000030805665102
                    else
                      if i < 509 then
                        dyadicInterval 284 (-1797624946559709040682) 24355022151652706310218
                      else
                        dyadicInterval 284 (-3787982411160068727047) 8346683238811307349841
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (82073054665625211094109529575049675319604) 27310613538702633304234
                    else
                      if i < 512 then
                        dyadicInterval 290 (11216128002433482767003346537693433339794) 95217423474863973739416
                      else
                        dyadicInterval 290 (1185959710719373506054032205778029780375) 220976045856079346926005
                  else
                    if i < 514 then
                      dyadicInterval 290 (105188138278952576995285278060744295107) 319459837141062886614610
                    else
                      if i < 515 then
                        dyadicInterval 290 (8160752659112776589981101417455416012) 345763649558792327602246
                      else
                        dyadicInterval 290 (568176992923366845140298530895086929) 349097395262214187287131
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (36118491535175149936227442151933120) 362988885921892759827231
                    else
                      dyadicInterval 290 (2122617767724734323638024548131855) 389456261488996397659525
                  else
                    if i < 519 then
                      dyadicInterval 290 (116409723872489705015063071782786) 449701765590079501068099
                    else
                      if i < 520 then
                        dyadicInterval 290 (6001661513293671983726923928983) 524145132791309709458314
                      else
                        dyadicInterval 290 (292604800593607528781581804977) 555311435363194204619936
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (13555571904790052881923518691) 508698015884611950691120
                    else
                      dyadicInterval 290 (598994646836048067368858238) 392047682576426961019926
                  else
                    if i < 524 then
                      dyadicInterval 290 (25232310219541227123245324) 248931047674877255410489
                    else
                      if i < 525 then
                        dyadicInterval 290 (965915378530526801459645) 128931017465716513156167
                      else
                        dyadicInterval 290 (13042661189777630961330) 54530595044883036126337
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (-7973925466688940028847) 18990646730152947849481
                    else
                      dyadicInterval 296 (195280718060462518649636929640351675728183) 59679639185364751804266
                  else
                    if i < 529 then
                      dyadicInterval 296 (28777968086625432981028327568493337506216) 199276995994362007355556
                    else
                      if i < 530 then
                        dyadicInterval 296 (3213956651918084414485586757913698373709) 464415953796040085367953
                      else
                        dyadicInterval 296 (297944032764185546886318482388323684226) 676997291349339864690071
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (24003463731648491347534531206004552575) 738150741823903944658132
                    else
                      if i < 533 then
                        dyadicInterval 296 (1727625451047613118466659671179892189) 746832980404263003723821
                      else
                        dyadicInterval 296 (113153523832633056511571612046293497) 775848738935883360264111
                  else
                    if i < 535 then
                      dyadicInterval 296 (6833679075503003842820893083151898) 831640484697867714147224
                    else
                      if i < 536 then
                        dyadicInterval 296 (384332857852975635519976517190438) 958287341215859845776492
                      else
                        dyadicInterval 296 (20284940894809076032044035341054) 1116636909127477640724104
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (1010959132798187762463969448672) 1186248736823337501323929
                    else
                      dyadicInterval 296 (47816592980170169977075556992) 1091739855422498471488623
                  else
                    if i < 540 then
                      dyadicInterval 296 (2155111230959630926852879556) 846832266066037051502783
                    else
                      if i < 541 then
                        dyadicInterval 296 (92668294887812877677551433) 542350921030793058792672
                      else
                        dyadicInterval 296 (3702598835323963524281392) 283996480037369409720001
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (92135090325051672344910) 121708426945092359506869
                    else
                      if i < 544 then
                        dyadicInterval 296 (-15647424204153450869140) 43034812967520473042400
                      else
                        dyadicInterval 302 (455192876627669314544720485873907904961682) 130080338022222990875373
                  else
                    if i < 546 then
                      dyadicInterval 302 (72410190991445163312629521154558904956491) 417247406319914630296585
                    else
                      if i < 547 then
                        dyadicInterval 302 (8541876274160085625941459440896523080923) 975817312959201310466182
                      else
                        dyadicInterval 302 (827519495455988823220041367940370528987) 1433806170671706210632562
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (69215522066914250348735961044077757263) 1574461036079511382973566
                    else
                      dyadicInterval 302 (5148822171360600263546256014563055134) 1596452912814600763887545
                  else
                    if i < 551 then
                      dyadicInterval 302 (347382178200369114979802176571760250) 1657172226995545914431933
                    else
                      if i < 552 then
                        dyadicInterval 302 (21555151152810771603698274990583059) 1774728388527968240638548
                      else
                        dyadicInterval 302 (1242959121098633567347588693945630) 2040922258228114611671879
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (67147371325557929524920577696727) 2377465302799420257527818
                    else
                      if i < 555 then
                        dyadicInterval 302 (3420306220259649205159475354065) 2532116575441421382261235
                      else
                        dyadicInterval 302 (165138252214362822257227198369) 2340735929235371891443373
                  else
                    if i < 557 then
                      dyadicInterval 302 (7589903324521021686016982900) 1826848297408927307326599
                    else
                      if i < 558 then
                        dyadicInterval 302 (332826749291336223850643720) 1179638417534674942713204
                      else
                        dyadicInterval 302 (13726554459183637266000902) 624164170200823443006785
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (432763540513701883005870) 270856511849678917363132
                    else
                      dyadicInterval 302 (-26422699813440118120919) 97162133187348031061066
                  else
                    if i < 562 then
                      dyadicInterval 308 (1041546080938662915217888744810034752608434) 282570727680608382523278
                    else
                      if i < 563 then
                        dyadicInterval 308 (178969898644362905270513408832975729541845) 874005779151382224280114
                      else
                        dyadicInterval 308 (22297050936583915614652570796090549584744) 2049934130212226161459515
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (2256771034836210361140682988082899269848) 3034917624043208760699773
                    else
                      dyadicInterval 308 (195919593436910512224957690048674914070) 3355569453819668250592202
                  else
                    if i < 567 then
                      dyadicInterval 308 (15058975762273022301919786225417991277) 3410076673618024851487042
                    else
                      if i < 568 then
                        dyadicInterval 308 (1046329524794853192289383750524859990) 3537376011680453190122881
                      else
                        dyadicInterval 308 (66691294306630656501001710766802705) 3784983754304066476093079
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (3942167269977897589650762943503311) 4344403802796910374895972
                    else
                      dyadicInterval 308 (217934955896913794169529628589773) 5059110287070558140462145
                  else
                    if i < 572 then
                      dyadicInterval 308 (11343796247242576290337345316234) 5401102055134178871901304
                    else
                      if i < 573 then
                        dyadicInterval 308 (558988145962164313108334468846) 5014048953869095632247109
                      else
                        dyadicInterval 308 (26194193433152644576110470523) 3936339393617928794008412
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (1170706345042692984055788021) 2561754416533097152488677
                    else
                      if i < 576 then
                        dyadicInterval 308 (49536408521834648657143504) 1368950118272285202284409
                      else
                        dyadicInterval 308 (1766480738263730083258924) 601164706463367797405510
                  else
                    if i < 578 then
                      dyadicInterval 308 (-27389106195773787303469) 218623884218348731340065
                    else
                      if i < 579 then
                        dyadicInterval 314 (2344060042007523167307917820385782231108468) 611452699931677397098231
                      else
                        dyadicInterval 314 (435200122935486781853048576414278852567433) 1831486620098004160745220
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (57243643461217742409593928858640129152342) 4305569804385291378308772
                    else
                      dyadicInterval 314 (6050899726144069271190091950272238192932) 6420582058529328610729410
                  else
                    if i < 583 then
                      dyadicInterval 314 (545034545803044324280111606820613492985) 7146144856907160121573814
                    else
                      if i < 584 then
                        dyadicInterval 314 (43273092738622962347546882937340851421) 7278899426283164531517201
                      else
                        dyadicInterval 314 (3095572018424853563125801964903689275) 7546274832731906014648096
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (202622040341181407763860053552361358) 8067649979918443454974439
                    else
                      if i < 587 then
                        dyadicInterval 314 (12274686128701327533469444950501209) 9243134493809024117534852
                      else
                        dyadicInterval 314 (694269111121263921566974918307348) 10759853628975474524417083
                  else
                    if i < 589 then
                      dyadicInterval 314 (36920525634778655340463474741121) 11513084700459482828454863
                    else
                      if i < 590 then
                        dyadicInterval 314 (1856488260175624393474425297782) 10731331726974884840208689
                      else
                        dyadicInterval 314 (88679981228545439565131417276) 8472316664680488434201616
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (4037834444000314680539097909) 5555122299352618517806141
                    else
                      dyadicInterval 314 (174685247381404877903988025) 2996707095395837437881622
                  else
                    if i < 594 then
                      dyadicInterval 314 (6707964158281988580605099) 1330975651512911412531937
                    else
                      if i < 595 then
                        dyadicInterval 314 (51749887842184345038687) 490381711108024183637469
                      else
                        dyadicInterval 320 (5198896140746600959818463272054175866950811) 1317779051080837166248742
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (1042755125588681115477237143528411116893720) 3839230090698714159658941
                    else
                      if i < 598 then
                        dyadicInterval 320 (144732050175258260420391169472134940996738) 9041676301199878009509694
                      else
                        dyadicInterval 320 (15969869727216397998378598876384247886424) 13576544369465934084012155
                  else
                    if i < 600 then
                      dyadicInterval 320 (1491895734952094748166567286350858694935) 15207935510171775397486981
                    else
                      if i < 601 then
                        dyadicInterval 320 (122307082088181204699562781892442777564) 15526644165342728315299476
                      else
                        dyadicInterval 320 (9005049739775257046180502291671990684) 16089237706385980634984961
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (605136734370268634283499569906250814) 17186789152336084512010774
                    else
                      dyadicInterval 320 (37559832038323163805195633190357322) 19656449984242539472789975
                  else
                    if i < 605 then
                      dyadicInterval 320 (2173027591520731849571384470002070) 22873048912178525778946548
                    else
                      if i < 606 then
                        dyadicInterval 320 (118037674780430477388174217257797) 24526167102978723748027132
                      else
                        dyadicInterval 320 (6055344013387813085310391287158) 22949391145627652037181486
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (294794156302535087491072067103) 18216408391448153457651184
                    else
                      dyadicInterval 320 (13670453611186141217806777297) 12029847294326232754344877
                  else
                    if i < 610 then
                      dyadicInterval 320 (603432895186880219885788022) 6548279753496345511243937
                    else
                      if i < 611 then
                        dyadicInterval 320 (24343937248341225798936022) 2939997885899766709753634
                      else
                        dyadicInterval 320 (507804734703656636075321) 1096750230826833374096928
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (11384848069508503127691767892650434891569916) 2828777757490485455104434
                    else
                      dyadicInterval 326 (2465362739579183109901989481187545826989800) 8050383248415849536875056
                  else
                    if i < 615 then
                      dyadicInterval 326 (360826708932682776500005636682785669170698) 18984629711496191930846094
                    else
                      if i < 616 then
                        dyadicInterval 326 (41536187352847107165182157897770292172638) 28694998343402908027309524
                      else
                        dyadicInterval 326 (4022429527905580730152337382020137398496) 32343067975196164916754478
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (340364799067992607913205157739899415192) 33099032654409530435500432
                    else
                      if i < 619 then
                        dyadicInterval 326 (25783288554926347030104027361913546548) 34284859653679706316581870
                      else
                        dyadicInterval 326 (1778251357362615306628912051310440337) 36594831424077964949477802
                  else
                    if i < 621 then
                      dyadicInterval 326 (113055008014762777157063331009204832) 41782853866305885274039477
                    else
                      if i < 622 then
                        dyadicInterval 326 (6688784733318085217767374300887641) 48600341225978544055233007
                      else
                        dyadicInterval 326 (371038658610380188798554621578879) 52217100354699713489533373
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (19415124048267680189265046447440) 49041379910392569338628833
                    else
                      dyadicInterval 326 (963119605492172188469148771441) 39129356782941979274223378
                  else
                    if i < 626 then
                      dyadicInterval 326 (45474624437079960202299842044) 26018106654148580571670417
                    else
                      if i < 627 then
                        dyadicInterval 326 (2045493331824411829949005705) 14285289092479660376725326
                      else
                        dyadicInterval 326 (85534340635906385245975870) 6480286033105494288242219
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (2466556298760397437621829) 2446292542619712052947990
                    else
                      if i < 630 then
                        dyadicInterval 332 (24660694800216838023308661895713649051440750) 6049849368449535577681921
                      else
                        dyadicInterval 332 (5759281085710086141844998240936870916096649) 16885044413553289112896930
                  else
                    if i < 632 then
                      dyadicInterval 332 (888044995328915133527549560688649330572060) 39856260026332437508841070
                    else
                      if i < 633 then
                        dyadicInterval 332 (106576257584359748591582900052920134516643) 60623176102884713926274403
                      else
                        dyadicInterval 332 (10693332969692486294815669241360437993321) 68742065679649861971117955
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (933509143388079221399846276683767756306) 70516898228369821702678450
                    else
                      dyadicInterval 332 (72728750289230079353929206747429652153) 73020533412886396578884825
                  else
                    if i < 637 then
                      dyadicInterval 332 (5146409233882068320987177434287032311) 77881384600595962852445848
                    else
                      if i < 638 then
                        dyadicInterval 332 (335042411798752759242548779553842208) 88778538885894962799803502
                      else
                        dyadicInterval 332 (20265546071852046449482352231809077) 103219849189908344562505005
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (1147737785742535407740467875423602) 111110701999153803954969226
                    else
                      if i < 641 then
                        dyadicInterval 332 (61245068502722461741840454114845) 104724367236978864504937863
                      else
                        dyadicInterval 332 (3095150260469128564145426143385) 83974599873450438381985384
                  else
                    if i < 643 then
                      dyadicInterval 332 (148761647889498760918165998047) 56205069123000758757868530
                    else
                      if i < 644 then
                        dyadicInterval 332 (6813001815672978742796155264) 31115538086997504492634401
                      else
                        dyadicInterval 332 (293020103884294554564521929) 14255245753437807617382399
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (9949037521827786891309462) 5442740258157049646744937
                    else
                      dyadicInterval 338 (52928508989697675772398913733229225916907835) 12895728712630100705761429
                  else
                    if i < 648 then
                      dyadicInterval 338 (13310342735162174339143737596870138127136084) 35422840745460774056108855
                    else
                      if i < 649 then
                        dyadicInterval 338 (2159962996484549944352504688611472598814585) 83663839986116019178917228
                      else
                        dyadicInterval 338 (270046304786581843951344759075948326482998) 128026207620470950489241227
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (28055921807849913932664968418353024418515) 146019456414013956024483954
                    else
                      dyadicInterval 338 (2525629062077161342790144242903870667859) 150149761113558381373331154
                  else
                    if i < 653 then
                      dyadicInterval 338 (202289795238370969743570110523148654221) 155444069223082240439088075
                    else
                      if i < 654 then
                        dyadicInterval 338 (14681229234817400285187596558068636613) 165671265713441794061243664
                      else
                        dyadicInterval 338 (978412128772828204478998081770643136) 188557462309420816355435872
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (60486845714083114009642255315322499) 219132070694412974519982185
                    else
                      dyadicInterval 338 (3496622878512896601110079680075556) 236304948546088421407507318
                  else
                    if i < 658 then
                      dyadicInterval 338 (190232730439583135893775206377194) 223482884898259824007525823
                    else
                      if i < 659 then
                        dyadicInterval 338 (9792060421465505515054824214305) 180062011344610754568143496
                      else
                        dyadicInterval 338 (478966391059337202931953926102) 121280638436355317242512873
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (22321176077426982383670041970) 67676087797546421516824149
                    else
                      if i < 662 then
                        dyadicInterval 338 (982824676427751484793585072) 31300101147473798544025024
                      else
                        dyadicInterval 338 (36762567810020637468069703) 12081167091415182113974109
                  else
                    if i < 664 then
                      dyadicInterval 344 (112737904558968628051351569401597379092092578) 27409268506628421120816350
                    else
                      if i < 665 then
                        dyadicInterval 344 (30468241052341132546679604197297237395728930) 74326574047865819434381813
                      else
                        dyadicInterval 344 (5197236720602859429586394109282675531118453) 175602542259798796079868408
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (676342558890799364782865953651150154053006) 270270041205971960875710885
                    else
                      dyadicInterval 344 (72712483352185189428706906110368583697112) 309999261387254066203341208
                  else
                    if i < 669 then
                      dyadicInterval 344 (6746360657464371531261713339188887437316) 319537652765198401902437634
                    else
                      if i < 670 then
                        dyadicInterval 344 (555268849880093172028606809030682561302) 330750029622654348526767365
                      else
                        dyadicInterval 344 (41316242675867649299892323961844271065) 352265585596686986367742950
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (2817752568948721407483583560784427517) 400325822864003816084851112
                    else
                      if i < 673 then
                        dyadicInterval 344 (177990478453916278474955380281953189) 465025599460736203840483847
                      else
                        dyadicInterval 344 (10499649667322546688204143042311842) 502314953457620793698777156
                  else
                    if i < 675 then
                      dyadicInterval 344 (582258919427530628903372887503529) 476616062560274532703901714
                    else
                      if i < 676 then
                        dyadicInterval 344 (30520250531141181625650291126992) 385786302227638527456502322
                      else
                        dyadicInterval 344 (1518954281814996590010428841118) 261428434429115078928224088
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (71999867762090209986390115305) 146994842951493384820390907
                    else
                      dyadicInterval 344 (3236222054126032801640527571) 68605528971142168556188319
                  else
                    if i < 680 then
                      dyadicInterval 344 (128974685233872243076144108) 26757703170849127848143503
                    else
                      if i < 681 then
                        dyadicInterval 350 (238655653322820316481028760880884799212248184) 58116861045854065086898762
                      else
                        dyadicInterval 350 (69151950383098549343017821089458297859571642) 155980569323336056079297666
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (12382856622695749339021324939758678579874713) 368535971611089229449767523
                    else
                      if i < 684 then
                        dyadicInterval 350 (1675810644667278942458681334842400112066192) 570355883757390896117621876
                      else
                        dyadicInterval 350 (186306353126692765640932780371279975768563) 657788302245455337733114895
                  else
                    if i < 686 then
                      dyadicInterval 350 (17806043191468022496723227548454747498212) 679668173431379061487383232
                    else
                      if i < 687 then
                        dyadicInterval 350 (1505337268217448262196993602029258246913) 703447293274247848246437238
                      else
                        dyadicInterval 350 (114792116911377187269754416766232409316) 748707009674924544403762306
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
                      dyadicInterval 350 (8008841658989016628824946603024819612) 849621232627850342921828049
                    else
                      dyadicInterval 350 (516758912790993495058997254739763278) 986471701528436803909185848
                  else
                    if i < 691 then
                      dyadicInterval 350 (31098467280217497362617452873535294) 1067277442996853607855099463
                    else
                      if i < 692 then
                        dyadicInterval 350 (1757433175447132811935686490911611) 1015865124034282871061045705
                      else
                        dyadicInterval 350 (93785590961065056579251254535661) 825927460803675332741983686
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (4748135304901599286694260196897) 562971239135965335898467704
                    else
                      dyadicInterval 350 (228840924822764290138316794498) 318870030187606391286678102
                  else
                    if i < 696 then
                      dyadicInterval 350 (10480508437783558799090875068) 150128111907317986100944218
                    else
                      if i < 697 then
                        dyadicInterval 350 (436843436219954670233306685) 59142263103963156147945598
                      else
                        dyadicInterval 356 (502746555406892385404451585006065661118929923) 122986034091098277234317902
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (155768594438952845822889439339942353862852051) 327379021649030158991310235
                    else
                      dyadicInterval 356 (29239293119079568989374496037036683206829377) 773372750044205113257520466
                  else
                    if i < 701 then
                      dyadicInterval 356 (4111167852173650070041496906248302490979638) 1203239941155349226279003772
                    else
                      if i < 702 then
                        dyadicInterval 356 (472300087310876489670135136528273801114574) 1395082403498821436947521578
                      else
                        dyadicInterval 356 (46471863636647057177777034104659510914683) 1444974184845456925265948266
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (4033522833871378551278992711095253986694) 1495470663461078476154467951
                    else
                      if i < 705 then
                        dyadicInterval 356 (315100451465434947895146029304879001897) 1590672344260676704476750911
                      else
                        dyadicInterval 356 (22481759076067544935660747877208367042) 1802545228553215163484291056
                  else
                    if i < 707 then
                      dyadicInterval 356 (1481284107938891809058755365290403466) 2091882372186011570060648006
                    else
                      if i < 708 then
                        dyadicInterval 356 (90916289259756566934194753283111282) 2266664004581778918825195425
                      else
                        dyadicInterval 356 (5234445929999578143133167669710967) 2164015129582618716607956625
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (284323821751861058050780912796087) 1766955645009684576066223900
                    else
                      dyadicInterval 356 (14639798022628329347831290854885) 1211200648645362075931776135
                  else
                    if i < 712 then
                      dyadicInterval 356 (717200779194270315951035638193) 690880319235362316747949643
                    else
                      if i < 713 then
                        dyadicInterval 356 (33426706690029676634970896468) 328017878093060051911280698
                      else
                        dyadicInterval 356 (1441285045530899426699122480) 130470202914122782512207708
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (1055068579734590409307489370958856202746881533) 259858266996798141632825896
                    else
                      if i < 716 then
                        dyadicInterval 362 (348539192224316031372218166537911262927166387) 687187996663800859056190022
                      else
                        dyadicInterval 362 (68478663622715831427628891840189377907919602) 1622785514785613821215980742
                  else
                    if i < 718 then
                      dyadicInterval 362 (9993418753966355627873764480921226233285007) 2537612975151482521013093645
                    else
                      if i < 719 then
                        dyadicInterval 362 (1185481296001178804315323530944210201270375) 2957423287813785372780439171
                      else
                        dyadicInterval 362 (120017226999144273902195249164461553901352) 3070588005691979567804473792
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (10689438512371004115439831499463290184047) 3177949940483489613012637308
                    else
                      dyadicInterval 362 (855117835931117073932477186459463518532) 3378194162385214703423056559
                  else
                    if i < 723 then
                      dyadicInterval 362 (62369840535795261185226465297925734086) 3822986367726853974008814565
                    else
                      if i < 724 then
                        dyadicInterval 362 (4195024037122614156782919636504215588) 4434474592944661321535876610
                      else
                        dyadicInterval 362 (262522489625996135871994062073830205) 4811886812166316429127325806
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (15394758020131318837718542303439957) 4607382022878075756422884208
                    else
                      if i < 727 then
                        dyadicInterval 362 (850938939031199408206131105289510) 3777590147240946782750187288
                      else
                        dyadicInterval 362 (44551152966442894422447171863137) 2603544235756691090553231946
                  else
                    if i < 729 then
                      dyadicInterval 362 (2217914537788345795179411677276) 1495200685250493647259106749
                    else
                      if i < 730 then
                        dyadicInterval 362 (105106010034457665330295441050) 715657097062843266108102637
                      else
                        dyadicInterval 362 (4656436683480654759568574874) 287302481748210983432682584
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (2207846644477941453145328257323396357974312800) 548401699363567554312977962
                    else
                      dyadicInterval 368 (775277319480415432753977408474738887601907503) 1442570259359882931038478947
                  else
                    if i < 734 then
                      dyadicInterval 368 (159184653513419637988452218910894384655524103) 3404863162994980189179053779
                    else
                      if i < 735 then
                        dyadicInterval 368 (24086494421133331087239633848153368899506566) 5350239389909510180558851395
                      else
                        dyadicInterval 368 (2948157410598401819044674068652555522184703) 6266684377559088622288289034
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (306912179853791728074707139988090426614616) 6522148810929697068152802032
                    else
                      dyadicInterval 368 (28036633263477309761721791197369728048358) 6750666554152192873313188660
                  else
                    if i < 739 then
                      dyadicInterval 368 (2295723378830520771624664355532289839869) 7171844816726129910653086091
                    else
                      if i < 740 then
                        dyadicInterval 368 (171110203234943579528910397146820038062) 8105528833605593200846475710
                      else
                        dyadicInterval 368 (11744822842233723304943680714905146567) 9397368521135915111632051394
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (749171316164531948013406252250318685) 10211068868775130138080138367
                    else
                      dyadicInterval 368 (44735349058324515498392629204900141) 9804595897002241813386512300
                  else
                    if i < 744 then
                      dyadicInterval 368 (2515679485984836006304588531873973) 8070956214115089603333609706
                    else
                      if i < 745 then
                        dyadicInterval 368 (133892903723409951153198404779684) 5591824212551644524699800705
                      else
                        dyadicInterval 368 (6772000474737354574786871853058) 3232446123424534071644779973
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (326104643395302327680101828429) 1559267198780565370584465589
                    else
                      if i < 748 then
                        dyadicInterval 368 (14779900848538920868864607305) 631579690661602166217911580
                      else
                        dyadicInterval 374 (4610444650896863755960194295184505774070754837) 1156300919775251613811696906
                  else
                    if i < 750 then
                      dyadicInterval 374 (1715518651311145467781600650673948410489882148) 3028510077759174133864239101
                    else
                      if i < 751 then
                        dyadicInterval 374 (367529037059570133715954807467148887625651010) 7143436306622008974361161270
                      else
                        dyadicInterval 374 (57599993393969471856063372844491479206272019) 11277243389129264068524881064
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (7268726001284408084532581663628180118107419) 13273420425087735719626133038
                    else
                      dyadicInterval 374 (777623022130417687366754443062585885222173) 13847658171587305752030427619
                  else
                    if i < 755 then
                      dyadicInterval 374 (72821698617760112434416823313593941421144) 14334543475553698679432196551
                    else
                      if i < 756 then
                        dyadicInterval 374 (6100843019922550755618090650514904896326) 15220412491011222334517180114
                      else
                        dyadicInterval 374 (464506029654268471501034264377675633280) 17180185344663085215129762867
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (32525896173219056673915318378609542665) 19908380722161231599658343665
                    else
                      if i < 759 then
                        dyadicInterval 374 (2114162582945530963932084677153252796) 21660226792309764118064901147
                      else
                        dyadicInterval 374 (128515532765418011575518422149421288) 20854400089025544514636598128
                  else
                    if i < 761 then
                      dyadicInterval 374 (7350780582521863849737427596086081) 17233379996283268816472592219
                    else
                      if i < 762 then
                        dyadicInterval 374 (397630348487186828386857112304192) 12000541655221488641389692004
                      else
                        dyadicInterval 374 (20427293700376787235761487236238) 6981096663946502922055490894
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (999078298851455566013371610984) 3392949446378106188794239957
                    else
                      dyadicInterval 374 (46191601870442179967739354359) 1386181111874360576287063175
                  else
                    if i < 766 then
                      dyadicInterval 380 (9613110191657209269418739344282305418236464354) 2436438214459726346153478465
                    else
                      if i < 767 then
                        dyadicInterval 380 (3778593268979357179806806022768902770542177971) 6358387577657403660004812743
                      else
                        dyadicInterval 380 (843309975435487352517936298608896911098148683) 14986012210835969423739816768
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (136746826317935275401130051653800714115962724) 23764094702763592721316798797
                    else
                      if i < 770 then
                        dyadicInterval 380 (17777493491240698787021219577839466801313133) 28103333309265481111573744964
                      else
                        dyadicInterval 380 (1953251610595297245795832235527564726705428) 29389125913052231155988496052
                  else
                    if i < 772 then
                      dyadicInterval 380 (187415940880975492767559213409490502097711) 30427438599247724266841089908
                    else
                      if i < 773 then
                        dyadicInterval 380 (16057620577040452255868579557981220690933) 32290713141456353122212764663
                      else
                        dyadicInterval 380 (1248427132912107337518010720588480020344) 36403882660822266545292101534
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (89150384757460337896041501782588497189) 42163551883018939046528753701
                    else
                      dyadicInterval 380 (5903057015313392573662169703552323728) 45930230948036101715475176062
                  else
                    if i < 777 then
                      dyadicInterval 380 (365194767656550512703522827578348374) 44337216363198202193886824639
                    else
                      if i < 778 then
                        dyadicInterval 380 (21240704211665784876904135017845582) 36776005731997112847536601782
                      else
                        dyadicInterval 380 (1167508626817093190731562866211593) 25735027913570055047097001190
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (60906637137455550438683786604036) 15062601930981163575455623289
                    else
                      dyadicInterval 380 (3024366187904417897863341552708) 7374050183102582784973494790
                  else
                    if i < 782 then
                      dyadicInterval 380 (142366143488558559189257198417) 3037761991388907413494640631
                    else
                      if i < 783 then
                        dyadicInterval 386 (20023228973803860937823339990198733425116777185) 5131349913647604487987733239
                      else
                        dyadicInterval 386 (8288803732731282280393224084216690771000625996) 13350183593686768859085432344
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (1924083246168642291701588920660776178875943925) 31436816701147118493191226686
                    else
                      dyadicInterval 386 (322473497228416611648408573140095440993858289) 50065014072515895726582232236
                  else
                    if i < 787 then
                      dyadicInterval 386 (43154089455300749181111864583094289045779323) 59480056399519853539153143459
                    else
                      if i < 788 then
                        dyadicInterval 386 (4866472213230997151089767217278014741565742) 62348990355227692441975367539
                      else
                        dyadicInterval 386 (478183051337823915807510037519549940542042) 64565059233772847842144256438
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (41881584783590799036109547409019373945208) 68484222500035632639790744752
                    else
                      if i < 791 then
                        dyadicInterval 386 (3323682081758059736839343155955082321625) 77116282534307162287966191075
                      else
                        dyadicInterval 386 (241966374292623534926813812291076473337) 89272068187757297667899529204
                  else
                    if i < 793 then
                      dyadicInterval 386 (16316327410448903885749426946245711248) 97361081890583849289332323291
                    else
                      if i < 794 then
                        dyadicInterval 386 (1027027329444366365617101245228185912) 94221787547626558425068752395
                      else
                        dyadicInterval 386 (60727456083661215013451696623943555) 78436755819523060363194984553
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (3390955096059273323994532717212014) 55149459667786143858252592129
                    else
                      dyadicInterval 386 (179598589395732191974794064276480) 32469979029622028787794820648
                  else
                    if i < 798 then
                      dyadicInterval 386 (9051334285141988373383628859813) 16007918057812982700942225480
                    else
                      if i < 799 then
                        dyadicInterval 386 (433219048327810459429364746280) 6647606603024333052156464660
                      else
                        dyadicInterval 392 (41677799025420219974370334519616151419192305966) 10803357792806608033309237196
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (18116807690121201447164053565469056967316812334) 28031536219294575187440703872
                    else
                      if i < 802 then
                        dyadicInterval 392 (4367316186781142905844477884298485319684727620) 65942680974840406237055718389
                      else
                        dyadicInterval 392 (755734722541728776654745717737652816264401321) 105450311422611007959210698219
                  else
                    if i < 804 then
                      dyadicInterval 392 (104023142527063592644655703090207263656473069) 125843694607371667586932031917
                    else
                      if i < 805 then
                        dyadicInterval 392 (12032458637390892380794254539249199516845166) 132224473498860737587937627104
                      else
                        dyadicInterval 392 (1210152651700511451993190432126728541536083) 136957646179847843433007945412
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (108300669954100330746994767307539019568570) 145201375475236846800101991100
                    else
                      dyadicInterval 392 (8769500376710602215758302059577031436738) 163315656269584812341007118730
                  else
                    if i < 809 then
                      dyadicInterval 392 (650636552627670815897718754202205628429) 188962828469602680397561199284
                    else
                      if i < 810 then
                        dyadicInterval 392 (44667090619167771920428817003527291527) 206314658736892793552770654371
                      else
                        dyadicInterval 392 (2859829887510679092605972096531622244) 200149851112923530642838763149
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (171867401321434396206339732557999720) 167204184153136531061189997031
                    else
                      if i < 813 then
                        dyadicInterval 392 (9747120943562761033506355355129748) 118104349617751308236322381459
                      else
                        dyadicInterval 392 (524007955393698265551624704951396) 69934222437554910665360906657
                  else
                    if i < 815 then
                      dyadicInterval 392 (26795615807993098785883082392698) 34712809334514562763318365808
                    else
                      if i < 816 then
                        dyadicInterval 392 (1302744795551028131681243363621) 14527396271034691797376760955
                      else
                        dyadicInterval 398 (86713388196261892939225222815186184753550119485) 22739434540675071524753942034
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (39470659476348901235587487634455662999943924425) 58860471391772505386288996431
                    else
                      dyadicInterval 398 (9866242064236734302181332257509866726606286553) 138315865055795589193546992344
                  else
                    if i < 820 then
                      dyadicInterval 398 (1760929431630578605012218232875260065968311937) 222058366404112363044070586704
                    else
                      if i < 821 then
                        dyadicInterval 398 (249112680813645335842453312945823203777868616) 266161692062262123220907741288
                      else
                        dyadicInterval 398 (29537983988187371029591027697895412138996032) 280311388944212996416490350926
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (3039113871713726163822498396287657717338242) 290427128546771493304330705827
                    else
                      dyadicInterval 398 (277784288250062850759507758639045898293467) 307768043674274867992909509919
                  else
                    if i < 825 then
                      dyadicInterval 398 (22942005506515176359431135016458358371208) 345778079847820196216151203449
                    else
                      if i < 826 then
                        dyadicInterval 398 (1734104193054976401872345688890255474487) 399875166113347200995100774959
                      else
                        dyadicInterval 398 (121164092495899062733224442950021488625) 437057986118156811767114932716
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (7888599049241439790823937252962269633) 424999526861792745669103106621
                    else
                      dyadicInterval 398 (481719769507011045278514692312802574) 356252409138886188826030889974
                  else
                    if i < 830 then
                      dyadicInterval 398 (27741057053772774211515951176822321) 252762507947850636810186079560
                    else
                      if i < 831 then
                        dyadicInterval 398 (1513457440924693655731670184357918) 150501853530546972939130215594
                      else
                        dyadicInterval 398 (78505495706456311283983387186529) 75196041768208231951655515807
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (3874203701318180627457177673943) 31706754447429486525587997065
                    else
                      if i < 834 then
                        dyadicInterval 404 (180366643640311318986994653655816070921929720290) 47854685802293064298877530857
                      else
                        dyadicInterval 404 (85747529356693786360293895201877030664743935674) 123599281322053107679994691939
                  else
                    if i < 836 then
                      dyadicInterval 404 (22192610202497643073805460564539552731934067308) 290105794256748558924765292790
                    else
                      if i < 837 then
                        dyadicInterval 404 (4081255307966725441329666448013901909843889891) 467516648755415179585386775094
                      else
                        dyadicInterval 404 (592933229774651973925541759081878818997518402) 562756586188344401201862353967
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (72024796867842665284429514277861060792990717) 594049348583654799434158494569
                    else
                      dyadicInterval 404 (7577118658828105118499105148425175016509812) 615680682557247263393127782828
                  else
                    if i < 841 then
                      dyadicInterval 404 (707037892515869791796262177680677084193020) 652159581637550311252831847962
                    else
                      if i < 842 then
                        dyadicInterval 404 (59535942638431193918706037006491016162205) 731912700500472589137296775377
                      else
                        dyadicInterval 404 (4583058344966996158586435326939112409341) 845988268508195606119720604165
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (325815161543581486472507474663682492055) 925589134025629748707703954943
                    else
                      if i < 845 then
                        dyadicInterval 404 (21565074009180703038866270421831494810) 902108030086387107287193433949
                      else
                        dyadicInterval 404 (1337758356894102023003790831308043093) 758685191709666171001561804915
                  else
                    if i < 847 then
                      dyadicInterval 404 (78208064942112920949948256254480346) 540623226602121542519385552478
                    else
                      if i < 848 then
                        dyadicInterval 404 (4329024357601059472590890279410509) 323635094664856120757282976415
                      else
                        dyadicInterval 404 (227729601395481840614169659546759) 162731985961845098156796415094
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (11401102091396145252474151124715) 69117132789064809414658679192
                    else
                      dyadicInterval 410 (375118521802835290786428961507368606032880583686) 100696359182015394241716684206
                  else
                    if i < 852 then
                      dyadicInterval 410 (185803911185658044942144341817917222945252719839) 259550603145762076481208103254
                    else
                      if i < 853 then
                        dyadicInterval 410 (49721057265173491540174713599808216762222403050) 608445000843579101161649652984
                      else
                        dyadicInterval 410 (9412207179858810417044399996536328716848027597) 984106866620556747430625586371
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (1403240399366916503254269202820221583054225470) 1189496214095027210010984000271
                    else
                      if i < 856 then
                        dyadicInterval 410 (174515226562492461081181082590856431653698526) 1258528990899541463080197814558
                      else
                        dyadicInterval 410 (18762414059463944792027079158684738973569822) 1304807098810920880708941891308
                  else
                    if i < 858 then
                      dyadicInterval 410 (1786547205886260396087418179214527953468516) 1381549579945632853220600620910
                    else
                      if i < 859 then
                        dyadicInterval 410 (153319501137036337426054770034991487043301) 1548878441480239616203486368708
                      else
                        dyadicInterval 410 (12015958638020860571054744787101975238437) 1789371065685595394286070298601
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (868879042666034361071668520512136045598) 1959626040679601073840520182397
                    else
                      dyadicInterval 410 (58448463503741447865715268315726436911) 1914135882164456750599511944682
                  else
                    if i < 863 then
                      dyadicInterval 410 (3682331089006941164540779027260418499) 1614982630563882693639798591012
                    else
                      if i < 864 then
                        dyadicInterval 410 (218495097144543898856813007193166713) 1155644580626665270925874901046
                      else
                        dyadicInterval 410 (12268106826237676169740308033673949) 695419951600719580600057740137
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (654346276722664882019209947461401) 351839369408224903200873153908
                    else
                      dyadicInterval 410 (33219017921996742244242850214977) 150492864568973276942249048268
                  else
                    if i < 868 then
                      dyadicInterval 416 (780115034713626943819853316419188032605202594939) 211865984769374803515270964645
                    else
                      if i < 869 then
                        dyadicInterval 416 (401687352946485402132912662880411441313041457398) 545055551559096828026833487866
                      else
                        dyadicInterval 416 (110991052881346852854235637495643737263117773136) 1276051364866404051637206229254
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (21606661641793411251695134285368305392523375081) 2071128018334573833488075345830
                    else
                      dyadicInterval 416 (3303193118061833964617848641497355677154552966) 2513500948492318980752338609902
                  else
                    if i < 873 then
                      dyadicInterval 416 (420337305221802810218788493852569934879450284) 2665437693871895202932540795179
                    else
                      if i < 874 then
                        dyadicInterval 416 (46160083661077026731418815870810158533941559) 2764485060343492261418007208868
                      else
                        dyadicInterval 416 (4483224197149355705935520540822721884167472) 2925942057912436748234483190482
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (391971345802801042597346811706596571399181) 3276992342435569549776223466246
                    else
                      if i < 877 then
                        dyadicInterval 416 (31264644581924629424128186640400435133784) 3783874247154232250939984566902
                      else
                        dyadicInterval 416 (2298834627541623712819219083111866752887) 4147717129700745902688448684723
                  else
                    if i < 879 then
                      dyadicInterval 416 (157121772343382439416190132513035828607) 4060110236724172966847163416913
                    else
                      if i < 880 then
                        dyadicInterval 416 (10050791037040964112048536134634795562) 3436254142611812742690505229410
                      else
                        dyadicInterval 416 (605151273077186370780808005627963196) 2468953259558504355285931468531
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (34459083827865906943181188850324770) 1493246411919544597141480250424
                    else
                      dyadicInterval 416 (1863113401805355604222031499616665) 760026802058731843680886440562
                  else
                    if i < 884 then
                      dyadicInterval 416 (95876110405399166695575911390355) 327315731460215313695639601855
                    else
                      if i < 885 then
                        dyadicInterval 422 (1622368863528656791033006717376423057326441368362) 445733956521619554417794523226
                      else
                        dyadicInterval 422 (866603923326159072519692679215623324469251124405) 1144645547427276600663293068682
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (246932100994970938775358727906115331522498804399) 2676074295787102461589879558202
                    else
                      if i < 888 then
                        dyadicInterval 422 (49388064609028363656180473293735815468321652395) 4358079021151599167785406312715
                      else
                        dyadicInterval 422 (7736752167286335146653378165811937468027844437) 5309752048338225045928107015906
                  else
                    if i < 890 then
                      dyadicInterval 422 (1006764266574886370432879648648381514756916772) 5643438905754731911330469362829
                    else
                      if i < 891 then
                        dyadicInterval 422 (112873680512785542436066809976357646080976473) 5855497515365837735475740682935
                      else
                        dyadicInterval 422 (11177061705066334496425658501162665301020055) 6195206422026450539679305074170
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (995195825198329307533537963865452835907688) 6931658558109742158155865612977
                    else
                      dyadicInterval 422 (80760723559073779608219000776513542588564) 7999760931030699887369538923302
                  else
                    if i < 895 then
                      dyadicInterval 422 (6036384444464205639398443765305236673261) 8776693251037617767540403362107
                    else
                      if i < 896 then
                        dyadicInterval 422 (419084615170567372898207481965578476052) 8609145421078749284256353017407
                      else
                        dyadicInterval 422 (27212678411215390336149387457545989322) 7308395473650066560514527771188
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (1662187632525934885779126656551764103) 5271948449264505445930612512219
                    else
                      if i < 899 then
                        dyadicInterval 422 (95968966028767195305523268997450366) 3204222285652788404166447460078
                      else
                        dyadicInterval 422 (5258713470117474052695787730765416) 1640379886949066382821397162311
                  else
                    if i < 901 then
                      dyadicInterval 422 (274224240290911960562716886190035) 711150379723351614654380198121
                    else
                      if i < 902 then
                        dyadicInterval 428 (3374081934582204957167119531505364968582781824496) 937697585870705840126655024221
                      else
                        dyadicInterval 428 (1866116086818650360842349801331964550463269047837) 2403874718164971698343557370158
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (547674980813449403120161548974129664478568315974) 5611933726910229626610050784048
                    else
                      dyadicInterval 428 (112440394379603303062294514319619577522964294483) 9168756618296595867912982013379
                  else
                    if i < 906 then
                      dyadicInterval 428 (18036088908855240766199223025117323315481193461) 11213829791258284012950591235691
                    else
                      if i < 907 then
                        dyadicInterval 428 (2398635652485180259917414042991310648591374764) 11945220656150209484461100174214
                      else
                        dyadicInterval 428 (274417591430513794100535278762313852193678103) 12399358066432279963162760848987
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (27693222426682237444231669409540576293592353) 13114163336718790097560754145294
                    else
                      dyadicInterval 428 (2510205655967407088477468556360382226201258) 14659054206185827450920348997274
                  else
                    if i < 911 then
                      dyadicInterval 428 (207180612000573727657226131474589394109867) 16909273513454872486571269243687
                    else
                      if i < 912 then
                        dyadicInterval 428 (15736871300796366398216158769475412958304) 18567061006889525977987561474189
                      else
                        dyadicInterval 428 (1109485210284269206949351433858529110512) 18249263739428576397542081813723
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (73112049646828942438626819209010969527) 15537667050532841756344815515823
                    else
                      dyadicInterval 428 (4529429172753927990160815952582336348) 11251467726070359832757711014217
                  else
                    if i < 916 then
                      dyadicInterval 428 (265101924952555120404513767399155544) 6871218079016638612117224788659
                    else
                      if i < 917 then
                        dyadicInterval 428 (14719209991432072252969979703941475) 3537593344032339663530029618974
                      else
                        dyadicInterval 428 (777580816770247072455903189886624) 1543550699163122012123186923369
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (7017544256331439794816293050995837803742110433408) 1972540347142716016469975604425
                    else
                      if i < 920 then
                        dyadicInterval 434 (4011599692292450540083874013309636499484139737801) 5048499234593461244441229538262
                      else
                        dyadicInterval 434 (1211230096732939422047316292570988400910346532418) 11768262388348946724056462176094
                  else
                    if i < 922 then
                      dyadicInterval 434 (255038559780638905241850064177672613949377541621) 19286634390762436490013725573482
                    else
                      if i < 923 then
                        dyadicInterval 434 (41861124230870824347187346519522919355256123369) 23676811498536551066349070805455
                      else
                        dyadicInterval 434 (5686421016128726531793708800919579015352913195) 25276933107484171857107715502559
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (663529016815871643796542832735771247187865774) 26249707019468233801484401332775
                    else
                      dyadicInterval 434 (68212878164504495659697747720486953155630163) 27753890083868884048966135626648
                  else
                    if i < 927 then
                      dyadicInterval 434 (6292121113597279367097243468760886982326575) 30994527645693098552181768217731
                    else
                      if i < 928 then
                        dyadicInterval 434 (528010182474593014906720404995538249020497) 35734187486434806900233165513766
                      else
                        dyadicInterval 434 (40745114266145043052348409811690312581713) 39269031172695142630048649054761
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (2916352690365554962072556726963594121311) 38672238405421993238232870460883
                    else
                      if i < 931 then
                        dyadicInterval 434 (194983700889894184040022967969002110838) 33020510869362573946952932474259
                      else
                        dyadicInterval 434 (12248980086312008953370279869217401751) 24001387443059268852561420960162
                  else
                    if i < 933 then
                      dyadicInterval 434 (726601466376721069225917058833368152) 14725737276366627773324333035427
                    else
                      if i < 934 then
                        dyadicInterval 434 (40869783597612577672546405793233060) 7623161482695509377334334688575
                      else
                        dyadicInterval 434 (2186699712200327944238213145292713) 3347072514287149489697966578383
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (14596304007307885684300052720127040369080926954346) 4149225780564671343350108456816
                    else
                      dyadicInterval 440 (8610404494491762367921146667931297675577412681073) 10602824961310538662305721643228
                  else
                    if i < 938 then
                      dyadicInterval 440 (2671661769189693808071767213484102729804186422228) 24677354352582208337030939778771
                    else
                      if i < 939 then
                        dyadicInterval 440 (576474096722743367336154410563575530561770065672) 40563587832957190507305866063931
                      else
                        dyadicInterval 440 (96756617301197316154078948007857791038565044480) 49978902761974795841220891501643
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (13417588976709521555905287509655061526468678847) 53473544967242596463761512002970
                    else
                      if i < 942 then
                        dyadicInterval 440 (1596112092220642665223856048482026757253105546) 55557588308339850380764432660634
                      else
                        dyadicInterval 440 (167084514057639790994798896803628711057740126) 58723121405975188038412823673349
                  else
                    if i < 944 then
                      dyadicInterval 440 (15678485715213600038649577124550793323486910) 65520535340428045771806583965227
                    else
                      if i < 945 then
                        dyadicInterval 440 (1337253773433411694427361896599249512482554) 75501765120861551149690968231210
                      else
                        dyadicInterval 440 (104805441112238161797774362415691239563148) 83034019066121906680849330892326
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (7613668051624219428477533316874301390238) 81927023731006887701150013853463
                    else
                      dyadicInterval 440 (516341349817605368273419616035613566898) 70149202964508047872079681651689
                  else
                    if i < 949 then
                      dyadicInterval 440 (32884235566718901817565178252364011594) 51175429384852492205602170923895
                    else
                      if i < 950 then
                        dyadicInterval 440 (1976605717853673142184701298297603416) 31540174896794759550296872049714
                      else
                        dyadicInterval 440 (112609113524118166241365950412519424) 16414998957160291772696710058126
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (6100783337820355992565360748720957) 7251247262145888099519009579408
                    else
                      dyadicInterval 446 (30362055884921359754714185880229878167950426853867) 8727453058646922716717927831923
                  else
                    if i < 954 then
                      dyadicInterval 446 (18455028117607938392003291069300140582842265826063) 22268396686815963539001375300822
                    else
                      if i < 955 then
                        dyadicInterval 446 (5878562765347625960606328705397213441168542642888) 51745456713283116306517830184958
                      else
                        dyadicInterval 446 (1298801070549303435441655071364686084313129530654) 85300825268307597297643276730685
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (222771419924773451146084068923628217652556485231) 105474843831676230383592105717486
                    else
                      dyadicInterval 446 (31519896657318886025039048910764683997481052696) 113094704057154263860351440580999
                  else
                    if i < 959 then
                      dyadicInterval 446 (3820682681490830523572299059293272881166101311) 117560004405387118166996043090441
                    else
                      if i < 960 then
                        dyadicInterval 446 (407103606599591727648088633785377747660997806) 124222348219162596126385804890446
                      else
                        dyadicInterval 446 (38846775161943414646130670893466726370562000) 138479695804998193366947711521668
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (3366590256877130243767117011992593125667117) 159495180350051662805655411413609
                    else
                      if i < 963 then
                        dyadicInterval 446 (267899193459066434774023504867956273127951) 175535363967286155254479342142412
                      else
                        dyadicInterval 446 (19747523163961380500929109237568323954187) 173513749252910764245653964295530
                  else
                    if i < 965 then
                      dyadicInterval 446 (1358110924454970041502509402351108055328) 148973507380660263734983543784533
                    else
                      if i < 966 then
                        dyadicInterval 446 (87667439083295913539812700222385098908) 109066889295019905477812294777042
                      else
                        dyadicInterval 446 (5338465042720142968557305069317245642) 67515842192289335122851000905457
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (307986433718816253880560237436905030) 35321488240970148386201755419982
                    else
                      dyadicInterval 446 (16891748523450351742438906138928848) 15695714837394150485004239652357
                  else
                    if i < 970 then
                      dyadicInterval 452 (63161273761414724734610682132582556928939602653677) 18356418647412910530569045399590
                    else
                      if i < 971 then
                        dyadicInterval 452 (39504123319597908399186586167968530151638769425974) 46769598293583642949545363391532
                      else
                        dyadicInterval 452 (12905403536396674213250877402333711558929930485118) 108501085507461610400998542733386
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (2917324285606617828217121067209820965716663265874) 179353527960750745258607815492464
                    else
                      if i < 974 then
                        dyadicInterval 452 (511030737466641215545655753938386698284869692634) 222542985198727661352574477457360
                      else
                        dyadicInterval 452 (73735424407698728772063040834971689218991237306) 239132350992212089173248919329891
                  else
                    if i < 976 then
                      dyadicInterval 452 (9103400929028720672688016365929969935764561326) 248700424124766724933107523803585
                    else
                      if i < 977 then
                        dyadicInterval 452 (986931896333556445067927968345834913542944369) 262723451950859140978989048836203
                      else
                        dyadicInterval 452 (95734164397055043909084908711353160838684966) 292626580338653567312419119978398
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (8427350559230276308428344213052050614272373) 336866762957490200742581960445586
                    else
                      dyadicInterval 452 (680705847441835678344736906465535370642517) 371004782513454782052494910740636
                  else
                    if i < 981 then
                      dyadicInterval 452 (50900114864049661245520406692619070366532) 367387285651867180333594808532040
                    else
                      if i < 982 then
                        dyadicInterval 452 (3549091002007555083470370573533167026411) 316263228795048165878111928012960
                      else
                        dyadicInterval 452 (232154146591309807155392807889407070658) 232347743423693026020594459728559
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (14318945357712373270551674497591484138) 144448149892467381910420591094317
                    else
                      if i < 985 then
                        dyadicInterval 452 (836379481511363013725790409030500434) 75952581582068676478233536141834
                      else
                        dyadicInterval 452 (46428833151314738357582921524476944) 33945844391720508735043283766147
                  else
                    if i < 987 then
                      dyadicInterval 458 (131402026256146755579703498035380852460047401857724) 38607240945779937031973165537950
                    else
                      if i < 988 then
                        dyadicInterval 458 (84460227732099897841759757100099698278882476462186) 98230188090782381354608023669820
                      else
                        dyadicInterval 458 (28271679196788267516359185263441500788644881843053) 227501869217579177407337632615201
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (6534148481316431611122965045023412451635028123326) 377058835843222524844528194913366
                    else
                      dyadicInterval 458 (1168249832952016115593242951020082491478830770297) 469446068806772823687502033095658
                  else
                    if i < 992 then
                      dyadicInterval 458 (171809714724161637905394452267779618672416690295) 505511499993304553690654294477560
                    else
                      if i < 993 then
                        dyadicInterval 458 (21595109145078338780582840330667805514963368471) 526014184947161644690421212646167
                      else
                        dyadicInterval 458 (2381170689030487511272922676953585308465283788) 555532492592642127427871411788026
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (234720253882642933731578686141652808162704876) 618248503599362299874797159915882
                    else
                      dyadicInterval 458 (20981138172319877759772367039730192156255016) 711363581447002355118469921662828
                  else
                    if i < 997 then
                      dyadicInterval 458 (1719739800662568916574621300208038065633894) 783978476991217191958711245377070
                    else
                      if i < 998 then
                        dyadicInterval 458 (130415302845950216389731356906131403093292) 777682394600401618077086881538675
                      else
                        dyadicInterval 458 (9217222931848242515810814794200323093357) 671192942908374504249205408176958
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (610830507987142253699772643938330768695) 494772391129712026171056054624598
                    else
                      dyadicInterval 458 (38152542704467234819911442979226161397) 308881956897803946748218580258837
                  else
                    if i < 1002 then
                      dyadicInterval 458 (2255846721589131619098382645228118818) 163216376358449434610467177202014
                    else
                      if i < 1003 then
                        dyadicInterval 458 (126721250686496956788314675919977740) 73357514048459379269683890257834
                      else
                        dyadicInterval 464 (273391050907419549329321904672350377663166228617226) 81195169917422517778767384754694
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (180378471775573543408054117499668226495533577178843) 206315712478281550595284556667432
                    else
                      if i < 1006 then
                        dyadicInterval 464 (61812137997298184052137041229826802290409973942755) 477007954085390768277295682830645
                      else
                        dyadicInterval 464 (14595932173001246393980422835337434888848469626077) 792598702416556633051775287555683
                  else
                    if i < 1008 then
                      dyadicInterval 464 (2662019560398786919683837745047714985340878490802) 990074775979091776630748784965895
                    else
                      if i < 1009 then
                        dyadicInterval 464 (398833581479700363810748217646279013235335810726) 1068375845738933759585450879366130
                      else
                        dyadicInterval 464 (51014482203400376661647761866719687566237904519) 1112309129612541596284203081060906
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (5718947577536356618832550035904474823077968338) 1174449830735662338925173649712082
                    else
                      dyadicInterval 464 (572677294370525632895498085210902647646672378) 1305979926495557228183071910102424
                  else
                    if i < 1013 then
                      dyadicInterval 464 (51964981612821603932645908713026283138252075) 1501932939096113709393329491771599
                    else
                      if i < 1014 then
                        dyadicInterval 464 (4321054349656388400865198475817710009694953) 1656310534668599844400854705706755
                      else
                        dyadicInterval 464 (332240203574946958253563311123486716474652) 1645782699266795796419662901845185
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (23795545413044826778747461621897216857755) 1424001475677466600918438590914438
                    else
                      if i < 1017 then
                        dyadicInterval 464 (1597290340021567409780129067995256195693) 1053175798245430285118250771915278
                      else
                        dyadicInterval 464 (101010731792632049117441237119788365292) 660170880888814639831644917959203
                  else
                    if i < 1019 then
                      dyadicInterval 464 (6044565797961831122261566281456431311) 350521031897639788544632718016483
                    else
                      if i < 1020 then
                        dyadicInterval 464 (343540111473307853219250227706032317) 158405220753086797846421459082946
                      else
                        dyadicInterval 470 (568848862662424262287776162327025855967469800584799) 170754591930130238647563627235498
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (384836273323336223583797114068683280588716564630880) 433336233438705226875439725746767
                    else
                      dyadicInterval 470 (134894744485198723638403113458679971917507467766680) 1000130618013633527509014014676032
                  else
                    if i < 1024 then
                      dyadicInterval 470 (32522467310230369414083869180617619175658603297991) 1665884966300921007086361181312376
                    else
                      if i < 1025 then
                        dyadicInterval 470 (6047181819655188250640010009838003946770051545270) 2087681712860997500646870337447780
                      else
                        dyadicInterval 470 (922559375418247071567456463828277394324935148885) 2257464277841972225888083201745274
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (120035326890061456160397316072355806281107494094) 2351600999398357576487841126658681
                    else
                      if i < 1028 then
                        dyadicInterval 470 (13675997843207111767980366332637145467123368191) 2482427531965623418069360678204892
                      else
                        dyadicInterval 470 (1390731597113575305872681064702439289940357049) 2758267816220529656090023460373371
                  else
                    if i < 1030 then
                      dyadicInterval 470 (128066915064193573275913361367043079354965818) 3170570116783552094779456765785360
                    else
                      if i < 1031 then
                        dyadicInterval 470 (10800483325499915137486009562965992714466859) 3498609358254200481246725578308968
                      else
                        dyadicInterval 470 (841771319359884246577104371713427423830218) 3482079946731222923014358784064844
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (61081511731861353941176612560391579596423) 3020250292040554438023028501641801
                    else
                      dyadicInterval 470 (4152150143519490524852113374342081810982) 2240945317064462965022084456825395
                  else
                    if i < 1035 then
                      dyadicInterval 470 (265797798303170374127894657799015333441) 1410301441798118362065668528962576
                    else
                      if i < 1036 then
                        dyadicInterval 470 (16094567532115041978995011001658554741) 752323164621372835601549876976554
                      else
                        dyadicInterval 470 (925302134667173023038434869932479178) 341802195161835428532833897839278
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (1183692937240424556254498425706226068583045110596460) 359083512641687906460131512449642
                    else
                      dyadicInterval 476 (820273341730249842499141946678707943056840116906543) 910169933986586533771026743979165
                  else
                    if i < 1040 then
                      dyadicInterval 476 (293878184435556125614214908993145311830702378297586) 2096905753756627145632000812041351
                    else
                      if i < 1041 then
                        dyadicInterval 476 (72295074702683750985551128205172559084699093176194) 3500953337953267306928699449742080
                      else
                        dyadicInterval 476 (13697296312367745594511504648226025811441240764258) 4401268843918021469029955289918865
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (2126845500402418081272592228402314289156861345058) 4768972711768747871590027492649854
                    else
                      dyadicInterval 476 (281376386597883761434032332388755929492976421303) 4970667279336604992393947332257902
                  else
                    if i < 1045 then
                      dyadicInterval 476 (32569317984993943269756244782233161630991201271) 5246122046662607336131769769228418
                    else
                      if i < 1046 then
                        dyadicInterval 476 (3362352317452752099535140545763568214630795089) 5824586910328058156801261777561424
                      else
                        dyadicInterval 476 (314125155078938219831335795001218773644803787) 6691976723193207397768343552887448
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (26860891758162149889933756810351612131373842) 7388701492343079877428156443820474
                    else
                      if i < 1049 then
                        dyadicInterval 476 (2121550951003350659651234067882380245063362) 7365542426035585200448390175791653
                      else
                        dyadicInterval 476 (155934798821082960410074797387441963202502) 6403975448526106937949106726417215
                  else
                    if i < 1051 then
                      dyadicInterval 476 (10732235406807526863291073482564840767461) 4766535424156435171323744011958027
                    else
                      if i < 1052 then
                        dyadicInterval 476 (695309451604805625594330881818298153009) 3011392156333496878745232805143083
                      else
                        dyadicInterval 476 (42594780000177044437777981901764211745) 1613782556983756563923118566633872
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (2476703540243272650400134734823380477) 737010143786782583557907441024338
                    else
                      dyadicInterval 482 (2463258148390802738492376166607081665743653791387659) 755091371960383378376411844734782
                  else
                    if i < 1056 then
                      dyadicInterval 482 (1746874437077103851615792929116944912828856939401830) 1911719563201450954501298858223974
                    else
                      if i < 1057 then
                        dyadicInterval 482 (639202099500664998714050772007705391206494873266710) 4396355234007307298736701594308546
                      else
                        dyadicInterval 482 (160349376074706929413650941594980417411769797408807) 7356638481665132129401005826151086
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (30940352716340818053952228707011665156566240232956) 9277094251899887239468061885501311
                    else
                      if i < 1060 then
                        dyadicInterval 482 (4887555037598575540755066972931973779275449599658) 10072541647363446919326396587944518
                      else
                        dyadicInterval 482 (657217814076313881200945885394329344435645092694) 10504645030545815658556409828200457
                  else
                    if i < 1062 then
                      dyadicInterval 482 (77259013661279880372552997002077553415188008638) 11084659978036138210782061860723407
                    else
                      if i < 1063 then
                        dyadicInterval 482 (8094629730955472460340262098463324695583452193) 12297724383228126733710486115989843
                      else
                        dyadicInterval 482 (767004746984057932649544556978031443059581513) 14122251505891322981078358373712798
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (66483458245333101475857864333496828063675253) 15601362633042145028675539154628219
                    else
                      dyadicInterval 482 (5320154259185422481682940694087503611747586) 15576648597897424263485333608219774
                  else
                    if i < 1067 then
                      dyadicInterval 482 (395996236731216336742585187087340304358083) 13574853342144635802932537036719323
                    else
                      if i < 1068 then
                        dyadicInterval 482 (27588763740650382345309192849098236379331) 10134945927624878788491636116705197
                      else
                        dyadicInterval 482 (1808614140793530837169389244143567949601) 6427321683219168120677564717900975
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (112071606004558028815718078998485180746) 3459756102875209663267316722955019
                    else
                      if i < 1071 then
                        dyadicInterval 482 (6589461336799582712838234755905064542) 1588098399853573565818209016482636
                      else
                        dyadicInterval 488 (5126354671226472319770079094178757722348747578059182) 1587759098204238283504360148311012
                  else
                    if i < 1073 then
                      dyadicInterval 488 (3717163132861532036545614469191397697978309210946531) 4015406943829231163250240628826593
                    else
                      if i < 1074 then
                        dyadicInterval 488 (1388196749743934123634800421963804297564949972413550) 9217196986670462666488824481944849
                      else
                        dyadicInterval 488 (354906857958301567020848752131524095274673676101292) 15457038367331476546775875914448554
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (69708863157339796028847618019235734657637993610274) 19551022579336143064175120839664011
                    else
                      dyadicInterval 488 (11197773144562975513584968205710570891633434438798) 21269956338724735945560944465397851
                  else
                    if i < 1078 then
                      dyadicInterval 488 (1529851602511926935079492099538826501306559145477) 22195569065980608279107970728592893
                    else
                      if i < 1079 then
                        dyadicInterval 488 (182582726369524862980593592128693859162955939043) 23416980646259002930367698575448060
                      else
                        dyadicInterval 488 (19408279993858584222164919145477246345520229435) 25960758107758889027126181039123721
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (1864696037011302662767536286206427174219167395) 29798063169514181923873083656371055
                    else
                      dyadicInterval 488 (163798547788192093681003286876638570119941509) 32936792981905636557937873498179948
                  else
                    if i < 1083 then
                      dyadicInterval 488 (13276867724498074432284073604678087428962097) 32934415203724731122279487271020454
                    else
                      if i < 1084 then
                        dyadicInterval 488 (1000563537705102005846572073531128471116386) 28767604605724336697655746407095129
                      else
                        dyadicInterval 488 (70549096452016815477342132866422989908219) 21542328752115798865687553984833493
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (4678948182605879152757238830195993760299) 13712204537833991717170177417951370
                    else
                      dyadicInterval 488 (293218659068813088318066249135266755152) 7413357754337396735380762099731713
                  else
                    if i < 1088 then
                      dyadicInterval 488 (17430405556757730027229842722327227801) 3419779202155170912217479115220665
                    else
                      if i < 1089 then
                        dyadicInterval 494 (10669261933548574084823985551619888491261751432232613) 3338496034515129659087360411998573
                      else
                        dyadicInterval 494 (7903732558805546397845198965451060845096577027353145) 8434087801232139290076858990178017
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (3010548979358317958983441241348794350668161335918978) 19324029810108013926767375069842252
                    else
                      if i < 1092 then
                        dyadicInterval 494 (783973056310205166683400711899907373296304483050505) 32473479339979237830504000958627189
                      else
                        dyadicInterval 494 (156668759542098810539125442463467818218454971791359) 41195828803819502563879813551852342
                  else
                    if i < 1094 then
                      dyadicInterval 494 (25581240114248280644117073141990781206330578826583) 44906611358975422474450432696862833
                    else
                      if i < 1095 then
                        dyadicInterval 494 (3549589856318323271421394776197045354065024047903) 46889097468832009679889799739892886
                      else
                        dyadicInterval 494 (429946889861438638933362830074058647145559608516) 49461377510711755958781068976014041
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (46354426496042226185100290203173976528393941929) 54795506434759860805918042577630217
                    else
                      dyadicInterval 494 (4514536957105732133538807342520751777893963540) 62864971253098318019614428972525011
                  else
                    if i < 1099 then
                      dyadicInterval 494 (401783910118815046939231765830143505774613217) 69522751612636707202594728613086001
                    else
                      if i < 1100 then
                        dyadicInterval 494 (32980131878230412784207454791199394594703869) 69620273483009735731862477470771710
                      else
                        dyadicInterval 494 (2515881943531338586909766768477892788065818) 60947992346581157255512069435068604
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (179496362898435571307918825996976923755700) 45774302209291798173533598322990254
                    else
                      if i < 1103 then
                        dyadicInterval 494 (12041321605939782831993532695256256561798) 29241916990343937612844862182480287
                      else
                        dyadicInterval 494 (763017778016044054616482934434473157495) 15876766977792211848865014043428890
                  else
                    if i < 1105 then
                      dyadicInterval 494 (45849911442369004232374008167753107477) 7359464360207095031135889885534588
                    else
                      if i < 1106 then
                        dyadicInterval 500 (22206815872847652636572393114979548748682146213280434) 7019373823073589375456183569083532
                      else
                        dyadicInterval 500 (16793653141788900631948988592265944133457834784174268) 17715334364043585222130573515081206
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (6520168725565168774113666084813996424344425844189409) 40512565031528214313391895976956921
                    else
                      dyadicInterval 500 (1728521617978658162951669215397975890265888527260259) 68216403204412481359802435717528385
                  else
                    if i < 1110 then
                      dyadicInterval 500 (351288355018652408275464792427913778810041404734689) 86789252779926015092194982482566990
                    else
                      if i < 1111 then
                        dyadicInterval 500 (58280448051455280486859278074749945490376331311289) 94792257114419473171310983430894826
                      else
                        dyadicInterval 500 (8210360759195433230712386768593908659089933292838) 99037692407854996527135790896035263
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (1008985162655670442805382685688311478233059453917) 104455295010917572931198489282925514
                    else
                      if i < 1114 then
                        dyadicInterval 500 (110301894130458534165231895564235616210942562834) 115640340515300133693376504369030549
                      else
                        dyadicInterval 500 (10886536857508872913282344345215319807783247945) 132607448230880831614217802399020787
                  else
                    if i < 1116 then
                      dyadicInterval 500 (981385360697020700802446575107253565433202827) 146724227992222133523983076331135602
                    else
                      if i < 1117 then
                        dyadicInterval 500 (81559574902240927743263868253697986266730475) 147141222013569906043344042780450720
                      else
                        dyadicInterval 500 (6296655847969026536517552985233615601902288) 129094022529264199023502121471396386
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (454473373870253188271416722077556885461382) 97232999560354259666556869227490299
                    else
                      dyadicInterval 500 (30832489536623630252092497131554903952505) 62335025240224587986199375016298647
                  else
                    if i < 1121 then
                      dyadicInterval 500 (1975198984517399464778816972487152661885) 33985603774355917422497922780712307
                    else
                      if i < 1122 then
                        dyadicInterval 500 (119958336942457168794000456692384306726) 15828217578346216196725520339497181
                      else
                        dyadicInterval 506 (46223582802746499368401420197523801752905978022187456) 14757990916460677599241148791241589
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (35659081071326943587533796936530850115303228690523640) 37210268946565658750265810520619335
                    else
                      dyadicInterval 506 (14103410191969429818474881065667407420197388296420218) 84932799429300220040146434400756517
                  else
                    if i < 1126 then
                      dyadicInterval 506 (3804339724240366623046358759810779760469336979039364) 143287385594818336686128297407756713
                    else
                      if i < 1127 then
                        dyadicInterval 506 (785929507650223491653191155356733887438659094091073) 182814287711888479057123528924377129
                      else
                        dyadicInterval 506 (132432039233752036031355272964103953217804851733511) 200058471967218630308130301988896221
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (18934935268377852981382514266434455846547396906301) 209148360396275641752655334684042298
                    else
                      dyadicInterval 506 (2360129378620250801127582129292116405776704477759) 220559472011265497023717266447525046
                  else
                    if i < 1131 then
                      dyadicInterval 506 (261536174906970808027703818348633063049109628196) 244012695069504687642043312393575965
                    else
                      if i < 1132 then
                        dyadicInterval 506 (26152294899345573943247713638444020081388106675) 279683896168523908049865832499484948
                      else
                        dyadicInterval 506 (2387402280297888690266529565623462024270789595) 309605175833056062590953238332081893
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (200835163897500335287041799999553497120609817) 310920057697319209340287128729334233
                    else
                      if i < 1135 then
                        dyadicInterval 506 (15688517646015219355076339471475306671298654) 273367935953819102463296540970879303
                      else
                        dyadicInterval 506 (1145326918057016685580266760968306475665887) 206477744723998511514024973162716213
                  else
                    if i < 1137 then
                      dyadicInterval 506 (78565613090644619279827228017226442289200) 132828810187452532122925230842814705
                    else
                      if i < 1138 then
                        dyadicInterval 506 (5087475758447424710919471325695261985808) 72714573033336766284041459306161108
                      else
                        dyadicInterval 506 (312224363513839496592862102447072360353) 34022414033435869623981229188872008
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (96220046037434549689321977445483288159039182053840677) 31026842470093716862229989596354798
                    else
                      dyadicInterval 512 (75670240782914055600101492560947364751610088291407556) 78158828438088715150277126064367788
                  else
                    if i < 1142 then
                      dyadicInterval 512 (30470015671362840103746117692714339774661661657137053) 178055422407783239808095297734099652
                    else
                      if i < 1143 then
                        dyadicInterval 512 (8359018636970441385241066482585601790918742151768177) 300945498733056038134901309868512837
                      else
                        dyadicInterval 512 (1754648151411622463221850229598939531282420221345247) 385024369723831141728223482612724286
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (300182989718855285479933655276474371242143869153415) 422148280706916687173936708651317192
                    else
                      if i < 1146 then
                        dyadicInterval 512 (43545325493615069998678201228081529395566849141030) 441606945181008737204645904083121377
                      else
                        dyadicInterval 512 (5503390850515352005278512353217045230126719957005) 465643921044978060960933915182106406
                  else
                    if i < 1148 then
                      dyadicInterval 512 (618021031423678747816106575761611928215424006852) 514820519558679512950940836333088835
                    else
                      if i < 1149 then
                        dyadicInterval 512 (62595301197465660075271355001996444087347832118) 589805886157926325519301650730995596
                      else
                        dyadicInterval 512 (5785238651016658912241313720335481023956048604) 653203111053838852217812184144767121
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (492514962215331196965682593493747538614723047) 656873304289293624950291488894400101
                    else
                      dyadicInterval 512 (38920685526179871001858622325905880332705271) 578744971499719674771180748988810121
                  else
                    if i < 1153 then
                      dyadicInterval 512 (2873390151359669295322287243406683900127522) 438333774772873667219265228765118026
                    else
                      if i < 1154 then
                        dyadicInterval 512 (199261365959491813641965265792317525820993) 282938508480619142924759302197036918
                      else
                        dyadicInterval 512 (13040299988199337088931203747286490861736) 155506597652263760467338074926782351
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (808587963553241883686628251922045063073) 73089448929931125924642032354358100
                    else
                      if i < 1157 then
                        dyadicInterval 518 (200304835691529382508143754764179939293091133630918082) 65227317773521521327798192591667243
                      else
                        dyadicInterval 518 (160482073019408728094435483017640919841121522648201575) 164170313437606460136485311526555955
                  else
                    if i < 1159 then
                      dyadicInterval 518 (65755660926567960571235282475142281853369896591518359) 373275443661308818938849297153779820
                    else
                      if i < 1160 then
                        dyadicInterval 518 (18337523265323149892380568128483813438561734312337949) 632018829726122963490467590546441384
                      else
                        dyadicInterval 518 (3909561516660371015905151263558794563433204754150340) 810779017441282798071672760868216081
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (678816680917756434499539276747769436630412827332352) 890634424854487699098306557029014935
                    else
                      dyadicInterval 518 (99873564120179583714737614973274365601115461382499) 932281101859208829373470867662122520
                  else
                    if i < 1164 then
                      dyadicInterval 518 (12794618817260951409884997045762963786787440526169) 982917389433490878200919237948904034
                    else
                      if i < 1165 then
                        dyadicInterval 518 (1455658574757881477793641835385363471457611113010) 1086028678689437243873640063264197943
                      else
                        dyadicInterval 518 (149296733244860359399481085687428351579264522741) 1243639527514036289296865631250777413
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (13966695595163587873359974045610266784566164983) 1377919935566835581775856325124196726
                    else
                      dyadicInterval 518 (1203048205870209915717273614227797476062239457) 1387508303215825219285996423763541906
                  else
                    if i < 1169 then
                      dyadicInterval 518 (96156015441456698977707874075274144646368515) 1224978431009393844321330851039098060
                    else
                      if i < 1170 then
                        dyadicInterval 518 (7177548772566476977879792098253011131260807) 930278610600904065575309285321786857
                      else
                        dyadicInterval 518 (503099698705738836973894139167672789115257) 602472147614221247081675312782017421
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (33269129089474389891866255679886548238394) 332417626135650037683651984426740857
                    else
                      dyadicInterval 518 (2083953512587662692454605764995170925026) 156931225814811260539651837653224009
                  else
                    if i < 1174 then
                      dyadicInterval 524 (417004298678046374973605231613917457032754954809336744) 137120751949548230086847362459412501
                    else
                      if i < 1175 then
                        dyadicInterval 524 (340164861171597124302041871674085698183010018690009806) 344835656361681583975131265712676418
                      else
                        dyadicInterval 524 (141752943152023219880569727272704821004411866169953584) 782525404200868556548323142467172286
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (40167118655982164580639349178867224611343583948654845) 1327198548770566454570062138722529339
                    else
                      if i < 1178 then
                        dyadicInterval 524 (8694400764813091423908938955431348851752674362048374) 1707085095612734701447428165404036401
                      else
                        dyadicInterval 524 (1531580526431486355473138202714319069265702987489677) 1878722260683452647371971507679197316
                  else
                    if i < 1180 then
                      dyadicInterval 524 (228477158396026487735852570113835777478005549618185) 1967838315938874383196064566904016189
                    else
                      if i < 1181 then
                        dyadicInterval 524 (29660770929360826305056291317605191076738592553219) 2074515877436833854571855014980514880
                      else
                        dyadicInterval 524 (3417899816162326780050750903965695686491446666652) 2290711203889114576433679122437348984
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (354892587305952148090666294811407714640945322862) 2621955442194048741949853609881446919
                    else
                      dyadicInterval 524 (33597461359819971841325420863150330949984887694) 2906279573499899333448618564414365105
                  else
                    if i < 1185 then
                      dyadicInterval 524 (2927495490430257005464135355260001536049770286) 2930307303994654609774694492171603001
                    else
                      if i < 1186 then
                        dyadicInterval 524 (236612266452079682383562432853248181230745280) 2592235101947268758808983027610761352
                      else
                        dyadicInterval 524 (17854310049549320242459939069554060078378011) 1973793120444695956431136926521166346
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (1264723741916154807047799011504027391253423) 1282425833478346867070047005269906202
                    else
                      if i < 1189 then
                        dyadicInterval 524 (84495861396601087459035952994929294657846) 710286816003406551887957642847155160
                      else
                        dyadicInterval 524 (5345912086492572754578107357676852308184) 336773100012940643395845706657577233
                  else
                    if i < 1191 then
                      dyadicInterval 530 (868184823269852035994400599840867962767831569139233043) 288242963129280690613508876095121780
                    else
                      if i < 1192 then
                        dyadicInterval 530 (720655548325740669425966615536877809901551283908430066) 724319659763703334309773527236257972
                      else
                        dyadicInterval 530 (305276991907040285867356857500397689996304081210518737) 1640448546278890214423487645419825596
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (87857355787174313501310909334428401606462187635517861) 2786806819172516602644302574320256685
                    else
                      dyadicInterval 530 (19300306312919654882631411591443423329392092122136680) 3593753733352882114667738609541077177
                  else
                    if i < 1196 then
                      dyadicInterval 530 (3448201848554587155523777198347451532158659527974127) 3962383563626680982123108952673977719
                    else
                      if i < 1197 then
                        dyadicInterval 530 (521395412714714975040593486142960152445602186043590) 4153033170636677678945699413268486188
                      else
                        dyadicInterval 530 (68572213678919852478095022162119911561277326540795) 4377789785850459682115559241596392271
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (8001258422500508147707708198555307749047519415848) 4831083066146529612192010481104913329
                    else
                      if i < 1200 then
                        dyadicInterval 530 (840891281516778967157871139754608916495161733799) 5527172327937956991663148301342574243
                      else
                        dyadicInterval 530 (80541585831202085176801642474041590294384412551) 6129010063396099930674324652026046118
                  else
                    if i < 1202 then
                      dyadicInterval 530 (7097763573477470292885381497294310485866195403) 6187521498834076916410696297444327397
                    else
                      if i < 1203 then
                        dyadicInterval 530 (579998795275714061795826742445934029465406465) 5484387069913036450023700833253776421
                      else
                        dyadicInterval 530 (44234498882340616888833851019162783819646618) 4186726685137226339915363350667348083
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (3166030282193598614257749418916555690510296) 2728870271981337308605076189923492846
                    else
                      dyadicInterval 530 (213667245951340945924322234017999949159405) 1517065197376335547930410030153394993
                  else
                    if i < 1207 then
                      dyadicInterval 530 (13652059954000041335848479323802533302390) 722348191715668932212623877580270527
                    else
                      if i < 1208 then
                        dyadicInterval 536 (1807614310304771746804897306689649283703512499073228802) 605893429274625599798458097654210594
                      else
                        dyadicInterval 536 (1525998585808049488256716995262726178833287713455429265) 1521418115858287548237548316676744092
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (656813275423047956318730049181264998189394297278390034) 3438921271350098202476029368259916916
                    else
                      dyadicInterval 536 (191908253049475306274766754005431128861354585541147701) 5851190246553466959005957804602932005
                  else
                    if i < 1212 then
                      dyadicInterval 536 (42769931561584995712282398731774564273353114620317478) 7564564261058170217883127464723991763
                    else
                      if i < 1213 then
                        dyadicInterval 536 (7747346538125097589522231476528144552581444829627825) 8355709989837165975261462671140941851
                      else
                        dyadicInterval 536 (1187052560758674348027628445486939657915012147936174) 8763481537900320494625069256055300510
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (158115425059236360925357484813020798578977883507260) 9237045906908724989475290676781280197
                    else
                      dyadicInterval 536 (18677085961002879669152050711189125196480388391034) 10187444244920246511246222353860771405
                  else
                    if i < 1217 then
                      dyadicInterval 536 (1986251970866570366486626915793506395507626379530) 11650084647012279739563812071291804134
                    else
                      if i < 1218 then
                        dyadicInterval 536 (192438658330369920169730437176501911617310676010) 12923632715066368482337173771400900990
                      else
                        dyadicInterval 536 (17148193867231232151817817123924329172069747175) 13063168270707644142100751325985299531
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (1416469297635955342287744854163989573053991894) 11600920954031505104748026351311702102
                    else
                      if i < 1221 then
                        dyadicInterval 536 (109167408589508591433273922610532646420316131) 8878419911326279290612840039395828211
                      else
                        dyadicInterval 536 (7893622160621324597758687408952486056011255) 5804884897127650841525176756236243521
                  else
                    if i < 1223 then
                      dyadicInterval 536 (538039684681105119496048913113133226887790) 3238929616307172937769334953153491943
                    else
                      if i < 1224 then
                        dyadicInterval 536 (34712322448763160241302900656488668179874) 1548618306254309224249951991849638957
                      else
                        dyadicInterval 542 (3763749106782010640647993247106695179582167525211659247) 1273549759049140474580108929392387665
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (3229835468966781184142757114763290087227234620209781310) 3195705480664605300517302519268159078
                    else
                      dyadicInterval 542 (1411876862941625458437068839750135478164037654654367007) 7209042678165561418340691717203678218
                  else
                    if i < 1228 then
                      dyadicInterval 542 (418644947399006635895365408409529844759743868446915614) 12284265667719832677422768151931895838
                    else
                      if i < 1229 then
                        dyadicInterval 542 (94623124657861857190659513904381384965769833426035687) 15920762980272047044651742862540623033
                      else
                        dyadicInterval 542 (17372415400360594743164447633179227017382149635229392) 17617533699591952353390560599086208551
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (2696463596131479979841281028043384526742466802228813) 18489492961742761230954888894570426672
                    else
                      if i < 1232 then
                        dyadicInterval 542 (363670131281610317512640432168905195053520102246448) 19487357538850347305118123047718451270
                      else
                        dyadicInterval 542 (43477215484470589057348402125579513678791065888611) 21479984245996554370648938491065320302
                  else
                    if i < 1234 then
                      dyadicInterval 542 (4677705498700897948302872272475108783185722736014) 24553021319612853679747577788999843362
                    else
                      if i < 1235 then
                        dyadicInterval 542 (458329256471097026680237146383998972512219708567) 27247202401328406424670003542614203410
                      else
                        dyadicInterval 542 (41289861786142987414087345778915764025968145887) 27574696273595128319651254279728395794
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (3446956637599336913028446667321547532391552663) 24534107104346171075047784217861574875
                    else
                      dyadicInterval 542 (268409948589053422640197124070866468159542234) 18822979964554931554288792021794132837
                  else
                    if i < 1239 then
                      dyadicInterval 542 (19603820386100558816096506623031948648055510) 12344370400874953794721145311658016387
                    else
                      if i < 1240 then
                        dyadicInterval 542 (1349357346182353883405478150010442303587257) 6912438088502790600576977811112411949
                      else
                        dyadicInterval 542 (87890494478020349453430345400831060731106) 3318469779906600081805020983538675636
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (7837116246050695411025587438406874588642957749907310065) 2676812107948579209830518660259004163
                    else
                      if i < 1243 then
                        dyadicInterval 548 (6833094211401187759840301122121865702979101289221675001) 6712502086947081933711884946054151991
                      else
                        dyadicInterval 548 (3032344144088420383214979338424448051365121301188556139) 15112244541546735420631627142590688856
                  else
                    if i < 1245 then
                      dyadicInterval 548 (912139952321932899183230795957200805265606032016981383) 25788316204592730166384405823056794193
                    else
                      if i < 1246 then
                        dyadicInterval 548 (209012778755007637101240061776235693249434936046377040) 33503486517338826980016429688129804393
                      else
                        dyadicInterval 548 (38882260809312296921196092777407052693238228585409550) 37140152657458176827017582246184184331
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (6111983212237083753818062562648073853018715965726720) 39004262294454821407379507575139778331
                    else
                      dyadicInterval 548 (834435581654709554571533704553074129191812253526789) 41107019549626073323225297066824161704
                  else
                    if i < 1250 then
                      dyadicInterval 548 (100940035653186472250130495804386228936188089627362) 45284751525461687949714052821061632426
                    else
                      if i < 1251 then
                        dyadicInterval 548 (10984626453077003096004860074132131275077737185661) 51740656548204007820243524318065701527
                      else
                        dyadicInterval 548 (1088248245749610764546906123159885067238510295074) 57438607631157557393122460565976788103
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (99094739550782206881524672228395924908203150405) 58197649386405867267171050206180595345
                    else
                      dyadicInterval 548 (8359276576241121618860677407623099286347902639) 51875716050238898934211490996101648280
                  else
                    if i < 1255 then
                      dyadicInterval 548 (657559551957257547938826343920172482205432252) 39896617922942044397437905706309760394
                    else
                      if i < 1256 then
                        dyadicInterval 548 (48502790091605282908372789935513355047331430) 26242982786624216242700254359554573278
                      else
                        dyadicInterval 548 (3370821109193453711696498034036198323800530) 14746838153386782735537963943341289734
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (221632683423641849383742416002602533969217) 7107776500562797151113315933290315960
                    else
                      dyadicInterval 554 (16319696547714150144658043735079810779346404940179213282) 5626033382179191126615969957877212885
                  else
                    if i < 1260 then
                      dyadicInterval 554 (14450245351780596310447309197675751306598944841343758968) 14099422516444919542788623961182368145
                    else
                      if i < 1261 then
                        dyadicInterval 554 (6507366896264855937653493509812107823008096338501146418) 31679375621857362210283107957905510076
                      else
                        dyadicInterval 554 (1985023068111387423315600256085471739609416044535642739) 54133573990601086263901889548978389314
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (460994453410641161858230831818706310319743667925093498) 70495927113423345783822751855850982623
                    else
                      if i < 1264 then
                        dyadicInterval 554 (86868417442243158694667202501388220543792158199778784) 78285424777813073350029413679703406109
                      else
                        dyadicInterval 554 (13825204442771518228412382712341009432830688229841173) 82269622099123098636267262844257940270
                  else
                    if i < 1266 then
                      dyadicInterval 554 (1910169408282108996974482696125228422079823746112350) 86700915404819475434629139481183743756
                    else
                      if i < 1267 then
                        dyadicInterval 554 (233754094566146368553636712693654254741534721554673) 95459823746505432564195160348674478365
                      else
                        dyadicInterval 554 (25724026674993349889318871855213924932863798419099) 109021300661476477815432733133084416845
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (2576279694664133829227774736057178169374514368982) 121068770380776343314173616660578725146
                    else
                      dyadicInterval 554 (237078023118159917812295470190497399486233122270) 122810252343353420735789049886174518779
                  else
                    if i < 1271 then
                      dyadicInterval 554 (20205000734295071908383103374313776005732947512) 109667143756070172458581867891903303319
                    else
                      if i < 1272 then
                        dyadicInterval 554 (1605303058945183568215399932239251631979675610) 84543848018560385523237862265705628532
                      else
                        dyadicInterval 554 (119566714116670061223850516536331001618908533) 55773831329199469344110724876539941019
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (8388757799928824219731227516905828933961543) 31449205130144582636415553142468672157
                    else
                      if i < 1275 then
                        dyadicInterval 554 (556695454111345260291162626938518390377060) 15217331415691117699318497429886094639
                      else
                        dyadicInterval 560 (33985017533433805259448898202688005507216223307695923404) 11824133453081725818692791838581134838
                  else
                    if i < 1277 then
                      dyadicInterval 560 (30546620455938493934904885238789957487099890767033250312) 29615367078593669948758076216483708713
                    else
                      if i < 1278 then
                        dyadicInterval 560 (13953860472971516260835913619383240406278540836406233425) 66408053980416435443609710382578671834
                      else
                        dyadicInterval 560 (4315007441227762997221723348076538924217747689659831314) 113626966460080150586363329397793956799
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (1015300340501539722958960817815148644400902359496810785) 148315860693478057984516024430289854297
                    else
                      dyadicInterval 560 (193742290327388430085898772521004204418385349456187080) 164990353677390460534353513182489778282
                  else
                    if i < 1282 then
                      dyadicInterval 560 (31210412434975753533784052090038181303918570050274788) 173503750979788760272422649601533361875
                    else
                      if i < 1283 then
                        dyadicInterval 560 (4362995162502651321989728128258840645655468230886805) 182842625460555729487810643964622200762
                      else
                        dyadicInterval 560 (539997401915849957269815081128012123130671195615042) 201206088129558870284560899126014806463
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (60081238337073295473356378843995047180052503007008) 229691252294275903585443005788135946830
                    else
                      if i < 1286 then
                        dyadicInterval 560 (6081627495535217535526243437638878058944692828018) 255157361814536731770982916365152832232
                      else
                        dyadicInterval 560 (565476441132090184788941112708095962163895486924) 259119547348295023713198119713674380914
                  else
                    if i < 1288 then
                      dyadicInterval 560 (48680721678455528407699731197328672570319152485) 231798143953422868179631851985237759449
                    else
                      if i < 1289 then
                        dyadicInterval 560 (3905859222915804323314000608657977780102939324) 179113883211419806155815638342090329973
                      else
                        dyadicInterval 560 (293714187319261163046169004894146778640971321) 118501738762685229079796062332329599402
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (20800201436170692714605912316804986840795286) 67045321876092368779512574351675533923
                    else
                      dyadicInterval 560 (1392994384664123008349233874755328799247661) 32565533623272743948496709206700549883
                  else
                    if i < 1293 then
                      dyadicInterval 566 (70775350501595585985826218212253964067287201080909312540) 24849582650419745663925232515608559363
                    else
                      if i < 1294 then
                        dyadicInterval 566 (64549059676820375832625327245870309613501183394248327085) 62205893220909276715904020679134540961
                      else
                        dyadicInterval 566 (29899349895433473788128379457623338757524047532070901023) 139207172760806101720223908968042286243
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (9369824427276182648285088210908301214998111679282114546) 238488883627450756333321764033709513136
                    else
                      dyadicInterval 566 (2233039012484806700564339928748158599381260844105558067) 312005531351985112437617316030389188131
                  else
                    if i < 1298 then
                      dyadicInterval 566 (431390158540098499607286250795244945997170800430490352) 347678868675791941646413957885106208663
                    else
                      if i < 1299 then
                        dyadicInterval 566 (70323539929825852711358501903788977413545621338075606) 365865678929826645965118282716500721377
                      else
                        dyadicInterval 566 (9944184245710976556096490149053281130373794356806786) 385548172495977907696659863639338942268
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (1244518239611979130830297085485083046477164634088426) 424047641766278325835736835332409117797
                    else
                      dyadicInterval 566 (139967720240552181152304856894833749549802159717617) 483874147808222065094829828066200615272
                  else
                    if i < 1303 then
                      dyadicInterval 566 (14317041442158730101956090311547355613425322033474) 537691607221554909201361143550047011685
                    else
                      if i < 1304 then
                        dyadicInterval 566 (1344828746740608036037083723784173661360276657623) 546643162679480797253038344038730850561
                      else
                        dyadicInterval 566 (116926102552013291678775353655707248657746922522) 489854022624596666053699322650921571365
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (9472477670827880666320952568514972498254915173) 379385514845995004901418107773924688579
                    else
                      if i < 1307 then
                        dyadicInterval 566 (719054459773085215216419034531493943679094253) 251709542725826618858953299209006254698
                      else
                        dyadicInterval 566 (51392262843165459721088662638487132138239711) 142882835063957023375912826207766920573
                  else
                    if i < 1309 then
                      dyadicInterval 566 (3472820855497541578461432523073583622577517) 69662444034484436796454858538794528992
                    else
                      if i < 1310 then
                        dyadicInterval 572 (147399215934610984917745795403575954816880759206581516465) 52221794677738364087940444610957034837
                      else
                        dyadicInterval 572 (136352636241069664873934230248100053508759438687888138972) 130660490024106858162834485670409113286
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (64020988603859494704040595699587943935145484957587954736) 291809479359058113000446194395304442132
                    else
                      dyadicInterval 572 (20325251558687983532445253027539189644272974904640231712) 500527402242239856432195952434046335226
                  else
                    if i < 1314 then
                      dyadicInterval 572 (4904858084162035221123914689360137984487298033645569364) 656280694677341320600110429089152523877
                    else
                      if i < 1315 then
                        dyadicInterval 572 (959022407378302886400846721143859553840931890476677360) 732557569368198750522652666192554526810
                      else
                        dyadicInterval 572 (158164164418659554615211225793999349805471306953678938) 771399513155221480766449206505760819650
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (22618356229059226873529992999200153968698850959434540) 812884034678746859054562939917860065679
                    else
                      if i < 1318 then
                        dyadicInterval 572 (2861715641106958886201317505145947605398019947723620) 893598401156986830999923897887781857014
                      else
                        dyadicInterval 572 (325272046998651092798615131172105205847037389749603) 1019239858257521039248921963012467604698
                  else
                    if i < 1320 then
                      dyadicInterval 572 (33615237600861906779761671727985547380358240013598) 1132945387919038192713569947056245622439
                    else
                      if i < 1321 then
                        dyadicInterval 572 (3189284633626817476690247547490097208632406884604) 1153048563098309114775332761893316316062
                      else
                        dyadicInterval 572 (280006726086439775474011977350325098071042338423) 1035020420548727003330521941702725208959
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (22900538552431179956236634138713431049180876003) 803413858636973718606837258372519040020
                    else
                      dyadicInterval 572 (1754566524354929608791207381359506896921281004) 534513824530807325218948897711625263501
                  else
                    if i < 1325 then
                      dyadicInterval 572 (126543085314818623358098215601190416694256842) 304402996819738625923773874302712254992
                    else
                      if i < 1326 then
                        dyadicInterval 572 (8627162857390667564047591847662274554363644) 148958607853182376512122255647868644425
                      else
                        dyadicInterval 578 (306991572879937744801080192134537139193048645198182041102) 109740659182963046756982177977114261501
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (287933064263355466615099557352749209965002504729956220605) 274444868639584840742032484913793841943
                    else
                      if i < 1329 then
                        dyadicInterval 578 (136990449373960340536944255670961824498459428814535658488) 611694100486817575616970909402491362750
                      else
                        dyadicInterval 578 (44046803336492741968552502764716231813517148779357846875) 1050416403101829810222498575599393650924
                  else
                    if i < 1331 then
                      dyadicInterval 578 (10759916320317272031636375743277507814183772460034327232) 1380292253095664026630329736773472375830
                    else
                      if i < 1332 then
                        dyadicInterval 578 (2128765448476529159613874527639128510100612193059278177) 1543300524359096695515384194171892238722
                      else
                        dyadicInterval 578 (355101702450862745412458102625838539475207377588224131) 1626235105657885320558987135234301862491
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (51344555385036436418492301487850898531263947113934876) 1713675335092468517791883796879108167272
                    else
                      dyadicInterval 578 (6566045197027353961541164985525370973371416763241915) 1882892033358605619355612330839214322794
                  else
                    if i < 1336 then
                      dyadicInterval 578 (754109188977047563759895464818607414620389739215707) 2146730356857331024521843727724582304402
                    else
                      if i < 1337 then
                        dyadicInterval 578 (78724389879701311784762834578784129585532329706784) 2386912960243900947239553624096627569930
                      else
                        dyadicInterval 578 (7542858383830370335596968472895589072833926476556) 2431828160674359725943313451729659656459
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (668608842573148891443525345029306076059238199796) 2186546877293522182324506248574546526112
                    else
                      if i < 1340 then
                        dyadicInterval 578 (55196110527674665306658376566049782086540306124) 1701013152659299589272134938223262118672
                      else
                        dyadicInterval 578 (4267720437792861334746310950045534947159894744) 1134765024521244258444340461026832418519
                  else
                    if i < 1342 then
                      dyadicInterval 578 (310554363156278823858255133658221952489568464) 648305029556296020459183702384121043924
                    else
                      if i < 1343 then
                        dyadicInterval 578 (21357743631876144076831934720759146554323490) 318393523403440253975983302838884753799
                      else
                        dyadicInterval 584 (639404091163881595772619086934062525492109132619406415148) 230603861755441717448070439201954320769
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (607828319604701726359376397963242437092496394797374963499) 576452834690381319165625329431998359589
                    else
                      dyadicInterval 584 (292939970834025235043157127582048741539947697857423098736) 1282231611266341087428417156858093130576
                  else
                    if i < 1347 then
                      dyadicInterval 584 (95364144914728332354067882105124616909021373792958860959) 2204296121500702882520207407715081094307
                    else
                      if i < 1348 then
                        dyadicInterval 584 (23575790087818668319760914780823788393650132208912401938) 2902738703871254347776348445527290361213
                      else
                        dyadicInterval 584 (4718388752873118959846321778587500686401086990603771697) 3250918059318337300596362054994472410115
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (795910498359121701563303544098551246170075188433722572) 3427953569512727053405618037708281361349
                    else
                      if i < 1351 then
                        dyadicInterval 584 (116332631699426987125920710636805456558359564258802697) 3612265980048346169484992732627174064480
                      else
                        dyadicInterval 584 (15033780816436116166901476285434337752853054068415364) 3967023971752409391560802595818253090176
                  else
                    if i < 1353 then
                      dyadicInterval 584 (1744324623602322165919152339074688552200025488780453) 4521023646111257146417546549786563374816
                    else
                      if i < 1354 then
                        dyadicInterval 584 (183912618270743392508955547645553079382201175395850) 5028255651287438447383015004198046036438
                      else
                        dyadicInterval 584 (17792444953344409700761664617430242316672741891012) 5128157759938294899627391556431175738557
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (1592079018866591841043263937271461974475616041206) 4618472202825881041978346682204063103066
                    else
                      dyadicInterval 584 (132646419342855161918808421551509808103345246798) 3600712047297746771396352842375144891895
                  else
                    if i < 1358 then
                      dyadicInterval 584 (10348681945593858667627610671652593918136323197) 2408485117077389391152903616198913927041
                    else
                      if i < 1359 then
                        dyadicInterval 584 (759698809148636205583438570523565554250233682) 1380306679792642404589670318117174109962
                      else
                        dyadicInterval 584 (52697697495851322895513660842010800694737701) 680298740460606974041806233496821180768
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (1331807944027584581539046786598215217438329090197049253171) 484561594042411469607510974032822046180
                    else
                      if i < 1362 then
                        dyadicInterval 590 (1282738893233907582225816248351347441953465008748800616720) 1210793380176791836410722766859831011586
                      else
                        dyadicInterval 590 (626036631222799136783222940452960493327616187849138182986) 2687794890015744806095600813308148868782
                  else
                    if i < 1364 then
                      dyadicInterval 590 (206283885977611630092520812503316851020232145234455587877) 4625450426341270089490364951849453138819
                    else
                      if i < 1365 then
                        dyadicInterval 590 (51596456460525548125690688561365106161185294105977496727) 6103818862835665445361555742818422209551
                      else
                        dyadicInterval 590 (10443627697612772180528755588667416198847166956492534041) 6847148663279367854729947319281881226908
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (1781027089515956327363563547516579331927092715832461666) 7224960116299880397403925485757499612960
                    else
                      dyadicInterval 590 (263095373449245967034118825560131113993848312512679387) 7613481399944136502715966685255632618346
                  else
                    if i < 1369 then
                      dyadicInterval 590 (34352046058494715317680436003422777512452964726298753) 8357216121710335387102476747664922773540
                    else
                      if i < 1370 then
                        dyadicInterval 590 (4025883397744026241717917069584032297678474608894049) 9520401497664996119763506517030864858035
                      else
                        dyadicInterval 590 (428627432896075442550603193324403969978994266432599) 10591378821988475522044093879346935278266
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (41863074219483015156879731061349079181746190512769) 10812711605279364037105803351658985529189
                    else
                      if i < 1373 then
                        dyadicInterval 590 (3780822712491465919687445434441888329732879642519) 9753702225288172511074105163420641769948
                      else
                        dyadicInterval 590 (317869305118114933381059461044883887701580877160) 7620508648797852277672430990145264801046
                  else
                    if i < 1375 then
                      dyadicInterval 590 (25019582890747608868170736085966086152896601249) 5110650335627853232652218480147809039606
                    else
                      if i < 1376 then
                        dyadicInterval 590 (1852652650651143449430249019148928662944566298) 2937930197287237650339051290836980467926
                      else
                        dyadicInterval 590 (129605082200224152421602629517325331533726759) 1453037454789016246015798532801765069300
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 39) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 39) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 39) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 39) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 39)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA39
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA39.bounds_of_base
