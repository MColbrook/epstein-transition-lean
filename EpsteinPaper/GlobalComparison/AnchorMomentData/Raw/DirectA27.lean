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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA27
def exponent : ℚ := (-1/4 : ℚ)
def first : PreparedValues := ⟨⟨(8275941107655758084640641514320239642247212710843541914580771554127305395091764954456188346892280852218343304604101126790870664334862863555038195/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(8275941107655758085199267539087003312979309641396036407988331288723006343177216493148127948017753674884452215889493743548092973935603118960786591/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(2976333/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(5952667/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(107262463439540776796588104418940741464393874397387459738760627592517165488869927035236617678772655820569094213505608706449464780519069872250258690489557647/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(107262463439540776796596172658614121645416960437872738332242323930159583377810696024717097096989523565909520838406979036195372296454060797267244918830168609/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (37362173815904918891677) 9660138497883
                    else
                      dyadicInterval 110 (1668373807625473964481) 7986271798114
                  else
                    if i < 3 then
                      dyadicInterval 110 (71575226416845983750) 4210952752273
                    else
                      if i < 4 then
                        dyadicInterval 110 (2958294768770905096) 55048731294187
                      else
                        dyadicInterval 110 (117952234016630807) 256695344210610
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (4525448355689299) 71171462077045
                    else
                      dyadicInterval 110 (162577305011798) 16447379143939
                  else
                    if i < 8 then
                      dyadicInterval 110 (4581812555392) 3258166278732
                    else
                      if i < 9 then
                        dyadicInterval 110 (-11979537504591) 24334737686897
                      else
                        dyadicInterval 110 (-2487110195239) 4974220390478
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-13328626035859) 26657252071718
                    else
                      dyadicInterval 110 (-493787431247) 987574862494
                  else
                    if i < 13 then
                      dyadicInterval 110 (-20574865724209) 41149731448418
                    else
                      if i < 14 then
                        dyadicInterval 110 (-1097521748473) 2195043496946
                      else
                        dyadicInterval 110 (-54778731858) 109557463716
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-2985570694) 5971141388
                    else
                      if i < 17 then
                        dyadicInterval 110 (-519229686) 1038459372
                      else
                        dyadicInterval 116 (2502733056211323408700085) 21866080781190
                  else
                    if i < 19 then
                      dyadicInterval 116 (116537307994383742132747) 47231995601900
                    else
                      if i < 20 then
                        dyadicInterval 116 (5197247558618321163186) 33634609166871
                      else
                        dyadicInterval 116 (222713770929156457274) 137313701318282
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (9195268672325104254) 747179185706724
                    else
                      dyadicInterval 116 (366229175923960008) 935818437163112
                  else
                    if i < 24 then
                      dyadicInterval 116 (14026025942479294) 252028231402903
                    else
                      if i < 25 then
                        dyadicInterval 116 (501037422261471) 57013980789023
                      else
                        dyadicInterval 116 (-13287989870870) 64915884799266
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-41784500546377) 84702769570971
                    else
                      if i < 28 then
                        dyadicInterval 116 (-37676058932324) 75352117864648
                      else
                        dyadicInterval 116 (-41344156465683) 82688312931366
                  else
                    if i < 30 then
                      dyadicInterval 116 (-48062243993876) 96124487987752
                    else
                      if i < 31 then
                        dyadicInterval 116 (-64580239967292) 129160479934584
                      else
                        dyadicInterval 116 (-3436368419726) 6872736839452
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-172082862496) 344165724992
                    else
                      dyadicInterval 116 (-10185895107) 20371790214
                  else
                    if i < 35 then
                      dyadicInterval 122 (83990396886492928502839261) 57743801393661
                    else
                      if i < 36 then
                        dyadicInterval 122 (4084436785530253362611297) 157726384307999
                      else
                        dyadicInterval 122 (189582525543585259848396) 160096290237402
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (8430915651488338157280) 413372533249988
                    else
                      if i < 39 then
                        dyadicInterval 122 (360363371586027540506) 2180355419829125
                      else
                        dyadicInterval 122 (14843022541282955501) 3598814705540030
                  else
                    if i < 41 then
                      dyadicInterval 122 (589688685359036443) 2077727507507027
                    else
                      if i < 42 then
                        dyadicInterval 122 (22488755009686516) 530878941348400
                      else
                        dyadicInterval 122 (720986986206363) 257464924749246
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-130396126181664) 321642162013644
                    else
                      dyadicInterval 122 (-162548518716289) 326807922008625
                  else
                    if i < 46 then
                      dyadicInterval 122 (-166035465831233) 332070931662466
                    else
                      if i < 47 then
                        dyadicInterval 122 (-189311794801569) 378623589603138
                      else
                        dyadicInterval 122 (-243070164738000) 486140329476000
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-106527911844531) 213055823689062
                    else
                      dyadicInterval 122 (-5639999877809) 11279999755618
                  else
                    if i < 51 then
                      dyadicInterval 122 (-286576122414) 573152244828
                    else
                      if i < 52 then
                        dyadicInterval 128 (1883162089328811829038630693) 159750953052879
                      else
                        dyadicInterval 128 (95795498181120894719711842) 494448382098588
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (4633499138147909086651068) 601588954809495
                    else
                      dyadicInterval 128 (214047644704245856697370) 1304673289331294
                  else
                    if i < 56 then
                      dyadicInterval 128 (9478601218796625858470) 6447911345641476
                    else
                      if i < 57 then
                        dyadicInterval 128 (403595365254758204861) 12149756866837390
                      else
                        dyadicInterval 128 (16563724945763881232) 9368593752539985
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (655452663154606849) 3558928588736599
                    else
                      if i < 60 then
                        dyadicInterval 128 (24618700113308939) 1246361285070761
                      else
                        dyadicInterval 128 (364577979383108) 1148851518720150
                  else
                    if i < 62 then
                      dyadicInterval 128 (-580878466959766) 1227706182300190
                    else
                      if i < 63 then
                        dyadicInterval 128 (-622871098872921) 1247463375739877
                      else
                        dyadicInterval 128 (-690774040767805) 1381548081535610
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-862915369578552) 1725830739157104
                    else
                      dyadicInterval 128 (-539246860903220) 1078493721806440
                  else
                    if i < 67 then
                      dyadicInterval 128 (-122772144110238) 245544288220476
                    else
                      if i < 68 then
                        dyadicInterval 128 (-6466758335781) 12933516671562
                      else
                        dyadicInterval 134 (31741040540030608200879892226) 452004618866655
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (1691914816665964985884970201) 1519536807862256
                    else
                      if i < 71 then
                        dyadicInterval 134 (85389004587411419155955752) 2075215946310785
                      else
                        dyadicInterval 134 (4101663143432276671729235) 4145376557317047
                  else
                    if i < 73 then
                      dyadicInterval 134 (188320540931507113274738) 19228249198964136
                    else
                      if i < 74 then
                        dyadicInterval 134 (8293662709466658782256) 39241808348369405
                      else
                        dyadicInterval 134 (351383431198918971056) 35674839151331901
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (14352086250771521344) 17138427469361473
                    else
                      dyadicInterval 134 (564203783642266790) 6211736532141807
                  else
                    if i < 78 then
                      dyadicInterval 134 (19606657274713643) 4190979803062116
                    else
                      if i < 79 then
                        dyadicInterval 134 (-1368471277083529) 4340520540438631
                      else
                        dyadicInterval 134 (-2200644659946367) 4455918777999143
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-2424454642246167) 4850207934498576
                    else
                      if i < 82 then
                        dyadicInterval 134 (-2962748575605308) 5925497151210616
                      else
                        dyadicInterval 134 (-2176836785833023) 4353673571666046
                  else
                    if i < 84 then
                      dyadicInterval 134 (-754242510192788) 1508485020385576
                    else
                      if i < 85 then
                        dyadicInterval 134 (-110930278827074) 221860557654148
                      else
                        dyadicInterval 140 (429089830464211775695385813685) 1295987795099308
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (24010173178498630676247693448) 4629569657006578
                    else
                      dyadicInterval 140 (1266079276184749302126455876) 6867156216326759
                  else
                    if i < 89 then
                      dyadicInterval 140 (63301715420405474408220165) 13138024045015821
                    else
                      if i < 90 then
                        dyadicInterval 140 (3015746949902359111685558) 57632403829236314
                      else
                        dyadicInterval 140 (137451283735114063683887) 124118387051823656
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (6013604462095398629724) 125971744238879692
                    else
                      dyadicInterval 140 (253248041645448779865) 70672072535813893
                  else
                    if i < 94 then
                      dyadicInterval 140 (10280715835206715612) 28154884461516667
                    else
                      if i < 95 then
                        dyadicInterval 140 (396774131052160534) 15765619850578061
                      else
                        dyadicInterval 140 (7911163538775283) 14974626418416910
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-7135594106950344) 15395754372330686
                    else
                      dyadicInterval 140 (-8279598245141640) 16595894789991223
                  else
                    if i < 99 then
                      dyadicInterval 140 (-9958059899673941) 19916903677294059
                    else
                      if i < 100 then
                        dyadicInterval 140 (-8029654930400342) 16059309860800684
                      else
                        dyadicInterval 140 (-3476484163352277) 6952968326704554
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-773321611579559) 1546643223159118
                    else
                      if i < 103 then
                        dyadicInterval 146 (4847280470510086929996653188597) 3748640769069614
                      else
                        dyadicInterval 146 (285280267338217956562420708621) 14041984945232252
                  else
                    if i < 105 then
                      dyadicInterval 146 (15739191950123675625264041062) 22190568573867602
                    else
                      if i < 106 then
                        dyadicInterval 146 (819935653655062870673475612) 41453306645108948
                      else
                        dyadicInterval 146 (40563719464940314472972815) 173298576407671811
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (1914495459004664464576309) 387976840571466126
                    else
                      dyadicInterval 146 (86532256481774028487994) 426780296200418438
                  else
                    if i < 110 then
                      dyadicInterval 146 (3757361058655444508708) 267769462394033975
                    else
                      if i < 111 then
                        dyadicInterval 146 (157120731440889378374) 116980927619019242
                      else
                        dyadicInterval 146 (6318873246410092509) 59760996922352237
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (222462083947673164) 51241306924054243
                    else
                      if i < 114 then
                        dyadicInterval 146 (-16658878871078497) 52061457947211216
                      else
                        dyadicInterval 146 (-27536321587553572) 55744451582201261
                  else
                    if i < 116 then
                      dyadicInterval 146 (-32966375073815539) 65953476901886397
                    else
                      if i < 117 then
                        dyadicInterval 146 (-28233134709687229) 56466663716421102
                      else
                        dyadicInterval 146 (-14094007936853693) 28188015873707386
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-3985376055003979) 7970752110007958
                    else
                      dyadicInterval 152 (47078056540535626215176372407128) 10911901504333252
                  else
                    if i < 121 then
                      dyadicInterval 152 (2920144753101364031406959691363) 42482087997634100
                    else
                      if i < 122 then
                        dyadicInterval 152 (168803727732789189010080562495) 70634565332437103
                      else
                        dyadicInterval 152 (9172178440494436578532903932) 130207436921423158
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (471566217947415756279056176) 522216818743795283
                    else
                      if i < 125 then
                        dyadicInterval 152 (23060726572358010998724154) 1203831848487119522
                      else
                        dyadicInterval 152 (1077266045237847124179642) 1409318575610948188
                  else
                    if i < 127 then
                      dyadicInterval 152 (48243278040355515654206) 963285523533860885
                    else
                      if i < 128 then
                        dyadicInterval 152 (2077248305291445471471) 455893903511308998
                      else
                        dyadicInterval 152 (86132162984251549529) 224356462559525866
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (3371804468920682117) 174891566742604455
                    else
                      dyadicInterval 152 (47432805884106507) 173605157468976336
                  else
                    if i < 132 then
                      dyadicInterval 152 (-87320379222647185) 184677241246029371
                    else
                      if i < 133 then
                        dyadicInterval 152 (-107813064871298692) 215976100150782936
                      else
                        dyadicInterval 152 (-96379263181870781) 192768610209379304
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-53189966311974233) 106380102625080202
                    else
                      dyadicInterval 152 (-17675117852324991) 35350235704649982
                  else
                    if i < 137 then
                      dyadicInterval 158 (401413383635469024129693782131788) 31922593269449004
                    else
                      if i < 138 then
                        dyadicInterval 158 (26298217049091667654092049944552) 128323043994343159
                      else
                        dyadicInterval 158 (1595180009547345176967535712707) 222543403116550121
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (90499267788765080675746021089) 407339398520784825
                    else
                      dyadicInterval 158 (4838995604698266517503328465) 1575945279414669829
                  else
                    if i < 142 then
                      dyadicInterval 158 (245324720420532387049722243) 3716695124005958011
                    else
                      if i < 143 then
                        dyadicInterval 158 (11849441896883006327977944) 4574627381359308675
                      else
                        dyadicInterval 158 (547455825660503744345866) 3348065957840873493
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (24273397982000202151494) 1696318475297736107
                    else
                      if i < 146 then
                        dyadicInterval 158 (1035482363086184782152) 827947682392240885
                      else
                        dyadicInterval 158 (42352152765612914294) 595976496616984640
                  else
                    if i < 148 then
                      dyadicInterval 158 (1410714977557729612) 573554439756536109
                    else
                      if i < 149 then
                        dyadicInterval 158 (-237407352580469069) 605440975571566684
                      else
                        dyadicInterval 158 (-348159009346700918) 701127564487969094
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-322460592220474269) 645082695428700696
                    else
                      dyadicInterval 158 (-191873050365927439) 383750401963053898
                  else
                    if i < 153 then
                      dyadicInterval 158 (-71743607644194075) 143487279422362543
                    else
                      if i < 154 then
                        dyadicInterval 164 (3053528012120755589366096576397900) 93804067974466159
                      else
                        dyadicInterval 164 (211774098562970997885197869674153) 387232906294646464
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (13499413269541542196391193905322) 696021839897381209
                    else
                      if i < 157 then
                        dyadicInterval 164 (800470038165921041417672456057) 1269848648240629606
                      else
                        dyadicInterval 164 (44546568276377474381301493200) 4760758339199073502
                  else
                    if i < 159 then
                      dyadicInterval 164 (2342538401957141523110219987) 11434056669417427030
                    else
                      if i < 160 then
                        dyadicInterval 164 (117035705124440280119311796) 14669290520728453334
                      else
                        dyadicInterval 164 (5579930616792958649326782) 11357994080273999518
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (254806543654885723023746) 6100098871842381700
                    else
                      dyadicInterval 164 (11178139853340541112019) 2998217587465533158
                  else
                    if i < 164 then
                      dyadicInterval 164 (471507728061437632941) 2026365921558245638
                    else
                      if i < 165 then
                        dyadicInterval 164 (18341660982752655438) 1882785853786165170
                      else
                        dyadicInterval 164 (-223536635388646485) 1968828806489032063
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-1101185143540852821) 2260286584609102803
                    else
                      if i < 168 then
                        dyadicInterval 164 (-1062919801903415371) 2127926339067371705
                      else
                        dyadicInterval 164 (-671130254871139039) 1342327291380068272
                  else
                    if i < 170 then
                      dyadicInterval 164 (-274853620601728700) 549708871756053094
                    else
                      if i < 171 then
                        dyadicInterval 170 (20989753638273615706715221718512991) 276904781046072521
                      else
                        dyadicInterval 170 (1544735856637300064497557248641710) 1167786245555046403
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (103637814090588400343288357835654) 2164981644791836762
                    else
                      dyadicInterval 170 (6429651045557550070458877923365) 3946717009988980330
                  else
                    if i < 175 then
                      dyadicInterval 170 (372668448475939649173548455885) 14392244830490903553
                    else
                      if i < 176 then
                        dyadicInterval 170 (20337522835898316726262208317) 35082653294473183693
                      else
                        dyadicInterval 170 (1051378675095456479025210896) 46616680475072122209
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (51741445691887145542830283) 37849275519990528738
                    else
                      dyadicInterval 170 (2433843805074124082866984) 21378037698016590258
                  else
                    if i < 180 then
                      dyadicInterval 170 (109794643482727495081383) 10663589160822379673
                    else
                      if i < 181 then
                        dyadicInterval 170 (4761075431528256536534) 6867657273965119205
                      else
                        dyadicInterval 170 (196275492453897706205) 6151849222089376922
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (4877825223489529396) 6361705875521255890
                    else
                      dyadicInterval 170 (-3307809724320450950) 7245317154923329120
                  else
                    if i < 185 then
                      dyadicInterval 170 (-3460088850090582686) 6943797547378650589
                    else
                      if i < 186 then
                        dyadicInterval 170 (-2295661020758326732) 4592148340021792753
                      else
                        dyadicInterval 170 (-1011334149479524869) 2022693252047412781
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (131752442598907300938524177265129484) 821852672493300461
                    else
                      if i < 189 then
                        dyadicInterval 176 (10315051580129619581536350992231624) 3520342299572865263
                      else
                        dyadicInterval 176 (729501572215806201783530439231799) 6705926469839549991
                  else
                    if i < 191 then
                      dyadicInterval 176 (47398892909490321844066119763753) 12234675234617601364
                    else
                      if i < 192 then
                        dyadicInterval 176 (2863260914435944457878387456436) 43532164355010917748
                      else
                        dyadicInterval 176 (162232995033714514214654682154) 107423559644923051068
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (8680964320983751334207285372) 147119468289120025492
                    else
                      dyadicInterval 176 (441073970479640355359507828) 124424951399899375248
                  else
                    if i < 196 then
                      dyadicInterval 176 (21374721330362844887557974) 73438243001887035272
                    else
                      if i < 197 then
                        dyadicInterval 176 (991603751340364476733015) 37317252444641196418
                      else
                        dyadicInterval 176 (44166738137074664019212) 23181610501397641192
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (1885193479418508122767) 20028882559166974079
                    else
                      if i < 200 then
                        dyadicInterval 176 (68238674380788302616) 20451450881983600693
                      else
                        dyadicInterval 176 (-8417923688810857207) 23115202561616046041
                  else
                    if i < 202 then
                      dyadicInterval 176 (-11112941712369386716) 22468318128773584653
                    else
                      if i < 203 then
                        dyadicInterval 176 (-7720292132266859962) 15449501929668653967
                      else
                        dyadicInterval 176 (-3612743043784996161) 7225786395602923272
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (761852956173454605406794564035253701) 2456285960312743442
                    else
                      dyadicInterval 182 (63619045149940718007558416833348446) 10610123273651109114
                  else
                    if i < 207 then
                      dyadicInterval 182 (4750081385023350048578419434161533) 20702570284676016813
                    else
                      if i < 208 then
                        dyadicInterval 182 (323544582999060385851987622360148) 37842154233339920417
                      else
                        dyadicInterval 182 (20382448365648291652956955616460) 131722159381630760526
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (1199548490631694479973777382185) 328403749573056071922
                    else
                      if i < 211 then
                        dyadicInterval 182 (66456018309473421887100131983) 461780985853648265526
                      else
                        dyadicInterval 182 (3486748189824369328970904478) 404698440374692424725
                  else
                    if i < 213 then
                      dyadicInterval 182 (174097920339811505525850027) 248316118663330756789
                    else
                      if i < 214 then
                        dyadicInterval 182 (8306191108198520461408312) 128748966492466692536
                      else
                        dyadicInterval 182 (379912780290725278049244) 77891117851941538573
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (16679189429311246567937) 65019088515058573470
                    else
                      dyadicInterval 182 (675791009821263800084) 65474927097373690167
                  else
                    if i < 218 then
                      dyadicInterval 182 (-7714116122205905829) 73453052512751415345
                    else
                      if i < 219 then
                        dyadicInterval 182 (-34957810621596571658) 72211341420767552828
                      else
                        dyadicInterval 182 (-25609751390245353163) 51306829349967685996
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-12617966837017016233) 25239063965715666739
                    else
                      dyadicInterval 188 (4088946606345072836500161272937359281) 7407431403399454602
                  else
                    if i < 223 then
                      dyadicInterval 188 (365182984958938759039885474177201633) 31977477696702485082
                    else
                      if i < 224 then
                        dyadicInterval 188 (28829935079157254983474926239455878) 63743125545201276050
                      else
                        dyadicInterval 188 (2060462836513287374917042308758291) 116819416850488996690
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (135445594684807857957136923527372) 398684238985394341430
                    else
                      dyadicInterval 188 (8282616450814638351130526220885) 1002658649341556781821
                  else
                    if i < 228 then
                      dyadicInterval 188 (475194814895003775220489865138) 1443117720086354200977
                    else
                      if i < 229 then
                        dyadicInterval 188 (25749081324571490145716163978) 1305117365499592246224
                      else
                        dyadicInterval 188 (1324806787908619565370963079) 828971998981347182255
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (65004569689827184323307306) 438746696619521524742
                    else
                      if i < 232 then
                        dyadicInterval 188 (3052891290556437262598604) 260448534472780880446
                      else
                        dyadicInterval 188 (137570219167984001251899) 210540162433791697859
                  else
                    if i < 234 then
                      dyadicInterval 188 (5872549285189250765432) 208901109217571005987
                    else
                      if i < 235 then
                        dyadicInterval 188 (134056184526528281358) 232622265693631282908
                      else
                        dyadicInterval 188 (-105266355861773165967) 230798971341444633826
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-83920839921087177820) 168633136324212349150
                    else
                      dyadicInterval 188 (-43294805912568889898) 86619151049534034579
                  else
                    if i < 239 then
                      dyadicInterval 194 (20503607861795314782635627951181429854) 22587918994888605310
                    else
                      if i < 240 then
                        dyadicInterval 194 (1963933630701157173621939990287427601) 96389326158457671193
                      else
                        dyadicInterval 194 (164180715677365679586117175286648151) 195838605345526444168
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (12322544155536356269111731247490663) 360012383544662846152
                    else
                      if i < 243 then
                        dyadicInterval 194 (845665983400268651156798859264380) 1206945443798481018062
                      else
                        dyadicInterval 194 (53749640770340252431336657516565) 3057982538898638430071
                  else
                    if i < 245 then
                      dyadicInterval 194 (3194075971807963792602630969000) 4493773492478290805526
                    else
                      if i < 246 then
                        dyadicInterval 194 (178764380578930482935860846160) 4179670916859576373198
                      else
                        dyadicInterval 194 (9477790301147921944074822644) 2738552564785853482493
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (478278812506338015050870463) 1479219054243773795521
                    else
                      dyadicInterval 194 (23062601494205039506311133) 866592766868998863543
                  else
                    if i < 250 then
                      dyadicInterval 194 (1065906414598811147018404) 680219971426370512284
                    else
                      if i < 251 then
                        dyadicInterval 194 (47063842611523647527430) 664602567956802364134
                      else
                        dyadicInterval 194 (1663337898742374918419) 734562426855685314862
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (-283126698172003962792) 734271585881691005318
                    else
                      if i < 254 then
                        dyadicInterval 194 (-271447213074029947077) 549609324166059299091
                      else
                        dyadicInterval 194 (-146423770217272989860) 293105717481643860866
                  else
                    if i < 256 then
                      dyadicInterval 200 (96618442883303056504576548776800504919) 69757208298339660733
                    else
                      if i < 257 then
                        dyadicInterval 200 (9953854305434834516764910036068650046) 290635722832359645205
                      else
                        dyadicInterval 200 (882396967849610254438542631503644656) 600596379246148000615
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (69603911065964958395467411089537691) 1107829792832339067797
                    else
                      dyadicInterval 200 (4989060305096214535840934583857901) 3654346184328710245491
                  else
                    if i < 261 then
                      dyadicInterval 200 (329666188930867119817224142257983) 9318164390659868987970
                    else
                      if i < 262 then
                        dyadicInterval 200 (20293818426148725044635372120954) 13951665541168620011962
                      else
                        dyadicInterval 200 (1173186298422709892614789999974) 13308373960971799115042
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (64095678469227833679817480916) 8968298706558395756060
                    else
                      dyadicInterval 200 (3326373767290717281347562511) 4940955859730630491010
                  else
                    if i < 266 then
                      dyadicInterval 200 (164675269031296494496336104) 2869453092280129235210
                    else
                      if i < 267 then
                        dyadicInterval 200 (7803613336997575948727960) 2193083091651091015711
                      else
                        dyadicInterval 200 (354137520161468006259046) 2109235747524263276529
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (14405768292658900032469) 2313716738813969694828
                    else
                      dyadicInterval 200 (-505579774141183294976) 2326929749462731685098
                  else
                    if i < 271 then
                      dyadicInterval 200 (-862553073255425477700) 1778840086684448957277
                    else
                      if i < 272 then
                        dyadicInterval 200 (-489164991258745035554) 980447246600851767909
                      else
                        dyadicInterval 206 (430118553314988605033045614451513591829) 218267861708559732878
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (47796780264606801334135205708148784562) 876757732846583952429
                    else
                      if i < 275 then
                        dyadicInterval 206 (4499082764997817509805949765152950149) 1839143520728614036611
                      else
                        dyadicInterval 206 (373230567882937387333109781462233103) 3404533499486363264642
                  else
                    if i < 277 then
                      dyadicInterval 206 (27951212853897533113063386413099896) 11065636731295905004848
                    else
                      if i < 278 then
                        dyadicInterval 206 (1920479602575164708786595659664245) 28372574881654615887138
                      else
                        dyadicInterval 206 (122475048802520592627675816082912) 43206562789575647622229
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (7313394126313560386623856332851) 42169421234520311863745
                    else
                      dyadicInterval 206 (411717235548631904834209307745) 29154182349287821681940
                  else
                    if i < 282 then
                      dyadicInterval 206 (21972542926774443658583830776) 16370720547442553880129
                    else
                      if i < 283 then
                        dyadicInterval 206 (1116679983417830800122380705) 9456839034643715014716
                      else
                        dyadicInterval 206 (54246074485516291932920541) 7056673036213643577208
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (2524085027830587089955762) 6679989234536557585021
                    else
                      if i < 286 then
                        dyadicInterval 206 (109598266411627386983095) 7271664267540963393456
                      else
                        dyadicInterval 206 (1215309380680257906475) 7349489555681573332725
                  else
                    if i < 288 then
                      dyadicInterval 206 (-2657918801141609939890) 5723666557530842263563
                    else
                      if i < 289 then
                        dyadicInterval 206 (-1615958222509572903475) 3248342338523649426641
                      else
                        dyadicInterval 212 (1817666442647488038527751741470725319550) 691199604541494902602
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (218491611463598010171683880274968029620) 2646629925873719436627
                    else
                      dyadicInterval 212 (21864243280229299949920752368214703862) 5624721371971345357851
                  else
                    if i < 293 then
                      dyadicInterval 212 (1908595691294299617827093364818801505) 10450459715053200875715
                    else
                      if i < 294 then
                        dyadicInterval 212 (149378062632360502877232891789850898) 33509925254116923733134
                      else
                        dyadicInterval 212 (10673108727875151364784014382395701) 86335075411394016652830
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (705147097160761016702363573197131) 133518944762079103419813
                    else
                      if i < 297 then
                        dyadicInterval 212 (43490871502965544870839265890894) 133068344117504546980217
                      else
                        dyadicInterval 212 (2522673395145818571820792009184) 94181241847511795568334
                  else
                    if i < 299 then
                      dyadicInterval 212 (138432120931875094918445109471) 53856867956168064688279
                    else
                      if i < 300 then
                        dyadicInterval 212 (7221469867679659661241169986) 31027814578585902606978
                      else
                        dyadicInterval 212 (359556497288886111262263907) 22663084677808882536102
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (17136217346609512178098200) 21116845766540859306083
                    else
                      dyadicInterval 212 (774015310655217946846527) 22809416275583877691512
                  else
                    if i < 304 then
                      dyadicInterval 212 (23071157989053918261446) 23145884141593951160372
                    else
                      if i < 305 then
                        dyadicInterval 212 (-7688006653713135135999) 18325045726282150877095
                      else
                        dyadicInterval 212 (-5277186836439427983482) 10675621614437463148073
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (7324770473104509738516286627027305792868) 2209689672412151292542
                    else
                      dyadicInterval 218 (955026914540289575853763575810323731367) 7995652827200447390353
                  else
                    if i < 309 then
                      dyadicInterval 218 (101705231275733725083606113129180891905) 17183995531395515505631
                    else
                      if i < 310 then
                        dyadicInterval 218 (9346197260383615581693268922723893149) 32045070381186270893299
                      else
                        dyadicInterval 218 (764581927403751347913728140777533822) 101482183651202004060320
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (56810710675443071674986817667195813) 262563164882518777965132
                    else
                      dyadicInterval 218 (3888164588857122872801503674455586) 411845746838895958339448
                  else
                    if i < 314 then
                      dyadicInterval 218 (247666166042920777539174816720300) 418415991159660145076470
                    else
                      if i < 315 then
                        dyadicInterval 218 (14799897416164742615955625927958) 302607292098816622094495
                      else
                        dyadicInterval 218 (834967403966339245814802931516) 176076457699544049350254
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (44702878485588735668527951434) 101373019003432624059421
                    else
                      if i < 318 then
                        dyadicInterval 218 (2280907132230921162101300234) 72650745378530984936325
                      else
                        dyadicInterval 218 (111286267764054545680134580) 66646425081883905121977
                  else
                    if i < 320 then
                      dyadicInterval 218 (5176791055678845480655202) 71424481276130950030685
                    else
                      if i < 321 then
                        dyadicInterval 218 (198441496834106944740880) 72709646329219624754855
                      else
                        dyadicInterval 218 (-19012194822463653793612) 58418610510956472486390
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-16994647798835428342766) 34844607980393303040025
                    else
                      dyadicInterval 224 (28266692582169994412730305568425767900283) 7106624494099405522576
                  else
                    if i < 325 then
                      dyadicInterval 224 (4007894026691415182778572701138175753620) 24177512595270773808881
                    else
                      if i < 326 then
                        dyadicInterval 224 (454613530230608795007083478659838147635) 52451263032922315328071
                      else
                        dyadicInterval 224 (43991472446876818978788580245920832629) 98170781193325624092649
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (3761777393100502326047289714758718631) 307338457248232913431742
                    else
                      if i < 329 then
                        dyadicInterval 224 (290651291551728843275382534405313786) 798121789812073042527848
                      else
                        dyadicInterval 224 (20604349065382161178536558840337922) 1268322652963742044346745
                  else
                    if i < 331 then
                      dyadicInterval 224 (1355247918325042369062225055154388) 1311603808873799773505169
                    else
                      if i < 332 then
                        dyadicInterval 224 (83419556323322251717829439304106) 967729994738167296296936
                      else
                        dyadicInterval 224 (4837700503399579376010672136587) 572482789748095566527898
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (265770433310873523710172031798) 329891938485357777201852
                    else
                      dyadicInterval 224 (13894127953286096552032041756) 232481050886230512268699
                  else
                    if i < 336 then
                      dyadicInterval 224 (693758141200407044828228333) 210035773960016325979080
                    else
                      if i < 337 then
                        dyadicInterval 224 (33095467887152921391706486) 223312686391903162510550
                      else
                        dyadicInterval 224 (1413331693695378505428262) 227899311355856095907803
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (-25103364574510651518232) 185539916313063759859117
                    else
                      if i < 340 then
                        dyadicInterval 224 (-53635793687172039514279) 113058510730961807795298
                      else
                        dyadicInterval 230 (104887251482746189457016121668675058979985) 22907334410066644959930
                  else
                    if i < 342 then
                      dyadicInterval 230 (16210335030618689623117511272705642733476) 73180819442178567467506
                    else
                      if i < 343 then
                        dyadicInterval 230 (1959696553487567204746781150211648938132) 159976425150520354950115
                      else
                        dyadicInterval 230 (199711128969891629383145658255375582518) 300496363953221957859749
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (17849735836962433257835558853842736456) 930782350048080648749615
                    else
                      dyadicInterval 230 (1433896405154786786914433293692338480) 2425039400994599024869597
                  else
                    if i < 347 then
                      dyadicInterval 230 (105267625552302048406443179114141750) 3900450575710638512016104
                    else
                      if i < 348 then
                        dyadicInterval 230 (7148324511237661868259832196898834) 4100396898130445230750992
                      else
                        dyadicInterval 230 (453127529642073668427889274568454) 3082072861695231503101186
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (27006129985038062734887535027307) 1852216853100140651761630
                    else
                      dyadicInterval 230 (1522102843305649461984811945715) 1069573818379062784322986
                  else
                    if i < 352 then
                      dyadicInterval 230 (81514411877932058721375261908) 742650286520905704463221
                    else
                      if i < 353 then
                        dyadicInterval 230 (4164281964081290322831819161) 661056553290094667339848
                      else
                        dyadicInterval 230 (203325019798598598482812623) 697239002136936810775110
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (9206373577444179517712223) 712912147913471082618480
                    else
                      dyadicInterval 230 (138459084055420178708666) 587359573016288670564726
                  else
                    if i < 357 then
                      dyadicInterval 230 (-163640185340860509727684) 364949386847320948431622
                    else
                      if i < 358 then
                        dyadicInterval 236 (375699476497542653674715440977337203951206) 73754945434097618034202
                      else
                        dyadicInterval 236 (63415209076260382107091552765358706372522) 221728016857926013440788
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (8173745315748247720370091480901922037572) 487612237049605056084402
                    else
                      if i < 361 then
                        dyadicInterval 236 (877203568687532546285740521548225247767) 919110322230927279545013
                      else
                        dyadicInterval 236 (81931867619344732008328127332306977453) 2818891371942918103024520
                  else
                    if i < 363 then
                      dyadicInterval 236 (6841355271359752709600140797312054512) 7365527748115423346697446
                    else
                      if i < 364 then
                        dyadicInterval 236 (519995468810512407749569603195366463) 11980130688632934000313365
                      else
                        dyadicInterval 236 (36445871141524556840449776072695933) 12788435766896201772525779
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (2378613858701955079750334902271211) 9780406768043340317031526
                    else
                      dyadicInterval 236 (145657486784115014541487102864844) 5966478302386334701590603
                  else
                    if i < 368 then
                      dyadicInterval 236 (8420323603037241452408162295759) 3455791987069585772422363
                    else
                      if i < 369 then
                        dyadicInterval 236 (461837264381341391990469666133) 2368387919040612874537840
                      else
                        dyadicInterval 236 (24133365893733898743059474837) 2078081255227292292316806
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (1204816217471283276781107820) 2174255287787598036508415
                    else
                      if i < 372 then
                        dyadicInterval 236 (56675699230089924578697428) 2226194511074073098653246
                      else
                        dyadicInterval 236 (1736010634069632731015929) 1854034141461990009502808
                  else
                    if i < 374 then
                      dyadicInterval 236 (-468095817915051333896299) 1172736254186208121229529
                    else
                      if i < 375 then
                        dyadicInterval 242 (1304014448452795371851924136504339714815928) 236571210558219639145763
                      else
                        dyadicInterval 242 (240755316898858321165456448464017299589225) 672466047541470673373867
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (33087995131441356918119451711504089937186) 1485437481621107843851356
                    else
                      dyadicInterval 242 (3738666579402833768265299968184572303000) 2809302961760141963098630
                  else
                    if i < 379 then
                      dyadicInterval 242 (364802824314835740064138264440549750726) 8536964812869083635410219
                    else
                      if i < 380 then
                        dyadicInterval 242 (31652662343207416782238527356631987342) 22363624612135908116721125
                      else
                        dyadicInterval 242 (2490063066934153327995525917724939467) 36756187194539930470366687
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (180080576348160150816050061375469244) 39801020073540185626899630
                    else
                      if i < 383 then
                        dyadicInterval 242 (12096989420311907711246274657433569) 30936690263015075081800309
                      else
                        dyadicInterval 242 (760913906644083277222936282146510) 19144215080317554662988241
                  else
                    if i < 385 then
                      dyadicInterval 242 (45106053356104674604488622007232) 11129736374117152038693414
                    else
                      if i < 386 then
                        dyadicInterval 242 (2533142618195946642723898275648) 7540764784362961804118979
                      else
                        dyadicInterval 242 (135364719942679338053275849976) 6525386821514933027772253
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (6905587419723430244981466348) 6772520959878629474158451
                    else
                      dyadicInterval 242 (334387881969263658802253061) 6940688331668567698204712
                  else
                    if i < 390 then
                      dyadicInterval 242 (12954829867123824603735162) 5837378842891799598689058
                    else
                      if i < 391 then
                        dyadicInterval 242 (-1158529445729744362395699) 3753499569437649438406282
                      else
                        dyadicInterval 248 (4402074617317521960962203652211623702393538) 754611034516720361130041
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (889825632156233557377318027712640477689627) 2041350674799166658282152
                    else
                      dyadicInterval 248 (130367553013664540334852449568363657167130) 4523049589352756969629538
                  else
                    if i < 395 then
                      dyadicInterval 248 (15502624813544270663681348371223703094294) 8581423717023104697388418
                    else
                      if i < 396 then
                        dyadicInterval 248 (1579611679001237245325070427489782590716) 25853566920392613639036068
                      else
                        dyadicInterval 248 (142360190001245081783168787878545790326) 67881102308666672170167110
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (11586894460425059685841521781130710920) 112660746714081376195864134
                    else
                      dyadicInterval 248 (864329449737364421868681650898880951) 123638902365036053294765962
                  else
                    if i < 400 then
                      dyadicInterval 248 (59742559399148566103742444443703688) 97576252920983119141361289
                    else
                      if i < 401 then
                        dyadicInterval 248 (3858875303880173116993587280827177) 61209659099100260268749888
                      else
                        dyadicInterval 248 (234499362080412081799486357917538) 35737078258474248676896303
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (13480845154739885319145958732736) 23971464726744325826129557
                    else
                      if i < 404 then
                        dyadicInterval 248 (736494568129571292137161066930) 20469370160541601272347779
                      else
                        dyadicInterval 248 (38377361751293380205793370844) 21073888541498754765253485
                  else
                    if i < 406 then
                      dyadicInterval 248 (1904377520607759380912039702) 21608338074250153005248849
                    else
                      if i < 407 then
                        dyadicInterval 248 (82551555593908687208478306) 18336756437228725490715677
                      else
                        dyadicInterval 248 (-1758566805523481376631536) 11971091732568973877569400
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (14505346437984184192095590227756574974670275) 2391570877727898310416085
                    else
                      dyadicInterval 254 (3211133192362988104272768193521132510669844) 6201836189067624638085317
                  else
                    if i < 411 then
                      dyadicInterval 254 (501254604854812099798582654199563204042069) 13766890496337536972781197
                    else
                      if i < 412 then
                        dyadicInterval 254 (62694301643707415682256312992363416626432) 26198359190082198048266167
                      else
                        dyadicInterval 254 (6667172964617957847657729551630235161484) 78293707414348198166068029
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (623813961806202394367122344064887695537) 205985606826766195399777809
                    else
                      if i < 415 then
                        dyadicInterval 254 (52507635942038380995436827644755637918) 345010044895425230310761611
                      else
                        dyadicInterval 254 (4038491857871592687120748818114808942) 383428660469900510971520533
                  else
                    if i < 417 then
                      dyadicInterval 254 (287119005129735531487309899626748068) 306970183319739613243816386
                    else
                      if i < 418 then
                        dyadicInterval 254 (19037710045862863862736539650429728) 195079872381145297211344058
                      else
                        dyadicInterval 254 (1185619934245033632312008724125119) 114430001305620362252292264
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (69750820569705979361861939557361) 76087457885502923052816468
                    else
                      dyadicInterval 254 (3894866948376800601907899440390) 64148512692407259280348240
                  else
                    if i < 422 then
                      dyadicInterval 254 (207233965973196005222823624095) 65513578522290135944970468
                    else
                      if i < 423 then
                        dyadicInterval 254 (10513667439875342086446973021) 67185790952172239340965319
                      else
                        dyadicInterval 254 (486028791363430713539498259) 57482056465282722837599961
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (5128872206306613115799236) 38058882357785944049365034
                    else
                      if i < 426 then
                        dyadicInterval 260 (46816707525929256824034708595014790081613441) 7529395108879388798762926
                      else
                        dyadicInterval 260 (11345558694129612350754782643477401106084854) 18855102028220170693576404
                  else
                    if i < 428 then
                      dyadicInterval 260 (1885337324065318400068527728747466803813385) 41888361671461394190517680
                    else
                      if i < 429 then
                        dyadicInterval 260 (247834791909379685298261396550224770977384) 79940015037850364738793030
                      else
                        dyadicInterval 260 (27489217779513518693350840659334704510102) 237094130563780303255602939
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (2668748538045396789522274786505069577075) 624909746760684422245930892
                    else
                      dyadicInterval 260 (232193978515730250026668457989111807717) 1055711737573742876620276263
                  else
                    if i < 433 then
                      dyadicInterval 260 (18405309151919838006349539445055511202) 1187284823913582476128748438
                    else
                      if i < 434 then
                        dyadicInterval 260 (1345408616400020989998724110075827665) 963474896636048197781540353
                      else
                        dyadicInterval 260 (91543752234492239614952245199460983) 619931109634375499468491814
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (5840746700605127057832522547451220) 365452257314745805673354843
                    else
                      dyadicInterval 260 (351536676525247770176347983369675) 241153556732370080145837552
                  else
                    if i < 438 then
                      dyadicInterval 260 (20057808011939117904967800046554) 200852767465450692509680655
                    else
                      if i < 439 then
                        dyadicInterval 260 (1089383918200161028003390449929) 203490112063079924302265104
                      else
                        dyadicInterval 260 (56431151864349196353386339236) 208651256844887986970820034
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (2721420923399276306306691682) 179859644125959437708172501
                    else
                      dyadicInterval 260 (73998751207308493114196883) 120654294286375881691460946
                  else
                    if i < 443 then
                      dyadicInterval 266 (148494395925672998041129881199318283670844054) 23555913450752953884004682
                    else
                      if i < 444 then
                        dyadicInterval 266 (39346638726214430566389647790219307196478376) 57357705351006744272925112
                      else
                        dyadicInterval 266 (6952308095063877228869110697948809090388795) 127416360223575171897713747
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (959633255374233110890468448078462114687551) 243808476249170896973586643
                    else
                      if i < 447 then
                        dyadicInterval 266 (110934455178220474258126602162954111265312) 717961066684057437590398304
                      else
                        dyadicInterval 266 (11167884271293219040939101669978283425579) 1895395364151237780949410854
                  else
                    if i < 449 then
                      dyadicInterval 266 (1003819849810199533544530615025690096131) 3228092406938173620071486467
                    else
                      if i < 450 then
                        dyadicInterval 266 (81966816384008955190262613239394255465) 3671375238131260322801107407
                      else
                        dyadicInterval 266 (6157932708072431239670635457589304770) 3017673591965281158838763679
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (429800427008689113012986787027376174) 1964831456325569076062709612
                    else
                      dyadicInterval 266 (28084455331800271316129724709525654) 1164308480568891380907777250
                  else
                    if i < 454 then
                      dyadicInterval 266 (1728740505334917841075321717462318) 763236382353916225803818725
                    else
                      if i < 455 then
                        dyadicInterval 266 (100759343796742121472806080494294) 628347684522189945569489120
                      else
                        dyadicInterval 266 (5584487426171570597777010080497) 631552717535732280906780542
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (295128781068816800378183050121) 647285671834677933297384336
                    else
                      if i < 458 then
                        dyadicInterval 266 (14684869114561097985229864685) 561825789165137569069323004
                      else
                        dyadicInterval 266 (537083783222278248300861746) 381517150417048419441625239
                  else
                    if i < 460 then
                      dyadicInterval 272 (464299071398149314107379455434021904094764590) 73281809592312599020048165
                    else
                      if i < 461 then
                        dyadicInterval 272 (134249201882453665286756252911866273316108178) 174565925736596650886520456
                      else
                        dyadicInterval 272 (25186278629420959588478622661257095735409792) 387479810080363444999195929
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (3646529851481148119870130063237360211287797) 743266952719127774188557468
                    else
                      dyadicInterval 272 (438973026147459921732049332194858694105436) 2174032749683523102610352197
                  else
                    if i < 465 then
                      dyadicInterval 272 (45793349191693470638786370678678194845275) 5747683548893447560346078773
                    else
                      if i < 466 then
                        dyadicInterval 272 (4249867814491532243711375358994150229245) 9864199834114652658777975220
                      else
                        dyadicInterval 272 (357295922210669269537575889036521867794) 11338630108321130229960509700
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (27575079851685208109958476068785664962) 9433543924127783692769610849
                    else
                      if i < 469 then
                        dyadicInterval 272 (1973479419526507037239342911579898154) 6212365521157124604857112891
                      else
                        dyadicInterval 272 (132018374452045017114933427132233781) 3701031980399462733678932231
                  else
                    if i < 471 then
                      dyadicInterval 272 (8308383852923285760688633995589714) 2412302397942190992789155910
                    else
                      if i < 472 then
                        dyadicInterval 272 (494518884289366802942710067331644) 1964139430278237278271516691
                      else
                        dyadicInterval 272 (27961039857309175859091700678495) 1958645008419444094755538213
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (1506697653571823997406906301356) 2006046441461429510183899901
                    else
                      dyadicInterval 272 (76898669705098977845761999219) 1752271094481437483413083978
                  else
                    if i < 476 then
                      dyadicInterval 272 (3247405423507843926651573861) 1203576770347850084187453314
                    else
                      if i < 477 then
                        dyadicInterval 278 (1435132537119979588281097418044622524482355968) 226891302987454806568904132
                      else
                        dyadicInterval 278 (451598737381667629405930955848500029879955969) 531480907989229364580516588
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (89805121473139743518621465677004759326605054) 1178093677502956902734361930
                    else
                      dyadicInterval 278 (13621909642892799044373249904216527644289323) 2264996412987033451367727602
                  else
                    if i < 481 then
                      dyadicInterval 278 (1706063526005208408620861759433193265411049) 6582874922707188965899236499
                    else
                      if i < 482 then
                        dyadicInterval 278 (184288391648022814660956053351343090443261) 17426244273742496003937745278
                      else
                        dyadicInterval 278 (17647739382266422141183154280857300822845) 30124360371569063324764569282
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (1526791217968237263606624495125107354423) 34978241180208306219818755299
                    else
                      dyadicInterval 278 (120991913317351608423066987257456601950) 29438858390879744461296274277
                  else
                    if i < 486 then
                      dyadicInterval 278 (8875127294096922629645388342408245021) 19598639437069225804293616429
                    else
                      if i < 487 then
                        dyadicInterval 278 (607596842621637103605406942547312507) 11739780913874315171756353896
                      else
                        dyadicInterval 278 (39081154264386994208762233062437515) 7614368437315595941832134712
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (2374696347029171577851526610923387) 6134958191790580714729432560
                    else
                      if i < 490 then
                        dyadicInterval 278 (136937275776656213148564688144067) 6070217458725673618429839408
                      else
                        dyadicInterval 278 (7520536877482785100326377486753) 6211407770072991294418493235
                  else
                    if i < 492 then
                      dyadicInterval 278 (392414932440676269508084399607) 5457448995701170006652159716
                    else
                      if i < 493 then
                        dyadicInterval 278 (18002035643533881378701144309) 3788894269755737296347740040
                      else
                        dyadicInterval 284 (4396287917422723299586242292068564433537856788) 699766776701631443499127004
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (1500552901829314076847823677178672910752084237) 1618596821812458915832547838
                    else
                      dyadicInterval 284 (315697944536849543910150862300861632414590991) 3581210009618912322379473510
                  else
                    if i < 497 then
                      dyadicInterval 284 (50103263174733608503392336755946484848875052) 6899705374331407740302164315
                    else
                      if i < 498 then
                        dyadicInterval 284 (6522237221960199500530148067331689988897834) 19931910395969738078819062379
                      else
                        dyadicInterval 284 (728947861966375545531192997337840125667889) 52824960463170069880838424793
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (71981609850237778023835035885725578653112) 91946599975119985263458260690
                    else
                      if i < 501 then
                        dyadicInterval 284 (6404819585858532650882486888583457881716) 107791066038698893379851636394
                      else
                        dyadicInterval 284 (520905808702947845090664949294729239156) 91722204136386376709986804869
                  else
                    if i < 503 then
                      dyadicInterval 284 (39146370443659383013541638601415541838) 61703470577146494054594020925
                    else
                      if i < 504 then
                        dyadicInterval 284 (2741589369686872292454408337703085587) 37165439207475338285352359275
                      else
                        dyadicInterval 284 (180165057091378784626031268100715255) 24004197977425660890142326307
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (11172368291544394583741837297588414) 19148421315862799942790066622
                    else
                      dyadicInterval 284 (656856888272269134473489237724031) 18800751786734914248776272498
                  else
                    if i < 508 then
                      dyadicInterval 284 (36752837556563857730769708266892) 19216460052261901815752596341
                    else
                      if i < 509 then
                        dyadicInterval 284 (1956785163564261656482442567221) 16975285325078938042102091102
                      else
                        dyadicInterval 284 (94701543017651063475992603182) 11904451825946478716457142311
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (13375940611120608218547842474800954510599841110) 2151643085090078412655436443
                    else
                      if i < 512 then
                        dyadicInterval 290 (4933276887734949342382784987130035839340683214) 4930397411452947629879698300
                      else
                        dyadicInterval 290 (1095810112162761519941645121921654083159295426) 10884521000110285292872736039
                  else
                    if i < 514 then
                      dyadicInterval 290 (181713732188259147424664624670903604288079059) 21010974514183086724210208315
                    else
                      if i < 515 then
                        dyadicInterval 290 (24560867076808543321601338330460852164601352) 60348392186427607445180628648
                      else
                        dyadicInterval 290 (2837815020826789010717840343858073913389870) 160104956998593260019998276895
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (288767032139662894742424222886768237790219) 280501154863331987025669250805
                    else
                      dyadicInterval 290 (26410445587745157337994164428704610443634) 331857739984810583828162272116
                  else
                    if i < 519 then
                      dyadicInterval 290 (2203353785411472777954389507297215596955) 285359240429097337302185981968
                    else
                      if i < 520 then
                        dyadicInterval 290 (169565108500067585184160450770173711908) 193899652451062378483058762603
                      else
                        dyadicInterval 290 (12143488940943599392734703513590253201) 117439871917421085425100827077
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (815024192801198893678047711884507584) 75581041501678491014665457998
                    else
                      dyadicInterval 290 (51562669313826243816075324055602910) 59724150475302539544511091034
                  else
                    if i < 524 then
                      dyadicInterval 290 (3089864852321402837035826014375564) 58195111620411719948452547000
                    else
                      if i < 525 then
                        dyadicInterval 290 (176078408579770551497293511456702) 59404308297041529081959299735
                      else
                        dyadicInterval 290 (9553855969941880554078045255967) 52738519899669332689264837784
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (480287944608161773023034540988) 37336562137200882873087902739
                    else
                      dyadicInterval 296 (40494364054119613101941431074081704476970850747) 6600713904101751636081808355
                  else
                    if i < 529 then
                      dyadicInterval 296 (16071035068545093643679864858721498336509642208) 15020812922157804711475901537
                    else
                      if i < 530 then
                        dyadicInterval 296 (3760824112372831336259417520488035005006101005) 33077078325637406814323125850
                      else
                        dyadicInterval 296 (650682409738714260450295147075667631982873026) 63962517659301402432385814720
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (91219117917146796035747698124911277753559961) 182711440081466062365137939853
                    else
                      if i < 533 then
                        dyadicInterval 296 (10886754033842760156794090993762266276791941) 485183178879101233813780345922
                      else
                        dyadicInterval 296 (1140764340809021375472393363518192742273558) 855326414418027272983449643620
                  else
                    if i < 535 then
                      dyadicInterval 296 (107178546910595093352411481462305400850617) 1020794486882633403058306717290
                    else
                      if i < 536 then
                        dyadicInterval 296 (9167429330519345023101069529167793230402) 886591348628464655423673048630
                      else
                        dyadicInterval 296 (722139447992570214025010590436075318051) 608260920784990843514361258993
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (52862339916272209616047350946987492486) 370458318269668513179796916462
                    else
                      dyadicInterval 296 (3622192942070558732929215438776724356) 237701260186333706557740297998
                  else
                    if i < 540 then
                      dyadicInterval 296 (233711532996218298946696684660457727) 186155097792605925742146416825
                    else
                      if i < 541 then
                        dyadicInterval 296 (14270117216860180018552433469980043) 180033828319537985339194847262
                      else
                        dyadicInterval 296 (827945932293826791897134309440851) 183504950962537171665468748529
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (45743840953198420351648066982610) 163667235422781732523354137663
                    else
                      if i < 544 then
                        dyadicInterval 296 (2367972209060979018015779090828) 116909280262009544055082970371
                      else
                        dyadicInterval 302 (122160538811834267063740481772448169870858393001) 20215335039974352404480834883
                  else
                    if i < 546 then
                      dyadicInterval 302 (51943432020755033066055647612009346811305049103) 45767266481158077190162759514
                    else
                      if i < 547 then
                        dyadicInterval 302 (12777402167426809799112001387275216447776615275) 100505689861819250465704552266
                      else
                        dyadicInterval 302 (2303147980848418780408297920457233877309692714) 194660854266304782132347528396
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (334521470331554208530155041594393868027723937) 553157696989670993876053337621
                    else
                      dyadicInterval 302 (41203310423758855875377241862153480346949241) 1470099237938942566087667526347
                  else
                    if i < 551 then
                      dyadicInterval 302 (4442759245951508761365412819578735441795164) 2607009556360999242528339826196
                    else
                      if i < 552 then
                        dyadicInterval 302 (428533121158196052941372847181902028514792) 3137408555841720844316396882688
                      else
                        dyadicInterval 302 (37560041066433934550499076524955628478922) 2751147140821485901291112927892
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (3027042776710997405779178648330898441999) 1905037566836586870130721361665
                    else
                      if i < 555 then
                        dyadicInterval 302 (226402621338619215306913633739060747177) 1166694154714874111042297916540
                      else
                        dyadicInterval 302 (15832211788567292107568132699542038334) 746728899044885552554807596994
                  else
                    if i < 557 then
                      dyadicInterval 302 (1041466008068426242594623777062598797) 579854567344189788906929074481
                    else
                      if i < 558 then
                        dyadicInterval 302 (64773728002720934888798494933161108) 556663077923694019924332461718
                      else
                        dyadicInterval 302 (3825132313615524540079169239224539) 566479931599815087628908120058
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (215065521217904988759526147529005) 507403847652536119816058487630
                    else
                      dyadicInterval 302 (11405110052034493063416025651618) 365517542034034555195309438928
                  else
                    if i < 562 then
                      dyadicInterval 308 (367641518321291497483435226636843541978097606790) 61836908028370467754125886297
                    else
                      if i < 563 then
                        dyadicInterval 308 (166752522073626171503776154123317610284606454500) 139461047171825264265170101911
                      else
                        dyadicInterval 308 (43021227458275943894739572313497714031249252960) 305355796709544195697349911778
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (8066925525798662324757637273536623380543994832) 592262855697428639863383054721
                    else
                      dyadicInterval 308 (1212590576117490918769239278707946595952012194) 1674616562840017629052856148950
                  else
                    if i < 567 then
                      dyadicInterval 308 (154005557607731532200766335266011618206090402) 4453809701928710096601135331571
                    else
                      if i < 568 then
                        dyadicInterval 308 (17075178672783243054191041525796170851275327) 7942926159570306889766950234831
                      else
                        dyadicInterval 308 (1689853260537505108048227458571545081617097) 9635546701700200077623844824614
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (151691224068832434824279471087506541751505) 8527130383396438804953260481841
                    else
                      dyadicInterval 308 (12501646556521540725232174139469609987137) 5957549501380850783143173132293
                  else
                    if i < 572 then
                      dyadicInterval 308 (954959141742357760557282904425555763892) 3668692350402471627164275985121
                    else
                      if i < 573 then
                        dyadicInterval 308 (68126294717617818146856451334244932165) 2343292633910928962096419928551
                      else
                        dyadicInterval 308 (4567335039306833815137292948464457625) 1805064732895361616023960583892
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (289257672722273775682069013955930043) 1720340259718881022903721301234
                    else
                      if i < 576 then
                        dyadicInterval 308 (17380928607993193041513076282823384) 1747622553595791118406180350481
                      else
                        dyadicInterval 308 (993992534241349176671770968864995) 1571576547025581061032145422104
                  else
                    if i < 578 then
                      dyadicInterval 308 (53829458484669942515322374379568) 1141197908153839726739069468185
                    else
                      if i < 579 then
                        dyadicInterval 314 (1104692178382083635636608708514940773536571954400) 188993032492915758767955466242
                      else
                        dyadicInterval 314 (532200960202095238302244109057882950398199685646) 424988532188159520536518764754
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (143687458120234947508839144614443726486966448883) 927639323188712658222808070758
                    else
                      dyadicInterval 314 (27986190345543181706214355425929665245555601015) 1801529610633274859640954987615
                  else
                    if i < 583 then
                      dyadicInterval 314 (4348818844481552612152963882959883968050304976) 5069499751484047729942126356823
                    else
                      if i < 584 then
                        dyadicInterval 314 (569015747447312968168289444540807772097654160) 13491631408533741399575809729170
                      else
                        dyadicInterval 314 (64825287692678602189805763117949902095313486) 24191224682705824561228376869459
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (6578257958241129821104231524801160282644286) 29571790324642461183296447626496
                    else
                      if i < 587 then
                        dyadicInterval 314 (604447107092221017346836293656387132651454) 26401380104096582545400609251364
                      else
                        dyadicInterval 314 (50918201555620185710067551799264871066126) 18604891441333048625456544148486
                  else
                    if i < 589 then
                      dyadicInterval 314 (3970644851731224002403430522339952744672) 11519709185014411208831099525371
                    else
                      if i < 590 then
                        dyadicInterval 314 (288864739957168995515634456067048383635) 7345827119365988094157285246242
                      else
                        dyadicInterval 314 (19730395363947912756672299822283846911) 5615722252095373671477909736729
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (1271999614129640642748993946403866042) 5314123360695639781462410653483
                    else
                      dyadicInterval 314 (77747081305112864965839807852104513) 5388336566536630759562557842152
                  else
                    if i < 594 then
                      dyadicInterval 314 (4520698453164083426214558578798776) 4863349517332699903682506520722
                    else
                      if i < 595 then
                        dyadicInterval 314 (249498296488178237001912546219641) 3558369408420474948580907509385
                      else
                        dyadicInterval 320 (3316217937981147495856094904510673183973098298133) 577278060906878186691623013087
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (1689993395392575148682539736071598267251284508731) 1295150931635780756507934092720
                    else
                      if i < 598 then
                        dyadicInterval 320 (476449967507346724656491444720913730796995575601) 2817826961721541196950346870661
                      else
                        dyadicInterval 320 (96250556383670732334832037006239673621687925642) 5478565394119970855770354791290
                  else
                    if i < 600 then
                      dyadicInterval 320 (15444448617781417966809252983074894521563003222) 15346109439649206598148164744776
                    else
                      if i < 601 then
                        dyadicInterval 320 (2080049580076703633831346360810673581086795708) 40864712316109132482415595183260
                      else
                        dyadicInterval 320 (243314659142433100438060770684498022487513182) 73652190181495085639064859674581
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (25301579250707341734429266699821663821696246) 90697636004340686845815469997557
                    else
                      dyadicInterval 320 (2378463848215652707997304241903173001273949) 81661493780988434477256638691329
                  else
                    if i < 605 then
                      dyadicInterval 320 (204697435047153185776637882862692901921563) 58025995047140830515807737666847
                    else
                      if i < 606 then
                        dyadicInterval 320 (16288680213190780561120114794695534356100) 36123013480780259375908911624466
                      else
                        dyadicInterval 320 (1207969448674455011277409511941486191141) 23005054989866089928450332744667
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (84030768522346377545741165067917490910) 17460896182373635744193091906824
                    else
                      dyadicInterval 320 (5512888001297526690248970889224158830) 16407970670856056698556935316698
                  else
                    if i < 610 then
                      dyadicInterval 320 (342652992283476604821384605914309309) 16604343067036913208254970806334
                    else
                      if i < 611 then
                        dyadicInterval 320 (20250365074896416219505694847911950) 15037623084177328485406965232917
                      else
                        dyadicInterval 320 (1137439334683199966284627114561528) 11081991270882946405603584499841
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (9949702351020146319462745908039104565679607474242) 1762547571723943225973049421449
                    else
                      dyadicInterval 326 (5343077490109734827374735027849841093959460547052) 3947088181372020556939154521983
                  else
                    if i < 615 then
                      dyadicInterval 326 (1569643820001875160883094925593921115227554458360) 8558857667881032890921789374150
                    else
                      if i < 616 then
                        dyadicInterval 326 (328414680581185943421743706527341964871439652320) 16657033991140505939100072488597
                      else
                        dyadicInterval 326 (54357548778480996347864127560948387792837309247) 46453147512979561866998527407082
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (7528877832084424200888312423883323759614829391) 123761806276509528966325618472905
                    else
                      if i < 619 then
                        dyadicInterval 326 (903616419353116307666807480318757084452916012) 224168171888111212490269547737366
                      else
                        dyadicInterval 326 (96229337803284619340327212346069140441471533) 278003643486011486010068713942131
                  else
                    if i < 621 then
                      dyadicInterval 326 (9249622049132150509159653899391612765062858) 252350506030513254934975296410401
                    else
                      if i < 622 then
                        dyadicInterval 326 (812894570818324962978307771470081670751097) 180755232258290746037716388461149
                      else
                        dyadicInterval 326 (65979399183961579783184223733853374053034) 113128536744325413947379445196549
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (4985950558886687632627524594672121862915) 71976596511081949356353753616075
                    else
                      dyadicInterval 326 (353117587158975283006376830574684293604) 54260510029848477386890178704359
                  else
                    if i < 626 then
                      dyadicInterval 326 (23567319376265302284484586209577929060) 50640003955934772087036510690686
                    else
                      if i < 627 then
                        dyadicInterval 326 (1489133393268891776243129739675319447) 51140278124640845375039890460594
                      else
                        dyadicInterval 326 (89418390808726566955888040913273823) 46461139188173842941116827904090
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (5106692088041515379972583482776323) 34474406698100555668544446877106
                    else
                      if i < 630 then
                        dyadicInterval 332 (29844297942384265357036573420099654646967953376880) 5379759444665836874404692808996
                      else
                        dyadicInterval 332 (16828300267667334607327964183755070402621422698066) 12029351987767295234971594701312
                  else
                    if i < 632 then
                      dyadicInterval 332 (5141082840792372961720030205123340574489279292811) 25994844382597779822403973936039
                    else
                      if i < 633 then
                        dyadicInterval 332 (1112508707332445359923224625563607834899375257789) 50633753475260557663829887780410
                      else
                        dyadicInterval 332 (189733714362620476259334050273989362517402552279) 140609905770527035692901990431018
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (27002879282196361326038049693019136434747964000) 374784671206762021356738945287531
                    else
                      dyadicInterval 332 (3322854425895321450840369363117072730348294810) 682074429443832719977243857927832
                  else
                    if i < 637 then
                      dyadicInterval 332 (362169551584033651162166123189832629554248541) 851644738643945466742907213070372
                    else
                      if i < 638 then
                        dyadicInterval 332 (35576516105549620262024165947772740618713071) 779136729025007179410792762960448
                      else
                        dyadicInterval 332 (3191260648126519636931008207092797242452531) 562426152388416126620194403815551
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (264090527957749728617907770104427026837973) 353864562992447926449920402019337
                    else
                      if i < 641 then
                        dyadicInterval 332 (20328036923433479784688035655045847819846) 224988923412549232922706960504982
                      else
                        dyadicInterval 332 (1465223931736212513554220990441774440900) 168525453097201388917323572315639
                  else
                    if i < 643 then
                      dyadicInterval 332 (99450154533075962331364083474499669815) 156227335798830640201309842140493
                    else
                      if i < 644 then
                        dyadicInterval 332 (6386271550851840202864855163883630022) 157431665498697427868976820381521
                      else
                        dyadicInterval 332 (389512643552476729646428288523300144) 143446018415196481685347427575764
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (22601871379880184584100432046980324) 107132232849794690206235278325142
                    else
                      dyadicInterval 338 (89510148091899805046068307521117065732728360748561) 16416583974111863926519669298671
                  else
                    if i < 648 then
                      dyadicInterval 338 (52824808177662143855273056091083320137881785749734) 36661747113374041959130942427821
                    else
                      if i < 649 then
                        dyadicInterval 338 (16750505353761830872187596482898964440519335425176) 78946296674287320630577240532255
                      else
                        dyadicInterval 338 (3743833481299694031526280707638914913922062458678) 153886289483207404868676133679196
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (657216483472024741342602598155763498456608653729) 425599277834222711354073708423179
                    else
                      dyadicInterval 338 (96028960072951846790692452460586447411719676366) 1134844916272829720533444262470990
                  else
                    if i < 653 then
                      dyadicInterval 338 (12107193341425093261047914100337176280442700921) 2074757577652137360994598485794339
                    else
                      if i < 654 then
                        dyadicInterval 338 (1349763375705847399289628269578064459172789491) 2607567851461442664535079467219306
                      else
                        dyadicInterval 338 (135429643391760506903023835661495997526585312) 2403642462090583680251121729636709
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (12393588088039018888052020173158242304605789) 1748143418783178345804555988316988
                    else
                      dyadicInterval 338 (1045251977551068958031600098421642295505953) 1105623711353048322705424010530384
                  else
                    if i < 658 then
                      dyadicInterval 338 (81922082596237524104015313744828615593295) 702665128689277232810553703643006
                    else
                      if i < 659 then
                        dyadicInterval 338 (6007525625413161959662235806016009203511) 523141101372462293287068097831342
                      else
                        dyadicInterval 338 (414542354757541341864382206599679272861) 481784502031538746872002289992781
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (27045844112317510035542085574011817943) 484418570381383504809898580898852
                    else
                      if i < 662 then
                        dyadicInterval 338 (1675047048274370285955594779114789033) 442582542046976316323291638256399
                      else
                        dyadicInterval 338 (98700797880537457474911120176484711) 332596005849892942940416101881397
                  else
                    if i < 664 then
                      dyadicInterval 344 (268465471116704856863610370713268052790246246069418) 50086460597109871120677466401909
                    else
                      if i < 665 then
                        dyadicInterval 344 (165332722835698404788746347646739598724186144682604) 111734366693842055832412125790543
                      else
                        dyadicInterval 344 (54317681892027749917787606682800001266402357065335) 239746482664005291297304237950973
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (12522896608143500525094986084370819246135014613779) 467608440649958018727123246034764
                    else
                      dyadicInterval 344 (2260516769025242262132929480931989635754257222726) 1288161576497328471457292878533197
                  else
                    if i < 669 then
                      dyadicInterval 344 (338821588946754669608464252710520846503052203796) 3435999105119638660812981148832245
                    else
                      if i < 670 then
                        dyadicInterval 344 (43737160342146104714723349511019949579890647901) 6309402512735899879329574451692944
                      else
                        dyadicInterval 344 (4984465045086156676035231116205620791479399636) 7979878028460136557228181627891996
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (510565879366079059523679113711938844289432771) 7409598365274684437551996246405653
                    else
                      if i < 673 then
                        dyadicInterval 344 (47645029599009646665416425313229912112822608) 5428170587644298261059887715528364
                      else
                        dyadicInterval 344 (4093488765571141196386292534970870569135959) 3450718558202496497899905007587365
                  else
                    if i < 675 then
                      dyadicInterval 344 (326547723550298717595549158381298650813705) 2192643566943121115022988943164709
                    else
                      if i < 676 then
                        dyadicInterval 344 (24354396435307434008187407436982191434487) 1623121055490932436893666337121446
                      else
                        dyadicInterval 344 (1707986981517315379919520623540662224323) 1485212279660774859836033354056137
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (113182173661299336636210261784088725823) 1489910651049942147738871233867479
                    else
                      dyadicInterval 344 (7115934736671317572470370973807673416) 1364660674542316274172699647499386
                  else
                    if i < 680 then
                      dyadicInterval 344 (425599349715834175578094085280715923) 1031606220293674119438419271804820
                    else
                      if i < 681 then
                        dyadicInterval 350 (805259832148899761869370759469274642207555721577845) 152787380115864625842421798296628
                      else
                        dyadicInterval 350 (516119718172411009778778282830656321402196508428622) 340534147552049215148375310224063
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (175383415001085799731934833096230892453729431647740) 728033168593403043605530796292738
                    else
                      if i < 684 then
                        dyadicInterval 350 (41656838270457541376124307176590491749814776827723) 1420666679992470592220041429248347
                      else
                        dyadicInterval 350 (7724579319410321955936811928290954031595225720723) 3898743009520546025827657317836074
                  else
                    if i < 686 then
                      dyadicInterval 350 (1186747905583766612545108553541620445145108268536) 10402399228063004096832245202992183
                    else
                      if i < 687 then
                        dyadicInterval 350 (156740406519005413973843787279534924727233320574) 19182325598491540802050581670791012
                      else
                        dyadicInterval 350 (18249362833244899093270169577935585487477082033) 24409194572804521325649316977606047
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
                      dyadicInterval 350 (1907366314065686899008955371770573145186939717) 22824858899498910124681335042288150
                    else
                      dyadicInterval 350 (181419153521419029828586394680458437643162373) 16839159182658337979231427718488908
                  else
                    if i < 691 then
                      dyadicInterval 350 (15872012369934514613787015642520634676442121) 10758910616846980905575792361644042
                    else
                      if i < 692 then
                        dyadicInterval 350 (1288236290265888916256813854099220268051042) 6836507915824269319226482743162968
                      else
                        dyadicInterval 350 (97681804734441998604902346933763359375837) 5033480389229263330111621649907675
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (6960140690863880760072236155416222442818) 4576895077550248304176674564873626
                    else
                      dyadicInterval 350 (468324167853658351589678169645017095197) 4580580982434760641681749657454838
                  else
                    if i < 696 then
                      dyadicInterval 350 (29881749752172354694635105023345275609) 4205287443788763948931581533976621
                    else
                      if i < 697 then
                        dyadicInterval 350 (1813357861617029660344273352520048672) 3196944761381407541687543597959784
                      else
                        dyadicInterval 356 (2415622597678921123927361991352908830262584482074413) 466005924472755618350632497962734
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (1607452680794191557019642272187743752094523288469947) 1037845587689960880200019586666685
                    else
                      dyadicInterval 356 (564080323087289752075193660950740932939711473905536) 2210704752030518752251615865443178
                  else
                    if i < 701 then
                      dyadicInterval 356 (137865932522456501701068449831380496137888593165563) 4315527967797822965695324650689894
                    else
                      if i < 702 then
                        dyadicInterval 356 (26237407504140903860179149019511081054339435363559) 11799511176285439602726601438595544
                      else
                        dyadicInterval 356 (4128437948994695667712005528403055198508128907086) 31490524323687967569949436944314187
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (557523470535214660106534321557355465170722238943) 58305929184700797280340331257033140
                    else
                      if i < 705 then
                        dyadicInterval 356 (66279449824161577619713879047910435112808611557) 74630985909841180840200797842346602
                      else
                        dyadicInterval 356 (7064777873638902402909655165347834680030127581) 70263293516503662151099659375274248
                  else
                    if i < 707 then
                      dyadicInterval 356 (684596400513102754687682785003276177215817566) 52191685514184277924296568419131964
                    else
                      if i < 708 then
                        dyadicInterval 356 (60964864921891760723212912142036427778233882) 33512475776240515745835227236505590
                      else
                        dyadicInterval 356 (5032607586856099450166249252124858169800875) 21299081116014112744504572985363520
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (387839196602322521278062524784166125295414) 15601903991581194772726745822837638
                    else
                      dyadicInterval 356 (28068413279480511640370912905408814104773) 14099586851756465069157302429437453
                  else
                    if i < 712 then
                      dyadicInterval 356 (1917149601467703992566844641017228971945) 14077033581284207679497594903730589
                    else
                      if i < 713 then
                        dyadicInterval 356 (124108478402489752405586422871359221908) 12951556935221503093971390764693698
                      else
                        dyadicInterval 356 (7639056892106764077784475839216183366) 9899259568031376368855412831365491
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (7247267044946373743456887406971335836302199803107322) 1421139154056514498271014326745542
                    else
                      if i < 716 then
                        dyadicInterval 362 (4996076786156766624759550155664398058724428753206715) 3163014088682721772610380264327487
                      else
                        dyadicInterval 362 (1807797597123369425357736206344815545270042982328654) 6712633764703243229010505667472674
                  else
                    if i < 718 then
                      dyadicInterval 362 (454143338845341141393090516929506363242254829377147) 13107252585682895141569962858473586
                    else
                      if i < 719 then
                        dyadicInterval 362 (88621258946501258879350812164137554418211685889134) 35709921754961650391555127541422161
                      else
                        dyadicInterval 362 (14271039507134968101737546230764969851972262208431) 95322179034095162166697278837601058
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (1969280241209924641106840852996912774176159045802) 177185589103054008163062728490471994
                    else
                      dyadicInterval 362 (238906662122830243805863701603105051358121971809) 228089046548964945127669367830605855
                  else
                    if i < 723 then
                      dyadicInterval 362 (25957661773262603136306919333272606138939206104) 216158689787022991097302631841340929
                    else
                      if i < 724 then
                        dyadicInterval 362 (2561510239292078629744485468976093010051471634) 161628479799363337776235331876991881
                      else
                        dyadicInterval 362 (232093704021882074812890346014388204597100187) 104290672896123134417148114323540563
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (19479081639733305722522526812863268849403721) 66307197727810150396198476936215983
                    else
                      if i < 727 then
                        dyadicInterval 362 (1525185153067330805716235173175706928431499) 48337549756043396067186167920785018
                      else
                        dyadicInterval 362 (112077089297101438656196032711909745481559) 43421081515387252206864780175535788
                  else
                    if i < 729 then
                      dyadicInterval 362 (7768560134093266925854009440677358948871) 43245465812981649747382699576101369
                    else
                      if i < 730 then
                        dyadicInterval 362 (510099091457552628175633399245673470143) 39867319893245699655310085946387923
                      else
                        dyadicInterval 362 (31836044113077208419701321113117192025) 30629294368127489810635869783930397
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (21745732502056474109094468198421474268740686731700178) 4333369943514019426421931166359258
                    else
                      dyadicInterval 368 (15499406181674851318154609029095215549123024655302741) 9639713568552352032885059906518872
                  else
                    if i < 734 then
                      dyadicInterval 368 (5774961801772305174777967395856659047312128758283608) 20381659699788085930123967835980479
                    else
                      if i < 735 then
                        dyadicInterval 368 (1489542458920874803519441918213345369329986534117493) 39804226341248481604399070091535212
                      else
                        dyadicInterval 368 (297783354494563089252247505328146381606327616686465) 108068618389704089794326634958934320
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (49040367008690590695847209683831813230174125135353) 288520971095943597403321598899226293
                    else
                      dyadicInterval 368 (6910474474821225186979805792924346969723234258113) 538336219987338960421752716850874177
                  else
                    if i < 739 then
                      dyadicInterval 368 (855058287303243748756965073275229675922085060127) 696817914629452482954708681222968115
                    else
                      if i < 740 then
                        dyadicInterval 368 (94654216823824333628322446702944763378524998003) 664593617785112982265527434473624033
                      else
                        dyadicInterval 368 (9507713270904988174518359330816234116352939925) 500138228250792777187340731654233377
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (876182950605198526856926914961124614815806344) 324268673303012993416789139066720092
                    else
                      dyadicInterval 368 (74737038578044239034041853648787731782351206) 206274781655456436680659081798279455
                  else
                    if i < 744 then
                      dyadicInterval 368 (5943503913082761575470282873769691175083364) 149690854621691795627644037691172523
                    else
                      if i < 745 then
                        dyadicInterval 368 (443336050269563591699876557570255690524904) 133677740261648417804073681445651800
                      else
                        dyadicInterval 368 (31175960326623598051875571198278872001039) 132805731804369527496040812848488181
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (2075807023664147024009354742080720462341) 122657270577251931776947715284647321
                    else
                      if i < 748 then
                        dyadicInterval 368 (131326553018172574501846107015821730265) 94701449379519044192080260981776148
                      else
                        dyadicInterval 374 (65257217917033019580240404030109242609918847597054293) 13211764043075683419125944754066679
                  else
                    if i < 750 then
                      dyadicInterval 374 (48003771832014659919113927055777398421722019619897047) 29377864213992372895184509860897222
                    else
                      if i < 751 then
                        dyadicInterval 374 (18393226008999340495295341856150849099782434865602197) 61883103733609965299288269527204805
                      else
                        dyadicInterval 374 (4866086226759935946507625895943905969968998590237682) 120862062565382846646136176228226236
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (995789190877504036187742122610188482390851242770539) 327036678030354830353969990600666260
                    else
                      dyadicInterval 374 (167590864908940144365099481861735273116283080415236) 873236131892570870241560611638891856
                  else
                    if i < 755 then
                      dyadicInterval 374 (24101430016762240559032629552749377078437997172412) 1635284169356781363537237408244954436
                    else
                      if i < 756 then
                        dyadicInterval 374 (3039948980138762400146752737791598879895938640612) 2128007358123241715478755358743924347
                      else
                        dyadicInterval 374 (342698143927234982994801652645808213650588266585) 2042175996814768447501596436164890484
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (35024233779596443385511949731961211740428944680) 1546451276324835717129634394256227930
                    else
                      if i < 759 then
                        dyadicInterval 374 (3281491889082843978890298389297919871199104401) 1007403774079217942560687242134563406
                      else
                        dyadicInterval 374 (284377641683187637289376839424540370722080717) 641252503459585889845639134469235873
                  else
                    if i < 761 then
                      dyadicInterval 374 (22962233666939463625674655301633269267000796) 463356283697189638745363727969326553
                    else
                      if i < 762 then
                        dyadicInterval 374 (1738084717271836683036916635250633008536168) 411421301871417100543534434745374605
                      else
                        dyadicInterval 374 (123965298740823825537514750378651642149001) 407706118562297923175962492975672625
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (8367714348030174154516029429863427328427) 377191775406665311478844141031253289
                    else
                      dyadicInterval 374 (536481837844573885188761200056041234318) 292603012131949579185086419589306019
                  else
                    if i < 766 then
                      dyadicInterval 380 (195855935619798425096572492009518498388621963898732900) 40275703498003342892691066995971184
                    else
                      if i < 767 then
                        dyadicInterval 380 (148449528729102165447998527205105066805646735096596185) 89529878339962868398064147808940661
                      else
                        dyadicInterval 380 (58422770139201578503665591658327578669039267751695707) 187884940102397753897176641323889161
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (15838091214327192644981745904548408534430157010187803) 366941950733600684204105541811900241
                    else
                      if i < 770 then
                        dyadicInterval 380 (3315002036675882963648552469611339351659589503792466) 989645909839178301562685762644057453
                      else
                        dyadicInterval 380 (569772857475679923143907763465267379897154325556212) 2642763622397448226063562781899418052
                  else
                    if i < 772 then
                      dyadicInterval 380 (83575140782002156854142038634591513977974720901563) 4966515775013150644148956148406772020
                    else
                      if i < 773 then
                        dyadicInterval 380 (10740174194050962302273641359832931122565487030379) 6496425809836117936036072003139808298
                      else
                        dyadicInterval 380 (1232416465767165481317644532806419368337880377584) 6271867471308298616129820118086560062
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (128101612254174698427242962289235531677317683371) 4778301096057751522640817882495360664
                    else
                      dyadicInterval 380 (12197680667041338218983602663614602350292786551) 3127220193415987075758285774501780215
                  else
                    if i < 777 then
                      dyadicInterval 380 (1073579914033557926288646795139682087553131056) 1992144137575199781505725488447202485
                    else
                      if i < 778 then
                        dyadicInterval 380 (87988718635896688742640847127242462154737232) 1433670406655983396686545882654626615
                      else
                        dyadicInterval 380 (6756508609186713902112273209198163532347974) 1265867760984647331320740418627633642
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (488624315413334883183775523168496840106926) 1251234283887310566781405500135662589
                    else
                      dyadicInterval 380 (33427948544167361250142911358741775102779) 1159402955300514621878904717917401666
                  else
                    if i < 782 then
                      dyadicInterval 380 (2171337346008585406884091135458865254584) 903481664309929070749442845802366920
                    else
                      if i < 783 then
                        dyadicInterval 386 (587891185803360268356128067784609534642220091727544453) 122764810552902170361320837875593224
                      else
                        dyadicInterval 386 (458443122549036644091291573807999812173022127666260883) 272838826560404410706326898154029854
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (185104262943898379370011464900078756614782627343980211) 570427478156645594673456949794992990
                    else
                      dyadicInterval 386 (51373460942417215483642748774309551010288668126800782) 1113920764326650993089939146830057988
                  else
                    if i < 787 then
                      dyadicInterval 386 (10989598896694836047201760078003853855172304059788152) 2994677484257554047017642739748641754
                    else
                      if i < 788 then
                        dyadicInterval 386 (1927753414424727277050717852430284083251605142632402) 7997579674926746452548909268290161267
                      else
                        dyadicInterval 386 (288245722554617072512000810290314916260094927473738) 15081118452228753337687628816114360140
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (37721555562295726894827078472061014196381119151399) 19825828128478852803439507914010734294
                    else
                      if i < 791 then
                        dyadicInterval 386 (4403939330212977647480388623313081882464954569858) 19252160234294158901570945264897036055
                      else
                        dyadicInterval 386 (465374358241948916291928943333844375728829292485) 14754268196767204314579327314562963874
                  else
                    if i < 793 then
                      dyadicInterval 386 (45017846702512313901136412602928888542176257682) 9700313863691731930359049450336885631
                    else
                      if i < 794 then
                        dyadicInterval 386 (4022794755514583870938885213482037156795822375) 6184889363038611689778087413867411401
                      else
                        dyadicInterval 386 (334548388309190393322890143979521960948935775) 4434076372348559594503653981583235018
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (26053572125844712222788486115504232729039840) 3893750758169989200803399358521367699
                    else
                      dyadicInterval 386 (1909970593849449508712152941923700198935552) 3838816735226445476046497652586494988
                  else
                    if i < 798 then
                      dyadicInterval 386 (132397424013090313909985627539878823007526) 3562211418069777022652598907187347082
                    else
                      if i < 799 then
                        dyadicInterval 386 (8710787825657154915978665057280518661732) 2788001049177078959884724479446664814
                      else
                        dyadicInterval 392 (1764848027976078399633812235933883515961545740510643083) 374157212656564137200793835644983594
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (1413995081317418821287728132518229670784707909627454548) 831445104586998682889706246151011461
                    else
                      if i < 802 then
                        dyadicInterval 392 (585120608594870411110938878105594572433923755365349902) 1731803433645743650217003904843738751
                      else
                        dyadicInterval 392 (166109166751674591945467533766316457442660025389301104) 3381143564151886759633553333218566198
                  else
                    if i < 804 then
                      dyadicInterval 392 (36289616046001330678803426907251518242540866486316328) 9061653957532160834808642695888749864
                    else
                      if i < 805 then
                        dyadicInterval 392 (6492791793176218269792958024539970839677624508396906) 24201021226862698537822427318500786647
                      else
                        dyadicInterval 392 (989100859854247808836744420097528153956780781888321) 45787013066904685120080735017168599919
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (131749310202000837357823922100751350966588334884259) 60485470082858230047372715644828402875
                    else
                      dyadicInterval 392 (15642852517443613223561937031775724308635320345019) 59067996990791621258959702459660368258
                  else
                    if i < 809 then
                      dyadicInterval 392 (1679845630474312830450308471054591182061002032043) 45528506368092162902465056809996962319
                    else
                      if i < 810 then
                        dyadicInterval 392 (165026851225776280307389789144262791782728118905) 30067729686353928872561146876603654168
                      else
                        dyadicInterval 392 (14967180778020705544197280081844024754471679366) 19189906280622361350620164870443316545
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (1262631866196853803072548477405919264335508437) 13708234152702327563628609869414444231
                    else
                      if i < 813 then
                        dyadicInterval 392 (99695343292402773994967734920105535614477877) 11973752527043737159584260955249794101
                      else
                        dyadicInterval 392 (7406723025515647443256109656130052773689970) 11774144449956941425017873613844084144
                  else
                    if i < 815 then
                      dyadicInterval 392 (520103013598358477944834303995395087195657) 10940248916038730872421694082012702781
                    else
                      if i < 816 then
                        dyadicInterval 392 (34651492447627905718798043952416349715825) 8598310728653999059745612883465370320
                      else
                        dyadicInterval 398 (5298658195615662865761858411186440863160119826312396486) 1140209785767978386809172162891883514
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (4356246886854183161028132107149648870791164179918842716) 2533664700875395918020980120055735828
                    else
                      dyadicInterval 398 (1845631716038935504906217273266238759071469792493058903) 5257598688610906213937443458166588899
                  else
                    if i < 820 then
                      dyadicInterval 398 (535504640997490099354316572715925310065506737337306601) 10261903202385534149736221241672015186
                    else
                      if i < 821 then
                        dyadicInterval 398 (119397697704847580261259929862080706417060439737609163) 27419051032718437397740349995350589536
                      else
                        dyadicInterval 398 (21775252306316556796702216375754906995407942294158407) 73229289055989812978269314014505707898
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (3377848417411479225929900611971544799054970525999899) 138989410781223007787668246530009491456
                    else
                      dyadicInterval 398 (457745676252820622902978312172766161699572720674758) 184476265524259387562454461709212249238
                  else
                    if i < 825 then
                      dyadicInterval 398 (55248883021455385323085634295896126104074321211657) 181144722430029300974268540442971667528
                    else
                      if i < 826 then
                        dyadicInterval 398 (6027011825343652845692219283244522664535489873820) 140405574463863382923422157950271389908
                      else
                        dyadicInterval 398 (601087132241046485639177392220714060855304987180) 93135907016522085695459704948913211737
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (55312652860399356123456529661586218966904829446) 59504976163781661314274688132617335095
                    else
                      dyadicInterval 398 (4731914751279762009878163215475534315181227824) 42363231607194775334938118434433696291
                  else
                    if i < 830 then
                      dyadicInterval 398 (378707623574725735453546284888462646975226095) 36811079130384306252833417957969474183
                    else
                      if i < 831 then
                        dyadicInterval 398 (28505875935109304774014746807772598028100491) 36102732442161565248813273841971087805
                      else
                        dyadicInterval 398 (2027226344982416461582189061073077692871753) 33586552063745937687238820602319706014
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (136737236252642860794823555157507995806321) 26502848081313292291139719347679728916
                    else
                      if i < 834 then
                        dyadicInterval 404 (15910023733612452679614352449724109662610038076333264898) 3474295457184796164054406475600788080
                      else
                        dyadicInterval 404 (13406648842622509280706043251834466737780748658385195776) 7720614502473284892127008546887009647
                  else
                    if i < 836 then
                      dyadicInterval 404 (5810101695638833716241711945734263124629562890705338919) 15961284122894352019786042931348147913
                    else
                      if i < 837 then
                        dyadicInterval 404 (1721611292860697396336870857890288132829868624408408586) 31142225247028142334285417785388383964
                      else
                        dyadicInterval 404 (391492879135509634808483457896066161425128376131139424) 82963149161232980296979154707004954198
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (72737528477765160290618180603722422359900636867641423) 221571052739594953912751668735323874595
                    else
                      dyadicInterval 404 (11483699890067792417805240854558619513686029869099892) 421847141101886010569521591979509779023
                  else
                    if i < 841 then
                      dyadicInterval 404 (1582501835583618730220454175360274322019720021201010) 562478615962512322220679744893379298915
                    else
                      if i < 842 then
                        dyadicInterval 404 (194086975727800747169543203702630353040155312568102) 555276814759353265440328994718238059866
                      else
                        dyadicInterval 404 (21499949329961425417623106891294890353573604446720) 432746168338832705235229829087648235534
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (2176075718308125364076699888365008662618673567097) 288302610307590408417707778953548891031
                    else
                      if i < 845 then
                        dyadicInterval 404 (203107262051537021121392517276915884822484112559) 184409186245745415710031199050910501192
                      else
                        dyadicInterval 404 (17615152466758090507515422537496932537771991460) 130867083796599824438306788881447552976
                  else
                    if i < 847 then
                      dyadicInterval 404 (1428578935982390507170861300023692240877354904) 113140098386948515841689941248043866292
                    else
                      if i < 848 then
                        dyadicInterval 404 (108918878258524188732029520547154480214579066) 110671207584116352706725907936217254368
                      else
                        dyadicInterval 404 (7842811307161150878990989509550543462749035) 103072366765866902410945828911210264972
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (535436843525330164968813566777855072009881) 81647496646489392745990987443126654211
                    else
                      dyadicInterval 410 (47777152203958431600940223336354882991817733935637161358) 10585246536969411757215930482542316818
                  else
                    if i < 852 then
                      dyadicInterval 410 (41219962119033036110108296573702958587503677851494457289) 23525608264716191570447717838985181989
                    else
                      if i < 853 then
                        dyadicInterval 410 (18256735978683690811368312661153936420773249287253757728) 48455219421011673070348797655268524058
                      else
                        dyadicInterval 410 (5520631669559961014565200034297227732331774485424125430) 94499838540831108901139959993955388507
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (1279555237205864225879407106448071979706124964288512562) 251018787523656602629503533782475617931
                    else
                      if i < 856 then
                        dyadicInterval 410 (242058715164256658000713306487711269352197247720849067) 670377304850423606973961182860821255453
                      else
                        dyadicInterval 410 (38875589377634230303164662294503556452098358614349948) 1280164058799792697418060852979758069162
                  else
                    if i < 858 then
                      dyadicInterval 410 (5445355646804726121223752661250412351758999897856471) 1714563373930449688831871322338764751146
                    else
                      if i < 859 then
                        dyadicInterval 410 (678356610098339711114462675757790901591147244106035) 1701425299155511382085073021424686614812
                      else
                        dyadicInterval 410 (76278748493083016197987807898858639821709111020426) 1333036076488935239189463806803315438347
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (7832424397126218166136162543105709052127901508974) 891881916611024143589764070473006288532
                    else
                      dyadicInterval 410 (741272865221516925433649763740158791673887854643) 571175463551259225564888344091683590377
                  else
                    if i < 863 then
                      dyadicInterval 410 (65157335990560139868969625388974022879993333168) 404119613226498210409772600348586915336
                    else
                      if i < 864 then
                        dyadicInterval 410 (5353232005315391245497562892190002187631814085) 347654347966979804221836756480024342846
                      else
                        dyadicInterval 410 (413309363516402839080554436402801136341020389) 339170351685032025451109056144219262296
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (30126092017829311059932671125535980193722663) 316202319237364639771587166576627617161
                    else
                      dyadicInterval 410 (2081294734302041596178950441871002139674328) 251405638206488015969701425394222831577
                  else
                    if i < 868 then
                      dyadicInterval 416 (143486971166923004162339624795283033687134615465163966966) 32246927297065429617734597949678460152
                    else
                      if i < 869 then
                        dyadicInterval 416 (126621383947463903494433706057170619934755530681431116082) 71682855192287385363319590210939188241
                      else
                        dyadicInterval 416 (57268924084208086156458119639114218977440115498634349246) 147097854555028216201265080350693282872
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (17660251133820298697924237533171517092887964762534853592) 286730776190454660065384850015175721276
                    else
                      dyadicInterval 416 (4169527410128129901744189679062422820651593152023180097) 759478941910920779546478099755629262958
                  else
                    if i < 873 then
                      dyadicInterval 416 (802684829683102557834223324346261369727055314349314182) 2028171150592107302803541684987324419125
                    else
                      if i < 874 then
                        dyadicInterval 416 (131077719917956873812707601852316921022216123842374524) 3884330651312819033053886215090721309473
                      else
                        dyadicInterval 416 (18654348946959198160492320638540632917163224041810085) 5225027796327211346353273998508898535800
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (2359520026083410841866750904963910806757287783685035) 5211277394734920998451477773736884225997
                    else
                      if i < 877 then
                        dyadicInterval 416 (269227933228896389514498018178917404931489438404468) 4104133160636063455260223483548537028625
                      else
                        dyadicInterval 416 (28036748039527391187035329557875037119260658197308) 2757434423416898109007722874533173091647
                  else
                    if i < 879 then
                      dyadicInterval 416 (2689734190366658577042324442632978618234036585737) 1768164813935199218004135557637780870376
                    else
                      if i < 880 then
                        dyadicInterval 416 (239550719009445348862443762232303911608727070355) 1247474921579895064462205865641746781001
                      else
                        dyadicInterval 416 (19932964572920027343388432270581565814168991551) 1068009398132579904563916808620535174081
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (1558063934587468626420978781118282676897934742) 1039188324773827394056289971125372505419
                    else
                      dyadicInterval 416 (114934923288261814283475749750962393516303928) 969707406891914504746398304655587079040
                  else
                    if i < 884 then
                      dyadicInterval 416 (8033443590577711273630730631975368813283318) 773747265716635599736392853225869820894
                    else
                      if i < 885 then
                        dyadicInterval 422 (430968780771320965991021717024514931215320838359295332621) 98226734418253670873909189115651604363
                      else
                        dyadicInterval 422 (388640219559362661212471524225425447227408248505955875885) 218410955517633558156024640222041838795
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (179358502455761915054446415148874509165826934195399522081) 446545553955913152213268470374505987460
                    else
                      if i < 888 then
                        dyadicInterval 422 (56367115314134886884756956338225285609852728865784626732) 869924089333508365284025065168724814168
                      else
                        dyadicInterval 422 (13548330564223665631766006992604420953208310332994242740) 2297809765610825819376371294181978325812
                  else
                    if i < 890 then
                      dyadicInterval 422 (2652892451485094633978933770980359997261389957503069434) 6135780193260991590037951791367894464340
                    else
                      if i < 891 then
                        dyadicInterval 422 (440284454816313318000100969922680043356798874911698200) 11784455562106240199051292129650392568730
                      else
                        dyadicInterval 422 (63636746224141183218654133525619017111120224033762972) 15919021515080902032274711592705180139696
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (8169598851619881407510077863986156446211302183141656) 15955534735584248376988071354288813090574
                    else
                      dyadicInterval 422 (945581864387760341702727647300385153995392197123283) 12629385275776354752158542636695645148797
                  else
                    if i < 895 then
                      dyadicInterval 422 (99835308725307984256151377251061666441095561741450) 8520264506060933198400122681858009039138
                    else
                      if i < 896 then
                        dyadicInterval 422 (9705959019840749366308591878619248373699147241227) 5470792618617015071852578942808492478290
                      else
                        dyadicInterval 422 (875610616129977984938926372003811912779456348233) 3849463367564911924022560643354400666193
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (73772827492033737825920401567506171304022335059) 3280211056115132956489970334519753547535
                    else
                      if i < 899 then
                        dyadicInterval 422 (5836603968135261907504656966363641890376574107) 3183229752614645930411355137891034849427
                      else
                        dyadicInterval 422 (435640685642452246362861843874861305243310762) 2972868317430581544525774904355479422975
                  else
                    if i < 901 then
                      dyadicInterval 422 (30799519726619759128643891428897488234620455) 2380261673523904376883812803869649920580
                    else
                      if i < 902 then
                        dyadicInterval 428 (1294549721352455419219107733249825554864354757253795391527) 299175442450696403061879580098672619742
                      else
                        dyadicInterval 428 (1191943852173837579023615271866795359415570313177204482738) 665453243649070518762405523219877303936
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (560890294398030151286309379598644371906243861145748548397) 1355562067653656365345588248451840923696
                    else
                      dyadicInterval 428 (179529734650587976688318013764032240062753947819991659441) 2639089167546693788936441807453928500925
                  else
                    if i < 906 then
                      dyadicInterval 428 (43906441721870467924485666186292893235666920783428899669) 6951868326931468206588681792892111252295
                    else
                      if i < 907 then
                        dyadicInterval 428 (8740293945368143983155957634535886672748039737262936021) 18561612646270021117993419939777163359054
                      else
                        dyadicInterval 428 (1473599434648179500740023708520527658157133347897851318) 35747705845859180056862151314246397133498
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (216224600565613613721178171889467197043345353995912471) 48488825682354730283396356719064742934302
                    else
                      dyadicInterval 428 (28163700586577789134983133069698510775189687092029147) 48833944050339846195093708252882579764317
                  else
                    if i < 911 then
                      dyadicInterval 428 (3305563597398777563488485154707773242141277083247461) 38844891507274584542053664850572965092433
                    else
                      if i < 912 then
                        dyadicInterval 428 (353732141321052857420002329010368991715101295223665) 26312454909718194217803724074079768001990
                      else
                        dyadicInterval 428 (34839942307507483158063761510308914617712514287490) 16918419856997738321326704625967069037922
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (3182870032241454790514315082228407435466842640505) 11874599513328414930847162031115179167976
                    else
                      dyadicInterval 428 (271460850327106525770841238070361920530652773922) 10072346398726052314238669650966170117476
                  else
                    if i < 916 then
                      dyadicInterval 428 (21733012056103935417785070420486547004073328245) 9748616988838798362658606194307788453038
                    else
                      if i < 917 then
                        dyadicInterval 428 (1640944726749568738186157442012848707174778422) 9111207996042811279625144744654548717538
                      else
                        dyadicInterval 428 (117323269536841414639887697122070359450442384) 7319149440747198779706586623686675518335
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (3888926842775066037055091221663773917013688875191945737093) 911124856987344426213829239045920516983
                    else
                      if i < 920 then
                        dyadicInterval 434 (3653043049054829363794734129638971101533339838854255256791) 2027421531203160464387376846027098672163
                      else
                        dyadicInterval 434 (1751575049154418844464183917342909295585086693632470352537) 4114980100074150059340119076515756687077
                  else
                    if i < 922 then
                      dyadicInterval 434 (570669165422494424342157079630992564346470167111440377286) 8005605240547496987047492246637672629140
                    else
                      if i < 923 then
                        dyadicInterval 434 (141932206005643322920580528913162916772808476196904409303) 21031896595696122730887583011319907162228
                      else
                        dyadicInterval 434 (28710436943799930343116527114811592155860803318610191305) 56149140608914486844112806129651372186540
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (4915299229558277017874446290720393831581843622107485094) 108426275739056762555639107576086785326290
                    else
                      dyadicInterval 434 (731914495142772943415475889682148784131397132970883945) 147662092790365175689196699584546648706784
                  else
                    if i < 927 then
                      dyadicInterval 434 (96690670729380970050908682060104380740859970292744080) 149410951525946116464048073499788406138618
                    else
                      if i < 928 then
                        dyadicInterval 434 (11504230689364646092975333182192484711481469975737187) 119422358445761057405715394895535957055713
                      else
                        dyadicInterval 434 (1247385827519891049737262128148955409517804604193940) 81215669705880737604500058760592591655609
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (124431883050429969107464861965011074803626981559093) 52294831162627252808433285797579678200936
                    else
                      if i < 931 then
                        dyadicInterval 434 (11508783617572956681206776261087573372022782397505) 36617776522526833456730127801874882745792
                      else
                        dyadicInterval 434 (993379228556914557043115780410265376694120639716) 30921771560889260113974840497227575154090
                  else
                    if i < 933 then
                      dyadicInterval 434 (80459531289807407301703146737153013265922410066) 29848535968788523362179558361648601380294
                    else
                      if i < 934 then
                        dyadicInterval 434 (6144177784591719904729217289435642739472695332) 27915617202891484884662004062043645254259
                      else
                        dyadicInterval 434 (444160192263960793337494852841847366480220190) 22496510937364898452310692735624884193165
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (11683623031143943087266852485491899186487923196298724497957) 2774510675873579154410929736191782793051
                    else
                      dyadicInterval 440 (11188349565105684315846497537651028219294350759647936563450) 6176655468936366446446759844154222400578
                  else
                    if i < 938 then
                      dyadicInterval 440 (5462766727010010325136583631965054562820209417965683757587) 12491402299556755067218662190576841026093
                    else
                      if i < 939 then
                        dyadicInterval 440 (1810594268737158115687935551181253962676367701330087186696) 24283054249317868000763266388933987484199
                      else
                        dyadicInterval 440 (457725995042521466932582252232229141638959627948521098663) 63627530074807773467569311950862647059417
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (94043986873877669989547510510641113300409902326417874806) 169844993043599043105952142973329253366888
                    else
                      if i < 942 then
                        dyadicInterval 440 (16342630992831554338223820568835628462494978692509839230) 328829567807383395002617138624282884663406
                      else
                        dyadicInterval 440 (2468633602394957591760212279063753617646059769982486956) 449575536454035250610019160760713582127360
                  else
                    if i < 944 then
                      dyadicInterval 440 (330653568821637047078780465556152025072334769769509613) 456982691413740129308196900344468622005187
                    else
                      if i < 945 then
                        dyadicInterval 440 (39868283031629226557141415329684561480354431532758896) 366983000304772327008703734447340264142364
                      else
                        dyadicInterval 440 (4378838590810436623718022134617969625738263653965412) 250551882418161516570744004606512735240743
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (442283129600899380826655146889985300259811070434136) 161567574487564984351670112211503063325500
                    else
                      dyadicInterval 440 (41404222374159510385101545287665302444338926551674) 112881523834783221036074768387624210142644
                  else
                    if i < 949 then
                      dyadicInterval 440 (3615968556130232990822165735615951547812977566407) 94908583411734370237329545483945091268751
                    else
                      if i < 950 then
                        dyadicInterval 440 (296237372632654269003065128501174651865620712304) 91371668143526524246210353155915698618328
                      else
                        dyadicInterval 440 (22874249108477112479351735385250960113788133650) 85505648270476287135150236228269919816060
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (1671557481989998210549161298503223338860925582) 69118793689363426292209053238100745963931
                    else
                      dyadicInterval 446 (35104331687797822709338637519596091902706740554011712709664) 8447968350151648267647866242864625036927
                  else
                    if i < 954 then
                      dyadicInterval 446 (34245919092601340505048113780979633613937248498802291348074) 18816766793991016545510540051735344705942
                    else
                      if i < 955 then
                        dyadicInterval 446 (17016278992553506799289499335338026595064733025528921531279) 37918413313723561493262792910849144809201
                      else
                        dyadicInterval 446 (5734476741621059718846102388635212442587551790531139747630) 73651740289979655426303558219822337285065
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (1472852165729500576137783126771203476074800370788686552647) 192487133477857500284414085102350005387322
                    else
                      dyadicInterval 446 (307230856998786462785168281034192836380106309694087275239) 513742268851998466488043961297955077170842
                  else
                    if i < 959 then
                      dyadicInterval 446 (54171056446391947802179089314862201688972531637295336671) 997147134341059932312092586476083345894940
                    else
                      if i < 960 then
                        dyadicInterval 446 (8297962383484930859520577891216819279763048013757896188) 1368505683448737930227853576910156626036214
                      else
                        dyadicInterval 446 (1126517620839720863906077863416761815335169354927322442) 1397268471100983194721456178136807229763285
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (137607437242115239596485979383865685612663822696536715) 1127256768183637352737071830385402310102094
                    else
                      if i < 963 then
                        dyadicInterval 446 (15305203485194145205063398732205286342641997537205175) 772580222288110985732402889897782897485958
                      else
                        dyadicInterval 446 (1564865189989634933243137019210804817648847369612421) 498945210908226273132931625868176240543700
                  else
                    if i < 965 then
                      dyadicInterval 446 (148238417736710660184849622149183255920438338922890) 347868581625843880723433318949907515060305
                    else
                      if i < 966 then
                        dyadicInterval 446 (13095880108552038543424091615595385760989796830791) 291243645526866924732537867288962146360933
                      else
                        dyadicInterval 446 (1084945717325754836360984562709817564487759856535) 279648086373665561529323700014096482872280
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (84692755767708106617295676925782499685572041119) 261832567104598599063033332846443427136662
                    else
                      dyadicInterval 446 (6255100027165283050149024308418992920463850686) 212280877725559070645234234045574979851804
                  else
                    if i < 970 then
                      dyadicInterval 452 (105481925292653267413749924751820229573136047742390098998735) 25720318038842094174976073298080135716163
                    else
                      if i < 971 then
                        dyadicInterval 452 (104761268957165226447424966036667643805711362966169146287121) 57321621520839066068478329780296241491726
                      else
                        dyadicInterval 452 (52943984185318631967763463769344044477514170761905733382284) 115102552670035290981509203593829781677349
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (18132007770614146209330764978536845541222452871375567303259) 223375079163082982622276949060623883755035
                    else
                      if i < 974 then
                        dyadicInterval 452 (4729274616557363438462277038114262183972063939231566412160) 582302476623340501997099426428886207537476
                      else
                        dyadicInterval 452 (1001155957353075360556151622191459524524272597834675471609) 1553894094425113453046454172800140332316042
                  else
                    if i < 976 then
                      dyadicInterval 452 (179041184137088681227039092418746117473617667579764054926) 3023442222649423612077920889908265410160613
                    else
                      if i < 977 then
                        dyadicInterval 452 (27802080606578624919840641161792112698530978285002711938) 4164899885939969398160319318927899542876544
                      else
                        dyadicInterval 452 (3824336374903945181235661459708936058821387432946565731) 4270989364858357742538834906797893595678550
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (473131628436042141124914235369948133617626666758069492) 3461177825018543123593253789378856144939745
                    else
                      dyadicInterval 452 (53275333334093749794962578561056147596859561944973674) 2381144757234903546462628705082488904370368
                  else
                    if i < 981 then
                      dyadicInterval 452 (5512509548757770842421999002628869470144989106118567) 1540143431075528653914139766957991339543519
                    else
                      if i < 982 then
                        dyadicInterval 452 (528285457979194336157152893781728974374810397067002) 1071698036893662205706324299327060342012339
                      else
                        dyadicInterval 452 (47199623059616170277279532043591563999215092060941) 893551495617891180414719016103730754425790
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (3953461877161311323393769011335069146718557132429) 855710827306223811825268919790615220792610
                    else
                      if i < 985 then
                        dyadicInterval 452 (311931787399221248992875662278521342900397185913) 801564572700644213784958016000863168917299
                      else
                        dyadicInterval 452 (23279732860814347997484921512020637916594704654) 651727750023724968443366794978733498256180
                  else
                    if i < 987 then
                      dyadicInterval 458 (316977453108995461088136410286883056916909836306928324960469) 78299566872047938367640606321544013717047
                    else
                      if i < 988 then
                        dyadicInterval 458 (320300638721934002931801884673992304115833339477443804721169) 174611705694905756681036434489795912028060
                      else
                        dyadicInterval 458 (164550101962970612988648507424319410973599181642561259756783) 349394356484550391551119742409171134999737
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (57242374763415451762203812268869186803231034332331813503598) 677422757960252777241007967091335029507368
                    else
                      dyadicInterval 458 (15155166615271328380635632186261478248904984623945426570127) 1761514138022855083395698579339131285112346
                  else
                    if i < 992 then
                      dyadicInterval 458 (3254603534349938724761212131571841299942753046493896097195) 4699825284080987576084216232251673152888453
                    else
                      if i < 993 then
                        dyadicInterval 458 (590121485225776093930892256907473171653938314983377686795) 9166425476160416395711384157019577721527320
                      else
                        dyadicInterval 458 (92862844608335347038818248081023999923001990519786989598) 12673018778336322778662164116691646281880445
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (12938976043402376988657705001787692360017128884987668870) 13051217829422797508448394511723426782992836
                    else
                      dyadicInterval 458 (1620780300714287222213251634254239440679544621976165862) 10623221754085076410201626772851440656029886
                  else
                    if i < 997 then
                      dyadicInterval 458 (184714093738946051579293777104266891559886209595338765) 7335539871943393571093089918952466255770110
                    else
                      if i < 998 then
                        dyadicInterval 458 (19337513909331744755149330524798207045721701502724487) 4752096981106619253485533917097626283555683
                      else
                        dyadicInterval 458 (1874364442509305885980061968795118752513256903377313) 3300637835407021876602438680077592311610809
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (169326286417460510214134036296015727898847628572686) 2740924559507645849915796656124275465117489
                    else
                      dyadicInterval 458 (14336360975162924511325374888024043151080478992896) 2617941905741972126851531920138321872600204
                  else
                    if i < 1002 then
                      dyadicInterval 458 (1143087345021871502923079563227332038165640121936) 2453261168237401346170032265093223402902459
                    else
                      if i < 1003 then
                        dyadicInterval 458 (86188013407973199720510478084252514878536417147) 2000177935616414847099808843525135791097819
                      else
                        dyadicInterval 464 (952599960845001430919577823542045867658404537411182666447215) 238342850321379541056677687976768238859320
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (978801468194903167698233260112391079222834395754263383450623) 531874649140271197973293409624556174154473
                    else
                      if i < 1006 then
                        dyadicInterval 464 (510900454803979957499661531934736673108704512809330783657863) 1060579439773711195530299961662057352774609
                      else
                        dyadicInterval 464 (180445566912447289858968784746668134793552449808195434019767) 2054279236554173824999421458834531845765125
                  else
                    if i < 1008 then
                      dyadicInterval 464 (48473371194099377068365084062092904392742837175001521581228) 5328616403995559970849195052209266249217507
                    else
                      if i < 1009 then
                        dyadicInterval 464 (10556170862756647815711594324572584772551592128953919635812) 14214342382457996273508880438145950038529946
                      else
                        dyadicInterval 464 (1939953017637096181313489499164239292361259747251581776457) 27787918618474615655096866841926754072828334
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (309263787599272301050440920764883835126421713590795070964) 38554623022247732232217062361861518570614877
                    else
                      dyadicInterval 464 (43635247569871273802447838669828939372001282661498283685) 39870583107099408081005456779428349637483022
                  else
                    if i < 1013 then
                      dyadicInterval 464 (5532740071148277447687150787498885219508777356496869963) 32593167360643075460802225586731071985588223
                    else
                      if i < 1014 then
                        dyadicInterval 464 (638022439312989506986551800858865603245463127396720964) 22588625178679026515991624385174148101493676
                      else
                        dyadicInterval 464 (67563025184550615102697988761463356570330431836493896) 14656529115361019265778382923822419081319923
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (6622133414139522735131275893130753509815914242372611) 10162363798499714260110493856921513230520373
                    else
                      if i < 1017 then
                        dyadicInterval 464 (604749748327042311598942170881661544914627098893398) 8406032310965172883643516073525676091747248
                      else
                        dyadicInterval 464 (51746117260973464345659962977553897490702204143703) 8007806119799856039448266518681878676494676
                  else
                    if i < 1019 then
                      dyadicInterval 464 (4168629046229477500920230761183588619461749965858) 7506606552538920773973853763554452443278814
                    else
                      if i < 1020 then
                        dyadicInterval 464 (317490249612793262174847998761183592821236704807) 6136549231922051390275152507999836480639935
                      else
                        dyadicInterval 470 (2863014496506314570263639308794846400449844517866733091469428) 725446518373073378250062151730622654951022
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (2989679008456636694363553784072952007895413516500767939716832) 1620040759932207426933720470336127765977040
                    else
                      dyadicInterval 470 (1584732595314848618249167963395591863202667519624014313883889) 3219342114536919669980824876231878992331323
                  else
                    if i < 1024 then
                      dyadicInterval 470 (568023187852574802835814971639314578502372517725352750333340) 6229239101621959038949842325362249221628805
                    else
                      if i < 1025 then
                        dyadicInterval 470 (154762021232772848208719452911381367298062435227203962377836) 16118843071656459254231856730102865854219165
                      else
                        dyadicInterval 470 (34164548366683051878087314887818239097625926883748001262205) 42988980209614499867980393000834035198326880
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (6361462588769524175077738580697452301503582616872136839546) 84230882655741380145484188348525463433025826
                    else
                      if i < 1028 then
                        dyadicInterval 470 (1027065529817700344108960161968879236743832150884607514416) 117272678786952065933336356232951325107096089
                      else
                        dyadicInterval 470 (146700828383389358579227630884914114723897815744108582263) 121769333994268067671691804845616842421772696
                  else
                    if i < 1030 then
                      dyadicInterval 470 (18823395707557403326148654521981793195043931702818504735) 99963443022690157005890213754810776270329155
                    else
                      if i < 1031 then
                        dyadicInterval 470 (2195861278379761999530042903910819073935924672329645501) 69528990710544785092409731216132353159702766
                      else
                        dyadicInterval 470 (235151974199285538776128694949431964088901614429623853) 45186044848887960441822194231237053022049983
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (23301126040384386986101631759786064712816178844318464) 31279956502524488262104221690181785097709078
                    else
                      dyadicInterval 470 (2150658447966518972212654423976109109669427111599728) 25775287523033656094624057241438490581544300
                  else
                    if i < 1035 then
                      dyadicInterval 470 (185941023626006354724483418924486496580783153287646) 24490084108490551752585502337956502196525967
                    else
                      if i < 1036 then
                        dyadicInterval 470 (15131578780657231456655143634976505026664841902280) 22963710692684489888738881166829047163095653
                      else
                        dyadicInterval 470 (1163894183358540133607520172457263682264589462947) 18820828169470700265262870250135981622569159
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (8605306089694293963796705972340562402736422823461755961128218) 2207851803115019303373944787713795660521055
                    else
                      dyadicInterval 476 (9127670238998289775973449587543841596098731320311039363903932) 4934271121619470937123488993270874440294283
                  else
                    if i < 1040 then
                      dyadicInterval 476 (4911117452314652229157672322497179770573602376891621170658728) 9772099031006712222110938297629085050638083
                    else
                      if i < 1041 then
                        dyadicInterval 476 (1785702644926743306916524054140346322793950985330703030441642) 18888065797721480870390516466544280278956686
                      else
                        dyadicInterval 476 (493268787627269635911162946140380154073389622336524224496297) 48757857374172957656446982240628838912022803
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (110344747306734523701542076962995562952573912649541431146389) 130008978844325247964046212801007080117267941
                    else
                      dyadicInterval 476 (20810855018967419574038371295395422381713741537161356477200) 255298097717209103733084394669032905411290399
                  else
                    if i < 1045 then
                      dyadicInterval 476 (3401771673956310404639417310557170209399237902542243157075) 356651609272317865995286729323272414406534784
                    else
                      if i < 1046 then
                        dyadicInterval 476 (491751098526538717810462541667545340914169753612744110374) 371801890802380763355462590203515189689425951
                      else
                        dyadicInterval 476 (63835310616346628774524689741132722970184264019608419399) 306482831395053487729424768065683633853190443
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (7531367274511185885367307096727034416171682179921539959) 213927726371878380708495680713568121077925635
                    else
                      if i < 1049 then
                        dyadicInterval 476 (815434552546934121206494319407038469708925681726477189) 139254833475872886605612310442286644584781671
                      else
                        dyadicInterval 476 (81670164346140888987780749471544068032402702054092228) 96253181666837702964846114478453696749353560
                  else
                    if i < 1051 then
                      dyadicInterval 476 (7617043182087627293155591781250786068220915802149520) 79019886248078120175176406896631305150344825
                    else
                      if i < 1052 then
                        dyadicInterval 476 (665285705890334800496664076864212908959366015497901) 74884625542922111469605041404035222227488679
                      else
                        dyadicInterval 476 (54680345891284258750585453470753909582653650514846) 70233248128958941454057702198651073447518582
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (4246947033346357016677861641744437724155804795709) 57705548822050141810097076219838669542821701
                    else
                      dyadicInterval 482 (25866515211131494310824823687030960805843116319491792413318605) 6718872673803321663921037718127563240951986
                  else
                    if i < 1056 then
                      dyadicInterval 482 (27855569957770425146338668302133548536466680137873552273064333) 15027966900858776731063550626705189293049441
                    else
                      if i < 1057 then
                        dyadicInterval 482 (15206547127670312128642080929368450487791847157290576806124980) 29662349921716244373404369004024593128830078
                      else
                        dyadicInterval 482 (5606671825980912788497689020979149401734938854239461028516232) 57268789186630573371412885250121086557608665
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (1569631470093346607049535331803746964804853075022767247277125) 147484689139470266993813395360212133694538991
                    else
                      if i < 1060 then
                        dyadicInterval 482 (355694483871675226173696825738698339132029448163211717559088) 393165932862594359252946630752400330454496247
                      else
                        dyadicInterval 482 (67926312688785304267816749831864600626145726128436748507685) 773724200142729086282697472892366762375018642
                  else
                    if i < 1062 then
                      dyadicInterval 482 (11238351808722113551701285783333431222134745458038790600378) 1084479337007836548826334560486333857820790585
                    else
                      if i < 1063 then
                        dyadicInterval 482 (1643736833816660958219672557645910919587412063153102798773) 1134952938700937630033555791924117672248530871
                      else
                        dyadicInterval 482 (215818832120032977400943117821059856658167336306891398260) 939349185654324853523237808496490253770604547
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (25745773221956751004315323227368537300486329342898879824) 657960055069307813743916965184963609650546209
                    else
                      dyadicInterval 482 (2817711709586944197222791100569449019121676460070370058) 428996902046194224149458084516234609817543597
                  else
                    if i < 1067 then
                      dyadicInterval 482 (285184590134334281678762667777649825533593424633695966) 296104165092352599614034069444567832429277998
                    else
                      if i < 1068 then
                        dyadicInterval 482 (26871473529742114743740261387031237363841441520048085) 242209707954460029207629644170408944516820937
                      else
                        dyadicInterval 482 (2370552883989034587408726762884862545466330646369242) 228940725542159330522751224766980867415268132
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (196747463972910329235233159582574380901398198517026) 214757947314348255702741990674582416807573149
                    else
                      if i < 1071 then
                        dyadicInterval 482 (15427553633697773229780343052021884594455025400924) 176874769061689574689658173132267970213902047
                      else
                        dyadicInterval 488 (77756630526787627690193788096097251701056384316035633768879335) 20444928139989100150980726337216074679131935
                  else
                    if i < 1073 then
                      dyadicInterval 488 (84975023597969361452972207552809937853821667285173905672197105) 45767519273584426226368525944599903901627394
                    else
                      if i < 1074 then
                        dyadicInterval 488 (47046425542099895267764459198114843913100867113988590107388897) 90036862760466197199978443247341934853797611
                      else
                        dyadicInterval 488 (17582542181289655916854059632876074267748856003473043315361995) 173631113472926619126650092178825972749687638
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (4987017298878856477343792675452910055178925501885465908461734) 446109094633078179265337476719407804156140278
                    else
                      dyadicInterval 488 (1144437600410480756201804777653118994810496954981508696762481) 1188954435173329833163645178894584119837762253
                  else
                    if i < 1078 then
                      dyadicInterval 488 (221231185976564894401773587830058888884001601055978394757799) 2344706886322972677865731858275992974638221983
                    else
                      if i < 1079 then
                        dyadicInterval 488 (37037351852716041416253144574795433627845036183056046741234) 3297089748015363157550665967224873657873748967
                      else
                        dyadicInterval 488 (5479572119819237419234989598798916746140681165086764520898) 3463703868015826434800139877391843975762663784
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (727511251375075192368036219776163700078648263445085387052) 2878122676073051209882088224521509870518836568
                    else
                      dyadicInterval 488 (87732589928614783680819871922274981416033402668959389719) 2022875928524028719503061489901686220119692927
                  else
                    if i < 1083 then
                      dyadicInterval 488 (9703612104461654880821884106293535994240612403090779962) 1321115898233436106025416650794339861386147992
                    else
                      if i < 1084 then
                        dyadicInterval 488 (992269682511244980954102287299883302560463709575989875) 910662037886435222333062607151296754525119799
                      else
                        dyadicInterval 488 (94439531516978936056362466680059847885321039115951768) 742285071645734715172574449454592381305219465
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (8413347360502993134905228093959555724515140800637971) 699815699832740005765808987088564248876890124
                    else
                      dyadicInterval 488 (704999846817133544819473448614234986864514396847002) 656545576657535767699573526832472186146982443
                  else
                    if i < 1088 then
                      dyadicInterval 488 (55801645323252446660072383917023177645941650982972) 541986547240569499684873856970560339255059019
                    else
                      if i < 1089 then
                        dyadicInterval 494 (233756650900726267371665951221735299639429852290836316766495920) 62206840939256080705690821930350549771979410
                      else
                        dyadicInterval 494 (259123788510569577166482841726924175055663235809214540194200798) 139378002672350695203790631536594266840165128
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (145440957854556971019069377829694733364508899576585779728569678) 273295435077007688602085561249844874608165293
                    else
                      if i < 1092 then
                        dyadicInterval 494 (55076263132532677052479448751648770710604704916726027379079260) 526401460815350993207557491958067635895892814
                      else
                        dyadicInterval 494 (15821411101736542725494326052731670203735995227681812904254676) 1349358230008760527012579953042827422019597270
                  else
                    if i < 1094 then
                      dyadicInterval 494 (3675649897394226244842420782833438665348151683775185496595064) 3595355078833873453215935860872984976564482346
                    else
                      if i < 1095 then
                        dyadicInterval 494 (719046740170122931650503749398270852538127414041293322667943) 7104868445993302190767552782675815367810881770
                      else
                        dyadicInterval 494 (121776514221285917700930033059936300760279361035096687073786) 10022478922728541486749278871285372976155763269
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (18219589827741088437635553592336895176299070777862339653521) 10568275501340856532070499783156823023441876213
                    else
                      dyadicInterval 494 (2445488293887114815175326314774200022294616701267361576791) 8815723141272337748845374863174030184575578644
                  else
                    if i < 1099 then
                      dyadicInterval 494 (298054241731891847478334245412359775464757351341858589330) 6217014752124315041109359058421204991768235174
                    else
                      if i < 1100 then
                        dyadicInterval 494 (33308788789539671510461409994607901782577626776517304033) 4067010729101262854965847682692525372000228283
                      else
                        dyadicInterval 494 (3440614123430940650575346771138975708217014563158747811) 2799986780042407075625010586702024147449175944
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (330702270872675616466709360243445942796621236649653749) 2274446054436375035942309262904341795007687876
                    else
                      if i < 1103 then
                        dyadicInterval 494 (29746196833481969543960779158958758766119881912302629) 2138831923198249916793127079138713196436342869
                      else
                        dyadicInterval 494 (2516161256221232630119551158291467766649559307075155) 2006747952112529127374936943526909099987789563
                  else
                    if i < 1105 then
                      dyadicInterval 494 (200999948288390947473341845290221801914458431781704) 1660313230121134839346354225643841442141018023
                    else
                      if i < 1106 then
                        dyadicInterval 500 (702775674975365908705907622219917355539890124022491348876266218) 189258226994822898055272653679938817942630745
                      else
                        dyadicInterval 500 (789894166299878372412003109180585231245423601806625258234687603) 424434468655571591840738674760360322062619331
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (449291231634231402875678378316119137873366125646238329498066966) 829548384977687490792573541547005633195860753
                    else
                      dyadicInterval 500 (172336603995647001652259795842739841955336980324122746776949971) 1595833238702675595591722816808665047868325200
                  else
                    if i < 1110 then
                      dyadicInterval 500 (50123420519760471982483700531481062366345628730486895582269759) 4081367630461858708773213484112607848250995398
                    else
                      if i < 1111 then
                        dyadicInterval 500 (11785238343308637739184427829075533266949984965128006994214497) 10871914667688288760221282753484625259506243123
                      else
                        dyadicInterval 500 (2332437934396457332973415036847989927436233588045075780056937) 21527315956711876669821817247282072841130066396
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (399500393570509250614474875329644005643532099863627613872635) 30461886824166315092313044871451431936611526177
                    else
                      if i < 1114 then
                        dyadicInterval 500 (60430398895112085825574652468104319228167782342528464707409) 32238260291138283775845668353077240163350469879
                      else
                        dyadicInterval 500 (8198180659954997661538123073311980221133781082580468195101) 26994656306421115941537688729665447687593117487
                  else
                    if i < 1116 then
                      dyadicInterval 500 (1009630371679292607606335838813195067189131843237686050469) 19100418088416867514498722427693968113726845551
                    else
                      if i < 1117 then
                        dyadicInterval 500 (113980035650200310343401009047248593245954044211890091437) 12515894960328985752808562410295104402473665874
                      else
                        dyadicInterval 500 (11890582718806403563279492103794507545214631862732613931) 8606833721891330785854826436134702429793412795
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (1153989970798751953142391387095529993490475921943666606) 6967996464696863357893110198291569425432378445
                    else
                      dyadicInterval 500 (104785209533687121162049514377989824114959755615874364) 6535878866164808255646402142153818532812859939
                  else
                    if i < 1121 then
                      dyadicInterval 500 (8945852751265797787704248930858762340467825076100535) 6132479374711274860422430328518522858121079058
                    else
                      if i < 1122 then
                        dyadicInterval 500 (721123778515196000817543807438581127656913528896466) 5084810820341599989556043909705685890137985047
                      else
                        dyadicInterval 506 (2112977492795350808660722543166297354792970520384509159665868150) 575752873115792940870056328627369343783880302
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (2407045994585255814328079494165063928052796147423130881045978905) 1292428279647864467995009313364163718540972431
                    else
                      dyadicInterval 506 (1386967079519415505376201750889484104926234473405851632759010619) 2517957915142154763245105243139308006013219289
                  else
                    if i < 1126 then
                      dyadicInterval 506 (538695410871356766982061551625300111153666396720929798716305779) 4837708127115150483973807316914872277845630621
                    else
                      if i < 1127 then
                        dyadicInterval 506 (158582554183960999164109612114619715539401596403545951068794247) 12344589547134953092528679114089472123444560165
                      else
                        dyadicInterval 506 (37725746080689559569930614891850860505719754414880469950372508) 32874439519042922891749951514915853194205615766
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (7551663822384668280575609543192500893661331791002334012346665) 65221575448118789441659552361638950474312525280
                    else
                      dyadicInterval 506 (1307802556701865662399808565473373249187115015540340886852448) 92571641187954393621866081915058563315922121659
                  else
                    if i < 1131 then
                      dyadicInterval 506 (199959443751066486334191734115063264768917811428125899924767) 98321073065784516365575648970302892539930649568
                    else
                      if i < 1132 then
                        dyadicInterval 506 (27412154151638398917889036408931501522488165112373129876751) 82636792174064398928432192771504226327480943303
                      else
                        dyadicInterval 506 (3410458693905502425386925826980393698706131091097521717618) 58662059383382713738884468850473763098086584662
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (388862742871314648011881983222502262586339615133135849405) 38503930434919840050537491327780793942872318135
                    else
                      if i < 1135 then
                        dyadicInterval 506 (40962512847054763972435401474630322092628842024862255471) 26449782138570330853525898855390965783788818951
                      else
                        dyadicInterval 506 (4013338993651499832032219074537696307179468527297240368) 21343672082696969252158561439204734578771999551
                  else
                    if i < 1137 then
                      dyadicInterval 506 (367818698297365177526298388799717059722027580346565173) 19969519059050943565473256961533677057551307642
                    else
                      if i < 1138 then
                        dyadicInterval 506 (31688375634520596901369761396433026382214659718792628) 18736891292748079829417458067957238952676676831
                      else
                        dyadicInterval 506 (2577219347696179837147617857183548362329682843346006) 15568506246995229630412002069363967581509941313
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (6353275186352340207625303092083900917120976354201949453430359002) 1751389882930677703601568988401604639768018019
                    else
                      dyadicInterval 512 (7332656955812680268160702403333501987101297627987594881670884724) 3935333384871293422698717783906667211162775449
                  else
                    if i < 1142 then
                      dyadicInterval 512 (4278742469579465397008371788716685301983686305392835347085558171) 7642803178994978626302377454477424756757698125
                    else
                      if i < 1143 then
                        dyadicInterval 512 (1682219492302583177181113667084485289203471319929031798417940931) 14664739698499604098349093697929216832691120050
                      else
                        dyadicInterval 512 (501089917668127378237656079956504642925459827338679093027031279) 37337074701942885674614078266126473645901001664
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (120576749651821777228385519278938151364528069019267733894883922) 99402919563382964535014283544092546803162409796
                    else
                      if i < 1146 then
                        dyadicInterval 512 (24405627046830756214639709468511635074109508922882676688589368) 197588368381049118906910954294951140355404287658
                      else
                        dyadicInterval 512 (4272453482328279737727637136766875061874215480311222288252319) 281281244682383726057221522062057640959890767100
                  else
                    if i < 1148 then
                      dyadicInterval 512 (660146274127417131822806983873241724605480654786586081477279) 299800553171761037939967293797693351024789947355
                    else
                      if i < 1149 then
                        dyadicInterval 512 (91429809264761328655632900190510863046096544069065628813190) 252900231249446672412705009947562317929020099675
                      else
                        dyadicInterval 512 (11489320493104044182008169231374845238575740866627905784112) 180106787755917766356218687318113335920414852547
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (1322853652558673908079703877966576622370062926063812369257) 118415615138097324986601381684987981407147720052
                    else
                      dyadicInterval 512 (140682109801975815972975786905379032499863625442741844066) 81263314496483592553214911541262417310809773284
                  else
                    if i < 1153 then
                      dyadicInterval 512 (13912436534164794189781540332055342885037255814969674820) 65367339216810210813631662769667863127080671640
                    else
                      if i < 1154 then
                        dyadicInterval 512 (1286735725349182014733888165428962157328577056220204417) 61005545173463803641012101756582505908761785876
                      else
                        dyadicInterval 512 (111848806366932637674029683388322987816211749212897195) 57237395477922992128879374066326645758266171766
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (9176571083365804549211976138892446927202249907244296) 47655209269158516075790652318706765293426488315
                    else
                      if i < 1157 then
                        dyadicInterval 518 (19104003196382864365208759903863646348405801578372168030018727966) 5327157907303559792006081719938601143976882854
                      else
                        dyadicInterval 518 (22330936564177676320528758001788252411959291737391929756823914373) 11982178233196639077637525643695991889604569597
                  else
                    if i < 1159 then
                      dyadicInterval 518 (13191425621892783811219135469601061560958231796875594663379634873) 23198205755002439337648719094818220232902226451
                    else
                      if i < 1160 then
                        dyadicInterval 518 (5248259586736539811942804585245829329224282913062973483502857011) 44452107539572466395709371348896820064322316909
                      else
                        dyadicInterval 518 (1581416171280074718183079389554050665223268404008798228348410027) 112926748354784166672518754884423400313692964030
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (384808594815985657291399310632783461397717530891154665848290399) 300558318231013175935328025207102194210539121188
                    else
                      dyadicInterval 518 (78738153461627960819081272452629217703220452060369829496259196) 598551098309453219226583974115578680294675844164
                  else
                    if i < 1164 then
                      dyadicInterval 518 (13930265889563092797828282808402001708835677978376872663663982) 854569253575880099863758510116126525284146865581
                    else
                      if i < 1165 then
                        dyadicInterval 518 (2174653799226314923345919028270963538725678417159732697498314) 913970463480704605173090023920780128549126823234
                      else
                        dyadicInterval 518 (304224510415507898117780558548588314522109207991250811000266) 773765313260154320409220637600880641446917959145
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (38605789058440709737425416897362166116107974525134545430092) 552797230502662796100205781409515123296028516242
                    else
                      dyadicInterval 518 (4487690854802823942267184829071732467434025580405790274963) 364063944561934604637817452257098121243019113255
                  else
                    if i < 1169 then
                      dyadicInterval 518 (481736882114791487096763165636849041412002185011497980844) 249610659178368060331149268142994573908626142750
                    else
                      if i < 1170 then
                        dyadicInterval 518 (48077955058937338491528029835340614368419341688613049714) 200163266877512122484213319736018210962460658522
                      else
                        dyadicInterval 518 (4486631274179364425090853935544562329303895938426413575) 186342042609755595033520243737911437328025304214
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (393433454032743484857749396873736851672075614038794618) 174817801767749296272815054922534606472547227632
                    else
                      dyadicInterval 518 (32557717013085471554995314099130860344635142157185750) 145837371119892828464487658178781305487459243770
                  else
                    if i < 1174 then
                      dyadicInterval 524 (57447921772667260179477940105285434011211538195843929972975823421) 16202235295762739907570511556489514681493857596
                    else
                      if i < 1175 then
                        dyadicInterval 524 (67987285479870803396533068213602867604991234613765688356745920466) 36481199181070127827557768738209089612824399006
                      else
                        dyadicInterval 524 (40644876720603146173641583036553282716482545311906092649528603475) 70413132233832145343515031185541353270352800240
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (16359107520358235038084732226751695242257495155582763320326088135) 134739328157915456210839491656576655113246150195
                    else
                      if i < 1178 then
                        dyadicInterval 524 (4985057290183805024512591051527384554766761573056639919525154627) 341543839435701774633325022884634922185798404763
                      else
                        dyadicInterval 524 (1226334337684103168896666645984220436374692753764092246317650063) 908756527750674842411181117049437114718693197068
                  else
                    if i < 1180 then
                      dyadicInterval 524 (253606097809182065065011354650874651096086554296001263391020647) 1813058766424121752925087313732655240180956785363
                    else
                      if i < 1181 then
                        dyadicInterval 524 (45333896789827407612035197169215810119901946195439603636156828) 2595968124873353471730929138227677628820742081782
                      else
                        dyadicInterval 524 (7148740270531677631525982125483729347036476100564966690426207) 2785792427229211868570864925648080218799727468079
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (1009956904487658658089662081220592631503680026417901885057093) 2366777691019662875054907305890283612108239919819
                    else
                      dyadicInterval 524 (129398754369557393842955997943045850046688181940491682570661) 1696168848567920361317420790656300292496078368292
                  else
                    if i < 1185 then
                      dyadicInterval 524 (15183610700006447836343402980105354472917737302698838130318) 1118961169853837626710828858230704403564560999925
                    else
                      if i < 1186 then
                        dyadicInterval 524 (1644928783009494458244649571296061129601847561963432022125) 766531890579785684547919234449744459248367807743
                      else
                        dyadicInterval 524 (165647004074285494388858738476381718931228984518262049143) 612831759665287316523100649229288541686086298391
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (15594735490714693150063859048799299471977390261549726154) 569106936845742120216286325026385219923731028171
                    else
                      if i < 1189 then
                        dyadicInterval 524 (1379343933141700455230574261062927637929741861539411076) 533847688862629369430877866190682675924973908887
                      else
                        dyadicInterval 524 (115113495601573060896940056370879612752095584688052910) 446196152065318187206875635065907870489857911227
                  else
                    if i < 1191 then
                      dyadicInterval 530 (172761442946908593490034526256376602381789348480017020665436523017) 49274421700355645097348768056276553034706434053
                    else
                      if i < 1192 then
                        dyadicInterval 530 (206933027539053925073183689956309872772452122092583341221636435738) 111066083193266394706368119127605775398776977326
                      else
                        dyadicInterval 530 (125161411641508916382404104869626908872325575178880126405842862103) 213722626140607828738364741808365676543920359170
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (50948665616365667245689471425636762399520094097835955399964888234) 408395648777534245278285614287015944642056922310
                    else
                      dyadicInterval 530 (15696738702801257344548659279785257840089080270186451087091522560) 1032973976776463197009017706004038502546772404252
                  else
                    if i < 1196 then
                      dyadicInterval 530 (3902849825103954798461406053297070559951898000119017207464290447) 2747614819685918840610579210737316691528164247160
                    else
                      if i < 1197 then
                        dyadicInterval 530 (815535540210473195902177071026948694631857564672038770159425104) 5491541846787545119615674456460277587564993360427
                      else
                        dyadicInterval 530 (147265516788884166816833022404975532507836508799923273502451535) 7884948953576842321540420490648611326497059943177
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (23452766541599074538038539214879938489574881504459691300935724) 8489556721494607291508193521850466659196607280568
                    else
                      if i < 1200 then
                        dyadicInterval 530 (3345431513708485939097186084967064024860225266790273368898677) 7237650256762574310623903634281945720661262232152
                      else
                        dyadicInterval 530 (432681344125012336319412200283189974302052300605874583069267) 5202882213094954708293717214886954172775497152925
                  else
                    if i < 1202 then
                      dyadicInterval 530 (51240251190412365666792302185483704872957786531709350157485) 3438149268602335676206151831468403673372207862109
                    else
                      if i < 1203 then
                        dyadicInterval 530 (5601387097311022607815573300381731646237814947538009574274) 2353412774915933245771561186167016940265670753733
                      else
                        dyadicInterval 530 (569066443837876328018510623698821544136294582539225959797) 1875999913821966456514576109039043577374725793024
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (54039457582309295091755884213263250188963226350655740536) 1737880762536075597447253696725497179570949388989
                    else
                      dyadicInterval 530 (4820427242624492310789726439857425375135486621537865640) 1629961469388201156704736921798970141154795433392
                  else
                    if i < 1207 then
                      dyadicInterval 530 (405647824222367658102526137488270553403204572847340826) 1364849382542958890796409132298606163378081163922
                    else
                      if i < 1208 then
                        dyadicInterval 536 (519566625963399532032375061841288094679854490167492644368559163495) 149842829390579021229827786964023366823780475336
                      else
                        dyadicInterval 536 (629678711336828970464321141710035436289635082650931306909660596326) 338121495433981609785981113260702664083186008057
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (385209482223850933500996253270500386932189459631236526854721701044) 648701531735872622263776427522935505376805730083
                    else
                      dyadicInterval 536 (158544484344612167377321127290564066142575584069446692781696834746) 1237807732518851065101088780634400455846507096386
                  else
                    if i < 1212 then
                      dyadicInterval 536 (49372435361211400834031171304519049313348328818620232572909521662) 3124106164027293818779914942335694259149931497148
                    else
                      if i < 1213 then
                        dyadicInterval 536 (12404750653048725067606281638355367295511285279495682808697056312) 8307187108582726618869637261391931632704295903686
                      else
                        dyadicInterval 536 (2618561128588076016027531703277899526288218084650829505057572881) 16632188946866394848725153821548778038749604387688
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (477556177467267329051402812087818061719362458465490693500008468) 23946806301468878189148286091199915158785022939959
                    else
                      dyadicInterval 536 (76792298215679261778574710664985752812258484404603710377026017) 25866854262933407419975975834538822249491672323356
                  else
                    if i < 1217 then
                      dyadicInterval 536 (11058049548729170059042605518234283332582122510144886131366073) 22127543070343732444421897715037791527339192537764
                    else
                      if i < 1218 then
                        dyadicInterval 536 (1443462269072183055949183928692698370003766966651704232016882) 15954920423580187725241215531537189154000674813822
                      else
                        dyadicInterval 536 (172493381576319574757812572810620216053054121061680507328174) 10561129724125508509833345630088743281998396411301
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (19023843882821720687974666220220765363769482947832345168161) 7223854137971680623292740219837342762554556282981
                    else
                      if i < 1221 then
                        dyadicInterval 536 (1949525432618684871289390204092930315402769095626333561088) 5741962332854889694004916683653629122307162982321
                      else
                        dyadicInterval 536 (186709199342038441662966976416299876441629243415813661444) 5306285969229166503992803063871079185660938048792
                  else
                    if i < 1223 then
                      dyadicInterval 536 (16794155683544827252747395151612709922676154052521760828) 4975855941765345106959319383087135208906809999617
                    else
                      if i < 1224 then
                        dyadicInterval 536 (1424859786703515089428381032532740462316788097233681577) 4173964519773484934757401648150321764411879939195
                      else
                        dyadicInterval 542 (1562632973040749877339290560036182572749671189539959357727090859199) 455636806646603992560473305667568946448912024412
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (1915581629284018448124747229110895553089905452687234119350335793174) 1029302550486737663687466065064641439386613747146
                    else
                      dyadicInterval 542 (1184938928232511076863795638260283287987311106804636000545606310683) 1968960170826962175431639526344560933942723932277
                  else
                    if i < 1228 then
                      dyadicInterval 542 (492980588571072636747363216087042618996547714966255748750563015728) 3751554400342567946635691858583751280216713051171
                    else
                      if i < 1229 then
                        dyadicInterval 542 (155136817960644117466668016429811905439702948015867719515797900265) 9448347267536831379737823278596238718564788922285
                      else
                        dyadicInterval 542 (39377717059562623903686193634005121974321978987663912709684360563) 25115525943745488388551154342565840555412116807730
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (8395480062005315307347778572176019796983499738807091469231454639) 50370713739703218678803973478605254957936984973826
                    else
                      if i < 1232 then
                        dyadicInterval 542 (1546046757055757712126866724490691866246539263252348686361610559) 72718877340007933256072491013476838674616798514711
                      else
                        dyadicInterval 542 (250976098807194788234301014318877106040143071103151776995192140) 78800161160708301098788408185972057674146968582216
                  else
                    if i < 1234 then
                      dyadicInterval 542 (36476787304954376488889029326156159713394748313734573210001547) 67634403813513515053674727709598187763475648511288
                    else
                      if i < 1235 then
                        dyadicInterval 542 (4804837896600662627708689369561503573628432870261492012999043) 48913067285814438354336930137544878982779589850619
                      else
                        dyadicInterval 542 (579292026563927172600259799825147343272662745163415210398350) 32432124437993225570821834839855389534864019268901
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (64446006927054081715971849150160861724780682281301937628609) 22168941237788575531510586001694970021275171886059
                    else
                      dyadicInterval 542 (6660763261032231360392030790914291459783373972922272231425) 17572158217315217512305335298283024852153754907651
                  else
                    if i < 1239 then
                      dyadicInterval 542 (643259920328886101379280904392821912765733069530668828553) 16199714097310796945193238639355507269677199425263
                    else
                      if i < 1240 then
                        dyadicInterval 542 (58335953120275296179445383243674100791036357366252016830) 15187660275832354801333943779781110811695436925372
                      else
                        dyadicInterval 542 (4989332005327735743675588809828747232652026052018201050) 12762064977624015394724201128629785146359000658742
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (4699952297904612188722979546173546135638276073393355727702207854442) 1385385389982819299375453223914938544429527064468
                    else
                      if i < 1243 then
                        dyadicInterval 548 (5826124893502701641405757314740285703036006700211859481693357608273) 3133229771087127633906332635910376788072173684135
                      else
                        dyadicInterval 548 (3643152979556489884579311679907230545264129840358183143779001439496) 5976219215087399291004542138294280138333897157865
                  else
                    if i < 1245 then
                      dyadicInterval 548 (1531733471588748137842268027415366260217745995547092188890966402223) 11369879495317720267515134863253916813726479393999
                    else
                      if i < 1246 then
                        dyadicInterval 548 (486988468626580351974940197635935589337956507879676328080744036353) 28574572860652854441504865074165751517819805218691
                      else
                        dyadicInterval 548 (124850734770176442645136872719001354758352610683193130681910946549) 75931328356099322752680197821017057983879655140775
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (26879197279374271969561891664675912096136086041088845578862286657) 152539116309679045088326151820445157003722571792336
                    else
                      dyadicInterval 548 (4997161227835380126340824021074035748140572789381871075890478810) 220800048940901296575077644775707825025571980579780
                  else
                    if i < 1250 then
                      dyadicInterval 548 (818782631092551120027024318933774476639980632668049679369280727) 240014738400203124768781719722519565784724803317928
                    else
                      if i < 1251 then
                        dyadicInterval 548 (120087866066387482544987566114859150013104100746624137749265176) 206682756372845818962186696892346687646341704477153
                      else
                        dyadicInterval 548 (15959640795539518539686125307530686913597275491798771484014424) 149912711836929724316114640891303830200279398304804
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (1940991542727362586094847920156207805067595785938154585401908) 99568758542310141322407467321161203915523190765594
                    else
                      dyadicInterval 548 (217784877361307667097314067035948247589575721537069393704791) 68018669867651209612697806271984850455488899441312
                  else
                    if i < 1255 then
                      dyadicInterval 548 (22698067970047531510945618469966424102233558230125810275869) 53768551262386970161390648395637329891179934672004
                    else
                      if i < 1256 then
                        dyadicInterval 548 (2210118424735354966243072593612766012104813392649477900651) 49450587097931380882324170854679637305173889976403
                      else
                        dyadicInterval 548 (202052219654235090560565476643780335560580575170711046303) 46349877999550857995570833765180042583385751680144
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (17418272792045123462051103705999708558090610453678238007) 39012540777270695578900743368897026025578816441363
                    else
                      dyadicInterval 554 (14136766459243321644866693525784778908884802751490698886761143260573) 4212034574285295272565951686478965094994673743727
                  else
                    if i < 1260 then
                      dyadicInterval 554 (17715813249677275023559117782162334953534633901395683526522435374414) 9537188492726030587605803757962189839817917046903
                    else
                      if i < 1261 then
                        dyadicInterval 554 (11195684568967015166818068100069642268749860133704939058697363815408) 18139013986404610285286941639197675914142423564506
                      else
                        dyadicInterval 554 (4755813381626732855187489078915231563849032846808499263473043986377) 34457803219258548325803446654734930866015317996773
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (1527260720378558821975720285832445028680301510074133277196876670279) 86416695512740156560220910477688328576840295697268
                    else
                      if i < 1264 then
                        dyadicInterval 554 (395394236239738738328630029210960153952863562991588240314688435744) 229556944176548416571834716440398077561426045700173
                      else
                        dyadicInterval 554 (85940647514005772568332178764417611600495763552529544887055911165) 461912356889699476133705171756969897664475481043357
                  else
                    if i < 1266 then
                      dyadicInterval 554 (16126980558182659838897979184337496045688640811186328266734854419) 670355404353730433701894187826821813789314337261072
                    else
                      if i < 1267 then
                        dyadicInterval 554 (2666584411286039208264746358512508703724460193118813000456176957) 730934310862641876743556303611629027532007080557512
                      else
                        dyadicInterval 554 (394600268859097088292008295025126002286705157856622288549642621) 631460256074782300291195019793282853229864698987842
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (52901973853581021779299167782170906666989115586570142225108953) 459344869521333664440778367515356525292987588231429
                    else
                      dyadicInterval 554 (6489122751877552651395213027311388869235138069312581664317161) 305602314389205462228362915830362356122995801897309
                  else
                    if i < 1271 then
                      dyadicInterval 554 (734227207950300409257612278717746356933466975591834664817446) 208651029420875606722927296857309825742397913833201
                    else
                      if i < 1272 then
                        dyadicInterval 554 (77154692310946403635969451354763477532010644177868964631693) 164502011864016696910727776566398116444683521716349
                      else
                        dyadicInterval 554 (7573439944791605049328905400609145375093032489089132222115) 150933026377932242499939732668150654906859151437414
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (697881875286831866214500870575552454613812590889542275160) 141430442866900916466691523072701671422249188516028
                    else
                      if i < 1275 then
                        dyadicInterval 554 (60632195811867777368652497847678364547482857144371495164) 119234349064455659672131752583992837493475232634093
                      else
                        dyadicInterval 560 (42523239799211386531199163698072278229375822329599249077144342946457) 12805109877867847396232243257245355545999439808347
                  else
                    if i < 1277 then
                      dyadicInterval 560 (53857846402808271629684363879497342035417968116267672482554132658079) 29028689176579457392337902149029153332573534899743
                    else
                      if i < 1278 then
                        dyadicInterval 560 (34389393420167534009221014908435939143581670591215226737786617749745) 55055204416153298721869423230531468655330703829398
                      else
                        dyadicInterval 560 (14755956646635750209060761903126140955403270500025359161915974906839) 104425592933955196791147119713884940947761062732824
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (4785360696945559871642541741021782794772134658342432144314102119324) 261342317410641089151242701590804519277801249314775
                    else
                      dyadicInterval 560 (1250799538584680876471493673883378361603238080906744954950026499586) 693986238132524157894941534648599051342713710949287
                  else
                    if i < 1282 then
                      dyadicInterval 560 (274419457208426917010320691366226428744207993522559080929855896250) 1398665742920707316297856419160801009803489882421691
                    else
                      if i < 1283 then
                        dyadicInterval 560 (51968090306623611116771866737386938244473837949354541116005038433) 2035009589705237750581884893830165347272206685663480
                      else
                        dyadicInterval 560 (8670017211738903958615600850666445086064908794788086631611197586) 2225618029204825384303796973354454525318455020865281
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (1294258427440823427885464891764905032234171252625604497105477375) 1928838865525893795170989754223476528963273990701426
                    else
                      if i < 1286 then
                        dyadicInterval 560 (175007536300805430862320318265718391578361092242913295222885504) 1407114749294163921802992306418444108441194040402782
                      else
                        dyadicInterval 560 (21648020876805666115725935310632159303043326921040135835958485) 937732778351711813787739397145662280720960438354587
                  else
                    if i < 1288 then
                      dyadicInterval 560 (2469674022496275507519578253364950124628080854678670648682554) 639917665804372388822132687535336699003239009291090
                    else
                      if i < 1289 then
                        dyadicInterval 560 (261626260956210222675480246295831070595033796479643395029679) 503216517597019337133325787905116296910210403032085
                      else
                        dyadicInterval 560 (25885580533230347991042478980867258533923710653824414581359) 460624571308848593399625787227125718715766183954373
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (2403981293504089477960625950175647149148274178327810131596) 431494878536223494828511326903351167584147302659042
                    else
                      dyadicInterval 560 (210464211064284000105630129495812150646559243532378668611) 364346879512627703726366118952149655369294246274417
                  else
                    if i < 1293 then
                      dyadicInterval 566 (127915071783481116042349310016480910599495691459685784797444072681820) 38926492620907654659864603130556844889561308002491
                    else
                      if i < 1294 then
                        dyadicInterval 566 (163699593385823071592834973398458212886879569493255972976458662094128) 88351401903565432501634817911093776480650366948880
                      else
                        dyadicInterval 566 (105586231990698653391102318585819318202525559698119416211940948341236) 167101598721085580785456942250100212108766461900505
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (45753353621247743305632839585335797018950941748778555285467655506560) 316456815292833894260335340778000491714880518944056
                    else
                      dyadicInterval 566 (14980922760770731841011530424805439479863484428745165966900711662087) 790343991951800768257294602421440728465955318437943
                  else
                    if i < 1298 then
                      dyadicInterval 566 (3952589276605307943236805589715417596060206553783509875633412474609) 2097985713851501945170572662552637565544467853121934
                    else
                      if i < 1299 then
                        dyadicInterval 566 (875157787783984484913075868224725786605773079828645297904218877870) 4234918283684418842139059242101493097832956853803404
                      else
                        dyadicInterval 566 (167223848692450494236013911827655333282205571563634559460869192310) 6177099286629163042053395500865357703069646121380575
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (28144179080933695675180499797040636138007303047485621631906144453) 6775742150175379871467176336087411210509218522345526
                    else
                      dyadicInterval 566 (4237583168656339607107971317240780413261361774130469860631939099) 5890563576880213622100024549731153227356470949217723
                  else
                    if i < 1303 then
                      dyadicInterval 566 (577840454929358094081623623326059870764895158509994308107476971) 4309368586157554593351511801903182759995372847072412
                    else
                      if i < 1304 then
                        dyadicInterval 566 (72069631858063524298491218542131463773357431543499430048164180) 2876692309594183590497442394597840349443572381604431
                      else
                        dyadicInterval 566 (8288747861838380890007167946023268110809292385999044311057910) 1962188557520508328268838024134140969000835379211720
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (885077236908818703659850032070677606697699317721304075761373) 1539148306823442489076808125515690074924673756107153
                    else
                      if i < 1307 then
                        dyadicInterval 566 (88256457480571369176400680428855057469158471961783537298670) 1405597994367590512939413975834964815806815982351503
                      else
                        dyadicInterval 566 (8259414624127249073021946864529060707147742797858320512673) 1316280963094623836158639304161688948213957802895479
                  else
                    if i < 1309 then
                      dyadicInterval 566 (728566839322946003459125890370623995819867025500038804182) 1113134849393387496624723643986466631211315536451395
                    else
                      if i < 1310 then
                        dyadicInterval 572 (384800569681932477254987447397378931160886081575628628430434602700841) 118325496416303480913657719560643536114754491421899
                      else
                        dyadicInterval 572 (497463060379872799452341984319627959330875210599442800252322680699715) 268892358072816333597727480791257550065973276862011
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (324046106241201212245415278823060594637412578310690382099574566927945) 507177899523869410947474545646158029909930680824891
                    else
                      dyadicInterval 572 (141776045084687942314391355376015115418590971536589539721249145013784) 958982259392693955274284261855633375734854742603090
                  else
                    if i < 1314 then
                      dyadicInterval 572 (46859690406231157375409519164239343086623201350765128534322762144998) 2390105478382810580972792286623413931687983314537753
                    else
                      if i < 1315 then
                        dyadicInterval 572 (12477562329743485457417782409700377567635530862302408653366047324654) 6342284027645895428088541598561617244183945418648093
                      else
                        dyadicInterval 572 (2787617288266747157211597754315066165683166168097591465533928618029) 12821935105072197355763078465424968565105254996554753
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (537353413952211879409045873154503109900233563992921917010222979344) 18748252803027866992701960562164751707329662678219384
                    else
                      if i < 1318 then
                        dyadicInterval 572 (91219152040155400605872918381814410017967810323202202492378251381) 20625243683893681371688342529777834692359360914082601
                      else
                        dyadicInterval 572 (13850835021622619503372311123608957118548851185033835812548904450) 17985868687615661196868125771882044964402876318397154
                  else
                    if i < 1320 then
                      dyadicInterval 572 (1904382756411665670546131230652382138267489809001087371032064893) 13194543170622998578033697449857252754914012233970241
                    else
                      if i < 1321 then
                        dyadicInterval 572 (239452214985712941881721226688540801869514330390899765392223467) 8822718498628247330637683615879363319041817646294876
                      else
                        dyadicInterval 572 (27759430634824310576189542278406772571916486490294297556920049) 6015507807954945737354622416336834165839647705880486
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (2987415142176348704012547064135753827872540318771867634636739) 4707052410028165802236193836856593326799911126316203
                    else
                      dyadicInterval 572 (300188522617848940778718150007635223060593218915135505428685) 4288718374139433333908129467194565740401649230754909
                  else
                    if i < 1325 then
                      dyadicInterval 572 (28305638748794149741092952379027720763388858380294113246225) 4014795812443181711563773466822031879877117190392867
                    else
                      if i < 1326 then
                        dyadicInterval 572 (2515442942041188579045188885096002678336839975127346951840) 3400180607753844882306652131697882588552893780487861
                      else
                        dyadicInterval 578 (1157624820288005244646631844600526331043105802339451155349110727485762) 359652424518443959713281237416783332962979016618047
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (1511445024961356479407920230712642572311045548394827997830396930461676) 818318771981033378139159229574302429046788013968645
                    else
                      if i < 1329 then
                        dyadicInterval 578 (994100855322533853610985235675793601235019851737258924407225012590052) 1539350406299711911684306941709982629657619004618145
                      else
                        dyadicInterval 578 (439053955818474978536288535918255581880702151028138041038768705212970) 2906001023584651960977365534998588174672177965901527
                  else
                    if i < 1331 then
                      dyadicInterval 578 (146457302578096208612222888674061562446355869711826396993918070840402) 7227908123980411215929704670906258708802394636413056
                    else
                      if i < 1332 then
                        dyadicInterval 578 (39350338926014088752048253428272908648553184815748479507629698594449) 19172580874133367338701301716985715426807332431826587
                      else
                        dyadicInterval 578 (8868994670162888969262285893764847458545255417239917946977130611197) 38818632409632568332170767641316192345338271141587973
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (1724422251763120874712418123171260065215780207863825171961001569469) 56897918680375029259811921982933419017450725961384010
                    else
                      dyadicInterval 578 (295213296081688120476487341986530705360769362858573018878279644416) 62773915207904011308056181880218284475627893388191358
                  else
                    if i < 1336 then
                      dyadicInterval 578 (45198057582124889057321606882383629388665696277685963709776552835) 54906308164479443581876708709782465929691564692953209
                    else
                      if i < 1337 then
                        dyadicInterval 578 (6265029009782195387558886080346785518174031440307722095332859394) 40390073899818863767415017385900971049951943542161691
                      else
                        dyadicInterval 578 (794048477223229306289358217875675933430421043735957682375358579) 27052590747780392677607336089185134772786007055280407
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (92775916557749311636218191658293621391830707201187441755561211) 18438286570580262807898854634990870361059651070796913
                    else
                      if i < 1340 then
                        dyadicInterval 578 (10061362157746497957864650287085050041825260706550074614134461) 14393341446650268011519463053760527209910349649438552
                      else
                        dyadicInterval 578 (1018671837573704733902827544474393715142880780898160229536046) 13084207363789710324796489030189276945958259993396201
                  else
                    if i < 1342 then
                      dyadicInterval 578 (96769182254206695677892619327868123186114117047122963577656) 12243958714298674586912668522022917502989547442932082
                    else
                      if i < 1343 then
                        dyadicInterval 578 (8662626689192788112198064195465493112710344517785148268376) 10384366179519736011071283275799057224587535068284204
                      else
                        dyadicInterval 584 (3482712538093964635136844739958623228054145158533451246451503106477405) 1093099598838420095334250991000331632306850971591429
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (4591405015065714745117171974756630707140061699758581113647087553771475) 2490265553539806527289078612984698557035513554836928
                    else
                      dyadicInterval 584 (3048492903847585399118947995405828712419596631596857095822883083642467) 4672099405567159870569480926280757769771634958824716
                  else
                    if i < 1347 then
                      dyadicInterval 584 (1358870958164165395051983147431450432814326304102651218423403086146127) 8805833190889704844990370977846376627344185978305913
                    else
                      if i < 1348 then
                        dyadicInterval 584 (457389822045566863829771054468595385907202724357739079616672109410457) 21857625092214559625996025393188769253991532761994170
                      else
                        dyadicInterval 584 (123980566841972413421908524296870488743610845020158868913468461005536) 57957204386605606208767141101418723426906076894336067
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (28185664302655911208806174991067243967787276992220001535442603263768) 117518340274652070237712865425859205871890856994105501
                    else
                      if i < 1351 then
                        dyadicInterval 584 (5526745345077888870623127706330283673030401299872664791405167861593) 172660314981201231594465055958597971315959786102532037
                      else
                        dyadicInterval 584 (954027130707556168309057953346155019324867440368553613900090187691) 191028912964810454707748837505474966379946286541427176
                  else
                    if i < 1353 then
                      dyadicInterval 584 (147256368024952239409431703313298928247357202550863916012054970526) 167583707999291598071508195150733765308826908391627691
                    else
                      if i < 1354 then
                        dyadicInterval 584 (20575038818924927183677999762164531851089259237593778184263075656) 123611071135418906554519207826370003021645073944328559
                      else
                        dyadicInterval 584 (2628237532507732487749328501376667394541974679758773410025173864) 82930707034439511018673277566388197718054399970705817
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (309451363533561443368944849493845783113317243418053622819046182) 56505051867384615741803104319746499738145613333046880
                    else
                      dyadicInterval 584 (33813925757765396535408714326886532890978124187306915665349430) 44006746916426581989046843517948149764871376127830091
                  else
                    if i < 1358 then
                      dyadicInterval 584 (3449048481614587781216342945377976086835705539796037727320208) 39913689320794897833861552988298604992403505364130347
                    else
                      if i < 1359 then
                        dyadicInterval 584 (330046418584271081543283856763136657487500520240316792998761) 37335789464158924487015069978304898263120203530760692
                      else
                        dyadicInterval 584 (29758387546163236362250787778201971429725241555506659555166) 31709107958448866107783959926126144314976381459449824
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (10478151238046952493216426579534773211571073800662845039090187387968186) 3322071996824399012578743078853104630875681887215561
                    else
                      if i < 1362 then
                        dyadicInterval 590 (13945170731995200663877417004261311346528491560654319372844187531315861) 7577884201184557853374730017103428516032143445279644
                      else
                        dyadicInterval 590 (9344963862627647166403951572558577745544379360871126848794471585542054) 14180254588509820653379002815719113578222296868265295
                  else
                    if i < 1364 then
                      dyadicInterval 590 (4203329744211368282263315071182557048126319823589714633822392855190166) 26683024692581961969490026060613233518154581894281385
                    else
                      if i < 1365 then
                        dyadicInterval 590 (1427375444176396980147129244156080166845983583725032670449582713442540) 66097990783814947994745613934839791892195709415970784
                      else
                        dyadicInterval 590 (390265463917563067336143212048096735811758344874935070560966418806760) 175196916436532726949819406430464884832635219737827539
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (89477137056812638577561123898419609642421224405753165361553837011614) 355754536682910513968703983543466629920029655866474322
                    else
                      dyadicInterval 590 (17691186455281341251638539697094888120010038641126730569865464832873) 523902420167573602968190278221223105011295751542047309
                  else
                    if i < 1369 then
                      dyadicInterval 590 (3078802963703969455593335179939879253304970474448415619988349325022) 581246731081980573752575563784790537151764432912394038
                    else
                      if i < 1370 then
                        dyadicInterval 590 (479029404162865836494174410321121088908723220105196431996930223508) 511402026455136742515991308654760121061060949861170492
                      else
                        dyadicInterval 590 (67457767034550120937640526590866096853693636273354190243350840230) 378220678526689276730827662487695416635769869300193590
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (8683568468638838008080385169916774225683883704760416191415706928) 254170112429033432642429147081453450162933574200415822
                    else
                      if i < 1373 then
                        dyadicInterval 590 (1030172787819022032568035957342234678859324327263542735982891206) 173130721787860531979694980196436027327200346184700595
                      else
                        dyadicInterval 590 (113407425225654222223153515719839562079482104489533574429246116) 134531173826858746055707703350328775921731847331224400
                  else
                    if i < 1375 then
                      dyadicInterval 590 (11652520138901855973334783922630473433740850074141812127053382) 121745221276038238968830494414197924517274023331738439
                    else
                      if i < 1376 then
                        dyadicInterval 590 (1123101037621990955275722658713181240275416254858515414912250) 113834892536254793688011385140299600433767794044352334
                      else
                        dyadicInterval 590 (101982821561280860049969409014847625147570044433873762825709) 96809105052217061216525593346585874455162165286484780
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 27) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 27) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 27) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 27) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 27)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA27
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA27.bounds_of_base
