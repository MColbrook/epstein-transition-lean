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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA15
def exponent : ℚ := (-1/4 : ℚ)
def first : PreparedValues := ⟨⟨(25638136871282539988301882771438772084473641195104667501158446605244626835865136091358771143656299839895061117151824095888375095054147832895951392245/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(51276273742565079978526625808223734668105977228042511352936133688039243628300740943857026604409783457609391433068550869127733916332916534255166394535/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(1839825142275497076679838156605068268946382707574058973031880019496990801/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(1839825142275497077783733241970366515285454127146705122506974405662056961/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(107262463439540776796588104418940741464393874397387459738760627592517165488869927035236617678772655820569094213505608706449464780519069872250258690489557647/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(107262463439540776796596172658614121645416960437872738332242323930159583377810696024717097096989523565909520838406979036195372296454060797267244918830168609/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (826491796852295196985697546) 55944532309706
                    else
                      dyadicInterval 110 (63918866386069397313768201) 55971402445949
                  else
                    if i < 3 then
                      dyadicInterval 110 (4632804856096201861383858) 56736357580632
                    else
                      if i < 4 then
                        dyadicInterval 110 (316824951842717841612086) 95414555724387
                      else
                        dyadicInterval 110 (20554339143622102044495) 41917152924110
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (1270633672957065299012) 15932173488150
                    else
                      dyadicInterval 110 (75123698463774137435) 5876381969648
                  else
                    if i < 8 then
                      dyadicInterval 110 (4261252415575864936) 1717092571119
                    else
                      if i < 9 then
                        dyadicInterval 110 (232527500444718676) 431999098631
                      else
                        dyadicInterval 110 (12211812827637903) 46094355746801
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (618837410713400) 6396260692608
                    else
                      dyadicInterval 110 (-19919078630976) 101064164128737
                  else
                    if i < 13 then
                      dyadicInterval 110 (-5869502176310) 14660579987496
                    else
                      if i < 14 then
                        dyadicInterval 110 (-58200325679896) 116400651359792
                      else
                        dyadicInterval 110 (-3759612347844) 7519224695688
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-44210460639103) 88420921278206
                    else
                      if i < 17 then
                        dyadicInterval 110 (-2483605394859) 4967210789718
                      else
                        dyadicInterval 116 (57304460649577735809339625387) 227940735759375
                  else
                    if i < 19 then
                      dyadicInterval 116 (4750336257726305796645541738) 531966065573199
                    else
                      if i < 20 then
                        dyadicInterval 116 (366114266012816115632881237) 535228730937710
                      else
                        dyadicInterval 116 (26458521126001068248685346) 696973496466579
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (1804893890155221594365766) 689124343561554
                    else
                      dyadicInterval 116 (116838242956878101141497) 292627975231128
                  else
                    if i < 24 then
                      dyadicInterval 116 (7208784584551037800237) 110493886918369
                    else
                      if i < 25 then
                        dyadicInterval 116 (425470549098856504013) 38919443312491
                      else
                        dyadicInterval 116 (24096607966775064534) 11088208705153
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (1312958425849294820) 190152131115116
                    else
                      if i < 28 then
                        dyadicInterval 116 (68861905930086679) 276467778411160
                      else
                        dyadicInterval 116 (3280669628271276) 446520063127460
                  else
                    if i < 30 then
                      dyadicInterval 116 (-132124673351416) 608762508654668
                    else
                      if i < 31 then
                        dyadicInterval 116 (-269015464140240) 553902354973852
                      else
                        dyadicInterval 116 (-331490651766278) 662981303532556
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-200553673372361) 401107346744722
                    else
                      dyadicInterval 116 (-250291947640971) 500583895281942
                  else
                    if i < 35 then
                      dyadicInterval 122 (1998377570762080469848154840118) 1083570877669016
                    else
                      if i < 36 then
                        dyadicInterval 122 (178233297799431600876812827898) 3147805502008496
                      else
                        dyadicInterval 122 (14643371747285309752476093543) 3989120913031601
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (1120224476408891698588947321) 4766825104455549
                    else
                      if i < 39 then
                        dyadicInterval 122 (80447241331368914175765151) 5168853028293375
                      else
                        dyadicInterval 122 (5457914986067491681065565) 3262816016854335
                  else
                    if i < 41 then
                      dyadicInterval 122 (351627654558922966698529) 1320073783346162
                    else
                      if i < 42 then
                        dyadicInterval 122 (21603263950794892360038) 485129154717747
                      else
                        dyadicInterval 122 (1270223462417247782868) 158421716140757
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (71693328398829532468) 933992679026523
                    else
                      dyadicInterval 122 (3893646008442849125) 1830669231804211
                  else
                    if i < 46 then
                      dyadicInterval 122 (202640189414166834) 2873454851473778
                    else
                      if i < 47 then
                        dyadicInterval 122 (8283055308310776) 4106566135021456
                      else
                        dyadicInterval 122 (-1637628440216224) 4286482492484114
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-2306428562200831) 4655967797676044
                    else
                      dyadicInterval 122 (-1853726986993365) 3707453973986730
                  else
                    if i < 51 then
                      dyadicInterval 122 (-1734497445000122) 3468994890000244
                    else
                      if i < 52 then
                        dyadicInterval 128 (46772495883060920500697243012719) 5397475696360656
                      else
                        dyadicInterval 128 (4506284055480544492572641575689) 17637559606560922
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (395670916100655668127975060350) 25565090405909117
                    else
                      dyadicInterval 128 (32095123567427428263043184948) 30961364889691869
                  else
                    if i < 56 then
                      dyadicInterval 128 (2429145282696406807969345507) 34371665694962779
                    else
                      if i < 57 then
                        dyadicInterval 128 (172855466959825571832830302) 25608022217291625
                      else
                        dyadicInterval 128 (11634382702624368727429108) 12482082521489921
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (744317286670266513549379) 4806265755271464
                    else
                      if i < 60 then
                        dyadicInterval 128 (45445264356627629346982) 1667391725315609
                      else
                        dyadicInterval 128 (2657175310550062525528) 4937954034726281
                  else
                    if i < 62 then
                      dyadicInterval 128 (149213905076246442191) 10807634028662231
                    else
                      if i < 63 then
                        dyadicInterval 128 (8059833177692720552) 17624206809967983
                      else
                        dyadicInterval 128 (408194652204953346) 25653138398437398
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (6844169988533434) 28782036897571957
                    else
                      dyadicInterval 128 (-14450975906194994) 30947790783339998
                  else
                    if i < 67 then
                      dyadicInterval 128 (-13407704094155710) 26893474270463385
                    else
                      if i < 68 then
                        dyadicInterval 128 (-11994201645976786) 23988403291953572
                      else
                        dyadicInterval 134 (827346566494711138118025788661949) 27513844126866454
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (86473080358883625529493913055611) 97158060172061601
                    else
                      if i < 71 then
                        dyadicInterval 134 (8135219758187636763457544847578) 154155923094617471
                      else
                        dyadicInterval 134 (700828569629846836541403753329) 192405455117763926
                  else
                    if i < 73 then
                      dyadicInterval 134 (55960634555834526149489294937) 217102772515401933
                    else
                      if i < 74 then
                        dyadicInterval 134 (4179421753652652870623154266) 177101507791345985
                      else
                        dyadicInterval 134 (294012268336296162783785831) 98349547255116580
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (19591690024142623246085150) 41430303626676993
                    else
                      dyadicInterval 134 (1242324647565672539016110) 15019452455207294
                  else
                    if i < 78 then
                      dyadicInterval 134 (75253104277200228589173) 27413315075044198
                    else
                      if i < 79 then
                        dyadicInterval 134 (4368708906468437749461) 61749173024843873
                      else
                        dyadicInterval 134 (243699107508492210309) 104437435719173984
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (13025156506741013182) 154586187213863001
                    else
                      if i < 82 then
                        dyadicInterval 134 (589235282867041886) 181425806496545549
                      else
                        dyadicInterval 134 (-64302996862820346) 196705326916571717
                  else
                    if i < 84 then
                      dyadicInterval 134 (-87911067143181060) 178998220863261257
                    else
                      if i < 85 then
                        dyadicInterval 134 (-79295267699979921) 158696558677718163
                      else
                        dyadicInterval 140 (11810766722097723888691931188311689) 142315595794364926
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (1345186010995104946723884520257681) 531317574488485208
                    else
                      dyadicInterval 140 (135937571924360472381452452253692) 901140244254406106
                  else
                    if i < 89 then
                      dyadicInterval 140 (12455779058062172834496933379174) 1160468544576455046
                    else
                      if i < 90 then
                        dyadicInterval 140 (1050253900835386779845385503160) 1329486041922603561
                      else
                        dyadicInterval 140 (82370531717655061567814460629) 1149878519908940885
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (6058289725970317238937486113) 699989055011694372
                    else
                      dyadicInterval 140 (420553719889906499216034102) 320672735727756099
                  else
                    if i < 94 then
                      dyadicInterval 140 (27697795936563862771627329) 122527287259828042
                    else
                      if i < 95 then
                        dyadicInterval 140 (1738153986364916494938215) 157795000007630987
                      else
                        dyadicInterval 140 (104308641869468742337414) 348463606884671994
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (6004290395699707755027) 606077769569939035
                    else
                      dyadicInterval 140 (331999595788823162918) 911269371394880672
                  else
                    if i < 99 then
                      dyadicInterval 140 (17192766499345001706) 1104271509459765410
                    else
                      if i < 100 then
                        dyadicInterval 140 (308343765895328726) 1212288226556158016
                      else
                        dyadicInterval 140 (-523562148016566006) 1137505419760525407
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-504747291477289624) 1013492565605677792
                    else
                      if i < 103 then
                        dyadicInterval 146 (141925175646910593374753108046761689) 744382347419252297
                      else
                        dyadicInterval 146 (17696862850490409424195032603100363) 2895022010966477109
                  else
                    if i < 105 then
                      dyadicInterval 146 (1925660660844394591871147776308900) 5172526708476230414
                    else
                      if i < 106 then
                        dyadicInterval 146 (187926355426365919275025679599207) 6857462238898587642
                      else
                        dyadicInterval 146 (16745410168110733996456151710171) 7972189285077880192
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (1379747522704152114856360261747) 7190159166055520127
                    else
                      dyadicInterval 146 (106119771808744768002537627820) 4685354554005380779
                  else
                    if i < 110 then
                      dyadicInterval 146 (7674724556054511223627022862) 2303246003219354594
                    else
                      if i < 111 then
                        dyadicInterval 146 (524974022476673600343074735) 928235438846066107
                      else
                        dyadicInterval 146 (34127058369807317124301300) 932440094423393332
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (2116795196069241695107500) 1957018515942565161
                    else
                      if i < 114 then
                        dyadicInterval 146 (125701733342312066306455) 3470826807995926838
                      else
                        dyadicInterval 146 (7164808036619602732288) 5292943168643802743
                  else
                    if i < 116 then
                      dyadicInterval 146 (390105207316630870939) 6574063349251662747
                    else
                      if i < 117 then
                        dyadicInterval 146 (17171864304355076814) 7311159953465233678
                      else
                        dyadicInterval 146 (-2446556232555569882) 7019630496504015295
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-3101823465045737171) 6306293373531791187
                    else
                      dyadicInterval 152 (1478892480248778295576384997374234141) 3931711308842237919
                  else
                    if i < 121 then
                      dyadicInterval 152 (202848352804799294665713817794829506) 15743827988846454648
                    else
                      if i < 122 then
                        dyadicInterval 152 (23821519174163837777025694492342856) 29342947585122197144
                      else
                        dyadicInterval 152 (2478893931830162255933631380107809) 39936868672470094746
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (233564322471030503155409909838866) 47083954740411165577
                    else
                      if i < 125 then
                        dyadicInterval 152 (20223375174421742618942736312305) 43852417766296258923
                      else
                        dyadicInterval 152 (1626685784251227779922629961296) 30124160738555824744
                  else
                    if i < 127 then
                      dyadicInterval 152 (122560176056847982488383892589) 15701650270251465078
                    else
                      if i < 128 then
                        dyadicInterval 152 (8706183421565885803575833753) 6650014383939396233
                      else
                        dyadicInterval 152 (586190108735373746103602849) 5604936153266304656
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (37573750787763237581242251) 10975423884304072230
                    else
                      dyadicInterval 152 (2301265780687108765205482) 19700609519013483920
                  else
                    if i < 132 then
                      dyadicInterval 152 (135085962338220973921135) 30420534649752944790
                    else
                      if i < 133 then
                        dyadicInterval 152 (7603946187860248619004) 38545735420901753665
                      else
                        dyadicInterval 152 (392703194949655117580) 43401233510189403687
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (510351066881131297) 42446103252898391351
                    else
                      dyadicInterval 152 (-18147511555031078546) 38483060016019063512
                  else
                    if i < 137 then
                      dyadicInterval 158 (13666374339484553545766138789336723739) 20955637188010092966
                    else
                      if i < 138 then
                        dyadicInterval 158 (2071793123826147995863290630821906556) 85531879665765915236
                      else
                        dyadicInterval 158 (263112491276856396725301632323565516) 165115676910692964621
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (29222000017382032373120030308264483) 230102442347858042376
                    else
                      dyadicInterval 158 (2912504853964255009229979804360685) 274909415668805667009
                  else
                    if i < 142 then
                      dyadicInterval 158 (265034474325377263918468529417174) 262756029882724258106
                    else
                      if i < 143 then
                        dyadicInterval 158 (22293704625165273020973291979596) 188313597879242922857
                      else
                        dyadicInterval 158 (1749619335359004690717862646133) 103089588553490281695
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (129044082474512866331063462957) 45659566407625502079
                    else
                      if i < 146 then
                        dyadicInterval 158 (8996986840884059169329984399) 34012994957954621995
                      else
                        dyadicInterval 158 (595799153927341199198133398) 61566714723434824022
                  else
                    if i < 148 then
                      dyadicInterval 158 (37625797577391074138575769) 111131843037829339772
                    else
                      if i < 149 then
                        dyadicInterval 158 (2273620112597748584903794) 173472778494610390795
                      else
                        dyadicInterval 158 (131749086827411845962370) 223512947191296961303
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (7230232304193794600657) 254583598551248435986
                    else
                      dyadicInterval 158 (269355296343539573806) 252854191974452786829
                  else
                    if i < 153 then
                      dyadicInterval 158 (-95158775096308902781) 231349199598024256638
                    else
                      if i < 154 then
                        dyadicInterval 164 (114017448362198033967856390911362477245) 112610833498038561426
                      else
                        dyadicInterval 164 (19191512373398171585110004348619486544) 464454118077752926092
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (2640206072453351040729621531948919545) 923708980220439636455
                    else
                      if i < 157 then
                        dyadicInterval 164 (313155807333131962508190159464183606) 1314972344954502900828
                      else
                        dyadicInterval 164 (33021332905960728133175671291925253) 1590850000160162284445
                  else
                    if i < 159 then
                      dyadicInterval 164 (3157819079967102343190512116206981) 1553706680540384089863
                    else
                      if i < 160 then
                        dyadicInterval 164 (277723545502324485582900342750911) 1153196641897291549368
                      else
                        dyadicInterval 164 (22697465329784212000586018702832) 658144498609987320953
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (1737644931883957619074919895204) 303380830498553387112
                    else
                      dyadicInterval 164 (125410642406767835111140774341) 207203131226436945725
                  else
                    if i < 164 then
                      dyadicInterval 164 (8577434576545586027547281360) 345700493599681804293
                    else
                      if i < 165 then
                        dyadicInterval 164 (558354138337290671249569213) 624114691144121686762
                      else
                        dyadicInterval 164 (34719623088379559004180268) 983291719341631215568
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (2068223680575753678519854) 1285212789974143402360
                    else
                      if i < 168 then
                        dyadicInterval 164 (117712143215629058197754) 1479519854408548736333
                      else
                        dyadicInterval 164 (5786862728341398971356) 1489140395858164524844
                  else
                    if i < 170 then
                      dyadicInterval 164 (-340003766789628481900) 1374516036750442999830
                    else
                      if i < 171 then
                        dyadicInterval 170 (871672345987889474859753791570880548068) 609278730597211367739
                      else
                        dyadicInterval 170 (163591082963680451373721909253888263026) 2521759650293141038260
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (24410084932111153764601189658788122936) 5144979529655886140567
                    else
                      dyadicInterval 170 (3092973979267245618697349802560502689) 7466796832880719849158
                  else
                    if i < 175 then
                      dyadicInterval 170 (345024857428656077307971708461506764) 9140576162483461314894
                    else
                      if i < 176 then
                        dyadicInterval 170 (34664747998350331752982714986117387) 9093709251304412605740
                      else
                        dyadicInterval 170 (3186493433152029282043633948573415) 6952158972467242463037
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (271094134298963887883194932330543) 4112451279657890977907
                    else
                      dyadicInterval 170 (21534115533855443540462639775106) 1964446374130339558867
                  else
                    if i < 180 then
                      dyadicInterval 170 (1608233253163491110593751541885) 1262299251244470191376
                    else
                      if i < 181 then
                        dyadicInterval 170 (113561086281170636089929012065) 1943626549997098586626
                      else
                        dyadicInterval 170 (7617102908581467133233925358) 3493535025037056572843
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (487223867975768806483618944) 5547227750702810554714
                    else
                      dyadicInterval 170 (29816107871882963399172844) 7341528507785659095807
                  else
                    if i < 185 then
                      dyadicInterval 170 (1747043325838513623976236) 8534728452125350679657
                    else
                      if i < 186 then
                        dyadicInterval 170 (94598128929293261897562) 8691242441654771565252
                      else
                        dyadicInterval 170 (1342816688483191915458) 8089340640036907810560
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (6185598012043570550531331808066272901317) 3312784310753081209999
                    else
                      if i < 189 then
                        dyadicInterval 176 (1298995214706228525440170529304493587488) 13693114978969250876298
                      else
                        dyadicInterval 176 (210385223495337976739681972054677871134) 28560887507631833250411
                  else
                    if i < 191 then
                      dyadicInterval 176 (28475898501522281686266565737921231009) 42182400322230827031533
                    else
                      if i < 192 then
                        dyadicInterval 176 (3359249134345223546686272681058044035) 52215112207025391802887
                      else
                        dyadicInterval 176 (354430823936930017066566911133418916) 52792902160100603466685
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (34036790119623962402580117345755272) 41400215486248679080655
                    else
                      dyadicInterval 176 (3012934981267907108519687341919749) 25266510117477028587109
                  else
                    if i < 196 then
                      dyadicInterval 176 (248208373261630527685070853672592) 12460277051317669315164
                    else
                      if i < 197 then
                        dyadicInterval 176 (19173041974602940153267731009445) 7671742463973892236557
                      else
                        dyadicInterval 176 (1397144701050459743756014776205) 10942160600537378631788
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (96522949690624814587990227965) 19507142531954594527332
                    else
                      if i < 200 then
                        dyadicInterval 176 (6348485088916580560040858172) 31175686440785834631607
                      else
                        dyadicInterval 176 (398916056312517277558767099) 41715912609421320537384
                  else
                    if i < 202 then
                      dyadicInterval 176 (24000154215726749305932318) 48936776700025477514503
                    else
                      if i < 203 then
                        dyadicInterval 176 (1365023027932547105377441) 50356989921735119895662
                      else
                        dyadicInterval 176 (53847523756075867005845) 47238775777812963685506
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (41211761852330124563431055663142354578813) 18064487921643044681846
                    else
                      dyadicInterval 182 (9710026626578209619177839989980093411348) 74368579049946261071773
                  else
                    if i < 207 then
                      dyadicInterval 182 (1707169355885040302414361792295466934036) 158128676584605741281337
                    else
                      if i < 208 then
                        dyadicInterval 182 (246715131270842318263977307390856182965) 237311853246576624518343
                      else
                        dyadicInterval 182 (30760143607457751906613536988125693584) 296844848879917766901810
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (3406085011254433761908039867409836867) 304460089617289704937249
                    else
                      if i < 211 then
                        dyadicInterval 182 (341505756442453998449154269419799125) 244120396124895137414919
                      else
                        dyadicInterval 182 (31435447371229902206191171776144890) 153142631078254917792238
                  else
                    if i < 213 then
                      dyadicInterval 182 (2684275690267217023926129578079653) 77718435645921688442218
                    else
                      if i < 214 then
                        dyadicInterval 182 (214353155620103190343159460733033) 46449250345720965596318
                      else
                        dyadicInterval 182 (16111626261793259411650522640533) 61677819365086192576549
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (1145933408786318083696556872488) 108718171939547596827558
                    else
                      dyadicInterval 182 (77466225111799115398477815191) 174664226773998396713299
                  else
                    if i < 218 then
                      dyadicInterval 182 (4995965054226184556836852879) 236013413107303730542809
                    else
                      if i < 219 then
                        dyadicInterval 182 (308256553492110960039613006) 279195079535504291651143
                      else
                        dyadicInterval 182 (18126030466204570237602938) 290018575154488658804179
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (904387789890629971060217) 274074762653565884268899
                    else
                      dyadicInterval 188 (260481058716829239547216560963607711321246) 98610952119412635555569
                  else
                    if i < 223 then
                      dyadicInterval 188 (68956920085768788967205777325654526892518) 404005464599382423429206
                    else
                      if i < 224 then
                        dyadicInterval 188 (13153491013963516740581241796087701892097) 873631690919353489140255
                      else
                        dyadicInterval 188 (2027900936716987106072542640882163330146) 1330487634260117902582745
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (266988836024975348873910888725757508320) 1680764251405812381775196
                    else
                      dyadicInterval 188 (31001845624860933244976033035911439722) 1746215509684274885153928
                  else
                    if i < 228 then
                      dyadicInterval 188 (3242896315319304892086170947870339412) 1427906746464528170097826
                    else
                      if i < 229 then
                        dyadicInterval 188 (310198328213575156176266594500415481) 917960609450592100838549
                      else
                        dyadicInterval 188 (27438231191528861844479553711954351) 478081024258083212913734
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (2263792612042383818485749670971011) 279959703228917699453064
                    else
                      if i < 232 then
                        dyadicInterval 188 (175417731373053410001898262835788) 348030905480399079390031
                      else
                        dyadicInterval 188 (12838340353865034099086166885000) 605026512211472623927621
                  else
                    if i < 234 then
                      dyadicInterval 188 (891608373142831116174234078673) 976045664206811979163135
                    else
                      if i < 235 then
                        dyadicInterval 188 (58990467167486124335579468134) 1330473004781938976831060
                      else
                        dyadicInterval 188 (3730129001841979745087476196) 1586182519514976436628648
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (225391216658925005783853362) 1661895213305178174985197
                    else
                      dyadicInterval 188 (12393167778926576565852218) 1581469259620380764846307
                  else
                    if i < 239 then
                      dyadicInterval 194 (1576781460209400470873600127796167711969997) 538167938106881382066253
                    else
                      if i < 240 then
                        dyadicInterval 194 (468994011653323735087174684365189619879161) 2195320421166922937794893
                      else
                        dyadicInterval 194 (96937880397082352339176474129753614910150) 4818321198129018618234561
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (15923838570669174094220119009501250631707) 7437840439557067395125269
                    else
                      if i < 243 then
                        dyadicInterval 194 (2211409949209430121265319399626748365916) 9483966730075424493185029
                      else
                        dyadicInterval 194 (269010715857780388757014376439138683251) 9969093981762906105331023
                  else
                    if i < 245 then
                      dyadicInterval 194 (29332206764580402135096447600408058560) 8296160552860001352403462
                    else
                      if i < 246 then
                        dyadicInterval 194 (2913413951477052077088922018428598287) 5451838143259489807759929
                      else
                        dyadicInterval 194 (266763913695562908660578260630273703) 2906992504152393438833614
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (22725411738880245220152450832318962) 1679231523293468052968850
                    else
                      dyadicInterval 194 (1814368356775715467420159404619244) 1965546072459348686292127
                  else
                    if i < 250 then
                      dyadicInterval 194 (136566911560355538423313133412949) 3363154994243227113961744
                    else
                      if i < 251 then
                        dyadicInterval 194 (9738882869323793344487670903347) 5442443525050769797073535
                      else
                        dyadicInterval 194 (660717631406643969022303085689) 7477451893908233577594205
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (42792389227135800411920824580) 8979315075606904837383361
                    else
                      if i < 254 then
                        dyadicInterval 194 (2649990595289227534375570848) 9482502857089462894951520
                      else
                        dyadicInterval 194 (153583159000467752574767079) 9082770958201058054346482
                  else
                    if i < 256 then
                      dyadicInterval 200 (9220907300552383822397704940622371610831864) 2934134191195163081323335
                    else
                      if i < 257 then
                        dyadicInterval 200 (3076397768899852987431021526664148050640120) 11931984438705610003628427
                      else
                        dyadicInterval 200 (687690688503607206677324792422733182427449) 26536476868500206964697017
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (120171901736863194757902993321267573768328) 41477965472584283279619236
                    else
                      dyadicInterval 200 (17580306852189823323698157559022984605928) 53356638197699553986108250
                  else
                    if i < 261 then
                      dyadicInterval 200 (2237938360155568808176338944422950146288) 56689150747379080286900392
                    else
                      if i < 262 then
                        dyadicInterval 200 (254117613168659247248574971569384784032) 47928118865277655857232965
                      else
                        dyadicInterval 200 (26186429133302550553468425590964620069) 32128018412641820279154722
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (2480177983311635106877536147659432515) 17503470557339625415225995
                    else
                      dyadicInterval 200 (218010747518973461386059718789661933) 10023179811062342775166586
                  else
                    if i < 266 then
                      dyadicInterval 200 (17922629580696238574477681523522048) 11108003848710276197090186
                    else
                      if i < 267 then
                        dyadicInterval 200 (1386635613014090890048059075621191) 18677650349281895624148706
                      else
                        dyadicInterval 200 (101484478994433737708424331696881) 30291266302851326160413223
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (7056610156053215241575544159861) 41915221086569200362281095
                    else
                      dyadicInterval 200 (467884091258764040246676959172) 50675105640944000393825475
                  else
                    if i < 271 then
                      dyadicInterval 200 (29654054758226892607460571432) 53907031877512166285858596
                    else
                      if i < 272 then
                        dyadicInterval 200 (1780169401716192106375334475) 51953922624590830011365232
                      else
                        dyadicInterval 206 (52501075706217565551398173809736023136860960) 15977383566212971703256874
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (19582143121306394691595210556942605477541083) 64866112704295453402237757
                    else
                      if i < 275 then
                        dyadicInterval 206 (4722029924345114092954853093639294712597054) 145972929123700026752964697
                      else
                        dyadicInterval 206 (876123987760808324952672430591774491557774) 230820553924168279477170622
                  else
                    if i < 277 then
                      dyadicInterval 206 (134814587271677826344407229432145394051465) 299413748616692346250017976
                    else
                      if i < 278 then
                        dyadicInterval 206 (17936663970495066935974509870764241221074) 321267513208691722451357423
                      else
                        dyadicInterval 206 (2118769326908164964953341136676423022667) 275548405232953134290712697
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (226315399613301411012007151323030071490) 188081047907338974180381138
                    else
                      dyadicInterval 206 (22154107444715827583989974231523365111) 104510109391965581218195294
                  else
                    if i < 282 then
                      dyadicInterval 206 (2007931783679775179719489793599740445) 59542980286344663071715227
                    else
                      if i < 283 then
                        dyadicInterval 206 (169864471034935153231550258458432109) 62804404712699769143681687
                      else
                        dyadicInterval 206 (13500461239911392381501154800943700) 103652223318833234247296009
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (1013504163464110053559872751289071) 168327392898275942828500678
                    else
                      if i < 286 then
                        dyadicInterval 206 (72193051919042360028427992988877) 234430901622200946514126826
                      else
                        dyadicInterval 206 (4897994508832288583718436071449) 285222001300193515197410745
                  else
                    if i < 288 then
                      dyadicInterval 206 (317439144380484596333336634918) 305479318097654621115152415
                    else
                      if i < 289 then
                        dyadicInterval 206 (19588102111399922049442085103) 296132196843773565139001071
                      else
                        dyadicInterval 212 (293031504647882062138369260759996044651482744) 86903814352263993263347044
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (121592510458528427232040271251636488216999351) 352695046219077782322896436
                    else
                      dyadicInterval 212 (31532767150084767809185436153270340031734188) 802163448887670462407067714
                  else
                    if i < 293 then
                      dyadicInterval 212 (6198503737351557594084109378719077536119037) 1282156479744467222983244785
                    else
                      if i < 294 then
                        dyadicInterval 212 (1001581019518095869188883407480976247382108) 1676405566257132746573216069
                      else
                        dyadicInterval 212 (139088874417723541952561935089596338832033) 1815296778486349485885559874
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (17072730309977432710874266416653670741776) 1577563878853778361728912049
                    else
                      if i < 297 then
                        dyadicInterval 212 (1888445651423916448087566379028679247524) 1094776211027726963553885503
                      else
                        dyadicInterval 212 (190902990170019371810592516869977877033) 619503560520287212314023015
                  else
                    if i < 299 then
                      dyadicInterval 212 (17827179844089684228065762288933240508) 352106766043326361640197842
                    else
                      if i < 300 then
                        dyadicInterval 212 (1550867415770930491509982218640591914) 355194250666571820683755331
                      else
                        dyadicInterval 212 (126544135673581563165128746071076897) 574878465996661435721810181
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (9739064114797536360875713790210389) 934111979685320517506359937
                    else
                      dyadicInterval 212 (710293996682080200566185482228019) 1308605044754352408209056130
                  else
                    if i < 304 then
                      dyadicInterval 212 (49286880265789331577573959458758) 1601593359086131246322143192
                    else
                      if i < 305 then
                        dyadicInterval 212 (3264318619369183440504163378019) 1726253366819152592426536120
                      else
                        dyadicInterval 212 (206287528349051425194488922767) 1682695364108899249081406322
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (1612498231046498627492285685289986119879233211) 472281638247630191682942633
                    else
                      dyadicInterval 218 (739813989754233804934945364968676809050387326) 1917983486410840333738671126
                  else
                    if i < 309 then
                      dyadicInterval 218 (205619434847826394713756108927181471260279534) 4404319280756325487183878207
                    else
                      if i < 310 then
                        dyadicInterval 218 (42722361469580391542071656733024690642545739) 7110793204839113215309428521
                      else
                        dyadicInterval 218 (7236246053873033500938622172361195091061131) 9367551649287156594835420430
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (1047386403571090260659927986063851174082050) 10230563698357091943336617110
                    else
                      dyadicInterval 218 (133436964245391857080951642757465951720506) 8998934785233042357943339622
                  else
                    if i < 314 then
                      dyadicInterval 218 (15269108317265159110019606162416260135610) 6340873810987293502351440515
                    else
                      if i < 315 then
                        dyadicInterval 218 (1592616681640472077242031612692094819407) 3649112661930397164312952503
                      else
                        dyadicInterval 218 (153116334217556781768939935852953573700) 2073218375515064266596448223
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (13688385640584159777247004438675102506) 2009056475349033741255937713
                    else
                      if i < 318 then
                        dyadicInterval 218 (1145961109681335839519485098663778919) 3186844871293917585781649546
                      else
                        dyadicInterval 218 (90364175497031718421097013849132484) 5177574051512861437400860477
                  else
                    if i < 320 then
                      dyadicInterval 218 (6744369125398629866157378065060714) 7292165886689667964081922802
                    else
                      if i < 321 then
                        dyadicInterval 218 (478401894768449165441570523538791) 8974739124220230189090777033
                      else
                        dyadicInterval 218 (32362100634823457183218032305265) 9730972776830001710059268015
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (2090277473033623594121461928858) 9535253928036164780244964366
                    else
                      dyadicInterval 224 (8788507339160017499226880428580451814559377064) 2565276507915638140676700438
                  else
                    if i < 325 then
                      dyadicInterval 224 (4427195403064671914752069602264916389390884869) 10431453166870335301903975529
                    else
                      if i < 326 then
                        dyadicInterval 224 (1313855516131347882978310506572093029301714550) 24164166433840847807456830174
                      else
                        dyadicInterval 224 (287825750878476419261421993038969829497135816) 39381224759784211509127561509
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (51008774602780478686409089242855444470408145) 52252808665085565594342989938
                    else
                      if i < 329 then
                        dyadicInterval 224 (7684038321305192985383142202837107146929878) 57524539193925548146356843670
                      else
                        dyadicInterval 224 (1014825915569234276131123875018228218633933) 51168497559643435930427982385
                  else
                    if i < 331 then
                      dyadicInterval 224 (120010179233997076600913960115217435321376) 36566459039719322940293302819
                    else
                      if i < 332 then
                        dyadicInterval 224 (12903782202933997113577570350143294922042) 21375909989961961040450773763
                      else
                        dyadicInterval 224 (1276219678876018889923636600239859903273) 12157897532245202442319795864
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (117162645853808818248593542132440335422) 11363344611396495073320810573
                    else
                      dyadicInterval 224 (10057296882684732416702494919492295370) 17659133141824109860269512583
                  else
                    if i < 336 then
                      dyadicInterval 224 (812096849491376232807779255383907600) 28668203214926569943030024041
                    else
                      if i < 337 then
                        dyadicInterval 224 (61993587496812291727431483679143226) 40573738449986222174299019392
                      else
                        dyadicInterval 224 (4493069793748783834510974249209034) 50198633130820198967014171382
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (310278389541242837349217037792095) 54733890365847190679079599687
                    else
                      if i < 340 then
                        dyadicInterval 224 (20458982202160664823579181394657) 53900862605632310759984712473
                      else
                        dyadicInterval 230 (47607123092333257829197861540946917349972846474) 13930442789532744031582106585
                  else
                    if i < 342 then
                      dyadicInterval 230 (26137228844284624729563783294498929234011434033) 56740381478324166980580898284
                    else
                      if i < 343 then
                        dyadicInterval 230 (8250820916007924160888308629169455740942326648) 132490367924564470023686931184
                      else
                        dyadicInterval 230 (1900940283186201815219503176947254678180907131) 217833462674617879573918176690
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (351821292763357203758743383318333227807928510) 291012531812118949880474384963
                    else
                      dyadicInterval 230 (55076888035878305438133255897921446141805973) 322788457913526160851117318834
                  else
                    if i < 347 then
                      dyadicInterval 230 (7531290040909075937044746575446648170544213) 290122726951490771256555204392
                    else
                      if i < 348 then
                        dyadicInterval 230 (919456038327795375959949053783679611587735) 210062407690181759808405792794
                      else
                        dyadicInterval 230 (101821102949467927725145871654477305717545) 124605179260151250084445571456
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (10351368468262398699425898695222513193445) 71028265270719799883454578746
                    else
                      dyadicInterval 230 (975181143847435278775189432641846074033) 64261983018066568569926019608
                  else
                    if i < 352 then
                      dyadicInterval 230 (85777437637193441652918759904507780796) 97820440725068740209201075581
                    else
                      if i < 353 then
                        dyadicInterval 230 (7088368236157708969651249412263369842) 158589596658036719399804662203
                      else
                        dyadicInterval 230 (553155070627379144633977063173977040) 225448156455887133535383357834
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (40942417356671362057321740792931756) 280315533429348412096118786254
                    else
                      dyadicInterval 230 (2884941603969894365817789648527995) 307259652138874835935944280698
                  else
                    if i < 357 then
                      dyadicInterval 230 (194033092872730102102014490615822) 304022692588020349849369957111
                    else
                      if i < 358 then
                        dyadicInterval 236 (256949562830646978292171216654367268852802700516) 75646575677997192360511692509
                      else
                        dyadicInterval 236 (152615325223557972380232962751910253291473700684) 308661396195549401604290736541
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (51050328643090982600760593043088647771646669368) 726024612588944504483813613832
                    else
                      if i < 361 then
                        dyadicInterval 236 (12338302483706606135219617248185081320393147773) 1203603197693592114570433772933
                      else
                        dyadicInterval 236 (2380266175029924991732928904188316735597724049) 1618460695975486025277824611783
                  else
                    if i < 363 then
                      dyadicInterval 236 (386655242865158333660426820712723852637255619) 1807952371213021275733277734300
                    else
                      if i < 364 then
                        dyadicInterval 236 (54674417805116669323864501475150054591051080) 1640827785748345276977716938149
                      else
                        dyadicInterval 236 (6883740017082608767092161575909721952223128) 1202628255806124084426393823784
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (784410996620920174103982548309375773435694) 723198738725391421660647155075
                    else
                      dyadicInterval 236 (81904338700002869401946211826844928708333) 413500782289447830807116074478
                  else
                    if i < 368 then
                      dyadicInterval 236 (7912388060478735520478083784247258664313) 363320813672816682525422114115
                    else
                      if i < 369 then
                        dyadicInterval 236 (712707073579784159514206214965352471392) 541706078753603474928914523285
                      else
                        dyadicInterval 236 (60238818260029368677469312545818538225) 876584976208094895077626474139
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (4802924319392876174905793407753507588) 1251189808489580259514544908715
                    else
                      if i < 372 then
                        dyadicInterval 236 (362867024382279170567623046725260843) 1563003442392822148714979699784
                      else
                        dyadicInterval 236 (26077227850140048834773422110263126) 1721828158773856789609044864363
                  else
                    if i < 374 then
                      dyadicInterval 236 (1787839355165945787353301949517241) 1711422927162579196112216236135
                    else
                      if i < 375 then
                        dyadicInterval 242 (1384095632763877486030243843707158884921653347865) 410838090182048995112713362335
                      else
                        dyadicInterval 242 (883108549072701566906484178629588546725436845057) 1679235543555167204506807825537
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (311864355163080824915617379040419213360615640972) 3976511826643126354243021529683
                    else
                      dyadicInterval 242 (78871935138584231465847084110673363601785625284) 6643788235298525865626172438018
                  else
                    if i < 379 then
                      dyadicInterval 242 (15830541739608788694149076006772733679732511633) 8989615027519920537245646368431
                    else
                      if i < 380 then
                        dyadicInterval 242 (2664393160414446414897420264397443285363738389) 10109727954439452622731301858501
                      else
                        dyadicInterval 242 (389120235840584981144844114208199117543304963) 9258926785745729096359085700681
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (50471712669643839979532981483684883251797500) 6864194705852878511947756491318
                    else
                      if i < 383 then
                        dyadicInterval 242 (5912690896537799164009702596322256513910755) 4181090475518287269685474190062
                      else
                        dyadicInterval 242 (633583841686166481665526243025315183556660) 2399392176034118087788074835278
                  else
                    if i < 385 then
                      dyadicInterval 242 (62720250134666599849458061767475233517944) 2053413691079711727235735807642
                    else
                      if i < 386 then
                        dyadicInterval 242 (5781592033375402081437210128215368508585) 2999086400242527677763980722893
                      else
                        dyadicInterval 242 (499517676667986703385912998716889079719) 4841688120189829186501347368584
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (40670184158525222848583667964485549359) 6936291315887122778819465193105
                    else
                      dyadicInterval 242 (3134862584420067197347577148486845184) 8703467889521203333458875897420
                  else
                    if i < 390 then
                      dyadicInterval 242 (229657653380657011523000667371525828) 9633473219477599965244818707448
                    else
                      if i < 391 then
                        dyadicInterval 242 (16041332681715151745509919880352535) 9616808055018200980671739785815
                      else
                        dyadicInterval 248 (7448714057201885447754421548354699549422038613392) 2231749767516941238084467815657
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (5072247435495372869627929296190476927186815686826) 9136454762139310676714816490232
                    else
                      dyadicInterval 248 (1884370346680864588370477782979451098650488548847) 21770172894426325737602711791549
                  else
                    if i < 395 then
                      dyadicInterval 248 (497474457789078297042612886753240907471154135045) 36640813379910070464220985198951
                    else
                      if i < 396 then
                        dyadicInterval 248 (103693634647231218731003690221895059646040772442) 49874717082772410140210231599642
                      else
                        dyadicInterval 248 (18056053976807183867807658968605815532668014323) 56447376960704918785495060545728
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (2720230988233121842798338053677903794353767142) 52140164423891815552016097417229
                    else
                      dyadicInterval 248 (363115033493900863425067405127970085519544750) 39071252812492243241403436965461
                  else
                    if i < 400 then
                      dyadicInterval 248 (43692663725697397672890002568053484051616005) 24088128246748726335712593013876
                    else
                      if i < 401 then
                        dyadicInterval 248 (4801073699979810473740466116725025539879900) 13880543092521377365303191208710
                      else
                        dyadicInterval 248 (486672934804860147473260450224932366409820) 11600619953182651228000642644154
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (45881257148972229218981822828320980792511) 16600417007151660271268041601814
                    else
                      if i < 404 then
                        dyadicInterval 248 (4049712297897623105118953081386215504375) 26724889989595635524993201052082
                      else
                        dyadicInterval 248 (336522450192722525318260347905786384371) 38415328058247731003363392773521
                  else
                    if i < 406 then
                      dyadicInterval 248 (26451096530572289414239610950672437198) 48405880369921521316300059351703
                    else
                      if i < 407 then
                        dyadicInterval 248 (1974490981490669384102610654042772326) 53820606705438341317887537902067
                      else
                        dyadicInterval 248 (140441164248906766746692860850597314) 53950720204727408970271653369548
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (40073835633385054744151996521047832731405777277868) 12126359156499238385928876533009
                    else
                      dyadicInterval 254 (28953940473683018544172068280189241184211685200397) 49713997961927168614390002792392
                  else
                    if i < 411 then
                      dyadicInterval 254 (11278309070340153213519256364336173427489655528705) 119138249278247401712938084674707
                    else
                      if i < 412 then
                        dyadicInterval 254 (3100907281057406436476938987524367321477999800317) 201914989251018438881744472509195
                      else
                        dyadicInterval 254 (670051824212336616247030280498724989082229065074) 276417422932370070323053419077126
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (120538983531970338367111117029076558274311668396) 314745181014992431159033316069583
                    else
                      if i < 415 then
                        dyadicInterval 254 (18710745153717958907928363254305413210712714991) 293077457578309806889152956363359
                      else
                        dyadicInterval 254 (2567804557942005203995484779413154544644051338) 221845286860639173297369109909682
                  else
                    if i < 417 then
                      dyadicInterval 254 (317079834240646860265086295244241903611148873) 138339299391609061987074448338175
                    else
                      if i < 418 then
                        dyadicInterval 254 (35700089503187042474325698989625757168544282) 80072852767438211256839367590310
                      else
                        dyadicInterval 254 (3703045957016278401328567938442105326457285) 65505688541369721347731120131667
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (356813282017143283482918630682255830971782) 91868029981949492639767487613669
                    else
                      dyadicInterval 254 (32156241728572241739765870693815923316590) 147427909871131406377927917648675
                  else
                    if i < 422 then
                      dyadicInterval 254 (2725778490720260805053268750967042249833) 212566251279504237579898784811649
                    else
                      if i < 423 then
                        dyadicInterval 254 (218371558445230477363613783245797069690) 268920638323457829925720078157870
                      else
                        dyadicInterval 254 (16601970144943508088709196193001546617) 300291065704180386050269759062286
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (1201931030058271651922926908485164226) 302216186227472484174428186124125
                    else
                      if i < 426 then
                        dyadicInterval 260 (215601199848506544583546980702938080504927112284805) 65906734207214091021208962209047
                      else
                        dyadicInterval 260 (164427062001650656384745713298672010541062254107656) 270528465998851517607502424816340
                  else
                    if i < 428 then
                      dyadicInterval 260 (66948272189957869889236887554009669196438348817995) 651760956170693512708489170479315
                    else
                      if i < 429 then
                        dyadicInterval 260 (19127958874861152450738018570570353595713034150925) 1111881467347402643365344784332969
                      else
                        dyadicInterval 260 (4277474243434535498611043556243352536169599643121) 1530507839638465205538041309489906
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (793880361362336270331773850603334571501251745510) 1752819058722491929792503433478490
                    else
                      dyadicInterval 260 (126822519702899873938708707949984743689913765111) 1644612973339303074283699614845647
                  else
                    if i < 433 then
                      dyadicInterval 260 (17875910096668778921629963760754274109485713314) 1256805955439484835607254830330210
                    else
                      if i < 434 then
                        dyadicInterval 260 (2263290070221856477643943996877642246125152522) 792218305198317327085043449046004
                      else
                        dyadicInterval 260 (260902235309706616282884062066544259067937008) 460705989269006887832267930637285
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (27673201199795372466300442050536095764769284) 369700120107489317991042758694930
                    else
                      dyadicInterval 260 (2723670506159994466352722382385121240738917) 508315673205356173659454313022379
                  else
                    if i < 438 then
                      dyadicInterval 260 (250476901645359015606303464489358214523984) 812854334908178776619471795947476
                    else
                      if i < 439 then
                        dyadicInterval 260 (21647220130487784850282910501305908046286) 1175252143910244668653649827734293
                      else
                        dyadicInterval 260 (1766748455271580333510376328896166182985) 1492489802572666315077971320091235
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (136740156613463968848852013378470714262) 1673450883548711420414357385490214
                    else
                      dyadicInterval 260 (10071782624859732272012038927010833955) 1690621276849641271954156246853373
                  else
                    if i < 443 then
                      dyadicInterval 266 (1160179940462248249612746467701309398410368134811121) 358295046853180533378932027267865
                    else
                      if i < 444 then
                        dyadicInterval 266 (929707354394479602096080847280167883917214303952911) 1472241686926833941283622216388012
                      else
                        dyadicInterval 266 (394554357885829844402409592041874408983454496881532) 3564419636562215608920252659904303
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (116901560464349828676472837814219155646918788170061) 6118756149461414462234243917591237
                    else
                      if i < 447 then
                        dyadicInterval 266 (27010526297675596870185115550162440782483541627428) 8466924361729025460826430194151874
                      else
                        dyadicInterval 266 (5165020883300518530220362473376957885977918271368) 9750414064316978481604636860168090
                  else
                    if i < 449 then
                      dyadicInterval 266 (848212124968835803482618357974174943052130247663) 9214674303046706898943864466829595
                    else
                      if i < 450 then
                        dyadicInterval 266 (122675458429345596341938970509746680898634706693) 7105563240693405306659235027563088
                      else
                        dyadicInterval 266 (15912099924101119257082454079733980988951866342) 4524934558013000225914807560759453
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (1876616169640271960255209781720813875660180752) 2644242481970602596283658112910006
                    else
                      dyadicInterval 266 (203402232829318826491755886227485579759323801) 2085341048253463063126345806966730
                  else
                    if i < 454 then
                      dyadicInterval 266 (20436127626705946377128059106591346623920267) 2812112891668394944998715154912650
                    else
                      if i < 455 then
                        dyadicInterval 266 (1916717985292344715695431955107262196445256) 4479570611153905045285847930824821
                      else
                        dyadicInterval 266 (168802639809396024810775531853980289048928) 6492993481574784112096867773536771
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (14028564869604306435658565488040237421181) 8275532504773096904599754429818888
                    else
                      if i < 458 then
                        dyadicInterval 266 (1104844405949577498529984282414911392848) 9315433180756448110302262154726063
                      else
                        dyadicInterval 266 (82759485833058599069561466650505657210) 9445624592597062304794681302317795
                  else
                    if i < 460 then
                      dyadicInterval 272 (6244758904003506274866785850317948439727310450817877) 1948305919105903984333851512526622
                    else
                      if i < 461 then
                        dyadicInterval 272 (5237291692324313238146232374418370448769846707864603) 8012642355241731896094424783735266
                      else
                        dyadicInterval 272 (2310625866762361749021480923100440485497863848877274) 19487951063873377700125781104811407
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (708571797880431121572992788632909018591775366767038) 33651723725031675217499441350234580
                    else
                      dyadicInterval 272 (168896705997944273379888036605220310386573986267375) 46802229331545898307648573319325460
                  else
                    if i < 465 then
                      dyadicInterval 272 (33233719565090867793597931664329290780150091081789) 54182239413915833790308193594849805
                    else
                      if i < 466 then
                        dyadicInterval 272 (5604456212316457869553022904239756693056898046894) 51556941750956589089752961165194740
                      else
                        dyadicInterval 272 (830925435152501708332480931808386426682543919037) 40097501910671307113432174062382388
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (110324617075331259797452519686037954075026796379) 25783711063231974525347293968177262
                    else
                      if i < 469 then
                        dyadicInterval 272 (13301867639405121818793757145438711390011817720) 15142241642940135049150143959827438
                      else
                        dyadicInterval 272 (1472330376958161678164545770955533125794837873) 11755727644133630280643817402371657
                  else
                    if i < 471 then
                      dyadicInterval 272 (150916276531736618791887296165629092048557499) 15554897458506269541667639060805182
                    else
                      if i < 472 then
                        dyadicInterval 272 (14427952386571639531190269713238079384681115) 24675697107248712271094244876631809
                      else
                        dyadicInterval 272 (1294177483055615234050224705800097734130531) 35847815295933986355584743805459847
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (109468017962087639097304444762526806402609) 45846882560449013748111888503566487
                    else
                      dyadicInterval 272 (8769073546822119015523496836078224448442) 51802476107754314432965207723193297
                  else
                    if i < 476 then
                      dyadicInterval 272 (667725428568884570796352706656955750714) 52712422182802390983625677327607413
                    else
                      if i < 477 then
                        dyadicInterval 278 (33622718477151021176588172088822414846200323579123498) 10596711817622961742623899980369694
                      else
                        dyadicInterval 278 (29409088789465363216209659882171411775372304745569803) 43611558519598414078409138416751816
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (13456499532116146657401867849346400626375640815788801) 106520249589337057942802650466878562
                    else
                      dyadicInterval 278 (4263241226969325644564698074854340139368170292297103) 184974927218494267426784947538219297
                  else
                    if i < 481 then
                      dyadicInterval 278 (1046812520158626482435904149389702554422245997452556) 258514824644245812143370559473445890
                    else
                      if i < 482 then
                        dyadicInterval 278 (211698735343148087889379607560080434857044695618572) 300797452881336656535024567291366545
                      else
                        dyadicInterval 278 (36622226268201262549666961140769688093992992808014) 288094184806114484785470467532789411
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (5561051875491904259515042710459707545686996754542) 225887287484353557904041144145762764
                    else
                      dyadicInterval 278 (755200050676425941668119494678594972840934206928) 146598714776346688328724184270820232
                  else
                    if i < 486 then
                      dyadicInterval 278 (93021948703817906215897215025548200405461035404) 86528082472426359284137279856382739
                    else
                      if i < 487 then
                        dyadicInterval 278 (10507798221810585456354581675648028603452181299) 66230512994885632877198357019689947
                      else
                        dyadicInterval 278 (1098188664431984861630391949024061725199720667) 86028141003298787254017984889945074
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (106960261810324368964493977203566118171696058) 135871488921441878744479487931572418
                    else
                      if i < 490 then
                        dyadicInterval 278 (9767105923368909416180316347196575743807208) 197791592853994540258426760798524901
                      else
                        dyadicInterval 278 (840467117543772518014455164749830325227818) 253794000558271485040948235249254199
                  else
                    if i < 492 then
                      dyadicInterval 278 (68451261020132804012310502491600814968546) 287798816652411591453112834950666137
                    else
                      if i < 493 then
                        dyadicInterval 278 (5296376591901109662712002586973988723770) 293853441189157149813124062306425529
                      else
                        dyadicInterval 284 (181082708976497864968528096550054206943657855858145259) 57646744135291375763303948316698506
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (164685712313546065248691680586576582630530642575067839) 237386155374603953129560408946618563
                    else
                      dyadicInterval 284 (77981212070089417336846126233146938797505044687714841) 582099372776796733856811940304239071
                  else
                    if i < 497 then
                      dyadicInterval 284 (25481122980343946049283713728953095015973354474948669) 1016246746453181744728829062601893165
                    else
                      if i < 498 then
                        dyadicInterval 284 (6436394129049076232990480390817199307377045520953917) 1426943477904824734857536559071245260
                      else
                        dyadicInterval 284 (1336233215574477302195803335369730942442346819494091) 1668422996035502688298421343950846818
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (236891677287070814969670991613020650189847465756371) 1607924739290853067191355659806960997
                    else
                      if i < 501 then
                        dyadicInterval 284 (36810256551600671877603841205117418839359838754073) 1270519427470935509405161651617225661
                      else
                        dyadicInterval 284 (5108984644933537104344590428463836078885737108722) 831845232162381262617028793774250883
                  else
                    if i < 503 then
                      dyadicInterval 284 (642453811159612899349777235795112979559215759394) 493472494986685525945429435179976488
                    else
                      if i < 504 then
                        dyadicInterval 284 (74016937204392429719902729263346824804279350436) 372903884368098228825167307913114073
                      else
                        dyadicInterval 284 (7882863776990101110668334373365337275033859954) 475724829732853911431182467048510021
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (781771879412740261648034620029890413812606926) 747872635753356551739820666528333147
                    else
                      dyadicInterval 284 (72638847728636838404763561985547843490249015) 1090690086957160246176385219962899044
                  else
                    if i < 508 then
                      dyadicInterval 284 (6356112130914086003264369753477195164030021) 1403899161349695996302096961635534354
                    else
                      if i < 509 then
                        dyadicInterval 284 (526097357553093246437894419294535190533038) 1597528208707692799515822966806369310
                      else
                        dyadicInterval 284 (41347250153282684238725932740303497711881) 1636506366167975336669233053804272991
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (975536895612873000702682273898161921447638884726448069) 313660989745131005824742536461693465
                    else
                      if i < 512 then
                        dyadicInterval 290 (919988823709665534628722834222498959300551738434087633) 1292218223879289368242688815569889599
                      else
                        dyadicInterval 290 (449923563982575766060176486292726407276529991339183313) 3180314948247243132963056382716394530
                  else
                    if i < 514 then
                      dyadicInterval 290 (151393432502517034397782906898562717918309842341162952) 5580632925751182784412030695076134164
                    else
                      if i < 515 then
                        dyadicInterval 290 (39288455318524839951626374464830410728822135817557613) 7871405592919791962149090629714752754
                      else
                        dyadicInterval 290 (8364100895229654276264741864309685649310499053514267) 9246580139441242574914588875408780339
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (1518156166889114865489999919986650385989628312659713) 8964368876648793476523131738700898801
                    else
                      dyadicInterval 290 (241201921645161294089741951617330623152996090364037) 7135733644708758967210366930057879546
                  else
                    if i < 519 then
                      dyadicInterval 290 (34188924085151922868171026845249576194407623707559) 4711401119585056765141772411805754092
                    else
                      if i < 520 then
                        dyadicInterval 290 (4386188775095840128370481335977094763599019697933) 2809076908775492636206004733569027163
                      else
                        dyadicInterval 290 (515082811454774761927564508388394491012361373080) 2098273972946198258663839054659147735
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (55869911403503095074014712408992925133163662171) 2630359896981948849379472446613324904
                    else
                      dyadicInterval 290 (5639027814908234135013368927239842538591171280) 4115098572825963049167842261821158958
                  else
                    if i < 524 then
                      dyadicInterval 290 (532886870875036024660286041483634081977442683) 6011212241034237930969306002660112170
                    else
                      if i < 525 then
                        dyadicInterval 290 (47395418959453094312732683134069605964057793) 7760616197551177752489949139853591713
                      else
                        dyadicInterval 290 (3985184729082958779716414551870953280846960) 8860454909363028522072236223787211154
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (318013915073914926782946646569860959485299) 9105501660797133311906066442883649815
                    else
                      dyadicInterval 296 (5256864583017584748138447293755192867499041912486623494) 1706951675434564191384823553800691666
                  else
                    if i < 529 then
                      dyadicInterval 296 (5128478458217236547856524160517872129412173879542620463) 7034639241068106571859295323214731237
                    else
                      if i < 530 then
                        dyadicInterval 296 (2585713647416915694132941499889378562929180917230611139) 17372375182984810195482135477217437583
                      else
                        dyadicInterval 296 (894655821741322528046102513352373227637806044984985293) 30632406889860304573820039199579169518
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (238243270907997396101473331598725602687195618351596724) 43395189992319258821881378174361514153
                    else
                      if i < 533 then
                        dyadicInterval 296 (51956419916237402438186859719641302321264503721427764) 51206408906118026406884449694730680552
                      else
                        dyadicInterval 296 (9646593427136625154790465191015874344285052193658103) 49926516262069475890866316287346482540
                  else
                    if i < 535 then
                      dyadicInterval 296 (1565803641474377137871610409185768762775236095623889) 40023108344714556650145904907651209861
                    else
                      if i < 536 then
                        dyadicInterval 296 (226501718244820044298621119078417756464227558386994) 26638703023466228908255663075147233743
                      else
                        dyadicInterval 296 (29627081202274168413399359172908653077081079754859) 15962845300818476139644094426419608745
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (3544258199827440707334624481462413563483782787603) 11799190555013043488444380933224191170
                    else
                      dyadicInterval 296 (391328902409790254995446380167277344085569199990) 14541868210522009483673283528958499305
                  else
                    if i < 540 then
                      dyadicInterval 296 (40177638083402672501678746173261332003380387770) 22635890913151100514228210166852243298
                    else
                      if i < 541 then
                        dyadicInterval 296 (3859748031518578960478879191285878662643353446) 33113625489717852018220782112336930393
                      else
                        dyadicInterval 296 (348782599964368754710852175608928940450489041) 42872878622251555446191822932435359366
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (29780526307835452582794955862352847922045631) 49106123955441896917977864689244529343
                    else
                      if i < 544 then
                        dyadicInterval 296 (2412044728832546633658100968033736597515043) 50619339539569703270584198708077081417
                      else
                        dyadicInterval 302 (28334769414182033731992789539096192008939872375289321312) 9290743576614685157204644229078110598
                  else
                    if i < 546 then
                      dyadicInterval 302 (28535175059796248755493479596439115766300549535651391080) 38297650393589067498815688042412428827
                    else
                      if i < 547 then
                        dyadicInterval 302 (14807756681679332434576834964695074755368160691059468396) 94879297793959859112302478213689616864
                      else
                        dyadicInterval 302 (5261201673580688545899768678370790489852291850570821826) 168076098231875188781570547172240471413
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (1436024013854596529903526118856333173566758299353908041) 239107021166368823555312988897763394430
                    else
                      dyadicInterval 302 (320493000235209261557010457103353357222558585326553135) 283372987918167589708577813644734807089
                  else
                    if i < 551 then
                      dyadicInterval 302 (60815991671142755643246354379763918468216170243695350) 277799553022990794231100740800637107099
                    else
                      if i < 552 then
                        dyadicInterval 302 (10077412419227285663541325957809647297159698871907179) 224202272037471590028167491913783719122
                      else
                        dyadicInterval 302 (1486674080972412085306946774757349158469114847955867) 150378410763976454409658979215612171440
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (198143498132320163230147321454797699461685935799689) 90562820218817367371991662205473061165
                    else
                      if i < 555 then
                        dyadicInterval 302 (24133369233910836095810487352662749170550914963431) 66308133305769371708737661088323920585
                      else
                        dyadicInterval 302 (2710973294914152250582985068425166668073595156403) 80384451837210389147889074830358983386
                  else
                    if i < 557 then
                      dyadicInterval 302 (282993431738607321535673138692856892800272777391) 124477229322188792337515391864068300608
                    else
                      if i < 558 then
                        dyadicInterval 302 (27624992548188793435520277465525447774679206199) 182326799367829229169560161723939889040
                      else
                        dyadicInterval 302 (2535205925070846238051930059927982958316300612) 236708391866654119129086212302253106750
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (219729621748242807928764959524839405664550436) 271962661974777694239885655519114281338
                    else
                      dyadicInterval 302 (18056734601664568848181211991458349799744565) 281177154302159974065651700981220054254
                  else
                    if i < 562 then
                      dyadicInterval 308 (152762230734997442014422304181048229189180662972961920320) 50575755890725962460028064807903544841
                    else
                      if i < 563 then
                        dyadicInterval 308 (158507139820862632795832163755976735823009022784333091735) 208509399981731991383940262027880048768
                      else
                        dyadicInterval 308 (84531040111682663023563008360620240750895782208664460073) 518099600479654364661131178258546466601
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (30802558661792947824621453099614923332356059476537215280) 921871460233474320839414640166470869341
                    else
                      dyadicInterval 308 (8608187981185175340950080944339078705146775567557851166) 1316801929179388660589680818345245042692
                  else
                    if i < 567 then
                      dyadicInterval 308 (1964284173917193813632050529545785747169179575587757129) 1567126543088519483161147293489475190448
                    else
                      if i < 568 then
                        dyadicInterval 308 (380639130299052683416093991812400825949628214502325447) 1544360357869711379279236857256694856611
                      else
                        dyadicInterval 308 (64342272720556072250843792400292925290700946275016022) 1254481030522155342022780365115430125343
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (9674108190273390559051325051298883202440950429142921) 847648568589372460535954339926858855979
                    else
                      dyadicInterval 308 (1312995261850872695824871571256344487787737059462576) 513009796150818484692401968087027372044
                  else
                    if i < 572 then
                      dyadicInterval 308 (162729597310498575334558069996612064605312217464056) 372397791662251042661431588130442583110
                    else
                      if i < 573 then
                        dyadicInterval 308 (18588617410061731773035883042295224878320683310451) 444295091279865916112606381391450551299
                      else
                        dyadicInterval 308 (1971994754201223967596222914182333790476619668025) 684331215689710193403817438050433202913
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (195522173003405317292951099102592015731701914116) 1003476132422546480140404774121241504085
                    else
                      if i < 576 then
                        dyadicInterval 308 (18215790968870839450785977143896165075298751576) 1306188680777871350999655882569398680604
                      else
                        dyadicInterval 308 (1601983478228396275736586490807687315764333540) 1505208553554870539658494272149787946553
                  else
                    if i < 578 then
                      dyadicInterval 308 (133521959869200577813201067546934059955262503) 1560690543417339400573751390909677537076
                    else
                      if i < 579 then
                        dyadicInterval 314 (823777117170078468345657476253628894026565531930143532550) 275354153412589738200614664221644097039
                      else
                        dyadicInterval 314 (879164927238631924634277891737322362170757772604903484253) 1135275520891653247062179329813134007253
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (481163474287768280340643523997462288512116665382785047621) 2828721899259298029090980972426919309041
                    else
                      dyadicInterval 314 (179610443315632086154038060510186460526806369690274020048) 5054585564780904223646483842382406381636
                  else
                    if i < 583 then
                      dyadicInterval 314 (51341636542755472204798692459048452142164024224067850508) 7248371481452110522834063016501808395629
                    else
                      if i < 584 then
                        dyadicInterval 314 (11967897103498836043966724965372971257480414851215130581) 8661234261304123587794073824170415759746
                      else
                        dyadicInterval 314 (2366464759225507653169242054007456178495063757002900577) 8578432681077205919019972731951650884157
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (407786703855190359315993412224879116793728651940957059) 7011601872151490924994628128388775654618
                    else
                      if i < 587 then
                        dyadicInterval 314 (62448602781823059350882114539901842412512275086902381) 4771422187679002571420760752132323017362
                      else
                        dyadicInterval 314 (8626104768809341776904503204956774268033900780569740) 2901864410679403562138493771971667495708
                  else
                    if i < 589 then
                      dyadicInterval 314 (1087315681286861933492773459541224859540348699672790) 2090139696759865992260304978913375511122
                    else
                      if i < 590 then
                        dyadicInterval 314 (126240721798213120294549200639564931768109105001869) 2455382185343441144100382965998972158923
                      else
                        dyadicInterval 314 (13604140579977328903003705848767190379087738117041) 3761275220850475865329283262605677952766
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (1369445419771065871080258788926840678031053521499) 5520630963198704813215726965258570875036
                    else
                      dyadicInterval 314 (129469806405910632817669353658810649732990576299) 7204014366902106050265689692021070761527
                  else
                    if i < 594 then
                      dyadicInterval 314 (11549268644935174877125675091541220995354738983) 8325604911123601728116323467644944007332
                    else
                      if i < 595 then
                        dyadicInterval 314 (975986483966498181276883591665077594107114774) 8656593192320512351666051122635604867249
                      else
                        dyadicInterval 320 (4443194606630519728478112955245486547313336724512747984203) 1499316763921800200731477961062399133330
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (4869800597133178009108852858671433844108465961102221659505) 6181558679047528408162406842216169188842
                    else
                      if i < 598 then
                        dyadicInterval 320 (2731702999046735824377236263319209474443313522072830160625) 15442141431217530497515988451749784492067
                      else
                        dyadicInterval 320 (1043445485819951927641396907555042160549676275098525864046) 27705222049191210710069246790804409508531
                  else
                    if i < 600 then
                      dyadicInterval 320 (304798675676699797561013722482034232555187895407937587679) 39880946689021633153589811752750734749652
                    else
                      if i < 601 then
                        dyadicInterval 320 (72520008783865501685435235794347334914301803742474997077) 47841250642755073402420354788275864052729
                      else
                        dyadicInterval 320 (14621550771774454050639171146146862520690359300225358754) 47613756717685320290968909907015125176012
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (2566781497804058134002753675324666615268292643153755072) 39149874187500355783997821285120103450630
                    else
                      dyadicInterval 320 (400122297253358390517059293851328926832541751579866000) 26823849186632204408124108469835233557373
                  else
                    if i < 605 then
                      dyadicInterval 320 (56219389068408444844115960677303957625782703865503708) 16392334749432883575342790843596330186771
                    else
                      if i < 606 then
                        dyadicInterval 320 (7203530445263043913997711403725565185112755261982271) 11723965517773594498485401295716575899142
                      else
                        dyadicInterval 320 (849669293527353366951765628676851603920314318661152) 13567977504643654520074007161682851531998
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (92970774949726640866669403116988024706729050178961) 20668244218449197244603752900237866835242
                    else
                      dyadicInterval 320 (9497910118543243368492581983585056695924081886055) 30360348139848835269321869820685907986072
                  else
                    if i < 610 then
                      dyadicInterval 320 (910876434438102365928533371042064033397796716398) 39713064924448067044906031329898284068374
                    else
                      if i < 611 then
                        dyadicInterval 320 (82388641557928626274658449467056673350592964674) 46023855890900836192979438309848531850101
                      else
                        dyadicInterval 320 (7056771648955029672602471583042825924882133231) 47983189009440406604747656875563047948840
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (23969982584384390293531189659601306877261490396362823549755) 8164757598535546844745969428130915000598
                    else
                      dyadicInterval 326 (26941909621703124165420655586294071814556060224390780249206) 33660054068738938113077224149260276382309
                  else
                    if i < 615 then
                      dyadicInterval 326 (15471755473471571647437429948233403454521400601215808950490) 84288755469360646825110906489057401379607
                    else
                      if i < 616 then
                        dyadicInterval 326 (6041361927181799136797399158849956424713650582051616020897) 151812597264019761010617502446804285056681
                      else
                        dyadicInterval 326 (1801775146372631582736676216449381808564462877207095399568) 219334781429419618606614199252713089121232
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (437223139338211887515607109886143945026362506160471040930) 264111738880017779575135871394284173408628
                    else
                      if i < 619 then
                        dyadicInterval 326 (89823250741725283176505951182226683232706700769832069155) 264084586722827695643468205808005358325313
                      else
                        dyadicInterval 326 (16053606177979722616606723059837318594347762195110561371) 218389381287969046232525475706783824340461
                  else
                    if i < 621 then
                      dyadicInterval 326 (2545898661944591360065136624777935796410527462986694396) 150616132614292745524333502883445408054422
                    else
                      if i < 622 then
                        dyadicInterval 326 (363669726885516176842007412968561002807739437778339063) 92480548870138192792668772805017108264766
                      else
                        dyadicInterval 326 (47344984660462206105355905517595803235626341982315365) 65721660519793878381440912082248007457802
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (5670795056507232919891078380111933721062240821211963) 74965199802194392686413747558123923177154
                    else
                      dyadicInterval 326 (629772497282073620979951655768349321316939356410950) 113547722664693691690270884727619225888223
                  else
                    if i < 626 then
                      dyadicInterval 326 (65268494183294771566583419130103994066130274001916) 166905775083732040136740730188271640131325
                    else
                      if i < 627 then
                        dyadicInterval 326 (6347220629579672023393011327242438553005242809840) 218824028921785105068523901035816394101225
                      else
                        dyadicInterval 326 (581920702867576425043592050111696293702097481790) 254280599223422742378177020029835858572084
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (50502260416749020646606753635468020854466038448) 265803051157892779312755536965756467535283
                    else
                      if i < 630 then
                        dyadicInterval 332 (129336818223680232458786149844987132800304138034009017654123) 44466949851891488329756451150582668284038
                      else
                        dyadicInterval 332 (148892059554135744207513210635312854108769400646880911242530) 183295058749905185444899411293553847578062
                  else
                    if i < 632 then
                      dyadicInterval 332 (87437950286781936379572462212395584486838939209787013063134) 460024238271188627382067458999109774336018
                    else
                      if i < 633 then
                        dyadicInterval 332 (34869501616252130428530370593315652784400319708528536778304) 831634395844510954121370952301384609880574
                      else
                        dyadicInterval 332 (10609004240724365157470433375029837726128774635740620483340) 1205806328641973054207482684655432783605749
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (2623704929080908601898945565567545288116044541682828334990) 1457301522369560371286804176586802841399011
                    else
                      dyadicInterval 332 (548861602912448967609352956471128057947694114447268135567) 1463722743674720975837283930049010410236623
                  else
                    if i < 637 then
                      dyadicInterval 332 (99809981522772057052973221288523661734008345541842620046) 1217155927869422267850264379354842471574641
                    else
                      if i < 638 then
                        dyadicInterval 332 (16094170992929271861226247471514825290080008337437173917) 844756783631629806094363010653204269481185
                      else
                        dyadicInterval 332 (2336081902837479619023222415155864257625275148645077394) 521119020904764114999673899357746546841194
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (308858701175293285353728244714589622985224823632681688) 368198167017632948387141875269924357196574
                    else
                      if i < 641 then
                        dyadicInterval 332 (37549758925124948756931105121981455686823673399577223) 414145448132366110231660399394012148340742
                      else
                        dyadicInterval 332 (4230724482302827949928718511750820888507245838720949) 623685531747692258974020872599259894507169
                  else
                    if i < 643 then
                      dyadicInterval 332 (444640342497133819773492919369777861027461395024255) 917258830006271881719989217665167444916754
                    else
                      if i < 644 then
                        dyadicInterval 332 (43831206056207007584293555077279398201484864072013) 1205232690613871252741341171111314214027751
                      else
                        dyadicInterval 332 (4071842118493613362530856921124198418172867004392) 1404171486651042173384339198863489906052409
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (357939160710592682129459573148553665838034014484) 1471550009855086307591453694269428798753939
                    else
                      dyadicInterval 338 (697998302012807877011102900093772611122789679359278807161546) 242198749956948543975242004731160592168134
                  else
                    if i < 648 then
                      dyadicInterval 338 (822023045123933183993324825624499318225514345072382477657611) 998170949919992419665718879193974087810709
                    else
                      if i < 649 then
                        dyadicInterval 338 (493166284655690530955687270189699492011388310355883992987320) 2510408895309012892684351235569224442439506
                      else
                        dyadicInterval 338 (200682085807122056548590721844255071961130259549515108650329) 4554525778681462568781625971375648377113423
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (62239081448831550194406520801479724007161974688937068382119) 6626522453835808968992539983427434953844241
                    else
                      dyadicInterval 338 (15676141760027855098619438978026526672923946438885457984907) 8037122296270004760525913414468521398358380
                  else
                    if i < 653 then
                      dyadicInterval 338 (3337153582802332533699227047534017333052405772825103628602) 8107690548203325265186002071101110537345842
                    else
                      if i < 654 then
                        dyadicInterval 338 (617114765479449993137444818288688467793344059421569121545) 6777940734846695572293733396691180583518881
                      else
                        dyadicInterval 338 (101125053722759674330990492501202535671453034121486310426) 4732945258619555610957822058507069297899913
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (14908073274808929678042206421318504811585984061895901442) 2933115052500446806849862733005985656263082
                    else
                      dyadicInterval 338 (2000799588956966073178776479290589837876182094403566251) 2061572268211330123064544196169599707924916
                  else
                    if i < 658 then
                      dyadicInterval 338 (246801122247231375383718835473633364742583184376268904) 2287676590347604074440178529188766692275405
                    else
                      if i < 659 then
                        dyadicInterval 338 (28200278866267674138533446819872468241309303587464670) 3425080390402411192974643159178752856144206
                      else
                        dyadicInterval 338 (3004437518878068678524125628674680229545547923688281) 5039377594770177898946419277470583602561607
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (300111888294222186589542067346057988624612222061950) 6635469449189845318559545787838249202122723
                    else
                      if i < 662 then
                        dyadicInterval 338 (28240827805182232344928539065901911923322267378288) 7750260940705568008632192926641928625967561
                      else
                        dyadicInterval 338 (2513819172453875211452666293523669920577890621569) 8142326231933053066707494015196561783019120
                  else
                    if i < 664 then
                      dyadicInterval 344 (3767561060792151821628154202787703800376777775083157573042419) 1319300254074831640178049922499714578507994
                    else
                      if i < 665 then
                        dyadicInterval 344 (4534232466601331346432959718468027091151232377973789005448139) 5435962362794292851378983198361210382704391
                      else
                        dyadicInterval 344 (2776449789614271707240392297865782431385081572858292056342712) 13698223947123637768657974502002483726041150
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (1151910078257701962765745295748266157553963122850667817935434) 24937157747945025947912709002355558962442515
                    else
                      dyadicInterval 344 (363899643848703606579150511318774231601378250690898657599744) 36403327937352107016605283278992572037181381
                  else
                    if i < 669 then
                      dyadicInterval 344 (93284129820568871980152331075054333028336876511394729302236) 44305029962875141079686878543388537031009795
                    else
                      if i < 670 then
                        dyadicInterval 344 (20196438979969739035974891417606393098305913539357762587618) 44882190023012276117288953361659684646559401
                      else
                        dyadicInterval 344 (3795826234705408096453490520290593584372496687063482046709) 37714423462699415750526487094817418820689989
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (631799914762470914828084193500022657908413897540910809584) 26490985778187230686852913424178035073089907
                    else
                      if i < 673 then
                        dyadicInterval 344 (94554958659666257733355948961165950247575503191322048638) 16491246625794210736918550544525029931957919
                      else
                        dyadicInterval 344 (12876259915717312231028403872588303112950495678884488707) 11536243717154362888923456254264475619292798
                  else
                    if i < 675 then
                      dyadicInterval 344 (1610850342651056387241293247241536253653638154644457985) 12635277896578091123460197490739423772063152
                    else
                      if i < 676 then
                        dyadicInterval 344 (186593719767792610485472497360992760143234603185020746) 18806097770986104419952927849193290354767331
                      else
                        dyadicInterval 344 (20145093552197086881508975739955285912548297980421475) 27677967604507530834805202472885453571962048
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (2038405329454899457865341142946851959579780831010547) 36517999724576519043421296246669991474532291
                    else
                      dyadicInterval 344 (194238490267777256719723171876744784769682792367520) 42757597776940823631200603405552427068371585
                  else
                    if i < 680 then
                      dyadicInterval 344 (17502548284338330194689098896524364703570415454042) 45029119323481511372046977437338553095519560
                    else
                      if i < 681 then
                        dyadicInterval 350 (20339312776197878052872574933652360794813792087087291727814811) 7187031524053943793152517983839564100446562
                      else
                        dyadicInterval 350 (24989896530067746419117141578501557217642035102922901774505565) 29604959119621952573710586390982918840181012
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (15604567392993310472420720001317172524272298047533705307534403) 74738291576506812297584907773857122915461228
                    else
                      if i < 684 then
                        dyadicInterval 350 (6595703450119640081940669822660187315336442208117710381232860) 136505516557149765499578867257790982738195634
                      else
                        dyadicInterval 350 (2120968670285795013376561383065172778343618767800564470027145) 199918186324693045052366224055998247968026337
                  else
                    if i < 686 then
                      dyadicInterval 350 (553019720049871887692023139781995164967373000091240148180073) 244128061630713705715635161128947408827358133
                    else
                      if i < 687 then
                        dyadicInterval 350 (121700320818757487214919610201688111045196834111748316759372) 248315655549079940739901352194588525234529978
                      else
                        dyadicInterval 350 (23234826499646897327404241824247053085332050653235736653464) 209698284063878293225604677782097423994436719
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
                      dyadicInterval 350 (3926313956420954897011910741123671295218628918744856734370) 148134623651321380048047305840040342703995351
                    else
                      dyadicInterval 350 (596264464891545113933458177146366689225747139111949100598) 92626384583086579464915842581983970533900895
                  else
                    if i < 691 then
                      dyadicInterval 350 (82354667115437024668691566718905514660682350364036001196) 64518536246856189484219054269322622260947772
                    else
                      if i < 692 then
                        dyadicInterval 350 (10444986453364440633846244883277857959003727900923928794) 69778761302034333650262669690612075442974350
                      else
                        dyadicInterval 350 (1226106009974934104882900668287804282242950280457593803) 103241414745514522395406071352088801541489342
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (134095713076660301542845001300881234603908522830399582) 151974593229706398795698044694016929714432486
                    else
                      dyadicInterval 350 (13740353719580467038410366075687531271899071372383427) 200902730271437042276390189300206786690279503
                  else
                    if i < 696 then
                      dyadicInterval 350 (1325443767325316232645807773289914138515518570449391) 235788007291880678333120242450397957979642686
                    else
                      if i < 697 then
                        dyadicInterval 350 (120868091427895630882542596349272491431841224723324) 248898311036892572819434644896861486719012601
                      else
                        dyadicInterval 356 (109819348980304092802991440954437210954916286555012491768897739) 39154963634680001297437770121435896405995565
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (137624495863360014724784541626822104442514366801439844494046138) 161238296439002492310883960409140396373049347
                    else
                      dyadicInterval 356 (87565890604031369219788588041505311433767393633321346927884292) 407740605313873517343927987647163923916468216
                  else
                    if i < 701 then
                      dyadicInterval 356 (37680203285677967122251424940977869115422240348448011903613631) 747065686529330283246947598245917538930996688
                    else
                      if i < 702 then
                        dyadicInterval 356 (12325810337534106516556624562771707972090050554813937370525410) 1097557194470432050276738432301062984668290001
                      else
                        dyadicInterval 356 (3266982418734440961700312122313320793681171858308030727366483) 1344635720648602898238248625539864602761911592
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (730379266635638165624752031566043916430255342204130802229393) 1373095785691908221192943960868834767208511828
                    else
                      if i < 705 then
                        dyadicInterval 356 (141578539976392072672899964088262061054803912683753371665523) 1165139529147084262106141708032879904844302850
                      else
                        dyadicInterval 356 (24278205537260304460485245044977049608154558889292689994326) 827617765673726491759368500879314139738452610
                  else
                    if i < 707 then
                      dyadicInterval 356 (3739684282176164793375518343468488141325355535610603027514) 519751355988226066173787893148697013314255501
                    else
                      if i < 708 then
                        dyadicInterval 356 (523667685418033838509140964700937840139003987484680662799) 360632020736027202119519951189853972327391939
                      else
                        dyadicInterval 356 (67308252417896814377843034313339436597640331229751941740) 385309605814784435837850267609909724806214852
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (8004150229083692588492992934278641464659816678230743931) 566683623418196200394289760245248506390670662
                    else
                      dyadicInterval 356 (886490247095736036127087212618823621070746618457545119) 834245575197237313900819042687055731067098245
                  else
                    if i < 712 then
                      dyadicInterval 356 (91956813479672438291373861943626748743004582456112368) 1104883519541310947492713086947416610944118598
                    else
                      if i < 713 then
                        dyadicInterval 356 (8977146175878610531780179735522254956699807628725566) 1299724785894388479005521377087121943949107070
                      else
                        dyadicInterval 356 (828231731227557987683302651437873358274426492959401) 1375134374860944069921707573467446990045691552
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (593041229949703622424514959502812038090232445012859949021679823) 213330482910742341440643033075469468980703466
                    else
                      if i < 716 then
                        dyadicInterval 362 (757397843250610756157767766146385965322192268583390718128336975) 878186756470624011440248305975346912340388713
                      else
                        dyadicInterval 362 (490670197703108026377898414122013025418105804205238001037579123) 2224278656018240509407039247957616043853608977
                  else
                    if i < 718 then
                      dyadicInterval 362 (214805050748051255427703814133930120916705970323904987949625978) 4087691563098335188134777981872401025530942647
                    else
                      if i < 719 then
                        dyadicInterval 362 (71435000033806710615561899621513866653196827731344167431317107) 6023832780832571915652553443019671132800428064
                      else
                        dyadicInterval 362 (19236484780215398870077560783047096187340164212919789942077444) 7403262657586041934476549097738174389012597595
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (4366727151088785376900016577385102698208403273712017974326117) 7588862381016408099709468282136199150557932133
                    else
                      dyadicInterval 362 (859016588079669758851454746373447352051735983907719455032496) 6469536886989602077382242282062624671708914890
                  else
                    if i < 723 then
                      dyadicInterval 362 (149418483838264394687487508679919444478502197011340884085836) 4619967543901511985556237078473688989662867933
                    else
                      if i < 724 then
                        dyadicInterval 362 (23335129115271782262333453531455084305954517768060480057220) 2913784843996659318866937921868885108630835203
                      else
                        dyadicInterval 362 (3311594700928302701914010922743337080524473497455996297385) 2014695135686670358806238488474625733864253215
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (431208607203358682917933493286853286593969730239654211676) 2127376563241164580009277919411245869483691947
                    else
                      if i < 727 then
                        dyadicInterval 362 (51929615588695390824542834358303318373882829859584809596) 3110015834820912111392272363973385369134386318
                      else
                        dyadicInterval 362 (5822479076189097789889049059767740622985317252683180381) 4578350989405766671347431676931072742910104525
                  else
                    if i < 729 then
                      dyadicInterval 362 (611243868612904970373708648342930268385506350370339159) 6074444948732740175737288967659425136265489763
                    else
                      if i < 730 then
                        dyadicInterval 362 (60372109447366721293302504692588297200342934886450918) 7161623153474360430363007737936797329562238319
                      else
                        dyadicInterval 362 (5633726338320079874429016772140573070069202860015501) 7594048170161171310061559192875640754201165582
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (3202959040075630801691924277308191020172840298503365755685852321) 1162372897734468163851959025216116822839514369
                    else
                      dyadicInterval 368 (4165556428866765035312295300558328029580263204308954000940685008) 4783213693684468101182691490457076936163901243
                  else
                    if i < 734 then
                      dyadicInterval 368 (2745750203862295934915010765150756767395922516296918066188795052) 12132804002716778547126769437523001072200378460
                    else
                      if i < 735 then
                        dyadicInterval 368 (1222131337307046771861577437224744210185423583028692419603837150) 22362130446100019027303051150401612937864048372
                      else
                        dyadicInterval 368 (412951426570178367038114891160995137547639739762504299707669813) 33051886435435037050013316867242794347930907719
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (112919296790473073492001383918719063949317725695389811049350112) 40745706585517224322263737459564758931315338516
                    else
                      dyadicInterval 368 (26014555025295959344501487845792987989045448517760222146442546) 41922109297606716651010052584938341780115433555
                  else
                    if i < 739 then
                      dyadicInterval 368 (5191145522316236974585490869368867534121206397032878720344856) 35900121033482211430713286166398351905572565158
                    else
                      if i < 740 then
                        dyadicInterval 368 (915520493092112860715806923689359309601377728053131664096477) 25769347893140864019538569830374177918071176028
                      else
                        dyadicInterval 368 (144907878638166702551132504709302819564981823172920111386486) 16320746695696762937968970865332992067053823704
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (20833695652821404182268407262614679165615513696955405406906) 11249294747081263162388512572527912924036512539
                    else
                      dyadicInterval 368 (2747293266128465511068053079918665348436098928212730181758) 11744288068346092520551969276068920310642504713
                  else
                    if i < 744 then
                      dyadicInterval 368 (334944472850063976898182886114759671187505495392609667610) 17065664739621237979961055773511277768379739988
                    else
                      if i < 745 then
                        dyadicInterval 368 (38007282466812529528921740023620239835966207682337000811) 25120146309778468815085533423448619927640862599
                      else
                        dyadicInterval 368 (4036863983799273855258968540451054770308046265462144836) 33385911868935800914242818348129854428778987973
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (403286681108743209342311544194459506688382384556586514) 39446669456912458711440243283374425164665770244
                    else
                      if i < 748 then
                        dyadicInterval 368 (38054445857639881955925015527999042965379902941170493) 41919506445327122361559028238158185867025904922
                      else
                        dyadicInterval 374 (17301175012093572967227157274471666550671516555294923689261848453) 6333770728591310398127224797320163474990798424
                  else
                    if i < 750 then
                      dyadicInterval 374 (22896217972734092851200223448892198449279372872547939620399127831) 26053507860087272016153186369347918074652427736
                    else
                      if i < 751 then
                        dyadicInterval 374 (15345808705469212529035935289647340388232727939401615261709949347) 66176234623542751539169374137365158289672274892
                      else
                        dyadicInterval 374 (6940497739975355154858877067098540757465971846163793866705252143) 122311859596317172084358593104994553066950622803
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (2381498882515607903402653592999679794373116751100660950965564995) 181302342770625647797518815250784681486630330057
                    else
                      dyadicInterval 374 (660932710351180940105496308544332195711068202666671359170541203) 224175794319628344541654292008377537767028772215
                  else
                    if i < 755 then
                      dyadicInterval 374 (154462455529842621669480976587185368391292018159727649673940780) 231478587838608564694982850002406708683660309560
                    else
                      if i < 756 then
                        dyadicInterval 374 (31252511492071899195497146142321214202352419874657826066735912) 199094934813945580749602752391451612110874081077
                      else
                        dyadicInterval 374 (5586224092472884033943670338260824447257408666625160150997886) 143628734180770328170904266550637756235858123783
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (895772965643535272716867925878071193783591924109885931465242) 91340141695395454008468303280703660866760077073
                    else
                      if i < 759 then
                        dyadicInterval 374 (130426901094043909706589312365433232893622237058426760856192) 62779493549324465415576482820075137838023077152
                      else
                        dyadicInterval 374 (17412086435660352127604594852506829624132873378206076065882) 64827110031930779789258327726251356178804417914
                  else
                    if i < 761 then
                      dyadicInterval 374 (2148439894090498974543232736538030769544626446091452347430) 93632291609680259667086373931538638951892055758
                    else
                      if i < 762 then
                        dyadicInterval 374 (246655122952947718416173152012322130603431405437723520659) 137796566201142475812573494627722764075467011448
                      else
                        dyadicInterval 374 (26498208503138761686665999202483826816538376673996291927) 183439561687470690254756643819274904029729907024
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (2676816381521827019688201085221182292325336509772564538) 217198023236999548303839025982172159966657492854
                    else
                      dyadicInterval 374 (255347797135112882465531964158509609767569059514007569) 231303650077273048395910177368751474999014508910
                  else
                    if i < 766 then
                      dyadicInterval 380 (93466280178854715909797115195674091125510691314284352364703831137) 34514494152237626468753953154597787046834554976
                    else
                      if i < 767 then
                        dyadicInterval 380 (125781058778840785413795920382246993786793250246179627855843808296) 141914078801925091096165830526542981893327782019
                      else
                        dyadicInterval 380 (85666865262348147249098071207740234315958832603136319516098631983) 360922333961172718849750525555177067793505735131
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (39347284353398348572259911114544003477332399763404782213076084675) 668880537697808216898154523434970288670664647032
                    else
                      if i < 770 then
                        dyadicInterval 380 (13703461587219672860141246404949356045129491676638466817148659455) 994260487021615135404758568260607161907674808826
                      else
                        dyadicInterval 380 (3858061462036822007204792352194753717657468984442181210101272529) 1232966195784048141014203914464568502752064883154
                  else
                    if i < 772 then
                      dyadicInterval 380 (914242894855195274555830993925742622238060777849340501553793235) 1277584534459915691415393698151109811572547059347
                    else
                      if i < 773 then
                        dyadicInterval 380 (187482712259443297991475190906326318621859541619723623171580515) 1103517353448149796801385537102634919095049930858
                      else
                        dyadicInterval 380 (33951369202907839639382757198618656116299705117404970632789104) 799961934061325825379519913002617789146415003842
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (5513621652180396925159603824741712533628934658905321908521682) 510786760854482375517156961540269070930294322151
                    else
                      dyadicInterval 380 (812745799924473071103513226732222383357688506321760090625898) 350180939341017400215088344541401657902909555387
                  else
                    if i < 777 then
                      dyadicInterval 380 (109810850531457722013851586201607574033239327132711103198173) 357794894726251419314412283571681997412641649973
                    else
                      if i < 778 then
                        dyadicInterval 380 (13708555929314416703836420312757751909359711494680778434125) 513656556260620807951317758005099745101232986851
                      else
                        dyadicInterval 380 (1591870901002728218936245540223325128321405039916438265448) 755722998690282113999819247325679178308321934557
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (172928182671172256197348659570428405564189225309294054580) 1007632127207467368173579606613900773191843658743
                    else
                      dyadicInterval 380 (17659903147214520005463372570423081883343063719920412656) 1195515854318791944925765822095111837403859523953
                  else
                    if i < 782 then
                      dyadicInterval 380 (1702618057624634630566794818446310136546292278706208123) 1275794186343566481535049143219007577653444982305
                    else
                      if i < 783 then
                        dyadicInterval 386 (504994977767243809782292288613213386560354923269546336116873460045) 188088029675711744246828756436672862968667595483
                      else
                        dyadicInterval 386 (690628715431831346178341316290357771845628141588598939595887834300) 773031123289976763451692916053201105313756602199
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (477709455959044545391279284559915651150999789058580303701131074982) 1968330801754692890069364094877603357712059007474
                    else
                      dyadicInterval 386 (222709023358970505343347248828306571294304220328736844821376690060) 3657270644913299637919374665672842251562045050374
                  else
                    if i < 787 then
                      dyadicInterval 386 (78686133238582993985289795329982759077621832088627565367066119024) 5451197584270410711546286570077856017954907068073
                    else
                      if i < 788 then
                        dyadicInterval 386 (22463314122574114160012686560894895389055099005573773932786518439) 6779163635950494946011074467258127349691856497654
                      else
                        dyadicInterval 386 (5395249474775791370328271449118430356398414876584227606944971420) 7048371165663059559696665433963161227345368646097
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (1120932280928157713756962884263244025494287010195809031458219880) 6113148108103242160157130339810820632354677581645
                    else
                      if i < 791 then
                        dyadicInterval 386 (205579291512604984064188424997500722449757755568024086300465514) 4452489178631551887968124603049218138064172973584
                      else
                        dyadicInterval 386 (33799475683304678322000668414136724064967203151678647584012825) 2854236325463938894637599510253269670972033899437
                  else
                    if i < 793 then
                      dyadicInterval 386 (5042381944962909677175482127899620251756227826770776119692543) 1952337820836507007979467778133080200723183398938
                    else
                      if i < 794 then
                        dyadicInterval 386 (689287421261814040115743037991262722822922505248039307833425) 1974508577319927748200837913771596622775512598582
                      else
                        dyadicInterval 386 (87035234498710535675533046123567404876135406191133626316441) 2817522762638562014663911255623293568369974020419
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (10219768988151950283077366362612836671296545873742980820120) 4143806001272278981185187557865452365972417154338
                    else
                      dyadicInterval 386 (1122320905055301313787543732597446414577682156041026750652) 5533449498044624665230059957089857773556924046797
                  else
                    if i < 798 then
                      dyadicInterval 386 (115838226810781121983166491737615838046673334768275036476) 6578328432316408431331637254790302449017441601488
                    else
                      if i < 799 then
                        dyadicInterval 386 (11284776472884955832274646516003149241235550467287360656) 7034258010308363845710778944142996560825561581605
                      else
                        dyadicInterval 392 (2728787078231287817995293287099161967027078277590535015799151232997) 1025037066965066558425313851994393717922989414752
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (3790245929305140489835767952130520310837796861518554569659256026986) 4210950043238717277067226567436446163989856250945
                    else
                      if i < 802 then
                        dyadicInterval 392 (2661173464878124398870622118152854673476516255724928229871766847803) 10733879050202639295847014125730429726873872857157
                      else
                        dyadicInterval 392 (1258644793673797901663618312505342732099347180446017603186357422609) 19993915898769562773149042695930437140551700341040
                  else
                    if i < 804 then
                      dyadicInterval 392 (450929592746010259424757938745308831688417607751778113017382598095) 29880210916349662816634844129645651558968057167741
                    else
                      if i < 805 then
                        dyadicInterval 392 (130477522091887622482928771008616439681267295091672166627416030181) 37262329098661224814282006562487830332797081318861
                      else
                        dyadicInterval 392 (31750148801837337831991747470285312938997009842613521460670483920) 38870195408975361447897782980509193977243961875989
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (6680670464861156853167605027970429931506598291501652356134273162) 33847667619971389193325727364306281061665439614392
                    else
                      dyadicInterval 392 (1240429527347895123348980876784922030429682990105473704135743889) 24766028521968899924681357857327008870902753860663
                  else
                    if i < 809 then
                      dyadicInterval 392 (206400448521592766573685256642214656030997395371633848500314183) 15937771047329637388967359353468387760576509051719
                    else
                      if i < 810 then
                        dyadicInterval 392 (31153685181877063827403067484130364115684142059730175362919444) 10879544644672195606076847558848220458104474655661
                      else
                        dyadicInterval 392 (4307451388914540365370275751830166553655666010712190428883296) 10895100474610259255671102414764537376961939179903
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (549974135580818131567585908135386941278021540065482545530693) 15452968202153428401311036412413508529494231070534
                    else
                      if i < 813 then
                        dyadicInterval 392 (65283423091558567659270081408782819443110543508703480361079) 22717102053872076958111212427285074839126367971586
                      else
                        dyadicInterval 392 (7245815467537571247531050703619946453332219534717939709210) 30379467512103039275392015566976753322781021351599
                  else
                    if i < 815 then
                      dyadicInterval 392 (755665886436712116443231159330257392915776168769501115113) 36186189250665747483033570017376589063483068735125
                    else
                      if i < 816 then
                        dyadicInterval 392 (74367479576980643430467075462045933058371722871489490935) 38770619094385057783204779262072884458321335053130
                      else
                        dyadicInterval 398 (14746896152861863457325503217982635081953321363573874099833901693591) 5586440520349598827900049395105479955644081317460
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (20792061772179038021506575489961561465108755717212489030321827043823) 22938986767306079255168016109764952377216537824675
                    else
                      dyadicInterval 398 (14810467123654452607491322622154047853487822668144571218208346203432) 58531695492426461463667818966276860842769638038074
                  else
                    if i < 820 then
                      dyadicInterval 398 (7103144512509069640367982928199571229734833233193468015640541602106) 109288447188928452682397817308654670083447012847347
                    else
                      if i < 821 then
                        dyadicInterval 398 (2579360681490014206631169599993982785602821344700484662542899500116) 163749530603536484757192993298168831490597319322636
                      else
                        dyadicInterval 398 (756160699007857137015956686220177168660282720845633413581339823137) 204757029458904340583404585910996082835358916403829
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (186351014653317149723518417166221693881335236205699435193425278087) 214279922859278411725560299440820664296891143815183
                    else
                      dyadicInterval 398 (39697024441625430509481515556368269186604240302051764132721853862) 187318712172616938740487187557617554172453546193554
                  else
                    if i < 825 then
                      dyadicInterval 398 (7459619672889575306764990278759945508620715463049218615244896213) 137671231517223724430657547041873708601523113107651
                    else
                      if i < 826 then
                        dyadicInterval 398 (1255816075788450754553499752402697509106144156255350717132122866) 88933759882460735840884045420437667966285693123884
                      else
                        dyadicInterval 398 (191720326767867785202869598698186428940884835781457237165462504) 60598962771119575502934428102897838382670595650837
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (26804181062683291496975553302762760544491866653285110326038224) 60110554854105422733747886024111660655144881899699
                    else
                      dyadicInterval 398 (3459670978225363506063054587000042974354270287635934137753764) 84743919099662492926164186015650358493301312815278
                  else
                    if i < 830 then
                      dyadicInterval 398 (415048656180429072178465021853849628034030584091780290020736) 124516556491498047301096941521931030142907387599391
                    else
                      if i < 831 then
                        dyadicInterval 398 (46546368264973350043257891012699131111795208692733625696204) 166747601625232260073090252227755344333146366895779
                      else
                        dyadicInterval 398 (4903823995316388732366957760124395472375541838975432845087) 198995457751933007848709655499936355111939963338108
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (487420208494584255963513809305264149904739420872093347755) 213619405796277163299332478187276606321321098658671
                    else
                      if i < 834 then
                        dyadicInterval 404 (79703610602790344326529309469802233570079126576762595855607904577815) 30447141468981005489164941124933124404911018732117
                      else
                        dyadicInterval 404 (114011298003462460978882533792696557855032116441105836529316186924811) 124962253913313532288466867135989671889027475673930
                  else
                    if i < 836 then
                      dyadicInterval 404 (82352353143681130966774687464177749823398910416490224759156177745129) 319155780697882195338114938499525270083478757116943
                    else
                      if i < 837 then
                        dyadicInterval 404 (40032869971241259513333964550921201991804633059724069564260877095144) 597295802183843423511008651653550852498475046054042
                      else
                        dyadicInterval 404 (14728361399809845456297484258640737907656826824807468959570793146527) 897192245884656881310846076930077291331949769371977
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (4372842413904823889901742601543797652450719963114225255366717232342) 1124833405889095876265822895901243210549420344903895
                    else
                      dyadicInterval 404 (1091018092472162209204552245487375189543072868260237552514943120153) 1180838409769497893938893120431246212891727456607053
                  else
                    if i < 841 then
                      dyadicInterval 404 (235213563713190301280050309310941612766490711177489867512677835706) 1036172266271709958269247115111707914733920692520435
                    else
                      if i < 842 then
                        dyadicInterval 404 (44718637774585544221483106618659816197797468770135357266016942961) 764849237626596275638315400880187310806143885643682
                      else
                        dyadicInterval 404 (7614426020209779287315806339668429753340055401933998479913185080) 495929927120843643954805383423701675564168095477807
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (1175433350980338068018178181161362594825840584936949700334699148) 337383407169033545889442651619844683983823750156357
                    else
                      if i < 845 then
                        dyadicInterval 404 (166125965680876981608774460690327638616425519437748825832814416) 331602273287287666646414013497897068865092522874490
                      else
                        dyadicInterval 404 (21670434915190786240632358345908610575814087344908220663855586) 464685840435189406015768023044192146982334674533522
                  else
                    if i < 847 then
                      dyadicInterval 404 (2626807079236528541891437271108266623038349081286815297464865) 682378905200046027164546603577094018125634648241173
                    else
                      if i < 848 then
                        dyadicInterval 404 (297587753191021961419775009528342616405166603659234957716558) 915037550775372173423204360660876223194026981466265
                      else
                        dyadicInterval 404 (31664512001096938503722729251702095047180982892986035244129) 1094011893068750113204304366282101683177384274034387
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (3178067896052521699515183844056784989270090347258417924014) 1176626224016251489405247766500697526157520677633385
                    else
                      dyadicInterval 410 (430824021048564264600753075517731261974868272264119480905223187296611) 165948089401943661040442922765580917639960828996800
                  else
                    if i < 852 then
                      dyadicInterval 410 (624928044698980045097670267896441260354855487242703577652244339194072) 680759037960538684670407791574274652215004240367162
                    else
                      if i < 853 then
                        dyadicInterval 410 (457528640532049610298646534121976175713243586254457156692760639251473) 1740174608607675894742797772703203839576262670107907
                      else
                        dyadicInterval 410 (225338288739979344223778514851850297492345892270356895591396422102280) 3263972174474369912168459974857442161966912902258441
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (83961161238632066651679628029576280617111940864003199078453407376918) 4914780136299364090987378915445678065691436193119581
                    else
                      if i < 856 then
                        dyadicInterval 410 (25236873165334060740102572500719698865473826346974683038171003174477) 6177651636775747354662483255799413215767487913124850
                      else
                        dyadicInterval 410 (6372417109955719613201852851329969735732311727852862057462693510514) 6505050069363775227528842407444831454510818888379877
                  else
                    if i < 858 then
                      dyadicInterval 410 (1389944927193474739230530974974348945537057114835198843873438726797) 5729151433344736416745083314171280619201608257390645
                    else
                      if i < 859 then
                        dyadicInterval 410 (267274728647841490227176199751338292520552914997928628028257531854) 4246840418645361723308875405672062679960591318928054
                      else
                        dyadicInterval 410 (46017126988033355135909876235993334097851200753573759052511343985) 2763763912053087660524044278410828250459782660233145
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (7180906453048397626557692003172743624591190929942232492479397503) 1877550095002305336745445227767353420073794927479352
                    else
                      dyadicInterval 410 (1025675616687030059078270014650958770374115070943144484241619929) 1829075116869033214699868594016419496612680415418576
                  else
                    if i < 863 then
                      dyadicInterval 410 (135185320065905149486433529194955634334298334278386586732673794) 2547807098160199009363689132991498519310542581929162
                    else
                      if i < 864 then
                        dyadicInterval 410 (16553237205924090567956129856411833938996701884118050073945278) 3738968641414729864539123975452119527164950334858487
                      else
                        dyadicInterval 410 (1893960899875083415898563054085272817462447751798734728080206) 5020216835094518551602415267448654395596319135000664
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (203489861154769098895930240616207526092881357236777671171002) 6012909860411001204265132028404906717346265861857952
                    else
                      dyadicInterval 410 (20618836008074954829804333267496833461256932661762852815634) 6478912796562285322408960095281856780430013622645833
                  else
                    if i < 868 then
                      dyadicInterval 416 (2328973858832559766923479077009349546982270113365629021491001987066033) 904505306339630975211285216686872093042776059130726
                    else
                      if i < 869 then
                        dyadicInterval 416 (3424163928763620991737668496957756556488354693255823446707806004586552) 3708663429827961911324440384180007876544409596406135
                      else
                        dyadicInterval 416 (2539902215221688528214331630340684107863667594132109856869112852866182) 9487737151467796782490105603256584600163316399968040
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (1266882658838917899917676787409977496406410764347767969200169293510864) 17833967900242418766587878076342517535112427704557717
                    else
                      dyadicInterval 416 (477885085176089899055781271320364793818804817237741166584686348407917) 26917805300715455645689252695791464000617108318390849
                  else
                    if i < 873 then
                      dyadicInterval 416 (145370466247448880252128587754125598538069593088840397054006478710529) 33919495037556826371821241254438396084670163891087089
                    else
                      if i < 874 then
                        dyadicInterval 416 (37136603858125385518150496373737003853597063796815504479046876001816) 35823540539537127811913396630913852308644934884062812
                      else
                        dyadicInterval 416 (8192632086589163017949652661791976801518649479206699474936359125244) 31663924158699267335271987580477276214157908795697016
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (1592905545856289017138685021521000111154103058526338837813956382322) 23568090746176529964966353537684050281738284559657839
                    else
                      if i < 877 then
                        dyadicInterval 416 (277232034635141648961984724635005644338215481402533360882614790451) 15392889398803087930794802993421258069888997736364396
                      else
                        dyadicInterval 416 (43720683044544359031183390294266781179285382102461190637869282876) 10444165425247794198298810121962716148173037889565938
                  else
                    if i < 879 then
                      dyadicInterval 416 (6309563389600637193219254561030457759708740909066706930010287096) 10087717462964538801991970509914512973984413266770172
                    else
                      if i < 880 then
                        dyadicInterval 416 (840047100281119824655507422214636973661903398811732306126775678) 13967917582228672753077595286384907801880920726910808
                      else
                        dyadicInterval 416 (103884321692173432448754859253687104545871580711462321789589415) 20483727672927754989106287893343804587018304612021901
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (12001726020145260807508522307200338609826704203398449307019117) 27536856391847190122680797837287305601101485534955317
                    else
                      dyadicInterval 416 (1301781025989464988871704616573038195415688630309707927994210) 33039692567232687610492548615314344441913960249870458
                  else
                    if i < 884 then
                      dyadicInterval 416 (133138132898162962267179827560876336881237873011282227968178) 35664579728857756498445558239090965045939447872122652
                    else
                      if i < 885 then
                        dyadicInterval 422 (12591296706749807958765998888023888724419914865853165179711315039871655) 4930170590668892951329148640062132874830777682515518
                      else
                        dyadicInterval 422 (18755610610598870379057133994564883812967785992300443898708084486978647) 20204605858185181750040468681572720844505956179119750
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (14089379267783258906903546957545933077838928200741528170201247719324877) 51726522326646503999169739408174689771622265192130742
                    else
                      if i < 888 then
                        dyadicInterval 422 (7114583618742986263319997551652608067726238897817929091096810842186236) 97430885904892556053375396260757106638553133457955563
                      else
                        dyadicInterval 422 (2715976479469843654811265917747812110277588475709809788046137412097174) 147399418249651094958903564245537403829653894707687911
                  else
                    if i < 890 then
                      dyadicInterval 422 (835851774144599523810074209711985746534872398756667520915599812041200) 186196162905566570333526788165855540452217804662534841
                    else
                      if i < 891 then
                        dyadicInterval 422 (215961246585489200971643343687461864007900370153936073555799685707717) 197219639185607940859097915018944155195534157810404190
                      else
                        dyadicInterval 422 (48172104246490118573784871816342782789633757136937272141226831618157) 174929593183177363861699044672145612648566237017632734
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (9467730283465981037356232811997402652949348637486238160264491447197) 130725832061495574989505688042670902879257588257314000
                    else
                      dyadicInterval 422 (1665231564471236606182755767290582806561485216840017339525078645236) 85681856521477552149257179891032331149019754463245291
                  else
                    if i < 895 then
                      dyadicInterval 422 (265332922898761552899026092937889094978038766507189573022045893678) 58073143392594817750072458703405753047965018436295245
                    else
                      if i < 896 then
                        dyadicInterval 422 (38679381192917054841844399984588794728682909470867949173562798316) 55629054917927315774380032564694162179314535756520381
                      else
                        dyadicInterval 422 (5200772272550616590477384689704300127396934617019066971808572282) 76569617718748118314496128560017392673038335130193655
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (649397690801234300359135227503394658102179506888544678277973975) 112201872496877377845148499535892366043752964943528075
                    else
                      if i < 899 then
                        dyadicInterval 422 (75738675811867061855192448270667535552574247236571918448649442) 151014415774932284638038567923671786533258781239998973
                      else
                        dyadicInterval 422 (8291742737168685218870427180296899856619293472294850546891027) 181501636601856978339167989525886622251900223353072716
                  else
                    if i < 901 then
                      dyadicInterval 422 (855792422916084982661906846368522347689003820012955376982981) 196267636855763073337563203646019306516450996488206906
                    else
                      if i < 902 then
                        dyadicInterval 428 (68079426074109142428545044151868294259278834008964889076147248727205580) 26873464326697501236232548731827295361577906174905980
                      else
                        dyadicInterval 428 (102699636866931244355609804952408846168351828594583727101933998548988019) 110075796084952816447608155111971453316344409407615943
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (78101800506215893404912325241132222022774658104234689695142202525259116) 281997833452571125705209970602687877594702308997100132
                    else
                      dyadicInterval 428 (39911742836821354059996563509986560544458075002950190447715537070016112) 532224528355102752660702269198641746104495443668639815
                  else
                    if i < 906 then
                      dyadicInterval 428 (15414158154378878527034447830188456783126724317554859975988304905349559) 807004285208578495137489166784911426365855270632241868
                    else
                      if i < 907 then
                        dyadicInterval 428 (4797723692209778846828557037673891269409482773122963587250313490834306) 1021860969343374084423524437087203433891803665714444729
                      else
                        dyadicInterval 428 (1253347670504925754478530656062120661806931201686756008257840635392157) 1085428779916768704437715485863883109659623150059582833
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (282595987360121875489157420742202049965526129998265853340422614190068) 966036351564718170850957933609126745325221922801860100
                    else
                      dyadicInterval 428 (56128358360388470309198071755558206605286532865932409940303940591599) 724747190889574431035275729291965459984728744168629332
                  else
                    if i < 911 then
                      dyadicInterval 428 (9974120566695123229111551996820853081714276446834292774346809732376) 476669528128476039675969653499748443032664883460217969
                    else
                      if i < 912 then
                        dyadicInterval 428 (1605304850849435319814829169853639908248516828917685668666292987440) 322775952623064219998667680418279062858081033025260505
                      else
                        dyadicInterval 428 (236330713251195259226932822363678951865417914714045132072742725495) 306731207601132999267700247315081762143935054790724837
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (32084495558115434425917398100169195338613433940395709033716690587) 419703458888266765964333403098560833377782182663628328
                    else
                      dyadicInterval 428 (4044282902982167421476345059985868382390990895518550801329828012) 614508609697610321526509004367880339667706961248334976
                  else
                    if i < 916 then
                      dyadicInterval 428 (476071827941946362278948223956863402728561723780941094175207379) 828015042578755796781606912062145015467397357528373439
                    else
                      if i < 917 then
                        dyadicInterval 428 (52595521614289382918487689133251589616320789405801596322362710) 996833569968427800017243601672715751181060832440889537
                      else
                        dyadicInterval 428 (5477054918914954873597528341698550108579717536498240083459868) 1079796255526646906016424192537927676692737345894205359
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (368128488967751625172532609622187207742538810462538141057778528187149881) 146485702642942751587729837141634067042196439568138650
                    else
                      if i < 920 then
                        dyadicInterval 434 (562180583327587239322279892766213729363790124331143899989159181190858172) 599710060593323550623260904043602363271967173848506763
                      else
                        dyadicInterval 434 (432654610434662699400918261069942168763560761605209503325111946595479445) 1537308677479265229227301043622956225187689852552881218
                  else
                    if i < 922 then
                      dyadicInterval 434 (223673465653205041500254952512053769673497744257185014495618024767112674) 2906999503661982058230814904924235853564308883241900471
                    else
                      if i < 923 then
                        dyadicInterval 434 (87364754863651444740443704127522307555110867245199811554743622280655693) 4417565943192068758808861471022078278166951344549347115
                      else
                        dyadicInterval 434 (27493604774621222637453864511856731375495387291349016125916261758126152) 5606821442437610787676353894781301885988501532221902020
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (7259933765078110168849814966838390741803344200431690774314749671363343) 5972104629719922711954899851017992042717924858076519844
                    else
                      dyadicInterval 434 (1654180944631844485024831337116806730821448512711402126264560347486883) 5332886560079629974753639606186762912955132605550499627
                  else
                    if i < 927 then
                      dyadicInterval 434 (331934643277962534269971995111287392693193413242871295507197741810993) 4016139153642838025588170572885066028644437735721279063
                    else
                      if i < 928 then
                        dyadicInterval 434 (59580049355430013778468288669147092682127279620896034237660298112427) 2650424350141865521776578311874437782530916008577644710
                      else
                        dyadicInterval 434 (9683839341650903472625805770904308498076337052291174362606984603981) 1793312543818636338927520794908157598465725798157849467
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (1439416425983361605698658862275895469025699629668048132054928263084) 1691071206540039733866684904096946685729742638074947023
                    else
                      if i < 931 then
                        dyadicInterval 434 (197266980152969584905488103218442763780189917779828770088439138606) 2300336257615624990524645413569070222878791046895964260
                      else
                        dyadicInterval 434 (25096558860980358109425222669675152383563252469436617842183285166) 3365078806792529871116227005830518436426826719578292953
                  else
                    if i < 933 then
                      dyadicInterval 434 (2981142940143240946814800315361470759372542259027387580455748315) 4539178039651164112637678615129016105733328760233650836
                    else
                      if i < 934 then
                        dyadicInterval 434 (332295387236873083331277339848349155640058835644203675479757842) 5473516028763583656363017797048680992827730742774091796
                      else
                        dyadicInterval 434 (34907484798866733900447269939356117582735702668627084622934443) 5939106758198862556413526186087125456942969341270750437
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (1990763620532716859944957067196309932795265929714667422244358811866240809) 798501534698295342179921333184263911248576597714873302
                    else
                      dyadicInterval 440 (3076518660718677122287437676171104162165155159360568435665106678632558424) 3267371048509604006409189591798923983306490225393637919
                  else
                    if i < 938 then
                      dyadicInterval 440 (2395235690055956654009689737565436293316283440754877242278237141568696852) 8380310239442358647578044464711262964526496417867484086
                    else
                      if i < 939 then
                        dyadicInterval 440 (1252314769112610856296393419287152483762488647243942753466641856741915951) 15876289203893781272483381708880307454443714683149312626
                      else
                        dyadicInterval 440 (494543528755797738715620898044056737380822779679951592478294134791844475) 24177999496326565326689362293229599792346667997711347558
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (157309031947799271530372899515823262627128161070449401874860647332224387) 30757379151385397056293811588417670724416304619200259578
                    else
                      if i < 942 then
                        dyadicInterval 440 (41975850514459556250958031108156865040593530185461404033346152977960810) 32849854610352435542398545398222885033110675309935716124
                      else
                        dyadicInterval 440 (9662554392865903494309999833600575592390321223920992293802435970177911) 29429071035307658036491686209420417444751457421261116180
                  else
                    if i < 944 then
                      dyadicInterval 440 (1958422325467442902487447078668038213602481057645118474954411705565488) 22245208508818024299558644138973547785515994962636739725
                    else
                      if i < 945 then
                        dyadicInterval 440 (354982750314531137666552913212416169572175569672212823166629609153101) 14729638445860737149925928064808666103065471591267025537
                      else
                        dyadicInterval 440 (58253095472392237313732759927768240251158424357305784271143189219578) 9959656956023147496406501727769940172697759228765027788
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (8740567042762595248893313171346870864668986548880015649945274875909) 9322097450229077546297893071149661775357820589037950706
                    else
                      dyadicInterval 440 (1208954297015983608391330612706288511778111949798532598840900130789) 12606779650057815296445438743972022474474147953405189191
                  else
                    if i < 949 then
                      dyadicInterval 440 (155201617611881916995286096703141040694309508821418624797717611978) 18424868358320758696923461769388441043400423781823765733
                    else
                      if i < 950 then
                        dyadicInterval 440 (18600262074415521573708790755396382198384059725982001872734198805) 24879324322971434933151814235929573684841785938696277195
                      else
                        dyadicInterval 440 (2091440538296363039455101480374962349839023030312735243903914885) 30048001926021280670805807932242445132613390046752852605
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (221594196012490416592636274859281194345948227731763369608836246) 32658108340920833160657921789387811116318472241950785820
                    else
                      dyadicInterval 446 (10766520559843339617661100616607772902096435236643400661715842856579850590) 4352756078456901065142412244485508472458069207337860533
                  else
                    if i < 954 then
                      dyadicInterval 446 (16831662089290427461075419518935053357487702118544847713560599361038503361) 17801753964127684653792837663947648646037022314033499066
                    else
                      if i < 955 then
                        dyadicInterval 446 (13252450346157115990676138876444577004237121660965904331002067889642151874) 45681847439969688731685240258225116126550614183091449453
                      else
                        dyadicInterval 446 (7005173262579898011640264897332583440274934697225166187990037167829336842) 86697988819249871889465474368144020840597820137078728723
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (2796093845851811564926741254997237373357733856699916216131561141489489925) 132309379249886700040769320826772109337325374181048743445
                    else
                      dyadicInterval 446 (898739493307938472501752773098037573668171318758917311171956853884197535) 168691519609412323438165628470635715061836901847341510984
                  else
                    if i < 959 then
                      dyadicInterval 446 (242275677619711736724662939117577550476899191675048588471160036620529983) 180644289507666893434284245353522623115496205298578193454
                    else
                      if i < 960 then
                        dyadicInterval 446 (56329403592711492275203107925841388614175047235760490652823534922724295) 162346279269107742237621681687077759248821393441290935199
                      else
                        dyadicInterval 446 (11528963289368635943808297211481903920154954075367837412209931459152077) 123162262972842962508043468039757301373923608594082856072
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (2109814739321055487374339640821078817177144797141882083519033055699690) 81819354979114020478170611583209769262009222531824563305
                    else
                      if i < 963 then
                        dyadicInterval 446 (349482944433970879402189057832473030873486242194333759661177324522910) 55293085289773408367795571346123325556746953087228895092
                      else
                        dyadicInterval 446 (52922112730236578332747212175789468184539804034168559443613094517112) 51382281895419533165227278616278392265817526826771720925
                  else
                    if i < 965 then
                      dyadicInterval 446 (7386222091193267067597430464835427424919587223482862789392304158615) 69084771217572449115718962859922102890030430021434074538
                    else
                      if i < 966 then
                        dyadicInterval 446 (956646177426149963589763302798273862693861949784260501643831228115) 100869013995573163239487171070271736575289770152086732154
                      else
                        dyadicInterval 446 (115650528435740587716035761293973753326870828217376501682593834772) 136340643982653925412487636405780095802196742018293339583
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (13115392895227523213513502775216170577080758435030871136262298577) 164920213629035238001624726461007521128383864224724022854
                    else
                      dyadicInterval 446 (1401321813130336889250431047845161245132540795797353870522373208) 179537693357279067546787905388246999269089173444124404202
                  else
                    if i < 970 then
                      dyadicInterval 452 (58232470831742718036657291469727337040931307473816570517606668098903883973) 23727946192334508398342586528906392443235387425314143020
                    else
                      if i < 971 then
                        dyadicInterval 452 (92062894297615897649644779327017523676500162498866361536230225600191842948) 96991563175136988822110840197443377854735954171868361569
                      else
                        dyadicInterval 452 (73282197033936801407151459601797303968327525212736526049168212616337523578) 249007566252552970745737580095442436686720476721225049163
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (39151663459767557976517302109855195758631226429864862125447405705210134716) 473398534487967655321600799976556956448927502803863459256
                    else
                      if i < 974 then
                        dyadicInterval 452 (15790767371644816201835224680586363409558762058130491606506482469233431395) 723929887506781830167544619733654458388679922839332505954
                      else
                        dyadicInterval 452 (5127464974769801307481288664140280193025517762829284155636578099203646297) 925021722468553489811323744391113782394276149614046836132
                  else
                    if i < 976 then
                      dyadicInterval 452 (1396043258601797885386261840861235709250333418640579616204132792583039733) 993125803650507874917175009432044286572841488976349073787
                    else
                      if i < 977 then
                        dyadicInterval 452 (327757230110315746456019928879331530469591813054933212613847167264287055) 895293830670791455227075055082092903082710944222131217843
                      else
                        dyadicInterval 452 (67724842178103867218698528958623117532829901480769341504830758892912480) 681615977094732209917547558388169394959327084063429412245
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (12510063674078804166697403106117092303163766645994278360622225792026200) 454271481131502519961533902540963759274816887567050764689
                    else
                      dyadicInterval 452 (2091314860952707596301682264227268796130511600878953293939558571435023) 306859559506897937962074730598940414745017429760636476495
                  else
                    if i < 981 then
                      dyadicInterval 452 (319545929085080737240078176581016272190674272386572253634911460548609) 283179205680095815536904838790486635060559342063947465472
                    else
                      if i < 982 then
                        dyadicInterval 452 (44993417147883437544880914172018910115320757722636975483154213846833) 378553260215398784758090743346477266201956326793362795725
                      else
                        dyadicInterval 452 (5878133183005583472755127111037949168936723085615159880632436123917) 552150654774076660656354990118859373017233720038152159757
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (716689525429723992132285230394856163537264667766796074911799181165) 747033967726934310996924202354322038697853106776762777968
                    else
                      if i < 985 then
                        dyadicInterval 452 (81959011484734702043408749063185077393746653832183793476387896273) 904991888842908737030661136046726279719429887813631434672
                      else
                        dyadicInterval 452 (8829262453716337875596267269063438712513588012773188700221296926) 986776724158360929114656818802475367381076378159870423384
                  else
                    if i < 987 then
                      dyadicInterval 458 (314983675481219524476531595139779386895423275675851032570065717750039569658) 129348813109790139947844261067594453195267559583824548390
                    else
                      if i < 988 then
                        dyadicInterval 458 (503429162471714115587091969244799085870265601620291010316854867575810551980) 528459338203376469999121464932950896802071135495722636008
                      else
                        dyadicInterval 458 (405011682484148516940323648041445430639750658219077415573761344977973608800) 1357273830794460136741114420045709234053545763812366630505
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (218638073149715493621477425299160876086816377479537329342787323976969322317) 2584666039430064383499750324209414177348789415863278570858
                    else
                      dyadicInterval 458 (89080496362905481906839752334142583299343250414151008679179039274494508458) 3960413243760840997743433175403299856324638200858072991307
                  else
                    if i < 992 then
                      dyadicInterval 458 (29213851551911902525548070211147320713964253893262810478589351351744661163) 5071408730147695030533454526974479024947710400295227754370
                    else
                      if i < 993 then
                        dyadicInterval 458 (8031556473681470028773546460074308999079100369995336259666290964603389531) 5458556224499570447461241852729802477771978219878412645404
                      else
                        dyadicInterval 458 (1903621161964929976392884098447006838540860428457372726929902524683460158) 4935735325590103139864223035764760427854668436757535612837
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (397027525041004301238821287700657114103215274229832322358758975978504342) 3770768164314902231562420287142924778063618302843101328855
                    else
                      dyadicInterval 458 (74011197891928078850036518070955984804611596924966453258121518908538377) 2521030364473842796479712637546690852831138763240130239281
                  else
                    if i < 997 then
                      dyadicInterval 458 (12483811965509986906088802695009594088797977324928007564024274890894720) 1702374445719686408981068260809518715009655480506787507352
                    else
                      if i < 998 then
                        dyadicInterval 458 (1924327277080642276332170728841385686318743093865346133121706703346966) 1560478522678355973280839670010007728472362159146337555347
                      else
                        dyadicInterval 458 (273302491643219983141266832272324786908344936300123442801026782210631) 2074145736817391402268004711151076073541166574327313763104
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (36009495826737305431892533205263388461437687651847678561506679398954) 3022079762548367464227115124732659616377279312140803440422
                    else
                      dyadicInterval 458 (4427192943145263291580618908453100036603686098350917679752508193846) 4092477551193651669890140219286186412258422782689684559478
                  else
                    if i < 1002 then
                      dyadicInterval 458 (510449981844868372490876805293218872809566626030301994952973674263) 4965136922125276376253287760678067195624075929925674153617
                    else
                      if i < 1003 then
                        dyadicInterval 458 (55434699560035128933045942667994053798606740564544808602227063688) 5422311959621120333885553016451413581779013070766784228514
                      else
                        dyadicInterval 464 (1703894649828669841789552150912922452957800287625898886236308730389381106374) 705132150910329790388477418554142993854118953616704539276
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (2752287264718985834280497157828263428392981578870473401355909766296366384985) 2879355514037905709916070129135851184997472308803423211990
                    else
                      if i < 1006 then
                        dyadicInterval 464 (2237252210113163310884944906261483662822767178863161212250700061150342129848) 7397911527268962384598153007466942282984311507778858312358
                      else
                        dyadicInterval 464 (1220007920991089569275626985706354835139895132716199237356303554926172950062) 14110528495481761296744576224620180663546085379838967302281
                  else
                    if i < 1008 then
                      dyadicInterval 464 (502009583038903851037873109816178662930764780599696227921345355622748825235) 21663319321515879876749019128292220265898943215271698464016
                    else
                      if i < 1009 then
                        dyadicInterval 464 (166233627828538440403497085415332734868664365396437017268891055646921154015) 27798820348295343537462521079551286504177634367950806690942
                      else
                        dyadicInterval 464 (46136358356518499013732862846520517136839084511255828128368468279288034999) 29994996817924739671899030274002227542811841524371669136180
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (11037095240863190962457623537978210738730511546577097433794168467894676407) 27202348303823769986942117959485666125004496768504066694759
                    else
                      dyadicInterval 464 (2322986342971478859946125436223507271014011827044786254078569263875493620) 20852326701713506700695590464620223137547482990992699530588
                  else
                    if i < 1013 then
                      dyadicInterval 464 (436918070953029489672419125162642632094044471722877299663224041977581026) 13984636322134076356638842774499093722161737690534399598218
                    else
                      if i < 1014 then
                        dyadicInterval 464 (74345463603441148443636647275410200860906639326974014963898351054715432) 9441069819650601656986497681481125832380553879438772367214
                      else
                        dyadicInterval 464 (11559050576436250821687973029039544394660284665986277934691298963066251) 8598109295029715461930961898509356211361071348262946757017
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (1655606061070177946621885710801331271840276649801011652234551679859366) 11363711276052839483231637623249467046318025421478378378212
                    else
                      if i < 1017 then
                        dyadicInterval 464 (219956898841942901071426946736608649811799287995139572806357330584421) 16538828128780425193084666780876385973729852953301231943331
                      else
                        dyadicInterval 464 (27264379321596130954428794706696908335668507620742139267772194985134) 22416394586526399672093842991491693995987806669364698971471
                  else
                    if i < 1019 then
                      dyadicInterval 464 (3168902284215766460858460427638575225325781855341685798081613642185) 27235577048073330449519701273997196880894403444534080692027
                    else
                      if i < 1020 then
                        dyadicInterval 464 (346872561231350906277236731448775067973638547661884890364602484742) 29789002617020829541479957240868865632017119443362380648014
                      else
                        dyadicInterval 470 (9217820187122913304981071491019109175619179354864980003019483855771072086808) 3844002764927829793161858724150942056009448931201931708417
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (15043743632847502274090796935496408593099566072367006834343279962279838748183) 15688620517354987734614051837907496118280946587224654906787
                    else
                      dyadicInterval 470 (12352402532642052819004821332195690321995447000056952866200411051592152623344) 40321636516724452078888347521610399899868293561973611109148
                  else
                    if i < 1024 then
                      dyadicInterval 470 (6802628067324263571751784860579929104451514928875787018489956287879509611853) 77027361202221470961188440278338824195841631876470117307334
                    else
                      if i < 1025 then
                        dyadicInterval 470 (2826259548040836888209629954829917932217558025475895514542688825428384165535) 118481965080811060595444960146683821971007581534700695775801
                      else
                        dyadicInterval 470 (944752239130459545813017381934625513793649307398569043931224803222992564205) 152351977718394566032131482559097005914746123791340456097991
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (264641971499676494674669374572579267332943452985940950630753925223158638881) 164786322837271718178668183683308483252219695028690015704552
                    else
                      if i < 1028 then
                        dyadicInterval 470 (63886320822057949366433438028593623275071568723500721139726329796510689681) 149876709945313444627779242997040053522678749737969283704436
                      else
                        dyadicInterval 470 (13566330384092295264748354007351778155570388453681244327793541393543976508) 115271013580305074389664293943731515544157569604448248476941
                  else
                    if i < 1030 then
                      dyadicInterval 470 (2573989310373145071331579328084117249594357880755451797505713142070467294) 77542840406964634910158063100935099419945438908158379345554
                    else
                      if i < 1031 then
                        dyadicInterval 470 (441757263899243320584384124858642577277226414242449777789247239125928540) 52340994292444944346935273870339554010286223182986848915930
                      else
                        dyadicInterval 470 (69264116748013270840174699733423058254916933684588277830772065913691978) 47369319055041389536817030653546103517194326416550160048347
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (10003159535225893594405203568545276400379050262158430400572862526834074) 62254497128294882937235349067471529575205600320884720013256
                    else
                      dyadicInterval 470 (1339835588024495476496299137470762460053682796780378048728748616364073) 90501522059434781056736748350363939076535546964359986730554
                  else
                    if i < 1035 then
                      dyadicInterval 470 (167411516811313432153979544259900655464738137168234028860661896094807) 122766857406030604227389231272081092469406850385911253911979
                    else
                      if i < 1036 then
                        dyadicInterval 470 (19611853873024394145047049257606136842352000601780834100837124670615) 149370091369657488122399257834002510778455556887990288547598
                      else
                        dyadicInterval 470 (2163446787753157159165764184798512133679706561229949556299027894582) 163620085155658160431396432373218228818454238279417416014133
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (49870475932261801487950947468250217994524458251745583945730064250994654191028) 20955660308192844505091741975800051020266052680289768770539
                    else
                      dyadicInterval 476 (82210942447290599110326590921094677456804457825422543790924815150905641166881) 85482979586032828068487580353448233609626206056662021441510
                  else
                    if i < 1040 then
                      dyadicInterval 476 (68169023471897355678553630312687058254406695394443669842020570572814062803968) 219763276019053199933862979811386094673002007993477258614318
                    else
                      if i < 1041 then
                        dyadicInterval 476 (37903814818356016611111920502484096458800023690319081848032561637632089774106) 420446894381293557376018873612090956068988834628410122193695
                      else
                        dyadicInterval 476 (15896521396716840930223558826249271592766719121294002662433176856702805777122) 647924462249266295988240749339055885298729447771398485589087
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (5363020380583793833265977943711189773217154519071370103255091012198205143790) 834827133385340209192642595416891814781657636915651957131827
                    else
                      dyadicInterval 476 (1515909440134601428170217399968527783594904810190134899912162919572796482983) 905103853561537682476919091847147321479835833811016279210477
                  else
                    if i < 1045 then
                      dyadicInterval 476 (369207604328615286467711859040294526608087961885942735548978726520064571400) 825543219506799425209607423238880369725974686230539366637841
                    else
                      if i < 1046 then
                        dyadicInterval 476 (79086428369686850635366777724825679629320449360794414119986853975957998446) 636989904003452511235819218111626660690098435991624986835231
                      else
                        dyadicInterval 476 (15134039132103953029599083028466798878174977158019636272856079645967774325) 429789930227729938256860570007040089554849321053208645592405
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (2619238200313144824384235427252849466560878785607661324355162935217240506) 290082281789293942921642577946469564883955759368188236361894
                    else
                      if i < 1049 then
                        dyadicInterval 476 (414076077842883903248240428797940257316704737865940781365478899027237158) 260939990308525456292425475983216984620232188722769875872244
                      else
                        dyadicInterval 476 (60287805813982764597294980641557067721014733864863600426328993815418755) 341029379744766972333507887143940661017787582193618391085682
                  else
                    if i < 1051 then
                      dyadicInterval 476 (8139664526696084508832414785205684939427583071436450334796911943782324) 495177755991991707235288510149859336500237594214307364954535
                    else
                      if i < 1052 then
                        dyadicInterval 476 (1025055872951120951262452510599066730017081522099967565474112199826342) 672256062107899169976884603172387989523373141667882914199540
                      else
                        dyadicInterval 476 (121013730495154594052189247748035081376769107985390626225729971500788) 819058988481069019423354039478031715326747090375085704422117
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (13451309295554455019521303156001950967829847266717159934215947805624) 898523862254522638783646417445186956986635179449306178600638
                    else
                      dyadicInterval 482 (269828375599390439622583419961541405927281757746576087870913927193164067324044) 114241240871576133739113409362486772905142588944482391947719
                  else
                    if i < 1056 then
                      dyadicInterval 482 (449178861297971625235640441061055206853130291198399765853927019110156029497644) 465778733396756152785246210733074034540340259207667721662474
                    else
                      if i < 1057 then
                        dyadicInterval 482 (376037582883508855767278451832750795274198958740978813171738183247988467732864) 1197734611882010434365919262426474522237092561800422011065567
                      else
                        dyadicInterval 482 (211054779503394927904244827182856399295644476436160485359486270530585868791076) 2294790680206191049034105031583892189771363701510051563897967
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (89330618859376228736190106568794750582359960747392405792692990070255814135796) 3542773658157602082795863178890578063638246097012370993842823
                    else
                      if i < 1060 then
                        dyadicInterval 482 (30409935427539810959725446371481048530728291079919630568774679420369126449258) 4573770384801061552456979990234505924638647635719321789564275
                      else
                        dyadicInterval 482 (8671866706736314972019464613947548135083572436322914080959681622405797412358) 4970315813874758527346957086774921603871670982905647010562882
                  else
                    if i < 1062 then
                      dyadicInterval 482 (2130453758753617796035766441966137426872100268888457089182879272383607323328) 4545983237288448923708161577032927771326231335361625383924905
                    else
                      if i < 1063 then
                        dyadicInterval 482 (460253987046427345734068311488861517857481647890384861047282682095711923045) 3518823292634735669301528936477141944445660716623503237628460
                      else
                        dyadicInterval 482 (88813597841994864237482151646350504278351387334470999097388770080870798198) 2381228155561650463099966510515730945468375167856659511257951
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (15497663464034607657901267612390371120735959000830007793644230727999871789) 1607172996314864762198043522179828716694153361124599225990451
                    else
                      dyadicInterval 482 (2469892915509028080295182309202450467245284931821496414313530137892215943) 1437254858651072139363898033196794949007838500580589030666586
                  else
                    if i < 1067 then
                      dyadicInterval 482 (362473880412729058722013406254875008484187347506257566908667808785036846) 1868031712691293432422249307425728320755253947344366760051659
                    else
                      if i < 1068 then
                        dyadicInterval 482 (49322799733484315439531310198137791358489017656435466634022892726342611) 2709081872287395022487370513671348321404143701209658767087192
                      else
                        dyadicInterval 482 (6259354223778997595337081725178852620531076514755718058173343730972017) 3680685440208250082518977650713555112803217171564538557072104
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (744571097999812030366214129620316912582477075947805349442842555713130) 4490490675791789671517243262373045575697438134623799682019968
                    else
                      if i < 1071 then
                        dyadicInterval 482 (83382750668552781742041047149176592766145204200535921703510280249293) 4933305000639314698675593666468022581299760624303347070661287
                      else
                        dyadicInterval 488 (1460022784072870048175032822444584472522536792381871844470134555963987701336090) 622798894764355655357166292259178318690546359193586071775963
                  else
                    if i < 1073 then
                      dyadicInterval 488 (2453743223487067398947959309940313467254198170535689136846971099858968319248724) 2537958221613302092601469866708303326884528779352209696580723
                    else
                      if i < 1074 then
                        dyadicInterval 488 (2073446184715616805496631788097505854083725564343051792021638777573731427567185) 6527623690744305613473698155333584241964355758179744492365103
                      else
                        dyadicInterval 488 (1174428610657784512235949449234352781251732739749766220128439632804688588986805) 12523973509857818738763386715739902713633659325993250726846576
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (501561084678423452592573138104863135005402567715658779020357033634981710062638) 19369180897546831826240982826045467987181200122851048220641669
                    else
                      dyadicInterval 488 (172249046740071915914585934399515423739200258121125660796703005640660995117638) 25054398597156015334547144662696104244897181241079675010731306
                  else
                    if i < 1078 then
                      dyadicInterval 488 (49545122495605078545444329567683843886227401268862823668130420533620913812974) 27288590891291999048858720083381684863115931028352656779892476
                    else
                      if i < 1079 then
                        dyadicInterval 488 (12275513666257332877606234175695263176634340758388362771311909498148834621233) 25026631972515450817052097471101559383797563336141274280017838
                      else
                        dyadicInterval 488 (2674111656377782533055414437004707282372277458693685450697143607931300192653) 19432119398839692154822623340797903827541323094508656753844725
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (520251962129254973577510261407343146145602158547548084201660549557011466247) 13188091508214665544504653986764100613214546904141577143334374
                    else
                      dyadicInterval 488 (91515185961574377984322576882908383402858645439871095533186375590357120310) 8901636103527517807198717065801621501155559684508213881846842
                  else
                    if i < 1083 then
                      dyadicInterval 488 (14700783916135309357880411042961161951018459339483316513559364745135400202) 7915473740809279139836691942912509506598459898384670290356878
                    else
                      if i < 1084 then
                        dyadicInterval 488 (2174300055405665230575917688063876216213291664981852628612433252592211308) 10231725595737676480752416930752378949593300817101604775871459
                      else
                        dyadicInterval 488 (298138392760370493784247633402182805101273008542939343982033630496298737) 14819736043103744551504752063483880150469516666094403752739532
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (38122039266679251835079524203700674223982855050233286504186505870465578) 20149539868635438629094678194936389467909694913842151409189906
                    else
                      dyadicInterval 488 (4568566994535998517923902067309693627583345671722453530014703715555141) 24615121663356880147561412199512797794866251286210517263480767
                  else
                    if i < 1088 then
                      dyadicInterval 488 (515382680276984358729239744102926283874606417647413937527252295341390) 27080989011493024311947965121516001388931873068361790757138869
                    else
                      if i < 1089 then
                        dyadicInterval 494 (7900574665807599627415749430571195832022594878034464249385247666876768522041778) 3395280080459753005162409868729873158010321948083973460310102
                      else
                        dyadicInterval 494 (13401792928264133424290701745358022174054254725896273323574738993214398245370105) 13829096319134715090912438727244163868114293488645978064869344
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (11428253317757041855470648947971580656692635271405884973624433064875639274005447) 35574527463712537096427761585592226804591872907122052874579002
                    else
                      if i < 1092 then
                        dyadicInterval 494 (6531147614038280332690325321759738941399831669634074034642783892289390059563682) 68345449098641868312265368006819900257002949866855346698394316
                      else
                        dyadicInterval 494 (2813770076866719740847994750643232468089720933974942646539120655040314272826578) 105883854435507124661491596030297870621035351302274256194135052
                  else
                    if i < 1094 then
                      dyadicInterval 494 (974659593013533780208394280610327321488471406251970992670096523482325664274605) 137223276595389187083387996316024804879695764746851173067053050
                    else
                      if i < 1095 then
                        dyadicInterval 494 (282722892333305991232714081330960069543422647155887680476296866615023021930121) 149793463771441328514535482135694832629796909095846758420217489
                      else
                        dyadicInterval 494 (70631615699227094280389066740901155756048248683161445356865851787600937216140) 137742366734103557046337056017972260297136324940218117743252719
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (15512312970855168724743463389583347607400138033383956775781991662776770511051) 107276783017781482612196677811545994061132515019050295506296135
                    else
                      dyadicInterval 494 (3042208475684197040505927112919144062027633285420357349671510693923406369840) 73013757625765717557400231303442468097987173702643696116583885
                  else
                    if i < 1099 then
                      dyadicInterval 494 (539373561361727208151891233191031585658827047699233790631776843986564773865) 49288580866446252823556599345493209529413300331878600923597397
                    else
                      if i < 1100 then
                        dyadicInterval 494 (87317932785015938281375615190215848743650976715523791908676775218229407972) 43588344891904195644423424090320084997115609842747878250608896
                      else
                        dyadicInterval 494 (13013561748523654748374086444552187563132244231058990868520055471458498811) 56038496287562502317232758956985929127532529239564460747172294
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (1797867084575877361208532188976068648038707174990923675032043609917106732) 81062060231968544012174503732231936458709792351885375028504376
                    else
                      if i < 1103 then
                        dyadicInterval 494 (231595346425620564634838666598708176451400173395143149793912212377160395) 110292499883676985208121436162124203913195514792847008732327699
                      else
                        dyadicInterval 494 (27957639875599709605376192408483927480287901442285162262756383421998859) 134909367840762525146401874411899619252136698979266871393511136
                  else
                    if i < 1105 then
                      dyadicInterval 494 (3176665849782092780684548147094421494466634270904135694657704539723816) 148631887429905105664226833821769534306843071371380024556161359
                    else
                      if i < 1106 then
                        dyadicInterval 500 (42754706699085264620414013373510388853984620031647494054087179746266665282691454) 18509971592562690822449686586472463418467714791371995147858486
                      else
                        dyadicInterval 500 (73185373744518640501645414604657941929460537304619788683941419304472532738621265) 75354184842532508015941340833966908741823189301039526156201832
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (62965151511368462916582225902451318917598748699509225416101706582060294661492139) 193871133694373217972305601188861348052526769372263182909137563
                    else
                      dyadicInterval 500 (36299059013120058565087237697692346472743537377081808373843015808819611657424689) 372946605825043831701713104256756668274319979510312890959361357
                  else
                    if i < 1110 then
                      dyadicInterval 500 (15772834864550060632758750292291065269202405831638727144684690877282490619060558) 578762785177325710955408926317858538733788211175758540480705039
                    else
                      if i < 1111 then
                        dyadicInterval 500 (5509628285949329974136314032947736125395775479759602672559908145387016943569999) 751463700026453932662044966593520917174526923341196410160636748
                      else
                        dyadicInterval 500 (1611440540333521715708548929567058950883109432150869646012412168876924831783504) 822095294996550438500032518394413566517749457660163092900518338
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (405858726023089597925829054359617140618409175921922342603232871048991143636849) 757926382006791997757982455309381923378848726196023962693336833
                    else
                      if i < 1114 then
                        dyadicInterval 500 (89849508985610321118948446835437561638207868939478624221287691299745073454490) 592050798198930192609147943831532331258816093627035194512152225
                      else
                        dyadicInterval 500 (17759667463757627883769851014011072871514314399374778821701818728233773537906) 404086753242304946983708452130434091458119916155466932378587659
                  else
                    if i < 1116 then
                      dyadicInterval 500 (3173128913973647139191571219861629723936558368398615886688097247361363340777) 272832077582667828862847319224482212190547045085138497148735227
                    else
                      if i < 1117 then
                        dyadicInterval 500 (517608337104763830697479499677346024827651619635596015521447138112926218864) 240001830114262374077174193237303243496160766753934390034581474
                      else
                        dyadicInterval 500 (77721868666889715758551322920307338714275649218068943158890216969383370840) 306900592794446701707026517078363957961459678725735738363441964
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (10816958884489211771251743095251512330965403219155890965206938841023481324) 443358517700075457092412729421569223507850842770382028591916593
                    else
                      dyadicInterval 500 (1403559998613093836539896946337403616625854433398188650723385669090649091) 603633193335594049158942343251704954439847930696714290400697446
                  else
                    if i < 1121 then
                      dyadicInterval 500 (170651397490153233286755790815519040941701855279363011922772269848125451) 739292686616984340711750181969270149617367165875460307593942978
                    else
                      if i < 1122 then
                        dyadicInterval 500 (19527436225305535354935559898709189646089959695879384471184390987248363) 815610796465536271660503859953923233767733769694888017991111535
                      else
                        dyadicInterval 506 (231384672420427582457201844232968254613735020490715007571016281824179362149119760) 100910841294948325395234749059105945958760447206060344336611376
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (399591896168531601617026891905446387403363351911231958619979043806141378778680185) 410605654868673309696926259109378987181658925001196093043686928
                    else
                      dyadicInterval 506 (346785723311490979810308218671637866403394736291618993888288671647763360915848151) 1056519632386542720953203756638302006993231641517169843870158864
                  else
                    if i < 1126 then
                      dyadicInterval 506 (201629969975940934152057757004318391220187806706757605193160871437548290427849053) 2034953307033084458843536159842257152017392705377982043300381580
                    else
                      if i < 1127 then
                        dyadicInterval 506 (88348971670092418093248750545092140048306661189202333723960219564443046886754108) 3163191371229436357212099469363395786036858950842294069431203342
                      else
                        dyadicInterval 506 (31115887464727639371735659639999909126049876537784221711588532426016853161905347) 4114592012672729251087188479443223065663889053314221395835367045
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (9174472874126938629253882981408024966630242219072361874171169933777058291828254) 4510989172361279103011960159061162753528013375027125731987230321
                    else
                      dyadicInterval 506 (2329109722844536477071367715285345034800291743038621039457992786816210592492159) 4169504646743175006180433707323378479336697573285423555521211316
                  else
                    if i < 1131 then
                      dyadicInterval 506 (519663964767265269842816324770002327683019680641113002261633480614188402120345) 3266513200159809832127087953308287379535627863804072168819142214
                    else
                      if i < 1132 then
                        dyadicInterval 506 (103509293941387649534172289183406585536398953536990443854703785668370446615336) 2235613879807327078091413077133146917033040276231543624377613788
                      else
                        dyadicInterval 506 (18634497598348876537428761856443580540633435657324302825345455574636059047631) 1509803569146715520396940961809874788655859999949479929405981299
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (3062431934903867525285996523236690308197178664085284410849320060760029774920) 1321325508906134309671478567907796615589763202190399272986915895
                    else
                      if i < 1135 then
                        dyadicInterval 506 (463228412446075576087420437047311253315792319111157897453972049760799810351) 1680673386030632119626067575382287345777161446547124000205290204
                      else
                        dyadicInterval 506 (64937740857497690467374126870219739549248456282252827519355283493513374494) 2424678011615528791890225530894011986214219252505721352576986674
                  else
                    if i < 1137 then
                      dyadicInterval 506 (8486290551111651490180827856010317672044305304509796492152396822388337242) 3303302221212306095634672471340360640552549615119887638682946697
                    else
                      if i < 1138 then
                        dyadicInterval 506 (1039077829271921571799843501317671913607955508035880645183461587987694708) 4050671619093163892494363126834196826431864031685684180112220258
                      else
                        dyadicInterval 506 (119727139960484074434615414934473871273010133521533017975169949731130537) 4474864638018965413982213764140524346976644733488848178756630943
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (1252304345430157240013396851229250208533520321892559264369622851927712001375044289) 550137704799337275661865007780462761217003891272882967170449127
                    else
                      dyadicInterval 512 (2181439664342809162049551384258219522483654536230593877459707025172483845653237459) 2237413199324862067291281396865907471288410732815785009594932835
                  else
                    if i < 1142 then
                      dyadicInterval 512 (1909279697086731945298000777012340959404015378690694098465563581320404798316949930) 5757484950835896648746161126355895672420747223994768071181536704
                    else
                      if i < 1143 then
                        dyadicInterval 512 (1119383454729126097665155617753300231237342031690444544322118639483836666181563030) 11102839163627159709284536851543483687496933616967446855393675679
                      else
                        dyadicInterval 512 (494512461650314995039232764305781534355860335553268700777589901176369087434628384) 17286454054136650049096430577919722778752061589093496362400520467
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (175569478175471970748330726534342231773941156727502013800369667151788663879290278) 22526106445836263200553664129416999038013336566711073360237072046
                    else
                      if i < 1146 then
                        dyadicInterval 512 (52177185404665574908872921083685421045088013776291638974224154235390497464921156) 24748243007354944997475347526352709569802252280208163622666680208
                      else
                        dyadicInterval 512 (13349534021151148081480782295737092492209460295941293442413968797437934457453956) 22932071278834149870849561193140463806362080056932394166976184877
                  else
                    if i < 1148 then
                      dyadicInterval 512 (3001383481951221645838375370941079445585817190385780953361575950396249527489281) 18017163336957013858361503405464119606389028944889841111123728808
                    else
                      if i < 1149 then
                        dyadicInterval 512 (602350241752903404868425313929057947448585900438906676384482109558868348048067) 12364487310004979088583170589797357475143356012507362744596054683
                      else
                        dyadicInterval 512 (109246700288191795986722872534210747022543603411459139997940656055763035227775) 8352654637930955902687386625410427227060393806689784966681620794
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (18085470855684249808397594678274222122732491485509775343500856876214893691731) 7273719857092501783577018203741574302334356335511670811668936406
                    else
                      dyadicInterval 512 (2755401129928549600846633443544628158483062852146413117001182418352735165182) 9203306781532369849683336680111336849540698166130066372394918534
                  else
                    if i < 1153 then
                      dyadicInterval 512 (389016675447745790873277673468636898808033840287512363853162349673136569730) 13259158798405237224682200873845013893242039504996075269306678721
                    else
                      if i < 1154 then
                        dyadicInterval 512 (51194933334470693441865308271892857729024457709908630336088454767927763623) 18074790098498641253622972774968786199239934859132211662685457668
                      else
                        dyadicInterval 512 (6311800726633526469922676071858271521136364115297310508624548795498387924) 22190956927467830397565897797595543266832553260479183244749352869
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (732239837915481777932283016233843047516258938397711350548881455108349075) 24547380270079409470359217853354699143014009750874652557820964677
                    else
                      if i < 1157 then
                        dyadicInterval 518 (6778117731276743125527029992811846969437197940001458656610952476533736322045682126) 2999204734865576926161263171669855953217691691013765588726492556
                      else
                        dyadicInterval 518 (11907123844381865107876452425004078158295783509038357695355806675445187447723838274) 12191887299424401941791971886527428717109333674705952034817204729
                  else
                    if i < 1159 then
                      dyadicInterval 518 (10508281768018620093914188372731345661035823738982484895077337355729227155024923189) 31374676180185722937384878984843605851738078325465111881345221417
                    else
                      if i < 1160 then
                        dyadicInterval 518 (6211212715387620920128526325257347883433437546685108130516840744349969249043424545) 60574032113267480325686301242669984894146047322455515679836417550
                      else
                        dyadicInterval 518 (2765983807965477719972233625474790426290035904481421648100088888793203209059289551) 94459020128709127026938140406829496729557797752810537408583149001
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (989779042403515893696055343818213177978351449093042702177680382658311996343987874) 123307076624602816896321023668899571903930738536064283350722500724
                    else
                      dyadicInterval 518 (296436033395920392523917956519104917376439356941042921494990703654676968345283770) 135750813512043347489457379532369796598420656858833628567506732377
                  else
                    if i < 1164 then
                      dyadicInterval 518 (76422982353724168885001357935213285576507176372195660369398553532288096994775084) 126097579501215306435529214945188799793947783121259592982028219653
                    else
                      if i < 1165 then
                        dyadicInterval 518 (17311525269218985824254215513576862438910549426974307179509415572645674358755668) 99350278678524334997555030133340291329901912314445627543968572481
                      else
                        dyadicInterval 518 (3500009671323584970608475192871265638852380344472521886313725599398083660615277) 68362383624168361757051692785349516198492042007021161080213442578
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (639421034081964355289754258477526479137561230408657235370852815130113951720288) 46196674943031753456198452162474484749176227614907425484547494363
                    else
                      dyadicInterval 518 (106615575147592204094855709702388487689440617714962546144949150317836884093356) 40036417649876094319632261699089936400605103676844233388551815646
                  else
                    if i < 1169 then
                      dyadicInterval 518 (16358493585217055235758909107142856971495774944307062587613987605985116035274) 50394142515595130124067397312215525062976671401643343374414089023
                    else
                      if i < 1170 then
                        dyadicInterval 518 (2325686841033278074407375176896697927339158012277289262357659886023098814253) 72500661593482732901615913108405287384555307831082296721546533279
                      else
                        dyadicInterval 518 (308171776434354712272782052562034199395480663543133512931236969315521817479) 98889364834507791194697194047548150853212385126732751434001109138
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (38252664240188167748367497458090158354563958242709508998713757585353412228) 121552903619939362444365000908332217269296433624027799947233583982
                    else
                      dyadicInterval 518 (4467506943934426651765155630966152734615879600822619542414889499047256439) 134635922138544821132521638549757930148882353459253269190181094085
                  else
                    if i < 1174 then
                      dyadicInterval 524 (36688634928561729903903254637523651582355168011515120900678399147734313699514450772) 16350896318485696620866783727506951433583984780039715908084426533
                    else
                      if i < 1175 then
                        dyadicInterval 524 (64984601806948316107455643143581441881155796900791574086433631745977651591654028519) 66435303176024323597773238886252021599069769667794675760376317407
                      else
                        dyadicInterval 524 (57816756787518985771025970147888570196453471670046223808834351341504728880092057580) 170968953732004389283525895139804602842245005068391151948093939634
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (34447423278457585650125217310584127802840672132803774095391018927821882839566725441) 330455303785292771464590235032789506184350630965047392171715642537
                    else
                      if i < 1178 then
                        dyadicInterval 524 (15460752646332639094534404509059650732565765847222180701753314361368916684322619566) 516106642330890295424671275173184316190123015479567113414033608850
                      else
                        dyadicInterval 524 (5575252400009524212901937767371589286562671974896868919696579980116045356506206308) 674891926564509363839205495706370633539441934006963593229014261294
                  else
                    if i < 1180 then
                      dyadicInterval 524 (1682477686191084848856886056506701896926321696986064027423785309018395958749905970) 744506323726695430072689259333545454715884222691280017716324432464
                    else
                      if i < 1181 then
                        dyadicInterval 524 (437001680651443294043618975925550158333026139646213702377168249312379014042501207) 693230995084722266572842805463183933727480349521224287166234293458
                      else
                        dyadicInterval 524 (99720837178150944546907754421570868746007783970426253069444001350826471870735360) 547691960894955921722177852302412607699191635538837301232975401830
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (20307838799506878555260199061728978948865622911717950595392925428487794007755278) 377854389203847463017663225136771723815294350958430147346795624126
                    else
                      dyadicInterval 524 (3736623661794099658891190438642923225302686443648802610600088868379822286190172) 255435929781040781142018756046463642086932880614187965653508143039
                  else
                    if i < 1185 then
                      dyadicInterval 524 (627432121121218633448993615060880384062150806836083168799537924218913516846067) 220346499131302073028496587979952141496841426687021000177780956943
                    else
                      if i < 1186 then
                        dyadicInterval 524 (96939376538341611865935418091714777461094544470602348222755889798938137065446) 275925842952681457293731088903492456178444409018102029155198618980
                      else
                        dyadicInterval 524 (13876423555327783948122700388837314249208884056632599584349244765055081304839) 396399618739800784596450035104523951884062807183590979169710075680
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (1851179303710279645264598091187391338609144641968823617202209975036571589738) 540977028786207315948462937573509796910227697404684835945414559882
                    else
                      if i < 1189 then
                        dyadicInterval 524 (231317136848435589265100965960185982343452895669521361161743995511149701765) 665727990843998845276362614287168169282097198930558651641169766789
                      else
                        dyadicInterval 524 (27193445545774761841736399704314557784438284168561278497643244504405554881) 738328168688813903179005844385009226254525893504949584604495625766
                  else
                    if i < 1191 then
                      dyadicInterval 530 (198598772000268654703599072011557216441078757807277582033189698178039842799444767413) 89140983477762567033828308414473456303328310872623601381436371644
                    else
                      if i < 1192 then
                        dyadicInterval 530 (354614596083307103127889926360929369520934039430252750045697599265365188388088571676) 362017791581861971047653723058287280107367503194521182498838532823
                      else
                        dyadicInterval 530 (318010392128684170265957708333014016385719870421731340534784804802260143883747725566) 931637919098887298413418406313598601006097822331501985372331504284
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (190953882390705268875688255818891155936905978814800464588522170364229728322680458581) 1802659511544232822459857673103476123833334058248097454209041445995
                    else
                      dyadicInterval 530 (86363759382232995176374234943782574748643462501750371880472089584537106759947917589) 2819650688375062728378794191637565957800966315266373412408729033841
                  else
                    if i < 1196 then
                      dyadicInterval 530 (31379188518632172197984498664015366838941743300661740097705890127867098502377599611) 3693402061600690555752064000359249051795629032418032267087576797572
                    else
                      if i < 1197 then
                        dyadicInterval 530 (9540076566569689782109684598004874512002580330043777484767249700986475938777687511) 4082484179020684262592156104202753734404213352387587868247224558893
                      else
                        dyadicInterval 530 (2496100122358420935642541385731879278886376312159944195803968182307443893705959434) 3810306506795585694609065224103689620028121484755756907920354239513
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (573711946705742545564430600433136941741077937706264234372148004774540957949036465) 3018505613274682934795060668746916284680292567127469760894690624061
                    else
                      if i < 1200 then
                        dyadicInterval 530 (117667130965769334680431525756303447688665602261811926395076163616785305207791386) 2087863768639810297590252165598489366574118801221280945033803756263
                      else
                        dyadicInterval 530 (21802698963772756662938057676431401159413100326681778547427150818756962156179951) 1412021113501589929498262479352421374155791603819272435422128711698
                  else
                    if i < 1202 then
                      dyadicInterval 530 (3686332729315294906004932782584890563225593721510458935599106609795302579389885) 1212578388543942581985524112505778592836349837518529879606185740393
                    else
                      if i < 1203 then
                        dyadicInterval 530 (573434390057274005877517226974895170703674160765764719016336135834020873924775) 1510711016157894832376200288295267270607535981592878752398887810010
                      else
                        dyadicInterval 530 (82637460087326634144124504046287349985999573129639715902779779620685771691043) 2167159386713895479246699365710609227038034718236574612714353579643
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (11097501934214964489624032370155647130745839196979567514629459369084753446094) 2959119088352989071085708578324235030917111734397322785748450266639
                    else
                      dyadicInterval 530 (1395804219922327641111535761109997243341167223578972638546351300507235398411) 3645627113051345821301556342909371341950584635584899039359061646613
                  else
                    if i < 1207 then
                      dyadicInterval 530 (165152310814934031621652984988500517018596262393379455150569926447800869075) 4048299736033590626371114276172508954678966945274265835901455528704
                    else
                      if i < 1208 then
                        dyadicInterval 536 (1075086696611205942149518444554444179845328470041142230086113318579028884067825651265) 485974363201198706229891313786344913720078702510303804356376371345
                      else
                        dyadicInterval 536 (1934852127630452429665477513987728403078208186126078034454875791423189885819807458491) 1972712072319611473516570620525721448470821780636954020398964419973
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (1748637768394704741207802190235301145398170055320724537157189747434269179566543245507) 5076557161211292930337321192582379316258052469762996676443857219848
                    else
                      dyadicInterval 536 (1058034378651290303838664612338873782274978108316772062302610872150255784298387596193) 9833096433604150280187366502426254154068691466911701846567601874170
                  else
                    if i < 1212 then
                      dyadicInterval 536 (482128772624841022965619909298470691581143799788556343605165563482110949396262446720) 15403248154440618218632805157373637731498483100562241827467658422704
                    else
                      if i < 1213 then
                        dyadicInterval 536 (176474881845406226856217855853435989172488569530806845954024505966520659526358793012) 20210020161117376526406928663642951894868461649841216925112655588897
                      else
                        dyadicInterval 536 (54044816097167949802680189544490631261749208182510905129320160078097472748457197351) 22382726267377681620286278959526158041133579399444346011261636491887
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (14242237873893734935612274580493998178518780459091492583491633544183319354378217614) 20938973982261206721670522600411376974035528855512948309392274726866
                    else
                      dyadicInterval 536 (3296695862389280834389360454966651236777424934114295229358080783988416529107393588) 16631810282147139603998500143704237025676143428876923209987205527766
                  else
                    if i < 1217 then
                      dyadicInterval 536 (680871521911528505456105645346293410202426597558486672299967071018649605321034721) 11533318598975182171574470059962634250888854870633705583634328311255
                    else
                      if i < 1218 then
                        dyadicInterval 536 (127029037871014504487021047221542866046300343287441306475923599691439250429541204) 7803530015392417312738573483309093508136745613376807434547791979344
                      else
                        dyadicInterval 536 (21623657126955576191761548202088703436730019099603162140583802112518887178072667) 6672162987183804328393080538696745146489474418594146683492751487128
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (3386262717509431924979553526608433789605263398063393063516296514930881677238964) 8270802096695891600508839210319798714444930616066983823503097175359
                    else
                      if i < 1221 then
                        dyadicInterval 536 (491222057311718074247450138253309932983895092827281976567042929604056711805021) 11847204895802244229508487111498679025669385845517059585592648980584
                      else
                        dyadicInterval 536 (66397692245435038505475985145146411995618601216996400756086935512783804073573) 16184595499033069163718776755299814613064234827327458238136156546924
                  else
                    if i < 1223 then
                      dyadicInterval 536 (8405104509204736906105092266438821639715519295414835798470326936881816618538) 19961506691863131028135322681397158181977830627670913308053257914952
                    else
                      if i < 1224 then
                        dyadicInterval 536 (1000827413733947297449474753047102016521418114842354120933558054749056450088) 22193846083937052495686098896091003758132878127334814704539878358325
                      else
                        dyadicInterval 542 (5820117202864466416921611013846302705708569157526060585112540834473734739986173857072) 2649409415646543902170643764351368934828149055708763262758631270224
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (10555682238093496493780282519987083376291836145912394649654893203367346641361889890761) 10749792344456609763082043049609549129650763378421759620108314785201
                    else
                      dyadicInterval 542 (9612457718221378458395443994417258100408476857051430344790171889784656241979625052791) 27662022372678765404816944201325329140424472381488458779435732192852
                  else
                    if i < 1228 then
                      dyadicInterval 542 (5859739206864306122851004983299171344226824763467831884431956977401580216497055360332) 53634390311552815009496632324626475096772073829490362193244632622186
                    else
                      if i < 1229 then
                        dyadicInterval 542 (2689894816059816356171942188076911235993905115818092198223611524873794336811717355627) 84137904845687663437184074450214835755545333990315223165468930167145
                      else
                        dyadicInterval 542 (991746203917315855201050087777439246291297900190279787899947554051243371477667835023) 110574839790389084654788164850573105174715243337197577147479354019096
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (305893664358091289274117018908642670871564256616767274979973552603682532836405961825) 122697551610138353840408960591176201550434402273248868275994584593144
                    else
                      if i < 1232 then
                        dyadicInterval 542 (81179896030754924760635658831152840935718677671246804088083990085021829591995344185) 115044834889915988734382476008679150303358431786131157443461782246225
                      else
                        dyadicInterval 542 (18921672556258480731085481421931731440368710705703530465083478175456153323402763658) 91618330794850009407540361387644547198257400854965160681655679731744
                  else
                    if i < 1234 then
                      dyadicInterval 542 (3934723481848945556247550114118280012857281048776377434548166148953853632503618725) 63691975571892242453428660208902066946014051347918610903437807463814
                    else
                      if i < 1235 then
                        dyadicInterval 542 (739060286872985045147776599878157882114421712851445501421922519513671740722571673) 43115597781731203711572282229089871113779406812766526759872430239435
                      else
                        dyadicInterval 542 (126646888066852635086496394139021804425321674194045282190061140930432676287603323) 36709380823012609433581602586692268735900045452186177082856201654826
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (19963491182986757612559228162936871049926491362770226476436263416603044889539896) 45278451560787580382655584397322158861553080406820774214919435367507
                    else
                      dyadicInterval 542 (2914790154900937554587029912103380415395051561197780094866483555569290605623370) 64760377677078036845466466867039883324119321040142706382628458552113
                  else
                    if i < 1239 then
                      dyadicInterval 542 (396515577058905952427319917113943735934438167671918745608970233997776381278113) 88511231845429541339771588603090227487449641436334908885866609849988
                    else
                      if i < 1240 then
                        dyadicInterval 542 (50511879299345130975287726497028506280295397094568464835621644517580102376641) 109285277626662667298857092039834424761108834498326862243857521070231
                      else
                        dyadicInterval 542 (6052280717233415709762058173531565180716315742409899132989110930107610522783) 121655300616771012152615672543491251264100995636261540160947185791640
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (31509441211397385028847228552470149480037940477609181625960275061149184161053877933608) 14443893734617205298420507579717713966615079503634763433934702993190
                    else
                      if i < 1243 then
                        dyadicInterval 548 (57580361925051191106316135463982765546239287521114542130948259679663062206847054673487) 58578578934687782861111761159249113105501933666863370521347423027845
                      else
                        dyadicInterval 548 (52826263134519024212400779518898546323729096931778779350453967120510793841161994985097) 150727114470156421652015825509670497574447330661171402889498218100741
                  else
                    if i < 1245 then
                      dyadicInterval 548 (32439286707433968902683941521014528829634486223811936094453951884854433892142526498416) 292532184484848821886661552959390206918914961545120639699572815257561
                    else
                      if i < 1246 then
                        dyadicInterval 548 (14998847385670603435611664249437362543299815288252633237705556218646897861347763134430) 459551971286321494665879245924612300775506379320868152966882299565764
                      else
                        dyadicInterval 548 (5569374874710181325003753515038367044572007877524677706750926046264443126514636942888) 604918463647868611946242765557693868833676244642614991645930274115147
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (1729876335847628552330279012011480014959395764186509649990123919459899594369443776525) 672504576140387385020272103796402640043121147710446722110665913967802
                    else
                      dyadicInterval 548 (462262454270800706183996408777964794443450259325192048086478512080820067018302347035) 631971761984536552354430049742108495673060032288927739721760884007515
                  else
                    if i < 1250 then
                      dyadicInterval 548 (108480963580529251154771878495167460932807751952301867178591411159713726935795655962) 504572755663562803837914722529462062644765118895714257855570365926504
                    else
                      if i < 1251 then
                        dyadicInterval 548 (22710244202357950097506014203560800151264303416225248061559653713631114841437703299) 351639080778016558271312762885597000252773173069777992108645892530543
                      else
                        dyadicInterval 548 (4293999781509288060821558340286933336995926050885833876458587171146246769886640143) 238162679433122879282329192320176626054033570591225868075399237678116
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (740650732845736313255648519416036452011517918889546335671472460035690008318508630) 201948904880357545097161519745943711231920738176458562545526980848647
                    else
                      dyadicInterval 548 (117504795969114182609537220132684843984202075482555375764454091941482050372556169) 247864124886370789430991616182346324749782363160697500114333923809208
                  else
                    if i < 1255 then
                      dyadicInterval 548 (17265972863409121534602040567736860329163707680148615375015096055784561735101828) 353974708850931251379625532792085083945133547469033171416712630221002
                    else
                      if i < 1256 then
                        dyadicInterval 548 (2363601306132295896881022385307361798150815195904494367049246097869034543619552) 484008884785010986918096354637629526164065357790176256188282897013215
                      else
                        dyadicInterval 548 (302973229768458676329376444804932361188324058424127687686536548169613315825517) 598244648146483919713751534879590252135125326161949045800862798682319
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (36525323163645502263136890966951879087864351810848541031184204099020202411016) 666760477281640623559442303374614562428214339277905872266046857053188
                    else
                      dyadicInterval 554 (170596391235220165322978836650034834519676060224391479618887726981915114059121881707490) 78744226208623685218392085789523335385090421426019115444287189749553
                  else
                    if i < 1260 then
                      dyadicInterval 554 (314061065776679896673235410355927581322843728454329840177655062208728937271447116120197) 319212419429261986267214453676799589813337333582204068571496797897529
                    else
                      if i < 1261 then
                        dyadicInterval 554 (290235648376673886992893184415897228057781299766218322820437386523808467742582075104941) 821281274662236280077454988926796269928579989815921722335080966182094
                      else
                        dyadicInterval 554 (179508783097243658018522723732601106352871286529242738788638918933921878381070214499382) 1595445524388694813229072436342638963410832109970029206759217846198861
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (83587228649170979449130187255939569949014686787560312247844275495738340860083832047307) 2509818185747649922453782653486427991751187982462048005659373143656931
                    else
                      if i < 1264 then
                        dyadicInterval 554 (31254446988086341915559348798864756357072457484335049048358781636906202251832087926558) 3308946782594250659176499789825243201464364763237163031922118170295582
                      else
                        dyadicInterval 554 (9774644266941372824718223332335424322613852945988577492574569320215389324737181365203) 3685470442558950717933358683398318783691994432076663973594480034575536
                  else
                    if i < 1266 then
                      dyadicInterval 554 (2629745364991214024871643313277791576382683136114282079601958279520186939624440645560) 3470959174966603645403432995038520357286288648316784551188090540622621
                    else
                      if i < 1267 then
                        dyadicInterval 554 (621266275868808319227449774376686874953520587957093672588952955888410428051005868535) 2778221675390920898980435018615608915012983994629732807874303808589047
                      else
                        dyadicInterval 554 (130920149945831027896384649677085866909236905426222270014985471065088659494319277785) 1940863825214530121470391006707044075959986740021390151285473249782085
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (24915502275923052105353962436549026048636484644506492742961452223301488054907209191) 1315259681256076706612534178514451509230599571701333249935405580788296
                    else
                      dyadicInterval 554 (4325214744028925676016018284196418064724834805822192397092370067487448803713126846) 1110862794603312576443532616786203832539361733164577241559066123365406
                  else
                    if i < 1271 then
                      dyadicInterval 554 (690559572182190276588880892327172091454414902724057144069644593379744696035632154) 1356795489868846432298872752166545570905096055896313044304861974224925
                    else
                      if i < 1272 then
                        dyadicInterval 554 (102106583682314665542968648336397508227387995148670845765333659679376413225534491) 1934663319675168029891212371129630040801926511548906984604363551468261
                      else
                        dyadicInterval 554 (14064388032344307112717051443991008219037632681550136372614734547495450378906048) 2646475787597282060670181242057337238794708111833226982406318396978505
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (1813854908242664643363278058028142040608153423851477152551667753980334345395804) 3274509784872042696019127839281001567085229495463605027595926982320543
                    else
                      if i < 1275 then
                        dyadicInterval 554 (219994930597820837544167835755185599523729074643917626923314719347540522291021) 3653850059871265956782628566900450905312594914686545378366841739271087
                      else
                        dyadicInterval 560 (923673761869201535396077306357271359545033002267408191019132194822775814715200153600034) 429291342138000766546857154212477842991962198145747844475881013453097
                  else
                    if i < 1277 then
                      dyadicInterval 560 (1712802927504961451406638938838078394431611237554388602989660021949936476717052602963063) 1739493192273308985208320366607073645554392400074029522557578515383286
                    else
                      if i < 1278 then
                        dyadicInterval 560 (1594194656858146620497985926789252183043201981261290641245614555004447063447114467139053) 4474925310575417138808413461559509269396974651209496096693686342768787
                      else
                        dyadicInterval 560 (992951533766580637609844644717843260836640247596235693168160766727615899666491951284189) 8700997701668247058310888524218722098792080768024168124698248938489412
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (465575447401232605014934097179935592886639696263435553808126457241822867861795541620885) 13706155634189415424638985877802718745961638321151713175188031040257148
                    else
                      dyadicInterval 560 (175277955102831167648619124702668822691382918771952544392454724869391921742771668925915) 18098248745458537053689045100754818828132450267433858652739589225999479
                  else
                    if i < 1282 then
                      dyadicInterval 560 (55187501691967049734912169266622893191375495993439508979524659275472658011793209036016) 20194392248923902238690813079508163766956591747014354948763862616157910
                    else
                      if i < 1283 then
                        dyadicInterval 560 (14946450432874792692747150288371486671032956981288304709466834676118580035947093635009) 19060091355906198476341489085590275025859455413075198577285387358051984
                      else
                        dyadicInterval 560 (3554252792161709603721493360622853966532730283172050875530745832151776200188224295187) 15293772999755920023458902414376172158865566854836202342029718324682483
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (753851791402369370507932697445446338693306496724536163738092801315626601176225686064) 10709812948123256756866697313518437431403465144189825332608285564265454
                    else
                      if i < 1286 then
                        dyadicInterval 560 (144384971065932307000620113914071338285939080836548908668395259574737301344245308030) 7261899680731065539647008991743401931734989626264523281953854052197235
                      else
                        dyadicInterval 560 (25223067194563815334234195343461423710332742770538343162391703042254012092659927803) 6109902299258620186898062268117323116449663919910557684849682991301232
                  else
                    if i < 1288 then
                      dyadicInterval 560 (4052241303328814197434730054854343134079907699007422165951159349118084771684660670) 7426670286739553620550976368191809574353120166174164006877837091560591
                    else
                      if i < 1289 then
                        dyadicInterval 560 (602863316162970230177742058986302256212359242556971949217416551433165013665174709) 10573280231616781675434414673164716615759122901700039462688731654447880
                      else
                        dyadicInterval 560 (83545852160817387557058194368007564080164095667895565180015538913823474003101434) 14469160531272249059596736877948169821108942120851400234218796614007457
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (10839628907228381852405371192540268128330292430196925368694400535367652998097235) 17921134357033404344780837273806636673879803654623997415065493165888212
                    else
                      dyadicInterval 560 (1322519531073303377023930241183434637224001394969295538326957564293310744482337) 20020517419132181267504579096939108521610812352263303986902885855178772
                  else
                    if i < 1293 then
                      dyadicInterval 566 (5001341219564710765520081320752634293199780401696275135983196860911296977519889284919119) 2340368690502650630196755261244953477476673566824136769488879706091834
                    else
                      if i < 1294 then
                        dyadicInterval 566 (9340199059513520491376456015607970353848093119552717760222434380923936259280963600742629) 9479108930998272222988569422324413564991617290232437922210169664411564
                      else
                        dyadicInterval 566 (8754387543173198891113314770393616425763314547084854921686163506250339412628319377389269) 24382219501720240662007650710311179684601629401021910267562953417010600
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (5490407155536464631956004098060772819570706860551824814471716084211421461092068388905211) 47449929508655781972290907797384662971606102599965199858454152619965120
                    else
                      dyadicInterval 566 (2591889811283645486545791775910155062521941334625234661574723238017058068009431905298127) 74843805096417412783117355265859015615738571323591461706244573112009652
                  else
                    if i < 1298 then
                      dyadicInterval 566 (982342679034378804861054368991191816471260308295428981878066866925500878242542696473383) 98977960485020055047057110464721112205260668650823851427325630747698941
                    else
                      if i < 1299 then
                        dyadicInterval 566 (311348166770840051377206458418136866498606942079112365184423882915179173718646500016295) 110639589765248689313023590679943939674194636156982940592193095339455196
                      else
                        dyadicInterval 566 (84874138901321235194989915733447336744449803045970020937951483620040984648900849721734) 104646894632614822126922585379014589630008931846537704719051731058768092
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (20313297609667851998661901441447725515661978716114767106221609556371157042853525552089) 84172431386596469406013561679519208574976966069354961276340893605918326
                    else
                      dyadicInterval 566 (4335878400951485252718276393935785695206988487202992272257629644006516237868416909680) 59082767865430403204878014554127316160628499741845532849950211280574296
                  else
                    if i < 1303 then
                      dyadicInterval 566 (835674976269301144894939011222545695192965630744325474242872598982718196468887344149) 40085959095140931854258002772799898369486404828136834837932631144934545
                    else
                      if i < 1304 then
                        dyadicInterval 566 (146893945495726266659607997522344079594701590785393619554951829947082407801943072986) 33601873107642367221627235639293842475687477213902473202439872237698735
                      else
                        dyadicInterval 566 (23744289258180576888992229668337359873546873191560096093092731057292143359615807175) 40649324373234112435956650259820515173020717989892383161529465487931310
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (3553929656057788303797217062004475226545286203986811662559234427826542020017940979) 57781140070861180757633186839296119409820062783168316971403809327445527
                    else
                      if i < 1307 then
                        dyadicInterval 566 (495461672085190668246869396488903610784578683401830115904632453533953474451510162) 79100766407157093547564990264947424009056213153016055726121180927734802
                      else
                        dyadicInterval 566 (64664324436281912202989180577458596498180785193016597360572816903443028727221498) 98070366390183056781986946921217761189203558222642329910730541579932066
                  else
                    if i < 1309 then
                      dyadicInterval 566 (7935756896713428569074238700959346624424131660216090058570547819739472605599956) 109684472652394637843093214410670465191781633434483043866068839969004198
                    else
                      if i < 1310 then
                        dyadicInterval 572 (27081516372798325572422834555594495147739216939516712302025771818285575205435466685444494) 12758950358688910822671161104706901009831806487547899269932618208511121
                      else
                        dyadicInterval 572 (50928637738375584219323907106563366091662414855165002745432439763581244328315653756549085) 51655188446325132472948343466324700577890515950586608882589386462552159
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (48062670033370393201094626682771783261313351026916346202028676386149599146394470019798896) 132847836578902019501369691390462493842079669451736474773142748161567221
                    else
                      dyadicInterval 572 (30347373247823791094503269165816199735080838553647962904101743580584212149171079414896627) 258751095719120760020870429396004356881287845917963774802609547581389826
                  else
                    if i < 1314 then
                      dyadicInterval 572 (14422054666646023654480441092186287895065158115731903784924115015701881580808378850063978) 408661620779521666932638667720678439283343831247178070454649339424156421
                    else
                      if i < 1315 then
                        dyadicInterval 572 (5502101511474691647903214943030267113792297978987031834035439056345691696001781520548264) 541248764943652541958329578339389794833010224914903360622010247207377659
                      else
                        dyadicInterval 572 (1755209907567573354540249977591576507528603900032483625182434074662272874193776168387411) 606085528692143423636619276880720058472651142406368586989948104277777135
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (481546970800033817137723423791449577332886745631321758487661663181422375321247770684700) 574454673576471826497966541802359432536093966999440429520398280809637706
                    else
                      if i < 1318 then
                        dyadicInterval 572 (115981498689984577406166981366219215256086835165720279759290906360446841296217154399838) 463164551356464418191713366196555378871255144536347107294658572736088728
                      else
                        dyadicInterval 572 (24911274257559039928425065032341201216706427821818296566840448932241404837851979771928) 325862967269900011713952210893035333023204624870615595388495896838022526
                  else
                    if i < 1320 then
                      dyadicInterval 572 (4830959324659361916384016680709826305963674120689494622483521483443784864448466925989) 221227897719454873363407750563412648621074140558117269497088270050833440
                    else
                      if i < 1321 then
                        dyadicInterval 572 (854367169572809386835771681437842846119790111629322059651448852602661950469689136098) 184777267951133758279885882445062271812779329350355936457110683016218972
                      else
                        dyadicInterval 572 (138935415563762391564412758746126044356169559840190897025311527109864112429655995425) 222480698664419903328649950090284280113543654290094214291264727632626997
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (20919201133321220328919337333693266770146084640342973705639957290197188081822063122) 315744134159226840668782249052977619559549574484839986158658913572708086
                    else
                      dyadicInterval 572 (2933587158519643006583140600858438095571185216439853721191407368919987395880266756) 432395409728567823746143000296785753291066881275708001911999926905804870
                  else
                    if i < 1325 then
                      dyadicInterval 572 (385103380806876851537705844151785776698091349405163935254343888970098063939951390) 536617100914964601054513499804494679890124439463275695321212647284842572
                    else
                      if i < 1326 then
                        dyadicInterval 572 (47533123961927425700445203414143031638410089085758175822824000879157751341923068) 600844092649504082244376648846647163441330005612319885218709551316359069
                      else
                        dyadicInterval 578 (146648493764396770612736038685204382638978624369591058586460581932629319244269344447228031) 69557494026646526118141079046545029421634408001845613633427647048491419
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (277668644095921634950918800517020149698335723219306543411105059591937875687792570637031137) 281489290869339685062089398128269671770960614904190023917758677404297889
                    else
                      if i < 1329 then
                        dyadicInterval 578 (263810095985749315395544711170025259280124499216553531231442459606657085410781498449121663) 723818628830313650508084442322256438478243738675201186015979790859488155
                      else
                        dyadicInterval 578 (167680794673722866781328608703560076779243065209701497752937710872798847187286678698003400) 1410943318156865377390440205055135371126371760697321969684189291396627000
                  else
                    if i < 1331 then
                      dyadicInterval 578 (80210147441513004971399562660176866577836674665054047305885940280041061118650314925889002) 2231210732935431416756232858651464050567298363209622487850208696483883651
                    else
                      if i < 1332 then
                        dyadicInterval 578 (30798759846806887770150522586383338509164949291501321159954131161018406575270143398547455) 2959463895398738949220997930187763643373122494828395938678411974468923293
                      else
                        dyadicInterval 578 (9887803094453439937989016728756414935238447619300509518182956415550115245616920685971880) 3319727730947096430252086200106168862208000492296764918969073463180406443
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (2729859494291744361892814941749405491853120221166952869256938619468001264213013000602454) 3152937138571605730337430111479485872134574234795331166610674371491209527
                    else
                      dyadicInterval 578 (661587176709587587113950777504340711558206538782098061982060216333816479098559865475482) 2548082981490762739823405133271242190821512703482394536118453484074736797
                  else
                    if i < 1336 then
                      dyadicInterval 578 (142974263044625860080632231519854644069835190412087619263987500943058496238259133735630) 1796831638620938268903013511907086759825300530252577264897479121819477388
                    else
                      if i < 1337 then
                        dyadicInterval 578 (27895019026183639087532978981253766666526755915688052146576611148386027971003029764413) 1220661640688770955067216981337817522569721046048784771110842087783415724
                      else
                        dyadicInterval 578 (4962927156758681637929173045611799126371559295225450061387348801405387210975802321622) 1015991055221916546823870719656686771249799282893938897845843343854667853
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (811850318768585333524332628432093974819144913196424066609218898061479408183323726809) 1217619331135672309096844219606229447591311273075251738428098598264076280
                    else
                      if i < 1340 then
                        dyadicInterval 578 (122955558216797129532593043276592925477022381516141483865472193556695231562929381562) 1725273946056386664012798139162320444643545122113346589313457104918329623
                      else
                        dyadicInterval 578 (17342565756101100023781142761053036024953741018916725578935983243558609580343499831) 2363445119233919706533008973513733926484533338016607349073078432579137066
                  else
                    if i < 1342 then
                      dyadicInterval 578 (2289680821535364893233035455449966481439119320321688208388993777386775132426067943) 2935938037125401288837077182435756678392067194309733404051312438977613824
                    else
                      if i < 1343 then
                        dyadicInterval 578 (284216928973672581114092369352402803168035756252145770567366694740378993047720093) 3290990894994747656189500567130006156972905110807739560907118497344349516
                      else
                        dyadicInterval 584 (794145192945870511976203299084004893359237320844353545907479132413792026637203713755022883) 379202352548515111452445738117045058047674756679434856720057508021803426
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (1513742643233240621850886207233949010377413269944942756028154921231630053245639347216881137) 1533949758867437063156801631484143227559675763271474940758016208572685468
                    else
                      dyadicInterval 584 (1447704174750456957460285308590621544059878441774365947999130773257571055086017999593545034) 3943658057452593772765848351708933951300957248212344250904506760048003634
                  else
                    if i < 1347 then
                      dyadicInterval 584 (926182436016420139152076078906603724859656058619896289243513583951479627019593513211871424) 7693399557684484369920533231439020757271487826616599754741668560737979043
                    else
                      if i < 1348 then
                        dyadicInterval 584 (445892479086313275000649071869926694829302191907853047751919842472426547826982417909527099) 12181113263777434602793198039501252573598152273743434057596074153153130945
                      else
                        dyadicInterval 584 (172300146506794025619795454051563464042862561890352238509524356150038929825863122688707446) 16180356026393161710924238154742523195130019252806326838603422547578154778
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (55663291107416920896808078340623310854506680465996808304247155333854789270388822870156328) 18180999361161370676549838844216053193669844251571041703267397960321283328
                    else
                      if i < 1351 then
                        dyadicInterval 584 (15462942264278017378167625153513680129300704689548242889214812387373692376310285696689165) 17302424541871524363404285488678205165721516314933924123360898627070720143
                      else
                        dyadicInterval 584 (3770411899096817679723163019869761923224910887132311094334203112119308810278670848666777) 14015452768612209528476877174175005626493429188588394905092009344843942927
                  else
                    if i < 1353 then
                      dyadicInterval 584 (819742633355038885704282800880157910313628500401970816024120915628267882157738706985910) 9905600797083432393684159173980844532642679766326406085143225589759164458
                    else
                      if i < 1354 then
                        dyadicInterval 584 (160891543761192479053326026329820085972343751934240004812453625000441528343923656771736) 6733806553854692916890775361148458408016301228988749363472410203200588191
                      else
                        dyadicInterval 584 (28793946006319591795675197175946002600120274920456163758411852619648936765244468153328) 5585833341915261689565507617626792469128512212133869849355709763020441341
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (4737689903622400502055955150430620421854106093784742312004354017743691316248763171637) 6663636012349554968502801038681388657927521867790138737720620440808487600
                    else
                      dyadicInterval 584 (721668342218140083968498947642934466788138776382285283507323021885658948403031768515) 9426601772717113357525964862070942686380271676622959324710757515302171772
                  else
                    if i < 1358 then
                      dyadicInterval 584 (102370272163852869104649322119300094531746886024008560055985655166565669310980258077) 12917397619293100259512672539203402098358124483582203790233858297539995079
                    else
                      if i < 1359 then
                        dyadicInterval 584 (13591875708401894853073179977071668948047511111122389704508920138939523318904280911) 16061501248650056923675003037437546939169239251820374792179678857426901506
                      else
                        dyadicInterval 584 (1696570628073971858585035868250513673306511228275272333737830760411854899166760777) 18023585897501493141425249085616842397766022361593822937637967883091944284
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (4300702978539810320468851375832441080491660375404251579033027781841212341996633798615695686) 2067264528091003876328186625919220172928219567840072145746886720249675586
                    else
                      if i < 1362 then
                        dyadicInterval 590 (8251619057533884875349571443586917093933062475127252973807001850220747409426555220327929862) 8359139504175618961702713948210453511834658926294465886156160858307187803
                      else
                        dyadicInterval 590 (7942851988931262618143980849645337152759338981630163488140990039027967901476567393942264791) 21486375753428604074458793729452737009661732299182550409376517612311346424
                  else
                    if i < 1364 then
                      dyadicInterval 590 (5114060236405157933528769512888610879067685142977176303303941965880291782115710657877290758) 41947776174008043040824101801350733289639012480754570085127846635398194867
                    else
                      if i < 1365 then
                        dyadicInterval 590 (2477629604518523900453764956002079870997398894835746073389649484949351005257353432300668384) 66497282821620152770081443494748343844957463747105811359363343612531418864
                      else
                        dyadicInterval 590 (963372368252674293883442765922007540200921457977914876288681502533551718709508051521755225) 88455153926927792679099238594531538558627777179410381701967774601437729571
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (313145464452510035202903597261133541848706284515352167901251672103689733626284515889716316) 99559165586740544882509761158748068230160296725214496187956586133033328253
                    else
                      dyadicInterval 590 (87519629948943752804744786763648996467105860534968821732357598584846702797932086067661033) 94936370652080829628713980769315644136131576386616730420703518502664354237
                  else
                    if i < 1369 then
                      dyadicInterval 590 (21468739870718598016523357648333066070028776826435929412319907904728875802714133469880371) 77075864078994224402561953936592214400562595848609197837668288417151506038
                    else
                      if i < 1370 then
                        dyadicInterval 590 (4695360230879182743746470527856199241511644193803518992079301527838497785455348076957689) 54595651744548085125100107002105315229293672443483648044007316736741572893
                      else
                        dyadicInterval 590 (926975650278905107131294442705681014364728744315625436253452534105612324341370170020339) 37139665282848947506941473361225466920031865562249820135507370749002579486
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (166859484511541408956544462099570094013950496282152095742314307402462960398301483972658) 30707415726532493575768908643705746665911735822087396420568598410488024822
                    else
                      if i < 1373 then
                        dyadicInterval 590 (27612302295945814752340233085103275087248916716940963652522369886423924949106759275200) 36466314396807251611952870895000908761426163896782771508226486064412620117
                      else
                        dyadicInterval 590 (4229921796680480053347028409159172509747984437940125515869379209126558195806535848987) 51502378483053191159709539379550046253728526869852790432810981443665543377
                  else
                    if i < 1375 then
                      dyadicInterval 590 (603393146653867856701963645240414721048515191008065945786516493274067532830046805276) 70594448209902087467619970710181133597493383829137271625903133195464960203
                    else
                      if i < 1376 then
                        dyadicInterval 590 (80558535543443022826463164349375858314060324574131022450682726615707343076410336312) 87858426124902231089914348991662715888344280635260890165911691508719073864
                      else
                        dyadicInterval 590 (10110770323388468549682219197467130511634186034803825048502765009169588730205881469) 98697623315889727352657619680643332905965522116020357252240024639494197509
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
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA15
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA15.bounds_of_base
