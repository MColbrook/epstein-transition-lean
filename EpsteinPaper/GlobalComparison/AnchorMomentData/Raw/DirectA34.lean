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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA34
def exponent : ℚ := (-1/4 : ℚ)
def first : PreparedValues := ⟨⟨(2118550348221136224501464225066270250816070195817338026845322708697133422637608749329402088919637383791386683219354194879965795480414945906461/837987995621412318723376562387865382967460363787024586107722590232610251879596686050117143635431464230626991136655378178359617675746660621652103062880256 : ℚ),(16948402785769089797452328037320534639250783344657506217082916455137212781663356492552814505291162949474036386799990076764646971254279466315949/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (121793547714883637353) 623335237868
                    else
                      dyadicInterval 110 (4364815288063139968) 327114702089
                  else
                    if i < 3 then
                      dyadicInterval 110 (151381369867407651) 191985176346
                    else
                      if i < 4 then
                        dyadicInterval 110 (5090585214987831) 90995002447
                      else
                        dyadicInterval 110 (143328941327524) 45356400555781
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (2114952317902) 6289299377323
                    else
                      dyadicInterval 110 (-6303837808526) 12803944438305
                  else
                    if i < 8 then
                      dyadicInterval 110 (-4870763875571) 9741527751142
                    else
                      if i < 9 then
                        dyadicInterval 110 (-29732519693607) 59465039387214
                      else
                        dyadicInterval 110 (-1340002011767) 2680004023534
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-23152581499629) 46305162999258
                    else
                      dyadicInterval 110 (-1459295032092) 2918590064184
                  else
                    if i < 13 then
                      dyadicInterval 110 (-84764246216) 169528492432
                    else
                      if i < 14 then
                        dyadicInterval 110 (-4932682016) 9865364032
                      else
                        dyadicInterval 110 (-649037108) 1298074216
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-519229686) 1038459372
                    else
                      if i < 17 then
                        dyadicInterval 110 (-519229686) 1038459372
                      else
                        dyadicInterval 116 (8084160465797064555056) 1120454223491
                  else
                    if i < 19 then
                      dyadicInterval 116 (299746734714068139032) 2081932433420
                    else
                      if i < 20 then
                        dyadicInterval 116 (10733202804828447721) 1129087460253
                      else
                        dyadicInterval 116 (371964041887131077) 623693073211
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (12458171216130029) 81746881000171
                    else
                      dyadicInterval 116 (347316153784500) 120010167155545
                  else
                    if i < 24 then
                      dyadicInterval 116 (-6262363782922) 38088754760410
                    else
                      if i < 25 then
                        dyadicInterval 116 (-23863590524227) 48197575824205
                      else
                        dyadicInterval 116 (-65118332345097) 130236664690194
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-73668192945078) 147336385890156
                    else
                      if i < 28 then
                        dyadicInterval 116 (-44828668795163) 89657337590326
                      else
                        dyadicInterval 116 (-58112576818359) 116225153636718
                  else
                    if i < 30 then
                      dyadicInterval 116 (-3649837242337) 7299674484674
                    else
                      if i < 31 then
                        dyadicInterval 116 (-212019867511) 424039735022
                      else
                        dyadicInterval 116 (-12988744637) 25977489274
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-2488861250) 4977722500
                    else
                      dyadicInterval 116 (-2177753593) 4355507186
                  else
                    if i < 35 then
                      dyadicInterval 122 (268640809300418975216018) 2349705052344
                    else
                      if i < 36 then
                        dyadicInterval 122 (10316196926224038280541) 5708709982983
                      else
                        dyadicInterval 122 (381708035751095627620) 4862679162778
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (13642105482948547814) 2660981178251
                    else
                      if i < 39 then
                        dyadicInterval 122 (471866579560727945) 172178817311907
                      else
                        dyadicInterval 122 (15657520381293796) 349634183609819
                  else
                    if i < 41 then
                      dyadicInterval 122 (403071110967398) 223689299709550
                    else
                      if i < 42 then
                        dyadicInterval 122 (-57548806303865) 146718553313163
                      else
                        dyadicInterval 122 (-165156451609916) 330876597554066
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-232523703163273) 465047406326546
                    else
                      dyadicInterval 122 (-182289991228770) 364579982457540
                  else
                    if i < 46 then
                      dyadicInterval 122 (-175588035612356) 351176071224712
                    else
                      if i < 47 then
                        dyadicInterval 122 (-77292880745392) 154585761490784
                      else
                        dyadicInterval 122 (-4818384233472) 9636768466944
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-281311247411) 562622494822
                    else
                      dyadicInterval 122 (-20784364515) 41568729030
                  else
                    if i < 51 then
                      dyadicInterval 122 (-7549477698) 15098955396
                    else
                      if i < 52 then
                        dyadicInterval 128 (5959527353522361242322159) 5162214012963
                      else
                        dyadicInterval 128 (237280203228076239527388) 14418989469270
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (9080160460117863048370) 15243785197917
                    else
                      dyadicInterval 128 (334915986284491926267) 9730847485027
                  else
                    if i < 56 then
                      dyadicInterval 128 (11935288435395441443) 380396225018910
                    else
                      if i < 57 then
                        dyadicInterval 128 (411371022915155947) 905686003492453
                      else
                        dyadicInterval 128 (13394253073553641) 770758111124758
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (195579095839038) 501039490630345
                    else
                      if i < 60 then
                        dyadicInterval 128 (-408817982994552) 844136205312072
                      else
                        dyadicInterval 128 (-642788551301126) 1286027435413226
                  else
                    if i < 62 then
                      dyadicInterval 128 (-586246364813148) 1172492729626296
                    else
                      if i < 63 then
                        dyadicInterval 128 (-531390939220672) 1062781878441344
                      else
                        dyadicInterval 128 (-310086023106342) 620172046212684
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-72334735684983) 144669471369966
                    else
                      dyadicInterval 128 (-4467415222204) 8934830444408
                  else
                    if i < 67 then
                      dyadicInterval 128 (-270400728043) 540801456086
                    else
                      if i < 68 then
                        dyadicInterval 128 (-33190451494) 66380902988
                      else
                        dyadicInterval 134 (99299759916397412148700647) 11598951770771
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (4103922546674585964621675) 35490982823614
                    else
                      if i < 71 then
                        dyadicInterval 134 (162573699092537774409313) 42890607321828
                      else
                        dyadicInterval 134 (6193094311761375354429) 30997818567972
                  else
                    if i < 73 then
                      dyadicInterval 134 (227489450566125190913) 860540181731491
                    else
                      if i < 74 then
                        dyadicInterval 134 (8075592078125758369) 2262902421981683
                      else
                        dyadicInterval 134 (276577271296060024) 2274472533727092
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (8464900744228604) 1587598614141819
                    else
                      dyadicInterval 134 (-801384962638791) 2196892604466852
                  else
                    if i < 78 then
                      dyadicInterval 134 (-1689229403115816) 3395348845496591
                    else
                      if i < 79 then
                        dyadicInterval 134 (-1702373650498651) 3405017127605878
                      else
                        dyadicInterval 134 (-1545240891940604) 3090481783881208
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-1015124545111614) 2030249090223228
                    else
                      if i < 82 then
                        dyadicInterval 134 (-348323157239520) 696646314479040
                      else
                        dyadicInterval 134 (-53378721127444) 106757442254888
                  else
                    if i < 84 then
                      dyadicInterval 134 (-3284309693258) 6568619386516
                    else
                      if i < 85 then
                        dyadicInterval 134 (-236591827027) 473183654054
                      else
                        dyadicInterval 140 (1325730369413886566079459740) 26409192971024
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (56942096701856871133518678) 86367521096677
                    else
                      dyadicInterval 140 (2337319142548392047606680) 114667710191675
                  else
                    if i < 89 then
                      dyadicInterval 140 (92028386779496198933576) 91136507198743
                    else
                      if i < 90 then
                        dyadicInterval 140 (3486540522633634084287) 1974180949522206
                      else
                        dyadicInterval 140 (127431092548031713267) 5564782616300568
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (4500657504458503485) 6263330493357854
                    else
                      dyadicInterval 140 (151847111245434876) 4704966295583177
                  else
                    if i < 94 then
                      dyadicInterval 140 (2232907294538475) 5762994220997027
                    else
                      if i < 95 then
                        dyadicInterval 140 (-4230258818569741) 8783758880476174
                      else
                        dyadicInterval 140 (-4685763227066022) 9380236834167249
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-4334295735752638) 8668720809447209
                    else
                      dyadicInterval 140 (-3051979745762170) 6103959491524340
                  else
                    if i < 99 then
                      dyadicInterval 140 (-1279667237591761) 2559334475183522
                    else
                      if i < 100 then
                        dyadicInterval 140 (-288499703127307) 576999406254614
                      else
                        dyadicInterval 140 (-33064295617982) 66128591235964
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-2112976493832) 4225952987664
                    else
                      if i < 103 then
                        dyadicInterval 146 (14774457944362607196573803030) 60658319581003
                      else
                        dyadicInterval 146 (660345937367688979842527638) 208920112681153
                  else
                    if i < 105 then
                      dyadicInterval 146 (28113800927514557016998329) 297870888303639
                    else
                      if i < 106 then
                        dyadicInterval 146 (1145009789287108842686174) 255128295374166
                      else
                        dyadicInterval 146 (44768498376575681699332) 4570750999828463
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (1685377420780946212467) 13569909848387272
                    else
                      dyadicInterval 146 (61239276283883200571) 16608609149424118
                  else
                    if i < 110 then
                      dyadicInterval 146 (2146543421501706431) 13308353770961199
                    else
                      if i < 111 then
                        dyadicInterval 146 (65783575067453350) 15115973000514816
                      else
                        dyadicInterval 146 (-8824231467734891) 22476765426506340
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (-12452141891944759) 25053407967510219
                    else
                      if i < 114 then
                        dyadicInterval 146 (-11826833013852698) 23657442435504216
                      else
                        dyadicInterval 146 (-8741185636404528) 17482422936552524
                  else
                    if i < 116 then
                      dyadicInterval 146 (-4158277068331679) 8316554136663358
                    else
                      if i < 117 then
                        dyadicInterval 146 (-1173793257202692) 2347586514405384
                      else
                        dyadicInterval 146 (-191183419823970) 382366839647940
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-18060592554236) 36121185108472
                    else
                      dyadicInterval 152 (141386141346827735877665467210) 140196417474133
                  else
                    if i < 121 then
                      dyadicInterval 152 (6584653281682250728002359654) 503601682273718
                    else
                      if i < 122 then
                        dyadicInterval 152 (291065245457313631229071524) 759937361625075
                      else
                        dyadicInterval 152 (12271929373531666399839345) 691610669782821
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (495496778392371800468884) 10650769925099282
                    else
                      if i < 125 then
                        dyadicInterval 152 (19223065399953468181743) 32926237398308527
                      else
                        dyadicInterval 152 (718575325221477684766) 43030111465979891
                  else
                    if i < 127 then
                      dyadicInterval 152 (25928188247299537949) 36443324626167557
                    else
                      if i < 128 then
                        dyadicInterval 152 (886973351433722920) 39490942042620093
                      else
                        dyadicInterval 152 (2129631216880547) 57121297206873639
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (-31799297318343225) 65596366365695137
                    else
                      dyadicInterval 152 (-31596289607647584) 63252364530777823
                  else
                    if i < 132 then
                      dyadicInterval 152 (-24250984394802018) 48503381169816389
                    else
                      if i < 133 then
                        dyadicInterval 152 (-12602993513776667) 25206004716379206
                      else
                        dyadicInterval 152 (-4136468638698359) 8272937277396718
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-843729869642392) 1687459739284784
                    else
                      dyadicInterval 152 (-107197754553829) 214395509107658
                  else
                    if i < 137 then
                      dyadicInterval 158 (1186197178149519485758489476473) 325583305893214
                    else
                      if i < 138 then
                        dyadicInterval 158 (57645457312119608864939219388) 1211258263942993
                      else
                        dyadicInterval 158 (2648460763851486203028468637) 1915286691800283
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (115691847134299820698294903) 1833440993635734
                    else
                      dyadicInterval 158 (4826934820175850465256394) 24936045246085753
                  else
                    if i < 142 then
                      dyadicInterval 158 (193075702843409084395764) 79638619927226546
                    else
                      if i < 143 then
                        dyadicInterval 158 (7427337780660849086443) 109771104445748889
                      else
                        dyadicInterval 158 (275474747786202346675) 97504947168045130
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (9827082019442328086) 102607566430316865
                    else
                      if i < 146 then
                        dyadicInterval 158 (270669155046991613) 144454567307720371
                      else
                        dyadicInterval 158 (-73193275607736972) 169413699698902583
                  else
                    if i < 148 then
                      dyadicInterval 158 (-82886558742248827) 166510430409838106
                    else
                      if i < 149 then
                        dyadicInterval 158 (-65771486106951835) 131564162293901528
                      else
                        dyadicInterval 158 (-36526751221063918) 73053966640883417
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-13379688101876455) 26759381503073522
                    else
                      dyadicInterval 158 (-3198190533740081) 6396381067480162
                  else
                    if i < 153 then
                      dyadicInterval 158 (-501660115691704) 1003320231383408
                    else
                      if i < 154 then
                        dyadicInterval 164 (8864795134551852327506244118077) 759192220492577
                      else
                        dyadicInterval 164 (450202837863403154528108362443) 2909070681644439
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (21522106013023057021807337982) 4785387996603029
                    else
                      if i < 157 then
                        dyadicInterval 164 (974855954299630740374055266) 4782160012685524
                      else
                        dyadicInterval 164 (42055858266725694420155277) 58592010441226662
                  else
                    if i < 159 then
                      dyadicInterval 164 (1735293274311097918965396) 192207301535599614
                    else
                      if i < 160 then
                        dyadicInterval 164 (68722289467009475138744) 276986564572719702
                      else
                        dyadicInterval 164 (2619775565164883861185) 256429283825186976
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (96256700659199844042) 265052497205273609
                    else
                      dyadicInterval 164 (3247626209523937701) 363919498439496286
                  else
                    if i < 164 then
                      dyadicInterval 164 (-98469718428911363) 433220854156012939
                    else
                      if i < 165 then
                        dyadicInterval 164 (-212626187857122289) 433102491441038443
                      else
                        dyadicInterval 164 (-175327465266852078) 350900651086220727
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-102626252101811802) 205259228724338129
                    else
                      if i < 168 then
                        dyadicInterval 164 (-40903184101702257) 81806504166829801
                      else
                        dyadicInterval 164 (-11015131242905625) 22030263897012205
                  else
                    if i < 170 then
                      dyadicInterval 164 (-2020597283275839) 4041194566551678
                    else
                      if i < 171 then
                        dyadicInterval 170 (59760248300649787661218849057196) 1777565952103921
                      else
                        dyadicInterval 170 (3176633274429015195304881960144) 6979790987322298
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (158191684107646248049312740869) 11879560007260226
                    else
                      dyadicInterval 170 (7436186670729961864066441666) 12321710856394732
                  else
                    if i < 175 then
                      dyadicInterval 170 (331917209281186791544070326) 138062130082116182
                    else
                      if i < 176 then
                        dyadicInterval 170 (14134449132045065256981132) 463186739095277928
                      else
                        dyadicInterval 170 (576483463523510756080666) 693319689223840546
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (22592386742804122836120) 665601000878906233
                    else
                      dyadicInterval 170 (852807673546892720461) 680824523877987814
                  else
                    if i < 180 then
                      dyadicInterval 170 (30658663032611724867) 913920585765223961
                    else
                      if i < 181 then
                        dyadicInterval 170 (548253102442094976) 1099557166473093687
                      else
                        dyadicInterval 170 (-520458395871226066) 1115889940446003186
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (-460659618949902918) 923774856485627861
                    else
                      dyadicInterval 170 (-281834340982552279) 563743287122737731
                  else
                    if i < 185 then
                      dyadicInterval 170 (-120177586760794103) 240357102893312973
                    else
                      if i < 186 then
                        dyadicInterval 170 (-35543027429796399) 71086090743410043
                      else
                        dyadicInterval 170 (-7361650493772193) 14723301325764972
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (367143890021689328941526216588351) 4183921838146038
                    else
                      if i < 189 then
                        dyadicInterval 176 (20460958067836359479912427058518) 16735540753350819
                      else
                        dyadicInterval 176 (1062645752052403224798529224954) 29345260423533041
                  else
                    if i < 191 then
                      dyadicInterval 176 (51884049174686053150510078471) 31448434462941529
                    else
                      if i < 192 then
                        dyadicInterval 176 (2397622362846040573523138622) 326055999796902256
                      else
                        dyadicInterval 176 (105424242463844835723976283) 1114964474249073133
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (4429870573072194860402040) 1724823899301554007
                    else
                      dyadicInterval 176 (178520793139863537684612) 1710042239196972466
                  else
                    if i < 196 then
                      dyadicInterval 176 (6919901791064600618397) 1739659655824421933
                    else
                      if i < 197 then
                        dyadicInterval 176 (257619429690384695412) 2288937905484127133
                      else
                        dyadicInterval 176 (7964054009031223114) 2774525987693954290
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (-1099572318773599266) 2853227476079857791
                    else
                      if i < 200 then
                        dyadicInterval 176 (-1192362126843446078) 2406811034887818756
                      else
                        dyadicInterval 176 (-760485697462376417) 1521681167885156276
                  else
                    if i < 202 then
                      dyadicInterval 176 (-342888098984592505) 685796971988434085
                    else
                      if i < 203 then
                        dyadicInterval 176 (-109433810059351477) 218868124538955213
                      else
                        dyadicInterval 176 (-24986710877007866) 49973430364587753
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (2073183389615686363606076516029008) 9928224498325417
                    else
                      dyadicInterval 182 (121344251822960736983176007275630) 40110233174718995
                  else
                    if i < 207 then
                      dyadicInterval 182 (6580310809324424880132100821262) 72208651227469671
                    else
                      if i < 208 then
                        dyadicInterval 182 (333994865187880266515687572684) 79662727802901493
                      else
                        dyadicInterval 182 (15989114904685189340465633562) 771454628296894738
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (726267262877151590645113504) 2681669881242723139
                    else
                      if i < 211 then
                        dyadicInterval 182 (31451557581352360447164456) 4270424520165664785
                      else
                        dyadicInterval 182 (1303695413168041673549236) 4357539054293869657
                  else
                    if i < 213 then
                      dyadicInterval 182 (51894175922266473721923) 4424091631871568589
                    else
                      if i < 214 then
                        dyadicInterval 182 (1986639174778142979028) 5719028546583153341
                      else
                        dyadicInterval 182 (70142429844267186371) 6968288889486552202
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (-989815570566177818) 7249965541066225742
                    else
                      dyadicInterval 182 (-3017792885360388999) 6218053983055423955
                  else
                    if i < 218 then
                      dyadicInterval 182 (-2022816949696178143) 4051710819784877614
                    else
                      if i < 219 then
                        dyadicInterval 182 (-956561574275766643) 1913313658678435058
                      else
                        dyadicInterval 182 (-325297298416444317) 650599929650866050
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-80494236546020844) 160988594043701569
                    else
                      dyadicInterval 188 (10837950499960853842126943982936698) 23878746249115662
                  else
                    if i < 223 then
                      dyadicInterval 188 (667444401733906978663976452595692) 96115453718627805
                    else
                      if i < 224 then
                        dyadicInterval 188 (37838736965873918107115013261389) 177128234872002086
                      else
                        dyadicInterval 188 (1998236261762933454254587455667) 200567323650926240
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (99159403542542375860999328549) 1828064885986790849
                    else
                      dyadicInterval 188 (4654921834717390630772852149) 6445748460965546563
                  else
                    if i < 228 then
                      dyadicInterval 188 (207824887103267452383720613) 10532437086728475712
                    else
                      if i < 229 then
                        dyadicInterval 188 (8862885491238971677012272) 11030111732558295809
                      else
                        dyadicInterval 188 (362332154952069216565154) 11202610437769775562
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (14237021291711047598717) 14258753741641585364
                    else
                      if i < 232 then
                        dyadicInterval 188 (531134266834694049105) 17433995397169092788
                      else
                        dyadicInterval 188 (10604835225980782969) 18326417663725738030
                  else
                    if i < 234 then
                      dyadicInterval 188 (-7276095005186708825) 15952740439751779813
                    else
                      if i < 235 then
                        dyadicInterval 188 (-5311187333779020745) 10670298979502246530
                      else
                        dyadicInterval 188 (-2621417387109442113) 5244402930519528537
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-940994703510372432) 1882037064859673196
                    else
                      dyadicInterval 188 (-249181402220234984) 498364071909834288
                  else
                    if i < 239 then
                      dyadicInterval 194 (52778678428858080787844725738723380) 58693624701516238
                    else
                      if i < 240 then
                        dyadicInterval 194 (3426458554040798208990998743929277) 230343789627645910
                      else
                        dyadicInterval 194 (203329214027795271299809424324793) 433394899593066280
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (11181309023937805254634142060346) 502436012884849947
                    else
                      if i < 243 then
                        dyadicInterval 194 (575491958758008549899349868227) 4337395923388988904
                      else
                        dyadicInterval 194 (27932449612087440567270433109) 15485521310615425291
                  else
                    if i < 245 then
                      dyadicInterval 194 (1286081337332887411917668231) 25895639476066396604
                    else
                      if i < 246 then
                        dyadicInterval 194 (56440173256967315019094660) 27766717843555110404
                      else
                        dyadicInterval 194 (2370143351004857637716775) 28257958370174373496
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (95540676638241905481286) 35481308510653600769
                    else
                      dyadicInterval 194 (3687493021739621275368) 43478659375541226230
                  else
                    if i < 250 then
                      dyadicInterval 194 (115888466051191812662) 46122897210184844560
                    else
                      if i < 251 then
                        dyadicInterval 194 (-15311652831982441856) 40688301759478387942
                      else
                        dyadicInterval 194 (-13747549694955725236) 27847670713138629456
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (-7079755643706872968) 14171406804733852451
                    else
                      if i < 254 then
                        dyadicInterval 194 (-2663761709457556053) 5327904055753429188
                      else
                        dyadicInterval 194 (-747635815231860961) 1495282772579586200
                  else
                    if i < 256 then
                      dyadicInterval 200 (240726409708160426588823124336903057) 148980913559448226
                    else
                      if i < 257 then
                        dyadicInterval 200 (16508205528237773546148878415114199) 552291313192870814
                      else
                        dyadicInterval 200 (1026670778845792652904167937473039) 1058207103025455765
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (58839209018357851947699615318054) 1253359394084211828
                    else
                      dyadicInterval 200 (3142825013309075622522737076052) 10302399452836898040
                  else
                    if i < 261 then
                      dyadicInterval 200 (157781137082028808988986418016) 37188394797386680875
                    else
                      if i < 262 then
                        dyadicInterval 200 (7493982277006340648334846569) 63503588807079133339
                      else
                        dyadicInterval 200 (338503787777206913086622897) 69576555822359745242
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (14603773999690617902622970) 71033241904829701524
                    else
                      dyadicInterval 200 (603863995442487775520183) 88135300416927944950
                  else
                    if i < 266 then
                      dyadicInterval 200 (23955869011541173621686) 108137128785894897993
                    else
                      if i < 267 then
                        dyadicInterval 200 (862303392389171840305) 115646723011012462339
                      else
                        dyadicInterval 200 (-17569054116233156175) 103261280635980409052
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (-34845901756821409828) 72130898776354211181
                    else
                      dyadicInterval 200 (-18881724296924251812) 37847816774072981963
                  else
                    if i < 271 then
                      dyadicInterval 200 (-7408994429435209260) 14820786576292760003
                    else
                      if i < 272 then
                        dyadicInterval 200 (-2187597697277750091) 4375282471445483173
                      else
                        dyadicInterval 206 (1033293734712526330898975715023840956) 394326347590986060
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (75005889498640444363285480144238680) 1325541674484548056
                    else
                      if i < 275 then
                        dyadicInterval 206 (4894972469789826064773319772060158) 2579307279900628073
                      else
                        dyadicInterval 206 (292603677220530665140821378280410) 3115485914095426752
                  else
                    if i < 277 then
                      dyadicInterval 206 (16228367159632460308299345943321) 24493556448270417093
                    else
                      if i < 278 then
                        dyadicInterval 206 (843016085138740927786526491181) 89279499585482647809
                      else
                        dyadicInterval 206 (41314579743826390476585045456) 155390635619449513819
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (1921156237496241311602201745) 173660038951644961734
                    else
                      dyadicInterval 206 (85159238110751099608263415) 178006395347882475093
                  else
                    if i < 282 then
                      dyadicInterval 206 (3612200350276222667775127) 218572422539602318340
                    else
                      if i < 283 then
                        dyadicInterval 206 (146972127619351768469080) 268323262424822779502
                      else
                        dyadicInterval 206 (5622797708151692919827) 289036313963721912263
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (87717335404139800132) 260940991717862663747
                    else
                      if i < 286 then
                        dyadicInterval 206 (-84841494219065732357) 185641761326515665612
                      else
                        dyadicInterval 206 (-49766149333991168244) 100096702405639035339
                  else
                    if i < 288 then
                      dyadicInterval 206 (-20307929056768459973) 40635096348075600448
                    else
                      if i < 289 then
                        dyadicInterval 206 (-6270878242185040393) 12542380997647530472
                      else
                        dyadicInterval 212 (4192016244954664847182931654353730474) 1093438045142483831
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (322797312262934778780727362002467984) 3186808446153506975
                    else
                      dyadicInterval 212 (22133633692979520260746656132558992) 6277828850989423981
                  else
                    if i < 293 then
                      dyadicInterval 212 (1381067029797544919164320629168256) 7720674712721006346
                    else
                      if i < 294 then
                        dyadicInterval 212 (79574045996811633437374334145029) 58279310198316348247
                      else
                        dyadicInterval 212 (4278632807153369192667172338642) 214281393754064132743
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (216411641936354393172043940984) 379532550916233432098
                    else
                      if i < 297 then
                        dyadicInterval 212 (10361289884010245517952492227) 431995115492136127135
                      else
                        dyadicInterval 212 (471946068192159849030746131) 444834427529519699287
                  else
                    if i < 299 then
                      dyadicInterval 212 (20535877988194408579113954) 541241455928352373881
                    else
                      if i < 300 then
                        dyadicInterval 212 (856319553867200664223551) 664444180927431988218
                      else
                        dyadicInterval 212 (33998261088931216709605) 720370776353610009192
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (999849983372962266122) 656945493579270517379
                    else
                      dyadicInterval 212 (-187981642241815823399) 475169895646483356309
                  else
                    if i < 304 then
                      dyadicInterval 212 (-129480900938938410797) 262544500299813676164
                    else
                      if i < 305 then
                        dyadicInterval 212 (-54972081010863404163) 110069162482846653126
                      else
                        dyadicInterval 212 (-17671350975345598198) 35346888937791909067
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (16136577201370623522848748719781827275) 3165074091474165994
                    else
                      dyadicInterval 218 (1321062560193956960782969014907260622) 7681495065673425539
                  else
                    if i < 309 then
                      dyadicInterval 218 (95290820062144944848318477727902336) 15261638181796223273
                    else
                      if i < 310 then
                        dyadicInterval 218 (6211088649447750040391956472008864) 19082941942745334945
                      else
                        dyadicInterval 218 (371953228601580833472225880375925) 138765260339946395674
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (20707339268003982408571577086272) 514192254439012272550
                    else
                      dyadicInterval 218 (1081163713520007429422937083876) 925518214202357097727
                  else
                    if i < 314 then
                      dyadicInterval 218 (53302905277583150268599703240) 1071511246168315064178
                    else
                      if i < 315 then
                        dyadicInterval 218 (2494994620822667647687141941) 1108841012287933818108
                      else
                        dyadicInterval 218 (111373728517342559830634886) 1338398821086528491126
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (4758161098158800922866501) 1642412526954144577162
                    else
                      if i < 318 then
                        dyadicInterval 218 (194369744812326412197127) 1790993729092232675030
                      else
                        dyadicInterval 218 (6889886746525299280725) 1648541069273430876272
                  else
                    if i < 320 then
                      dyadicInterval 218 (-311146346434279277943) 1210487794472741383447
                    else
                      if i < 321 then
                        dyadicInterval 218 (-331044629572471339356) 683765888859228153176
                      else
                        dyadicInterval 218 (-147161238138878978862) 295094935777769543199
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-49083941788697262499) 98194422813652727032
                    else
                      dyadicInterval 224 (59147908944579350805563971227561814035) 9457661253282751975
                  else
                    if i < 325 then
                      dyadicInterval 224 (5160002347762957750740619675393661604) 18583566246612847626
                    else
                      if i < 326 then
                        dyadicInterval 224 (392017817890638243633512965067535249) 37066278838502484698
                      else
                        dyadicInterval 224 (26710277095688103419996689806526911) 47059245599933312190
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (1663200785037502399280727405268749) 330607928334808193875
                    else
                      if i < 329 then
                        dyadicInterval 224 (95894674413871176578253461881929) 1233646292905162421002
                      else
                        dyadicInterval 224 (5169167615307967767274265694400) 2253851117661688510948
                  else
                    if i < 331 then
                      dyadicInterval 224 (262448893899626718475719481712) 2651031886131531689083
                    else
                      if i < 332 then
                        dyadicInterval 224 (12624740644699340516948447810) 2757738176846783055163
                      else
                        dyadicInterval 224 (578137731640808577372671188) 3305385853256928468910
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (25302604504055378133117837) 4053380868830189470728
                    else
                      dyadicInterval 224 (1059914771175735255942995) 4443146534521736586930
                  else
                    if i < 336 then
                      dyadicInterval 224 (40813689199064957721984) 4124966741793951927657
                    else
                      if i < 337 then
                        dyadicInterval 224 (133191767719913097967) 3070935488488458626279
                      else
                        dyadicInterval 224 (-822218918593449225874) 1769902077798379945121
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (-389816954614766086493) 784195212443261481591
                    else
                      if i < 340 then
                        dyadicInterval 224 (-134654048511852538073) 269468305427675610287
                      else
                        dyadicInterval 230 (207130892568428453165058409314987286108) 28750257974665967244
                  else
                    if i < 342 then
                      dyadicInterval 230 (19300268959865423853276707968345983835) 45177026569985422520
                    else
                      if i < 343 then
                        dyadicInterval 230 (1546144720252823992430970841547278608) 89957656429972936614
                      else
                        dyadicInterval 230 (110193135406885783021016670582751473) 115818579249510967892
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (7137150870904864021489140934205528) 788098251761123375275
                    else
                      dyadicInterval 230 (426265093582200804542207688412058) 2959322934432510015111
                  else
                    if i < 347 then
                      dyadicInterval 230 (23725483939900201758517571124467) 5482084853784019953642
                    else
                      if i < 348 then
                        dyadicInterval 230 (1240588682101493297552723977255) 6544359091631101781409
                      else
                        dyadicInterval 230 (61329704568886914550249068151) 6844499700924734471734
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (2881171625399586573182830747) 8153419659815672995093
                    else
                      dyadicInterval 230 (129165109257023093266001374) 9989347107511471390815
                  else
                    if i < 352 then
                      dyadicInterval 230 (5540649722670797694493577) 11001451742163527973043
                    else
                      if i < 353 then
                        dyadicInterval 230 (223609041039225429237893) 10295114136856667436049
                      else
                        dyadicInterval 230 (5206108923504924589462) 7762380396803094938112
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (-1930007284288132488453) 4556879575488959809004
                    else
                      dyadicInterval 230 (-1021120591774274817663) 2068071466582417725501
                  else
                    if i < 357 then
                      dyadicInterval 230 (-365402902159746885796) 731731574598561817735
                    else
                      if i < 358 then
                        dyadicInterval 236 (695146934340073271376258438828565973683) 87691234346643508248
                      else
                        dyadicInterval 236 (69345430218640900999806595455378013480) 110488106606448004792
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (5864208592286377749614499560921307280) 218208230165042978360
                    else
                      if i < 361 then
                        dyadicInterval 236 (437412611231036543491954223523947934) 284544329619721258578
                      else
                        dyadicInterval 236 (29477986699305571160152208273837716) 1879556429979505955543
                  else
                    if i < 363 then
                      dyadicInterval 236 (1824009625064493534511440008664985) 7098077120770555241524
                    else
                      if i < 364 then
                        dyadicInterval 236 (104834351092166880996448965805257) 13320163753563029325163
                      else
                        dyadicInterval 236 (5645645326423470100570830943035) 16123710532183930423716
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (286823997770411790500453530091) 16955724926896433712638
                    else
                      dyadicInterval 236 (13822490024251437238899295764) 20089703677211279009930
                  else
                    if i < 368 then
                      dyadicInterval 236 (634705007545437816074299399) 24586847321063432722395
                    else
                      if i < 369 then
                        dyadicInterval 236 (27862457569748781774329390) 27193197756544187383024
                      else
                        dyadicInterval 236 (1161883492021777301585815) 25635990764569860418337
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (37848902322936028252406) 19557473823928958679578
                    else
                      if i < 372 then
                        dyadicInterval 236 (-3976392547767685317286) 11677297896850519609556
                      else
                        dyadicInterval 236 (-2638438747951408782918) 5417579339596680162869
                  else
                    if i < 374 then
                      dyadicInterval 236 (-981868789404964163438) 1968877901936418763471
                    else
                      if i < 375 then
                        dyadicInterval 242 (2242401159388691546574129817436019017855) 265517058906970793567
                      else
                        dyadicInterval 242 (240040111078156721413380305472019478636) 272113348397017854371
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (21449466400301335669394362681713020427) 529138619093390717949
                    else
                      dyadicInterval 242 (1675276343739324222462150314545600734) 697990882422714964718
                  else
                    if i < 379 then
                      dyadicInterval 242 (117498502110645267785938102427104905) 4484515822997120067673
                    else
                      if i < 380 then
                        dyadicInterval 242 (7533241850694617372328987721217196) 17023306295736434062075
                      else
                        dyadicInterval 242 (447107994550049212048222973478319) 32334743599956308323088
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (24797764467101129949881399469631) 39655446556886778760065
                    else
                      if i < 383 then
                        dyadicInterval 242 (1294653639405650802925109162522) 41932283182076692248860
                      else
                        dyadicInterval 242 (63998401799938000414664419615) 49448732560430316130456
                  else
                    if i < 385 then
                      dyadicInterval 242 (3009728458056414529263844218) 60445911183864273061854
                    else
                      if i < 386 then
                        dyadicInterval 242 (135163674058546976549934651) 67111451268300952178369
                      else
                        dyadicInterval 242 (5788370136845505176343805) 63705661950554305155769
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (216257039589209771308992) 49133270539761298989698
                    else
                      dyadicInterval 242 (-5298597732354545726379) 29799383424818882090196
                  else
                    if i < 390 then
                      dyadicInterval 242 (-6684841001515852093935) 14108817620283855525313
                    else
                      if i < 391 then
                        dyadicInterval 242 (-2613922374905366903390) 5255352592774656408757
                      else
                        dyadicInterval 248 (6972359007227582461578973030650918809150) 792435529257848732773
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (802714157425712074151432852989467654183) 675304490946091722531
                    else
                      dyadicInterval 248 (75861940683652545277408904350613695780) 1282991377246966370759
                  else
                    if i < 395 then
                      dyadicInterval 248 (6206583968394427998307151804299043466) 1709839783876504298487
                    else
                      if i < 396 then
                        dyadicInterval 248 (453116166470902093456589791530495194) 10703886064165933228717
                      else
                        dyadicInterval 248 (30102353083463742850440530514266782) 40823353681610159705939
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (1844922013819203592409409940047501) 78427775782488671763692
                    else
                      dyadicInterval 248 (105376783687012050840084568311207) 97378001523284072408563
                  else
                    if i < 400 then
                      dyadicInterval 248 (5653171570557230224746624901736) 103538395404431003785043
                    else
                      if i < 401 then
                        dyadicInterval 248 (286624629669884749435467094935) 121594410277123492534373
                      else
                        dyadicInterval 248 (13803841747967992502678632815) 148447951932170400493951
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (634048757764606657311065949) 165395463544753551575226
                    else
                      if i < 404 then
                        dyadicInterval 248 (27806675790313274256278382) 158016153541980168832352
                      else
                        dyadicInterval 248 (1115836426858844483520896) 123115432558462857839347
                  else
                    if i < 406 then
                      dyadicInterval 248 (9973751397685362587933) 75763340155646673329939
                    else
                      if i < 407 then
                        dyadicInterval 248 (-16399453560655504570711) 36552068034548759679113
                      else
                        dyadicInterval 248 (-6893242048122073616690) 13928715860364158000545
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (20953671637541218591522841357488819157198) 2321593954052463523459
                    else
                      dyadicInterval 254 (2600086992665150005388953936260556134515) 1689044125279367722955
                  else
                    if i < 411 then
                      dyadicInterval 254 (260083917670525554886682434057915178493) 3111162313050174272056
                    else
                      if i < 412 then
                        dyadicInterval 254 (22296003238659439489200357037648744275) 4183455403472615848435
                      else
                        dyadicInterval 254 (1694466424088704166134676399012415388) 25557381655210264581716
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (116643427213835910902962255413395271) 97890504849912035550121
                    else
                      if i < 415 then
                        dyadicInterval 254 (7381718696308921674997311654928185) 190085479602983726908523
                      else
                        dyadicInterval 254 (434161765256516248543119968138015) 238785372612490554565785
                  else
                    if i < 417 then
                      dyadicInterval 254 (23930872628349073490382189800969) 255288512449191252322142
                    else
                      if i < 418 then
                        dyadicInterval 254 (1244330169046024168358291712655) 298727525846082229626348
                      else
                        dyadicInterval 254 (61361744790727050172673047903) 364219735414859350449411
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (2882264787065603979202632706) 407096146233594924084674
                    else
                      dyadicInterval 254 (129266998685702030063158711) 391286894931298242613533
                  else
                    if i < 422 then
                      dyadicInterval 254 (5423280548784906378406533) 307775219708711914980422
                    else
                      if i < 423 then
                        dyadicInterval 254 (135084526509319030791408) 191984027809893515720239
                      else
                        dyadicInterval 254 (-37898925801264922162300) 94257170136002571303404
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (-17986526000321953393122) 36685183896653387404058
                    else
                      if i < 426 then
                        dyadicInterval 260 (61025171205342465876141126321720330911295) 6663919115015638744651
                      else
                        dyadicInterval 260 (8178051720427649534498332918253910868728) 4256224496849324663984
                  else
                    if i < 428 then
                      dyadicInterval 260 (866369846194807852013172283672017060317) 7546597080389244606231
                    else
                      if i < 429 then
                        dyadicInterval 260 (77835739557618282567077842070776839699) 10224672493511058598766
                      else
                        dyadicInterval 260 (6157954187881678850850597528569050144) 61041570523924132587084
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (439206287539767374286655905044981164) 234716816400464085954228
                    else
                      dyadicInterval 260 (28697054413576728093353019517251941) 460404006657977584098023
                  else
                    if i < 433 then
                      dyadicInterval 260 (1737810550857998136761257551245907) 584793681518598811286721
                    else
                      if i < 434 then
                        dyadicInterval 260 (98403224790955011461021231856076) 628619735036242970904425
                      else
                        dyadicInterval 260 (5246637946304748375679038852558) 733270436127495320825446
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (264884956459183167783168996049) 892829455741121316073331
                    else
                      dyadicInterval 260 (12721399285264425837164716062) 1000841715913580607135480
                  else
                    if i < 438 then
                      dyadicInterval 260 (583029677594144930005659565) 967441251688067877587780
                    else
                      if i < 439 then
                        dyadicInterval 260 (25260419927663930193495112) 767775892207029916017448
                      else
                        dyadicInterval 260 (840433734963564747283528) 485029840618067043867743
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (-76973305376909369400629) 242050829317030521754337
                    else
                      dyadicInterval 260 (-46310251398744640119049) 96079839680657357337727
                  else
                    if i < 443 then
                      dyadicInterval 266 (172686907595793253237863325647261053573863) 18733411372352388128789
                    else
                      if i < 444 then
                        dyadicInterval 266 (25037074865037241444485033759091642249542) 10796726714343812206893
                      else
                        dyadicInterval 266 (2810305869630963163751401152917665518782) 18314198584562383970627
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (264616292829094290984100009566982708265) 24966192715137570808815
                    else
                      if i < 447 then
                        dyadicInterval 266 (21791690451072352530535401442335193395) 145833365295861035615363
                      else
                        dyadicInterval 266 (1610159799940002332254211359151637829) 562760323835936901219765
                  else
                    if i < 449 then
                      dyadicInterval 266 (108602649367175163307832683329179335) 1114470144716024519724458
                    else
                      if i < 450 then
                        dyadicInterval 266 (6770239941936681983005027207384713) 1430530493340320684193409
                      else
                        dyadicInterval 266 (393765733994068143592798921265863) 1546024086950369691181636
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (21524468421321054628999494688918) 1798467192688885718977630
                    else
                      dyadicInterval 266 (1112378167992929864975679038211) 2186849772845427056420158
                  else
                    if i < 454 then
                      dyadicInterval 266 (54613195200301504578430988757) 2457940305943128006269167
                    else
                      if i < 455 then
                        dyadicInterval 266 (2556564850460889713088777710) 2388616185795334097735473
                      else
                        dyadicInterval 266 (113702986762453755848696688) 1911603411095338885132804
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (4323399624992485338607633) 1222060549779464564867434
                    else
                      if i < 458 then
                        dyadicInterval 266 (-105235622335383122772744) 619251973379396731595888
                      else
                        dyadicInterval 266 (-117019335676973905325229) 250371363587547150232447
                  else
                    if i < 460 then
                      dyadicInterval 272 (476023519437963260747003152615411613530146) 51605862459607054948333
                    else
                      if i < 461 then
                        dyadicInterval 272 (74779153556786148237541679221657422281920) 27537692308348320783121
                      else
                        dyadicInterval 272 (8895501172536775408923194829564160769440) 44473665978635459661247
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (877790023227237307625730220862476758883) 60910566450348826571333
                    else
                      dyadicInterval 272 (75233223702670433653941318948514134847) 348496939997506608731891
                  else
                    if i < 465 then
                      dyadicInterval 272 (5757680437346649603407590078870348681) 1349216470993850177586834
                    else
                      if i < 466 then
                        dyadicInterval 272 (400804106685776034119458373176995320) 2696257482404057937637307
                      else
                        dyadicInterval 272 (25716138283939710413142928117853948) 3495714252007768806880170
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (1535962806120243172791007200233857) 3798008635655224772220556
                    else
                      if i < 469 then
                        dyadicInterval 272 (86062805812437176023421877064274) 4407685365228817627881794
                      else
                        dyadicInterval 272 (4551980336695470539490984416109) 5352306133002631976201646
                  else
                    if i < 471 then
                      dyadicInterval 272 (228420274102738240259604620331) 6030484385570854661585553
                    else
                      if i < 472 then
                        dyadicInterval 272 (10918352977187612811588500131) 5889938296715534298365209
                      else
                        dyadicInterval 272 (496923568608202856116141756) 4751120373394652606173129
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (20358866353234250909550609) 3071461939132195517221560
                    else
                      dyadicInterval 272 (133890140350437906485964) 1578888122753585870688054
                  else
                    if i < 476 then
                      dyadicInterval 272 (-287203149656173812923207) 649474083633347134582491
                    else
                      if i < 477 then
                        dyadicInterval 278 (1281502590266779150582611985935338543534882) 139476745681345280125144
                      else
                        dyadicInterval 278 (218367646209337242094635295618204621521206) 70522266445840663837347
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (27530161857591697030013131266959079161148) 108082476101864370808519
                    else
                      dyadicInterval 278 (2846422169279914969031657214122962876042) 148495915425327019103886
                  else
                    if i < 481 then
                      dyadicInterval 278 (253835773079999187551412749279090068980) 832994831975179260607124
                    else
                      if i < 482 then
                        dyadicInterval 278 (20115802932250804570384827973504680905) 3234606623470701563696484
                      else
                        dyadicInterval 278 (1444858916456129394188310027183813025) 6519873385150986590775119
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (95390417136272292659390531963261789) 8534114062872633952824426
                    else
                      dyadicInterval 278 (5849549741636456651703356451951824) 9320580298421484631751804
                  else
                    if i < 486 then
                      dyadicInterval 278 (335896056297619970276965435557013) 10794612811866329204104055
                    else
                      if i < 487 then
                        dyadicInterval 278 (18178887109339518102142047276925) 13090544297521579427629075
                      else
                        dyadicInterval 278 (932194773961524895995822362350) 14782268130886193770529561
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (45486071380401281759103531260) 14506480104655576022427505
                    else
                      if i < 490 then
                        dyadicInterval 278 (2114902841057284064996346107) 11789430273869615283534986
                      else
                        dyadicInterval 278 (90892792886373080257350363) 7702280878682187152162701
                  else
                    if i < 492 then
                      dyadicInterval 278 (2060663755914006080880157) 4013217435379650490330767
                    else
                      if i < 493 then
                        dyadicInterval 278 (-670729518466519776554496) 1677833895577476001501924
                      else
                        dyadicInterval 284 (3377704427107174563090811406970349961944713) 370441695235655088409198
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (624755962345580027666168210788211854753929) 181078301394001615431312
                    else
                      dyadicInterval 284 (83459208536033796215454732509753604488839) 262900603500070412879909
                  else
                    if i < 497 then
                      dyadicInterval 284 (9038382940333555859406209171934017858203) 361791200606786557076013
                    else
                      if i < 498 then
                        dyadicInterval 284 (838360886741548054833367070302652693334) 1991491657787191942166668
                      else
                        dyadicInterval 284 (68773745880263698126020845832382252229) 7754349107822658363166521
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (5095478565585500439898772156603001259) 15758704886520807898622297
                    else
                      if i < 501 then
                        dyadicInterval 284 (346059455317635683957353954998655655) 20816100049093442715494347
                      else
                        dyadicInterval 284 (21782156282200905430404567639034221) 22851229190121016087944189
                  else
                    if i < 503 then
                      dyadicInterval 284 (1281529712075296687165365001102150) 26418564452956911934026343
                    else
                      if i < 504 then
                        dyadicInterval 284 (70953404155568680803964594800106) 31995575784268876200435275
                      else
                        dyadicInterval 284 (3717300535365930951735079369343) 36204899867520518274420001
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (185116680767107539034659193057) 35689432010694476131292676
                    else
                      dyadicInterval 284 (8784229148445987677429935468) 29210861054350428805898232
                  else
                    if i < 508 then
                      dyadicInterval 284 (390748332965162187762942550) 19275142625052418730218476
                    else
                      if i < 509 then
                        dyadicInterval 284 (12407964785673270921629754) 10172055424541549929112278
                      else
                        dyadicInterval 284 (-1423367960154759486967646) 4318245226388760526180682
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (8737857237841740355080422510252856223927545) 968599097651235164407110
                    else
                      if i < 512 then
                        dyadicInterval 290 (1754709381005613109935291005531823795492935) 465551130938485496732135
                      else
                        dyadicInterval 290 (248270120552700913791427350953231768111912) 640096027345622125463896
                  else
                    if i < 514 then
                      dyadicInterval 290 (28149167400039172849611964417407401808216) 880966755171216019411749
                    else
                      if i < 515 then
                        dyadicInterval 290 (2714616159021803403763038683874163382100) 4762117712688859341015729
                      else
                        dyadicInterval 290 (230431777716991867802009415351172101733) 18588968751219742662370232
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (17604797236936227591636786570842979736) 38073423079022303383268183
                    else
                      dyadicInterval 290 (1229559727900651051840452062751008916) 50732868288650574604145612
                  else
                    if i < 519 then
                      dyadicInterval 290 (79416482515820502653768752586283291) 55973820806970185513434445
                    else
                      if i < 520 then
                        dyadicInterval 290 (4785995820318610644392220540012546) 64614941346254670499311682
                      else
                        dyadicInterval 290 (271016755281544240202411876304326) 78154894007431195425135752
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (14503394367555502879015521635044) 88604797585825627449906148
                    else
                      dyadicInterval 290 (736942802948473023814384286450) 87715958973352848205600174
                  else
                    if i < 524 then
                      dyadicInterval 290 (35666485271645096493220425599) 72277069378039805355700892
                    else
                      if i < 525 then
                        dyadicInterval 290 (1630464988332026630035642867) 48145140052945479130539444
                      else
                        dyadicInterval 290 (60706885945468467583029550) 25715946952101006424191935
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (-2391671697515094138788460) 11075873923407000512053349
                    else
                      dyadicInterval 296 (22238864255138209635301631547496369006863515) 2498092539889012752996614
                  else
                    if i < 529 then
                      dyadicInterval 296 (4847117759632893928570481475074576817605268) 1197095378399448382200780
                    else
                      if i < 530 then
                        dyadicInterval 296 (725887874476080495204808371440697235835635) 1560040942456142229318180
                      else
                        dyadicInterval 296 (86115024068656241306082364509818571797266) 2144134950014103590172321
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (8629896005479565603642514200821183548074) 11389396232226844384655242
                    else
                      if i < 533 then
                        dyadicInterval 296 (757692498449804484407062406424916636456) 44560808633768646895051311
                      else
                        dyadicInterval 296 (59668154252179221425008713960825801176) 91951319327079672059851788
                  else
                    if i < 535 then
                      dyadicInterval 296 (4284173912139760615685178123972960722) 123553744660217248588384171
                    else
                      if i < 536 then
                        dyadicInterval 296 (283861701950447851773995956690100702) 136992098329835325527208091
                      else
                        dyadicInterval 296 (17517909348216605844930915472450056) 157940327048695536359956976
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (1014320976410340594067654683283405) 190797709279506965734674192
                    else
                      dyadicInterval 296 (55432733437045725480260853733052) 216687679086471730161206682
                  else
                    if i < 540 then
                      dyadicInterval 296 (2873270002186651845633612504655) 215382499155592116242680383
                    else
                      if i < 541 then
                        dyadicInterval 296 (141766866799929061223203599114) 178610011818876385221985165
                      else
                        dyadicInterval 296 (6633662775115015692005451916) 120046155969824232385166858
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (270377262392291263881772086) 64858233583988970330015895
                    else
                      if i < 544 then
                        dyadicInterval 296 (-992461474791961550473965) 28319481517847283886994525
                      else
                        dyadicInterval 302 (55814873513200643468158362198246645806189584) 6367227896205072616055370
                  else
                    if i < 546 then
                      dyadicInterval 302 (13191874129584571923986079715437029156765111) 3075736716096643305018555
                    else
                      if i < 547 then
                        dyadicInterval 302 (2089165730664730671626123904601408632809090) 3806026429216936602659673
                      else
                        dyadicInterval 302 (259144683093985981114604838700387299553885) 5216338030843105076787526
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (26971274610639207997100286398631993358512) 27244226413536385641263428
                    else
                      dyadicInterval 302 (2448112559117646856318312759576612020469) 106816946738557587035930206
                  else
                    if i < 551 then
                      dyadicInterval 302 (198637082479652779889350016716977449489) 221994198300417340232287873
                    else
                      if i < 552 then
                        dyadicInterval 302 (14656535715974013560547793289793085668) 300692947858736679540167192
                      else
                        dyadicInterval 302 (995881756971275222096053922813340430) 335015752678903193582415402
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (62917156351285473509392930900019250) 385836331341424683181088986
                    else
                      if i < 555 then
                        dyadicInterval 302 (3724045943042414279208234168743259) 465538888527515379422700198
                      else
                        dyadicInterval 302 (207785972721337450468676684982419) 529565156345001387944671374
                  else
                    if i < 557 then
                      dyadicInterval 302 (10984241747115825649521977778362) 528400554616399255552536474
                    else
                      if i < 558 then
                        dyadicInterval 302 (552313940260089561626135632009) 440859220406146935341326922
                      else
                        dyadicInterval 302 (26392432776164285249028653422) 298842462768533098513137920
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (1139784631488145941868576911) 163221450920575451483728785
                    else
                      dyadicInterval 302 (17890259675975388842961598) 72200304530559198441929770
                  else
                    if i < 562 then
                      dyadicInterval 308 (138443038642568137354739343269453892836671605) 16068603057410183079156421
                    else
                      if i < 563 then
                        dyadicInterval 308 (35430920325145197241343859909168301363433361) 7890942333981726078808364
                      else
                        dyadicInterval 308 (5927226620463938155001705078680857477315266) 9294994126358660942785165
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (768112806210064872860738498593615178921735) 12686078533884355233749666
                    else
                      dyadicInterval 308 (82972835215710908629156537608684726499651) 65180306242359347152730816
                  else
                    if i < 567 then
                      dyadicInterval 308 (7781746751871956241510819833919319846751) 256045944898116088135328223
                    else
                      if i < 568 then
                        dyadicInterval 308 (650262873008175252070195722880597045626) 535777527797375853553093493
                      else
                        dyadicInterval 308 (49287388903105030734523073859934169803) 731329783896257216931199591
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (3433192214128522356366428652195436442) 818683229774439279443354394
                    else
                      dyadicInterval 308 (221978071259462572348494384523683206) 942054232075811635260440970
                  else
                    if i < 572 then
                      dyadicInterval 308 (13427228257226939401423413364827957) 1135320053404825690624216351
                    else
                      if i < 573 then
                        dyadicInterval 308 (764690806588058508489490450127756) 1293396965460457197995510377
                      else
                        dyadicInterval 308 (41217184530171366468154673222359) 1295276952350428166299274960
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (2111445921931918193612419566599) 1086972726134208244171678731
                    else
                      if i < 576 then
                        dyadicInterval 308 (102888003857282309455524057524) 742823828522699071140697292
                      else
                        dyadicInterval 308 (4627810734014582220487790842) 409931022214321543338390351
                  else
                    if i < 578 then
                      dyadicInterval 308 (125331482899218507049195032) 183584813967123604325676604
                    else
                      if i < 579 then
                        dyadicInterval 314 (340067305780748192528235868201997932631398478) 40220409609349284474690206
                      else
                        dyadicInterval 314 (94051366126745779200901607793129036260991319) 20205115969069998183069141
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (16598801441769749194157103416087406049174288) 22722455576387198000603622
                    else
                      dyadicInterval 314 (2245203920449646832163696690395686025032640) 30843344519861044942224181
                  else
                    if i < 583 then
                      dyadicInterval 314 (251542508166375891985286314687358870466439) 155963140236229135888224793
                    else
                      if i < 584 then
                        dyadicInterval 314 (24362088831937025612758598697702065204973) 613744251748829746087428444
                      else
                        dyadicInterval 314 (2095557998043608272968495254663354513004) 1292697648074960539799182286
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (163095359441549761880857205004991002487) 1777647373400789248714047138
                    else
                      if i < 587 then
                        dyadicInterval 314 (11642088343431330190257505113264407664) 1999251397643154734777124467
                      else
                        dyadicInterval 314 (770108294113294802203531005571361596) 2298916458994653933848489013
                  else
                    if i < 589 then
                      dyadicInterval 314 (47591634085260352049657864067587449) 2767404639117762195120618827
                    else
                      if i < 590 then
                        dyadicInterval 314 (2765743661217970869211902121639903) 3157103108919590264200599478
                      else
                        dyadicInterval 314 (151961943927274107496780458611024) 3172718680478906460547241973
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (7928695045761472105284524502499) 2677282218801733721286133662
                    else
                      dyadicInterval 314 (393614545718174078338017303232) 1843846609330814411229626593
                  else
                    if i < 594 then
                      dyadicInterval 314 (18262510326546001844149814654) 1027614160360959748957845858
                    else
                      if i < 595 then
                        dyadicInterval 314 (624389502548272883546113878) 465656285417572037033415850
                      else
                        dyadicInterval 320 (828783274025661249828987277144354122126157783) 100008737205383856062900936
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (247088231935848610949950346096828629741274854) 51620096636392106421697052
                    else
                      if i < 598 then
                        dyadicInterval 320 (45938292150405944966133467354812983966493120) 55599412555118733773886208
                      else
                        dyadicInterval 320 (6479245144167928800076880170097389868156274) 74970389198915168110975166
                  else
                    if i < 600 then
                      dyadicInterval 320 (752306519698366107209397133630844793763951) 373239190630348601224547190
                    else
                      if i < 601 then
                        dyadicInterval 320 (75196036093690743027171811998871956134802) 1471125665027264586913718573
                      else
                        dyadicInterval 320 (6654757322441967993762083315552849298156) 3118087915366707399420724532
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (531593335837386614478517812581408958456) 4318550787096339293723498222
                    else
                      dyadicInterval 320 (38871369334520151379816340274098859607) 4879080192376110997991076829
                  else
                    if i < 605 then
                      dyadicInterval 320 (2629736651373934980318533213112747445) 5607328010772529001655755034
                    else
                      if i < 606 then
                        dyadicInterval 320 (165981994714448744938273478647899079) 6742647120039366213414078564
                      else
                        dyadicInterval 320 (9840192751226627354321347034435782) 7702041291801507343042854784
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (550992762707561477163055000186311) 7765884874955625653811159528
                    else
                      dyadicInterval 320 (29272721035280950176908795264044) 6588029916438068828146779180
                  else
                    if i < 610 then
                      dyadicInterval 320 (1479563447064661225371631224323) 4570888153220441750386055444
                    else
                      if i < 611 then
                        dyadicInterval 320 (70410311480691901050841723202) 2571537380600971328814003856
                      else
                        dyadicInterval 320 (2736333993469384206954080440) 1178428013508524886101847027
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (2007331153493411717476514949974067929610285074) 247371877571505122084369570
                    else
                      dyadicInterval 326 (643256433847774045698222689117275347481547432) 131563618480070357601115716
                  else
                    if i < 615 then
                      dyadicInterval 326 (125784894222186572526536985182271483626169907) 136165941409069640160648977
                    else
                      if i < 616 then
                        dyadicInterval 326 (18479203312536508760940645600606927394867063) 182193046820808022054674434
                      else
                        dyadicInterval 326 (2221874787871419692580305895384031012790521) 893323351533203674726400307
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (229054283522985375540873039182479851518449) 3526190660904239623366309261
                    else
                      if i < 619 then
                        dyadicInterval 326 (20844752853526612743136103298132027479069) 7519121599608006202140539281
                      else
                        dyadicInterval 326 (1708252675447466779162689251193784857958) 10485920130880786217212475024
                  else
                    if i < 621 then
                      dyadicInterval 326 (127906135485854442991386687873893750330) 11899924315208943767754212319
                    else
                      if i < 622 then
                        dyadicInterval 326 (8846731634206460064995692234098606128) 13670502138180618739961805376
                      else
                        dyadicInterval 326 (570117919203300698478293854267061648) 16421092742783282478853617246
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (34470265105474446700196529593675226) 18780075126119037986548158982
                    else
                      dyadicInterval 326 (1966493279550835362824982798034656) 18995896869688474072218363806
                  else
                    if i < 626 then
                      dyadicInterval 326 (106352453541932251129534303851903) 16196802315505253545989377289
                    else
                      if i < 627 then
                        dyadicInterval 326 (5470244139220391545091825000524) 11317503851942461686820119888
                      else
                        dyadicInterval 326 (266080906517644471258109637937) 6424673505629034863196432573
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (11200130828940872104893667845) 2975907927012254835816253817
                    else
                      if i < 630 then
                        dyadicInterval 332 (4838616742594363142618215620173509129859940165) 609383984080413255835056781
                      else
                        dyadicInterval 332 (1661292519887203148296131314700777480772450671) 334497837364109589833798348
                  else
                    if i < 632 then
                      dyadicInterval 332 (341097111982979691517648482723709384895147848) 333749804465018828317603317
                    else
                      if i < 633 then
                        dyadicInterval 332 (52137357208092545889444681915955225350596537) 442695307389212215502395036
                      else
                        dyadicInterval 332 (6486151982524356597054857968286054985903636) 2138371683606316202068188656
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (689184587717916086438905748620479841197716) 8451937469485467055553590885
                    else
                      dyadicInterval 332 (64457835812921292638534860759718493243003) 18127621916133509435360505231
                  else
                    if i < 637 then
                      dyadicInterval 332 (5416707647363182138466318648349189330628) 25448706323941395509223356256
                    else
                      if i < 638 then
                        dyadicInterval 332 (415132164619388196987992172717672739801) 29006907761751020170042163114
                      else
                        dyadicInterval 332 (29344735859256712958211232127891290800) 33313347318649686946875411769
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (1930211080157898891192335957222391372) 39975796997303917068592456234
                    else
                      if i < 641 then
                        dyadicInterval 332 (118985764109213212094094523733081577) 45769506915501539254211962598
                      else
                        dyadicInterval 332 (6914044117930019741027801071172790) 46436072728748273469639636160
                  else
                    if i < 643 then
                      dyadicInterval 332 (380551402387437359313075358443537) 39786829401127068722864617319
                    else
                      if i < 644 then
                        dyadicInterval 332 (19910886845866205818861645227905) 27990384410395304816543515553
                      else
                        dyadicInterval 332 (987740289658501393667790106486) 16026981037922814120527435083
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (43897297326783793263060996695) 7500286303840444197436375164
                    else
                      dyadicInterval 338 (11621708445170112201716858822549905101458522858) 1496501941970984372461898797
                  else
                    if i < 648 then
                      dyadicInterval 338 (4260577037766133817838732354080009647572396330) 848408205028719699378968950
                    else
                      if i < 649 then
                        dyadicInterval 338 (916903298998109262112010044312351275477616264) 818646696752812497018611288
                      else
                        dyadicInterval 338 (145648029901436825345827340649900641082972975) 1075534902647887620972086970
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (18731338509169972872307783765503510017790965) 5119269486388065231727394776
                    else
                      dyadicInterval 338 (2049978433010792937105774244080328456056265) 20258249632876295210414519200
                  else
                    if i < 653 then
                      dyadicInterval 338 (196936202812402781508191520982179282884961) 43693461066286449415529331389
                    else
                      if i < 654 then
                        dyadicInterval 338 (16962139756197511884967297589602748412228) 61734618105454825910022629184
                      else
                        dyadicInterval 338 (1330031349183782872318041668348036725355) 70668151632230297264936716191
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (96050097215325156765968317456337944379) 81145851583523950994571267222
                    else
                      dyadicInterval 338 (6446468051042092382709173541385313091) 97280211587073875507707225941
                  else
                    if i < 658 then
                      dyadicInterval 338 (405035154260723626222827042913867124) 111494768180829093037780094826
                    else
                      if i < 659 then
                        dyadicInterval 338 (23966289939706744022532619163980283) 113447220356134787125160156873
                      else
                        dyadicInterval 338 (1342135415268217542413354520004565) 97657954475874929378246302154
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (71407838776903305222030377657947) 69152207654047397302407998487
                    else
                      if i < 662 then
                        dyadicInterval 338 (3607522520328701946807011994011) 39924308969478748359710778012
                      else
                        dyadicInterval 338 (166813349737060941804478222120) 18868403382197874748657613428
                  else
                    if i < 664 then
                      dyadicInterval 344 (27841367729360205311095923155718598590851529471) 3666413952106487550777340394
                    else
                      if i < 665 then
                        dyadicInterval 344 (10860003934837176429776271197573752873053993480) 2146867563562000924010235989
                      else
                        dyadicInterval 344 (2445270096093979799328659929485173898911641498) 2009383251272652532927237453
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (403181888444504341140788369891909460042399061) 2612787883140380588933297128
                    else
                      dyadicInterval 344 (53555944097326862253122109786555087494249148) 12256899144321485057001026895
                  else
                    if i < 669 then
                      dyadicInterval 344 (6032766608882481321120127395956626958596745) 48556048512739627109449989863
                    else
                      if i < 670 then
                        dyadicInterval 344 (594947009529028550769739393752776377103053) 105293178387649134549827866539
                      else
                        dyadicInterval 344 (52494748060148243303008339772214424159464) 149695171362353598737725677578
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (4209616740621295295198279025243723404861) 172077490643696912653061087289
                    else
                      if i < 673 then
                        dyadicInterval 344 (310461360553307597777672298094488269230) 197577273552550440876712652788
                      else
                        dyadicInterval 344 (21253735449796907213859332114573119268) 236642284609463484280794539595
                  else
                    if i < 675 then
                      dyadicInterval 344 (1360677434386687690288047184931852050) 271483245496025112194387497613
                    else
                      if i < 676 then
                        dyadicInterval 344 (81962298110204824480591099361682610) 277006198578117058689399930218
                      else
                        dyadicInterval 344 (4668869919266296099297004319358905) 239526844292833147565388581803
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (252524025114138710987288255671201) 170675153104934972148817205459
                    else
                      dyadicInterval 344 (12978936807325554506963454658904) 99322313036127571524013134064
                  else
                    if i < 680 then
                      dyadicInterval 344 (618931295496107497433648081353) 47385247932430279165653501057
                    else
                      if i < 681 then
                        dyadicInterval 350 (66576102950366522883602553273037572633690761226) 8966862395067069396816230580
                      else
                        dyadicInterval 350 (27533521994759895212912038591790392553182041132) 5420532333386799553921779158
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (6474617231813934796683654216639649425351496954) 4935005524020400986338296814
                    else
                      if i < 684 then
                        dyadicInterval 350 (1106774718419991748624480704070170623694303843) 6346814464881212766107227663
                      else
                        dyadicInterval 350 (151712074015630559285289902440269822521740536) 29349375156339620025921637209
                  else
                    if i < 686 then
                      dyadicInterval 350 (17577201743584771429279535766098114924036660) 116380730891651756832235497497
                    else
                      if i < 687 then
                        dyadicInterval 350 (1778455617782113995545062652348664693216970) 253686836815557376029194062777
                      else
                        dyadicInterval 350 (160674636570241073394951535333825301118854) 362838892696554085952480581597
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
                      dyadicInterval 350 (13171409251248600821990520607493625323222) 418807457887895909194119512892
                    else
                      dyadicInterval 350 (991656227611580788656580222968241598802) 480881551980186881890004823914
                  else
                    if i < 691 then
                      dyadicInterval 350 (69222130126004113025311942820871581719) 575450833317746778472381980134
                    else
                      if i < 692 then
                        dyadicInterval 350 (4514198214228006621337254275393178585) 660772455044246510983330726608
                      else
                        dyadicInterval 350 (276738092826281846661815127391393000) 676014081835943082759340528588
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (16030827486872888541341865938578460) 587080164272559517617519036850
                    else
                      dyadicInterval 350 (881183619180340275714156119340088) 420849959110460608154662924401
                  else
                    if i < 696 then
                      dyadicInterval 350 (46042544684297211730960415815056) 246783009193665238824270398981
                    else
                      if i < 697 then
                        dyadicInterval 350 (2251773914234024335955013971492) 118808883009035920156027893153
                      else
                        dyadicInterval 356 (159004502694196168634591153770168624881065399536) 21901151474933487799488889895
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (69478595771614845121067909652722997425263308762) 13657421718857875429928232175
                    else
                      dyadicInterval 356 (17032499094163977400423931804121809308511765164) 12126617240774972051163572018
                  else
                    if i < 701 then
                      dyadicInterval 356 (3014896034191868420529683298200404693059528389) 15416646901993851183046451751
                    else
                      if i < 702 then
                        dyadicInterval 356 (426086481706186516349252086717650975847124672) 70284696600183370666734246342
                      else
                        dyadicInterval 356 (50738609452560253915293276657157493831978642) 278943112407906362739351479763
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (5263898500142144211659263757795932724979197) 611103518059127862674481796828
                    else
                      if i < 705 then
                        dyadicInterval 356 (486699571495746848804228313159630479519732) 879137920378070923815114454552
                      else
                        dyadicInterval 356 (40767606781030832319342200866629448948636) 1018839652115940929630761902475
                  else
                    if i < 707 then
                      dyadicInterval 356 (3132141544334327303432582275696225557774) 1169976314768793847711113214119
                    else
                      if i < 708 then
                        dyadicInterval 356 (222860135518055593677484410339493540733) 1398875765042951032479354330076
                      else
                        dyadicInterval 356 (14799578645472399063311514874772205330) 1607646152781425553247909753301
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (923091026660967682671850954654251459) 1648940349513083952375763278095
                    else
                      dyadicInterval 356 (54363525306578204532939672092772035) 1437984292263298281864563211899
                  else
                    if i < 712 then
                      dyadicInterval 356 (3036137277164042021058740712267248) 1036813231674983635286770135793
                    else
                      if i < 713 then
                        dyadicInterval 356 (161186927604191233925990169314837) 612456065469604977095391741620
                      else
                        dyadicInterval 356 (8055340169346163628347671312646) 297437233256839180001878879635
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (379448553785578590762646679496069624398104934589) 53439374289585531263542683746
                    else
                      if i < 716 then
                        dyadicInterval 362 (174600637040702606715858537584077374227957924921) 34343255013583398289408085003
                      else
                        dyadicInterval 362 (44543293726831497835136272874777068873746220066) 29811830260186867548285307841
                  else
                    if i < 718 then
                      dyadicInterval 362 (8154691049715832959181144173441006468976818064) 37446881144024588247018410101
                    else
                      if i < 719 then
                        dyadicInterval 362 (1187158944532814523481122277198106335340077461) 168331195536828099284500872160
                      else
                        dyadicInterval 362 (145194869466894859553977780398143279634317859) 668570894241661293574474278652
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (15436164021119978571159253977679361868523820) 1471823020348060398274298967801
                    else
                      dyadicInterval 362 (1459901775223502730928111027086801941507949) 2129347940773001887555444975183
                  else
                    if i < 723 then
                      dyadicInterval 362 (124898573923500495384363465278486062772710) 2477471269603739764369965315099
                    else
                      if i < 724 then
                        dyadicInterval 362 (9788438291783306818800535279674838579649) 2845514242838840724905367132497
                      else
                        dyadicInterval 362 (709678882421107177857612252674519400372) 3399473375833443807495490001619
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (47976096534203918570047080773451325097) 3909914075793556126953870890744
                    else
                      if i < 727 then
                        dyadicInterval 362 (3043713242158727498341841516321252120) 4020207469216072810608786749247
                      else
                        dyadicInterval 362 (182191988341377043541480379645648615) 3519977904737068364326670523034
                  else
                    if i < 729 then
                      dyadicInterval 362 (10335552697844944915207912787717257) 2552181873879026563117378716474
                    else
                      if i < 730 then
                        dyadicInterval 362 (557269001922269552725823445863520) 1518292375541558218197034544227
                      else
                        dyadicInterval 362 (28389169174389299347522489584346) 743569643177206663770241286031
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (905073951152414687418338069045035515934292416889) 130293798213473679164578982178
                    else
                      dyadicInterval 368 (437179295276116490651189054345113876808803817997) 86201588233666481950184018699
                  else
                    if i < 734 then
                      dyadicInterval 368 (115867317536184905939103274108136259980059541198) 73317200871530827807375808624
                    else
                      if i < 735 then
                        dyadicInterval 368 (21913310835063793938934653500191219346893860329) 90958001072854396756884933194
                      else
                        dyadicInterval 368 (3283222430462816983827489654147794870653047467) 403189112876569769490609979563
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (412131908294431277501532072919893376123760083) 1602422190777005071971698099864
                    else
                      dyadicInterval 368 (44873260619017536354988942274993412499254254) 3544253419742912207613770975775
                  else
                    if i < 739 then
                      dyadicInterval 368 (4338947596759429379745980475032356912838833) 5155742870718164088976311598377
                    else
                      if i < 740 then
                        dyadicInterval 368 (378972706627062589327240590956330190632707) 6021882802201939792859998711189
                      else
                        dyadicInterval 368 (30284878596407591031233240271441186085746) 6918241235335046376052023675843
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (2236565854904484573802683273148883463268) 8258702026220803129348395291424
                    else
                      dyadicInterval 368 (153870431677723891109151584408089236190) 9505831572971734830271202984608
                  else
                    if i < 744 then
                      dyadicInterval 368 (9926452092671589923562248844903852059) 9797083750838455323558643383563
                    else
                      if i < 745 then
                        dyadicInterval 368 (603765426261243791017023401096909525) 8611308176308414519053076637243
                      else
                        dyadicInterval 368 (34781873176937137089256066135637488) 6277409028369262413473048800100
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (1903905365013340377324637086445185) 3759964839981658531143750022283
                    else
                      if i < 748 then
                        dyadicInterval 368 (98704789231153441098660799078056) 1856366932080188449435238186726
                      else
                        dyadicInterval 374 (2158223786189587573146731635130060536963223837417) 317485392693735135841209805883
                  else
                    if i < 750 then
                      dyadicInterval 374 (1091127785956611121269977747873582745204679573612) 215994593099596176541707409264
                    else
                      if i < 751 then
                        dyadicInterval 374 (299932991740052540612409819436610903124409052265) 180370053146925165209538525147
                      else
                        dyadicInterval 374 (58532233550708605582042876905211080049000925615) 220939074486418257026009124956
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (9017765629462977864270669329860560042405351109) 965810541195695459596177804158
                    else
                      dyadicInterval 374 (1160976225730943506963734425026015425446891733) 3840647576842325651335717605465
                  else
                    if i < 755 then
                      dyadicInterval 374 (129384944485401878991289198078603231582881891) 8533483845578201283843792776159
                    else
                      if i < 756 then
                        dyadicInterval 374 (12784262894788331439819991640874303584792479) 12479545312374324879979742270596
                      else
                        dyadicInterval 374 (1139461069841360281753971787875615363011904) 14631394264468270131947038454867
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (92813642002034942340504195191281137454726) 16814656721345174084920013314486
                    else
                      if i < 759 then
                        dyadicInterval 374 (6979511615484898095778509171885654309377) 20057891600855518809537327184230
                      else
                        dyadicInterval 374 (488509861813327324022337205208646746551) 23102902035127936775192202168766
                  else
                    if i < 761 then
                      dyadicInterval 374 (32036761054429878629398501851747036150) 23864907296480489915335187789519
                    else
                      if i < 762 then
                        dyadicInterval 374 (1979509713943116274414540007052963008) 21054987226359294715776012793682
                      else
                        dyadicInterval 374 (115774780004125360030697653769480063) 15428555933181095266157290383374
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (6431710754062372138264565467855098) 9302185752324284736157490940979
                    else
                      dyadicInterval 374 (338926284051851617539697780819221) 4628655684389006206415843569718
                  else
                    if i < 766 then
                      dyadicInterval 380 (5145797615326444366422302703616069636661378683105) 773230816437047692335036440200
                    else
                      if i < 767 then
                        dyadicInterval 380 (2715508963320156041392294067386516514037195040694) 540348217663421660179853905772
                      else
                        dyadicInterval 380 (772964809303547522295050014182061019222360811413) 443853033377624343060842203555
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (155478383484828883340714469731715393416139644363) 536681201221751116047734010788
                    else
                      if i < 770 then
                        dyadicInterval 380 (24610092409041684356407341448137655181823964093) 2313730588087519799906922122320
                      else
                        dyadicInterval 380 (3247320823789676976798855674899835503948412637) 9205138235353256481862243241191
                  else
                    if i < 772 then
                      dyadicInterval 380 (370205598355783613887456749603059695923891157) 20543013193890196686503675913246
                    else
                      if i < 773 then
                        dyadicInterval 380 (37360647470944435914099334702875840168597340) 30197880718341651666996042094003
                      else
                        dyadicInterval 380 (3396644708637044221912331505155836182581920) 35536701622103779198050675657264
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (281896715793611904691421529869261671833783) 40854833460737394213911937346454
                    else
                      dyadicInterval 380 (21577993636382101665487721394525700369483) 48700946210207541159446019952554
                  else
                    if i < 777 then
                      dyadicInterval 380 (1536027022459943623546872149676455640931) 56131070317178631848771036738861
                    else
                      if i < 778 then
                        dyadicInterval 380 (102373381604259231674424814034196976859) 58109388093207482512949679809327
                      else
                        dyadicInterval 380 (6424174668217557945930068254621248753) 51452889469738725781644788340063
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (381362365834276704979000448734835333) 37893359243721845449854388943758
                    else
                      dyadicInterval 380 (21495283966446081705871938751988669) 22992282507675176148309913283692
                  else
                    if i < 782 then
                      dyadicInterval 380 (1150338113576683246194005802218678) 11527236577170284742553605635681
                    else
                      if i < 783 then
                        dyadicInterval 386 (12268547412421957333000384434122642778839097788324) 1882402428342629610276604041734
                      else
                        dyadicInterval 386 (6740957785713122974495490508686388236512795551701) 1349750738378903625542000495096
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (1983968969936787852789068377066268742098271989098) 1092463371145417519753087717627
                    else
                      dyadicInterval 386 (410880632664734650063089041562378512120660954896) 1303699354161073009162098352835
                  else
                    if i < 787 then
                      dyadicInterval 386 (66762826058741676982413344711082547930759508096) 5543323359387072282735934504631
                    else
                      if i < 788 then
                        dyadicInterval 386 (9022743068985818233370737948851033268086984938) 22062504976564085549680434980201
                      else
                        dyadicInterval 386 (1051636048320178639378103471478615163605059002) 49447182194820569829620104239887
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (108343513771983329156896345129287119647362812) 73051832328102140680279053673850
                    else
                      if i < 791 then
                        dyadicInterval 386 (10043008362520762154774747383955837157117843) 86280806456769059416422917030931
                      else
                        dyadicInterval 386 (848917686775836110862541367332162493975998) 99235591039905648698452740340778
                  else
                    if i < 793 then
                      dyadicInterval 386 (66121963290011347984158227801913608709819) 118215146542612753088706700682045
                    else
                      if i < 794 then
                        dyadicInterval 386 (4785621203436113150484307461396489783715) 136334838797737969294204414103994
                      else
                        dyadicInterval 386 (324053296185132903638893840452214388432) 141437600588243066709937216568271
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (20646897925439322413870356085406934821) 125673840261180572300686418007658
                    else
                      dyadicInterval 386 (1243750035440577555901456465511706467) 93005704446282858618883441826289
                  else
                    if i < 798 then
                      dyadicInterval 386 (71107158258622627896737691374324876) 56780116010990882201474213540377
                    else
                      if i < 799 then
                        dyadicInterval 386 (3861960367238545454241681587140772) 28674962198336943992126854978836
                      else
                        dyadicInterval 392 (29251147319293379954751932559035674749486446853658) 4580953595378631365242818815748
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (16695638558516112358833075739712103501977776858134) 3366855725595875559989642542340
                    else
                      if i < 802 then
                        dyadicInterval 392 (5073402602995537661076432941786040906440535671286) 2689342221168568139164060842935
                      else
                        dyadicInterval 392 (1080683072053501307706638596972075805670120941699) 3167086521866230564359777954095
                  else
                    if i < 804 then
                      dyadicInterval 392 (180110598414215216431445984360482080923231472613) 13281991760286641861946265915520
                    else
                      if i < 805 then
                        dyadicInterval 392 (24914117285629015962520123564292049665334785354) 52878392927730278528008841260208
                      else
                        dyadicInterval 392 (2967134657758716831282564235113185779826833639) 119004060145079427854511419405584
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (311910622714593574392310509993027011706737771) 176672506780312616715611537869477
                    else
                      dyadicInterval 392 (29466703814920542087102119640502281947545007) 209413237860010020801332867581757
                  else
                    if i < 809 then
                      dyadicInterval 392 (2535893396639027383261859650187157796620850) 240971228709160194277038438795229
                    else
                      if i < 810 then
                        dyadicInterval 392 (200919786570347036770317064513928197927803) 286877917359645697122242361023774
                      else
                        dyadicInterval 392 (14780402283881563707913610093133411849126) 331041968549361156108472970293494
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (1016557654901910441779677012036887050224) 344130618956227134469178033561471
                    else
                      if i < 813 then
                        dyadicInterval 392 (65745476428361059006817664756041258418) 306811000505714444411160596454703
                      else
                        dyadicInterval 392 (4017876755557511803746204584148238410) 228128347832773573214163919286588
                  else
                    if i < 815 then
                      dyadicInterval 392 (232937995311806993260169152583452192) 140102938846944830174392568089662
                    else
                      if i < 816 then
                        dyadicInterval 392 (12832663895981018275206010273900422) 71254735154842254733983802899076
                      else
                        dyadicInterval 398 (69745610044297090667323076602032721450416980388983) 11144351075423081117092640287956
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (41266337179499987323366481625046116855290916380155) 8387355327663627372647619486867
                    else
                      dyadicInterval 398 (12929653349647166861121198244747557244508855690076) 6621205744083485112465615078430
                  else
                    if i < 820 then
                      dyadicInterval 398 (2829888196185144523005047549865863442674188858917) 7694267907011074731652590301998
                    else
                      if i < 821 then
                        dyadicInterval 398 (483379858128374211074695234165220853250983827133) 31826645051123975074965561101991
                      else
                        dyadicInterval 398 (68393420207862988749683956029920429300597153361) 126736247778072631660324542877869
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (8318238577805328749966937450051486460062610569) 286370187631256921663537203005042
                    else
                      dyadicInterval 398 (891810275710978987499714845323880807735505493) 427165192275763377253216077313941
                  else
                    if i < 825 then
                      dyadicInterval 398 (85828614844435544683423385575038849089146632) 508105195121929200669740691320288
                    else
                      if i < 826 then
                        dyadicInterval 398 (7517386697870932715276370473983293475279345) 584980642101370202637185590884741
                      else
                        dyadicInterval 398 (605653248758110125540031239304352785201837) 696007248911878596333190744755153
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (45271604619965252602827030660298959230326) 803595497769381460924062801651888
                    else
                      dyadicInterval 398 (3161679992089010986288714870470147864758) 837006656957500766873866739900693
                  else
                    if i < 830 then
                      dyadicInterval 398 (207508294645309685734786243948878624807) 748682622389524488504510751748899
                    else
                      if i < 831 then
                        dyadicInterval 398 (12862170587983790596031425789541617299) 559223765077936959334241501161645
                      else
                        dyadicInterval 398 (755988028438593483691412629502605233) 345424579715585642831289008727012
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (42226499995206161452141263256181047) 176881260775591910521881161661669
                    else
                      if i < 834 then
                        dyadicInterval 404 (166311923065637084350543775381888060673824119314526) 27103173314945162716820345676747
                      else
                        dyadicInterval 404 (101809251245777603101201688430891025457217545400573) 20868459282465847025222888391050
                  else
                    if i < 836 then
                      dyadicInterval 404 (32848635665099274639116183074135022548419581701980) 16302790874185516815752813848619
                    else
                      if i < 837 then
                        dyadicInterval 404 (7380164875847095616821559170613516809478932095215) 18694008255520387073113482683139
                      else
                        dyadicInterval 404 (1291014459363888450182236528738711453151125637112) 76269756297815024564454230780409
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (186724310277228365934982544467648987041676191825) 303754584706127537197908184225999
                    else
                      dyadicInterval 404 (23179748737527094872271615208580265401680230317) 689036737775093734111279342665845
                  else
                    if i < 841 then
                      dyadicInterval 404 (2533345714663229018924241032726506095367799792) 1032564486359996576197708744305103
                    else
                      if i < 842 then
                        dyadicInterval 404 (248274936885977443281840067827086384800994274) 1232449093574050795754335027687225
                      else
                        dyadicInterval 404 (22122940496847145753954183344442984435071515) 1419714318079779925645039593024192
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (1811845004339307081409432486758230967746622) 1688212751308664107074963367582458
                    else
                      if i < 845 then
                        dyadicInterval 404 (137571938840209252849108833913375025197077) 1950182964019788720038181038695809
                      else
                        dyadicInterval 404 (9753216881628119861907189177956861562502) 2035112829365446307422832638339607
                  else
                    if i < 847 then
                      dyadicInterval 404 (649438832772924275605721331742471543802) 1826142065300754252093973710728631
                    else
                      if i < 848 then
                        dyadicInterval 404 (40818946362959906440293112800162948036) 1370065235394459560075782465604816
                      else
                        dyadicInterval 404 (2431735877648092033764511911453985214) 851003207669686089947137900630134
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (137664183341180333396780706425176311) 438661369000512789800551471233658
                    else
                      dyadicInterval 410 (396612734814969280360307973823159414877008900172736) 65896169687365554414685078703172
                  else
                    if i < 852 then
                      dyadicInterval 410 (250756753367781806753718598863441556759849479213210) 51862412240616649823037554913946
                    else
                      if i < 853 then
                        dyadicInterval 410 (83214329042682824742633495143571243698089193315885) 40142492974568559951674681404630
                      else
                        dyadicInterval 410 (19174057065692365301902162828730676659559976061186) 45422139683161802254407221839771
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (3432444544953288395317793664443891838748161302348) 182787698418275483388754107233618
                    else
                      if i < 856 then
                        dyadicInterval 410 (507165110925295937099969480768670510576488681371) 728021907613063502471621528415193
                      else
                        dyadicInterval 410 (64227202601719619919395645673323990604651037925) 1657708110666209710820082270926180
                  else
                    if i < 858 then
                      dyadicInterval 410 (7152368224499767248911315054354268133071959768) 2495387511305606941427974435035610
                    else
                      if i < 859 then
                        dyadicInterval 410 (713494624300603491649899273825290527169735939) 2988519431782436665696398717702234
                      else
                        dyadicInterval 410 (64657379812091808523266803709048079633073104) 3444672543080335541980644766112565
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (5381146726854691749659916562911881005811803) 4093937820173356545505222520985630
                    else
                      dyadicInterval 410 (414916662178764479785283800486422540973734) 4731529042091445166342922446814702
                  else
                    if i < 863 then
                      dyadicInterval 410 (29852858673886092161593352297087116873337) 4946618735189547166797208383244298
                    else
                      if i < 864 then
                        dyadicInterval 410 (2016226590485868607737655840485609166538) 4452356579826744782181014643964065
                      else
                        dyadicInterval 410 (128471076283836323162970725710337727593) 3354732152894428370469503399030648
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (7755571395837808572033944759081362005) 2095062036234219236966719971814728
                    else
                      dyadicInterval 410 (444850315950118517307914323998765487) 1086868735029366240515611112049455
                  else
                    if i < 868 then
                      dyadicInterval 416 (945907008624821186955168568465025717931914432107663) 160170055515994275485477570648085
                    else
                      if i < 869 then
                        dyadicInterval 416 (616677602902810603719396717042180476356818166470607) 128748284542633427509707436539802
                      else
                        dyadicInterval 416 (210245018375232218080906921632899820045621677246794) 98843791425490284982922086029745
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (49639493781589571959689245154945180109150461887729) 110373432758611298515604140320512
                    else
                      dyadicInterval 416 (9087229241932468491405248057440420749728349452734) 438100767016285140954877202299386
                  else
                    if i < 873 then
                      dyadicInterval 416 (1370860987606152092107024898595653285652371949006) 1744881183808285759031045174290125
                    else
                      if i < 874 then
                        dyadicInterval 416 (177011519099481587257711828049145874858924880649) 3987743748819075274072934966723585
                      else
                        dyadicInterval 416 (20076236247979632451226592341340621064321033838) 6029245997224356247966878389230808
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (2037757555549758114899267180378677391380445754) 7244700645458159209310387308989497
                    else
                      if i < 877 then
                        dyadicInterval 416 (187733682566203910036191981056593384256382790) 8355771576027551264093679414287019
                      else
                        dyadicInterval 416 (15872198934251825048419216318654819974568026) 9925665227707877474526642601250366
                  else
                    if i < 879 then
                      dyadicInterval 416 (1242431193096983257258287701936072052869027) 11476792068713803929391244163941404
                    else
                      if i < 880 then
                        dyadicInterval 416 (90695739480317557154362954572587635966166) 12019730459674211693325788647905944
                      else
                        dyadicInterval 416 (6211475564078600414465364420632498740479) 10851053884004803186229709642269795
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (401145762440637177882404420851850445736) 8210060683625475939417833942500645
                    else
                      dyadicInterval 416 (24533905032859806472179866067088025805) 5154244287863577838763986057994005
                  else
                    if i < 884 then
                      dyadicInterval 416 (1425404443508019645358479109271084550) 2690569289670944647189268806907451
                    else
                      if i < 885 then
                        dyadicInterval 422 (2256155746920052127779438885760186219821185749819522) 389214445145064268240633350075269
                      else
                        dyadicInterval 422 (1514473982645617124923130780742465048938630961960833) 319288708500362613768499786259304
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (529891524322254449492654223113033294831273949121045) 243379341412448526994449778440692
                    else
                      if i < 888 then
                        dyadicInterval 422 (128088535238281998264443098398401042026247841868603) 268222142780226863824915688308027
                      else
                        dyadicInterval 422 (23962419256055800933617540927332678414142375466775) 1050105433608297057316601345073783
                  else
                    if i < 890 then
                      dyadicInterval 422 (3688559306614145705499528513067248399626036283876) 4182031069293288646472469500323841
                    else
                      if i < 891 then
                        dyadicInterval 422 (485384591304776768464040842250100696434396973834) 9591844849973767788899165586306977
                      else
                        dyadicInterval 422 (56043591396757082807829327109962597611074842645) 14564534285738278504153570951141365
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (5785701417008296087510262316387364430979708233) 17557685479850902530643355349156982
                    else
                      dyadicInterval 422 (541696048446148362510970873116678123671721925) 20263791933510113747157350312215197
                  else
                    if i < 895 then
                      dyadicInterval 422 (46510460113137473094758788627053840020999263) 24059454630588000121733575993855531
                    else
                      if i < 896 then
                        dyadicInterval 422 (3694953288681714759148683141014781225003216) 27831502607983386852090118751648958
                      else
                        dyadicInterval 422 (273587984887233758944789974138259705317270) 29197991155345251754347327261860263
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (18995563314795891125321260281025065627441) 26435530337889903810905705145986401
                    else
                      if i < 899 then
                        dyadicInterval 422 (1243085949334225494060471804666470681069) 20082464855489699864773214610755700
                      else
                        dyadicInterval 422 (77006235051715408844720720906842123811) 12672118908313565965925119264036766
                  else
                    if i < 901 then
                      dyadicInterval 422 (4530593505652413744217787866649333529) 6655007860779682980428597430074324
                    else
                      if i < 902 then
                        dyadicInterval 428 (5381806579644817611819349448444958283501591296503365) 945556900096356697047380756983914
                      else
                        dyadicInterval 428 (3714622059982932505354028769967800178054015060419297) 791049722637573624202889424098485
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (1332478477861784861992241539027601630799779799993711) 599232279817745827845813054263388
                    else
                      dyadicInterval 428 (329501924994304831170423321923271143986105800080101) 651866595500173130352637038995164
                  else
                    if i < 906 then
                      dyadicInterval 428 (62951728369942039724723886377955811792655721658787) 2517231150981718697979607549405960
                    else
                      if i < 907 then
                        dyadicInterval 428 (9882212021210612611860225001828498613760370009311) 10023255524301940138498992543541897
                      else
                        dyadicInterval 428 (1324625695152918900827465348110908169865195305888) 23069322939598420261514599972381392
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (155634653656223367280862918432931223316759539459) 35175712960361218628131606453252164
                    else
                      dyadicInterval 428 (16335421594088213962443596415972435395888487988) 42540386214424557231357159555362337
                  else
                    if i < 911 then
                      dyadicInterval 428 (1553783782513079199338433273645465722854157952) 49130833074426915369776984873432458
                    else
                      if i < 912 then
                        dyadicInterval 428 (135440934606588921369935051834790856297077598) 58307306518646821403899165442265787
                      else
                        dyadicInterval 428 (10917097659785508653263427317368755745653055) 67476720133462351741359701943435336
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (819699216794785914097849385512372383228629) 70906889932309824374955414447968881
                    else
                      dyadicInterval 428 (57683441233573091469183062247267054475285) 64379161456581578836312742961766434
                  else
                    if i < 916 then
                      dyadicInterval 428 (3824222466212998205449945773429547953494) 49099759422056499045101631490350576
                    else
                      if i < 917 then
                        dyadicInterval 428 (239902177179490553095227995146269037344) 31135971654387728802508666477160114
                      else
                        dyadicInterval 428 (14289452040640529354580680596070280979) 16447769308588351859812891179159516
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (12838804479607315751061873588530064531236944709098267) 2296580224591987096389779679005659
                    else
                      if i < 920 then
                        dyadicInterval 434 (9100427986476591132935100855652333384044476437144233) 1958054937316726228507689316222241
                      else
                        dyadicInterval 434 (3343614268098682956355489841284773344577572541282164) 1475275069683577931212736830601680
                  else
                    if i < 922 then
                      dyadicInterval 434 (845196135690168830952054348182030390191917710495252) 1584372829187512334110190135620321
                    else
                      if i < 923 then
                        dyadicInterval 434 (164801350478730357979340348918243425925509770840181) 6034538974747080821117708386735768
                      else
                        dyadicInterval 434 (26368901907412594750593358013455857616455931650626) 24023188881155888694196906793482030
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (3598617369963097107135009323579384148645002210324) 55478830471304695091077508369030462
                    else
                      dyadicInterval 434 (430071506012295289403591981847832296773493653714) 84938733215196662365595687399380015
                  else
                    if i < 927 then
                      dyadicInterval 434 (45877170407586319910136650900643634736853330984) 103045144895239428116572231032920324
                    else
                      if i < 928 then
                        dyadicInterval 434 (4431708013287835910625699366323608723291845262) 119094118603881784269908112081655244
                      else
                        dyadicInterval 434 (392068304275467930669737229936245776207967135) 141277930158543807648028965450189854
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (32055009266366311496303048667986879893381943) 163559675682548516616533254214194561
                    else
                      if i < 931 then
                        dyadicInterval 434 (2440001003949319485809260798553902570484277) 172149622734054855193923874282923124
                      else
                        dyadicInterval 434 (173989839636335991930427009674817634670756) 156729377630127231333315307664602243
                  else
                    if i < 933 then
                      dyadicInterval 434 (11683197187512658129669247857756907780047) 119989261642874656829044872124887409
                    else
                      if i < 934 then
                        dyadicInterval 434 (742039101880441710743272602030063476767) 76456874525213830255024503375266711
                      else
                        dyadicInterval 434 (44736377069464703135647026537456624747) 40619551349606286873102131648235801
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (30630740418051578885822087650641413585843498631595622) 5576665600554421238105483472723816
                    else
                      dyadicInterval 440 (22271195058849957198731907025964985152392527011863434) 4842479599529819519262196740848496
                  else
                    if i < 938 then
                      dyadicInterval 440 (8373730028693680198031348028483932846360399421091014) 3631678548517351538925307594628332
                    else
                      if i < 939 then
                        dyadicInterval 440 (2162164038116731829427669056194534489463268333512772) 3851153430720580566720778936163683
                      else
                        dyadicInterval 440 (430012134295429275140677887009465697061911875704885) 14467565437818404347531121513064943
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (70092122030447853308381782336084485399405139040305) 57577520880096007750697334703524996
                    else
                      if i < 942 then
                        dyadicInterval 440 (9734607400170802460056861686178143183695626000530) 133407827716261912727689189086997778
                      else
                        dyadicInterval 440 (1182874989457267408954297285380929491610039552498) 205063720483439059815325958667706730
                  else
                    if i < 944 then
                      dyadicInterval 440 (128194238549557564289594397805334719969097623483) 249545600449569247023498327931407018
                    else
                      if i < 945 then
                        dyadicInterval 440 (12572283044903048469375701638822909289064725859) 288624122988020640333685768503302053
                      else
                        dyadicInterval 440 (1128510099993007980662191861630005304281305249) 342249438828773518576572334245424410
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (93561402871547144005535527285778723422050818) 396375737186000899224970403481883741
                    else
                      dyadicInterval 440 (7218167997300762342223037527902204394577306) 417840517488865254396461464035142672
                  else
                    if i < 949 then
                      dyadicInterval 440 (521429356586478731861990261905159272648733) 381425333905237446756184154014915678
                    else
                      if i < 950 then
                        dyadicInterval 440 (35455481284602479992784435276848710370790) 293099098383883771458781248293306864
                      else
                        dyadicInterval 440 (2279459399871079619042141420985907027143) 187638878460536895122462115279016752
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (139066877867023938653106786449022300040) 100241501093304363009672778844449077
                    else
                      dyadicInterval 446 (73084563747197750971597793110969306549291705619200289) 13538487456710086210864141379870483
                  else
                    if i < 954 then
                      dyadicInterval 446 (54449708868469121549071538128856306617841159783795507) 11966080728986040100406594284198274
                    else
                      if i < 955 then
                        dyadicInterval 446 (20932770451608086360508795708007715109073327895181948) 8939016115534975024423195019751478
                      else
                        dyadicInterval 446 (5517273288420734125444246840262945662660928102534311) 9361791391647237266371006628668368
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (1118539464593617142245449976385255538821667029735097) 34687800821545941980859211811367367
                    else
                      dyadicInterval 446 (185642517148062981930111901129042464599191263972410) 137998972927397335176412702440160400
                  else
                    if i < 959 then
                      dyadicInterval 446 (26226444270744257298144772301009612617841127764448) 320773588296401597450796826784580223
                    else
                      if i < 960 then
                        dyadicInterval 446 (3238945419233458413230971335712551127525085515161) 494988905989207107427533529530613398
                      else
                        dyadicInterval 446 (356494395279649983089201798588591770709106931281) 604188797841624685632672362725659553
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (35483753163171694632229821472125712935971169991) 699333366308868539017920259337718911
                    else
                      if i < 963 then
                        dyadicInterval 446 (3230678266613755703671387814395227861334023221) 828955138468256684057254155675019412
                      else
                        dyadicInterval 446 (271534202832746044966444681069157228926316790) 960394821539739752273681322484955507
                  else
                    if i < 965 then
                      dyadicInterval 446 (21226690827118103761968547273858297798680532) 1013925997651222383401467749054118684
                    else
                      if i < 966 then
                        dyadicInterval 446 (1553046437132550100239708628941671483101047) 927958502560889167897505261728105771
                      else
                        dyadicInterval 446 (106912423997752297125025235494657831457134) 715654782615309743499023994790343828
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (6956182383359720315647653807236274622125) 460247916065275461970754108636792145
                    else
                      dyadicInterval 446 (429367952578311087050487800695128738267) 247205452082550099860292512494464806
                  else
                    if i < 970 then
                      dyadicInterval 452 (174392543697271386771704244223411899809213940492116911) 32860303474889047641915771571504069
                    else
                      if i < 971 then
                        dyadicInterval 452 (132999498378935421904855825317021473943602363399725027) 29545760790932970249065027021192873
                      else
                        dyadicInterval 452 (52238695185377231550800840770557533749919740989244722) 21999471836741489384534070631267061
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (14045339234453055006852494653935554368671455441480805) 22759434789998560709119233281135788
                    else
                      if i < 974 then
                        dyadicInterval 452 (2901015745529274077310511634655524380276904467940679) 83174013661110459078003058764111853
                      else
                        dyadicInterval 452 (490006795926103114551671509218456072728008808945092) 330749701306484525551461850277549024
                  else
                    if i < 976 then
                      dyadicInterval 452 (70386604827562324646055827754597176049538257639290) 771224415388380294102839665243837901
                    else
                      if i < 977 then
                        dyadicInterval 452 (8831435323936205670749830487637264553222961995506) 1194617501495198193624635305711540591
                      else
                        dyadicInterval 452 (986846154262807809913166572488147415783282383016) 1462512718634137075059531804573290183
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (99659989013833245298837963475574121176362246802) 1694135792963989768331649419544200963
                    else
                      dyadicInterval 452 (9200951692471977511781341175287865731505235217) 2007436505404202239271409916691363990
                  else
                    if i < 981 then
                      dyadicInterval 452 (783768706294273394427550863473831789940545147) 2326524737962108290609426601565240414
                    else
                      if i < 982 then
                        dyadicInterval 452 (62067819612992369646108043769103329897478373) 2459786122045147367153232012060921868
                      else
                        dyadicInterval 452 (4598361032937653957219390215049785398102317) 2256903516411486765920114936670007322
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (320412831119138522719575509012246475058031) 1746695124421817707929431749939087559
                    else
                      if i < 985 then
                        dyadicInterval 452 (21094024665926280428750289193187352985209) 1128323031362719237994553449124789222
                      else
                        dyadicInterval 452 (1317034304900033862334251359097639482546) 609227428588354546590053818463957091
                  else
                    if i < 987 then
                      dyadicInterval 458 (416162663321949509506816129484766582474716063160431455) 79741060565051176462800990490337537
                    else
                      if i < 988 then
                        dyadicInterval 458 (324590384817163935654564484974455475580207682680285760) 72897755954434945987556736057865474
                      else
                        dyadicInterval 458 (130155934481775084006439022993440948238238164242945026) 54133758419236466810072794457053883
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (35675791299919217113692429721896179891513493512806953) 55334731596780554193886615092118878
                    else
                      dyadicInterval 458 (7503239316282954803408389599284895493068202743333253) 199447131009024383079584371159295349
                  else
                    if i < 992 then
                      dyadicInterval 458 (1289206772766499733691191445128809128802057135339375) 792727455950080400854062244730344479
                    else
                      if i < 993 then
                        dyadicInterval 458 (188215619679815641982977173961098770334766863062694) 1854083643601174234022548945040795945
                      else
                        dyadicInterval 458 (23983473317753463357717398889718728956395685520930) 2882650980984851592692203379948001331
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (2719900027535617948498057420551507005889472719653) 3539439704015965414794445209307988318
                    else
                      dyadicInterval 458 (278602809014317082675775730772419158477181048937) 4103244743451678104542152078856896138
                  else
                    if i < 997 then
                      dyadicInterval 458 (26074910724847359637892601704177139757691974426) 4860462839816255838019233046341264641
                    else
                      if i < 998 then
                        dyadicInterval 458 (2250554230964251770159010835870279166685276421) 5634867116015383418579225265097563015
                      else
                        dyadicInterval 458 (180502920847533812629888231694041946338883806) 5966061593963872748305830852758984112
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (13538102227337619432831506373761657320498314) 5487418190476796026731125104516720941
                    else
                      dyadicInterval 458 (954633255826155255997826411639655389073559) 4261495956838050667194462823297832081
                  else
                    if i < 1002 then
                      dyadicInterval 458 (63578000475225673398516855700765625083036) 2764757292974392151462769307333217678
                    else
                      if i < 1003 then
                        dyadicInterval 458 (4014563262680113725886881286020522942538) 1500458083915328751026891793574775231
                      else
                        dyadicInterval 464 (993185026306407921415190876219035536725036869911695632) 193465902114232072022694865729419042
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (791550211609884419077986403688155696589581993596559466) 179731544320095833683581128726647262
                    else
                      if i < 1006 then
                        dyadicInterval 464 (323806585880251137774266354729305237817330208417320800) 133183825620632939836543113861180237
                      else
                        dyadicInterval 464 (90428541377140083789179565700528208045681978570556178) 134544892297483885980031218665162932
                  else
                    if i < 1008 then
                      dyadicInterval 464 (19355926226921856241323337590781143235067230223858135) 478296119749067593768325523414118657
                    else
                      if i < 1009 then
                        dyadicInterval 464 (3381526695790136370431255038248949795917047301432831) 1899981116664428865373033296156799215
                      else
                        dyadicInterval 464 (501552264066224921484206137269775891038162992885219) 4457031244635401169273605156930702028
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (64882953874335555100011931102998429736249230643539) 6954851634501789689932453756159598026
                    else
                      dyadicInterval 464 (7465376914835014386983483103329896620012954347727) 8564080193413817064144383796506021532
                  else
                    if i < 1013 then
                      dyadicInterval 464 (775381406287538731800697675589221596324507957136) 9936298176948163028122217404017062920
                    else
                      if i < 1014 then
                        dyadicInterval 464 (73545923892476586761333231258267163276620104480) 11766325223111603121686517798674199193
                      else
                        dyadicInterval 464 (6430226690196748995123406891558316441435271686) 13645224404499369700552172476426857296
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (522197335330886706671441259919981921428287383) 14467087906597649027375875104174138729
                    else
                      if i < 1017 then
                        dyadicInterval 464 (39641450842941441407329540534306965979105786) 13338244420860438161867180062648469968
                      else
                        dyadicInterval 464 (2828203703248507855329574847194356520429549) 10393099954286208756239930410908263640
                  else
                    if i < 1019 then
                      dyadicInterval 464 (190509774496565575008977899647996876228352) 6771287937668880308974592465380293238
                    else
                      if i < 1020 then
                        dyadicInterval 464 (12163531503322412329374893069071443241072) 3693198777011353618562765567853444369
                      else
                        dyadicInterval 470 (2370434746254590209446872507877026599926664523154595719) 469290401475486266882024385545626953
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (1928865444921641068948437769797548897830077616243149194) 442832998879812553001682407391663744
                    else
                      dyadicInterval 470 (804447472717590128572415551920429682193887405381442050) 327609808893575266590421183925359612
                  else
                    if i < 1024 then
                      dyadicInterval 470 (228760180157508214989122906827344791321147884932784855) 327166459259300957199461579523999289
                    else
                      if i < 1025 then
                        dyadicInterval 470 (49808936596248598768716203064269669612729765126293727) 1147082265026633616440064899371744751
                      else
                        dyadicInterval 470 (8843857818318020501603868969428892057151251195791577) 4553818528285347828315354317480226128
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (1332129099551426148828444812838522482544290579365643) 10713495062296680261127573485775724541
                    else
                      if i < 1028 then
                        dyadicInterval 470 (174890536464924114573596044110625659202003001861568) 16777180105851709305193782383142923696
                      else
                        dyadicInterval 470 (20409349823849630001797059932935877274370236957417) 20717700291770851109934001609634058564
                  else
                    if i < 1030 then
                      dyadicInterval 470 (2148805573690850967987094502195690125904781239991) 24057053172485771783763108283858364746
                    else
                      if i < 1031 then
                        dyadicInterval 470 (206504489201982395960092548755044563483452439283) 28479591666270780860548214992404779363
                      else
                        dyadicInterval 470 (18284797118189532686034542254826599894028314539) 33037060368960681783393770448037742375
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (1503182311501557455174241203591121343842654094) 35073654192758730611911119724103123597
                    else
                      dyadicInterval 470 (115471303567909702585398620554523098096033942) 32412272583382465741478855960132166018
                  else
                    if i < 1035 then
                      dyadicInterval 470 (8333542442590379973301178179172276910417770) 25338004864043377696898481818719781539
                    else
                      if i < 1036 then
                        dyadicInterval 470 (567661627098411591143720876946701571014658) 16576182971705689198337159464284584931
                      else
                        dyadicInterval 470 (36640569883573721903359531918602598413892) 9085035095095446541526538147868886794
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (5657904726740134222446903917681954022893074555161336721) 1138141905404972718523250438480318620
                    else
                      dyadicInterval 476 (4697073179855774914240687443367992671456100957854897397) 1090371656849301965514620259376146097
                  else
                    if i < 1040 then
                      dyadicInterval 476 (1995891488431087813222518040960694052245148614704975515) 805711967197478657780713158412827364
                    else
                      if i < 1041 then
                        dyadicInterval 476 (577626065122963308303111023878857930951946265370628477) 795612161026357442317760631540300568
                      else
                        dyadicInterval 476 (127875116799597335277332150469228967639070010147401891) 2751190428240830764152506535800331454
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (23066073366098767712664169532841919644179007508511316) 10914486433244008111197029918729213597
                    else
                      dyadicInterval 476 (3527085237661189988212208477366204264633319377778575) 25750583124455911783292471876931952234
                  else
                    if i < 1045 then
                      dyadicInterval 476 (469779145385132102442659679587838200023926714055551) 40465776524566791146093224543913168271
                    else
                      if i < 1046 then
                        dyadicInterval 476 (55585774878894383644503478150657354409900413725716) 50109501673490057680797546103787780040
                      else
                        dyadicInterval 476 (5930788143431221282895745622046501320195257528821) 58234904538825240257601048901950177424
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (577324509956303391544765468420769725791362507115) 68922104158255544235347406538960131072
                    else
                      if i < 1049 then
                        dyadicInterval 476 (51756867344612861476774859375918248596790405848) 79973922108365902459194137517237361904
                      else
                        dyadicInterval 476 (4306299860268085649495258809703081891445315261) 85014056674920644839137383404932573817
                  else
                    if i < 1051 then
                      dyadicInterval 476 (334674204313231100178923982271860115704013850) 78741719117806526677212698814926184960
                    else
                      if i < 1052 then
                        dyadicInterval 476 (24427890421202798105841346331941029472285623) 61751840653473019177897517337089684020
                      else
                        dyadicInterval 476 (1682355305177147288354000711840802738440263) 40560618341934859829121479489513785663
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (109759436824141982351998189739453534327305) 22336017836823642143214078819088743636
                    else
                      dyadicInterval 482 (13505543912268700831427556637748050238858109265217597264) 2759759416534999646882936627182154350
                  else
                    if i < 1056 then
                      dyadicInterval 482 (11430730956199040973209693396409941645821273182242751932) 2683122711628592747177541647804137420
                    else
                      if i < 1057 then
                        dyadicInterval 482 (4945808317843741960825740208654633409427483179451486750) 1981144961218111595348603557465375310
                      else
                        dyadicInterval 482 (1455959847300276821466691782373180091209397018289789012) 1934924097369069572986149606863337935
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (327569581028200698122539576609320405737510358903850789) 6598950528493657154560267768121791532
                    else
                      if i < 1060 then
                        dyadicInterval 482 (60002397719946307545561780757198655545156831965895570) 26159662453919979941856729997799415992
                      else
                        dyadicInterval 482 (9310877983754489126077966280207051710027344931541600) 61889154679257539927635098514003100898
                  else
                    if i < 1062 then
                      dyadicInterval 482 (1257717037969172816120487894721974484262216601597816) 97588129105306892559539858746728683961
                    else
                      if i < 1063 then
                        dyadicInterval 482 (150844365812690515195326180058762445793356602938548) 121176744955599090073170104844500729992
                      else
                        dyadicInterval 482 (16305659079552158903690153448004046343449153589674) 140945051148979488071623108510872370266
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (1607348294871288719066294996602646653561893551947) 166769730691800111921251238121688816580
                    else
                      dyadicInterval 482 (145861976986214886548942161215841389122478266709) 193563791708548197653303751200097858105
                  else
                    if i < 1067 then
                      dyadicInterval 482 (12279958447313532238382368280284534763405348862) 206021926136429895894918301242805723010
                    else
                      if i < 1068 then
                        dyadicInterval 482 (965340050727252229517253539520361968802608172) 191244550085534841415030965655346370598
                      else
                        dyadicInterval 482 (71247158084132825055392381667067813739192507) 150446869039931124389588736228016555135
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (4960109496151994936570327593828491724010269) 99206187477727660845790337921531615535
                    else
                      if i < 1071 then
                        dyadicInterval 482 (327031718317712855244851805837261469171669) 54884489751959300841935470414422527581
                      else
                        dyadicInterval 488 (32240104151302756277804259760290704293647922372190657260) 6690653623921981557665355087232352767
                  else
                    if i < 1073 then
                      dyadicInterval 488 (27800947889246994855178132296762711901698652419088204427) 6598566608630507696971778073730896028
                    else
                      if i < 1074 then
                        dyadicInterval 488 (12241367814642684887430610045602556313468484739336268060) 4870379347537537869894774041588863612
                      else
                        dyadicInterval 488 (3663783334149651761281539852049719514710238358064713337) 4706033646884437522824662701921879434
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (837354645834495763151442105237284647625666339428462678) 15829128306476212008428582665616123082
                    else
                      dyadicInterval 488 (155697867349515216555477309292817000164652041147463067) 62699243494092191002884704942900589136
                  else
                    if i < 1078 then
                      dyadicInterval 488 (24509349703447427966260093195250865337072274579662443) 148735536973265694435340061554000513389
                    else
                      if i < 1079 then
                        dyadicInterval 488 (3356601713962219364266071084559652867726449195414339) 235314432420972885902811663295886240585
                      else
                        dyadicInterval 488 (407938854904014376243107866899098177001543536367957) 292982673035675878922267294566229934684
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (44662988177926080799204918658278575912698109476282) 341070462113982504818329626960831218310
                    else
                      dyadicInterval 488 (4457332825259426551970895028421284214637245190815) 403470543897813544795825774924757526144
                  else
                    if i < 1083 then
                      dyadicInterval 488 (409345913538509001230343380662449771290789393185) 468415109962159594286507530812995536379
                    else
                      if i < 1084 then
                        dyadicInterval 488 (34863390872808736034061718751409026120703360214) 499174180537332659080756793873546906195
                      else
                        dyadicInterval 488 (2771598174518362234457626915529760733945811325) 464371930148568856391901100859010752733
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (206803555455551210852239695591817780406757559) 366418533403454020662345362008595644310
                    else
                      dyadicInterval 488 (14551081928865431940554662385900906460789527) 242545980189843366073675270620154103172
                  else
                    if i < 1088 then
                      dyadicInterval 488 (969377770152858751601915092336691856310243) 134792976678712306171921954660470956346
                    else
                      if i < 1089 then
                        dyadicInterval 494 (76967579160322709361025728118576194239224467959758950654) 16217754368310721434969480099966405564
                      else
                        dyadicInterval 494 (67577208762673061535602495732530963834590870504741831982) 16218575414159953416767389984045599718
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (30265209034293612491526191178979450256600568335332742260) 11970615957437691434058346421013777073
                    else
                      if i < 1092 then
                        dyadicInterval 494 (9205055879045257025633711279642726418830170310668784345) 11446515408331427656220869360798502321
                      else
                        dyadicInterval 494 (2136239136388173117071510476623414840652285598975451728) 37972292674832720391981812750124689796
                  else
                    if i < 1094 then
                      dyadicInterval 494 (403058720852658352671406194843606816789806554194194848) 150277473638229991962372774098453083958
                    else
                      if i < 1095 then
                        dyadicInterval 494 (64342370645553426133003803832584634577417753736569351) 357428118832543861898777267209510008763
                      else
                        dyadicInterval 494 (8931127887934062816798331469828290032180311497776406) 567341736332168658945992364676687353892
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (1099581044386041611703146659898837365634392874291627) 708256720391149369240803041640005223898
                    else
                      dyadicInterval 494 (121901614888276435864244096733919818080178694957846) 825217430363044689394321412660262447581
                  else
                    if i < 1099 then
                      dyadicInterval 494 (12313647774368620943829334080013849132154359948342) 975987454189020005261738253853705221921
                    else
                      if i < 1100 then
                        dyadicInterval 494 (1144160572352008120182685487169609426452068665407) 1133367957004416027644125776144260213511
                      else
                        dyadicInterval 494 (98559491460961266670834993276486125984731202884) 1209231887426791717369367828286663830325
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (7922275243816035291397906434294978945734619064) 1127299507225558400357316738287864067429
                    else
                      if i < 1103 then
                        dyadicInterval 494 (597498544963964803920705350992947935542923113) 892149715560819982399379402013353849378
                      else
                        dyadicInterval 494 (42482574679941825148964323315624976403111559) 592757597662859309937911506669296977594
                  else
                    if i < 1105 then
                      dyadicInterval 494 (2859131102663478164140029993651744839602042) 330877443675380962171188628638576404916
                    else
                      if i < 1106 then
                        dyadicInterval 500 (183757646020629057472060685345632344171590487582486567010) 39304291230076946969970620216163004200
                      else
                        dyadicInterval 500 (164176391401539775108250486547257090214893481669536541844) 39841904964884707901261169761867862323
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (74748936759179839595054838701725837750171182851314162436) 29415410785113041120142802187355965993
                    else
                      dyadicInterval 500 (23092719663154091758716419679125509699108706494454956857) 27843079389804267629670955557964703393
                  else
                    if i < 1110 then
                      dyadicInterval 500 (5439612657382883309945440474208564139417633669647985168) 91097012240051405115164787018596603842
                    else
                      if i < 1111 then
                        dyadicInterval 500 (1041057483163764534297567875715110918543592188163620017) 360186117969131015630237416859028201508
                      else
                        dyadicInterval 500 (168476982025792708230123063012460635472099529739224128) 858889841260832531835655466124456997817
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (23695221655651870360594400146259703039976052971049283) 1367689540670132101747107795625365717247
                    else
                      if i < 1114 then
                        dyadicInterval 500 (2954524152235835611496063994657456043409191876078012) 1711859469827760101403782980261919318629
                      else
                        dyadicInterval 500 (331580083575797429942776163643067217033639537501681) 1996295265350354772509761063677290926761
                  else
                    if i < 1116 then
                      dyadicInterval 500 (33893210191596598682591162089054741706315010238728) 2360566484941450324307833040928180024423
                    else
                      if i < 1117 then
                        dyadicInterval 500 (3185676952634367791427158342429924507512346818004) 2741866633857235167750844833243218599877
                      else
                        dyadicInterval 500 (277495247294741694901565241807185403519251166944) 2928792302505470516373760747643014536887
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (22548275014996600212035369180504636496171044861) 2735978614107274033949399676058523705668
                    else
                      dyadicInterval 500 (1718619651182629145665936478128477852995073429) 2171544950903841653312902148419003449487
                  else
                    if i < 1121 then
                      dyadicInterval 500 (123456818527044579949544136877760874879553906) 1448085331123447220742888451380895219307
                    else
                      if i < 1122 then
                        dyadicInterval 500 (8392506071337229960146143934063700268140200) 811815582291227407314501082839299436962
                      else
                        dyadicInterval 506 (438741197259392379814351607960212845915893509381327916512) 95239790692979669551181598525839422962
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (398661709998644548311569023395886694490726406729757709697) 97823098012616144447597875506682231517
                    else
                      dyadicInterval 506 (184432955267482195221277383030243651998066139699091500312) 72266330004758985518528965292259413867
                  else
                    if i < 1126 then
                      dyadicInterval 506 (57850748711625596749051191851747738296954444468261596201) 67730673814317534547169643005375540075
                    else
                      if i < 1127 then
                        dyadicInterval 506 (13826237651353871440978371628996363003406494914405268878) 218559029003653675926119453271375480741
                      else
                        dyadicInterval 506 (2683167992706695625974797261687584538180270336013926908) 863299786454001641462087727319665980273
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (440061329222475975099929112422660452445721853301513347) 2063773116178617715375002419207827162226
                    else
                      dyadicInterval 506 (62692873753396571889667846478787796529913106168416393) 3296695710236071861810270236690575670616
                  else
                    if i < 1131 then
                      dyadicInterval 506 (7914699753176018890080695947336374903784484832984847) 4136914619646812276622567721265434816448
                    else
                      if i < 1132 then
                        dyadicInterval 506 (898972106811764074876966766981202638572430317147561) 4828533723813526548514359177588364120930
                      else
                        dyadicInterval 506 (92964503806011341066068154306185276486752953763785) 5708599381444447228118783433556168631749
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (8836925908122698842510952792927510687624888959349) 6632222544489201655164690737326682901883
                    else
                      if i < 1135 then
                        dyadicInterval 506 (778232677822648659856298083108240625338789637241) 7092374052602855793632061240480684367083
                      else
                        dyadicInterval 506 (63913241806644132665166286347293533337669857390) 6638798489231144784216812235832329856530
                  else
                    if i < 1137 then
                      dyadicInterval 506 (4922194907301101893425455614344802489648386533) 5284150521111610800875125733450700738939
                    else
                      if i < 1138 then
                        dyadicInterval 506 (357175438198509055142595690150877779054953237) 3536316136567195537375401549208630234898
                      else
                        dyadicInterval 506 (24521153539753039313136230545327141524521313) 1990882194392638943198785961541615701528
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (1047601373043507967246508862950531856627523941944184512745) 230742794946769419918595966445791192407
                    else
                      dyadicInterval 512 (967596246707207103968754285923197016628510263700401911321) 240063269635341104587901005796949342375
                  else
                    if i < 1142 then
                      dyadicInterval 512 (454639262934379494026602256041182472236858130139546905101) 177499882779580197095241246357278559987
                    else
                      if i < 1143 then
                        dyadicInterval 512 (144730171745231755651603701380808295450363836129593366156) 164769226342478126991072052778325653722
                      else
                        dyadicInterval 512 (35082911255596666717052331396318056221617028891864167702) 524397362360692085705698530615778067475
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (6901300885619591958875112619080273355248012951417891356) 2069178455833994706987342949073950151204
                    else
                      if i < 1146 then
                        dyadicInterval 512 (1146734281037348458774803366728970342940649015937202627) 4958645642493362769405850492371840100021
                      else
                        dyadicInterval 512 (165436117559178621762662905856454383824424281077731975) 7945487889888630695250787586258906713264
                  else
                    if i < 1148 then
                      dyadicInterval 512 (21140885758269556994570608475745485345993610520602287) 9995817949579933141208341353123002379965
                    else
                      if i < 1149 then
                        dyadicInterval 512 (2429634837967094205440921793357266198684701582032812) 11677282638628111020960420120682519187148
                      else
                        dyadicInterval 512 (254132898136561628405406383534728852637838631840952) 13803393755435968535942017618202967634929
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (24425784792843495417082018494664812297897512780222) 16040250025820488980683944488004247953268
                    else
                      dyadicInterval 512 (2174329423913270401769821630092621776177204934407) 17172013052694993234531815480077195806377
                  else
                    if i < 1153 then
                      dyadicInterval 512 (180446917956475557040118793489182162161262396208) 16105451300902339764947623105817108018662
                    else
                      if i < 1154 then
                        dyadicInterval 512 (14039206551487227667686473758498636735463208612) 12854674583894206827569417039290818931167
                      else
                        dyadicInterval 512 (1028917254163819658287799358359629112463888117) 8632836964831023277656118521745610693273
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (71326899398788891422739383329248643709639666) 4880214811963287658198948555569672694291
                    else
                      if i < 1157 then
                        dyadicInterval 518 (2501540977335848598797920302639371543699756752765425107743) 558947570387321711755887302213418051244
                      else
                        dyadicInterval 518 (2347421861867745255387078373307509712983673821317558717628) 588845739871925300318690327789276678461
                  else
                    if i < 1159 then
                      dyadicInterval 518 (1119724966845729055167722165414661202970929914918945568989) 435872824655178748525771075805484592649
                    else
                      if i < 1160 then
                        dyadicInterval 518 (361621473950474396140715155291500054129731646677403658379) 400855421212574367594696848050972259546
                      else
                        dyadicInterval 518 (88874672316613336455739324639923447899594585593005981864) 1258285527624089489433120183746607719033
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (17715953580576651137632825367825316775827912456436252496) 4959478185007733435747211234654497178750
                    else
                      dyadicInterval 518 (2981496964589067274977286514934178589439638917066357833) 11913563729538110806105620396753166556165
                  else
                    if i < 1164 then
                      dyadicInterval 518 (435457836911494680848271553905298612190808226182538116) 19147601509583363420538137771042783165169
                    else
                      if i < 1165 then
                        dyadicInterval 518 (56312649235126720585141533424699061749349454532097419) 24148804303692436982253623701671344184454
                      else
                        dyadicInterval 518 (6546782602272605519897854024747917620308333825105124) 28236196069702363524227388087075055397239
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (692470973476176766488072494838674165889709023884009) 33372347197813018909251957332544557176816
                    else
                      dyadicInterval 518 (67282729250937662233065294108153037284521284993863) 38788615644843525554320443791576573739788
                  else
                    if i < 1169 then
                      dyadicInterval 518 (6052922755789732243226574604208712303797535162262) 41569962980092340241174650352171376025369
                    else
                      if i < 1170 then
                        dyadicInterval 518 (507519736506540080341515093874074785762014380320) 39063036415079993051287437955653194606455
                      else
                        dyadicInterval 518 (39883789469238209452894374031135239958493870339) 31262997051700689320469108294693199919441
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (2951742884146391016508146222272049815113618192) 21067202279049210012020499956379978518782
                    else
                      dyadicInterval 518 (206584294683692318542189219420959384788842980) 11957609904285491620385231051672671903178
                  else
                    if i < 1174 then
                      dyadicInterval 524 (5973686248336257291012752194164809199563798789761951624705) 1353783060764844280758628189451270100487
                    else
                      if i < 1175 then
                        dyadicInterval 524 (5692539388402988418200884273984067725657129301145876235804) 1443699858239769621109160093173359229326
                      else
                        dyadicInterval 524 (2755442801705149205652661648245452589981851458113821125353) 1070089577309885996909749611765436140900
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (902446183558943876029528471129117836341853429116310732750) 975256206586805535489487068506706331505
                    else
                      if i < 1178 then
                        dyadicInterval 524 (224793715642842714862040368734709424314044029994666994089) 3019428142763604161308477462225606283345
                      else
                        dyadicInterval 524 (45392767085649145995349862325604293390493647394077660996) 11887097095498088699396793105803864926306
                  else
                    if i < 1180 then
                      dyadicInterval 524 (7735178626340395360893016208580265082830635293846723526) 28621910666220119009091931796791267446700
                    else
                      if i < 1181 then
                        dyadicInterval 524 (1143435480354250103133264538343730585108674523776488044) 46138337653414444115224301003481191004155
                      else
                        dyadicInterval 524 (149600196540134393206604238335772994351785943516462002) 58332490829383010167244325961098416908813
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (17589729957368866047588494035257490809863433236129172) 68266907086314146699057782049004029420057
                    else
                      dyadicInterval 524 (1881022216048076621574544347259567246518992748757245) 80674022906307008199199190356903247624428
                  else
                    if i < 1185 then
                      dyadicInterval 524 (184724019689993770525447078828585659328889127511946) 93786487863245715045188089528351758268646
                    else
                      if i < 1186 then
                        dyadicInterval 524 (16791432532393447253896088857345628719451614108065) 100616484232902786018162626928224517253137
                      else
                        dyadicInterval 524 (1422204173745008865025810983499287258800125045177) 94726546126264323180464507114460426335453
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (112871077430175065775048355900139147510888998028) 76012955140150885098609665221455828255845
                    else
                      if i < 1189 then
                        dyadicInterval 524 (8434116333712536382256949545265880215745259039) 51394440048785778974228653234967984844344
                      else
                        dyadicInterval 524 (595851380902850669831215594000662683408076029) 29286563495884687219666740388693575137206
                  else
                    if i < 1191 then
                      dyadicInterval 530 (14265919079174253097564700918976118483100379544857044907436) 3278415180032706188476284184985326521112
                    else
                      if i < 1192 then
                        dyadicInterval 530 (13799034087900698522102106866077018756995271008028497224342) 3538013066698870546032754716112902331645
                      else
                        dyadicInterval 530 (6775249566702780882970542657200498493939325011082367714517) 2626505618138286443322145742153835804441
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (2249497625535231857919849416925341750642813672311013574129) 2372833797663703533007903536065906290051
                    else
                      dyadicInterval 530 (567734143929298217839825670814910480790694449051105719571) 7245975030471061323410979435151414012521
                  else
                    if i < 1196 then
                      dyadicInterval 530 (116100246279741905480517099543386041801497177271923218771) 28491642738446309354924308394253887563876
                    else
                      if i < 1197 then
                        dyadicInterval 530 (20026760447879419694652563287225775530955680159396180765) 68759805068709167076851808706057029057157
                      else
                        dyadicInterval 530 (2995508636661678220815978671744462971140536112458001750) 111164169037679376994019478554146311570715
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (396413581939095793053219567920624486180482329174403819) 140885076413231219311072461332447335299011
                    else
                      if i < 1200 then
                        dyadicInterval 530 (47128569669909324581398741515184111860833966326710929) 165027227083152292039704589626474442974152
                      else
                        dyadicInterval 530 (5094362963234418445150789867392907077869943928420056) 194997128633423004643234596602750837225746
                  else
                    if i < 1202 then
                      dyadicInterval 530 (505547489332072024706750862635569294257729239333212) 226736154558152983297542202344952961735683
                    else
                      if i < 1203 then
                        dyadicInterval 530 (46424716952287629551306772254478545513837056648664) 243496000104851979706602844559820574538404
                      else
                        dyadicInterval 530 (3971314982004409488244020190825665877143616109536) 229663930163407902935159819141715951244247
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (318244382164887132641590736466462606371101490632) 184771843687487081527827493190055553863074
                    else
                      dyadicInterval 530 (24006259831913598887115166922589753463309761972) 125338989808635629574110273640344374542872
                  else
                    if i < 1207 then
                      dyadicInterval 530 (1711738969338658424265545319572467848242584756) 71699683625454283486710616840617690242490
                    else
                      if i < 1208 then
                        dyadicInterval 536 (34070540810283922134217974259525311223962809800069655505443) 7938115662140418772451858563467757157886
                      else
                        dyadicInterval 536 (33437066467312718300436969947836462992970412441258684219507) 8666749821677083923681574210547612212883
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (16646772753590680576939002387295663979425981491873386231995) 6445162599679349808449174675334108294199
                    else
                      dyadicInterval 536 (5601062626852475331216978275710139962328624992527518383408) 5773403029615026655342219469529758389349
                  else
                    if i < 1212 then
                      dyadicInterval 536 (1431823825315790093336306236631218010956801472478739411390) 17389834686350065543974087807203265375142
                    else
                      if i < 1213 then
                        dyadicInterval 536 (296440599480759849211613007321288599781294640761597945962) 68290624796876585098429016967551125707294
                      else
                        dyadicInterval 536 (51747950478096790661077171507573164765929937971609642035) 165177342290440029938238666754145876750809
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (7830041215318868994635687926816866068693792253974498008) 267808602441127880795613688671855626734774
                    else
                      dyadicInterval 536 (1047850433561224873747674963306357532793565015926968367) 340220861464483856846973748581022705627812
                  else
                    if i < 1217 then
                      dyadicInterval 536 (125936066780455413643257338340915724035816849189112260) 398881544666800865700769759937497487935165
                    else
                      if i < 1218 then
                        dyadicInterval 536 (13757476678767231481086529625661973010621821802308274) 471272022657385817070938855005861994107131
                      else
                        dyadicInterval 536 (1379338406827789286742606749708198670864783028132822) 548084329635225225639568447847796178666359
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (127939032381561647069911555298886359182699834902418) 589182370379245766000855724865937215783422
                    else
                      if i < 1221 then
                        dyadicInterval 536 (11051601166917267113842608607852096003069415199732) 556713716296705704567579951360993155857506
                      else
                        dyadicInterval 536 (894102522942407014474795879001429968493713252623) 449033400657316088248720807202127338741693
                  else
                    if i < 1223 then
                      dyadicInterval 536 (68075585100490004406707638931106502668678868776) 305577672096332590956786206631939817638434
                    else
                      if i < 1224 then
                        dyadicInterval 536 (4898414498638810670072378961889477090083689839) 175467527166441417611232482388597502993209
                      else
                        dyadicInterval 542 (81372865900269563531833880659368432285730307480201505630449) 19218130527051018044739906724367777672054
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (80994014945080291859345792367291329729497567446919121516899) 21221406979714595382315192475800797956985
                    else
                      dyadicInterval 542 (40871588941599643589287133321289810852245891292753531577539) 15811987824666445844054161884707082965419
                  else
                    if i < 1228 then
                      dyadicInterval 542 (13931504696632626935342369083839634746081867093224827805043) 14047877588714374715766743515873575567871
                    else
                      if i < 1229 then
                        dyadicInterval 542 (3606161314122087331121236512790651532157727192673537084524) 41736921462827806327820275406361996549385
                      else
                        dyadicInterval 542 (755669728222900896997634170456504017094751904707095792624) 163684161556249507997300930190015295891331
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (133460671034041110940189993152747881319568355740138230508) 396777315748952207306511859672675230841903
                    else
                      if i < 1232 then
                        dyadicInterval 542 (20423541476121789428721398669901027437491007239018459149) 645122899462807865609886204161650588722864
                      else
                        dyadicInterval 542 (2763289641998020827644722954589506349451679311318771782) 821486021400011799764176787154529126157522
                  else
                    if i < 1234 then
                      dyadicInterval 542 (335661335892579625885613143332409821353254246325797870) 963999508827488754837063731652697036140260
                    else
                      if i < 1235 then
                        dyadicInterval 542 (37049939874675045907843814825319285552984068237261489) 1138847002832187229896419973357250060089558
                      else
                        dyadicInterval 542 (3752312080061227042389840360043107139674299348742948) 1324712464418689953858769603784460810603521
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (351479489961594473252207378195663350987412466415239) 1425426435741653922215238799314306031369361
                    else
                      dyadicInterval 542 (30653996533221195898240490377052816979290891851951) 1349247502188537781627734578498137968902982
                  else
                    if i < 1239 then
                      dyadicInterval 542 (2503320669087684799090080314941113196318797150220) 1090986878351466949472332220589388747481485
                    else
                      if i < 1240 then
                        dyadicInterval 542 (192351568631093186421696436870838026693476122954) 744777939029606253652309228694693319533531
                      else
                        dyadicInterval 542 (13965251674345017777926592476027098985326917412) 429252249011100692303183101641080846454285
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (194357330302694821211804086108824602128011793190091773003565) 46520747718623069969200540190626622566721
                    else
                      if i < 1243 then
                        dyadicInterval 548 (196124031413248630096605527674349562717899004658103720395100) 51942110335534443453111708029432506266374
                      else
                        dyadicInterval 548 (100280046479754098942908038834384082656058606573888667832892) 38782519003047387878194715466439345107982
                  else
                    if i < 1245 then
                      dyadicInterval 548 (34616965789747399842876796450621134514235771091103653689858) 34182369420969628148439278029578930646302
                    else
                      if i < 1246 then
                        dyadicInterval 548 (9070627964747556525911607997150056538211066841169982071110) 100177817283909046380922504143066034888486
                      else
                        dyadicInterval 548 (1923295830798030958871681117333761473292104494670508617656) 392332479955590758121247330646070652394804
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (343577559354799941053299130546191721402241061881631029306) 953069097697439748701782262935916674659670
                    else
                      dyadicInterval 548 (53162876812457050744600673054929796476227424786832564584) 1553888984289545504114049167504133407547579
                  else
                    if i < 1250 then
                      dyadicInterval 548 (7270589328068929825461665584918305873666370284655675011) 1983281853436596846734507472689676347415217
                    else
                      if i < 1251 then
                        dyadicInterval 548 (892442281731775039482888626757042162808432021545346069) 2329462449340035038378259684234114096574445
                      else
                        dyadicInterval 548 (99513184092381708579291507227866719768680800088739963) 2751760810315237538553234669129935689545659
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (10178714601448608304244296809831733478239134453946432) 3201436918853722396873646760902452088838324
                    else
                      dyadicInterval 548 (962694510625482170918216818175696069264242810582814) 3448092269171038513942057030293402185255295
                  else
                    if i < 1255 then
                      dyadicInterval 548 (84755942594029897504674706328375508639642933116436) 3269447106347223226805485991166848996786989
                    else
                      if i < 1256 then
                        dyadicInterval 548 (6985538380340804476128502349112519252351085974859) 2650096137090919657522543167226092830723744
                      else
                        dyadicInterval 548 (541614878098108143646264369380907320154171614323) 1814704536565365015223377667115432244010342
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (39670857074763580632891261230850784255767129011) 1049711754297115404464506350592850626698648
                    else
                      dyadicInterval 554 (464239837401674835688881574848276365333256502472766153460123) 112596681015508916485062478693178532567629
                  else
                    if i < 1260 then
                      dyadicInterval 554 (474754538207503092817526258841057178705690637419721448710665) 127086256785151288916028306551673235538897
                    else
                      if i < 1261 then
                        dyadicInterval 554 (245879841678946398499431939657196722056883886932152769203337) 95100452297017737224679755120769674705051
                      else
                        dyadicInterval 554 (85933548888823930608695376888689998986685237346494919388183) 83177251158553431561200483534316185000204
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (22787167020900991428519438692371252802051650191835794017426) 240463281830212966196007616597209485144664
                    else
                      if i < 1264 then
                        dyadicInterval 554 (4887740157329753110115705207135859629984302008695167912298) 940381241734753397511849709397362971323971
                      else
                        dyadicInterval 554 (882956713080774628989823624304876187116511168147749801528) 2289200176569788806560392711590917329101465
                  else
                    if i < 1266 then
                      dyadicInterval 554 (138111948340351536590494294262336121061631487576712689182) 3742470693482976473807631922634381793768098
                    else
                      if i < 1267 then
                        dyadicInterval 554 (19088272514187143422035318536159876760832478789976913144) 4787572667667866623017833325626586896667990
                      else
                        dyadicInterval 554 (2367155387663000986516108195831773546527519516314714550) 5628362904430512058230664891851662345965139
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (266600235132672837230145666337892007018421870917327608) 6648272215989619027971407783836206655799008
                    else
                      dyadicInterval 554 (27535766986653786134157990633668294252946148115895915) 7736041003699615401829375135720320282413211
                  else
                    if i < 1271 then
                      dyadicInterval 554 (2629146456640762587801938409158572587800360609275679) 8339763284501010609870183757702976184900291
                    else
                      if i < 1272 then
                        dyadicInterval 554 (233626550852196303009700195980620344158927318568388) 7921041949535119223917777733525955404544496
                      else
                        dyadicInterval 554 (19430628074067107584118342754498601015980705856177) 6435880960977050102472360266064987143592323
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (1519940678332789518822364496846096871778848022788) 4420414208560548854400223607680269300275486
                    else
                      if i < 1275 then
                        dyadicInterval 554 (112299018146758548156319962439436065160069073697) 2566104270743794884804775189849700067622415
                      else
                        dyadicInterval 560 (1108928421942910659940662131669845988506887872651557163667887) 272489210856340008636136777148486502244826
                  else
                    if i < 1277 then
                      dyadicInterval 560 (1148880021655082384886918618935561092609325740028668361386629) 310825709334870839036495266336565438549907
                    else
                      if i < 1278 then
                        dyadicInterval 560 (602503669799723397439689895164932348299885756502000685956671) 233145162457699335638166350664570142662915
                      else
                        dyadicInterval 560 (213126522713447199126812125132311167013506813665854139305073) 202402686275366960559891729163681829870531
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (57177719827727457436530329948620621243917489141466167809736) 577233978786757259161182575245216313608036
                    else
                      dyadicInterval 560 (12403513979055524685819931077798243066992159599127740351833) 2254009766066015811515421821250135921808315
                  else
                    if i < 1282 then
                      dyadicInterval 560 (2265307995749469827936280260340015399124560575284190069233) 5498264022199247052465636796405857042653585
                    else
                      if i < 1283 then
                        dyadicInterval 560 (358123233176562061593583764758053605893792634630803616781) 9012783845303378888223078330796457955597162
                      else
                        dyadicInterval 560 (50009584032796768313960811716517835586600661992215984730) 11555655519276020800862413471657621015376324
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (6264398884432941668846239798729383998152280922194723483) 13597445791017504999335097875404850483489649
                    else
                      if i < 1286 then
                        dyadicInterval 560 (712471630007206916402759170537909819473277376325627841) 16060568477042578781371645236418297149165184
                      else
                        dyadicInterval 560 (74294038884458684936815205102074619028119885741795911) 18691510818831371287802460422216177899935003
                  else
                    if i < 1288 then
                      dyadicInterval 560 (7160162809092970767679247628890783209877756372257802) 20168381108490133584953829696434119371787303
                    else
                      if i < 1289 then
                        dyadicInterval 560 (642079619515390321716908450911822751592060744329679) 19187475046156336215806851130794051215678408
                      else
                        dyadicInterval 560 (53879614882010892856214764450663570452843197169944) 15626494498228431537050052669551084969730570
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (4251599691205882908214725491515736367867704469686) 10764695082283880612011247580803357536351633
                    else
                      dyadicInterval 560 (316819300268521314629329709915524130570627775422) 6270904152419169255305230820180344030321568
                  else
                    if i < 1293 then
                      dyadicInterval 566 (2649010837689409093287872284169937158779821019141712185880499) 659354934894018858879231376251871802264248
                    else
                      if i < 1294 then
                        dyadicInterval 566 (2779417753695408679945291748145283447259710892836601710635514) 759941392464799006640454764182850714200686
                      else
                        dyadicInterval 566 (1475492519311085693186598912847167031657640677490777795477909) 571436350085498523387054454360323222958018
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (528117302590697079334340450555361707259801524913731694511609) 492533378453680722280948337783038486837138
                    else
                      dyadicInterval 566 (143307290759288546322396105055895338741288974610839856555315) 1385736893833918571201970113758111520499080
                  else
                    if i < 1298 then
                      dyadicInterval 566 (31432662643144848015211555699610012618061413166902753689465) 5402687187210141136861351676063383424886313
                    else
                      if i < 1299 then
                        dyadicInterval 566 (5802522188784570341704537895082518496040820203583111048942) 13205365548345318078983248920706972217722456
                      else
                        dyadicInterval 566 (926922895247810916894433622895310734823355112366512329351) 21703151972895616600876429906235223204274890
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (130756552268656880185036667804170917885360362233154756607) 27888398903277356730349593441322622044274798
                    else
                      dyadicInterval 566 (16541480348437613317862109359166436886038464109692218196) 32846022305967846337213596033419640210649882
                  else
                    if i < 1303 then
                      dyadicInterval 566 (1899503893772317940230631912141895022366258779537469522) 38794324118808147472537012936280406711558436
                    else
                      if i < 1304 then
                        dyadicInterval 566 (199941814326818145813147217072955640493836719061533767) 45156800826482261123798230213514000003173113
                      else
                        dyadicInterval 566 (19447101986828046042920935048478155181129234081272031) 48767719741418884254315326551589767958336175
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (1759599516774450975046359018629120357299954238687872) 46471102632917362897212193403826423088313921
                    else
                      if i < 1307 then
                        dyadicInterval 566 (148955953656804174445136952971180897142680471456418) 37933690665084078012672994878748227609691705
                      else
                        dyadicInterval 566 (11855343631116607898642818392150470431505228838651) 26207515969623909707779976793718116792475762
                  else
                    if i < 1309 then
                      dyadicInterval 566 (890894356018462082395773387748185052129597351429) 15319419044821298527824085103412500842618152
                    else
                      if i < 1310 then
                        dyadicInterval 572 (6328234581294431943626628659893895364723955117850287521878187) 1595279534272483609051349567993839139163885
                      else
                        dyadicInterval 572 (6722216850618864481326211802893873865854629581653677072776801) 1857348031801803238227731509677234248411336
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (3611322679361624895016662451562489822841253174063306363059658) 1400255989814820884194586875368145554617125
                    else
                      dyadicInterval 572 (1307547811806355507259597295026131431962360721489462902514132) 1198563793413911747688180646027736369270723
                  else
                    if i < 1314 then
                      dyadicInterval 572 (358785538861728395715195922098997551925034904708939177905515) 3326865995015867535065759119928312240387405
                    else
                      if i < 1315 then
                        dyadicInterval 572 (79550190521991486432517147307952047978278806124462033349329) 12949890479659011007044078952325679245988027
                      else
                        dyadicInterval 572 (14840039445397444435116525605270693367887255476011454861244) 31714570695715689428571871925616174460409054
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (2394938625398813965922424184198196289209792426556811099210) 52257798028354121409377275897870519394809840
                    else
                      if i < 1318 then
                        dyadicInterval 572 (341216161079766129448860557382732252684449305735405154556) 67298257639283536797064893076484015390416662
                      else
                        dyadicInterval 572 (43585922646970043050461863947917495821909222220766753552) 79334067529821180055850075751132734242842499
                  else
                    if i < 1320 then
                      dyadicInterval 572 (5052600603952129614606483602114040600313790460818095562) 93698303849886511630425413784455767085739347
                    else
                      if i < 1321 then
                        dyadicInterval 572 (536765519073163951091769749510643622634925659875845113) 109082800306071682588896504790254390049903137
                      else
                        dyadicInterval 572 (52680622261800199944451361464988686330306058254453550) 117906978808260802090243289700389115866277727
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (4808822155723892688439931548479381176175616543632291) 112532972002741655347029876775216664655886789
                    else
                      dyadicInterval 572 (410610519241117969828966965838678779040814969097497) 92066423940275119256906530634709392835284165
                  else
                    if i < 1325 then
                      dyadicInterval 572 (32957659202687878947443554613271721557240660383020) 63787975740772019233358123204264576042291651
                    else
                      if i < 1326 then
                        dyadicInterval 572 (2497268755137158570415316998446484203966061685503) 37412362736681427371041424315776634617892751
                      else
                        dyadicInterval 578 (15118180988653411629098346770536395903614763110607880183074583) 3859252675256669886764802763992749157721735
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (16253852466753437122113134964954608215105999057507310128788680) 4537968203096031971451089007192354713252292
                    else
                      if i < 1329 then
                        dyadicInterval 578 (8834018038156288118259535659451579451686610345225595963605170) 3430407696556895040237144701035094892069035
                      else
                        dyadicInterval 578 (3234701821723348034915350523784604928667849586615439522150044) 2916696000422785384854226506681192784811379
                  else
                    if i < 1331 then
                      dyadicInterval 578 (897316962097084715493000536293077038649660444272111001713110) 7987582097982940325985244533297637120477165
                    else
                      if i < 1332 then
                        dyadicInterval 578 (201070076535615151329678903045716920801600009511477239756442) 31040210621603181512850648514591542717786054
                      else
                        dyadicInterval 578 (37897239754983889899393476008387049365687104002329703142498) 76164281221640784026694331585290466079151242
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (6177505315272744043816047036177836974477956372831686454229) 125818620677406592712728207013991879396953580
                    else
                      dyadicInterval 578 (888755620769921406029106236180005100124777778238457979062) 162381556297560943136242701803370175799685010
                  else
                    if i < 1336 then
                      dyadicInterval 578 (114611428380764787484219281225241800432274697251258132785) 191597302392150642526636936168481684085855477
                    else
                      if i < 1337 then
                        dyadicInterval 578 (13409939238990628496652217423240925760164058504842443232) 226283348773181189739765937585720544417108644
                      else
                        dyadicInterval 578 (1437585225023045369576202343707146624716034033736204665) 263478346478111367174003270756077486160497955
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (142347302314242161645615593826745762755183594299768362) 285032064277299609553893044505592079058026018
                    else
                      if i < 1340 then
                        dyadicInterval 578 (13107001952064692915932752741068621891958680680610941) 272464676046258997273938436707270620629805598
                      else
                        dyadicInterval 578 (1128709842293069559070842034397201542286650697633157) 223404874569108806606529514309592968769162013
                  else
                    if i < 1342 then
                      dyadicInterval 578 (91352721851853054101538156147202695635797254626824) 155218663707084644423255608477555436533351627
                    else
                      if i < 1343 then
                        dyadicInterval 578 (6978667960894820612417489884612864506959471908086) 91338300446119175617353754620230533948657653
                      else
                        dyadicInterval 584 (36118872684755398424892611763142990074845250871592616386488971) 9335117269815648027019332224514071730026935
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (39290759754161050423481824349765855409388514966232965055080737) 11083815392405980741430232139688066102899250
                    else
                      dyadicInterval 584 (21598474096568337711390536977381017755453379674766331411127772) 8402015087571477737725741815560101887360642
                  else
                    if i < 1347 then
                      dyadicInterval 584 (7996036461632309590683701529705536412936567614905987669856010) 7097806721477115997473892165504069873210163
                    else
                      if i < 1348 then
                        dyadicInterval 584 (2241915263112577997025422554792830078519547867379296573915097) 19178768761237645382911280253090462601612635
                      else
                        dyadicInterval 584 (507599494649333584940651540882335419843566986236140899511081) 74402162981553672168933971131429349920411234
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (96640385661498779676730347535478123239463516381496460242106) 182906217013334341029184795967015245318050801
                    else
                      if i < 1351 then
                        dyadicInterval 584 (15908407651900215088832248228308026548922344509341082971050) 302904194446229016259002105036637843726363791
                      else
                        dyadicInterval 584 (2310739531445360109135722264541446564355308208927278612420) 391763128127050510170227400023707482678747719
                  else
                    if i < 1353 then
                      dyadicInterval 584 (300781254619006522880608099443651989516069317369999173235) 462671750934416836637070006239156667960308819
                    else
                      if i < 1354 then
                        dyadicInterval 584 (35514767922675517584862895346940820925215541137099543452) 546426585726221957596333644848858953190096838
                      else
                        dyadicInterval 584 (3841365434493588533151076524094893555708306543615169202) 636341518140966711510788030632896310763236767
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (383695362403321498627858551690547655711589866800446911) 688963957485096362488822889690879914464505063
                    else
                      dyadicInterval 584 (35632465316650630416317538989621187145503416068619565) 659593080625402557749898442915264865246119952
                  else
                    if i < 1358 then
                      dyadicInterval 584 (3094240265680097561246909789276580511598560682844900) 542002956059926449199272298399147425425461411
                    else
                      if i < 1359 then
                        dyadicInterval 584 (252493521292409648596607762476614822373112808404259) 377610793791135374435332048955066415594014223
                      else
                        dyadicInterval 584 (19444188458084737981068795612123306141519339986152) 222925486386149430111246886282623824257358401
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (86295086278245888178640113371603205997445532135223042040122469) 22578115835570655633377731023447937110240426
                    else
                      if i < 1362 then
                        dyadicInterval 590 (94955417992541107614896913039051841767272385763703115389181129) 27063332896562738970398265800012703360752591
                      else
                        dyadicInterval 590 (52780095230244103771310028907008438804115476910095265200112530) 20574125126808364439996093126361545422125879
                  else
                    if i < 1364 then
                      dyadicInterval 590 (19751162348169973975572366135521623391625171399461522504515451) 17272637707308685393898123400383780944332082
                    else
                      if i < 1365 then
                        dyadicInterval 590 (5595926106990143936633192868065700409029389226745432332278558) 46052300879863766469001515759444849638882391
                      else
                        dyadicInterval 590 (1279919557401900789801279676705117684310435205183992567803520) 178340034405338992260871519109748236411891223
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (246099835546555925587700626103493423409823025191321540772551) 439228670356464481545944779344859021108624128
                    else
                      dyadicInterval 590 (40903521282517181450000916684633291227190319912908308200395) 729177398897070694622149727303583232911799366
                  else
                    if i < 1369 then
                      dyadicInterval 590 (5997404197657287663739607936783541106221092828813102566125) 945073714947993546511258552101701543357226715
                    else
                      if i < 1370 then
                        dyadicInterval 590 (787852007477012537407828436574558682995681559808233707329) 1117150423125333594589501274188716730595992647
                      else
                        dyadicInterval 590 (93862739794354145092818985294488061014541943214946037903) 1319381505346086890348476137305369251656420347
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (10241749000119503505432059598093731091687538016981724869) 1536715127781746625972529274761554688474381811
                    else
                      if i < 1373 then
                        dyadicInterval 590 (1031805483136753488668847366033862323530224477297426506) 1665134202152528516422816862112433614500861524
                      else
                        dyadicInterval 590 (96627930728684829342936013682977407273226972915719423) 1596537897694939411319729447451317881987252593
                  else
                    if i < 1375 then
                      dyadicInterval 590 (8460246165290086810737298702279637154663599374184452) 1314712067198603135879891859941831011096422600
                    else
                      if i < 1376 then
                        dyadicInterval 590 (695955688730942733444901749245687010299227505709283) 918424046167581369588962263945033347530024629
                      else
                        dyadicInterval 590 (54020334858663952357285292905732069733572700946566) 543925486886304073469190258372621446900496790
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 34) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 34) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 34) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 34) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 34)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA34
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA34.bounds_of_base
