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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA21
def exponent : ℚ := (-1/4 : ℚ)
def first : PreparedValues := ⟨⟨(921259379017119056714542133530662344073521945356626612031397290370320784688261358518363619650795119220809791635389773215401172435389727562971175207/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(921259379017119056762908250929061094552305017948694352295330385095080224398765976666450667507977197006223762163165221819383200376218897774400453987/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(1654680167390955663761197123742907573739/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(3309360334781911330302256928702620663765/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(107262463439540776796588104418940741464393874397387459738760627592517165488869927035236617678772655820569094213505608706449464780519069872250258690489557647/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(107262463439540776796596172658614121645416960437872738332242323930159583377810696024717097096989523565909520838406979036195372296454060797267244918830168609/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (5331254215513973012923448) 33703198908750
                    else
                      dyadicInterval 110 (301760840382322148243032) 51705930576662
                  else
                    if i < 3 then
                      dyadicInterval 110 (16255656940431643664026) 34267341962430
                    else
                      if i < 4 then
                        dyadicInterval 110 (836838388805613883035) 14050225491775
                      else
                        dyadicInterval 110 (41311195400367493329) 5187104561678
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (1961323919132390341) 18911902847842
                    else
                      dyadicInterval 110 (89779101002042633) 3645771239221
                  else
                    if i < 8 then
                      dyadicInterval 110 (3970836541737859) 614508333209
                    else
                      if i < 9 then
                        dyadicInterval 110 (137651424327559) 63603170176045
                      else
                        dyadicInterval 110 (-26097392662947) 66220866637275
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-87479428050331) 175278961201991
                    else
                      dyadicInterval 110 (-19325469292624) 38658337608272
                  else
                    if i < 13 then
                      dyadicInterval 110 (-3194041412528) 6388082825056
                    else
                      if i < 14 then
                        dyadicInterval 110 (-187831338858) 375662677716
                      else
                        dyadicInterval 110 (-6057982552275) 12115965104550
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-280903260047) 561806520094
                    else
                      if i < 17 then
                        dyadicInterval 110 (-12591319882) 25182639764
                      else
                        dyadicInterval 116 (361609658736198115194400886) 98085152200296
                  else
                    if i < 19 then
                      dyadicInterval 116 (21565330488377581272315134) 281257972686850
                    else
                      if i < 20 then
                        dyadicInterval 116 (1218245619684396427740554) 300363997465771
                      else
                        dyadicInterval 116 (65513042404848758020665) 173859083919322
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (3367451473974213556951) 69615612027523
                    else
                      dyadicInterval 116 (166009825537325672541) 75166365195129
                  else
                    if i < 24 then
                      dyadicInterval 116 (7871902171852920157) 83994933810859
                    else
                      if i < 25 then
                        dyadicInterval 116 (359930426726211031) 15935245243864
                      else
                        dyadicInterval 116 (15808833640387917) 187486384424859
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (458185333571836) 439522563064594
                    else
                      if i < 28 then
                        dyadicInterval 116 (-355855033024968) 767067747538496
                      else
                        dyadicInterval 116 (-395692894285551) 792649441203524
                  else
                    if i < 30 then
                      dyadicInterval 116 (-84285063921976) 168598838636201
                    else
                      if i < 31 then
                        dyadicInterval 116 (-12940634057854) 25881268115708
                      else
                        dyadicInterval 116 (-18359166471707) 36718332943414
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-24324589108038) 48649178216076
                    else
                      dyadicInterval 116 (-1126646746614) 2253293493228
                  else
                    if i < 35 then
                      dyadicInterval 122 (12302793267102698875581464797) 333029672686879
                    else
                      if i < 36 then
                        dyadicInterval 122 (774806739068972989077694750) 1145259046203321
                      else
                        dyadicInterval 122 (45976821249378571447641191) 1565517077519615
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (2586045930183094665482172) 1173063277553062
                    else
                      if i < 39 then
                        dyadicInterval 122 (138540263548398065748479) 573683236031193
                      else
                        dyadicInterval 122 (7097097695003306322760) 390279207946932
                  else
                    if i < 41 then
                      dyadicInterval 122 (348815549987528208498) 431024325104596
                    else
                      if i < 42 then
                        dyadicInterval 122 (16494937949938094523) 217069857500335
                      else
                        dyadicInterval 122 (752003670733114328) 667490700511318
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (32227575766466695) 1856069665400750
                    else
                      dyadicInterval 122 (-319277013180059) 3457179794280905
                  else
                    if i < 46 then
                      dyadicInterval 122 (-2033919118090371) 4179532287312632
                    else
                      if i < 47 then
                        dyadicInterval 122 (-1053886817985612) 2110322824551033
                      else
                        dyadicInterval 122 (-207465140868118) 414985985684506
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-87442066813981) 174884133627962
                    else
                      dyadicInterval 122 (-118209397475479) 236418794950958
                  else
                    if i < 51 then
                      dyadicInterval 122 (-51019258431355) 102038516862710
                    else
                      if i < 52 then
                        dyadicInterval 128 (280027922705341051010077050544) 1184595400059048
                      else
                        dyadicInterval 128 (18669021452778597327045855315) 4504428343323689
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (1165712481359968663579545634) 7049858337167122
                    else
                      dyadicInterval 128 (68667236366890383589737909) 6197488023648155
                  else
                    if i < 56 then
                      dyadicInterval 128 (3837706192814868552555209) 3557881960332434
                    else
                      if i < 57 then
                        dyadicInterval 128 (204439143662426421410562) 2130248345542664
                      else
                        dyadicInterval 128 (10420471117510413381360) 2037954299507165
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (509847641497045461177) 1329622870805796
                    else
                      if i < 60 then
                        dyadicInterval 128 (24010239509397629750) 2655024461747722
                      else
                        dyadicInterval 128 (1087311976715824981) 7465380692323431
                  else
                    if i < 62 then
                      dyadicInterval 128 (40549084007439359) 14697875170489509
                    else
                      if i < 63 then
                        dyadicInterval 128 (-7647591935752109) 19338228765230129
                      else
                        dyadicInterval 128 (-6379433423101054) 12912404912494419
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-2101100324042740) 4205696033480855
                    else
                      dyadicInterval 128 (-579375989023401) 1158824028301771
                  else
                    if i < 67 then
                      dyadicInterval 128 (-533571165216459) 1067142330432918
                    else
                      if i < 68 then
                        dyadicInterval 128 (-334372731138259) 668745462276518
                      else
                        dyadicInterval 134 (4798966031626695372730076128001) 4309567190953538
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (339566199028900793392332134428) 17535494267282393
                    else
                      if i < 71 then
                        dyadicInterval 134 (22351240749834319392888157709) 30015855588767797
                      else
                        dyadicInterval 134 (1380642386244852011454763923) 29384368790036481
                  else
                    if i < 73 then
                      dyadicInterval 134 (80574124260287436216192633) 18955064272609304
                    else
                      if i < 74 then
                        dyadicInterval 134 (4466624224020873499736070) 11200931530367379
                      else
                        dyadicInterval 134 (236231685206657220429573) 9480252533722629
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (11963504055333219385948) 6813931866361136
                    else
                      dyadicInterval 134 (581941811829503470056) 10948370615013865
                  else
                    if i < 78 then
                      dyadicInterval 134 (27247480910665108211) 29733370906147419
                    else
                      if i < 79 then
                        dyadicInterval 134 (1202298073103026013) 60710401907733134
                      else
                        dyadicInterval 134 (11515531795291441) 84607357599615965
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-30626108477685956) 65732868312268807
                    else
                      if i < 82 then
                        dyadicInterval 134 (-13832047224684968) 27825755381587913
                      else
                        dyadicInterval 134 (-4145920454767223) 8295493844800246
                  else
                    if i < 84 then
                      dyadicInterval 134 (-2503085008426434) 5006239911888171
                    else
                      if i < 85 then
                        dyadicInterval 134 (-1734000836082097) 3468001672164194
                      else
                        dyadicInterval 140 (66078072362827669726152971674639) 15889244542441430
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (4976086314933740843374579658152) 67986188104044280
                    else
                      dyadicInterval 140 (345921164033698344941744326941) 124257166928030884
                  else
                    if i < 89 then
                      dyadicInterval 140 (22435629039104773575946806308) 131614927871686623
                    else
                      if i < 90 then
                        dyadicInterval 140 (1368497828226942368456282979) 92678974793689128
                      else
                        dyadicInterval 140 (78996604104963588309488130) 56000801509415706
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (4337240581660630969454836) 43640059707374545
                    else
                      dyadicInterval 140 (227433724339553995663388) 32475750448809079
                  else
                    if i < 94 then
                      dyadicInterval 140 (11429744922051941282335) 45647411803598960
                    else
                      if i < 95 then
                        dyadicInterval 140 (552070726679198647951) 118103765752917474
                      else
                        dyadicInterval 140 (25578016965019528691) 246873846822410112
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (975517315608780781) 359006289356035990
                    else
                      dyadicInterval 140 (-103961135854621292) 307974368463613222
                  else
                    if i < 99 then
                      dyadicInterval 140 (-74757511675688277) 153588257441757426
                    else
                      if i < 100 then
                        dyadicInterval 140 (-26017872094298968) 52174670289628858
                      else
                        dyadicInterval 140 (-12444725181566090) 24892542952217854
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-8334670862204463) 16669395967836235
                    else
                      if i < 103 then
                        dyadicInterval 146 (761855653780799384368280861736346) 59116345322221237
                      else
                        dyadicInterval 146 (61238743643840618624071598818155) 263094217953315771
                  else
                    if i < 105 then
                      dyadicInterval 146 (4504524586813013506546007105086) 506039506617536227
                    else
                      if i < 106 then
                        dyadicInterval 146 (307146465271977126838061202296) 569792402755855632
                      else
                        dyadicInterval 146 (19598667695922519597857332593) 429760970710012760
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (1178803684164337968906724500) 268186177542846186
                    else
                      dyadicInterval 146 (67217824016218582014563944) 198499998021466909
                  else
                    if i < 110 then
                      dyadicInterval 146 (3650751741208722402568052) 148989640951471095
                    else
                      if i < 111 then
                        dyadicInterval 146 (189590466111097301814191) 190750438704510170
                      else
                        dyadicInterval 146 (9444867725719158261209) 468709995286848159
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (452154006899966618418) 994422483741490517
                    else
                      if i < 114 then
                        dyadicInterval 146 (20169564041605047177) 1494684606847713006
                      else
                        dyadicInterval 146 (244294351448525046) 1377432678806259135
                  else
                    if i < 116 then
                      dyadicInterval 146 (-345232607005327431) 770318395854282526
                    else
                      if i < 117 then
                        dyadicInterval 146 (-145099365561063464) 293349612849720492
                      else
                        dyadicInterval 146 (-63104204145462144) 126309755564202026
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-39042185800974010) 78086573369445404
                    else
                      dyadicInterval 152 (7569617527005186522262786459879585) 221471322046120190
                  else
                    if i < 121 then
                      dyadicInterval 152 (651464698250938453262926707799348) 1017209154626731569
                    else
                      if i < 122 then
                        dyadicInterval 152 (50801688036062679416857545627092) 2039323660677976251
                      else
                        dyadicInterval 152 (3646288220747327462695521715499) 2412545096777893425
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (243595827839246141880348283399) 1923920846554018458
                    else
                      if i < 125 then
                        dyadicInterval 152 (15275045499269870764357427133) 1241721503062259166
                      else
                        dyadicInterval 152 (904966143035602109684795810) 891405524725255011
                  else
                    if i < 127 then
                      dyadicInterval 152 (50921487530532955091334962) 667519864931471574
                    else
                      if i < 128 then
                        dyadicInterval 152 (2733144605836315298084145) 796333611677138379
                      else
                        dyadicInterval 152 (140437219077605721847568) 1859542501687784491
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (6927480392260384619818) 3980718065505291452
                    else
                      dyadicInterval 152 (326114828201757846115) 6144002604323321828
                  else
                    if i < 132 then
                      dyadicInterval 152 (12094799165114705081) 5982586517418275777
                    else
                      if i < 133 then
                        dyadicInterval 152 (-1156358300271405311) 3645910509464969875
                      else
                        dyadicInterval 152 (-734302474393434474) 1524660268561186122
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-316554856145140483) 635235575852708864
                    else
                      dyadicInterval 152 (-181067597740953692) 362199614378821093
                  else
                    if i < 137 then
                      dyadicInterval 158 (66206320249238135256287541250836886) 834722921782599590
                    else
                      if i < 138 then
                        dyadicInterval 158 (6120508055789264024797410501875801) 3931221646951211807
                      else
                        dyadicInterval 158 (506956831028520043823492117924277) 8159389908142944772
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (38347754434870452319493287300291) 10058130841880659435
                    else
                      dyadicInterval 158 (2684307093875265334509672152973) 8402377767464308273
                  else
                    if i < 142 then
                      dyadicInterval 158 (175574849051998528809817099894) 5600926188153552596
                    else
                      if i < 143 then
                        dyadicInterval 158 (10810911141708384266859455238) 3953161084199248246
                      else
                        dyadicInterval 158 (630366430424433231477677629) 2941636610920113071
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (34973275048094708763430272) 3317264529197295056
                    else
                      if i < 146 then
                        dyadicInterval 158 (1853610287797249184924701) 7376440788281937017
                      else
                        dyadicInterval 158 (94159189041321598176517) 15865829483218228851
                  else
                    if i < 148 then
                      dyadicInterval 158 (4586024674317548941858) 25026669530662920447
                    else
                      if i < 149 then
                        dyadicInterval 158 (203645338631070273390) 25469179624970335718
                      else
                        dyadicInterval 158 (1519652546778902979) 16607114617982047006
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-3321191986398643956) 7499758083965999376
                    else
                      dyadicInterval 158 (-1546126360129395333) 3127433304973455433
                  else
                    if i < 153 then
                      dyadicInterval 158 (-834191984840114220) 1669657262586316096
                    else
                      if i < 154 then
                        dyadicInterval 164 (518222252448975603822225733086472320) 3164787084308746027
                      else
                        dyadicInterval 164 (51634842021456679086486800737649753) 15190830943547029329
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (4551382309237989496169352886662215) 32476761463896872298
                    else
                      if i < 157 then
                        dyadicInterval 164 (363243652731936008372999008903239) 41462839611939204237
                      else
                        dyadicInterval 164 (26660344344364863298003934061144) 36035050011032256970
                  else
                    if i < 159 then
                      dyadicInterval 164 (1819705667650992156653127268477) 24752523469906776253
                    else
                      if i < 160 then
                        dyadicInterval 164 (116483906777065303993478366893) 17328382519606417593
                      else
                        dyadicInterval 164 (7039219442295199846824163497) 12801910361985569278
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (403721257613919196216045091) 13782871153381282353
                    else
                      dyadicInterval 164 (22071583014927690814996562) 29258315631916625001
                  else
                    if i < 164 then
                      dyadicInterval 164 (1154405230084375773993086) 63035170982112120787
                    else
                      if i < 165 then
                        dyadicInterval 164 (57897785468524713709334) 101255203573611500908
                      else
                        dyadicInterval 164 (2745528661375776790874) 106874295428103315120
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (93534649995582801801) 73632397344054660941
                    else
                      if i < 168 then
                        dyadicInterval 164 (-11874203359038662276) 35453455248093281172
                      else
                        dyadicInterval 164 (-7264788545317046588) 15031954775305859566
                  else
                    if i < 170 then
                      dyadicInterval 164 (-3813652884358175552) 7647277450194837533
                    else
                      if i < 171 then
                        dyadicInterval 170 (3678722076368311799842996995793698970) 12075377270573285815
                      else
                        dyadicInterval 170 (396440506383698849949756401249685320) 58701393610608540533
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (37255549609550506190624036483901514) 128765333746090641986
                    else
                      dyadicInterval 170 (3140369592044264110793383469633417) 169470161777396569547
                  else
                    if i < 175 then
                      dyadicInterval 170 (241816374495539860969907840759557) 152421889095469871189
                    else
                      if i < 176 then
                        dyadicInterval 170 (17229710186624989519944769245264) 107630078494704664281
                      else
                        dyadicInterval 170 (1146807588894942830530000134577) 75164012178556212494
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (71831585180736764343945599589) 55158001508906860877
                    else
                      dyadicInterval 170 (4258877803544478684643490558) 57112880852634394873
                  else
                    if i < 180 then
                      dyadicInterval 170 (240162252270319211901035695) 116042401591693552265
                    else
                      if i < 181 then
                        dyadicInterval 170 (12932052604354427607207124) 249836754410570119109
                      else
                        dyadicInterval 170 (666996556861234881220803) 407542745319572724739
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (32853631306385070460258) 443632389191355239022
                    else
                      dyadicInterval 170 (1419234380448452983574) 320047378272844629475
                  else
                    if i < 185 then
                      dyadicInterval 170 (-8629443441515838213) 162704428788104413275
                    else
                      if i < 186 then
                        dyadicInterval 170 (-32092773139600140958) 70628179490018477775
                      else
                        dyadicInterval 170 (-17247338443292525726) 34765176634300375319
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (23946581941469883894824762265823451015) 46392783786310359990
                    else
                      if i < 189 then
                        dyadicInterval 176 (2801067918336244102847681939234397436) 226873652041876979110
                      else
                        dyadicInterval 176 (281126940084522497908446514211005259) 509007002845543869664
                  else
                    if i < 191 then
                      dyadicInterval 176 (25051012594347821747267031095106392) 688081067421580331973
                    else
                      if i < 192 then
                        dyadicInterval 176 (2024799884557806205506189776806532) 637790222461272325755
                      else
                        dyadicInterval 176 (150640710753810186321592088695077) 461918601957730039123
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (10426812580310727689267658565772) 323001390327730541277
                    else
                      dyadicInterval 176 (676943523913291009852002021086) 235682712796195161062
                  else
                    if i < 196 then
                      dyadicInterval 176 (41489581962681544445655627345) 236038626270445184359
                    else
                      if i < 197 then
                        dyadicInterval 176 (2413091036718936466695784996) 460198359846404102270
                      else
                        dyadicInterval 176 (133759801911874256030216316) 988355783367952216159
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (7091255269606799981505131) 1633599192432220168969
                    else
                      if i < 200 then
                        dyadicInterval 176 (359875248484262473610857) 1826089081317784351786
                      else
                        dyadicInterval 176 (16971377297762469672197) 1370165975260568356583
                  else
                    if i < 202 then
                      dyadicInterval 176 (467923487741686370177) 729900714444696733215
                    else
                      if i < 203 then
                        dyadicInterval 176 (-124745023210525888391) 325228763194324207147
                      else
                        dyadicInterval 176 (-76725670329748799885) 156749815704147207756
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (144298743471361710759645642727725811527) 179528051566627298965
                    else
                      dyadicInterval 182 (18386106100880817112806563991631394022) 877068573252061309750
                  else
                    if i < 207 then
                      dyadicInterval 182 (1973904305596263872183031058163891845) 2007345122278332618929
                    else
                      if i < 208 then
                        dyadicInterval 182 (186087423666717000199464135667665907) 2778964183092949189563
                      else
                        dyadicInterval 182 (15793800494809903010964648129706034) 2645788972610116678541
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (1227104857255784577622159644689363) 1961301042738794556030
                    else
                      if i < 211 then
                        dyadicInterval 182 (88328308237863760544750837194793) 1376613641603160923431
                      else
                        dyadicInterval 182 (5943692052604268782176175713328) 999924979065260399146
                  else
                    if i < 213 then
                      dyadicInterval 182 (376538117455091695191614201032) 973041696079773788888
                    else
                      if i < 214 then
                        dyadicInterval 182 (22584731660222471625425628616) 1824853594324457510781
                      else
                        dyadicInterval 182 (1288524469118900110643450233) 3904077040022119319373
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (70196178337846704495096660) 6526471110924266217139
                    else
                      dyadicInterval 182 (3660394552936702764374630) 7466485549442867130361
                  else
                    if i < 218 then
                      dyadicInterval 182 (180853024714947074528196) 5796445837595765835523
                    else
                      if i < 219 then
                        dyadicInterval 182 (7265784963566566260977) 3216324147187109877235
                      else
                        dyadicInterval 182 (-322660900592588282097) 1471731908921196688604
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-331857688353601116716) 700739015670306709865
                    else
                      dyadicInterval 188 (811628095405997808865558887579478799719) 699597733742850374959
                  else
                    if i < 223 then
                      dyadicInterval 188 (113044000070421261786180000880328814769) 3391830411615986260554
                    else
                      if i < 224 then
                        dyadicInterval 188 (13000180128068450811741111352046982703) 7901243680290223053989
                      else
                        dyadicInterval 188 (1297385451940835896149839911799039434) 11175152344540449366837
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (115651828588749451599255137546192419) 10898639422184755147290
                    else
                      dyadicInterval 188 (9384292180285816951880128108086296) 8253913639941057932485
                  else
                    if i < 228 then
                      dyadicInterval 188 (702429981687729892588670519241238) 5824441287442851758575
                    else
                      if i < 229 then
                        dyadicInterval 188 (48985043914450763476952648207950) 4216344673332593708804
                      else
                        dyadicInterval 188 (3207124356680276608211158038310) 4001597044571644744279
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (198343579855485765112402222938) 7235336228949826445210
                    else
                      if i < 232 then
                        dyadicInterval 188 (11645052574863252325998167230) 15402548979579289267386
                      else
                        dyadicInterval 188 (651757086673389119474714202) 26003288937624363775728
                  else
                    if i < 234 then
                      dyadicInterval 188 (34883206704577579123451624) 30363481446034360986586
                    else
                      if i < 235 then
                        dyadicInterval 188 (1780862519676638264656153) 24288349636538770547537
                      else
                        dyadicInterval 188 (81634122379783426307640) 13970623412425868474593
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (940793168042711361769) 6561045270129216726518
                    else
                      dyadicInterval 188 (-1359270294889008682777) 3106116275607310782621
                  else
                    if i < 239 then
                      dyadicInterval 194 (4293007780617255214362338493997835418700) 2742863960412568929657
                    else
                      if i < 240 then
                        dyadicInterval 194 (655774310852504325039218424516436030492) 13122452863893733760125
                      else
                        dyadicInterval 194 (80876585211665498939850667930106404962) 31052454732577549740004
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (8547641313228977317515706995984946274) 44779141614426488779253
                    else
                      if i < 243 then
                        dyadicInterval 194 (800349188332394888406466294579186257) 44632732442636677498983
                      else
                        dyadicInterval 194 (67819035700756519274527199276253538) 34476888557134312916407
                  else
                    if i < 245 then
                      dyadicInterval 194 (5278024341128609858749766181671268) 24484997595283781328584
                    else
                      if i < 246 then
                        dyadicInterval 194 (381375768492808368440397777706060) 17683078007759277991022
                      else
                        dyadicInterval 194 (25799610645950723576698997099164) 16418949934650863924584
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (1644810293095692354837404551337) 28683393618260512600933
                    else
                      dyadicInterval 194 (99354412865379047502206171661) 60705396440993375338501
                  else
                    if i < 250 then
                      dyadicInterval 194 (5711517009665877098723785419) 103369110480150105642107
                    else
                      if i < 251 then
                        dyadicInterval 194 (313587966669110691280361202) 122924236962449804640523
                      else
                        dyadicInterval 194 (16455470204198671797387071) 100980067429628446474500
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (804710037546064800425608) 59974792357337349077241
                    else
                      if i < 254 then
                        dyadicInterval 194 (26211765977035969956196) 28876725272008188978079
                      else
                        dyadicInterval 194 (-4919499198320192283620) 13656097043079439316257
                  else
                    if i < 256 then
                      dyadicInterval 200 (21500075405519423581761172152122700615659) 10803084374965928461867
                    else
                      if i < 257 then
                        dyadicInterval 200 (3612780617319776652799292117209813603857) 50792087527757202034959
                      else
                        dyadicInterval 200 (478241110630548791653559219824000078999) 121882293839784670072142
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (53536993892430985369113856193199660058) 178895851042913570419576
                    else
                      dyadicInterval 200 (5265062484905079678574212942985721537) 181888003132726983584242
                  else
                    if i < 261 then
                      dyadicInterval 200 (465817790729473592101183298507133125) 143098697369680638966949
                    else
                      if i < 262 then
                        dyadicInterval 200 (37683336218555839831702151257154029) 102345656797235491229795
                      else
                        dyadicInterval 200 (2820578393289059273661200290927333) 73806929588613702453216
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (197101045113585529238317637019265) 67223837502498964170393
                    else
                      dyadicInterval 200 (12950163863844281116677194375949) 113693971110935588376848
                  else
                    if i < 266 then
                      dyadicInterval 200 (804600183460165448405420856801) 239052266283191091864081
                    else
                      if i < 267 then
                        dyadicInterval 200 (47495288854729725182524729591) 410126971742886251314576
                      else
                        dyadicInterval 200 (2674062255928508176269285670) 495779683940669172632828
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (143910804710879268802831709) 417106544143852211631176
                    else
                      dyadicInterval 200 (7327377850609618877198169) 254966939530544240856069
                  else
                    if i < 271 then
                      dyadicInterval 200 (308186012910471988646626) 125699120409104193777602
                    else
                      if i < 272 then
                        dyadicInterval 200 (-11990497845782051863072) 59577368294221542924881
                      else
                        dyadicInterval 206 (102601622889834231933101318331207112384636) 42666396474888658515528
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (19014042820719465701938017476016802834720) 196691990441139945701098
                    else
                      if i < 275 then
                        dyadicInterval 206 (2702924605428016961785474825005258302053) 477882862045291368959036
                      else
                        dyadicInterval 206 (320480156804145661298012901938309668066) 712891951420182864002058
                  else
                    if i < 277 then
                      dyadicInterval 206 (33094946375293519865895456599111791760) 738147247284587444592412
                    else
                      if i < 278 then
                        dyadicInterval 206 (3056185421352417585665001104264713963) 590708579801927266199839
                      else
                        dyadicInterval 206 (256910719038369121580440054776212933) 425636169462108764432499
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (19912847057800948676195969432498434) 306742759101958683675924
                    else
                      dyadicInterval 206 (1436922334720062723259604316501968) 274675935523805489794819
                  else
                    if i < 282 then
                      dyadicInterval 206 (97267286026216048479040439041684) 450582227336624491333189
                    else
                      if i < 283 then
                        dyadicInterval 206 (6214043598085443113940767370638) 940685664645533360970621
                      else
                        dyadicInterval 206 (376551739167316589736843162243) 1624545026583298913763954
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (21732809229607329736411862245) 1993203636024971638621590
                    else
                      if i < 286 then
                        dyadicInterval 206 (1198217222290394541790899051) 1713467029414290185069036
                      else
                        dyadicInterval 206 (62890031710609704000796315) 1075059407435311411057081
                  else
                    if i < 288 then
                      dyadicInterval 206 (2954232854146614601685732) 541970318246159022992695
                    else
                      if i < 289 then
                        dyadicInterval 206 (28941504092089214975423) 258053563058608539800034
                      else
                        dyadicInterval 212 (469366588118406857598310021461002653915581) 168667134275593099119910
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (96115525670338338974400381456314899182258) 762054361452021934052608
                    else
                      dyadicInterval 212 (14674117557472702762474917935213722366514) 1872025243523749612552413
                  else
                    if i < 293 then
                      dyadicInterval 212 (1842245314315031320775171284376612059168) 2834674611021558019421999
                    else
                      if i < 294 then
                        dyadicInterval 212 (199682880194063862009515700472178043374) 2984869774212292571944104
                      else
                        dyadicInterval 212 (19238782692919033749065833687316537657) 2426933803129695202890286
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (1679835068388469799341105035994131851) 1762161119924073993909199
                    else
                      if i < 297 then
                        dyadicInterval 212 (134773861170872722392818409269144896) 1269918967113621396219272
                      else
                        dyadicInterval 212 (10038987205409457273977600672020054) 1120180243000402699843912
                  else
                    if i < 299 then
                      dyadicInterval 212 (699866466806373039065727714543173) 1785400713609998094796730
                    else
                      if i < 300 then
                        dyadicInterval 212 (45959885477223876090066361501353) 3699357534802384331359463
                      else
                        dyadicInterval 212 (2858056336967489830910791512624) 6425815831611485782291841
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (169040855684080401156765784950) 7991397697106441221499024
                    else
                      dyadicInterval 212 (9541766472052736158273185645) 7006033364730465334820852
                  else
                    if i < 304 then
                      dyadicInterval 212 (513946588254672844879987856) 4501367484789932005056341
                    else
                      if i < 305 then
                        dyadicInterval 212 (25649890854430987031415187) 2317495635478470762343259
                      else
                        dyadicInterval 212 (784972490717314161064631) 1110320234928349952402843
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (2070112795449600835757991240249198801725004) 666377013618603136063301
                    else
                      dyadicInterval 218 (468965446022406786564168625951368356234073) 2953820161725378150820760
                  else
                    if i < 309 then
                      dyadicInterval 218 (76869955234830587322905101375195656236368) 7327745526044166820937905
                    else
                      if i < 310 then
                        dyadicInterval 218 (10212641591051139253729603238209238878453) 11250350089691463375134026
                      else
                        dyadicInterval 218 (1161219565862613247346982615987347146343) 12032559452724338347388537
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (116662969777749909896200166097470672281) 9930017360225642029573880
                    else
                      dyadicInterval 218 (10575213491886800359193874514390646432) 7266017012719233411096054
                  else
                    if i < 314 then
                      dyadicInterval 218 (877836522125626539862120472332568488) 5239166024531700702037958
                    else
                      if i < 315 then
                        dyadicInterval 218 (67467604613242832431257837530335565) 4560082402589922317202166
                      else
                        dyadicInterval 218 (4842161945721876116171161154538021) 7073238914127889431380217
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (326737127882580562754670114717986) 14540314104136388450688301
                    else
                      if i < 318 then
                        dyadicInterval 218 (20844024950064179862981958595253) 25385586189087946272006692
                      else
                        dyadicInterval 218 (1262952636980462877155640199264) 31963971405626829850306186
                  else
                    if i < 320 then
                      dyadicInterval 218 (72952117284630929078020005379) 28531019014347892116590092
                    else
                      if i < 321 then
                        dyadicInterval 218 (4023559497090375195403499734) 18734606988581016910345746
                      else
                        dyadicInterval 218 (208942171865584930524726299) 9838175643804620096768837
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (8533136110156936198138907) 4748184808970519866796946
                    else
                      dyadicInterval 224 (8850358725194885671784495438981547381368580) 2628396506917069650363687
                  else
                    if i < 325 then
                      dyadicInterval 224 (2218582424748736580829447773608832431348578) 11454194923887824763827609
                    else
                      if i < 326 then
                        dyadicInterval 224 (390133791057081478214453709381694441784664) 28664573598454311315359603
                      else
                        dyadicInterval 224 (54806251708191784839797849757274108501531) 44577585921719802457401225
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (6532365187888486482865329461625996936932) 48373849423706688325854747
                    else
                      if i < 329 then
                        dyadicInterval 224 (683891154889282535384402849783992348397) 40482333236513765939820868
                      else
                        dyadicInterval 224 (64321528902280895695266787148582585725) 29851696550816075112866843
                  else
                    if i < 331 then
                      dyadicInterval 224 (5521256464412360767116185989190943285) 21546226506326622676446387
                    else
                      if i < 332 then
                        dyadicInterval 224 (437632736192193288815813788390569149) 18531875555181425838662777
                      else
                        dyadicInterval 224 (32320885978001519560016376636525731) 28016796835429435340009098
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (2240081230344511970277634709979063) 57123666295689333130755483
                    else
                      dyadicInterval 224 (146547019174066071653003026117581) 100178370999829851413797646
                  else
                    if i < 336 then
                      dyadicInterval 224 (9093166531982082599500237982910) 127583845968562354848602579
                    else
                      if i < 337 then
                        dyadicInterval 224 (537286376222377413076785664869) 115781565680244844468761763
                      else
                        dyadicInterval 224 (30306314268373450266813934725) 77567136726320447573205733
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (1621827686529093469066076854) 41499394114181830821033990
                    else
                      if i < 340 then
                        dyadicInterval 224 (75347898479515127178506278) 20191425241017441661891369
                      else
                        dyadicInterval 230 (36867736845398250451757342718333770138814434) 10344074105282703503853314
                  else
                    if i < 342 then
                      dyadicInterval 230 (10218387432196445902580317480635778870320392) 44433177336380603831410151
                    else
                      if i < 343 then
                        dyadicInterval 230 (1925375823854188863842341967220346117939428) 112066637544037480861788338
                      else
                        dyadicInterval 230 (285701811541257691935751204587219966832157) 176376724491350399509817452
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (35664378531280813673787726201278006446766) 194010023016055439330461690
                    else
                      dyadicInterval 230 (3887957579609713949816858808919201825544) 164507398574591789106040045
                  else
                    if i < 347 then
                      dyadicInterval 230 (379156932217870783003346845446439381513) 122241346414826696611855521
                    else
                      if i < 348 then
                        dyadicInterval 230 (33636096762166930712585072240234571759) 88353544666691305247866720
                      else
                        dyadicInterval 230 (2748160816225198475580049038728489004) 75191613620677848046083156
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (208757005899411803544849385102404691) 110951522490057618296663567
                    else
                      dyadicInterval 230 (14854459468871152935488805992805763) 224324766977454503443616317
                  else
                    if i < 352 then
                      dyadicInterval 230 (996160280443340129088852289375601) 394950950808317858227624804
                    else
                      if i < 353 then
                        dyadicInterval 230 (63276281825413374579623554855714) 508317839714508285166883221
                      else
                        dyadicInterval 230 (3823030989896250182312662589321) 468410474738514188409049700
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (220372025484443512117235435670) 319688868350337367950862993
                    else
                      dyadicInterval 230 (12094545813342397373328290188) 174068612847111338424904195
                  else
                    if i < 357 then
                      dyadicInterval 230 (603384326610615585781449485) 85422013108862717407750095
                    else
                      if i < 358 then
                        dyadicInterval 236 (150360899093229072475139590422455247123849461) 40612117269889525058289557
                      else
                        dyadicInterval 236 (45991241859768867343345347777538793512925728) 172421422366655867642981098
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (9270326884472363870132312331583930264973604) 437920603258819284964988586
                    else
                      if i < 361 then
                        dyadicInterval 236 (1451192984654779747786540885426980032851404) 696967731885956547680976239
                      else
                        dyadicInterval 236 (189534296084714365851769849374267164324866) 776455629230455347171796544
                  else
                    if i < 363 then
                      dyadicInterval 236 (21497041249614855065194866874320116964639) 666595730310217315771265093
                    else
                      if i < 364 then
                        dyadicInterval 236 (2172157320074354494465235026474345181615) 499089645023941295926466579
                      else
                        dyadicInterval 236 (199026050136082831568168605498528952811) 361348713738718636257798621
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (16752101489807265244614194269094881495) 304622098454231917233233036
                    else
                      dyadicInterval 236 (1308207714961439924434339106365374856) 439299070123313321710291151
                  else
                    if i < 368 then
                      dyadicInterval 236 (95528104241468044834823054202156869) 880597264065787745934604419
                    else
                      if i < 369 then
                        dyadicInterval 236 (6564217534258102637911122647942471) 1555753348466548617084785639
                      else
                        dyadicInterval 236 (426680068271214328371632675662112) 2021947565901684770326313963
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (26350189523216618571223576957849) 1889884331483391197816720749
                    else
                      if i < 372 then
                        dyadicInterval 236 (1551354422586866118759594529156) 1312288697383382151808360410
                      else
                        dyadicInterval 236 (87092375221002499312862226034) 726477586243429664961948823
                  else
                    if i < 374 then
                      dyadicInterval 236 (4548281077612672948276337683) 359685334321160088671423088
                    else
                      if i < 375 then
                        dyadicInterval 242 (603016964380176959215007088226210493383679177) 159093070996488995988925635
                      else
                        dyadicInterval 242 (202954676140191810488284994892429594293691183) 669261577815684901393996347
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (43675242992810671279064915855323230124155314) 1710525386661394690335390741
                    else
                      dyadicInterval 242 (7202240858938078553910525650803839855271876) 2751008541822536586762422516
                  else
                    if i < 379 then
                      dyadicInterval 242 (983062440696698294517569771987038256732780) 3101615130678287132335919408
                    else
                      if i < 380 then
                        dyadicInterval 242 (115898080195189744385964631770477655192841) 2694181906278115492703566670
                      else
                        dyadicInterval 242 (12124585143575849431869305754539604256908) 2032208616138408194453869155
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (1146638554068734770941925252104120215095) 1474254713043953797834829961
                    else
                      if i < 383 then
                        dyadicInterval 242 (99369435924559189999788848795148320077) 1232342315707510916264885894
                      else
                        dyadicInterval 242 (7973344709894233426968078683965017260) 1738992003067606087927932134
                  else
                    if i < 385 then
                      dyadicInterval 242 (597211120264881714253915205626300964) 3455678316084217833426749051
                    else
                      if i < 386 then
                        dyadicInterval 242 (42031206816215340660038327566398508) 6123584645678719011659017276
                      else
                        dyadicInterval 242 (2794646642438601688309237141658587) 8031107871565679923877913826
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (176343644386370971516034704270421) 7606706837038641650514610801
                    else
                      dyadicInterval 242 (10599023298322237581977661858084) 5367609904692783229752067512
                  else
                    if i < 390 then
                      dyadicInterval 242 (607735614970979656659624523122) 3018413530256727290337531775
                    else
                      if i < 391 then
                        dyadicInterval 242 (32809672391073653180264778679) 1507980135391430313080498933
                      else
                        dyadicInterval 248 (2387371030543895017156868450805673046569248652) 622052360272751398809056867
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (880710322179230278229711057200541344378683388) 2598384746599749048596060828
                    else
                      dyadicInterval 248 (201873719575968609072635239583044676139760607) 6678843846202300600327554422
                  else
                    if i < 395 then
                      dyadicInterval 248 (35011921238837940120531711787702822468566447) 10847537858775201339764335589
                    else
                      if i < 396 then
                        dyadicInterval 248 (4988258158614304168950738707342021558415904) 12368671242554660003847487708
                      else
                        dyadicInterval 248 (610689974801664915504099399694645100127181) 10864009895256858203923348270
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (66089497006037304839547457770279113390050) 8254502826950992731111021218
                    else
                      dyadicInterval 248 (6446544105144138640227914604976434313602) 6001297871018145932504715625
                  else
                    if i < 400 then
                      dyadicInterval 248 (574847267237632452518616464703202159266) 4978663746044651930452180065
                    else
                      if i < 401 then
                        dyadicInterval 248 (47367763484122485950618379159222547399) 6882458833372175313006836600
                      else
                        dyadicInterval 248 (3637388233790838736874420129594974360) 13556872399649165735785695603
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (262078958872379602801728211382106250) 24086377694314990758426939837
                    else
                      if i < 404 then
                        dyadicInterval 248 (17817452549180289254672666638877322) 31857883440025569931525830817
                      else
                        dyadicInterval 248 (1148324283592280362353104526238999) 30550779361716397843543354075
                  else
                    if i < 406 then
                      dyadicInterval 248 (70431950492427320451379856238172) 21885140545420977238445260071
                    else
                      if i < 407 then
                        dyadicInterval 248 (4120763461994111146955672329852) 12490762350388148980714560866
                      else
                        dyadicInterval 248 (228460725587376841886034714923) 6297125250928113000409200498
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (9361704276922660229943411913472391113413640206) 2428640395223302296687874765
                    else
                      dyadicInterval 254 (3767857959790585821689045504361138001555520258) 10090180028754446843681715568
                  else
                    if i < 411 then
                      dyadicInterval 254 (917575019215101038222087989433856820855656897) 26069315467438569548634349844
                    else
                      if i < 412 then
                        dyadicInterval 254 (167082471866016918340362050297598444497930243) 42734148286019662439112511465
                      else
                        dyadicInterval 254 (24815325955201321845878637180241100729804506) 49248738803441866717147294758
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (3151513638387559753685388985302410881190300) 43716816114301237768472233906
                    else
                      if i < 415 then
                        dyadicInterval 254 (352516057286945035000549021463495149285616) 33453210426390258767993017401
                      else
                        dyadicInterval 254 (35439700256067110294108862269423126683595) 24379154581111468788446682812
                  else
                    if i < 417 then
                      dyadicInterval 254 (3249657633175731936675504021673548886841) 20088011356686186074710569850
                    else
                      if i < 418 then
                        dyadicInterval 254 (274830841416382382224789483791352446129) 27233108180348963327913341261
                      else
                        dyadicInterval 254 (21625789194990221772825645105907948321) 53170188857593751161721739609
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (1594461876565215015461295668209730988) 94681866612779159089534376303
                    else
                      dyadicInterval 254 (110790992649616199415515961469380813) 126226318412149512240418421707
                  else
                    if i < 422 then
                      dyadicInterval 254 (7290230795330938299173626629105918) 122463638304195395747711413375
                    else
                      if i < 423 then
                        dyadicInterval 254 (456116136104041176925234776195304) 88976868195313207557023544647
                      else
                        dyadicInterval 254 (27210961358052851905878144542749) 51502053953535954891250375259
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (1543522947610561236811598209764) 26200034114242984134583332958
                    else
                      if i < 426 then
                        dyadicInterval 260 (36460999861690337719259497433770670094601646130) 9471915051588295902824610439
                      else
                        dyadicInterval 260 (15927465385072117314100876234316242713224433456) 39189544269485175607790584176
                  else
                    if i < 428 then
                      dyadicInterval 260 (4109730443771600584915093268397192606550048479) 101725682585848252117107542024
                    else
                      if i < 429 then
                        dyadicInterval 260 (784275389856992350252171458264967891858300039) 168213997431955280732460353452
                      else
                        dyadicInterval 260 (121262738879741456858998524231694883514165491) 195824598274653653698559187831
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (15958368442306341383588645210397625457339618) 175584285241536212241462787650
                    else
                      dyadicInterval 260 (1843365431026697414603947415625204715696042) 135297499417207434460543220959
                  else
                    if i < 433 then
                      dyadicInterval 260 (190858638973148153371723986516047313203266) 98846039951103680465776741706
                    else
                      if i < 434 then
                        dyadicInterval 260 (17984444318900229255443190472948372485955) 80952996864173438996961616444
                      else
                        dyadicInterval 260 (1560167450412273504329505650421144553291) 107735166712882708781216423022
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (125734039483255852950194158336035129524) 208482663602475264202512493849
                    else
                      dyadicInterval 260 (9481822458648475021908005453144142508) 371977463635852031840250168006
                  else
                    if i < 438 then
                      dyadicInterval 260 (673091397681228938882255967348214382) 499600105619578013016115171882
                    else
                      if i < 439 then
                        dyadicInterval 260 (45202063113602974493499388093175028) 490041737806574344663007845957
                      else
                        dyadicInterval 260 (2883736551677358488762300356250227) 360816763016147416898287983053
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (175327742140948783844679771035636) 211657941021126376979176900010
                    else
                      dyadicInterval 260 (10153034948895209370868406869118) 108642463639579001892625899474
                  else
                    if i < 443 then
                      dyadicInterval 266 (141345836534971302967211906322865573256955816442) 36915151046918635892210234671
                    else
                      if i < 444 then
                        dyadicInterval 266 (66651447951718714319409505157023196909833962799) 152232695881453336997014511584
                      else
                        dyadicInterval 266 (18170932189935009459923843265303199213254657425) 396842319689384127344894713563
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (3627353571595147476075265435460295958574754070) 661646304862194657314703043522
                    else
                      if i < 447 then
                        dyadicInterval 266 (583065868105666574773055698913895483251507829) 777668199007304541258828014867
                      else
                        dyadicInterval 266 (79426376911611117343125855201215139150105946) 704003024865663082972621377056
                  else
                    if i < 449 then
                      dyadicInterval 266 (9465817335836843256271120387898194506404829) 546158402510903647112799940757
                    else
                      if i < 450 then
                        dyadicInterval 266 (1008588600967123858522451238616336889562717) 400061461308237393506566273957
                      else
                        dyadicInterval 266 (97599447711696734092518984485722055682398) 325857644427018983672768188111
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (8679856788214521130943029871757872809441) 426112108836107823354444267734
                    else
                      dyadicInterval 266 (716046632955301293795269458525430274824) 817285655169460121445344045707
                  else
                    if i < 454 then
                      dyadicInterval 266 (55204079992379335095703292968353602385) 1460638370147023909832684647311
                    else
                      if i < 455 then
                        dyadicInterval 266 (4001822812341788571565247157093511427) 1975497687963764047981458679813
                      else
                        dyadicInterval 266 (274168232315316192481570656928838965) 1957811455418612528566104916101
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (17828454819088059680594464041869183) 1459768430691874894179305794260
                    else
                      if i < 458 then
                        dyadicInterval 266 (1104172124800669042126760250421249) 867259326365715091711140241015
                      else
                        dyadicInterval 266 (65185147391095393928589675681715) 449105839678469713517826056645
                  else
                    if i < 460 then
                      dyadicInterval 272 (546296044928057998784999446666166673599931658882) 143808679668310502259808223578
                    else
                      if i < 461 then
                        dyadicInterval 272 (276549902604880795007451117520634494374039312198) 591432017010802250503038629479
                      else
                        dyadicInterval 272 (79435615545088222187202027877836926250066784460) 1547759744964043089193827376398
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (16556535556838703409937450601919310028906698215) 2600731784419441698483459208381
                    else
                      dyadicInterval 272 (2762861085836035817203565121525029548477012786) 3084781497145966502114153019088
                  else
                    if i < 465 then
                      dyadicInterval 272 (389144609737496299683793280043166670867320172) 2818248353689776063836603146490
                    else
                      if i < 466 then
                        dyadicInterval 272 (47805468278657178988037624500364415960799846) 2200839344281815921760375444950
                      else
                        dyadicInterval 272 (5237833514519849993738613866518578913041512) 1616496318593353564883566945345
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (520164219715333665553232128315583052912195) 1310229110571229440413866621167
                    else
                      if i < 469 then
                        dyadicInterval 272 (47395678429922871772102633381842744249111) 1684985047449402121911548693165
                      else
                        dyadicInterval 272 (4000223738682416836571339914899418029095) 3203228659174427882006379794017
                  else
                    if i < 471 then
                      dyadicInterval 272 (315135476465716164754915186631429500348) 5732764803920517575591294211090
                    else
                      if i < 472 then
                        dyadicInterval 272 (23318431877746594095326523188312221397) 7804560712705209014610261051759
                      else
                        dyadicInterval 272 (1629146316733548425292318346628678444) 7810561255395075614364669152116
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (107942602237037306559915540690387994) 5893332919104809914411672037173
                    else
                      dyadicInterval 272 (6807146819957043518795806098891932) 3543902042877084665174910418305
                  else
                    if i < 476 then
                      dyadicInterval 272 (409286979737545015782439182606104) 1851191031208167225833439946287
                    else
                      if i < 477 then
                        dyadicInterval 278 (2107528501788691606793495549497024559943545510216) 560102354161514962494920648241
                      else
                        dyadicInterval 278 (1139236656109920944972869716072445612169617421943) 2298027819971988722464899393436
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (343811157069158175638565168580431782293935580078) 6035281810085807930455601207089
                    else
                      dyadicInterval 278 (74680017445175941221442996715973594945868769262) 10216374613315121980457926857867
                  else
                    if i < 481 then
                      dyadicInterval 278 (12919612685464506398255196175855646925972367751) 12223614479381787589523664539987
                    else
                      if i < 482 then
                        dyadicInterval 278 (1879422691192874998760890160018231493741374700) 11265653492462299248742009443431
                      else
                        dyadicInterval 278 (237774814394198045859373593127014478774972911) 8854339314964317738845424948139
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (26768220706507269289260511255756735090682568) 6521565903395057490327598440552
                    else
                      dyadicInterval 278 (2726276535095705555403198756851354867219115) 5262772537927574124350031005238
                  else
                    if i < 486 then
                      dyadicInterval 278 (254356092303026608829119074704423545691472) 6661528900855179865603925968125
                    else
                      if i < 487 then
                        dyadicInterval 278 (21951950662984012217969079701677655948512) 12552178224406641612796578621302
                      else
                        dyadicInterval 278 (1766284074080599808009016959126119922200) 22490427369793504126025720088228
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (133348468206911175019697936557911405311) 30808492323322103361425647219732
                    else
                      if i < 490 then
                        dyadicInterval 278 (9496772203406575282757562565863611205) 31118686177843353883110351086373
                      else
                        dyadicInterval 278 (640888645401592658960350449227232720) 23746426771945258373779249693304
                  else
                    if i < 492 then
                      dyadicInterval 278 (41137372092948867183732203876516438) 14445516161025997527732594554944
                    else
                      if i < 493 then
                        dyadicInterval 278 (2517357139914936068133180873270988) 7610258866875972305544852174730
                      else
                        dyadicInterval 284 (8122091951049041518417491908741939742485888445138) 2181278809892347761680465460295
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (4664525138343535216675252640905130730995533864177) 8930070392087610778827591584369
                    else
                      dyadicInterval 284 (1475042106329550946898247627375439006165191325577) 23529295479836926031910397308352
                  else
                    if i < 497 then
                      dyadicInterval 284 (333290095418536550810158187769362576747726051672) 40109961688217405262512115614385
                    else
                      if i < 498 then
                        dyadicInterval 284 (59692999924789944784775086382317134268918479731) 48390189145450997547208151986222
                      else
                        dyadicInterval 284 (8958657619457658862103992955455166945397151139) 44973428649914312677712982635006
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (1166171829388621407044065984831710656214857886) 35569144527852807217754989218410
                    else
                      if i < 501 then
                        dyadicInterval 284 (134790102002581233707162959215971940301543024) 26272554098413972544140852083821
                      else
                        dyadicInterval 284 (14069432760200910799426085811809491365984862) 21117967206276487816450387041884
                  else
                    if i < 503 then
                      dyadicInterval 284 (1343271708936342138939827367467441897726621) 26330406922158589466411595360411
                    else
                      if i < 504 then
                        dyadicInterval 284 (118481063579626452715988699987257763781854) 49178293654389496817771589379000
                      else
                        dyadicInterval 284 (9731998178354324096233006440230249757021) 88197921625022813719792148367676
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (749315819002293033224064610376271642096) 121526456251931456483243344570607
                    else
                      dyadicInterval 284 (54375822718588458690908679896423803886) 123832740163409455334388178421362
                  else
                    if i < 508 then
                      dyadicInterval 284 (3736150065892611425278767115954270725) 95513917180693806242303432296591
                    else
                      if i < 509 then
                        dyadicInterval 284 (244005461901855213542444225788534332) 58747818372063031144248666339809
                      else
                        dyadicInterval 284 (15188407524950694751832442425106572) 31208772445419375506982293627510
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (31285157231661914248933038520931791442468266652493) 8494812891145811201930370500676
                    else
                      if i < 512 then
                        dyadicInterval 290 (18999704390976059479091942124296926926883709058453) 34705640966041012224126237655299
                      else
                        dyadicInterval 290 (6279313836334239762088553496452740928052027602092) 91716078631382430355972134728534
                  else
                    if i < 514 then
                      dyadicInterval 290 (1473293845155806074276014348169522706709592966637) 157391733490363841712128414380260
                    else
                      if i < 515 then
                        dyadicInterval 290 (272808827813270043362502212632196209602094425434) 191394959620747870577645431246627
                      else
                        dyadicInterval 290 (42194018867403226431914285062680274856373802405) 179317493040354643157321112262237
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (5646201478152658780869075500391217530276493346) 142687629810482863718248759889738
                    else
                      dyadicInterval 290 (669512503909971004404426353465824931807653957) 105697817725717509698253187125592
                  else
                    if i < 519 then
                      dyadicInterval 290 (71573779650682753258698073683097450728230262) 84660432037348069344139038772962
                    else
                      if i < 520 then
                        dyadicInterval 290 (6988737145066333945058873959048771705363130) 104051246934114766709802333214943
                      else
                        dyadicInterval 290 (629662093087960415960734898062703468407616) 192644411427266977652402915655690
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (52773783580292814466757456884357601015597) 345747700330043015567620907457465
                    else
                      dyadicInterval 290 (4142161906223645747181538638220152813988) 479043322317541166906423550049261
                  else
                    if i < 524 then
                      dyadicInterval 290 (306159096197393862731730690356167904979) 492228810735062266607059020958912
                    else
                      if i < 525 then
                        dyadicInterval 290 (21409992587109216047699486331223214314) 383555922327646641654427747125760
                      else
                        dyadicInterval 290 (1422188368751491078909315249872953574) 238416604504822661295480122756012
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (90006066328771187881705635482515481) 127690492070365863137618492642010
                    else
                      dyadicInterval 296 (120482822429346433116470017069616438642938326141911) 33083905190551955093448832627427
                  else
                    if i < 529 then
                      dyadicInterval 296 (77046968198422793477511418056691849262073464666659) 134892519409041036364080121822720
                    else
                      if i < 530 then
                        dyadicInterval 296 (26547671760932871242796493942979442613540336444987) 357449015735958704677654132324254
                      else
                        dyadicInterval 296 (6456788175114495706023651392046687152709543006889) 617310476562181464697072529845831
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (1234472391491427286868362283785284727398323770030) 756394962575501548740372413659919
                    else
                      if i < 533 then
                        dyadicInterval 296 (196555316394769038300146903994024821747500650737) 714161084735163189719376010928962
                      else
                        dyadicInterval 296 (27014078388567175211468704593589476334901383481) 571658384718395751805702943275214
                  else
                    if i < 535 then
                      dyadicInterval 296 (3283740531265437875556507768117539228260939660) 424697399422298466591909533226647
                    else
                      if i < 536 then
                        dyadicInterval 296 (359296070700651820259937395015784599733987940) 339093206389343615009361140837852
                      else
                        dyadicInterval 296 (35859112898928961919362852072356048946094271) 411096233592877580579650937459046
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (3298402684915252924743127461232296631875536) 754523478262482352888612299440923
                    else
                      dyadicInterval 296 (281945656358028207882468724586277513151851) 1354916035929978348270908659014378
                  else
                    if i < 540 then
                      dyadicInterval 296 (22549242064563762691846342094531663546765) 1887142672246204892290230909714884
                    else
                      if i < 541 then
                        dyadicInterval 296 (1696908464630234003637778672159526399213) 1954579307979667365371362844046778
                      else
                        dyadicInterval 296 (120730974535325948691105843328449791465) 1537941741377807753712212879404745
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (8154025998399066589870843226395008510) 965689523708107755493513203154253
                    else
                      if i < 544 then
                        dyadicInterval 296 (524457331693429408939377626173049182) 521331063023334526638684606650158
                      else
                        dyadicInterval 302 (463991949701060328552207587945211888092435858834597) 128857860190231487859803031399942
                  else
                    if i < 546 then
                      dyadicInterval 302 (311243293056209814026000744288798485222436232402804) 524343269971903923278703475496882
                    else
                      if i < 547 then
                        dyadicInterval 302 (111552220623706260664789424572476862039816825427970) 1392903085599742385820648043457605
                      else
                        dyadicInterval 302 (28078047920631272367067657094846812863931850087064) 2420100205578761487587189054235379
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (5535716511760286765144472732434505171877898830831) 2987019468824179666275320789828737
                    else
                      dyadicInterval 302 (906437868125360508456374939170993659588928157403) 2841268384791372225993358558452632
                  else
                    if i < 551 then
                      dyadicInterval 302 (127839592871362221810046966302933478990564430847) 2287504367603442090572216266692363
                    else
                      if i < 552 then
                        dyadicInterval 302 (15918263939424085858196630649662839370671579197) 1704419234700948779063889426172867
                      else
                        dyadicInterval 302 (1781491400302360346754467105287176387734020482) 1357019525174444942365850381034446
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (181627367044168812679500774277721777503622721) 1623853170679924335391303898084356
                    else
                      if i < 555 then
                        dyadicInterval 302 (17047270652518756580379993379089991957380920) 2954790843613374513728625257268275
                      else
                        dyadicInterval 302 (1485467631965016720557126562799241444180818) 5307966820624621052076553112988250
                  else
                    if i < 557 then
                      dyadicInterval 302 (121004332083743911454363619807710613527446) 7429861539722327346106258479000847
                    else
                      if i < 558 then
                        dyadicInterval 302 (9267496639141405921571232659908621602109) 7754033156524456963831980088047908
                      else
                        dyadicInterval 302 (670587003037062389982486040016593534010) 6158141844900973034243489575045986
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (46033223920383876871137490502693312824) 3904429579517404645296653195193305
                    else
                      dyadicInterval 302 (3007943090669356807335907691487235423) 2124242635149592245424343791518817
                  else
                    if i < 562 then
                      dyadicInterval 308 (1787061149713069427070986626356882403524634739144122) 501927026677401673189278318075327
                    else
                      if i < 563 then
                        dyadicInterval 308 (1253142252278311765173429227692026476764716695439749) 2038361828151110333976015334127877
                      else
                        dyadicInterval 308 (466180261858777809330937570749294606431961005624469) 5427143128104942672371524468373186
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (121244245865585614190210868348019618979310213872256) 9483863251015797098751581627192216
                    else
                      dyadicInterval 308 (24619376143963980601848899145115220771009294754331) 11787519186977358154268145959757448
                  else
                    if i < 567 then
                      dyadicInterval 308 (4141573800495305397212949772917196238845722019802) 11292835460972665444120011945340624
                    else
                      if i < 568 then
                        dyadicInterval 308 (598888908113437819312225470486883696271479990227) 9143166919304978295809031082216722
                      else
                        dyadicInterval 308 (76332667712431655231341490953559458735829116158) 6832617021144255288695927013465005
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (8732209102579452217741054969462549345761355268) 5426234180061518863711732304871486
                    else
                      dyadicInterval 308 (908917410458606533823701667138476733407949736) 6412948391681538825831533054263461
                  else
                    if i < 572 then
                      dyadicInterval 308 (87005126229803308941153331840218294572823899) 11569702144965259503045148567027083
                    else
                      if i < 573 then
                        dyadicInterval 308 (7724991393183418988754037492307114195294148) 20788171151844237570047987653711501
                      else
                        dyadicInterval 308 (640652631840430147324658484281172316518407) 29236188276215666662656065173139643
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (49917145447387387411229130193795107591943) 30734063601336776419262150475502216
                    else
                      if i < 576 then
                        dyadicInterval 308 (3672129672862612040907671545377978094434) 24626480110255239603635766966971500
                      else
                        dyadicInterval 308 (256123627627049122990921417897190598529) 15759886204955196376879408050871521
                  else
                    if i < 578 then
                      dyadicInterval 308 (16996324115107313316144731287298584463) 8639465064954030579302820236640729
                    else
                      if i < 579 then
                        dyadicInterval 314 (6883903657011156161350645060781826175417441934601879) 1955267979829676667259832464854482
                      else
                        dyadicInterval 314 (5030828330619492603413360707787433583581457180266835) 7924694474950356224451821672833554
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (1938659620695831396166409163315845536322586355495617) 21143167689340691431940298333213098
                    else
                      dyadicInterval 314 (520214841737321346536246853201950897984765521808588) 37151151161821664347149039640110694
                  else
                    if i < 583 then
                      dyadicInterval 314 (108666687182369134649041886884725031277600821777797) 46486087520159815981461037563082458
                    else
                      if i < 584 then
                        dyadicInterval 314 (18762342880085824392019068976596581438971583495822) 44843281553226054392636954039561271
                      else
                        dyadicInterval 314 (2779479723410943058725612221098962355596288746461) 36506643386379702519300705989596357
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (362369417580812435382139652883610589523578814563) 27361482873693817654463575479910136
                    else
                      if i < 587 then
                        dyadicInterval 314 (42346560595113858651397210731705273236383660564) 21680654123429102704636266759002772
                      else
                        dyadicInterval 314 (4497572446048542525962270905547887631700040261) 25320789145607548210206066577889247
                  else
                    if i < 589 then
                      dyadicInterval 314 (438860682274259581086597663779091761941698667) 45296273107333835172081118910408991
                    else
                      if i < 590 then
                        dyadicInterval 314 (39684967620274014279155086632589089212658505) 81392659306702588910399729570708461
                      else
                        dyadicInterval 314 (3349313925229696150547645437776731131054563) 114984960854331077591085703560278647
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (265388063632929488573102129800577474844585) 121718657235454593355113145010394409
                    else
                      dyadicInterval 314 (19841311605938188445850526854375118785092) 98364312029848455823875588470416625
                  else
                    if i < 594 then
                      dyadicInterval 314 (1405633872075449075114964840080150176207) 63514768151197440059113156534528258
                    else
                      if i < 595 then
                        dyadicInterval 314 (94697587478752880026218364579298461104) 35076282302844845206326687394210631
                      else
                        dyadicInterval 320 (26522010798778495660033976127151694303693321729197188) 7617395985828623233920502311239306
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (20145130321073560387409419248377614902851735929204455) 30811832842133246380717273149905598
                    else
                      if i < 598 then
                        dyadicInterval 320 (8026696124072754888026525460072259733259242162037346) 82360988760792734105196461189921813
                      else
                        dyadicInterval 320 (2219130109807476592365735819312645015315043080556824) 145480871054278200131903258314040764
                  else
                    if i < 600 then
                      dyadicInterval 320 (476327509637019235051177482285386578819442533702944) 183214159936376809302763691345250636
                    else
                      if i < 601 then
                        dyadicInterval 320 (84331970684294879403627072617834673132009141090742) 177918722309107113992361606923140585
                      else
                        dyadicInterval 320 (12788440245957588585177999097240221385762057585844) 145618359863627844617050458833766889
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (1704229029346274309306091133599585840524814764363) 109461124677110929421636831677939463
                    else
                      dyadicInterval 320 (203320580096525080323960419602768405366220251253) 86561077932596937666067393838467097
                  else
                    if i < 605 then
                      dyadicInterval 320 (22022334000459470032865808789056339520610506570) 99955362048243259778752478750027633
                    else
                      if i < 606 then
                        dyadicInterval 320 (2189401733688723878331389954602858774061382193) 177317128168936054942984688633279849
                      else
                        dyadicInterval 320 (201546806985402501882531211426968167407463017) 318597856204834283628700650459191786
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (17303432984210692812669500063898657680342321) 452018544763059213069835632281037991
                    else
                      dyadicInterval 320 (1393771406727826121348784333604636005560683) 481685282623315752693725649352211816
                  else
                    if i < 610 then
                      dyadicInterval 320 (105864087609676414387560723897464427544917) 392456123220026527630430651236770772
                    else
                      if i < 611 then
                        dyadicInterval 320 (7615139482588754334796831921194373330714) 255604415583218579564500420718563923
                      else
                        dyadicInterval 320 (520673559855649251920769862798273106447) 142177717717933149448152375123687577
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (102201506232893840560346482187375968312256456230280089) 29678288475315421977917950202114632
                    else
                      dyadicInterval 326 (80486030469931955758491300192978322998754752057733258) 119807639946515816359314301314684572
                  else
                    if i < 615 then
                      dyadicInterval 326 (33101481388669355821375041975792363722440459813397376) 320796511876195353715882815947266179
                    else
                      if i < 616 then
                        dyadicInterval 326 (9416378196991248197391115927503945319392657433955825) 569503767748578879120430094324088212
                      else
                        dyadicInterval 326 (2074675913640905294518488144774668398348513773084505) 721685470247205133344255089885334246
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (376307142443154679568546106535138771677458801989927) 705341788982691867207841542496778537
                    else
                      if i < 619 then
                        dyadicInterval 326 (58368934190088729980607649865851993474333655160293) 580303706749070036296669963962390176
                      else
                        dyadicInterval 326 (7945513604440067197808921343150804440657956842210) 437493601408463066006756580597898098
                  else
                    if i < 621 then
                      dyadicInterval 326 (967170518085582827337918543686374104594617627132) 345353191158858446287450284308005636
                    else
                      if i < 622 then
                        dyadicInterval 326 (106776322608357811004466868145634687161654259312) 394498414358488572641299669620917036
                      else
                        dyadicInterval 326 (10810377269780410475674086817051813627190320921) 694048151429162479698858686324524420
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (1012630997429255616097530139241210903072287912) 1246798251868528294534744652268696439
                    else
                      dyadicInterval 326 (88401308431857113461797251753000411691274758) 1776150122252658754128323693620194897
                  else
                    if i < 626 then
                      dyadicInterval 326 (7235855177696757606619730725902811983184068) 1904849074875242289299647177800714666
                    else
                      if i < 627 then
                        dyadicInterval 326 (558168010439717040864347361878156107683896) 1564210936693978989306483938788583910
                      else
                        dyadicInterval 326 (40755018051605477460482445828265838868533) 1027248476908860112158777495711840562
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (2827181305680784510701362654988895532052) 575418887569673870491041826353440391
                    else
                      if i < 630 then
                        dyadicInterval 332 (393900591841648553807974023631710316335812797609981498) 115637960761407864598863176177874457
                      else
                        dyadicInterval 332 (320921977362185433356281266926718949280797257322484715) 465888297004259345015932000391167052
                  else
                    if i < 632 then
                      dyadicInterval 332 (136018345552587378934984029407588078128593732866310251) 1249389327318803459032240414111688536
                    else
                      if i < 633 then
                        dyadicInterval 332 (39763445217943658502436560395199428462062523977415861) 2228711729504682230590067993239311101
                      else
                        dyadicInterval 332 (8983607814067781250451092738345946683596103896537047) 2841224896768879577218278506227955237
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (1667917023785651911396764118199898849410265199464534) 2794170879008528353192860205417639327
                    else
                      dyadicInterval 332 (264426438353561705620733378505643825588407870101524) 2310539291309437498036880306150777794
                  else
                    if i < 637 then
                      dyadicInterval 332 (36744447527761028491363218773502172071182151121312) 1747016500594473761018385417914672651
                    else
                      if i < 638 then
                        dyadicInterval 332 (4560881580777666102935523952673020421381971804554) 1376918121667630245732942590972468484
                      else
                        dyadicInterval 332 (512961213885389101899805123649390372745259504887) 1556667052125016479994778873553024619
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (52862696958637917540681810783284639552439751836) 2716324903569627315242943856954850916
                    else
                      if i < 641 then
                        dyadicInterval 332 (5036542772012118268833781691982799316461727277) 4878111000921977701749525001063009184
                      else
                        dyadicInterval 332 (446909146991328958700439833426082417195666224) 6976271476778147545236504668387922270
                  else
                    if i < 643 then
                      dyadicInterval 332 (37158955547664342515744342235615972414315182) 7527809443871530666130864632748580529
                    else
                      if i < 644 then
                        dyadicInterval 332 (2910107605314518313788311524749799076786775) 6228442813873183279139884027777937377
                      else
                        dyadicInterval 332 (215612637869916359715379030308949607582802) 4123195226662857562163277672887544661
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (15170479715470299476373317669874824603916) 2325471457423679382514622288587228818
                    else
                      dyadicInterval 338 (1518420527035527208221477488051583183499409106125362711) 450597095780013434886772329036427108
                  else
                    if i < 648 then
                      dyadicInterval 338 (1277319551801146850622377637388767609396108235981442151) 1811789888095801938833244374686830882
                    else
                      if i < 649 then
                        dyadicInterval 338 (557097074703288506485460239589491663078089069162685983) 4865518783943972324327229863690619391
                      else
                        dyadicInterval 338 (167170381339625996574115582648418666184445025234103488) 8719396434119020569265116918517598833
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (38690617679364097234033398709576642491572410527577867) 11180118737678476983247986964352027246
                    else
                      dyadicInterval 338 (7346876864324875413159015022214490881758415792349556) 11061180621309472846466682699890431558
                  else
                    if i < 653 then
                      dyadicInterval 338 (1189634878072243276420007551852397658595120913252608) 9192043179826054981386099681494676232
                    else
                      if i < 654 then
                        dyadicInterval 338 (168645008959427334268197810192660022397664455676705) 6970374963972805465717064308107479182
                      else
                        dyadicInterval 338 (21333518746460514385601525863070264797563554199680) 5486167866067499642653410775292675096
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (2443105303610425922891164209582642697546216585290) 6141275271355857762994469830188913744
                    else
                      dyadicInterval 338 (256156958743044764568772373855794478179636914407) 10629903058753174569973298568146045062
                  else
                    if i < 658 then
                      dyadicInterval 338 (24813013417018836890500017402682916867172456649) 19081618194795769118416345651574225108
                    else
                      if i < 659 then
                        dyadicInterval 338 (2237058324433878540144893637503816915917752434) 27390399757305452756707247262540285164
                      else
                        dyadicInterval 338 (188876984335008820615368673286207351632281633) 29730732108683159033294413252003357361
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (15012408682466946221490538638655500372142328) 24778227013155941448351436216830804393
                    else
                      if i < 662 then
                        dyadicInterval 338 (1128312048101465212535715148517187598252513) 16530191397930667552869958700090292412
                      else
                        dyadicInterval 338 (80496641707464908421174832255609721978430) 9385312802695890196598239144884352130
                  else
                    if i < 664 then
                      dyadicInterval 344 (5854239785594246421648728637702788019700140538695980752) 1755900871372448662739664882325127964
                    else
                      if i < 665 then
                        dyadicInterval 344 (5075750637515256132042981853055801334993838766171325243) 7046300003954456255827488911272509519
                      else
                        dyadicInterval 344 (2274962228133526412178087686430147186994301473016474350) 18946393819253237491657188753473488444
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (699950238607759893304289100483952525860537684496681271) 34103743758552084896492298443621193726
                    else
                      dyadicInterval 344 (165803517441907138002118056486089817624672210365730581) 43972742891621646939694145008704157394
                  else
                    if i < 669 then
                      dyadicInterval 344 (32175267235593069292609831100471304948808691105827687) 43758586946200471642038077942654145492
                    else
                      if i < 670 then
                        dyadicInterval 344 (5317593417382918779097017038763969782467495977438356) 36540254791168486660685798181626649512
                      else
                        dyadicInterval 344 (768570692430411572487683303597812121995348004829785) 27788681979271620401028262588118593645
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (99030375201963635058116724229080286825163916816065) 21845309013315393283500785786967522466
                    else
                      if i < 673 then
                        dyadicInterval 344 (11541934122281119279941843234523609755697399185121) 24223386131912134759655113155175624601
                      else
                        dyadicInterval 344 (1230686288943597877407967615310739218414479699374) 41594359221378252763574893539738226864
                  else
                    if i < 675 then
                      dyadicInterval 344 (121152580486345250352776717951228974020663047268) 74626337202104367300042423648621033422
                    else
                      if i < 676 then
                        dyadicInterval 344 (11093721389427902960196991058472918368151163260) 107501550214521117604086527995475751852
                      else
                        dyadicInterval 344 (950789148713448355718828186899948603623432927) 117351334832674308963652507867223564613
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (76672496285229853876071640410082956875259205) 98489928984673540113844479238791430482
                    else
                      dyadicInterval 344 (5843855530037128155884732296366329597232047) 66197078315187990132254413135495076785
                  else
                    if i < 680 then
                      dyadicInterval 344 (422615476962648383892452723125979499457142) 37829529484645564687101106293515493388
                    else
                      if i < 681 then
                        dyadicInterval 350 (22574527639862043394620357398885108693224085173818708366) 6842781486971980167897665390272970429
                      else
                        dyadicInterval 350 (20140498684009231996049469487708929285820068577945408643) 27405662557514841224744654475744526652
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (9264866920268680393887810835296886759120309155435616550) 73772174185891178584189736343756266553
                    else
                      if i < 684 then
                        dyadicInterval 350 (2919767140307914458499741659322146682045846545925450367) 133354600278715493910102973930161148707
                      else
                        dyadicInterval 350 (707255712526118483191273143912893800703079360917139629) 172873769893064663873952579700467947013
                  else
                    if i < 686 then
                      dyadicInterval 350 (140155336661537250384753326616330732099420347590351938) 173003537722582054043454885895490967880
                    else
                      if i < 687 then
                        dyadicInterval 350 (23626437251408221124129262702591666412310211426098432) 145147803507799749806033094121877965876
                      else
                        dyadicInterval 350 (3479536039106974706829043302999536398983740373386980) 110700585312653141552069415972880251723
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
                      dyadicInterval 350 (456428788156314801996514714711840271785849911640324) 86933374639517411422164315769390327491
                    else
                      dyadicInterval 350 (54113627122967960690888836103566053357585836527515) 95526910133519277810222768253559096086
                  else
                    if i < 691 then
                      dyadicInterval 350 (5865313931010209609876325767449175111712075010622) 162741759814786730667979473003633831927
                    else
                      if i < 692 then
                        dyadicInterval 350 (586563401372788388373881755312759099975242225953) 291801403908599843335561595818118834649
                      else
                        dyadicInterval 350 (54531322368065347464173255706576381835596007581) 421775801259567007885038177238429680869
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (4742522887578202945394653991370224640009266341) 462946707830572937348741887671913360984
                    else
                      dyadicInterval 350 (387891420940011101261962127602611317678258234) 391170814149245158025104363995127255133
                  else
                    if i < 696 then
                      dyadicInterval 350 (29972374511068595264263228159674694644155426) 264816731592407862632853465343508294603
                    else
                      if i < 697 then
                        dyadicInterval 350 (2196551220543183952243130440458203840172732) 152296025948587075600693709954588712618
                      else
                        dyadicInterval 356 (87062937695083276702293531006835218956309406878727826235) 26667607043189149830219052216558335736
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (79812141478864345503365502447488181916048242755796045377) 106596770508275277406447291637541451580
                    else
                      dyadicInterval 356 (37637855380341271466005631502029555617956043698644242739) 287229839999543736121169108546293265677
                  else
                    if i < 701 then
                      dyadicInterval 356 (12137483785832064389060253765213563462721251050993732628) 521327772782368287602903307040137293056
                    else
                      if i < 702 then
                        dyadicInterval 356 (3003999449767495531820103905779900557906260520329612481) 679350863294820583125636407987127255401
                      else
                        dyadicInterval 356 (607472026829158158087414554522177008874973003398734032) 683583908357928783319677954986157102860
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (104384481010046921406774129153761738538534490450977385) 576163700877790981189732124296851652607
                    else
                      if i < 705 then
                        dyadicInterval 356 (15655555245664091936546603748803502439115850752810500) 440674890006565049619542511412062888840
                      else
                        dyadicInterval 356 (2089616172197613033023691638207107754722531192157507) 345751944178167117596270444078039421762
                  else
                    if i < 707 then
                      dyadicInterval 356 (251897034212372473918706127842053518786424925422575) 376645135130003454719905413844393893541
                    else
                      if i < 708 then
                        dyadicInterval 356 (27742145989231656599579223010198554713868151552105) 636685182136303956664798353870661267852
                      else
                        dyadicInterval 356 (2817301196021578508563347422152193551054020735158) 1140789409592384830536760889554619583118
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (265824240672733338073653942080583746417613165251) 1654274711310618320599995628988094237382
                    else
                      dyadicInterval 356 (23451422559329185352246728529001082218596080439) 1825359192857185007390595084231447562836
                  else
                    if i < 712 then
                      dyadicInterval 356 (1944821337243414816739894899114275739907150512) 1552438458748316008370006928943948777362
                    else
                      if i < 713 then
                        dyadicInterval 356 (152305185943515321978815710511607517633119854) 1058337069731987858333258529643468151295
                      else
                        dyadicInterval 356 (11308078935221627180966556847364577518174688) 612421280303195580026247883863230188506
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (335823698616399052872432458526595288109436707323635007989) 103932636036544253583288082239038447464
                    else
                      if i < 716 then
                        dyadicInterval 362 (315899204940136225123782587831701503155289016687915317233) 414639920995980820771672346327795723819
                      else
                        dyadicInterval 362 (152552469397773134794254769927822191360691099882335520904) 1118251796279710957260564941487524391117
                  else
                    if i < 718 then
                      dyadicInterval 362 (50294664606939409563664927039666955039754400453487880087) 2037589522139971684178778682916614233292
                    else
                      if i < 719 then
                        dyadicInterval 362 (12708555396834878875983172332651484839985889807502136663) 2668632863564897216113853039381337781771
                      else
                        dyadicInterval 362 (2620709850631661252190813027422063321738767147486756744) 2699528310559013714250424299917998877479
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (458761117889369513599107703649091801118382684364284644) 2285565731052497275400979589078164827598
                    else
                      dyadicInterval 362 (70031423599456473363141167564422209010871029426290511) 1753025563862065511855827582963177042140
                  else
                    if i < 723 then
                      dyadicInterval 362 (9506580911423175368415410577608134647825310630386123) 1374365958618894936551089890918354681492
                    else
                      if i < 724 then
                        dyadicInterval 362 (1164688381984166763514628108164510877428601628393477) 1484758886526123018154720532281754344642
                      else
                        dyadicInterval 362 (130281023394772841323447271168201255745792607309993) 2490653014699954623602266668772377319445
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (13430116482818111115457632469217667387117474621255) 4459134847872674538023902757061386255761
                    else
                      if i < 727 then
                        dyadicInterval 362 (1285639407579661402346755297633730925775309977842) 6486350756711003507801200386259931079911
                      else
                        dyadicInterval 362 (115017347193249256574328567222250574264563777703) 7193707205545684631171014524381957222601
                  else
                    if i < 729 then
                      dyadicInterval 362 (9668325221100695465287732873528557027646214663) 6156789589428767494902210209243964294968
                    else
                      if i < 730 then
                        dyadicInterval 362 (767160060466520508120709332037212488539006682) 4225701184986523001259220178986508851257
                      else
                        dyadicInterval 362 (57689471554159055183299183249184314321290677) 2460042052050825835135018532574800062344
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (1295536984918014295331461688890149898857234427930257889899) 405073996164907528225721804669136707866
                    else
                      dyadicInterval 368 (1248977410269077864951114211430043483680252505881063057948) 1612947862798116830288728795827223665770
                  else
                    if i < 734 then
                      dyadicInterval 368 (617022184053629178907331215698088996943057966451922005918) 4353360818585281669254129842400443643045
                    else
                      if i < 735 then
                        dyadicInterval 368 (207792637872881665480177993959031493130798521103587895028) 7962163504279343207746237199512357278388
                      else
                        dyadicInterval 368 (53565548751539219170886624720573991133701806333304521693) 10479066252838415697245779308607729040997
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (11256974059360139882881162754181425932939451478845457804) 10655065471561852928324328414629985625442
                    else
                      dyadicInterval 368 (2006298187118668949794830351753181692039722060803614784) 9060843799435252086521587567397036315763
                  else
                    if i < 739 then
                      dyadicInterval 368 (311565363607409733718050250830712025876474178854710780) 6969054585493141359719524124166011794011
                    else
                      if i < 740 then
                        dyadicInterval 368 (42994065543930737247508417799195588802642922808559782) 5460208116257371662939941075696667370853
                      else
                        dyadicInterval 368 (5351002227276628435961295547869090268025736300357205) 5851910111584601973877289547830382388587
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (607698955966738204194531334236246946024798124621340) 9742399250935279759264565192513452426237
                    else
                      dyadicInterval 368 (63567202240185892116722786439096857439948474757170) 17427159220238928853727066270788164817761
                  else
                    if i < 744 then
                      dyadicInterval 368 (6171668257795748501459532946278934173143466949236) 25425367423069568288396334558357689161779
                    else
                      if i < 745 then
                        dyadicInterval 368 (559729617415098622490335224116925756630288338746) 28337136628559286905433826285952863907783
                      else
                        dyadicInterval 368 (47677601126874098704974816504896424859361244677) 24400759663024259683113852238853788918095
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (3832017789222539470436132334504803241613203891) 16857456066471777158410482629221975611196
                    else
                      if i < 748 then
                        dyadicInterval 368 (291782846965301976592323988910626195257188363) 9871653103685532172903912599018585220515
                      else
                        dyadicInterval 374 (4998572547770734422165286952271807846287499033519956454627) 1578808621817312727191778640442360956437
                  else
                    if i < 750 then
                      dyadicInterval 374 (4933184689171798656872474096761720424254308693362900992703) 6274665591386726397492675276497016970642
                    else
                      if i < 751 then
                        dyadicInterval 374 (2490804719345995899447206002751895266532668626284961071485) 16946753182197788563119225334256979403442
                      else
                        dyadicInterval 374 (856141711111105974269607046472723970435079347068667397265) 31107075586539394393563058971330353148340
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (224997226374210615597322381426804557719425571631702230825) 41134296034624032842817566379631251644409
                    else
                      dyadicInterval 374 (48156734056272951624549801496971015843093927968805878497) 42034756239223516154336368580478595874795
                  else
                    if i < 755 then
                      dyadicInterval 374 (8733653357930446995515588399575426495397983534685237485) 35899163969946607495699306340959972790049
                    else
                      if i < 756 then
                        dyadicInterval 374 (1379048096304069075636976488383076623615367362846632747) 27687792768491444984873351956252482754032
                      else
                        dyadicInterval 374 (193360946212396460199237014437976006541216697589507049) 21681729799359855722814451285766493370649
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (24437416704959588792397365518016235183445916655433379) 23059968920865483872765412946289974189585
                    else
                      if i < 759 then
                        dyadicInterval 374 (2816589444404930622260356291319554170521988651184472) 38105193622312664832326428969699908420831
                      else
                        dyadicInterval 374 (298854261561755775179406677455584273872783437438335) 68098416961614351835664596323399161586045
                  else
                    if i < 761 then
                      dyadicInterval 374 (29418133628635221729640760259067172736549603126439) 99635633948478925839473410908989435843666
                    else
                      if i < 762 then
                        dyadicInterval 374 (2703883600007220286640486826596228828091103310986) 111575477878411307424087777617667973727522
                      else
                        dyadicInterval 374 (233316983285845416241413380933330960089544738394) 96644536338613339742935057906514953623723
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (18989756381827962091391998448430994889911216956) 67193047511774651036490509526953568994423
                    else
                      dyadicInterval 374 (1463730938649391887490889194911316204254739803) 39574470335339815965391510507079553575147
                  else
                    if i < 766 then
                      dyadicInterval 380 (19288449813997340014292287941212906242776864983857738025077) 6153690485207166449547743275926438561862
                    else
                      if i < 767 then
                        dyadicInterval 380 (19467158418706713508691828834365057496167700665728735875294) 24410733363112834724871464659470754701944
                      else
                        dyadicInterval 380 (10036884728604957473034238808224912332675301280500591176330) 65967001404553312542455030980568213546538
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (3518454478427988455138123429293251540898980820712518353027) 121508239552560053007300843802990605952868
                    else
                      if i < 770 then
                        dyadicInterval 380 (942042488168085401597886103893031532113359825175029256440) 161414036866697220417542205112207569980229
                      else
                        dyadicInterval 380 (205228306834102614617614190831859196952844731506294794975) 165751026798536270314679398122217575230549
                  else
                    if i < 772 then
                      dyadicInterval 380 (37853902363027889336327182122936788393402767173147388246) 142152168822924093128116823534612408692797
                    else
                      if i < 773 then
                        dyadicInterval 380 (6074561953626983088420072156355185013425477282424505634) 109937025503435145846588302460636649808146
                      else
                        dyadicInterval 380 (865054883227175646432206302243293006045534389063984147) 86052797251649437797978341670821245228342
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (110972408630974285190493696895601842293366189489869377) 90853229699413159182052686701340563550066
                    else
                      dyadicInterval 380 (12975869618790342240542755872429114143486999015595657) 149028461523483689200661708674549841273391
                  else
                    if i < 777 then
                      dyadicInterval 380 (1396090763032660470723208394833699468810048198399356) 266063408999997555960081970987914382091149
                    else
                      if i < 778 then
                        dyadicInterval 380 (139288643673305989032195369843767298165779808366344) 390345271837269051505366427763202641960896
                      else
                        dyadicInterval 380 (12970448373323996616857115913331027499349845105061) 439138094806853036772233130935976167369149
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (1133477441862360389171514774228438849982499246656) 382552275606119128294117951606041950763679
                    else
                      dyadicInterval 380 (93396431038012723315331396524156618291758642836) 267617623310209446905322914284186238683080
                  else
                    if i < 782 then
                      dyadicInterval 380 (7285718949863462389441283856311150144042244925) 158503688584511777223104162498766550955628
                    else
                      if i < 783 then
                        dyadicInterval 386 (74439147480767883643953835311051816478112925843907726706705) 23985640159782455704545898308077600078944
                      else
                        dyadicInterval 386 (76755915561475857294389120770867723972074338476152162307032) 94970791356758805731883141787015305631171
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (40377110342857167388218093291318629902668330190332261024515) 256771527217639597238016454155799669279245
                    else
                      dyadicInterval 386 (14425297033470751225162504612953122152691679709102085264270) 474542508051364013182414612034694929017754
                  else
                    if i < 787 then
                      dyadicInterval 386 (3932387801830980586223344196133195162617430911685540699935) 633201168995339143064047257311224772893848
                    else
                      if i < 788 then
                        dyadicInterval 386 (871495828666595631048702392141595810507194314780553445824) 653295268749237356853334793270712455089090
                      else
                        dyadicInterval 386 (163400179115221603878264805787019296014950587175945766929) 562584729220140207927194968978584835596418
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (26636497034663176218605387079827291771320205120005418156) 436266980853537901256831344782324332901107
                    else
                      if i < 791 then
                        dyadicInterval 386 (3850894106280368630109633657296750150419068101774852286) 341373934206458868316764875579742059637577
                      else
                        dyadicInterval 386 (501243467457038457346798409997751492549150510853911725) 357885277615053754722723596104016088623189
                  else
                    if i < 793 then
                      dyadicInterval 386 (59438381214519898380594119917578352243311772438288985) 582803577518930763036148538218863850595409
                    else
                      if i < 794 then
                        dyadicInterval 386 (6482462432502931358781218203836611549005896419535001) 1039379292070325491939864416506929204222302
                      else
                        dyadicInterval 386 (655318939366143803683386472757425602366650049222666) 1528887874788729267980923502584798580008393
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (61806086974911063075469667329043288553566726226908) 1727675924338608867040519642064379189104019
                    else
                      dyadicInterval 386 (5468511973525046401453036303037865031654894920816) 1513412461262887668869007221257305772829121
                  else
                    if i < 798 then
                      dyadicInterval 386 (456056092363278179350957067426866399714942766041) 1065076407776529073591101547452350365897892
                    else
                      if i < 799 then
                        dyadicInterval 386 (35995980123526977969792678911413586139326708906) 634281978119035356868470217533566907963720
                      else
                        dyadicInterval 392 (287313442732561711371152697507741064813699949150851618382350) 93492136713252021556913137166336212657427
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (302401235116230267394569756694809016451836920394872902430720) 369502454191565721421670283248170341079434
                    else
                      if i < 802 then
                        dyadicInterval 392 (162180909412676515692803985135169121188600914019404222421739) 999420442776885961304314613079671252824411
                      else
                        dyadicInterval 392 (59011007055196704099884572711205954956619919407510569869606) 1852983011958275891939636636204271928405466
                  else
                    if i < 804 then
                      dyadicInterval 392 (16368833781665817848382236228680601971818594180973288996873) 2483202835763352616622700519871272964502903
                    else
                      if i < 805 then
                        dyadicInterval 392 (3688380606547855041491595488069806021571225973356253501386) 2573818806210666312851572548575298814802877
                      else
                        dyadicInterval 392 (702628366137709301581158041696697990803895875363488068912) 2225352003750745230666471105927420713682387
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (116299545492445684395738129908240644532973825204402960713) 1730311277231055500120784736436152680082546
                    else
                      dyadicInterval 392 (17062456066603690732620759034470682432739265456187473211) 1353622549948057603304111663247456984054927
                  else
                    if i < 809 then
                      dyadicInterval 392 (2252586090214801784022152867529485145263169836139517409) 1409517053811768461416606632677020264448304
                    else
                      if i < 810 then
                        dyadicInterval 392 (270797821892833289283215811651155281640915837791124471) 2278999405791087903777909492357044570762676
                      else
                        dyadicInterval 392 (29927687704994532229733456540475248700011946630617621) 4059818163565012634032732941339111889069736
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (3064536475364921772453616295797741330924453954344475) 5986873987034371769446194842909283792020769
                    else
                      if i < 813 then
                        dyadicInterval 392 (292657043288764682274566782976452479003145927371088) 6794552129393993384896217472270784463641111
                      else
                        dyadicInterval 392 (26209613312826847137251149277724364565063996383928) 5983969591134785566939728149284513619303669
                  else
                    if i < 815 then
                      dyadicInterval 392 (2211727507139641874095645316675092737126235254763) 4235833195942741673155543571125621692438587
                    else
                      if i < 816 then
                        dyadicInterval 392 (176586279313155508851402818508441876722604431448) 2536077185025816394180619891522756938414005
                      else
                        dyadicInterval 398 (1109069807693308450624957864278004637265992609113642203796401) 364422916104001922075603723059587836020521
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (1190537375160186040917866927451191297767810371609580814033926) 1437678369973986500659288960010037839278106
                    else
                      dyadicInterval 398 (650487142402939095746631229236588924990182745124789049656296) 3889843133013141453340898316821892765406181
                  else
                    if i < 820 then
                      dyadicInterval 398 (240901489058886499536434396779816816831572706024216967352445) 7234332441967709176162893072670968857061250
                    else
                      if i < 821 then
                        dyadicInterval 398 (67956458209268449549252439063412030590809963881700991762280) 9735520537074599939390537784259815596407908
                      else
                        dyadicInterval 398 (15560928037264044984069059149747373677466674142457798582385) 10136091345258183354001192871072561991208611
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (3010414037965538425622547474192284595116224817580195203544) 8798246573195312629656030435287939515117959
                    else
                      dyadicInterval 398 (505733306857412044042179159145805783845390859660091720870) 6859142349117139414223920207736911012375530
                  else
                    if i < 825 then
                      dyadicInterval 398 (75265176764052624273504732809183864342847113876480514189) 5365050763166309434691244303568436410173259
                    else
                      if i < 826 then
                        dyadicInterval 398 (10074634564789824884886954873959139942761493507238812340) 5550359361406328305449906820804693990509360
                      else
                        dyadicInterval 398 (1227417641034752704816037829191931072132240364061418768) 8911200560904877814552212468074330345978133
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (137416492640138753035890883296000284994845377451038394) 15855697864690922046874666161747090779798033
                    else
                      dyadicInterval 398 (14248908983762836156209682800786403080406970857642199) 23438363550237113064338137012814445239653147
                  else
                    if i < 830 then
                      dyadicInterval 398 (1377435833871938269842670456643254447271557552755558) 26711897756848209083685932120546209153907718
                    else
                      if i < 831 then
                        dyadicInterval 398 (124831321612139525867371469410701117595145947980538) 23648229729578310696136888681944695864218027
                      else
                        dyadicInterval 398 (10656376492440596991507875820862749882368170381876) 16834652379320051880314251626747625803818461
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (860444964571335069398469040745456845959136141824) 10132037612233749619912445056901514555486011
                    else
                      if i < 834 then
                        dyadicInterval 404 (4281620987186811076239757915978948878642141599506043205208421) 1420502217958389354188283143950333646709546
                      else
                        dyadicInterval 404 (4683958840478012624656116866116998827185989984491183883984289) 5593999674038282444407663893305011669515188
                  else
                    if i < 836 then
                      dyadicInterval 404 (2605518645780363856896935898738135139243719882425264137652984) 15139083831684215866458045157096750205390123
                    else
                      if i < 837 then
                        dyadicInterval 404 (981525173986268107567555517814274123262645819406095408602417) 28239676231791889219520060310044576778093931
                      else
                        dyadicInterval 404 (281426580243298523077902721449625476429135538326380573273507) 38158265700553556311523743174911633513133796
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (65455288489238624398719964028148664734232959111180873616903) 39902073513142087915312225894974904492319763
                    else
                      dyadicInterval 404 (12854140401262427387206511907304461935071703312850735708214) 34768809106900185652057758837433023870021416
                  else
                    if i < 841 then
                      dyadicInterval 404 (2190806509556611381546893422328013693227964008030268302617) 27176818663484745313495876992763260472749446
                    else
                      if i < 842 then
                        dyadicInterval 404 (330614506729322770971567819262334616416247444429250109318) 21255236184064748615175672939766750813354581
                      else
                        dyadicInterval 404 (44853953854785478428821500731584914403197499078786164738) 21852310336271016913412949989666443365886201
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (5536327227341943122279664267222673897975671565185517033) 34841685108728348444239267751030146336227599
                    else
                      if i < 845 then
                        dyadicInterval 404 (627703613712566576658611422481050085694813310250713736) 61917421502745585555469994156991171228200812
                      else
                        dyadicInterval 404 (65890767046335163566151825423448134090667524795113894) 91740632329085311931589391979899739178728973
                  else
                    if i < 847 then
                      dyadicInterval 404 (6446044291295346877810317233752144858461473405605655) 104978756702648807157695518030574478683976226
                    else
                      if i < 848 then
                        dyadicInterval 404 (590997974580668117935353832819858454802637776599900) 93410542628861401712801847445306519577583375
                      else
                        dyadicInterval 404 (51024981012649487203857876158580238264093623406705) 66863762808266978511778812907584936461745807
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (4165678958714679774380143888564788461862569294347) 40448401431598681615998281586143469721024785
                    else
                      dyadicInterval 410 (16531113175743469716194839524481057799582434335356633071026714) 5537104432093631184540556534214402976431784
                  else
                    if i < 852 then
                      dyadicInterval 410 (18416802123061357823972257268709815909059301736971129784738562) 21767001571364817847207474862692333583138136
                    else
                      if i < 853 then
                        dyadicInterval 410 (10423278201638935019568556309970144852093180447399233532420534) 58918517255258933953380762366548700535501315
                      else
                        dyadicInterval 410 (3991823450913715279149487248240496299927050550480369085225961) 110219507893718371515625111386633804432439830
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (1162746413605400175475224805122300003047935021692652488290493) 149522351755880929898683257314389438674368331
                    else
                      if i < 856 then
                        dyadicInterval 410 (274560089679455113040852528023837570696128237671247260861504) 157022026504325998288255638101028578676591121
                      else
                        dyadicInterval 410 (54708946613131723273003296886284426974450414647724759781298) 137337394785934174746033094398012755324039650
                  else
                    if i < 858 then
                      dyadicInterval 410 (9456159612543518328591101479238451839803490900444766153352) 107626598251961696388687142965803163366436181
                    else
                      if i < 859 then
                        dyadicInterval 410 (1446507082262377761468403194044083850693986748549742815520) 84174463150583596148940908657199393394333114
                      else
                        dyadicInterval 410 (198836747969001230587926300371668884313953829312655436786) 86020174897267845339831375434389968911738088
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (24856447879211561576971443667438178429387653780728470713) 136217803484817346793931649742248463805570562
                    else
                      dyadicInterval 410 (2853188245955533684496514478169429603613580999987216182) 241763862083648596012439323025773639095604740
                  else
                    if i < 863 then
                      dyadicInterval 410 (303114964882849235514141834841471723949350949593406645) 359010974864218625570199376462866409159581575
                    else
                      if i < 864 then
                        dyadicInterval 410 (30001421138359322914765837597667029391105462374457493) 412437165372430023386572570789959082696164069
                      else
                        dyadicInterval 410 (2782070101668121282621063772168831016081899205261779) 368800270854724885509553038801981304156213683
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (242870333923299611849159761762138010240557027151184) 265406777655150736739391711315539260433206973
                    else
                      dyadicInterval 410 (20043361880062521527485067058073763457426308519281) 161358242868599512153935811874059658469548273
                  else
                    if i < 868 then
                      dyadicInterval 416 (63832046369251678755837028030070396449818245818572226803023201) 21583758821289926419455952637475685664935127
                    else
                      if i < 869 then
                        dyadicInterval 416 (72371083778691661468206275597900891732301944009203576579006302) 84701184064364090431844460809030833725905744
                      else
                        dyadicInterval 416 (41648941047983948722603194888465021408941928099419525397437120) 229292427849114139833776834420282484616718721
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (16206796743966078227834362304686876282616205419039026279632848) 430128066085489576050784104583593063311678090
                    else
                      dyadicInterval 416 (4793464005921924580391186679938503484813167498111827290935439) 585756148794990964852213232737529237641957880
                  else
                    if i < 873 then
                      dyadicInterval 416 (1148634380805172730341957708516646330888195652052226322112409) 617693617044143685991709929452736525234061078
                    else
                      if i < 874 then
                        dyadicInterval 416 (232139155076129570377414336956636143806458428544774389671824) 542252499484604314576461027614616180900729103
                      else
                        dyadicInterval 416 (40675877022569094755965623747365197175827733689758176455888) 426031055680723232715348447326661772534300470
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (6304912482119697599651989381438830730130909227096460892179) 333214011588032909133240368656007023870059268
                    else
                      if i < 877 then
                        dyadicInterval 416 (877831747511037160042241297867526147293054687539223223618) 338556530157522170148171092074653913538628594
                      else
                        dyadicInterval 416 (111107441348708769756817291535649446233022379865377143921) 532526456440985974361229304996527897901886665
                  else
                    if i < 879 then
                      dyadicInterval 416 (12908304709626788507723969045343076219502789616406756043) 943893683611786578924310411240859658137970907
                    else
                      if i < 880 then
                        dyadicInterval 416 (1387511847184864730184173744730521908913700766514719518) 1404653717092047034313026838234143028709087338
                      else
                        dyadicInterval 416 (138907906409064497311203389728691480175429126008178621) 1619870529089620892308104360788918504237289461
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (13025150955881277667192908410669690666197190245756437) 1455439122970295193798393719119319644382160142
                    else
                      dyadicInterval 416 (1149476537033728926478690188187376569521055685328535) 1052882831303130381584822238204236684600083359
                  else
                    if i < 884 then
                      dyadicInterval 416 (95872846274042179249341362130903481099554574155030) 643250612047495623347755585049201446943922196
                    else
                      if i < 885 then
                        dyadicInterval 422 (246499802657714845614391797926865244104349699586667397345841581) 84134495773848624283290323027536929649364377
                      else
                        dyadicInterval 422 (284238229676860640119009497282239163713585609313877622142955724) 329605401134176441572498203452337359549289400
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (166235929698861336457378762227433073235744213655189071495417339) 892306818401296312275502335369154109287447849
                    else
                      if i < 888 then
                        dyadicInterval 422 (65693614037954621815531693927823881731495738915007203814070947) 1678342175863939160711600080554412294944071121
                      else
                        dyadicInterval 422 (19720274274765212806672502008822791234408883167898434153929150) 2294170580244814760012842805895832960193893188
                  else
                    if i < 890 then
                      dyadicInterval 422 (4793372336171562496536075575811325511394408775040668167497435) 2429069076054192068765203392598506549140984166
                    else
                      if i < 891 then
                        dyadicInterval 422 (982163788338048338942822350163390920569147395194467908196371) 2140109707322058841361881553504526167719490687
                      else
                        dyadicInterval 422 (174400483265562627624894543129014507031995933801576352933324) 1685665960108922480226913277342242388258757485
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (27382959231088746055129098026885799716279249304852464823238) 1318561822359044059960935221663478239213182493
                    else
                      dyadicInterval 422 (3860403006098267205066276482916997130254350733225620546243) 1332266714513759245012635463793201525811692384
                  else
                    if i < 895 then
                      dyadicInterval 422 (494568537764109610988958126273852841559520366355642669984) 2081717789730715606162013090514780850320462683
                    else
                      if i < 896 then
                        dyadicInterval 422 (58138987583856182723295104858978938223336214810731794180) 3684766404872075127786890393959943836498276210
                      else
                        dyadicInterval 422 (6321390347844429958983819834154363994479476110803030612) 5494777546144565353809848295113484124986531564
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (639958813046012069687657275157908013555796625629793606) 6360261804244591804419001354017927188285920279
                    else
                      if i < 899 then
                        dyadicInterval 422 (60664741005309717388777932373379859653624182337016246) 5741338031476876303111395286211586340219018309
                      else
                        dyadicInterval 422 (5410890234591699646657031754082214302153284187807855) 4174518774217895683080049819761137822916390428
                  else
                    if i < 901 then
                      dyadicInterval 422 (456007904077193054712261911468392744148881740782155) 2562605074417332736377099186580803051218229642
                    else
                      if i < 902 then
                        dyadicInterval 428 (951993467232138409740445251317497398638772467146011817610128550) 327961544771119988945238591536286170628090228
                      else
                        dyadicInterval 428 (1115788261084964401284963891484085509363548634414578307123671584) 1282662573016745311931068936307604491462976155
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (662820989185463059648831143147650323640541094714540790707437505) 3472371180611610010618687537498777286960097974
                    else
                      dyadicInterval 428 (265882549696442869142192444003442202011968191656056195896274646) 6548009741722418275079556258959665243029660584
                  else
                    if i < 906 then
                      dyadicInterval 428 (80970298656400962515288829362666507534141953266384909833875558) 8983327397493528504587558161869619459043724884
                    else
                      if i < 907 then
                        dyadicInterval 428 (19956025124037294837767968506833792481857947391541124201780264) 9549204662348369967600507106073449360591382259
                      else
                        dyadicInterval 428 (4144103896638283232146227427759406935157206565213481312152704) 8443056562286424320680626297274566345687303261
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (745450882197506870066332320139473235892413632353135053833665) 6666807380118411138264171985732768950124260225
                    else
                      dyadicInterval 428 (118522816296581676736473742247102708891809462449757027761722) 5215760775732796224208749508016322798931211761
                  else
                    if i < 911 then
                      dyadicInterval 428 (16913871910887345696786738062071506693645331668321955048115) 5241812158692014246278776924077275089250850752
                    else
                      if i < 912 then
                        dyadicInterval 428 (2192682285067837732378187279594117240989730465324831137064) 8137229697581219535346741583283569717434990501
                      else
                        dyadicInterval 428 (260744825658765284626123495293948555151599383243307053687) 14383146881694610407535854002072972564856669940
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (28670093109095815383249053742953705191248805296379823357) 21490858179829110375139650597037959914975473168
                    else
                      dyadicInterval 428 (2934365207895262950356907767121049782528478428426070673) 24965916209691614784756736184836203497566395759
                  else
                    if i < 916 then
                      dyadicInterval 428 (281144023494168641372133318209354107493270246717787459) 22638970084239402183605390115046382057554111229
                    else
                      if i < 917 then
                        dyadicInterval 428 (25338621042443001088758848020523167975815565259620694) 16542528767935378590431598654452728117917801910
                      else
                        dyadicInterval 428 (2157276940452137123593267311402814266097639050417299) 10202531313464608974124817231875287714930351698
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (3676964821080755999228519145421479874559935396733762939927694369) 1278417732806243198651954965691600155128125516
                    else
                      if i < 920 then
                        dyadicInterval 434 (4378011943444651208059547473409109479639082447955292574817724070) 4991638462370867333405228753462573672350543678
                      else
                        dyadicInterval 434 (2640248187234026223242100516742331128334648272921371855268192696) 13512206803663644415072884015335491072638983181
                  else
                    if i < 922 then
                      dyadicInterval 434 (1074569841716798896881754965679913416992110149957191161895351025) 25543870604348522702839101422229988854149681418
                    else
                      if i < 923 then
                        dyadicInterval 434 (331844299665023037510522976085903942267501919834199146464632332) 35168649834166033912955973646324330961031257261
                      else
                        dyadicInterval 434 (82896231656842580920790937650201790167702125708554140380827267) 37528490816748998296759303512103141157963212322
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (17440129065159270010350645465982432904558756845854656095435235) 33296576164072278127233828736027542451446401795
                    else
                      dyadicInterval 434 (3177006269307277021637813155066766670283845819467498097138533) 26356487496519575374641078727665513353505734271
                  else
                    if i < 927 then
                      dyadicInterval 434 (511347535094983361470413782396814451090532625918644488062974) 20624340808134349655029352886921403188879564257
                    else
                      if i < 928 then
                        dyadicInterval 434 (73844726906907567372801209385004120937001268676696997602384) 20620690107422222411614212173871335841003396089
                      else
                        dyadicInterval 434 (9684384452623120619962800984905543333535715976554607166990) 31805777762750711592771563250389754642225847805
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (1164659233114989633151906111828507015378337184033412878088) 56137971345596417139326020193809779459184899070
                    else
                      if i < 931 then
                        dyadicInterval 434 (129471607710325743917244964181912114854239958325169544752) 84039506452525665040277919363019839677866526572
                      else
                        dyadicInterval 434 (13393831347996072368080197979150130131414326033168260439) 97972264924417488304633294654489422978680612754
                  else
                    if i < 933 then
                      dyadicInterval 434 (1296744865022580634864594194068478591930381609442505284) 89234416074372153877534825275863986397637889537
                    else
                      if i < 934 then
                        dyadicInterval 434 (118070033619453273588147870592252385191461725087585101) 65520405139513744463726376986836822645028842860
                      else
                        dyadicInterval 434 (10153023687194506713940520633944844486860588876019385) 40594817171074886887076940947781152537223241637
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (14203052969576210999275573209488438402287732132352273924456448438) 4983368137670206748584769426554109284773908770
                    else
                      dyadicInterval 440 (17170411990207856807150220760165272004614947394545043537715666299) 19426107280160510557190707273342186126432581571
                  else
                    if i < 938 then
                      dyadicInterval 440 (10507392710834097678370341563286110839443466302675237129461692280) 52579366880005953547973419771342230300711546729
                    else
                      if i < 939 then
                        dyadicInterval 440 (4337027162810075926135561778556687348756952975139128254288501739) 99635709219046031307054034441469084865113528609
                      else
                        dyadicInterval 440 (1357631510794053008868882449376964384562616982678358265684664447) 137652823000501579788511611736580843084339384848
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (343616410541477884384107842888376298660863265942587291949039158) 147444024853053104672514611613608533126514435196
                    else
                      if i < 942 then
                        dyadicInterval 440 (73214659283935865174322434568105610577221000611376111895127778) 131262991305101758789532776777329094936257840286
                      else
                        dyadicInterval 440 (13502290028855577852636579119327758928930268955771526018185230) 104156674234669593273523501515415748021447418495
                  else
                    if i < 944 then
                      dyadicInterval 440 (2199331335396030734159741975930097506568109942098488730562757) 81525375637712574716951661544226774820559165327
                    else
                      if i < 945 then
                        dyadicInterval 440 (321317338980358699205088720556429740253838151161614725022611) 81106854781529232419689578351030299053711764697
                      else
                        dyadicInterval 440 (42617858215761294424638827798654349957663684938375449555641) 124311359000138228612190593844190587966949028416
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (5181992962738631346489714154341687512784086235876969887654) 219088722138315900681332002906247802956750405235
                    else
                      dyadicInterval 440 (582280228359535212217998347355893874061712088595039574612) 328580972651720114623442049530630568732383837538
                  else
                    if i < 949 then
                      dyadicInterval 440 (60870956714295025360476737915210171070221295787874249993) 384367697556430830724462777571501645432368029246
                    else
                      if i < 950 then
                        dyadicInterval 440 (5953909765775675702225546570267991655192892257776319956) 351598892689917911485879080771967819174469443942
                      else
                        dyadicInterval 440 (547558120422692470147817608636454391312215240637973207) 259382047539143635874860298158952291159486936945
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (47548251272449824909161416318691479296885448317495115) 161428635069516713872707012998142841549395978565
                    else
                      dyadicInterval 446 (54866764345493217352661239989838061246720553054333750943638564465) 19425527525408261329489352818352060067138905531
                  else
                    if i < 954 then
                      dyadicInterval 446 (67313906903338060013224458575891283571120918357471207732210155286) 75603133584320398653643313408122895942124978063
                    else
                      if i < 955 then
                        dyadicInterval 446 (41780103597889956429969266552642812521060400913239101363352551600) 204594529684990448854438053247899171620342501409
                      else
                        dyadicInterval 446 (17482126843244880016246475608836517565236786512313722559707686364) 388594319470362350119181541057933656194274484545
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (5545087023401670611974624847310673806535840859742320377324610048) 538678051169101584496288458104503675311794870304
                    else
                      dyadicInterval 446 (1421472094965304266201182863848633601408658036376298241626603564) 579122873490409451229911564456413694799413835782
                  else
                    if i < 959 then
                      dyadicInterval 446 (306639990297488239043949583466809383001852572007378620031829380) 517290021370918116279704326730361629604922753040
                    else
                      if i < 960 then
                        dyadicInterval 446 (57232885179252046132452364278835245938369962226826135158391841) 411455601783646385724616474445575357522523923274
                      else
                        dyadicInterval 446 (9431674333684426844415599037310058464932710480486701281774675) 322151902918686970527657241949405704399296702551
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (1393653219969425353876052951286414211258641128957914787986086) 318966953575480931041661877926737198235790376002
                    else
                      if i < 963 then
                        dyadicInterval 446 (186898603034848046222718712775694907108268149579101717549070) 485838077116929760711887756573289171651329015980
                      else
                        dyadicInterval 446 (22971248489858263288854235137305848801827556930742463671596) 854959228509725363451566828405530104414244369390
                  else
                    if i < 965 then
                      dyadicInterval 446 (2608434107641344355387373655677665509179235225305161364425) 1284497958232901597112016249752696430066942357822
                    else
                      if i < 966 then
                        dyadicInterval 446 (275493425935962549971566576088590227852850177132456713007) 1507590463991861998230274424205324549496003239112
                      else
                        dyadicInterval 446 (27217976000574474101060617170959520840513456890143707858) 1384869286311677852371721938679930519550099688584
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (2527789317361055905059172263930602004252098126522790481) 1026362592153235518957533757549448471617847162966
                    else
                      dyadicInterval 446 (221621504570619761656920855615155377370172867630227272) 641576118191060351389126919848751198679583960857
                  else
                    if i < 970 then
                      dyadicInterval 452 (211968417454180959051179303155980323948320940738182258484125517077) 75721939950494748356674820896241049939760930357
                    else
                      if i < 971 then
                        dyadicInterval 452 (263790963182280082394992959235472622631508360570506842890955881559) 294241945861379707711401209419904772425436348173
                      else
                        dyadicInterval 452 (165992809915187133677717906413279451986757642862343431988833606154) 796091340296572869566740290102662122289448983030
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (70383460196265795593112976639817300531529612069349424280222562772) 1515420173641629377254731836143493424093121974474
                    else
                      if i < 974 then
                        dyadicInterval 452 (22612619634611165909035988099514571000941710684249661479240743522) 2107617124436120247047353300689337215788887035626
                      else
                        dyadicInterval 452 (5869104814844075082337155430922218652535565990469042027608725651) 2274032669263036458741102259889690182788722595868
                  else
                    if i < 976 then
                      dyadicInterval 452 (1281420038434356912345822921920599219105930220672667522221221340) 2037890686628635788715145811330037893641068966162
                    else
                      if i < 977 then
                        dyadicInterval 452 (241984438998226323662013669510601791138751414649322024665131853) 1624804736542830549561679047910462288480944222455
                      else
                        dyadicInterval 452 (40333873583390033521858284284889666994627419444504174313683379) 1272589618826612569901768871538636998869737139619
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (6026215803064927593181710181603769490394040742961320652884236) 1254205533854650667122225878994308331511755825381
                    else
                      dyadicInterval 452 (816925737058225218934377991730843999883174595423154744589294) 1898666917715185472354774905101794049920944842638
                  else
                    if i < 981 then
                      dyadicInterval 452 (101468879077334450256408643624267044577460423984832555490641) 3336063706964042894308410944228859120156081422804
                    else
                      if i < 982 then
                        dyadicInterval 452 (11641039376005107456479784534847923362092840020211897433092) 5020641975458148325680287758297048698463279402911
                      else
                        dyadicInterval 452 (1241894563339350200175599818464439046621402182569736629662) 5911763356111167106904749098780257562029151176010
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (123906596654496442570104596658945742855038977863743895450) 5452838259356658391371994068293853143061263954861
                    else
                      if i < 985 then
                        dyadicInterval 452 (11618583432458508495880640948462427563312170064032903707) 4059454183994083726130349592877938482047835945096
                      else
                        dyadicInterval 452 (1028279553708776042885975974298377020812010915322817294) 2548491241052151142356389813741232403174155772595
                  else
                    if i < 987 then
                      dyadicInterval 458 (818966147507183950793856848088827648060057493435149371807418957117) 295167912788384683976951723087879500308449004801
                    else
                      if i < 988 then
                        dyadicInterval 458 (1033370182209954612730144432135280836439241219106193610419369827895) 1145195392730441174655180730639125079540942745016
                      else
                        dyadicInterval 458 (658982005781437104495787823853371327179919914693141495401101755818) 3097580314999551760922621500452854765777842099945
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (283040532698472516065983521401692212445868289047241183526166452060) 5909174416576213082211637155437595770626738907734
                    else
                      dyadicInterval 458 (92075481805335347566931344129109285470928947867514190786150321280) 8244717527716423761295543306212795143882326905646
                  else
                    if i < 992 then
                      dyadicInterval 458 (24188853349392142419578616548734365571802713812529682374954608861) 8927087936901771109381286426363981051134021948594
                    else
                      if i < 993 then
                        dyadicInterval 458 (5343582703406582231489759586163122094838416369401239218681188466) 8025797877548357997347947720734854331468176961824
                      else
                        dyadicInterval 458 (1020667046558394032223368427251906713422888474099340982465363926) 6413977049637314982600858026157287318442923641730
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (172024280637332847419866681276795493475373571021562072486877117) 5025511249550582242017880397489740956124057474706
                    else
                      dyadicInterval 458 (25981468488691073018158559599568975717463265218359047819006203) 4930917506206782232805394170680431122346804937986
                  else
                    if i < 997 then
                      dyadicInterval 458 (3559462758998217581262246621276863378984631410623660697821979) 7419643605079539982625231401081929369214317148412
                    else
                      if i < 998 then
                        dyadicInterval 458 (446691971964767367576033683842407044363177028350548771465540) 13016319654616942963206766067114192250518804224209
                      else
                        dyadicInterval 458 (51765121505555778421379096828070430305761909809486194770400) 19621061288314444548849786464636907553213280211160
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (5577028409982821259482773249018696554766118676028606946237) 23176721364135575386909491164821841047072899349719
                    else
                      dyadicInterval 458 (561814370531200750055792149459384367927642138411452285625) 21463225911287278566797694148595848835957759317609
                  else
                    if i < 1002 then
                      dyadicInterval 458 (53179501177520567387915417722032298618031518598168972215) 16049011259664733206671350786445143618386984628518
                    else
                      if i < 1003 then
                        dyadicInterval 458 (4750198089990612052655742876768462464006438668191648217) 10117998430807872698310307911475813095410917501201
                      else
                        dyadicInterval 464 (3164408974066905592684592799666651899369957320289341603832910239685) 1150573970801206029374571615819331087826260396690
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (4046708490319257306546865135044659862080157624305930796819548291490) 4457222277990124601011388397317531376671478747657
                    else
                      if i < 1006 then
                        dyadicInterval 464 (2614208479656078644707797657521272612658730760443073265341700165143) 12052401264714682421119251199924156472812603184454
                      else
                        dyadicInterval 464 (1136982619013404845506300559365872896219630459958058566092609593938) 23039842725457906155191711979917058779843768964266
                  else
                    if i < 1008 then
                      dyadicInterval 464 (374386280054572379105769151926879373799418298067201007218573853052) 32246651210317069386225464568143011306004562072559
                    else
                      if i < 1009 then
                        dyadicInterval 464 (99519156291307381555312308833306997586162474914789328654579617992) 35035997502539705135858106926534588949736420866286
                      else
                        dyadicInterval 464 (22237973959798586239132810254847450247245532101015026019378602109) 31598129167237979072067323448441149451544731614315
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (4295202582345964608979575582891624446527212948309835305778546382) 25310869773028187396353726416203612822266795897853
                    else
                      dyadicInterval 464 (731813682283539394733162184448559784930778540096483722633438896) 19839948555781773811838575732486774931915512277893
                  else
                    if i < 1013 then
                      dyadicInterval 464 (111703777212847851115619852632034119883736416953510910740551243) 19383127669761527402972567367278357603379694017757
                    else
                      if i < 1014 then
                        dyadicInterval 464 (15462198379221982915358530191641089981105192976956059127700302) 28993112086830576076226437257677426281427700758047
                      else
                        dyadicInterval 464 (1960077191038884959386951948312946986218606699738758647528971) 50781827527901024369866141491169993721597780318420
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (229393930211141000030591598340134590137973691436565219869855) 76670020210627535518716468096026445372281465053177
                    else
                      if i < 1017 then
                        dyadicInterval 464 (24953639782733841282680832899295385142630498891750666031276) 90843144622870145320844352783035249280762735214198
                      else
                        dyadicInterval 464 (2537591950858416429946258863589876296268030128498243490396) 84456208552373699033615820248990767823972175433805
                  else
                    if i < 1019 then
                      dyadicInterval 464 (242430403906930956492176225601513145545758309103827400865) 63423492784917927561269759225160727939649174592836
                    else
                      if i < 1020 then
                        dyadicInterval 464 (21851866189467462245537870966543624793963757908701302931) 40150525731615282822472967245146459321644147128489
                      else
                        dyadicInterval 470 (12227848931018891872963996212738951750272002622138116482262939364515) 4484948491701736209442549674671450176064062555470
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (15841864120681896035983837320098548266944553359079281063966101730260) 17348350191891091274959051411166260151480345080920
                    else
                      dyadicInterval 470 (10363485345578485055738316706022230052303912674739791020915203461541) 46893907218433487006625509886219443799682240696293
                  else
                    if i < 1024 then
                      dyadicInterval 470 (4562573954981294372124270703649529665226869514914110979584354663041) 89824103615926293065210343359734022618278667304088
                    else
                      if i < 1025 then
                        dyadicInterval 470 (1520227829044722187248361164287437213450585279793569296090132305151) 126101778787163980376042104158423229900203044018036
                      else
                        dyadicInterval 470 (408772520654521124645986425290950338576409125157637063756833399098) 137472206951152014942156636553136255217671460280434
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (92367706855266103869221061677704968962497687978152866392523831160) 124367048368977416044177706180319381396097355225037
                    else
                      if i < 1028 then
                        dyadicInterval 470 (18035625103480469993111934759286452573340467834688416971612080883) 99849368185985134452354627855891288939193309837684
                      else
                        dyadicInterval 470 (3105641926617166137369333385005250543947971764267817160043694720) 78302078332241410846345424466185239525961733241471
                  else
                    if i < 1030 then
                      dyadicInterval 470 (478971819157932792325254305787763713333578150040027859614818537) 76183013328638884806250270907151828859066239293371
                    else
                      if i < 1031 then
                        dyadicInterval 470 (66972893528145532424101557408974153624626622420426681639283895) 113288187157934107672305643175637722695264039370909
                      else
                        dyadicInterval 470 (8574071766309684794248036177664903078282273880906406465504395) 198105228057257110025664797887138821535552460793725
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (1013182721552758683620317624228284867147942449451896571901938) 299551019849543688726811562869121680474118091978598
                    else
                      dyadicInterval 470 (111260855386165146845321665615039668826183270530492266189706) 355992791198746802170960492242122734962898376615375
                  else
                    if i < 1035 then
                      dyadicInterval 470 (11419528409674648465338253623044150466785176529902455088314) 332229125567378453592994009843993668445193995110419
                    else
                      if i < 1036 then
                        dyadicInterval 470 (1100907329624625800639382661411845414805218625816934533010) 250541846577603666665476060418167861318814130224433
                      else
                        dyadicInterval 470 (100118142048620917719719769527954966598630282858219923704) 159250652241630266826847532493871642988904658646792
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (47253862118508217372125098738359607931894088693660565910380398990181) 17482255057472829705663713456495062012718872277081
                    else
                      dyadicInterval 476 (61997870081398925757322468591887378210621156763801781048618610260950) 67524405979309700818826970576562916722604275551225
                  else
                    if i < 1040 then
                      dyadicInterval 476 (41056866781809789261326447694660751924976222120390226326504478913858) 182453229229017178882630369401956369545254729022536
                    else
                      if i < 1041 then
                        dyadicInterval 476 (18291065688324655604850142336268046800420478308154030879373894342281) 350161650233500875792115785787484711438694733920506
                      else
                        dyadicInterval 476 (6165074114036832347953750326159547451040560076616553245448228582281) 493047057065839655321669484543895190270956083966877
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (1676384498531765762249783193763131866962967012483532244120731153427) 539280880607980612378036164762608746348372174357741
                    else
                      dyadicInterval 476 (382952969110116652451310624906492215937670662436432865524640566583) 489355884442196460628137817273668801737323909839821
                  else
                    if i < 1045 then
                      dyadicInterval 476 (75573420070201646953549804236911631694285795870852773456558129069) 393774005433199738268648102535542722700309183904387
                    else
                      if i < 1046 then
                        dyadicInterval 476 (13148872815399236786497510730597453083521762614729017153222303700) 308945842700775349838671899911868632946803125913557
                      else
                        dyadicInterval 476 (2048517703864747151347494866856018407938597647085101190430208743) 299386122812253150807812091739744470085973090052550
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (289281621295213159618990586860061422299483115657226301281520662) 442642259932865561793098693708610244457462398266858
                    else
                      if i < 1049 then
                        dyadicInterval 476 (37394335966293079695985504585365565633595501125512996891261023) 772773479863152540313990495568926183291168515623448
                      else
                        dyadicInterval 476 (4460806189664691215129999281496960567336614368916631520030972) 1170200671328540801207870695246013347733434284885351
                  else
                    if i < 1051 then
                      dyadicInterval 476 (494412432751460567442282183849452573226185442374896895443530) 1394770048020453431276474628536724246261477559875672
                    else
                      if i < 1052 then
                        dyadicInterval 476 (51207707799744366511482307023060635166622960923531526440739) 1306527034751462456855886691025773859004825495127342
                      else
                        dyadicInterval 476 (4980819187200563887982866281980444696120904622578701715833) 989339293727034403565509093480694023951640873122553
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (456932380900977925498211467726629063342743911285034662360) 631353087159529098917656956368960120599441472006818
                    else
                      dyadicInterval 482 (182622120000179977747682802641910827297645741509675506496792521115095) 68145019434905335497633247177323898847095379292966
                  else
                    if i < 1056 then
                      dyadicInterval 482 (242560767965340126210996162716545191607375484753384477485264659979333) 262827986074951315600058166749140056429452744672641
                    else
                      if i < 1057 then
                        dyadicInterval 482 (162552792292231267313514000555057095789793273408134976392046285254370) 709870977441091512541964026567107789141781062324411
                      else
                        dyadicInterval 482 (73259124036372159310492179574938618898464627929957468044856873521751) 1364922871125878473930722106795054637352116621468284
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (24970947141971706246658136308563503990866150454543871132620458503318) 1927475002375593927044292166249784742213996374426275
                    else
                      if i < 1060 then
                        dyadicInterval 482 (6864576423393444215503565703036023196624676754222032347200725038496) 2115040007806079281481335422809594449572192573218786
                      else
                        dyadicInterval 482 (1584917966966493185491129811616996765709337722139270001270164855932) 1924971546471197853917471867254980105932400521101520
                  else
                    if i < 1062 then
                      dyadicInterval 482 (316036387051943159356749635740455650346364140703554544800129531672) 1552447359270804292668332163792186482162367231421949
                    else
                      if i < 1063 then
                        dyadicInterval 482 (55546340800739082436465697728377233280720502992531791300338952144) 1218628802017971764856151347712139740872496426442275
                      else
                        dyadicInterval 482 (8739850510178233849570217652737906187952942417395355855818001969) 1176374100712942538374027699298640216086119023667512
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (1246196504390168008595915631489741765201908688639130931330618035) 1729418123704424699699926613786123555195397849302629
                    else
                      dyadicInterval 482 (162623043719049558016989736725924096050214571015310132275557595) 3014242945870747473406044241340378671976314302471954
                  else
                    if i < 1067 then
                      dyadicInterval 482 (19580061139163899047761806085308408316060135723645467955236697) 4570842497235748681675486439347497611349545884445132
                    else
                      if i < 1068 then
                        dyadicInterval 482 (2189942220373907462763391116773031848136089861351708651507590) 5463609820899627071739989141333397687267902331232593
                      else
                        dyadicInterval 482 (228845990155739495293987830348803750462426251731310482315959) 5136631786063491501334814945349555128951559267406783
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (22454284177946605870376950589340177505548667578090408788938) 3905272722522318550136191256060193764166099574480873
                    else
                      if i < 1071 then
                        dyadicInterval 482 (2077638646336799517107801918506954485707929694116172082794) 2501910928558932953305652920396257429061647098759782
                      else
                        dyadicInterval 488 (705825523045532278888866127314460378649174444183451048565977060876644) 265623865118541603021952222790252731588575090467792
                  else
                    if i < 1073 then
                      dyadicInterval 488 (948733668634140259004878944380061790865512833710472200565659283417119) 1023034414077916850743857283097166940936910676286398
                    else
                      if i < 1074 then
                        dyadicInterval 488 (643198564520033797419198730577718338496597467010612926378255717704979) 2761852144977514192318978134925983338936659119370922
                      else
                        dyadicInterval 488 (293155004331875468388070560588016710081594770968084448776625208247943) 5320015962020504325864788830467296731454219261532014
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (101023721783536639148862172993030235190759535093248724495987306538116) 7533987251008279971641371397586247362744987195172196
                    else
                      dyadicInterval 488 (28069282293853614400496101704560054338531116776531947900020915630073) 8293333747162713291834196702415132923355647217451908
                  else
                    if i < 1078 then
                      dyadicInterval 488 (6548438863757365354169943221167190542303558261253759151436842132435) 7570212639536545635100980991743612370055509474309392
                    else
                      if i < 1079 then
                        dyadicInterval 488 (1319084714628235154022915159136714779901857988823282719400703992510) 6118701452734276896139645731528286277676313917226304
                      else
                        dyadicInterval 488 (234149458118351499702096235448652590408470738071924984946977800615) 4805560849659320741281889606497507819551136684201391
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (37200349933595284047920639557952390412703696394618411643696537474) 4621687043960459908304314249680493072823365198685539
                    else
                      dyadicInterval 488 (5354800511365119451437586584291495731945410215506415735082594279) 6756572337682710801231578155363159528057583121796074
                  else
                    if i < 1083 then
                      dyadicInterval 488 (705286860853475109323725960570820421234418439455867996393793867) 11756420700953530825448640961021744849349735351494376
                    else
                      if i < 1084 then
                        dyadicInterval 488 (85692390039640762974698847971467913680948061811554316929699116) 17851737514937835870535414319933282338707187584622479
                      else
                        dyadicInterval 488 (9670010732877693402709860125829810245478367503389006148029086) 21398114757462319207667195888341055580776255867436842
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (1019363277243494137436951612876322009964299202688488576080071) 20189348791907247625822782413957301968519119793933490
                    else
                      dyadicInterval 488 (100879980418638894718708062109928351904958263572604822527010) 15410066991420682042528497553329253138365451288207959
                  else
                    if i < 1088 then
                      dyadicInterval 488 (9412994503244485961708483259464178548261966036055862805115) 9910299688542870791005289459682987640756877437053273
                    else
                      if i < 1089 then
                        dyadicInterval 494 (2728150794575745922612137094206616633629553660772404846100789207798000) 1035371072725483541887057112533831712516813539910269
                      else
                        dyadicInterval 494 (3709831810402338490502832894449926091633398702503078351509571297167539) 3982137553100978510393243829036918661357043570350177
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (2543607761911608364391728031573865177300935832201081867768024083613457) 10745210962701088287731320011237516868123431112528286
                    else
                      if i < 1092 then
                        dyadicInterval 494 (1172097644931010624212194363315342119164045203651333607979453903904900) 20734063597260713100918851936728511640405814918247956
                      else
                        dyadicInterval 494 (408250149374351174488268615512697421308230307177914384057820479043449) 29444157782395511654034742495163171665506600674198260
                  else
                    if i < 1094 then
                      dyadicInterval 494 (114618264802215085106543693680166387117756815339831387727952926215921) 32512476812178734771408382732401473296416397220753601
                    else
                      if i < 1095 then
                        dyadicInterval 494 (27012823414615197609496928244051767452260755505635035330046120137405) 29763235937937795639311294019635563112807131696743033
                      else
                        dyadicInterval 494 (5495549818549514951795417876140754373282075383881660659405447747893) 24108955619682404797769161626250288744649804542432352
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (985009195202418637292887947651443279502240697938554336204744612303) 18945395614603369962033248449503612969877517461088675
                    else
                      dyadicInterval 494 (157983063502922349406821304722399886993397002359122317411215430603) 18155069204216500659033805683665914087308932360346634
                  else
                    if i < 1099 then
                      dyadicInterval 494 (22952803411779575711549640857653883001775221216880417189633214957) 26395660859577485899809076400946770789182070302805471
                    else
                      if i < 1100 then
                        dyadicInterval 494 (3050732750883917715335472719012781413805700404428805358919554366) 45850471132366377245680412984260657688673437616405662
                      else
                        dyadicInterval 494 (373979358395533718524746462022329555043701899688654005219225043) 69713180789976276309467897823629943283867054801280992
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (42572011604991193332174712616211357368486427204023172844359049) 83790169702997857384766351186338633263330996751084782
                    else
                      if i < 1103 then
                        dyadicInterval 494 (4526331395082762485322272375412078657857108785329175622601900) 79333076261518133929117126685841745804218740630649790
                      else
                        dyadicInterval 494 (451724899132554492299312514542344614750567402099848924093176) 60786948959327753832422573382000150100900435029447251
                  else
                    if i < 1105 then
                      dyadicInterval 494 (42499425172861990231641935268402270629345256418421875556966) 39239525237469937646358127354255128997244464238658426
                    else
                      if i < 1106 then
                        dyadicInterval 500 (10545461382499800444564902227957085185417143684927548889905737846870721) 4035716132356085047360711206753070271190033252036359
                      else
                        dyadicInterval 500 (14502939666762534442169519504921669334320569848460651113062487660093070) 15500626273638821447934054883749484817917289990476252
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (10053592537440865423325313047156017819273276156438628611337924722090978) 41804529475895539920965206883163806460115990463955747
                    else
                      dyadicInterval 500 (4682502629224061880494861750794541165170935076448240603107255435003800) 80802329936443748725707823621285245042543527831078913
                  else
                    if i < 1110 then
                      dyadicInterval 500 (1648031706702779517315464920863546208339432145267922682402275689677976) 115057195160341509055539479794007752514634628123381009
                    else
                      if i < 1111 then
                        dyadicInterval 500 (467419854379398895354794108136230284025088886911999063840485193818108) 127433765627150217970122148394085022766990223059536244
                      else
                        dyadicInterval 500 (111258478308188716066501998258451670612572326781084458328188227764069) 116988819955892340549065522262049273823297281766805589
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (22855236680989844185207790802901723279620115288616834154984064114004) 94968220633944291277705182807331000414963374737566977
                    else
                      if i < 1114 then
                        dyadicInterval 500 (4135550407552960874563947471179805128786923773457566952505149317821) 74671261415701699363318513131052681475774656029798753
                      else
                        dyadicInterval 500 (669474393017115163307900139813772688495665204195210790250777181375) 71308050635449371922879932346962130987664729751006657
                  else
                    if i < 1116 then
                      dyadicInterval 500 (98153554633863464200114682746176516077361963748966976826186507488) 103114254438069220668280089235081223116286523292001706
                    else
                      if i < 1117 then
                        dyadicInterval 500 (13162606708117320911871524691090543273324694968555728229965445616) 178807301919046620567183965626706138523070579705240741
                      else
                        dyadicInterval 500 (1627710699997780584343135113645176140603290507425094476131590806) 272208215470310701437795697436416259429046846388670595
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (186884603296877529087305537724229166501510460786780306627994871) 328046304041613180799007042862560639394491513615651158
                    else
                      dyadicInterval 500 (20037643288142647616074802025473569774476758495316890553824575) 311658108655095909951101955933127109556705808294966308
                  else
                    if i < 1121 then
                      dyadicInterval 500 (2016320044222171215072201275794201786834213404866588987293283) 239703372533685042706440333757402863591397044394664493
                    else
                      if i < 1122 then
                        dyadicInterval 500 (191245254190721411115801837134395462550735987450760736575595) 155306268581522835694993933301242541914868108431720308
                      else
                        dyadicInterval 506 (40765071194976773582918564321382574098497616653845042710044259003798490) 15730428534077199868815282298214026160105311368763523
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (56683301360328587439271552493065107490217843102449733605996782183905726) 60337709392916452190998180533769077590909631135109013
                    else
                      dyadicInterval 506 (39716351770675239811868984154752069973004356781898604064541009051089849) 162639464673645472844130333030534563938501929706420882
                  else
                    if i < 1126 then
                      dyadicInterval 506 (18692002574441739258008715799284866992236549332530188314482942973297546) 314870910312370377943400602438208589195457350472255791
                    else
                      if i < 1127 then
                        dyadicInterval 506 (6646014243816744674691121372351779648890721055012628024439201432525840) 449542718019246508616153679448839360471020428962514105
                      else
                        dyadicInterval 506 (1903774937501050934625843259823308684155745806880988519969204239717906) 499385074534611656890014898487162519411586740405902239
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (457567519343373025523668119384308267775779113975536722438672676457274) 459731616344546093888426431553430560852116525400175565
                    else
                      dyadicInterval 506 (94891602292760616012910299307827711565342735118931747619569758721732) 373992423152525137857836166549196936048209150879839155
                  else
                    if i < 1131 then
                      dyadicInterval 506 (17330325497921273654064581308961968268789936649227261242636992272711) 294236558898807687840601928525175105442080026457582631
                    else
                      if i < 1132 then
                        dyadicInterval 506 (2831096330674850905820471402716085966996269556850807865510509837947) 280042191780700712872635579379228950031187629655145530
                      else
                        dyadicInterval 506 (418787887138325658356933386830931576421372524534174773366177516887) 402796127355669515128900698182852004971069466566680738
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (56652799536518139211284660237647351984274434391199717534205391055) 697269002987461541439098902064053211264481332471789510
                    else
                      if i < 1135 then
                        dyadicInterval 506 (7066032511917476682174240383073551674955954769312695424125808875) 1062774552770681759844010249960922887257891754149190491
                      else
                        dyadicInterval 506 (818128884286191370202116221840775843485461616662345831736870202) 1284116439926221979585640953004910147863556319602807004
                  else
                    if i < 1137 then
                      dyadicInterval 506 (88446069621355023067362529463287952993541061917562416627014997) 1224048297494082411810008037364643202421110036524238784
                    else
                      if i < 1138 then
                        dyadicInterval 506 (8972465713759216041908945708669326210052324508577670421488698) 944932900553999640268805639132943556759184070871640192
                      else
                        dyadicInterval 506 (857833212353744756463099838225392251016593565108626087008878) 614452721530982971517357545957070588063947671702031339
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (157592472882067248308366733833674697164059387457575405949704803566100404) 61313426918441829480523405552739943548131726735589034
                    else
                      dyadicInterval 512 (221491220027782664642880200176243618313767127588472285387118893730621080) 234873817692206487879667072968381915097056725532013440
                  else
                    if i < 1142 then
                      dyadicInterval 512 (156821110436742980357871498109640583648284766306975037729343288572732814) 632736730873059196742201318868276717702891559956244453
                    else
                      if i < 1143 then
                        dyadicInterval 512 (74561053896494878907368610319671602773437980160935987659668610611295144) 1226906767727589995932929692295080248947668598775801897
                      else
                        dyadicInterval 512 (26775187871717449705348089234443742158242147158015533692850233250943502) 1756194969660957332844817433318513026795878937470171776
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (7744655037564749295507761126074122741871782095506135529636966503479305) 1956618079421326195317344066991169339624351098335339954
                    else
                      if i < 1146 then
                        dyadicInterval 512 (1879155003981699799369755200470988122430381581112129072323314564374500) 1806190940509603251533544038315404959559595115210904436
                      else
                        dyadicInterval 512 (393338939067005505900675909965626484136804862806461998102250287051601) 1472433065163950087145824435869744166818830945905256485
                  else
                    if i < 1148 then
                      dyadicInterval 512 (72492498041012281335164003343627909274339175231713820181839591870193) 1159140585247914719815631507780476431391362077868234851
                    else
                      if i < 1149 then
                        dyadicInterval 512 (11948348070330499183025385137559234411897292520361176049919635417819) 1099647698685425298948551397134342618521760932097241725
                      else
                        dyadicInterval 512 (1782944409174245371131385031928997701578716532503360064983081677061) 1573376368521570383370161128169582938625038017484213635
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (243266744076554792526524936252931527839228225632765481983882593671) 2718879645594294852895721262992754581518820145761964768
                    else
                      dyadicInterval 512 (30597448502792233025709514263856579043004188511350376534096844868) 4148931238698573173942175061688080082705985102265644706
                  else
                    if i < 1153 then
                      dyadicInterval 512 (3572013975082472377986941511286842121875780283330089408793183925) 5025778732902910523956313123270748453746125783688018061
                    else
                      if i < 1154 then
                        dyadicInterval 512 (389303495270406099720424918602970215594697956255277661035060728) 4806382253690930162287862568020555543737155168394840811
                      else
                        dyadicInterval 512 (39808799915133491068866620424185224806591649853971778712264604) 3723879479501099019043011392216392403586999409584925245
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (3835918086140751330664858814432444341778592180340982443810930) 2430120860366429906764051665687828557880934315831981131
                    else
                      if i < 1157 then
                        dyadicInterval 518 (609265596005154408316542601526261366156099741549441533395983675761097968) 238982156202108187064087305279349601028258787596335499
                      else
                        dyadicInterval 518 (865296312544849845162133941764632427053691967445893747919539623102690606) 914294807552355017690416497845116863655786057321714143
                  else
                    if i < 1159 then
                      dyadicInterval 518 (618922610188723045584793907141780002057180201137524119062816987670056215) 2461585702943748343831669327568805454904193417521050207
                    else
                      if i < 1160 then
                        dyadicInterval 518 (297208063476159333284847378430056945624896662437506658609004024239368747) 4780376023645342877652560802423619614965073101542109941
                      else
                        dyadicInterval 518 (107769850102008353484299215614327592474040012250762300105569551575442364) 6859950888845790734778357902952385448478015732937715547
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (31469378125952365891166431217039469926367213304722406578686110534883262) 7664763693572749710968555326772225830925245410455696671
                    else
                      dyadicInterval 518 (7706910065575804815774220384070825922299322246886534368054201346827461) 7094561171601658620310619042584388125562041862997850316
                  else
                    if i < 1164 then
                      dyadicInterval 518 (1627913045365684610971696883717730541275779921835556625743804288871867) 5795622172566404814464532827822201521488089887639920720
                    else
                      if i < 1165 then
                        dyadicInterval 518 (302707497889993810524361928918932894738335793792808080270709242030810) 4565357647417839778577439161079622451269742885346494510
                      else
                        dyadicInterval 518 (50330015345283258762595106972728535041917215629849843003967414972238) 4317474692139473846731868640102088741603916765602862395
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (7574831270254643379897675768502654745502719552621859435001934225589) 6145554060677968806534653421339524716654255618815850013
                    else
                      dyadicInterval 518 (1042231311357220905719718987642020573934820056531927903777682427403) 10601197732238856097022504629984531224794498641928064059
                  else
                    if i < 1169 then
                      dyadicInterval 518 (132174041611024671630191769271463279852688037261108341352718196507) 16195262974701513848099652790663833000996430435910713527
                    else
                      if i < 1170 then
                        dyadicInterval 518 (15555714351353244881942766239164025101254030357126726990012476529) 19666832655326531243755366789175241821022226563027864387
                      else
                        dyadicInterval 518 (1708912916155533075642808216389372664571519020915117233473394569) 18868664022797594789826732917667796749799400846463021701
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (176119326546951122779904514161599065256640943665739984017612848) 14671098711125483500080212455796848537728404002440011650
                    else
                      dyadicInterval 518 (17101625737611444886992511963582527522513460016492190529213059) 9607548486998373973543205340392440243235994686281001380
                  else
                    if i < 1174 then
                      dyadicInterval 524 (2355597391548489683629883483621825385776072299858586525964230211492003282) 931472384921492868646277669683959100309480462575097227
                    else
                      if i < 1175 then
                        dyadicInterval 524 (3379749587719718507312729279446241538395484266023291214882892442723733950) 3559126440025398136978591594723469550427465581128523613
                      else
                        dyadicInterval 524 (2441595827174650205562561270644112546128675256685104490397293774807165160) 9576392811469421106532435909950662053139701733866834086
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (1183898835759759005190535948984084033171506567368576449257814971662123983) 18624519835886534494610317046784872839021297924355715183
                    else
                      if i < 1178 then
                        dyadicInterval 524 (433383550915046783271793950331559824043702373019181667145076321231813339) 26792771751007031594278975460349228609216217345905994810
                      else
                        dyadicInterval 524 (127730384276289387675923771767352373551859800305105460088927532214991801) 30020387340963386025225129376754274539598699445707196552
                  else
                    if i < 1180 then
                      dyadicInterval 524 (31566889817475276794858257879202682141388016503989556144226458777049993) 27860773230344048500264721633643615070423227110648920624
                    else
                      if i < 1181 then
                        dyadicInterval 524 (6727396753170897044729460446191464511503239411993836907827025698565920) 22806553045385439097182971032906072080743718396543916748
                      else
                        dyadicInterval 524 (1261903781138746492334042293370564639304092991015101665794121805431472) 17976928039372962858563169883049481233805408119759206655
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (211613772024950846249745434237708672819568564332544911401370079658577) 16949351025136484781925541883848432577551280859848446113
                    else
                      dyadicInterval 524 (32116899497526683661929776756877072863596225891173836166833088421017) 24003294986929806215511091434249599418944892709838603568
                  else
                    if i < 1185 then
                      dyadicInterval 524 (4455553700226569028517728502463692378666861204652232603148120159518) 41332910410144845880006081002728652613139861141117147413
                    else
                      if i < 1186 then
                        dyadicInterval 524 (569635059073538839267626064634823992699197568813589990261380227885) 63211759861690646003525405202200811439393312549372313604
                      else
                        dyadicInterval 524 (67575964636819893102200040512665061856402594710591978281247593134) 76948447619825990531227685788261859087141182909218225746
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (7481958493398639244883502042056723867302268575690112493659534347) 74057726802137045757294214922229416744829432046556955382
                    else
                      if i < 1189 then
                        dyadicInterval 524 (777032403921602241817098012055575848697530516284655652410044726) 57783836066620024206049669169157435440449959640524985258
                      else
                        dyadicInterval 524 (76024254640865552868377294319484809645447777374469364024795072) 37970624972993977033852576485272755197703286856820792255
                  else
                    if i < 1191 then
                      dyadicInterval 530 (9107895405279733097179629161624785595968981615994695623852814392461682993) 3630520644278890498362572015040396547697538342256067006
                    else
                      if i < 1192 then
                        dyadicInterval 530 (13198349491848504213046817096044867090294564111134071411528046013369733913) 13854975757432086038825682124931472168160832794223664736
                      else
                        dyadicInterval 530 (9627759102949487796837466523800495030522286349112765339945812918176986336) 37254974889055118961661961250269720504029896840379542897
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (4712880182057031498733625495954423536377552671974804981628646035157991759) 72557387814739308015791242042029628526282862402108760266
                    else
                      dyadicInterval 530 (1741301194025983765814514772439071937651469715050944035359742438288620825) 104631968920790482387550814105721448184454596282675527267
                  else
                    if i < 1196 then
                      dyadicInterval 530 (517892335182231972169403050761890061013098442858792497573355401224631437) 117560415617972707277634357411464106167936933098726294961
                    else
                      if i < 1197 then
                        dyadicInterval 530 (129133635596770471104417381963277409758171831418473443317517919650055505) 109387968505544873502404702127571224956688633738762334910
                      else
                        dyadicInterval 530 (27761282005912422455973503047907367596724706370282504672380841771269020) 89725835395959600199534145924068239820089425401394041607
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (5252062773815658760183989536653259098771718865899759661933929425402579) 70771890171092125213046188805032321949715812603737096293
                    else
                      if i < 1200 then
                        dyadicInterval 530 (888154498298784988716727056487261277385372967101278901621883223745796) 66531036012301512752586181871907840410011306210414688909
                      else
                        dyadicInterval 530 (135910197583526071484401282194712403507538327227787489472827649707328) 93748080087739971106809403271466445462181564112300186423
                  else
                    if i < 1202 then
                      dyadicInterval 530 (19007710965581461876981943196400798629496103659228820085366650128968) 161143901783342088534130956157015365222815684824480812940
                    else
                      if i < 1203 then
                        dyadicInterval 530 (2449475854088627280651759840270316131890523465557971164661653860549) 246698911891145395892474429972204426483549464063407642655
                      else
                        dyadicInterval 530 (292858737071601853378335365693074208538841280267059196019345517986) 301024509816766940232357562334620896750920235529439179999
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (32674899108707141112194547143162528700369424986658088191714926710) 290609038143812663380925006171243833365164936595469612859
                    else
                      dyadicInterval 530 (3419140145839958910911429225106321734700283303329083538671092145) 227525948035148369219234704509541436005990527126632674904
                  else
                    if i < 1207 then
                      dyadicInterval 530 (337020744625426718227029219972674007845572247903437705121182071) 150016231949399492825597902017014272441021712454205232284
                    else
                      if i < 1208 then
                        dyadicInterval 536 (35217370630243528560248588719987890554137646091359160009902777772008294622) 14150183312607033552713412917932481553486403911893038885
                      else
                        dyadicInterval 536 (51531643744106421308813427241228274304356397697972716784282832399375033134) 53935287685670762407471017762405952908054488679524481431
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (37948847062329040408880586818314096916754257916799389519405643513333777954) 144931293857438480418690439966863941555163532385747584068
                    else
                      dyadicInterval 536 (18749411322233606555287724054931994653138375567299667827925346576185724460) 282652397584585414321400316595942087816117700840830309562
                  else
                    if i < 1212 then
                      dyadicInterval 536 (6990636870354101462221021983157526022345864421074763885992182270807851558) 408566674216370371814250230443163737855645262482192902307
                    else
                      if i < 1213 then
                        dyadicInterval 536 (2097693976774921622812512635831273835145887985112627719671170345331455264) 460294307685993880870924514050285651414522932300824724341
                      else
                        dyadicInterval 536 (527623474711658406650574993032959262583233394328013277886338710342792071) 429395599942990211203071459826663349325662928176164881327
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (114401672641380034919356372758342407722848161172942275428201432492928103) 352920344849449724602735617922048850219742641674308897026
                    else
                      dyadicInterval 536 (21825308914930037221045216803350636057502183408779266199802469727546860) 278556506944130089177680971025122568856419155620254093334
                  else
                    if i < 1217 then
                      dyadicInterval 536 (3721254422391204676404315608943646468131229171274375409163490395710106) 261122512134884421120001191132897152714418378103284404228
                    else
                      if i < 1218 then
                        dyadicInterval 536 (574062176766993422755171305779528473676999240635903288721389608055089) 366130487777054578925506406247090270480950108971959254357
                      else
                        dyadicInterval 536 (80924721147258403660356260451524566558265463269753341261692198743029) 628216446624807157712394336164942003641281407806003641076
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (10510178420419889537106391503606851479471770338498221965074051921456) 962714167244577247162204317836059256817501245229435417464
                    else
                      if i < 1221 then
                        dyadicInterval 536 (1266263469643393039660375123319665407495796297804950305572973236121) 1177450011259345822385184880543031514695319988442979100194
                      else
                        dyadicInterval 536 (142349122441978807518962550108026219183348132809486943523227573590) 1140145700183436834910863451778667903317073091326824621433
                  else
                    if i < 1223 then
                      dyadicInterval 536 (15006515808866768014096077871110626702837181196517829706273849801) 895653971174745425096413090554417166978898923018733029252
                    else
                      if i < 1224 then
                        dyadicInterval 536 (1490018953571573175184160950481861520686798537066093452049620217) 592500578062683556724070326382034314586353637354434371211
                      else
                        dyadicInterval 542 (136181193101396381325096204774539585389944546189577753999823939967152077086) 55150477557311294174012003327905472737548152470966058196
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (201164454346980643298485856632642976749933972852326256601003981468520205340) 209963983472231437961891704316050582404297682278543142480
                    else
                      dyadicInterval 542 (149520705689955679922573732472187335111387266707247054000308121292350616595) 563814005191416861951071748709285241323497021948672189057
                  else
                    if i < 1228 then
                      dyadicInterval 542 (74546847371975807916231313203835816522033800064246422939538592554127935163) 1101029853941212914693302045068422372596719982816049919208
                    else
                      if i < 1229 then
                        dyadicInterval 542 (28042399371731229610782589507184405485434496210430754730061508056311920236) 1595198981523038066773390429213805717427093882644612949716
                      else
                        dyadicInterval 542 (8488273316485486896370658221913897807376196793253558558366668746284754264) 1801947056281634729289029058634210361090183418931995513008
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (2153306937253253044882024215390115263248966313690116195908710337605034844) 1685233226225714542232983634519447619183417477277741572220
                    else
                      if i < 1232 then
                        dyadicInterval 542 (470812643719664572651646077575803702306816029273041662641667009297919172) 1387842321756917402492170251036843187869278076273110178045
                      else
                        dyadicInterval 542 (90561289389451875730136675713067978586237092014999694800638937831259453) 1096163859705586657871728484174637099977485444769438319604
                  else
                    if i < 1234 then
                      dyadicInterval 542 (15565875595799021736619241008975876450922651844205704359026287322074164) 1024740785753387842228355139924223415568288870780554475050
                    else
                      if i < 1235 then
                        dyadicInterval 542 (2420379363869069089323743957139901483737086843801270733376496739437885) 1429853945299406631980849624760344306535013772944178456448
                      else
                        dyadicInterval 542 (343864190215289933649971344203631363781379404000833787211959111263944) 2448967024571302541366339191951930908820263482068881613848
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (45002888723209913146220331766684794052095258967829011831451716434853) 3756552907757982898702767022128887124985581083522170209989
                    else
                      dyadicInterval 542 (5462916178017075180531325937751266931385693094449278691097210917391) 4604937047272768915843086843405481299718040763226630593744
                  else
                    if i < 1239 then
                      dyadicInterval 542 (618690026833729287044451201547217564640327942350649596848700824031) 4472258832129987421278641263892528010394564595648316845697
                    else
                      if i < 1240 then
                        dyadicInterval 542 (65700056854323921876811946292715226562963517422044447774539730820) 3524829248784137301001470795016867725823972986877331050833
                      else
                        dyadicInterval 542 (6570475237572922213025183004063743003601337423347970636865756258) 2339396200390164808135212116768320686085773962479372477948
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (526620874823438934993481969539665123394339922185174293297006829139070347535) 214946504292046787594109107777649466474844571707181672298
                    else
                      if i < 1243 then
                        dyadicInterval 548 (785153834392077705412343464097746842485852778113518486456790182147466964966) 817374140197506762263643226769662064225015982666569431015
                      else
                        dyadicInterval 548 (588898563843506631335308125256181112098034722379380069670895935447591502308) 2193337968004243360592313916036924943350395866263300335653
                  else
                    if i < 1245 then
                      dyadicInterval 548 (296224991078214778120071036361425650926788237148389884919838138520205851824) 4288661461543868638111333566091834150266853056454325724121
                    else
                      if i < 1246 then
                        dyadicInterval 548 (112404219622248112496624997468315185812122150878288523554312354321039139446) 6227614077358279251035278066362028205738212814073851438827
                      else
                        dyadicInterval 548 (34315270928956404262860692795274117756488267352955671482347533325115758980) 7053140559121489796269423224468865894542995831431945804650
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (8778165734649734407115473329257325267245107168831602892273817474172158639) 6612709652886147088565809326528346689121049193509770012357
                    else
                      dyadicInterval 548 (1935120882307654666355649284793580522296583546788810023854529629824301313) 5456455355611229895095570991894937920381312127413983774612
                  else
                    if i < 1250 then
                      dyadicInterval 548 (375232225780368414242747871814259248904861744263733267577937295656448547) 4312704259726731733406009609362833408286285753793537108028
                    else
                      if i < 1251 then
                        dyadicInterval 548 (65008005963503967340183112840131265362673980683022691317785842209411193) 4021001639185622155025768558833993566072785103997288140297
                      else
                        dyadicInterval 548 (10187164146177762151900417460142704921310760427489652678991446205928686) 5583801922516013112085651273020668720853094383427496922253
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (1458399927070940807842305080817619755021951224926893702370413943913156) 9546307524448636530041906287996851767980005205918366950615
                    else
                      dyadicInterval 548 (192307142460185202787894110806682514886319878756617609487978705484291) 14656992307727781999543719907085481342234417252590439750933
                  else
                    if i < 1255 then
                      dyadicInterval 548 (23517575413014474021015439518329167727971574484631725060023303985878) 18007250204284703093387963679066877820547251794670387601675
                    else
                      if i < 1256 then
                        dyadicInterval 548 (2682895452954536354318619612941358122561002947617074015090795630026) 17539271811221924013554932290459546303917347066227604979946
                      else
                        dyadicInterval 548 (286952833728057377658352064035382724542286208362987929965474937004) 13868451983853189658193486587074429846715518003830575297937
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (28900740632649893539012679881226281799645484003659926768906561645) 9233949934671327722887637922791205252111953268117640745257
                    else
                      dyadicInterval 554 (2036569207288827837022823711471805620526640771791734839195788125956775460242) 837732277664565430246643445570798884739218144690417376525
                  else
                    if i < 1260 then
                      dyadicInterval 554 (3063992656194817331264283342010185553628421405193826764034489922904562970267) 3182005981079600332791778765532593766530922220088805094820
                    else
                      if i < 1261 then
                        dyadicInterval 554 (2318583194264777492463182709963549971934086767850908608405940617472958718399) 8532404937267116697097042786029321238024008070266485336835
                      else
                        dyadicInterval 554 (1176453237861274798371530417762282441516992972702798559390513345464247422682) 16704039456846995990603378854095952967472768630535136488219
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (450227266197893757813771105998661231273445177108956423646269883424786346935) 24309995328417536137398988018748530025814282854401057547633
                    else
                      if i < 1264 then
                        dyadicInterval 554 (138599538435127858173246706617296260997738380964829463951795066399720962607) 27603185402679221111786472488363287824679562517742061962766
                      else
                        dyadicInterval 554 (35746666914808612805280346425344912017183822032138142584433924080322470658) 25942894337352223135584154012811694007803229874453009103379
                  else
                    if i < 1266 then
                      dyadicInterval 554 (7943878488313696539835415345556874784617617434875968808815857733275007378) 21448198258106818253610879748628387729553458754927074072711
                    else
                      if i < 1267 then
                        dyadicInterval 554 (1552585221929907278765413642796518380458753241380048764254584208159142327) 16964387473407116606523115635797082608786840732851552426498
                      else
                        dyadicInterval 554 (271077656513136980688055256467855111477060604550398732199075969072227469) 15776324362351773282745149627382637340954945293337431337553
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (42805041198011482658917508661634958446818800431932937966002126025457106) 21804751038820817024722088071956440378149726969414398242165
                    else
                      dyadicInterval 554 (6174168096970282937984258567880459641517029069085179760171128703834950) 37210659091348845687165177372496953773931702355193029601379
                  else
                    if i < 1271 then
                      dyadicInterval 554 (820172170901041436250483731168897158920829843594205139297824079356794) 57182685179891138481719845697321799799457254654718035047216
                    else
                      if i < 1272 then
                        dyadicInterval 554 (101032142112154640374254312173168604186633561784162864051443504300340) 70406925603439438286561385093454737718609181418477837402926
                      else
                        dyadicInterval 554 (11608594704253980362264899967505366773292457157789125265158225356296) 68772818910724751007321760768435268635512232159868057389280
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (1250398810567810432006076524823864413126759132482679649076297904816) 54552338917933679986053768687570919067041420520359064554238
                    else
                      if i < 1275 then
                        dyadicInterval 554 (126813083201695094248176295733363187532708927740605355813262806565) 36437120804986058479461298471888920125346344270148350366542
                      else
                        dyadicInterval 560 (7876257469386295038153681484947449005313167495108246446227716411203890908573) 3264928940809848793804910734989888366254266600431736377126
                  else
                    if i < 1277 then
                      dyadicInterval 560 (11955097900497333453845238442498507915026610813058844445208196290505168529642) 12387533203199918683085593988872049373127480533057321367767
                    else
                      if i < 1278 then
                        dyadicInterval 560 (9125447292513224811465890372806383209110878894745540166147894630144652158728) 33192025144820127971279644193870071372479965869933730076320
                      else
                        dyadicInterval 560 (4669791247754338694673831637309996036193728554206661459990360700139562722200) 65057759806827163067728828870997203448715899631709510089553
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (1802082822225417871095988955207606741512919462513440358984966752991002121500) 94886800256837994901179598343434681884405776906903892609423
                    else
                      dyadicInterval 560 (559315730182509406738662768300270486418026451435415250780904309706535451832) 108012492605409416338709157528078261642684972929287660221403
                  else
                    if i < 1282 then
                      dyadicInterval 560 (145418042468422088042896718978906192234830622951611331951984701586304888126) 101760524263594245889622236159971741276699677032682551079657
                    else
                      if i < 1283 then
                        dyadicInterval 560 (32571732199327946231400650002501819899368776726073185882278603160356548941) 84291411741293343074123284815316729410409927972251952655699
                      else
                        dyadicInterval 560 (6415491030940529336002591319616224108831780520851875189706417515390483867) 66718026696843492900111449427025906387670190703718653476819
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (1128697319645074758614559068858345728158562606275769182230973733967436244) 61891293908937506197895254094639523629306968501099492378350
                    else
                      if i < 1286 then
                        dyadicInterval 560 (179569853428796202801572613877084629686397121873432221281648638169736991) 85144248186863904167163207991738056055689814642407346646058
                      else
                        dyadicInterval 560 (26092714491569187887857934113082615967923651583551795343858585698113651) 145037179966042019194627364975718899794637181755921810660713
                  else
                    if i < 1288 then
                      dyadicInterval 560 (3491384855475650604596937086339790895165910549621503458722564063120483) 223074355699458788795874511985034246015840845851061160733937
                    else
                      if i < 1289 then
                        dyadicInterval 560 (433167238453362588318381359335205576914667824597894441081437585700719) 275251288511721916581987253244988577623515758503499244447438
                      else
                        dyadicInterval 560 (50122448290006758752143561287124673326269743216251351473396906696291) 269615716032967656659329685824786443794906529645772504547848
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (5436415937261277980456598728101546172829729698981093443001238107976) 214534678814742633334761704368989693726854892653107941643890
                    else
                      dyadicInterval 560 (555131886867843795104339998780092767326426731801989340877712921357) 143739880930819841659162618168171524558594327363141194455308
                  else
                    if i < 1293 then
                      dyadicInterval 566 (30462093531680343340566597719880690847127381132979186421128069001578552034145) 12724353342682320695312761743971425414333605814909831175573
                    else
                      if i < 1294 then
                        dyadicInterval 566 (46639494561909685488027755170928662047483325992190605280302077942943108838908) 48224991242568512265024431024609581763901581217202340747709
                      else
                        dyadicInterval 566 (35903835203692483964002356611586960765252491365782209117479889235597342444545) 129119729875674023944819437723651805932814439635423912196993
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (18526733581568806416980210991691265402130940777515839713525723593862380053533) 253370066928346216168061664511894168695563332999210361783031
                    else
                      dyadicInterval 566 (7208134681796856336751388885980119426277104759547906650811610172632624874786) 370327357609920477605515965509699111607637734441316866384559
                  else
                    if i < 1298 then
                      dyadicInterval 566 (2255210354524328654487330268551781557985473862178805716909353368903463286509) 422599307974654738152450560390835622082189207384158701615637
                    else
                      if i < 1299 then
                        dyadicInterval 566 (590973717151290006010812433488046931179767265179280326903147701712509286081) 399084154350981690782165097469151843499734861813599024614278
                      else
                        dyadicInterval 566 (133398577485690216352577338740240407830096924423584389632166325830175054503) 331200215935585089184621606884786899583168014158768166409581
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (26475477738260303317316447777902151828549500910281351664762815792900735490) 262341394607785941546146715842211848201360632524191395280806
                    else
                      dyadicInterval 566 (4692889745611860157694545719631478517505695732657962558575308776418020796) 242776278720320462198007428599312230486220684023642181829068
                  else
                    if i < 1303 then
                      dyadicInterval 566 (752129785356094290612513342431481386831891605091545601066360961845203836) 332462598708806354428090553632856743040906200540327903226054
                    else
                      if i < 1304 then
                        dyadicInterval 566 (110084123884880724749822358242761212179110036929536805546328953464712756) 565290819508829766595357102918894494021256829209231202680038
                      else
                        dyadicInterval 566 (14835448527684826672207215244353031853888127167703724721028427852885117) 870164179426648687324128952833501193916848894967957897242538
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (1853571441330686606925791180299293728582142886664744200526548016268897) 1075947252355958129197899829120489759750523837910753274544806
                    else
                      if i < 1307 then
                        dyadicInterval 566 (215969135360295836247055674041614019210524588213534271476283215303257) 1056815207381877440960384914398287115967432992146298808001084
                      else
                        dyadicInterval 566 (23584912662765193497703865909903463170621283328648194129034484501601) 843496889340317507816871273078967381958297759515258472400590
                  else
                    if i < 1309 then
                      dyadicInterval 566 (2424587948827914450558402702355117690781526603371663085486185479890) 566879721461651266612244222706792322266683990134292536434894
                    else
                      if i < 1310 then
                        dyadicInterval 572 (117819779093993159633408261186835164228686754816964869769021944761868975887064) 49589656678828435392952583184730656980079167541279752622119
                      else
                        dyadicInterval 572 (181925041998405041743714560529477337980582595860229668416289997958499631053000) 187742554821990888015396683657916472303918432882741208140275
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (141217435859121074697100541616392694347230822136465921018116032192657886834794) 502282672805847419448405791797469261987415357880403610798386
                    else
                      dyadicInterval 572 (73466127091845761333957223534856801473121188606224855246923642802259172623944) 986712944610712614187689802591309213404988132559714501383286
                  else
                    if i < 1314 then
                      dyadicInterval 572 (28812905779690987918966510098867635961957823509830931905053258972277166364273) 1445193924049046713729795853200319840261753691252486067950579
                    else
                      if i < 1315 then
                        dyadicInterval 572 (9085838872391574009722213031591767493781988427583006767976789535118931171515) 1653199958309030889048232439370127842827976130351564105335084
                      else
                        dyadicInterval 572 (2399388316528742102599249214748180918490780035168747327802158076208715823292) 1564862126445080084864145083350382239431179407358801447663179
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (545734036409425564868093354406722320872301276937776889827679178774828092683) 1301113059715560685614209712863783817385463257422893740007013
                    else
                      if i < 1318 then
                        dyadicInterval 572 (109123050779983658662654523998011570799068980843853731934192242023800443283) 1031361972721350325950356608913239991558839570294177794744026
                      else
                        dyadicInterval 572 (19485135945274929066100595614634555471521590139551875255712023194610518014) 952218618249036243636542288268158369578603176908226256837922
                  else
                    if i < 1320 then
                      dyadicInterval 572 (3145544554684133230195392474595974322775451379720963531685771172915943462) 1298116912677292964729463282121427293635537548204598949160227
                    else
                      if i < 1321 then
                        dyadicInterval 572 (463680867717748074594256185456449626016295352373540483749017815840264253) 2203158049152611774225592001763353185695691438426036707910533
                      else
                        dyadicInterval 572 (62927409434911556630919756089896575872945686733972420043781230427964402) 3394065333095429096615759157166703248843774337933112545330881
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (7916771696249134651576011083875526976705469100776777127590308087778673) 4205346758986220755451564543093617679803814867757897496020481
                    else
                      dyadicInterval 572 (928723888804985016820988186029455643548275083820280812290374059278202) 4141719043252798016311210396446642734045658568688496886553855
                  else
                    if i < 1325 then
                      dyadicInterval 572 (102104138696042368151396933847962727240198492725953225568509861654379) 3315692857711209500394950898051147682624607232351990233772423
                    else
                      if i < 1326 then
                        dyadicInterval 572 (10566242864358072872087854839548200687042441844089208264307103626525) 2235056659718716380934882989243706585073498921688729860387272
                      else
                        dyadicInterval 578 (455716545925946304040653744186072922512933041213764919481662285016606501501611) 193259022553201473665412715520536128036271085262371577443762
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (709531372275651571164461265512522710868739233879142400604672084140991425711674) 730897192279669048922966741612925710307996531128987522259635
                    else
                      if i < 1329 then
                        dyadicInterval 578 (555267043851931455039000713188848238027947708187193126641550483204111333288558) 1953892512667342038445422783558314975417532399051539334683813
                      else
                        dyadicInterval 578 (291185814103653990603944071762632291134913791376658773059560941165253940265656) 3842433374868837976985937423395130846468616236811643033232583
                  else
                    if i < 1331 then
                      dyadicInterval 578 (115100583789875617437169715362760391841682218454615617362052552749225911556852) 5639336462276977546687444789246079886816386171067847678563800
                    else
                      if i < 1332 then
                        dyadicInterval 578 (36576612178946235408132304965058595430918663923457689378386472398892020582071) 6466444105436327458783513204328106982492989331232095510571906
                      else
                        dyadicInterval 578 (9732625940876580569609354085053636642417495585617044270479424986464068913815) 6135023589820148098160121931155804580847042543220672332134916
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (2230216194257916717003292440328888812823511288024223261017720802034785449906) 5110446873396390800575929936954017012882562939951322004114335
                    else
                      dyadicInterval 578 (449227577936709269668328945935517361419524074287657825685107927865786578946) 4053946712625179826988642556326718635915583487926362769166977
                  else
                    if i < 1336 then
                      dyadicInterval 578 (80795453204600397927778869419376710238164427023392990515303956674731531492) 3734406408980739309330867088861639259195334743799599521632467
                    else
                      if i < 1337 then
                        dyadicInterval 578 (13136037571570884737745818358943297647426567391175654080329246739321527497) 5068373153696472925122245444042823439326581084431890050611777
                      else
                        dyadicInterval 578 (1949961581711109812589461213438855905086211187074584243248889087433023981) 8586200426805256702370812239972134583904041030480432661054844
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (266464912696316132946244671172421413843404595904082725473469804760801496) 13237549127628233008235287110537515490739633864382397202486344
                    else
                      if i < 1340 then
                        dyadicInterval 578 (33751893688359169836886703240153975640094590828467183086241032033640476) 16434759681466124402700441557715236590448232956214284804077076
                      else
                        dyadicInterval 578 (3986066416276147410404343366781191333305542360869270559942484691749060) 16229012952849590352715326519302047291976261342984536841789271
                  else
                    if i < 1342 then
                      dyadicInterval 578 (441132047315287496083326391735708608457438672184456183550887064400280) 13030850941904566320605666194294603511433172754624527090731634
                    else
                      if i < 1343 then
                        dyadicInterval 578 (45948781688152093348805974754375338151406194517637634368078067253954) 8809951941240234518931989205742553108852918998151651158041754
                      else
                        dyadicInterval 584 (1762743273305415888456470248393469646084397653545191569887510988490856309579076) 753150317423226436346813946534683274293899152168432233261831
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (2766900704081932441141529673997620460010590075405692167919972103869759952280891) 2845461020699455991756103291692349491950543412698692739866780
                    else
                      dyadicInterval 584 (2182662523578977233628334175827486271107187647875698802577802536236270546560017) 7600640129880787064457623299284754067673569704986258277904858
                  else
                    if i < 1347 then
                      dyadicInterval 584 (1153600764296797968865197933286124739655341478342424476906340317652203075831432) 14962443342309539984900687401613292151151192243842009512115731
                    else
                      if i < 1348 then
                        dyadicInterval 584 (459519622597642819427014425489092393990405433811481933376274557151861383556951) 22003542043295694351970452622440371231936139157022153340572614
                      else
                        dyadicInterval 584 (147134428034203408058969261308323035171935043275877291598029117984202463733028) 25290118442532102343519645903525787101475537246536988795845394
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (39443056164890598909751358072334578437079532393591632702722698992245486166115) 24048444217955648652869547075366602898464820427619656144798758
                    else
                      if i < 1351 then
                        dyadicInterval 584 (9104681704324122877970683292137683265543384723015734286362960094803392625113) 20068934871106571369946932088056981386946128234711978013673063
                      else
                        dyadicInterval 584 (1847188017880223153716658489788105151215374155793518536146070997050952170712) 15931970207520775166012311747327497615713250668640982881677994
                  else
                    if i < 1353 then
                      dyadicInterval 584 (334587742732256789906263894558182553667660041785695037876700974143044957207) 14644067752094870511101189885213972668543209941969645240192476
                    else
                      if i < 1354 then
                        dyadicInterval 584 (54779645095634684806326199621344439587475721411950066981433923666816334267) 19788247654476449580051413104809074004255041029749502221065945
                      else
                        dyadicInterval 584 (8187807323948505332611527491171310859968505402169757986572730276511452759) 33460970134056454954654402652479828742416118522807995014526716
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (1126483684021137152580300090711510730736757716435793505160488599935612248) 51625500015265021968642485760631527960699968572761539284721470
                    else
                      dyadicInterval 584 (143642985595543941214917625422251532417368079873052196446579732261926152) 64220999190495851516749697412034626433644901991058640758473079
                  else
                    if i < 1358 then
                      dyadicInterval 584 (17076219029247369572586024745615043983448942530595690466593812721896926) 63582198228082200555184430356281020892960544194267975700084262
                    else
                      if i < 1359 then
                        dyadicInterval 584 (1902118396050569509624659800011053078346555425569105488075377734145090) 51201379349501267550409396459092643420660097870477765150028575
                      else
                        dyadicInterval 584 (199400756309690611199603974218855864324440952223226174237003207319048) 34717560231525106858807455816643509540847626326239342426605725
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (6818684069042726275151354223925317988611836061529147934929746796101975929105581) 2935057924167177194716514022457660755418017842726741856501741
                    else
                      if i < 1362 then
                        dyadicInterval 590 (10788489676876367554404691171430219051531142037138236787804108486313318619647158) 11077749665714118769615876566510445871126808687073544238350681
                      else
                        dyadicInterval 590 (8577232127996590185347364631725593004116701648799035611572111059038836122915618) 29566290402323713482401571195295506305106859927260009244619597
                  else
                    if i < 1364 then
                      dyadicInterval 590 (4568253663428518538164113907265425810693084343876684536473338645798597602071140) 58261272855774643340150331308065683800595605166972151425893392
                    else
                      if i < 1365 then
                        dyadicInterval 590 (1833479043010241453368380828261160749939393290956718762361560657845010812892554) 85846187302662318350803362253775212153877189605026277276615988
                      else
                        dyadicInterval 590 (591437485152107752160492403442966219993286913437890088760234318824650587588467) 98896968184792810818533477231776742467740809254405031335083226
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (159711198757883853804268658437294705330324277726021827755728122214513760078324) 94251934462739090259300979187824716000662269593443542751272492
                    else
                      dyadicInterval 590 (37132099494517432732595633951789742716917942018690158472668463033709857472063) 78797688087775863681620181281024870455878168591035529821427969
                  else
                    if i < 1369 then
                      dyadicInterval 590 (7586951963981932417973046186224140316557596813567166254067066455202766839022) 62601868621477287179055068427381929044552582662533292185817519
                    else
                      if i < 1370 then
                        dyadicInterval 590 (1383856680497113014258794732252933670719155327401582319472390758365097530066) 57419294141111592345562475819027381259797897913391843838566608
                      else
                        dyadicInterval 590 (228128848503633521152163562724526592055275368117594803906441423211363698200) 77255656576612096330396459320465057837122098471706622712105233
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (34329316416259538586986122032007572172362310573081662447800496130738352420) 130394310670429982008266767339269350425579100690623914660760149
                    else
                      if i < 1373 then
                        dyadicInterval 590 (4754634476794197420895420438493516528422681085002731933365443286029784632) 201321949509943473252366734703175327050794506209224059342550790
                      else
                        dyadicInterval 590 (610282474564732799742291003417617320578666960089643092279643500631237030) 250925208037476314205799631787840649804799297538374019196668820
                  else
                    if i < 1375 then
                      dyadicInterval 590 (73021934767854022572629637242914187182830640272211926004206313909539106) 249065120133763408259960629101343364110347781094888122116680127
                    else
                      if i < 1376 then
                        dyadicInterval 590 (8186089261029572979937509465414380654782074628970867705519489626888665) 201142367181500332872035247569923297734356079254652814593944724
                      else
                        dyadicInterval 590 (863587633648065256068963121500685701023169086070807148537606706472737) 136778755236844844330695029991798656876599584029342165157502562
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 21) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 21) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 21) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 21) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 21)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA21
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA21.bounds_of_base
