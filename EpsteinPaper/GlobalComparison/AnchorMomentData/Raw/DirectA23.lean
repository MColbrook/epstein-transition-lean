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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA23
def exponent : ℚ := (-1/4 : ℚ)
def first : PreparedValues := ⟨⟨(191511009419244704301462374880912021509344146492523425196502546361625838334924821134666433275113553684808138510547767639443986499387052966341024753/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(47877752354811176078118564480629648001748706171405513833853927119526921494723110509307669448362785412499256050828734344502711706491751397922518347/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(2515435836457499295610718611/837987995621412318723376562387865382967460363787024586107722590232610251879596686050117143635431464230626991136655378178359617675746660621652103062880256 : ℚ),(40246973383319988766798713289/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(107262463439540776796588104418940741464393874397387459738760627592517165488869927035236617678772655820569094213505608706449464780519069872250258690489557647/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(107262463439540776796596172658614121645416960437872738332242323930159583377810696024717097096989523565909520838406979036195372296454060797267244918830168609/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (1013076198301704723969924) 50653062581173
                    else
                      dyadicInterval 110 (52644749967620870708768) 58871040626598
                  else
                    if i < 3 then
                      dyadicInterval 110 (2613028513630421893718) 33710468124352
                    else
                      if i < 4 then
                        dyadicInterval 110 (124326148378119021485) 12941150882792
                      else
                        dyadicInterval 110 (5687510583093977787) 4468490676456
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (250811416016322568) 1282107901795
                    else
                      dyadicInterval 110 (10685863242314306) 312446463463
                  else
                    if i < 8 then
                      dyadicInterval 110 (428471841566673) 24028911401928
                    else
                      if i < 9 then
                        dyadicInterval 110 (5878069466125) 23453604910003
                      else
                        dyadicInterval 110 (-22528856839497) 46423417560210
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-34947013621212) 69921286800931
                    else
                      dyadicInterval 110 (-12160359242689) 24320718485378
                  else
                    if i < 13 then
                      dyadicInterval 110 (-455104819651) 910209639302
                    else
                      if i < 14 then
                        dyadicInterval 110 (-25390850867922) 50781701735844
                      else
                        dyadicInterval 110 (-1257704106559) 2515408213118
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-58543147080) 117086294160
                    else
                      if i < 17 then
                        dyadicInterval 110 (-2985570694) 5971141388
                      else
                        dyadicInterval 116 (68381712158836905487174279) 134595097574574
                  else
                    if i < 19 then
                      dyadicInterval 116 (3729142846939254170084774) 335891993234593
                    else
                      if i < 20 then
                        dyadicInterval 116 (193459856439029331191835) 298151131217561
                      else
                        dyadicInterval 116 (9588129284158668878795) 153820910973877
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (455591349144358385117) 57723212060561
                    else
                      dyadicInterval 116 (20816892230545388445) 19238349622070
                  else
                    if i < 24 then
                      dyadicInterval 116 (917001073753916924) 5372646611070
                    else
                      if i < 25 then
                        dyadicInterval 116 (38997771461878586) 64956492113526
                      else
                        dyadicInterval 116 (1533663820122199) 147453504396190
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-39038005087508) 206450519701065
                    else
                      if i < 28 then
                        dyadicInterval 116 (-172679154672471) 350269333063508
                      else
                        dyadicInterval 116 (-156127185843224) 312350950323980
                  else
                    if i < 30 then
                      dyadicInterval 116 (-44292572816729) 88585145633458
                    else
                      if i < 31 then
                        dyadicInterval 116 (-69080859834471) 138161719668942
                      else
                        dyadicInterval 116 (-93299907763608) 186599815527216
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-4611514967648) 9223029935296
                    else
                      dyadicInterval 116 (-215347366787) 430694733574
                  else
                    if i < 35 then
                      dyadicInterval 122 (2314060171454893057051326762) 417253208344991
                    else
                      if i < 36 then
                        dyadicInterval 122 (132696293987526619951672940) 1279716168374086
                      else
                        dyadicInterval 122 (7205778692005570521952875) 1519307321136275
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (372430906330506783564993) 1005018194404239
                    else
                      if i < 39 then
                        dyadicInterval 122 (18397384317316573707644) 451433669686664
                      else
                        dyadicInterval 122 (871597189768455503129) 161894642635963
                  else
                    if i < 41 then
                      dyadicInterval 122 (39719128957690041855) 50735573194002
                    else
                      if i < 42 then
                        dyadicInterval 122 (1745329618137400895) 210886568912676
                      else
                        dyadicInterval 122 (73837589250781598) 572183000846589
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (2595809590838887) 901217840427719
                    else
                      dyadicInterval 122 (-604470408787117) 1451576078611959
                  else
                    if i < 46 then
                      dyadicInterval 122 (-789898734709002) 1588796569452028
                    else
                      if i < 47 then
                        dyadicInterval 122 (-413883344289907) 827937774131790
                      else
                        dyadicInterval 122 (-292617599538147) 585235199076294
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-411609688589776) 823219377179552
                    else
                      dyadicInterval 122 (-179573381170334) 359146762340668
                  else
                    if i < 51 then
                      dyadicInterval 122 (-8836721514618) 17673443029236
                    else
                      if i < 52 then
                        dyadicInterval 128 (52359551692088486169249030660) 1355109095435822
                      else
                        dyadicInterval 128 (3163804645835116722919277956) 4648879010151673
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (180113201616898177913916310) 6445543121056390
                    else
                      dyadicInterval 128 (9719388025257548507411732) 5058246177129441
                  else
                    if i < 56 then
                      dyadicInterval 128 (499580772184049076061353) 2653015845554037
                    else
                      if i < 57 then
                        dyadicInterval 128 (24557537630148984262992) 1058914799353938
                      else
                        dyadicInterval 128 (1158330355654022787144) 355966739387598
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (52575608639530805586) 744810309886640
                    else
                      if i < 60 then
                        dyadicInterval 128 (2300993177364015481) 2107321213798669
                      else
                        dyadicInterval 128 (95630774661165454) 3602604571686909
                  else
                    if i < 62 then
                      dyadicInterval 128 (1102459774526525) 5778576114016780
                    else
                      if i < 63 then
                        dyadicInterval 128 (-3279205999166476) 6874184600659977
                      else
                        dyadicInterval 128 (-2277013396150658) 4565210143469961
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-1439115560538088) 2878433168974433
                    else
                      dyadicInterval 128 (-1682352290890365) 3364704581780730
                  else
                    if i < 67 then
                      dyadicInterval 128 (-1069298588058223) 2138597176116446
                    else
                      if i < 68 then
                        dyadicInterval 128 (-240770693660740) 481541387321480
                      else
                        dyadicInterval 134 (891419428467147133560228835408) 4501031453475153
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (56885082580747703370669317851) 16641489375361675
                    else
                      if i < 71 then
                        dyadicInterval 134 (3400527566954568105603513213) 25526496047872554
                      else
                        dyadicInterval 134 (191814894100124819078140462) 22509959557479921
                  else
                    if i < 73 then
                      dyadicInterval 134 (10268126375920721198533200) 13292227226020962
                    else
                      if i < 74 then
                        dyadicInterval 134 (524062330472461125040962) 5867040296543337
                      else
                        dyadicInterval 134 (25598781277982222709987) 2120256126287355
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (1200599690238076963162) 2789174402592478
                    else
                      dyadicInterval 134 (54210627585611525839) 7659157965654436
                  else
                    if i < 78 then
                      dyadicInterval 134 (2355700049082868971) 13832552675165724
                    else
                      if i < 79 then
                        dyadicInterval 134 (88365037685237857) 22384450213614780
                      else
                        dyadicInterval 134 (-9915380830686112) 27950835052705996
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-10467584610773411) 21252004514062558
                    else
                      if i < 82 then
                        dyadicInterval 134 (-6796837672399127) 13604251896174286
                      else
                        dyadicInterval 134 (-6862594319746837) 13725367599753842
                  else
                    if i < 84 then
                      dyadicInterval 134 (-5041782360248294) 10083564720496588
                    else
                      if i < 85 then
                        dyadicInterval 134 (-1746830350524064) 3493660701048128
                      else
                        dyadicInterval 140 (12184418208688203547559236530721) 15150053274512846
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (823109602139504805677458615873) 59200977885243521
                    else
                      dyadicInterval 140 (51753375143276083013144760118) 97708514857030873
                  else
                    if i < 89 then
                      dyadicInterval 140 (3055171414976873734051880105) 93851300092812112
                    else
                      if i < 90 then
                        dyadicInterval 140 (170477515163953162607415602) 60688957235968129
                      else
                        dyadicInterval 140 (9039724380779151417113414) 29165852378917291
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (457502854126932569939832) 11293617505200726
                    else
                      dyadicInterval 140 (22179880561775664396174) 10890133087187092
                  else
                    if i < 94 then
                      dyadicInterval 140 (1033188618154148698806) 27755417295279545
                    else
                      if i < 95 then
                        dyadicInterval 140 (46341634483500029221) 51984511937027938
                      else
                        dyadicInterval 140 (1966632233573813850) 85142704565715313
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (29241182176194591) 109937687686754000
                    else
                      dyadicInterval 140 (-42257492941998596) 91335150258309299
                  else
                    if i < 99 then
                      dyadicInterval 140 (-30293846014112391) 60847795274153676
                    else
                      if i < 100 then
                        dyadicInterval 140 (-27914130489701846) 55836357711251902
                      else
                        dyadicInterval 140 (-21832270293261389) 43664667395165662
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-9451982307123604) 18903964614247208
                    else
                      if i < 103 then
                        dyadicInterval 146 (139333507790827765650557397680566) 51445134914831653
                      else
                        dyadicInterval 146 (9989460099566677185310332529321) 209951358027809668
                  else
                    if i < 105 then
                      dyadicInterval 146 (661754781207818345453146403797) 366707716762451477
                    else
                      if i < 106 then
                        dyadicInterval 146 (40932982218906847795470688305) 376349527291069341
                      else
                        dyadicInterval 146 (2382865004435434312395426546) 261475604980123413
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (131357536225782006592585428) 134863072816122748
                    else
                      dyadicInterval 146 (6891209844827999027924847) 55567364158385262
                  else
                    if i < 110 then
                      dyadicInterval 146 (345457371185603467049115) 43644072789074041
                    else
                      if i < 111 then
                        dyadicInterval 146 (16604942150552736041922) 100668611552300811
                      else
                        dyadicInterval 146 (767429386647399775903) 192892535037619672
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (34041491797353160223) 319781714599382754
                    else
                      if i < 114 then
                        dyadicInterval 146 (1260555292408510428) 423547767680467022
                      else
                        dyadicInterval 146 (-126210531803084982) 375027608549779369
                  else
                    if i < 116 then
                      dyadicInterval 146 (-127809399022382260) 260529152585724205
                    else
                      if i < 117 then
                        dyadicInterval 146 (-112665149118378909) 225511376935271963
                      else
                        dyadicInterval 146 (-90610182797248465) 181225577170798369
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-44984058608109752) 89968192095189352
                    else
                      dyadicInterval 152 (1371686190906862409368940276136596) 175812733135548623
                  else
                    if i < 121 then
                      dyadicInterval 152 (104649149823154342627399873446120) 743315011513692830
                    else
                      if i < 122 then
                        dyadicInterval 152 (7316805579008806072038223214144) 1359081382521696842
                      else
                        dyadicInterval 152 (474778802466770963655973984352) 1471361073479377060
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (28858318640731170133552114109) 1083786491495791869
                    else
                      if i < 125 then
                        dyadicInterval 152 (1654814536490471840690023182) 593086733092927095
                      else
                        dyadicInterval 152 (90027406946104611067702273) 258098609361890341
                  else
                    if i < 127 then
                      dyadicInterval 152 (4668083792733884693192527) 177229810158329693
                    else
                      if i < 128 then
                        dyadicInterval 152 (231576229229951741221623) 366013354564636879
                      else
                        dyadicInterval 152 (11026142101269025293881) 709948613456781898
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (504720104991384840490) 1190129608067322479
                    else
                      dyadicInterval 152 (21536058924859932069) 1608858097392451475
                  else
                    if i < 132 then
                      dyadicInterval 152 (206823046462389469) 1495613472800229779
                    else
                      if i < 133 then
                        dyadicInterval 152 (-500526553825247666) 1079883970808571676
                      else
                        dyadicInterval 152 (-449597063325578966) 902298052855543364
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-366583605048323534) 733276664708785131
                    else
                      dyadicInterval 152 (-199544039129525617) 399090971823226889
                  else
                    if i < 137 then
                      dyadicInterval 158 (11873260265466359028768314705937083) 603876188268912578
                    else
                      if i < 138 then
                        dyadicInterval 158 (966651036272126315212572320209628) 2629078465613144037
                      else
                        dyadicInterval 158 (71458363116985952535668293138952) 4993843118794409087
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (4869904900236095280970711129008) 5651912436930556957
                    else
                      dyadicInterval 158 (309311192377142610322675347179) 4371399549075050686
                  else
                    if i < 142 then
                      dyadicInterval 158 (18460038649627586275654468400) 2515570888673689856
                    else
                      if i < 143 then
                        dyadicInterval 158 (1041854027990881713096528974) 1148506779171045132
                      else
                        dyadicInterval 158 (55891919470383513117292557) 722593174809488234
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (2862153732621516853576970) 1334724086618867385
                    else
                      if i < 146 then
                        dyadicInterval 158 (140401267420023670802810) 2598788246835368626
                      else
                        dyadicInterval 158 (6615408529952633049012) 4399187920732871796
                  else
                    if i < 148 then
                      dyadicInterval 158 (297439635172076921354) 6049008227556234299
                    else
                      if i < 149 then
                        dyadicInterval 158 (10247447058311918745) 5845769368636167438
                      else
                        dyadicInterval 158 (-1626317836613549284) 4368745835214263621
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-1764778119390607597) 3575121071692705355
                    else
                      dyadicInterval 158 (-1457303483066423608) 2916357260611613804
                  else
                    if i < 153 then
                      dyadicInterval 158 (-847224624105137550) 1694507653251358159
                    else
                      if i < 154 then
                        dyadicInterval 164 (91851153363499961675847758017731887) 2083281447648615116
                      else
                        dyadicInterval 164 (8003652897903711866657790772485973) 9293640902441397817
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (626669741577141727061830472001388) 18236317785388482537
                    else
                      if i < 157 then
                        dyadicInterval 164 (44904649068457551590178982862791) 21433954058995979198
                      else
                        dyadicInterval 164 (2982506315289066169715414174435) 17282265569494796585
                  else
                    if i < 159 then
                      dyadicInterval 164 (185348850957807942579145075282) 10385755111192214757
                    else
                      if i < 160 then
                        dyadicInterval 164 (10855632542142418541420206378) 4946322398834191541
                      else
                        dyadicInterval 164 (602655232204677447441604795) 2941100998406467878
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (31861060053747574958483397) 4881929191379491869
                    else
                      dyadicInterval 164 (1610325400215972448859714) 9476984943212072539
                  else
                    if i < 164 then
                      dyadicInterval 164 (78057026033811258291869) 16176094357178529932
                    else
                      if i < 165 then
                        dyadicInterval 164 (3628747105561359843122) 22567664306314724969
                      else
                        dyadicInterval 164 (152387133653607624501) 22517071417293091866
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-1567876873976182283) 17349438257654951940
                    else
                      if i < 168 then
                        dyadicInterval 164 (-6719014790549922601) 14034344597680860776
                      else
                        dyadicInterval 164 (-5714420558329043268) 11452807016834630794
                  else
                    if i < 170 then
                      dyadicInterval 164 (-3491956097176688215) 6984802389743393675
                    else
                      if i < 171 then
                        dyadicInterval 170 (643389183993962288857495779420258314) 7217190988503278189
                      else
                        dyadicInterval 170 (60189649410339583260071710231233325) 32841810973155394093
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (5000375419124525067068901917779853) 66287387163998089737
                    else
                      dyadicInterval 170 (377141106669921280245044089160085) 80501466399011132421
                  else
                    if i < 175 then
                      dyadicInterval 170 (26212024631968562803428120380796) 67292961858317919714
                    else
                      if i < 176 then
                        dyadicInterval 170 (1696940932870336288682836020794) 41999058513470277931
                      else
                        dyadicInterval 170 (103166953129588534878502882794) 20765947431772942065
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (5927856487580929558601227831) 11912050843137901694
                    else
                      dyadicInterval 170 (323575763217050813310411444) 17905923556614345780
                  else
                    if i < 180 then
                      dyadicInterval 170 (16850776736616670904372622) 34466495234224833006
                    else
                      if i < 181 then
                        dyadicInterval 170 (840163222060658543946065) 59235587169417972767
                      else
                        dyadicInterval 170 (40190015816055497220966) 83687779792481782309
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (1812037906988796884296) 85777500880225752595
                    else
                      dyadicInterval 170 (48573653429898872394) 67908740654984515041
                  else
                    if i < 185 then
                      dyadicInterval 170 (-23765344649422233496) 54626377878013552397
                    else
                      if i < 186 then
                        dyadicInterval 170 (-22120131082179291498) 44534318956170028151
                      else
                        dyadicInterval 170 (-14087031094624066745) 28185628183980038274
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (4124999961203082917496010643840827048) 25111074393891611277
                    else
                      if i < 189 then
                        dyadicInterval 176 (415626586866249100259279650385794279) 116037561861061768329
                      else
                        dyadicInterval 176 (36699473410558271410396069606337748) 240091819201923508466
                  else
                    if i < 191 then
                      dyadicInterval 176 (2916358238088161412403246729976053) 300078925269665700970
                    else
                      if i < 192 then
                        dyadicInterval 176 (212227914315640695000616310646521) 258923838581583277429
                      else
                        dyadicInterval 176 (14317980975229756841245218613465) 167091814277626443805
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (903763966097814856919863749658) 85427386126959374823
                    else
                      dyadicInterval 176 (53753105039958918337617578158) 47932746377302937381
                  else
                    if i < 196 then
                      dyadicInterval 176 (3029620354288161144512195680) 65834268138053966851
                    else
                      if i < 197 then
                        dyadicInterval 176 (162562913372805095388743351) 125104229056551446946
                      else
                        dyadicInterval 176 (8336357302875797861462662) 216198790609333466871
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (409757559107155803134062) 308839953568538143692
                    else
                      if i < 200 then
                        dyadicInterval 176 (19218585139025245061969) 323951084765193759577
                      else
                        dyadicInterval 176 (751810708190041792596) 262755242256818053166
                  else
                    if i < 202 then
                      dyadicInterval 176 (-66640468513205736222) 211011057684583664453
                    else
                      if i < 203 then
                        dyadicInterval 176 (-84243327015685688459) 171790208107006684257
                      else
                        dyadicInterval 176 (-55899573121932717828) 111933903496874391638
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (24429172727100219438821915808750039755) 87772847879850914775
                    else
                      dyadicInterval 182 (2659738317906405684990603218589946039) 409970172657300391865
                  else
                    if i < 207 then
                      dyadicInterval 182 (250025982804509160986025473634657193) 867166661526026972881
                    else
                      if i < 208 then
                        dyadicInterval 182 (20952483891621695227337122258673896) 1111894457503368571306
                      else
                        dyadicInterval 182 (1597280479568058120739239957563276) 986833438333262192625
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (112329751431854257407263831185967) 656106657853104733608
                    else
                      if i < 211 then
                        dyadicInterval 182 (7362559726875773000562652264116) 345690397386270018419
                      else
                        dyadicInterval 182 (453306625823832159861552162380) 191506197631700874774
                  else
                    if i < 213 then
                      dyadicInterval 182 (26380384966120811325977380928) 242538595451016749622
                    else
                      if i < 214 then
                        dyadicInterval 182 (1458426763112853834684667360) 453438307353245592475
                      else
                        dyadicInterval 182 (76915511233415651557887258) 786955046017188200336
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (3882755763750381861960950) 1135233145922301090878
                    else
                      dyadicInterval 182 (187649950950856243197707) 1215007162701838546445
                  else
                    if i < 218 then
                      dyadicInterval 182 (8282289924124208167499) 1007173129451621120665
                    else
                      if i < 219 then
                        dyadicInterval 182 (-9215979992515275117) 809598825627269742660
                      else
                        dyadicInterval 182 (-311925106085498011561) 658259973971446256727
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-218794460978591720425) 439031764921369592690
                    else
                      dyadicInterval 188 (134703295831236528051957904649772463937) 308285831936450025809
                  else
                    if i < 223 then
                      dyadicInterval 188 (15899796082971811771040534147183474986) 1448533579395879354716
                    else
                      if i < 224 then
                        dyadicInterval 188 (1593654978699130182189887933428029818) 3124961118023320403876
                      else
                        dyadicInterval 188 (140945870645356549573417383375535877) 4099936297604948788163
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (11260461720752180705597029505831402) 3732070950457602300964
                    else
                      dyadicInterval 188 (825634217670480260507453508192474) 2548780176031897110044
                  else
                    if i < 228 then
                      dyadicInterval 188 (56196930473557341245072402264145) 1380013627626553555454
                    else
                      if i < 229 then
                        dyadicInterval 188 (3581686838543883376317014279869) 759656625828853287525
                      else
                        dyadicInterval 188 (215207368781901099112059806296) 894963442357173176871
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (12257255138433321921071418317) 1641704546270402740951
                    else
                      if i < 232 then
                        dyadicInterval 188 (664734817786369290187035618) 2858083684093426370409
                      else
                        dyadicInterval 188 (34453782970025383914931149) 4159172685809931317167
                  else
                    if i < 234 then
                      dyadicInterval 188 (1710223570186054568079926) 4531288210656347385181
                    else
                      if i < 235 then
                        dyadicInterval 188 (79920034469199110294398) 3830848757949957522250
                      else
                        dyadicInterval 188 (2225172684990407668018) 3087677103700282879347
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-1086387209842511918973) 2507960244497934287882
                    else
                      dyadicInterval 188 (-845275573216850657618) 1704942520264234170270
                  else
                    if i < 239 then
                      dyadicInterval 194 (696456406245824849714797538839922790835) 1088041775611371250469
                    else
                      if i < 240 then
                        dyadicInterval 194 (89414755486585367995777716220491889059) 5118706965482721210371
                      else
                        dyadicInterval 194 (9569080555486665088134734678329408945) 11240410328057115969399
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (893744111685910226687397126135464908) 15057212914948984216227
                    else
                      if i < 243 then
                        dyadicInterval 194 (74851230221479872804613322999881747) 14023896962900891246529
                      else
                        dyadicInterval 194 (5722569841873407709282926339402458) 9813351838059837503515
                  else
                    if i < 245 then
                      dyadicInterval 194 (404486410988310741402420285558678) 5446989646358768813907
                    else
                      if i < 246 then
                        dyadicInterval 194 (26684601702842114780456022155619) 2992582300470830796927
                      else
                        dyadicInterval 194 (1655252698265826278052947526387) 3306412718031697720060
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (97112811745339963663224374225) 5939060103511833956674
                    else
                      dyadicInterval 194 (5414949263646328143368268116) 10360621956650352016266
                  else
                    if i < 250 then
                      dyadicInterval 194 (288109424543874275593524200) 15195794941990375379664
                    else
                      if i < 251 then
                        dyadicInterval 194 (14670087511407895710684650) 16819892479990887824791
                      else
                        dyadicInterval 194 (710894473353994226769422) 14476770604833803492430
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (27967909332313698413257) 11713527699544607840423
                    else
                      if i < 254 then
                        dyadicInterval 194 (-3217142965468415853567) 9508237970421474726182
                      else
                        dyadicInterval 194 (-3216200266180106703247) 6567301850743887724911
                  else
                    if i < 256 then
                      dyadicInterval 200 (3398037304015969660106659949101407675005) 3857292681553321056395
                    else
                      if i < 257 then
                        dyadicInterval 200 (476009790237574074122275794948547903693) 18091459242597212576258
                      else
                        dyadicInterval 200 (54456847986249172574487354818523177634) 40369412590255974550344
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (5373866550098416211372713806329208946) 55112450070497869155498
                    else
                      dyadicInterval 200 (471870637199052617291590527165184357) 52413997399990674947473
                  else
                    if i < 261 then
                      dyadicInterval 200 (37616237270770904978408779162036420) 37500903572872273141636
                    else
                      if i < 262 then
                        dyadicInterval 200 (2760824877154734469096800453405749) 21294517107425944922740
                      else
                        dyadicInterval 200 (188503647183937452843298856456288) 11712346152216634852810
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (12069473336579689283322638723204) 12225974098974838193091
                    else
                      dyadicInterval 200 (729291929438016265690247640287) 21471923313806995522086
                  else
                    if i < 266 then
                      dyadicInterval 200 (41802602362234765024986152310) 37497926777584344360639
                    else
                      if i < 267 then
                        dyadicInterval 200 (2282723087800820880289969034) 55387434171776405681493
                      else
                        dyadicInterval 200 (119158856685048480646988952) 62187637357202362708062
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (5941673765002709689137676) 54408089090262104289191
                    else
                      dyadicInterval 200 (265346637125315991730742) 44227852109253502880061
                  else
                    if i < 271 then
                      dyadicInterval 200 (-4602250780543892358298) 35892225725149314518215
                    else
                      if i < 272 then
                        dyadicInterval 200 (-11964725007648072644481) 25125482436404169285769
                      else
                        dyadicInterval 206 (15737561031343446897475311237967992220119) 13726152889720653415158
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (2412554550537496724270545853314165172062) 63957026968268117989579
                    else
                      if i < 275 then
                        dyadicInterval 206 (295326283987951279293234193591860495754) 144798104978849519390975
                      else
                        dyadicInterval 206 (30800272675344761598230429744077518826) 201147699464729402325809
                  else
                    if i < 277 then
                      dyadicInterval 206 (2835632694851118189588675113282402094) 195001164554307482319783
                    else
                      if i < 278 then
                        dyadicInterval 206 (235676944026690541793491611086863903) 142393183379007691727500
                      else
                        dyadicInterval 206 (17958042699091790134836936637225488) 82570038031232466899815
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (1268757148164167838108085725378810) 45562925607276838494118
                    else
                      dyadicInterval 206 (83834044698693532820906666318826) 45232430085529479892547
                  else
                    if i < 282 then
                      dyadicInterval 206 (5216035320464825740834267481157) 77592051837254297569430
                    else
                      if i < 283 then
                        dyadicInterval 206 (307278741743229264141687141592) 135531205662752675718407
                      else
                        dyadicInterval 206 (17217628861783866021931442012) 201470785887707140713874
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (921044897034450706043396629) 229148291639851683158329
                    else
                      if i < 286 then
                        dyadicInterval 206 (47107697205082601421239829) 203522367958638044228581
                      else
                        dyadicInterval 206 (2241097190410678115097910) 166295438705973224475238
                  else
                    if i < 288 then
                      dyadicInterval 206 (42705824409627808146436) 134970124916152653016334
                    else
                      if i < 289 then
                        dyadicInterval 206 (-42746896309405201231555) 95574580310336225307654
                      else
                        dyadicInterval 212 (69569252759937929843917010581002192244979) 48978401007904611012795
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (11701632762299354040264836636819919734384) 226160704759481138792188
                    else
                      dyadicInterval 212 (1533726991562199152692680646108713408417) 518798930992399403135516
                  else
                    if i < 293 then
                      dyadicInterval 212 (169066590246023520752356639276697083422) 732349078208620914000166
                    else
                      if i < 294 then
                        dyadicInterval 212 (16317706774064483549827522164694693084) 722635788731496497538910
                      else
                        dyadicInterval 212 (1413674207883802317878282948607622910) 537709472264761224056136
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (111805236095088688228571348023802370) 317913405951228840774717
                    else
                      if i < 297 then
                        dyadicInterval 212 (8171600584370040934714778546612492) 176260439946066647329460
                      else
                        dyadicInterval 212 (557068525647006707685157184078661) 167394178081178841144018
                  else
                    if i < 299 then
                      dyadicInterval 212 (35679912711374537504934716024311) 280287094892461663875555
                    else
                      if i < 300 then
                        dyadicInterval 212 (2159717343359542672052384289740) 489286561428980495043868
                      else
                        dyadicInterval 212 (124142931908474658019384668510) 731545087114291226240191
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (6803489978684382518332254094) 841904734278746071420480
                    else
                      dyadicInterval 212 (356397413757498931440914641) 758217304689257250346574
                  else
                    if i < 304 then
                      dyadicInterval 212 (17640876551292477420190380) 622923954142226363148419
                    else
                      if i < 305 then
                        dyadicInterval 212 (616140036519128989374532) 505814377147873399333695
                      else
                        dyadicInterval 212 (-140321744106601650115634) 361762973087168183834445
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (295080999313435075609564303440022930018485) 175047562614154640927344
                    else
                      dyadicInterval 218 (54575497058257390258316389716247147477702) 799956304490135962821803
                  else
                    if i < 309 then
                      dyadicInterval 218 (7661637027792271327083099460911180058245) 1857077696160673101207131
                    else
                      if i < 310 then
                        dyadicInterval 218 (892553757757203623997151766974974650334) 2660740369610066117136992
                      else
                        dyadicInterval 218 (90286759080674276466797145237486067313) 2668835227531733187279691
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (8150784827859469787526365700446042012) 2020842316608070398200982
                    else
                      dyadicInterval 218 (668868708043835434429318716089626465) 1216537439540536250084845
                  else
                    if i < 314 then
                      dyadicInterval 218 (50555831774791741797246014991279856) 678379316302697982029266
                    else
                      if i < 315 then
                        dyadicInterval 218 (3554651943028425220864717597748838) 619521624464886872738366
                      else
                        dyadicInterval 218 (234303037175598591378954002194050) 1012192737321826119815503
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (14568300200401967924187841165757) 1764599009137195312679563
                    else
                      if i < 318 then
                        dyadicInterval 218 (858816313257376284820482401021) 2652119709584206582950538
                      else
                        dyadicInterval 218 (48204456298316242908978830674) 3085369003907534163539268
                  else
                    if i < 320 then
                      dyadicInterval 218 (2584278990212014729034006997) 2814710561022906652941472
                    else
                      if i < 321 then
                        dyadicInterval 218 (131781739091834785614006260) 2325561324037698918609848
                      else
                        dyadicInterval 218 (5624862243344102289322388) 1889783544889083481287926
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-368970485256471035675667) 1363457662344530350622323
                    else
                      dyadicInterval 224 (1206938435133047008657552809290476510953048) 625938859819222521733161
                  else
                    if i < 325 then
                      dyadicInterval 224 (245836568092069692155344565174846527703398) 2830318814493599607323493
                    else
                      if i < 326 then
                        dyadicInterval 224 (36964143421584462782758863635515343724012) 6642204654886467436660881
                      else
                        dyadicInterval 224 (4549309015218388387799532184991051234642) 9649076569912666720169953
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (482104873694300772186936034999092490809) 9827224625960226324992302
                    else
                      if i < 329 then
                        dyadicInterval 224 (45333429944872085162035030130695659494) 7563148612539636001477617
                      else
                        dyadicInterval 224 (3858448071492245728281722739446824409) 4630218175403429350593450
                  else
                    if i < 331 then
                      dyadicInterval 224 (301482715779132854542289960001043956) 2598671934734307390388822
                    else
                      if i < 332 then
                        dyadicInterval 224 (21855304111783386902932962899647438) 2292536927078540279305282
                      else
                        dyadicInterval 224 (1482031509942270863407580238589048) 3654461665111904421354033
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (94625748764795378186574318715919) 6358328538499327311081722
                    else
                      dyadicInterval 224 (5719236999052498749802816269728) 9601677101224617825456156
                  else
                    if i < 336 then
                      dyadicInterval 224 (328681082514320438373211036185) 11281946790191211183279547
                    else
                      if i < 337 then
                        dyadicInterval 224 (18024118822457162224145165072) 10416428917138868561154413
                      else
                        dyadicInterval 224 (942639960871100956102796464) 8655741923422311547104911
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (44239584955104499978630305) 7040916140652786723579014
                    else
                      if i < 340 then
                        dyadicInterval 224 (-241167882196642201825989) 5119458290400429785608525
                      else
                        dyadicInterval 230 (4783424247469997922452786694229681266649854) 2237406226789866232010448
                  else
                    if i < 342 then
                      dyadicInterval 230 (1073898620438122125583465937390425845106035) 10016570106433231611442195
                    else
                      if i < 343 then
                        dyadicInterval 230 (172873317646450778988200580253730446827224) 23740619427312583266925009
                      else
                        dyadicInterval 230 (22464462176653780122305146358561860946268) 34935367276466166598618958
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (2492605382937689177248966133784498153026) 36091236216943819225245037
                    else
                      dyadicInterval 230 (244008518268787205968071694024995579321) 28201598544857123611053118
                  else
                    if i < 347 then
                      dyadicInterval 230 (21529976606112087598623134142488929992) 17539254789822940675808605
                    else
                      if i < 348 then
                        dyadicInterval 230 (1738289816023358438978989900346847651) 9912046104433173156522725
                      else
                        dyadicInterval 230 (129870428600559559557633975844792326) 8481108615259614584400896
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (9056683781026274323200097051376564) 13191763413096090652674238
                    else
                      dyadicInterval 230 (593598013110667645638455953004776) 22892882496842214147949654
                  else
                    if i < 352 then
                      dyadicInterval 230 (36772164154074080880207579717834) 34719174429150244077486284
                    else
                      if i < 353 then
                        dyadicInterval 230 (2163079139090376214935254333772) 41172382007614292267745339
                      else
                        dyadicInterval 230 (121284579273434575785359857662) 38441899511136682351955278
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (6490865908546017914147223377) 32128564744933420883218078
                    else
                      dyadicInterval 230 (321763667134192809877331850) 26166970006181111542908271
                  else
                    if i < 357 then
                      dyadicInterval 230 (6993122147893855148692925) 19158418578769410587517005
                    else
                      if i < 358 then
                        dyadicInterval 236 (18454615373588197071524980526234755288441145) 7989612135806581456849850
                      else
                        dyadicInterval 236 (4566465771014450556227541687064258326065902) 35457515182343410580980230
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (786364546108370036471524155027326589720829) 84802373776598765625926951
                    else
                      if i < 361 then
                        dyadicInterval 236 (107808060600364412731758976700873123513144) 126305620028763704964477806
                      else
                        dyadicInterval 236 (12515985657808685656521368754737537004119) 132240399776600482621294354
                  else
                    if i < 363 then
                      dyadicInterval 236 (1274742275213394072396616961924525614413) 104815724720817535233529362
                    else
                      if i < 364 then
                        dyadicInterval 236 (116537939234934067626356008466006659092) 66158456785230870401395518
                      else
                        dyadicInterval 236 (9717657810952265999677132702949604875) 37658654901151890700463360
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (747912184278862625823606175269019020) 31362508148648074346189492
                    else
                      dyadicInterval 236 (53615731017122263301640372160046202) 47611916965906786180051218
                  else
                    if i < 368 then
                      dyadicInterval 236 (3605998716225621881941838685960793) 82367845375403247973919299
                    else
                      if i < 369 then
                        dyadicInterval 236 (228876556860656576028376393116088) 125405417413938033229129700
                      else
                        dyadicInterval 236 (13776261026690157885027745310557) 149991705573071046971500069
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (789521833885516548394958534989) 141521695740762077029135499
                    else
                      if i < 372 then
                        dyadicInterval 236 (43184919049266958446500768357) 118959628849106948945792156
                      else
                        dyadicInterval 236 (2221493442545415641312137348) 97024449780542762512934501
                  else
                    if i < 374 then
                      dyadicInterval 236 (78766185738651760008042679) 71483479727852676559779082
                    else
                      if i < 375 then
                        dyadicInterval 242 (69612135389727571275459820885253646240903344) 28492408696317071488343439
                      else
                        dyadicInterval 242 (18966779505083867031078480660073510842069256) 125542901923113303078133226
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (3489766551422998927218715071975136168127335) 302755729767384208271646563
                    else
                      dyadicInterval 242 (504253566119266482546643920446360084053060) 456064875462162298725877373
                  else
                    if i < 379 then
                      dyadicInterval 242 (61200971055341940943103381269230631760830) 483534793954800495959662038
                    else
                      if i < 380 then
                        dyadicInterval 242 (6480598873494437432990852638245849638887) 388430868216388361303640512
                      else
                        dyadicInterval 242 (613480825332155582356310934706962647972) 248610788295549579100403008
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (52805239234843497573250780588153407010) 142560024315964161236100005
                    else
                      if i < 383 then
                        dyadicInterval 242 (4184639808144681615936766114675341877) 115917049860601950024738432
                      else
                        dyadicInterval 242 (308243436356657130777848002474675490) 171819371045736542294083392
                  else
                    if i < 385 then
                      dyadicInterval 242 (21265005219000441494218819495176790) 296174650538575122103176423
                    else
                      if i < 386 then
                        dyadicInterval 242 (1382396144856302978550297832424988) 452518098777874366850237194
                      else
                        dyadicInterval 242 (85112427506015662636528855242190) 545566539641414921301456961
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (4983990761746602160147863884136) 519858345494600254333589751
                    else
                      dyadicInterval 242 (278408684319511123575460542967) 439466912182780681225852990
                  else
                    if i < 390 then
                      dyadicInterval 242 (14735743991408023115127466228) 359001842843280400143463344
                    else
                      if i < 391 then
                        dyadicInterval 242 (633645804034783850273277690) 266007844178421379838272463
                      else
                        dyadicInterval 248 (257784451851041797288110087854113287996747445) 101465327144126360352106180
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (77190586954460488324242030323111479951656247) 444589408535577802194666490
                    else
                      dyadicInterval 248 (15151247284647870349761810620765743466564665) 1080369328707129237831214151
                  else
                    if i < 395 then
                      dyadicInterval 248 (2304679711689375837354960700678267203051219) 1644885587844187880830977075
                    else
                      if i < 396 then
                        dyadicInterval 248 (292149126880839974695864320745328726596910) 1764761030996855905631033069
                      else
                        dyadicInterval 248 (32138140467044141989605770547866563852418) 1435707831245148224650603370
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (3148166390666665720420395588974326314066) 931069985844051958667459421
                    else
                      dyadicInterval 248 (279552380927999385865008504343416062432) 537885909373909937096117702
                  else
                    if i < 400 then
                      dyadicInterval 248 (22798860446562307128762676758531501692) 428181712733790290818210553
                    else
                      if i < 401 then
                        dyadicInterval 248 (1724816913454129111321772177736251122) 619982684435257596856355696
                      else
                        dyadicInterval 248 (122003371693187995869396553306121751) 1064386694821604837481493683
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (8120161304326287935863377691576224) 1631435114508616536437809433
                    else
                      if i < 404 then
                        dyadicInterval 248 (511214216146593560898454977071461) 1981598880147141487499653713
                      else
                        dyadicInterval 248 (30576729511841246705771840768087) 1905839850475801661671415835
                  else
                    if i < 406 then
                      dyadicInterval 248 (1743395769916714975588669488296) 1620154618410902868049134254
                    else
                      if i < 407 then
                        dyadicInterval 248 (94526360536861930427533781741) 1325787911149900844827448032
                      else
                        dyadicInterval 248 (4490458112169470639230849712) 987503263690753766118258702
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (940689881179476125583897030702774946959974742) 360855257943193602950317563
                    else
                      dyadicInterval 254 (308686541236914069916489713837247582194055426) 1574701310182697024436840895
                  else
                    if i < 411 then
                      dyadicInterval 254 (64515632309567155040461435884375352305260868) 3853635090830471577974977896
                    else
                      if i < 412 then
                        dyadicInterval 254 (10316914687893207292221339144297901874690117) 5926524046272188997313315187
                      else
                        dyadicInterval 254 (1364502620620808828106834313862359319208441) 6430116488765521429035963292
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (155804656876031104897248737085078912354452) 5294141155138228909940248950
                    else
                      if i < 415 then
                        dyadicInterval 254 (15781836227184281655360795634262450922414) 3476293870713734905673103158
                      else
                        dyadicInterval 254 (1444855323453320317644615425423487015613) 2023286192563950564314939241
                  else
                    if i < 417 then
                      dyadicInterval 254 (121201379737925488002867561646787006688) 1580618258213814918391424062
                    else
                      if i < 418 then
                        dyadicInterval 254 (9412858766302642459892042052286167547) 2236881921449479681665681069
                      else
                        dyadicInterval 254 (682367378622503757397416104544524758) 3823286168219403082276072140
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (46479842479458678319317013787687459) 5876974163966195675273483956
                    else
                      dyadicInterval 254 (2991042513997274649354132920100661) 7188364815375134915594340655
                  else
                    if i < 422 then
                      dyadicInterval 254 (182669137211985181474091300757993) 6974443862667517706975714538
                    else
                      if i < 423 then
                        dyadicInterval 254 (10626181046634048598536752066718) 5961641474930676391215008374
                      else
                        dyadicInterval 254 (588775022312850146119049908903) 4887411923876320968885821710
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (29697812784024531753442819726) 3657923534632210971618902265
                    else
                      if i < 426 then
                        dyadicInterval 260 (3393911384906672012072726095774215088334566969) 1281932800112105588440919654
                      else
                        dyadicInterval 260 (1216029313001889688532699196350725949052736087) 5578272040587855226638040388
                  else
                    if i < 428 then
                      dyadicInterval 260 (270034621819123512283549933741713390446364279) 13740639614818142354699306411
                    else
                      if i < 429 then
                        dyadicInterval 260 (45329527360242618880026614493562070061429328) 21333542422063498082871259185
                      else
                        dyadicInterval 260 (6248073624837202649481762618129020869410730) 23393531390104232922062631090
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (739857896913637619334379709689054170151289) 19480450129706744054558385271
                    else
                      dyadicInterval 260 (77434945137512084348515180308136316608009) 12943364899075324696052321176
                  else
                    if i < 433 then
                      dyadicInterval 260 (7304383398452489630652074244656796577779) 7589322885983658757127318615
                    else
                      if i < 434 then
                        dyadicInterval 260 (629874318004527841487755032551697539509) 5830749871642305115751712477
                      else
                        dyadicInterval 260 (50191892459165269594376667591932617111) 8069859842828996162487368276
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (3727365341509540452192272066772982108) 13727173591901852150265592554
                    else
                      dyadicInterval 260 (259731085810383819296486856190586312) 21155301051737265563334092898
                  else
                    if i < 438 then
                      dyadicInterval 260 (17078064450319788767485041518958788) 26046044042649818154029683283
                    else
                      if i < 439 then
                        dyadicInterval 260 (1064593524207748745017037804082011) 25481563172161790652783176490
                      else
                        dyadicInterval 260 (63158650276026357325439632613045) 21898844409823159320834974973
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (3571038835954165174457547713428) 17987454827567853935879148890
                    else
                      dyadicInterval 260 (187604510572287491103923109036) 13522789877614251305648649621
                  else
                    if i < 443 then
                      dyadicInterval 266 (12141238651100876910088247733806345843697495695) 4550137906009086755546417197
                    else
                      if i < 444 then
                        dyadicInterval 266 (4729353831708027015911152113407577871422777902) 19763118619821839314201007401
                      else
                        dyadicInterval 266 (1113217889153149366257304280194120797028795123) 48977666724072599809831409512
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (195851658971238478240426070679801209696946525) 76729442586804105286392819165
                    else
                      if i < 447 then
                        dyadicInterval 266 (28100514036802405371030210865972885645798458) 84991781027270311476102789859
                      else
                        dyadicInterval 266 (3447461133090209599850017680972147144373666) 71541952400474447525197640091
                  else
                    if i < 449 then
                      dyadicInterval 266 (372526246409856660767938498408084302932077) 48070998725743183628855039631
                    else
                      if i < 450 then
                        dyadicInterval 266 (36181848985526040417713451457215589121832) 28393624082906895328603255034
                      else
                        dyadicInterval 266 (3205483634263595801303358763999935448447) 21493459788245939672538903765
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (261947095569458709101334475855091555614) 29110550542672855632063856039
                    else
                      dyadicInterval 266 (19918276685388472873349880591247107096) 49266392640030434627905359373
                  else
                    if i < 454 then
                      dyadicInterval 266 (1419275034524990777881704070840806948) 76101560043966761913433891058
                    else
                      if i < 455 then
                        dyadicInterval 266 (95317181522099598549454157184825933) 94274700981886282845361532704
                      else
                        dyadicInterval 266 (6062677542582748013733455873068587) 92960460306616985907868817536
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (366683282463818775503726800402710) 80312279017754185722745676433
                    else
                      if i < 458 then
                        dyadicInterval 266 (21136682655558337992727238334934) 66099553035259608390748086171
                      else
                        dyadicInterval 266 (1144890864345516182807247133271) 49900673990545532269681950813
                  else
                    if i < 460 then
                      dyadicInterval 272 (43168289666533050518783467999593409164930647623) 16140636195126954089686681122
                    else
                      if i < 461 then
                        dyadicInterval 272 (18193779191888311656620692880746355183217716374) 70025947806777546702980340556
                      else
                        dyadicInterval 272 (4528114818282149691107266023001959232349056808) 174525332841561301200630429685
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (833539256776846197131791199905944145256379092) 275759226168161842809872515576
                    else
                      dyadicInterval 272 (124335811354955099704940266614147077939996522) 308400364247176285259257986821
                  else
                    if i < 465 then
                      dyadicInterval 272 (15788347415396577280904938260363761875848663) 262273652240719873304108426691
                    else
                      if i < 466 then
                        dyadicInterval 272 (1759987020962209946620331148256952342941203) 178122803685203255639693166067
                      else
                        dyadicInterval 272 (175885444458201640080654658193946995198242) 105972954664986789324409325048
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (15999405750637821521884375988005049502927) 79170475960718970190483940736
                    else
                      if i < 469 then
                        dyadicInterval 272 (1340088475833601233234431864672279074371) 105001961554182574056595184484
                      else
                        dyadicInterval 272 (104288167973802683331155195189249956495) 176750948416526118371086302488
                  else
                    if i < 471 then
                      dyadicInterval 272 (7595496289293354586589833787220750271) 273590514741219524350760999803
                    else
                      if i < 472 then
                        dyadicInterval 272 (520811597025712858533550980281881573) 340901764637313232438009647106
                      else
                        dyadicInterval 272 (33788217306417318745301971593259891) 338673289905671642634737356054
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (2082644981095857617083157917725763) 294104169558003314573687351679
                    else
                      dyadicInterval 272 (122308355918155348185472335384634) 242556071197956459064340253847
                  else
                    if i < 476 then
                      dyadicInterval 272 (6792252891609845977969330400130) 183831033369691291361662636280
                    else
                      if i < 477 then
                        dyadicInterval 278 (152836115238059050451458580903048695921479745341) 57233438144613198955088939773
                      else
                        dyadicInterval 278 (69345928893054785788173032806931015118592775030) 248144760800621888529654933517
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (18201658754337833765005836788012663719818007177) 621728319429977248646864635643
                    else
                      dyadicInterval 278 (3499758021433242175571574014921654116924679926) 990366132548481965575591775208
                  else
                    if i < 481 then
                      dyadicInterval 278 (542049931675483762583675549930869522644659694) 1117778795620318243131695571541
                    else
                      if i < 482 then
                        dyadicInterval 278 (71170130333757858098194136876916523511484689) 959943027940473051674057253899
                      else
                        dyadicInterval 278 (8177581024560977334209596099168770629220682) 658627888429849940936150035289
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (840282185130227179529368402173471566502216) 394640652790078738080730504779
                    else
                      dyadicInterval 278 (78433954269348115431957380975235247956488) 291399918051709221439045360966
                  else
                    if i < 486 then
                      dyadicInterval 278 (6729899590386324521928904304091474077658) 378710460707395269596376401520
                    else
                      if i < 487 then
                        dyadicInterval 278 (535752013151757414451044652041411026354) 633910796927563864344887725176
                      else
                        dyadicInterval 278 (39865929202540522071973211888731121064) 983021622818339091958736753808
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (2789804575061839660946479076342371073) 1231624633391884507667942152668
                    else
                      if i < 490 then
                        dyadicInterval 278 (184540287290678027929520752582098811) 1232316905733134665683928938523
                      else
                        dyadicInterval 278 (11588107773004182013471155798667489) 1075539638399218655451752995730
                  else
                    if i < 492 then
                      dyadicInterval 278 (692984186842921802647312864973168) 888899632313236112953627756199
                    else
                      if i < 493 then
                        dyadicInterval 278 (39325656008544800592443043374028) 676176208790941360156394704117
                      else
                        dyadicInterval 284 (539598972854206501444534607584019261859237053997) 202903296558215427121101774191
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (262241571704651111614257740556983431112613089156) 879406868416166877690236547142
                    else
                      dyadicInterval 284 (72403218276434847818779993055142988148655812553) 2214295482800279405328160093749
                  else
                    if i < 497 then
                      dyadicInterval 284 (14516192442839568036823926634945124429573188453) 3554549800074264162460619785270
                    else
                      if i < 498 then
                        dyadicInterval 284 (2331453149890177231962811065149927353344831816) 4047069784128874611448170037774
                      else
                        dyadicInterval 284 (316199086838594815599705069212698054619235863) 3508249387999697610394870828521
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (37417661039052004809755181540403193798752829) 2430630957343668257716420831140
                    else
                      if i < 501 then
                        dyadicInterval 284 (3950448850376724018022423320634538108112257) 1466594413219619160702222151397
                      else
                        dyadicInterval 284 (378147440679596988361010948310607772626043) 1071721901651350491048310696478
                  else
                    if i < 503 then
                      dyadicInterval 284 (33220267282016677654734697078840967677220) 1365777225230775356895925743121
                    else
                      if i < 504 then
                        dyadicInterval 284 (2703958544735970602107267985403600182741) 2272805766817050802351860934984
                      else
                        dyadicInterval 284 (205477265734768407527609571192554210041) 3530195180346464025822004119079
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (14669284641777653249742503758742750478) 4446035492102596845244967533109
                    else
                      dyadicInterval 284 (989006705519983935885367563470809809) 4478838826816304622761967907238
                  else
                    if i < 508 then
                      dyadicInterval 284 (63247165889149702415504999621756553) 3928261287225314961097999711256
                    else
                      if i < 509 then
                        dyadicInterval 284 (3849745328357192824849447988872944) 3253556273745424179463528278007
                      else
                        dyadicInterval 284 (222788659018225663156912207211576) 2483587929246070861062894857766
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (1901758698490921917564380796962566849517373898669) 719275520346082961286989922662
                    else
                      if i < 512 then
                        dyadicInterval 290 (985085666943108682970773203508931425929111395142) 3116808772809307217214789338161
                      else
                        dyadicInterval 290 (285351781979678316873434846936396155689896186925) 7884476593303632444583970802481
                  else
                    if i < 514 then
                      dyadicInterval 290 (59551879497054429855493382016431187103055905781) 12750258550191994815798440600189
                    else
                      if i < 515 then
                        dyadicInterval 290 (9905661781755416691954809818302145410501486931) 14638802520195610968818754934733
                      else
                        dyadicInterval 290 (1386273808042288013924638117868565395245891152) 12803847606513858252263157293604
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (168805671062071522528203070342707455610128964) 8954102482519864634903671884363
                    else
                      dyadicInterval 290 (18298454228876532352595667418243248412485153) 5439788954965942186095965525710
                  else
                    if i < 519 then
                      dyadicInterval 290 (1795122818166678528717744663663591495019146) 3938592238590724734578569525081
                    else
                      if i < 520 then
                        dyadicInterval 290 (161374485836074965674781028558065123513866) 4925093610892822865236005983735
                      else
                        dyadicInterval 290 (13423329358653787550801800296348411157494) 8146577662365455693621328881354
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (1041255411917900681005823858374403983597) 12671411318845644058844561253242
                    else
                      dyadicInterval 290 (75805477186733031482788763018846210147) 16037622096512509182288393001844
                  else
                    if i < 524 then
                      dyadicInterval 290 (5207186190034276645117532351489275462) 16261031957572144158794878799185
                    else
                      if i < 525 then
                        dyadicInterval 290 (339012083976846212330239099547407862) 14330505154224845674619044762227
                      else
                        dyadicInterval 290 (20995044209335584228493595715380599) 11894972637530411367294491863350
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (1237391961038320419211518558202651) 9110082490245424612194492176087
                    else
                      dyadicInterval 296 (6695698658413656440613721613959319009367935084770) 2549806855832710254839440724384
                  else
                    if i < 529 then
                      dyadicInterval 296 (3679289329113392134265458589985060166549671835323) 11047489934791323124482156471557
                    else
                      if i < 530 then
                        dyadicInterval 296 (1115411037993994786004133069042679223888845889394) 28068617402669253849662564290335
                      else
                        dyadicInterval 296 (241898750483027047200646937747775691842964965794) 45710811316824138078906266278011
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (41618080411198917696349849366624569949159326427) 52903288964550697777629053742701
                    else
                      if i < 533 then
                        dyadicInterval 296 (6003956980723845611683104940372370289436998407) 46670329708717685368179309346705
                      else
                        dyadicInterval 296 (751677562723137115481437424048000466274502418) 32931227002980764545668277319212
                  else
                    if i < 535 then
                      dyadicInterval 296 (83599731466820183014482459036209646578443141) 20140698436271601445945747816668
                    else
                      if i < 536 then
                        dyadicInterval 296 (8399993029469080182968149620033654158278396) 14463315560369892974249170809889
                      else
                        dyadicInterval 296 (772288264683394490086726571097047009540164) 17758663251268925923561520637474
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (65617514730291314075159642233396264344209) 29192848479696442990055129259407
                    else
                      dyadicInterval 296 (5193466832885155502710770196199707695435) 45462899135461765048053295557181
                  else
                    if i < 540 then
                      dyadicInterval 296 (385410369967542640680007205485224549054) 57810094377588015715285695648481
                    else
                      if i < 541 then
                        dyadicInterval 296 (26963558059861510412155270635081717992) 58979953472020563304022395533231
                      else
                        dyadicInterval 296 (1786527758668765881902843031767554744) 52220929173370444243009892298187
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (112529054499560104482420847069888517) 43440966228287742051499162505783
                    else
                      if i < 544 then
                        dyadicInterval 296 (6748116387328271662798044767385934) 33375520312264992547992012428991
                      else
                        dyadicInterval 302 (23561528668393478578101707651704273406034320587378) 9039610815499562658501772904371
                  else
                    if i < 546 then
                      dyadicInterval 302 (13674939790879304849174259976055914865594717841428) 39160504634658216879850381125646
                    else
                      if i < 547 then
                        dyadicInterval 302 (4328304735691725106815615475645953852876134607065) 99905076484843265369030711818718
                      else
                        dyadicInterval 302 (973828559692021388934343220792037522274272051026) 163795610522297533711463567614595
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (173080065449942536424840264496477760544233574847) 191029688191864291695958834783639
                    else
                      dyadicInterval 302 (25713207076539331760461645556574069196908882411) 169915145451979307151868239009255
                  else
                    if i < 551 then
                      dyadicInterval 302 (3307070276633462749442788045514974929420432912) 120928625265063203075447403175731
                    else
                      if i < 552 then
                        dyadicInterval 302 (377096910068740546991114190359858459681399593) 74445586912912995636744135109244
                      else
                        dyadicInterval 302 (38783929463258530356018532839853920624628305) 53072052958241645997757644066551
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (3644802694255714068767504878177337943990489) 64027438382208848948678790850220
                    else
                      if i < 555 then
                        dyadicInterval 302 (316166897522043303956077782487552938347184) 104586287956324565924754652711246
                      else
                        dyadicInterval 302 (25521265896884311514550566355495650777296) 163045508763633235298249848191363
                  else
                    if i < 557 then
                      dyadicInterval 302 (1929815528930378171716963955984485706609) 208250328723598683984595172327264
                    else
                      if i < 558 then
                        dyadicInterval 302 (137454882202699333235808263729324487475) 213729711947873662921891773802040
                      else
                        dyadicInterval 302 (9265398976033474829413593301784464239) 190099585899896439732305147547206
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (593365637167823345521083160641260798) 158487500617221773959390830763478
                    else
                      dyadicInterval 302 (36180125768659864546722187083427526) 122132872278038028185746743522577
                  else
                    if i < 562 then
                      dyadicInterval 308 (82891872905439425185877527336661911801214967789581) 32050642208605822940377172558671
                    else
                      if i < 563 then
                        dyadicInterval 308 (50611878556505920733333409076665578534714405322339) 138823352204005444001881593236932
                      else
                        dyadicInterval 308 (16686857504184672128464664043664732158922138298970) 355532391585302445637922099320793
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (3888759023885934086060208261827948030201916446236) 586657959104546412095392729359258
                    else
                      dyadicInterval 308 (713116213911228468946818494783170073766468651173) 689264618623886129699767757309129
                  else
                    if i < 567 then
                      dyadicInterval 308 (108991999501501748153854825903873344701793946649) 617946014650706299352783692923859
                    else
                      if i < 568 then
                        dyadicInterval 308 (14388553905376986773681976200284998616621838424) 443437955653479634327778307059511
                      else
                        dyadicInterval 308 (1680957387392119069151186235000837524406284926) 274740241889476305333436296696613
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (176853339133594163604146140692932479229601458) 194598544929180064862366720857181
                    else
                      dyadicInterval 308 (16979342033102853664450587710605842972210374) 230823940126880996996471832711746
                  else
                    if i < 572 then
                      dyadicInterval 308 (1502981595888574165184190269891019656800103) 374608572544336430846362287380607
                    else
                      if i < 573 then
                        dyadicInterval 308 (123679125542590078913773803684443917825312) 584510739297643816968518128158035
                      else
                        dyadicInterval 308 (9525399214631784199882252211886441406777) 749731088204088864464208115281045
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (690491102743837233983020409550845603209) 773850331148824864014429821137099
                    else
                      if i < 576 then
                        dyadicInterval 308 (47335303242120290630604600880853966489) 691353024958558293702602293759952
                      else
                        dyadicInterval 308 (3081071794985896206021685396857890130) 577665216361007194346619353419967
                  else
                    if i < 578 then
                      dyadicInterval 308 (190917060002271825278705716292815196) 446445258830421636760378828027602
                    else
                      if i < 579 then
                        dyadicInterval 314 (291609865758738547081820968270325239036144634158628) 113651512891882578715546791323778
                      else
                        dyadicInterval 314 (186633369731577569797211614632718419988685801538675) 492158453394029193466080488883029
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (63959564313531910851955051726788637535650418885042) 1265033013271129084552097560552076
                    else
                      dyadicInterval 314 (15415118286301536937124194680438678059390880501621) 2100300460683314991548336122555519
                  else
                    if i < 583 then
                      dyadicInterval 314 (2913164913657585915192669031787527072811961228015) 2485199764873322371086636955098181
                    else
                      if i < 584 then
                        dyadicInterval 314 (457620783029328877119437991230629385918486256744) 2245065225370748014698629449179401
                      else
                        dyadicInterval 314 (61960141821463054529494028769481453891369865361) 1623909009788332702981571506198849
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (7411060763421697009591893921492899502505418866) 1012435418600044430831008555141735
                    else
                      if i < 587 then
                        dyadicInterval 314 (797133410742133070835343409254721973579024571) 713008013452995890660315192278320
                      else
                        dyadicInterval 314 (78143029610864840319036082222639331455864407) 832057186756339704537288568600351
                  else
                    if i < 589 then
                      dyadicInterval 314 (7055111719105452160662950811674730219663469) 1341504802117534696332584231652972
                    else
                      if i < 590 then
                        dyadicInterval 314 (591580524479901643128167853829827429655964) 2094687695529669995106454502216401
                      else
                        dyadicInterval 314 (46387480992803116560087140868064432506801) 2697619849041965134154877083640184
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (3420954225544791905791852036642019054999) 2799660827141934513337396115670829
                    else
                      dyadicInterval 314 (238424176009027514692768355551261937302) 2512041305871806443903336027247243
                  else
                    if i < 594 then
                      dyadicInterval 314 (15768264971622680101391891650581333653) 2103618795907720485706880766213208
                    else
                      if i < 595 then
                        dyadicInterval 314 (992490948822608586705762486947716962) 1630287716259472751437930109951447
                      else
                        dyadicInterval 320 (1025936380274500861385582008043479363115903908459069) 403057981476766141564591939707125
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (686024069634495720326556655476947820537605080181008) 1744915041762875067135970091836392
                    else
                      if i < 598 then
                        dyadicInterval 320 (243877736487206433828217573049868704896035705580285) 4500502209282340331521794592961862
                      else
                        dyadicInterval 320 (60698943492127973715194913015945250829222075516030) 7516308668340893293213907147405258
                  else
                    if i < 600 then
                      dyadicInterval 320 (11807827946607502211864498180326170452074433687492) 8954634041647088220535811557516932
                    else
                      if i < 601 then
                        dyadicInterval 320 (1904625869089298209630974268793619677477656080380) 8148862275414676100861359334555849
                      else
                        dyadicInterval 320 (264275633173584345275543605118348177539713756936) 5939557048867333832819245362121171
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (32341309693710964171249595415535581854060031000) 3725746616537541321523135368467209
                    else
                      dyadicInterval 320 (3554208796756637162192970043505407907704794493) 2610577124936553574011756107884579
                  else
                    if i < 605 then
                      dyadicInterval 320 (355568570254608377686884528922398433043051503) 2999036975887648060697777645517750
                    else
                      if i < 606 then
                        dyadicInterval 320 (32727352988046731356760950026141967041563150) 4803131436273553745441532374784891
                      else
                        dyadicInterval 320 (2795120212438503182402183520880249271588121) 7504112849515685454523815004056884
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (223057192959354010117773557033975839427873) 9701241602934248267507486852200317
                    else
                      dyadicInterval 320 (16729262004849800618482217489876339172536) 10121215780804367323995631062817191
                  else
                    if i < 610 then
                      dyadicInterval 320 (1184977057741853530287337615409799882864) 9119808619913306737339648708273723
                    else
                      if i < 611 then
                        dyadicInterval 320 (79601621280420334373339768158557492030) 7654018385019259727719239177809465
                      else
                        dyadicInterval 320 (5087373051779774841982839017805943925) 5947675951535094733736808440235068
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (3609866926556074309532428143293739474900702044242347) 1429595746857426264341072331239110
                    else
                      dyadicInterval 326 (2514621958939489740115357943832440064585510741696115) 6186847162103657104918397412736237
                  else
                    if i < 615 then
                      dyadicInterval 326 (925555655566472863199494795812130853623113300158461) 16008895222095931621717694296036166
                    else
                      if i < 616 then
                        dyadicInterval 326 (237559677741693761191663706736496267585563734228857) 26888478950672806954411320822605751
                      else
                        dyadicInterval 326 (47517427018654916445052516250315926193271059337927) 32245167911280062074447682943994240
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (7863153724880365395797277169232741887589370443526) 29551628021949215281742989826077689
                    else
                      if i < 619 then
                        dyadicInterval 326 (1117250330815734784478092975002815955831934261453) 21699255716880403006478839527629526
                      else
                        dyadicInterval 326 (139795792677026611844688870955026952271771178845) 13692922745394774230601951592302707
                  else
                    if i < 621 then
                      dyadicInterval 326 (15687715979356996126722726254858707699179558924) 9551523644148897828626294215621289
                    else
                      if i < 622 then
                        dyadicInterval 326 (1600791568820855928329306552247129994436219779) 10808502108997032344413494829046510
                      else
                        dyadicInterval 326 (150138580497649584101692411403161137292787208) 17194120661276687871346330281450799
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (13054988888560023945217921835798558096384083) 26874597085250855025496383077318473
                    else
                      dyadicInterval 326 (1059868202848065520636968061423191219930247) 34870623538212206748750965857046928
                  else
                    if i < 626 then
                      dyadicInterval 326 (80811055855144844528200486322748312664317) 36564458328401685808389081310058400
                    else
                      if i < 627 then
                        dyadicInterval 326 (5815537422931834503704590605483873775276) 33082515326728015013772287453809875
                      else
                        dyadicInterval 326 (396683379317836556311930989594764606589) 27826837571093307978778835156182526
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (25732991276725278247138169172615865125) 21679117200098843462164432113388834
                    else
                      if i < 630 then
                        dyadicInterval 332 (12703583651491970376393744098640370812366044017294191) 5071196984949153086224657864530847
                      else
                        dyadicInterval 332 (9194588402559275441814919355251039165302726551721184) 21937603369668239847739195758021066
                  else
                    if i < 632 then
                      dyadicInterval 332 (3497807032032709667391676157324691211682374447100545) 56938676015662221680818361323382771
                    else
                      if i < 633 then
                        dyadicInterval 332 (924596221077624708756466841309591908644336955855033) 96156125961182692170865233276282858
                      else
                        dyadicInterval 332 (189960768487730851716377483703248347006749179277027) 116045687940002168927592171289474995
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (32220370840850151987238030775904145115543894968630) 107079577977705783289307324462260311
                    else
                      dyadicInterval 332 (4684525998630569234120471119966348135446149057067) 79189161322273266773200904206010572
                  else
                    if i < 637 then
                      dyadicInterval 332 (598921895738255445883296799490364419355450477781) 50263050518957232470605824051505183
                    else
                      if i < 638 then
                        dyadicInterval 332 (68591013252458507794606257097901753272512846689) 34922867291829388932583926512662136
                      else
                        dyadicInterval 332 (7135341523219987993594566939800517363247804427) 38949601324343368226523630179592428
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (681619441815596159873553721556830607412227026) 61540882738945506461954412815539323
                    else
                      if i < 641 then
                        dyadicInterval 332 (60316847822175911069203239010044103424228020) 96217823771625200894245152404398487
                      else
                        dyadicInterval 332 (4979742050722112368077130330668067608638083) 125282702783178679415958588734154700
                  else
                    if i < 643 then
                      dyadicInterval 332 (385860657699277658165922830486875821736134) 132008946197103381465494470262183612
                    else
                      if i < 644 then
                        dyadicInterval 332 (28202856767447278805904783316829848242543) 119918220819494505817274888556110442
                      else
                        dyadicInterval 332 (1952789937112919138638523520386270256342) 101090137289355567971832853059124628
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (128538442106336608420519784576307211035) 78953122240686690550160687660019846
                    else
                      dyadicInterval 338 (44712617040962511987228579170004641084616697910968122) 17991053073237867717893334160714180
                  else
                    if i < 648 then
                      dyadicInterval 338 (33545863003509223563182951732123067465868850813832814) 77791591465806472155178116472425660
                    else
                      if i < 649 then
                        dyadicInterval 338 (13168203851631314815106195187369286463432425094343074) 202489695276140936641240883572001548
                      else
                        dyadicInterval 338 (3580343947680454834012564423114744410906306086942759) 343752968837739143061717333857108360
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (754794138339053128309042923899628830369485195212570) 417404085316289955786825898333123317
                    else
                      dyadicInterval 338 (131114398992006703897282323300389325473640697133687) 387699213795947117809790690059193252
                  else
                    if i < 653 then
                      dyadicInterval 338 (19491809380717033410716664306089326618880894304585) 288699271941996265730930747714695154
                    else
                      if i < 654 then
                        dyadicInterval 338 (2544738166046716974419953617095740285746759838924) 184289976509546629115357996419624243
                      else
                        dyadicInterval 338 (297254655028024506405090470965377130565656217214) 127601449689711850472196180823290347
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (31508759905202153009584682742164800870498911362) 140343776282213308849555734473190760
                    else
                      dyadicInterval 338 (3064303614919666991257825510713421219473918761) 220231904894379673251567838197033963
                  else
                    if i < 658 then
                      dyadicInterval 338 (275843047800929440845388222812340949262708312) 344387811449441146426200252964387303
                    else
                      if i < 659 then
                        dyadicInterval 338 (23150430447220586110784170886943277772683894) 449918205258090751953459477495826554
                      else
                        dyadicInterval 338 (1822368297948117521672752411257128795566793) 476301879357838720355584891851207171
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (135238994264423007623491721235787445220438) 434374257123279546403036132303127882
                    else
                      if i < 662 then
                        dyadicInterval 338 (9502567413962734674023452306141712534074) 366979304363080967344964910959264845
                      else
                        dyadicInterval 338 (634474541615497354917211299883943652099) 287310017235843365079419616880995292
                  else
                    if i < 664 then
                      dyadicInterval 344 (157399474965893160942749641689403213041430783833577493) 63833497248487257988122443907885973
                    else
                      if i < 665 then
                        dyadicInterval 344 (122150581691910374891942534645045374118960770761137667) 275866434478647427193276517600654883
                      else
                        dyadicInterval 344 (49402376781148359350411480848413013355453342638972332) 720031711925766905437864325862398198
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (13799841492777112830878244585830163835707351372078722) 1228523782653559194113290121681708378
                    else
                      dyadicInterval 344 (2982292485658605451558518718680145935949093635506585) 1500590176379350297111481581435149077
                  else
                    if i < 669 then
                      dyadicInterval 344 (530119791675280988910781177479130465076629043906820) 1402705579913932196501509176273785193
                    else
                      if i < 670 then
                        dyadicInterval 344 (80526381066281049620064275577809052615853905336866) 1051504416245928560779726581403707305
                      else
                        dyadicInterval 344 (10728748556147865362769057651988742149796115584843) 674967304889269632706063322089007416
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (1277575638081872407762061037984110458030053999025) 465926406890012336579239443853529180
                    else
                      if i < 673 then
                        dyadicInterval 344 (137921540952827206980903746395705734263912070345) 505632320598458084558377067692577185
                      else
                        dyadicInterval 344 (13649402722033876650892587826187242148585410045) 788013384810108653338269977415029887
                  else
                    if i < 675 then
                      dyadicInterval 344 (1249401704016532689328567917366013033306956150) 1232326418232569377327218211421039518
                    else
                      if i < 676 then
                        dyadicInterval 344 (106553290568083827565405084679252710602169600) 1615095092082108781392780799983218751
                      else
                        dyadicInterval 344 (8518215176011651151025266186636172365731174) 1717558167188172838974384905482173367
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (641622279218134727840825671081344544255452) 1572360671869607297528123234886070294
                    else
                      dyadicInterval 344 (45736784056827863751321742656495929433176) 1331306971679483618833125472328632555
                  else
                    if i < 680 then
                      dyadicInterval 344 (3096741677437222475809346462025710223980) 1044731397259425311954252527850571465
                    else
                      if i < 681 then
                        dyadicInterval 350 (554171796560689547825403604464360810285200632396268034) 226508075645393228374216772111464849
                      else
                        dyadicInterval 350 (444007202712571978247813383857143403949083017415995671) 978333420202257263665789799876576191
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (184754370431909533331284533340768219265306909804136615) 2560098686533109242783447951850874019
                    else
                      if i < 684 then
                        dyadicInterval 350 (52961988851059591868897427800526369462508777360410194) 4389311126031977894807117254749451664
                      else
                        dyadicInterval 350 (11722303985132977674989994232039705924250906811688091) 5392105660644638080161401676577086775
                  else
                    if i < 686 then
                      dyadicInterval 350 (2130588497006225257960693560044374734293535899041842) 5071542382444186839061213344479533173
                    else
                      if i < 687 then
                        dyadicInterval 350 (330470403459882427520160460815964668353972078634393) 3826363217626348148229111517817048254
                      else
                        dyadicInterval 350 (44906085782574584794736248913607024160829866275150) 2469549415828457139779487327981698894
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
                      dyadicInterval 350 (5448347472911488377624898526934476213267568928789) 1700210322037608119763547281660126804
                    else
                      dyadicInterval 350 (598750917166685433515185225850307027470243819152) 1821490839266215333330013600995194102
                  else
                    if i < 691 then
                      dyadicInterval 350 (60272750782149190981131500090526710632174071145) 2819210486987363513641930993025303373
                    else
                      if i < 692 then
                        dyadicInterval 350 (5607844776767988124751982269543856820170017042) 4408552155149256412419896566702872795
                      else
                        dyadicInterval 350 (485814623856537996411121348478825367923101032) 5795552249228933458652492349606794720
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (39428561222693870315349954100814859876725339) 6190205659054601844198005301698788676
                    else
                      dyadicInterval 350 (3013498994458137836789116287107905738249712) 5688072102453816828285722545939118568
                  else
                    if i < 696 then
                      dyadicInterval 350 (217859872873929186830595595452874466738501) 4826513455049538343010965064119511478
                    else
                      if i < 697 then
                        dyadicInterval 350 (14954011628590138407375058519600636346694) 3796191825742921546472795892346151624
                      else
                        dyadicInterval 356 (1951422034786479642262115274391675289804308538899689479) 803820139919145999376539842990325669
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (1611380885722957043699767364156520116908747488997616526) 3469731556974161832795340570229226388
                    else
                      dyadicInterval 356 (688947972097598246911924428425325282236875735856184812) 9101671074451193456730667832049128020
                  else
                    if i < 701 then
                      dyadicInterval 356 (202461488006513684511406070422493274931797975990008853) 15678057460463224389424580392783633792
                    else
                      if i < 702 then
                        dyadicInterval 356 (45854629998630150845773020029959517787298892860254154) 19366791126522583593456191393518610347
                      else
                        dyadicInterval 356 (8515450723433112184729718409722498071882380567127621) 18324519386819630948875887761352366181
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (1347803687599352521085909069624042853256903972930541) 13912116238144538459241664098552504298
                    else
                      if i < 705 then
                        dyadicInterval 356 (186685781237322645103527663152202344906418581966966) 9026731751689221636827910396563426782
                      else
                        dyadicInterval 356 (23065861364894807375487416638490531136275020764886) 6200392685364541618414839093632117427
                  else
                    if i < 707 then
                      dyadicInterval 356 (2579203411897618186406902120836314104403689681372) 6560979847439113736673631200689420576
                    else
                      if i < 708 then
                        dyadicInterval 356 (263979678346682746888460312929469169545585731460) 10084754390030541476817538928697380895
                      else
                        dyadicInterval 356 (24955380617392256915051403784589316703521008404) 15767557500124422957049448337648942357
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (2195300726606145834740170983570637208785025298) 20788974080096580729855674277978351591
                    else
                      dyadicInterval 356 (180821380387030395474577208993541725071312004) 22298531338433948877231999022242883403
                  else
                    if i < 712 then
                      dyadicInterval 356 (14018641877725932984443736029099238748445441) 20564459418993155114162556270630610737
                    else
                      if i < 713 then
                        dyadicInterval 356 (1027560324475369816592355368717130152165523) 17487241294346698505661229977705724815
                      else
                        dyadicInterval 356 (71483818817597781102676224603274855872434) 13784695043771327326896205256674600489
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (6872598685250330322334962250891227647513968655169949737) 2852801241245470191150885009822020449
                    else
                      if i < 716 then
                        dyadicInterval 362 (5839636378024269345725939398838350175993163012331978902) 12306229163916468361609593843857155373
                      else
                        dyadicInterval 362 (2562292247653353377997030432509013163429167025341358322) 32355462962607411700065789546692634738
                  else
                    if i < 718 then
                      dyadicInterval 362 (771153170510981221813218416656072374425685031868656561) 55985817443866790283166135516621833543
                    else
                      if i < 719 then
                        dyadicInterval 362 (178571327612095810188592101940892352886911714752387425) 69529809518229535490207300985898858958
                      else
                        dyadicInterval 362 (33858129183950998922232395265217253030900326181717397) 66169800722327251068480714844732607945
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (5465071398079238879500440731411946370363288538702792) 50542017461469418796784023519767194808
                    else
                      dyadicInterval 362 (771171725149902242834184662307159447927726861186692) 32964256883170620961718649589492083763
                  else
                    if i < 723 then
                      dyadicInterval 362 (96982196868120506543963646943027217690957345524390) 22598236151452797435366762811286377446
                    else
                      if i < 724 then
                        dyadicInterval 362 (11029268376137204947099993424925559642704355161159) 23629748650139193593617716932318858296
                      else
                        dyadicInterval 362 (1147263588348029244822600633634318510312128987658) 36070331212376092610228489233175953017
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (110156937425403294212262710182770095175924914923) 56381495880626389415705624984957071409
                    else
                      if i < 727 then
                        dyadicInterval 362 (9836616270641081625197060759033756908519439124) 74545489707782390483500308223467371327
                      else
                        dyadicInterval 362 (822009216428625898527477579865185477308166180) 80285490370817518309659685150907947794
                  else
                    if i < 729 then
                      dyadicInterval 362 (64624656313656991962565936173135399923245376) 74305708321907589289560186579406633329
                    else
                      if i < 730 then
                        dyadicInterval 362 (4801449941905333495633245536409408528945611) 63321964470220109343137103005556808191
                      else
                        dyadicInterval 362 (338434748186208458967727669714667349346109) 50022614247042257689836310841342226769
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (24207561616331006433568271146933151340469404405234598678) 10125560096200728527476044934799973118
                    else
                      dyadicInterval 368 (21135379210057262090892155997760111683350959866719196550) 43648916771655416506601534946591089957
                  else
                    if i < 734 then
                      dyadicInterval 368 (9506385345974994649051571318589216640597647014498982061) 115010800979816137661724502545900739613
                    else
                      if i < 735 then
                        dyadicInterval 368 (2927371825560950955235179744904769277686134921876374556) 199875672294682559761998250713128511245
                      else
                        dyadicInterval 368 (692525101249906279197224318792515615474099920269869522) 249521946219002841068340233045654500160
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (133972616224759524321461056520326438867250185622885540) 238801050917050004139828187913783945790
                    else
                      dyadicInterval 368 (22039474769211966938440210722070581792204682446260874) 183477656799549871325215775587711097969
                  else
                    if i < 739 then
                      dyadicInterval 368 (3166607782775463377254727449945232190252613746085819) 120275310368974909978434696278988126603
                    else
                      if i < 740 then
                        dyadicInterval 368 (405142867625166955830684085455474987150477260699682) 82314469952016679964492507949775420218
                      else
                        dyadicInterval 368 (46839430264368017430628080034782453862641837226167) 85093700813965027600836414839463404180
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (4949781624577706384600459925169494373003311829298) 128998515676261456263400705928667917198
                    else
                      dyadicInterval 368 (482536224068185006848654833957756613857732504493) 201566145415859249668360667850117153526
                  else
                    if i < 744 then
                      dyadicInterval 368 (43724032259139644948498240015409028470828214448) 267219219092639311391232338757688580012
                    else
                      if i < 745 then
                        dyadicInterval 368 (3705861740150995616358090411419590679451716651) 288933987917947372367172471700427030681
                      else
                        dyadicInterval 368 (295357650752640975511925130191637443618007794) 268344167781937033370745053397988024683
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (22236948470762476629557808373243927541140526) 229163111999995228364344923449717788016
                    else
                      if i < 748 then
                        dyadicInterval 368 (1587687572200485667889028970979962879011480) 181413433978692187562270108727143193247
                      else
                        dyadicInterval 374 (85278340742277525300006814323650543034257519058645875172) 35941744391162395143098811854298557540
                  else
                    if i < 750 then
                      dyadicInterval 374 (76404872798249970591478426179786463624586599767197808777) 154824805288943718684395383870740149360
                    else
                      if i < 751 then
                        dyadicInterval 374 (35190910808861068135287704295181151251840977747224446611) 408786396962821222924314279489690962819
                      else
                        dyadicInterval 374 (11078001546692556041503579772143547854059816524212854029) 713417506624502124882502927689046653583
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (2675340594349155954975123011373164215832326621315437446) 895117923793198953276412444431443612592
                    else
                      dyadicInterval 374 (527721219511556088947032937359011519044289022086414506) 861341119684533529384076809134897226271
                  else
                    if i < 755 then
                      dyadicInterval 374 (88428218581704934523325818380248589351311075971434373) 665583367682891422306014486986148177175
                    else
                      if i < 756 then
                        dyadicInterval 374 (12929959167307330204868484616277575411264640517779893) 438479381565845571269746676301821582808
                      else
                        dyadicInterval 374 (1682214815243358744966262768841498791602747871502805) 299661883913741227895594317499282227328
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (197628352296699954301555886831326285688366264416605) 306395897984371899897705430684401179371
                    else
                      if i < 759 then
                        dyadicInterval 374 (21208638060863195029974684823629012122544813491969) 461287441166148187846905864385843432500
                      else
                        dyadicInterval 374 (2098438991347877138216552939398709687083160697184) 720463744031405386029406581711571448379
                  else
                    if i < 761 then
                      dyadicInterval 374 (192885233538899506461736218948721754408480466498) 957589429245560227033679760562944593835
                    else
                      if i < 762 then
                        dyadicInterval 374 (16575705419994934579892759492802747222492539431) 1039372611440391023978225384907045622763
                      else
                        dyadicInterval 374 (1338885075031378759637799406166867750765694336) 968587348146523353659890272188597676410
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (102118775318191533255625921325755601692940514) 828902521626012455444966207803187855000
                    else
                      dyadicInterval 374 (7383644329970599532107453625203027193872030) 657535190686949613107612409990053692681
                  else
                    if i < 766 then
                      dyadicInterval 380 (300456461153913332425108409011703273432890668139303587871) 127587936754222557333566953833610500492
                    else
                      if i < 767 then
                        dyadicInterval 380 (275907158257889139215102781378138516016492127351703641746) 549193638631799554372622119545808658312
                      else
                        dyadicInterval 380 (130001670011174864121509357340213856762311884665533068373) 1452857855715721240057131913486636900347
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (41801148964514011744920502657080108005201274637189773951) 2545861819065363697427664020864133717760
                    else
                      if i < 770 then
                        dyadicInterval 380 (10298069154134814493251696446978068332417869563368352292) 3209920668267516817265084062932916100629
                      else
                        dyadicInterval 380 (2069925051767352762261188211069689912807831119184594366) 3105196124497754751473120381493401781051
                  else
                    if i < 772 then
                      dyadicInterval 380 (353102634275729663887035441639159109321031458764570739) 2412828930965630942000998936240488049530
                    else
                      if i < 773 then
                        dyadicInterval 380 (52517513306342218332554271319627466024434046838430590) 1597272759817160520004581570750270973672
                      else
                        dyadicInterval 380 (6944852026439347561347826762171935234266865520350797) 1090304342241882335759439666973191889253
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (828736671901460030448060054018666148091561974043579) 1103100560356809180750374756047633262371
                    else
                      dyadicInterval 380 (90282837595871068068618157999487493844518570952084) 1649351515926245693905301437028565381540
                  else
                    if i < 777 then
                      dyadicInterval 380 (9063106199033170567566870610736801904750251470244) 2574687876630259067626148284881102746783
                    else
                      if i < 778 then
                        dyadicInterval 380 (844795550388446695622844951508947995766570140619) 3430545038801637509685800012520925271241
                      else
                        dyadicInterval 380 (73586449255227527442969586231499845327358019808) 3737356498755691392286467472232993547484
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (6022253283501552050300230582914321752070492727) 3494401639922247567862287748317855938512
                    else
                      dyadicInterval 380 (465202139047821616310596926881484359423617183) 2996684797761302794403636423861670237669
                  else
                    if i < 782 then
                      dyadicInterval 380 (34054371156205940229205585567580923840205288) 2381918165039461353738427165104628763923
                    else
                      if i < 783 then
                        dyadicInterval 386 (1058710158748554837906301506675205274250067796099517431583) 452948070244276179777631774118884737486
                      else
                        dyadicInterval 386 (995347640490861754184549493683591436398426495621985792019) 1948173593796937775420046608695541405055
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (479333708958311544118962342797244946756328819272167857524) 5163219859857849857124997811838667322775
                    else
                      dyadicInterval 386 (157306304030964489937619342458428658977855199128993887474) 9083183064856100953073812790834197627942
                  else
                    if i < 787 then
                      dyadicInterval 386 (39506553176793249260752585305279864511909779923014678066) 11506917269618787841641175872342862289119
                    else
                      if i < 788 then
                        dyadicInterval 386 (8086896700433464813563523713044259630371982638332957472) 11188948194279618434158433991836478323588
                      else
                        dyadicInterval 386 (1403643964460124660290261873907003335191627764024408448) 8741185857030992855030610079926755775106
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (212250533464508724588472698468138358291470605909692254) 5814103070138054463853785258416456352863
                    else
                      if i < 791 then
                        dyadicInterval 386 (28516290683701435484731672861034353099375972664890719) 3964897602454330271900070786426430446389
                      else
                        dyadicInterval 386 (3455090152722647546008911483014652863110024346728610) 3970940413735101900645361625306436384072
                  else
                    if i < 793 then
                      dyadicInterval 386 (381956574295595969378799738388886161456920143890625) 5896735380045519049342654676866352819507
                    else
                      if i < 794 then
                        dyadicInterval 386 (38889015799136616679023396672536620357495361590293) 9199389900014388313731559871838570850101
                      else
                        dyadicInterval 386 (3674824657900101342153432834333261813500986297555) 12286419706646154053509953699125568692240
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (324360829127278126092927880623218598551388950668) 13433441033385090355335305053140921718032
                    else
                      dyadicInterval 386 (26888087816926610417281054749504908583885931699) 12600978373866513215466691407719323206727
                  else
                    if i < 798 then
                      dyadicInterval 386 (2103054852879359387686712307609069510602223341) 10828474857411635409181957135067786271368
                    else
                      if i < 799 then
                        dyadicInterval 386 (155826391227166456987915256618535827389947079) 8623904416784056868069972052705070190693
                      else
                        dyadicInterval 392 (3730981518786198851786874396147899044640310647216884837086) 1608102257862637606939252259971080301874
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (3587493864085449853278348821912796015383760364281425869823) 6911086854462598985989576318447051051651
                    else
                      if i < 802 then
                        dyadicInterval 392 (1764242062486924802793471503988004324973283476816894813811) 18348082409801574079982150325774639502489
                      else
                        dyadicInterval 392 (590493188219557017289335078914739152001078719603204565589) 32400973097554758408657565803667664761752
                  else
                    if i < 804 then
                      dyadicInterval 392 (151082310582604064496362017218625883073765437746071309695) 41236505113329572202034018045930431058786
                    else
                      if i < 805 then
                        dyadicInterval 392 (31476948322045501768566169352723245577157904117618566981) 40298279841947241671464685176464095431848
                      else
                        dyadicInterval 392 (5556158403241166200394974267858939077856375624985601259) 31648113003713731627754285951879705671929
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (853796995152211177358885393622468438718887480542254473) 21148302231778003569075279375178100961782
                    else
                      dyadicInterval 392 (116493498425064656678603373103036379904018792712746367) 14410900352321442976272490555297163327674
                  else
                    if i < 809 then
                      dyadicInterval 392 (14325620160813793828259407446332649690154880766895740) 14292799628871367650676204919563081347963
                    else
                      if i < 810 then
                        dyadicInterval 392 (1606495967634265315595772546243706178889209000779329) 21079914615756037947559760546388362211979
                      else
                        dyadicInterval 392 (165840517850736317517505736828043273505481111794435) 32863909376353289738289421662878757666127
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (15881893491199088893591179670911713669469076215118) 43991814603377838816733359519902605299270
                    else
                      if i < 813 then
                        dyadicInterval 392 (1420087737012529702850398113411543149922479597754) 48266716630638048767378143326698518915780
                      else
                        dyadicInterval 392 (119206612822432401052159432333773232315179851379) 45419514011333721714025701583587187210717
                  else
                    if i < 815 then
                      dyadicInterval 392 (9438200534398481313376528256041225164694199366) 39110313920119573982564090455189891855124
                    else
                      if i < 816 then
                        dyadicInterval 392 (707676283352207275563092558537968750709462542) 31207612899886656077322324959143624188581
                      else
                        dyadicInterval 398 (13149749942356843853248364272795778695288543154524422270508) 5709572650026656893613365960010329001081
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (12919418727579898658424080702042658682691561590441287039200) 24517770045962870082659023571013882239830
                    else
                      dyadicInterval 398 (6482822948720252420645103632682736069607561422520723226270) 65198101528909481938039347905103802738968
                  else
                    if i < 820 then
                      dyadicInterval 398 (2211398741537821103408519163301301529005210891056366912003) 115557738541351882675896118483264149766569
                    else
                      if i < 821 then
                        dyadicInterval 398 (576070664205858013182107300255244896886772907161955917902) 147730399767602143809756338310179233834986
                      else
                        dyadicInterval 398 (122091242050097035120461908282312565666663330092390271259) 145074362839884015056506601686483965463338
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (21905884278352564273569569269197609492892277707188596485) 114517498590916995449593110099537556391153
                    else
                      dyadicInterval 398 (3419291434600181373484338718442091290583251220343434716) 76872645155288123226447150963428983741269
                  else
                    if i < 825 then
                      dyadicInterval 398 (473597985643311979538741435574130582601225547720865271) 52351832025631391336580118661748110162768
                    else
                      if i < 826 then
                        dyadicInterval 398 (59088785783965168657216007097462059900191956557239447) 51438293406551750070343925966998337605739
                      else
                        dyadicInterval 398 (6719442543569177914704369009458880838462000177414583) 75350591042523322052555895297441918215850
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (703077761132737626454174630108128617438708805029624) 117383945871132680472473365675620603488744
                    else
                      dyadicInterval 398 (68216183998501373370091620566922923058083192208672) 157473754400316453184312134711603461557261
                  else
                    if i < 830 then
                      dyadicInterval 398 (6177321526533484785899834654970109169171896308938) 173361900042682860269687366190044551448907
                    else
                      if i < 831 then
                        dyadicInterval 398 (524958767854595923016705909078871758072896601637) 163642541239628495368146464922264189282206
                      else
                        dyadicInterval 398 (42063456705816327942510126867202195517714523368) 141195770417059248824872628686295329083047
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (3190830050922853836491411354670478518717952855) 112877212460531585753574845521321822608629
                    else
                      if i < 834 then
                        dyadicInterval 404 (46350912818180469750784987206892033790998132165198821785647) 20272933938833555366438307116487368728574
                      else
                        dyadicInterval 404 (46489817444040032753425273996112755533165496234061005467423) 86982303134769614957585725399404868069150
                  else
                    if i < 836 then
                      dyadicInterval 404 (23785120632363424113726653978074846272834072104567567869742) 231662069838105041368183617202945320861287
                    else
                      if i < 837 then
                        dyadicInterval 404 (8263589847815392782576693574271849936150124722032798487451) 412064270454582489466879757815689808151482
                      else
                        dyadicInterval 404 (2190457804468078056820604195645119503222650303561678586734) 529090020303973645286539487079839609284640
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (472006052209379054730029678983870651973946807081695530854) 522048647901365197940210632862346870998012
                    else
                      dyadicInterval 404 (86042747460745566805500269978065645478021642314152375773) 414146973835738573266424426197605091263347
                  else
                    if i < 841 then
                      dyadicInterval 404 (13636390857941614506571275947378315592926338989442204132) 279244830862963406900267786961082231281343
                    else
                      if i < 842 then
                        dyadicInterval 404 (1916593101479821591879593225861576753780572845132526911) 190090676665133620484745030660477025018898
                      else
                        dyadicInterval 404 (242522514045290487021931772918962806382519814323920543) 185097614975845256270265268531790112960605
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (27957429040305202046314556000570292400650403637978158) 269318853864958209861171593186309878125881
                    else
                      if i < 845 then
                        dyadicInterval 404 (2964091421718757138085021793268630432258329991579141) 419209147977104664610090900706587178027453
                      else
                        dyadicInterval 404 (291287688096078694471507072902898078569292177887648) 563558967063612295937048697707550786892436
                  else
                    if i < 847 then
                      dyadicInterval 404 (26706486340598398764512610709046917206598111417739) 622460996613698533059274712151181229466590
                    else
                      if i < 848 then
                        dyadicInterval 404 (2297050596587738107150554507336485358053085582947) 589350489081146746593119825268374434219267
                      else
                        dyadicInterval 404 (186224384187986911966589883540670337818064679926) 509526205721053686119654263397540007606755
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (14288584505844753935493543516570367367849922359) 408084495071525507428464316298789557415947
                    else
                      dyadicInterval 410 (163396830841631117812408100418757067703412738158986474178205) 71986514316376291874918160026374923024267
                  else
                    if i < 852 then
                      dyadicInterval 410 (167170857544285469127553212008332529960519112112555153276334) 308599759701513113181395408385754349443068
                    else
                      if i < 853 then
                        dyadicInterval 410 (87141812492632017804344610636379754458287565662677409895852) 823098912697452287846039571114651189402793
                      else
                        dyadicInterval 410 (30816291762477792601206248954504037229940872711881203862571) 1469127566534692449719509607176347520279438
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (8307375854603460932848749275647873499987339971122808414209) 1894379626851288601795628599260814719955484
                    else
                      if i < 856 then
                        dyadicInterval 410 (1819134433743652328409225403318345992095407625112066724563) 1877828912853131661728842095885881970738046
                      else
                        dyadicInterval 410 (336764657759179335708908690883526533597859562649525978949) 1496948891234869463857791020135396256840233
                  else
                    if i < 858 then
                      dyadicInterval 410 (54168043685428812246700777081997625749944021732044210677) 1013743475655407515747875117443222106723098
                    else
                      if i < 859 then
                        dyadicInterval 410 (7722653381806731713069129312570385682863056703741288420) 689896992954249721717861595491943134778830
                      else
                        dyadicInterval 410 (990750474166572310712550619632896145875717077790976411) 665978032623160349375030830654583021578278
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (115740679817874498240615962329095988898199922846445353) 962522017397047953532825109295265646329559
                    else
                      dyadicInterval 410 (12430075839292534881938462152325568454863869059175804) 1496884993968639056159718354691178361644334
                  else
                    if i < 863 then
                      dyadicInterval 410 (1236882300127635719691760842151701156787320267381402) 2016369831340558990412678144612410281562820
                    else
                      if i < 864 then
                        dyadicInterval 410 (114786270065526637974685892405611709838581971719605) 2234240438030868060211122848566877811660097
                      else
                        dyadicInterval 410 (9989975005911450173521738247505088668496802274699) 2121692565659762027292531438173347231367551
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (819246252544133850045907882443570061385708083841) 1837948818365323482593334774710584354429629
                    else
                      dyadicInterval 410 (63565890448189176552916318053600403981618808034) 1474688969513222667610318357023251382837659
                  else
                    if i < 868 then
                      dyadicInterval 416 (576065353497068114425556642481096718369389827405670532488554) 255626458288165877613585549552714682281271
                    else
                      if i < 869 then
                        dyadicInterval 416 (600721952958096353495652723850844347017460166953774030881955) 1094900011674051485205446724521535049350878
                      else
                        dyadicInterval 416 (318836920365699965328335813163431406774720771231230694413308) 2924337772982034548523663812645982512895643
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (114698358797762265305137595828822528660204509704707622853564) 5237042676108527431873187403092842960550721
                    else
                      dyadicInterval 416 (31428935225798451635392542213094160966341751625827915199165) 6780908404870841937623202963922538464457601
                  else
                    if i < 873 then
                      dyadicInterval 416 (6990574310592292231583035899668200673055145913136289586689) 6752021983292816107408643846255913657800078
                    else
                      if i < 874 then
                        dyadicInterval 416 (1313657803746290857248743029397013972055242306113556624422) 5408038727428770978833253571919193176349882
                      else
                        dyadicInterval 416 (214367455211627045902271262628915033042951335271658583874) 3678006059712495429607665148084661385617518
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (30989687697905948637989596862558054647957209861420070653) 2502697349043948129570645960948262285132142
                    else
                      if i < 877 then
                        dyadicInterval 416 (4029436662053768011988702216003714414030543139851944462) 2395872185323575272354831377274462897266360
                      else
                        dyadicInterval 416 (476877335486604198222796406551257654782453262789874974) 3439694195544410122505430061618984899611757
                  else
                    if i < 879 then
                      dyadicInterval 416 (51863388300104383533546158316908207772468607495039589) 5344223666442224269345168618512183415283358
                    else
                      if i < 880 then
                        dyadicInterval 416 (5224209924934933559543028938750818539491989441630918) 7212820450907560969562465381819894085055731
                      else
                        dyadicInterval 416 (490611079005052570907706956568986033659010286449489) 8017024554998316662933828863711552447154025
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (43194364021607653820946047698945989629893572370613) 7635365551787595692763784577966763409097197
                    else
                      dyadicInterval 416 (3582297155514700207713331369924738178210957219040) 6627191300311682401286835683246283686123974
                  else
                    if i < 884 then
                      dyadicInterval 416 (281017722785247535488179322194214132611343505091) 5326785416365167698556319376751176664632301
                    else
                      if i < 885 then
                        dyadicInterval 422 (2031145444973489661520816470751363806344697344158999698835706) 907777163947235933721127655199084655432766
                      else
                        dyadicInterval 422 (2157331191362295712818792328896222015090168346755370593145248) 3884785169525141441552103056435865209092083
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (1165114344844715216823186857205477109402956780540541124135785) 10389213107286645243168935739370559632125144
                    else
                      if i < 888 then
                        dyadicInterval 422 (426137655274837544406787035021385032826706285387484955365286) 18665858984708382875087475260988444473543012
                      else
                        dyadicInterval 422 (118629866521475398635104032650677652570558969850511208756552) 24265959289584757763832662744581648429826836
                  else
                    if i < 890 then
                      dyadicInterval 422 (26789379435630607536307914088933241037357169296960884531906) 24269005031149442771112229088925700759747674
                    else
                      if i < 891 then
                        dyadicInterval 422 (5108108666948838469611285183909170660874280635842370571716) 19528225228164132958506347078716554203744475
                      else
                        dyadicInterval 422 (845340686547346830192823587478613759632833677746375273689) 13336729735568169881393197975706444013875216
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (123871902695703604726999465393014578071805926869958966924) 9074840666383139188253731691197728398989244
                    else
                      dyadicInterval 422 (16318794252284906929898563089654635971070804380783801022) 8618108540287175800191436760258729320171752
                  else
                    if i < 895 then
                      dyadicInterval 422 (1955957488710805302154704483036293162071099906303687666) 12291236044426827703090519570338865793568980
                    else
                      if i < 896 then
                        dyadicInterval 422 (215356004361217849086277114450497610554360787035344219) 19077524263523960374306413542458929159112125
                      else
                        dyadicInterval 422 (21953630710108115493449917847497499747717386642883496) 25795760410187445381308219084555806274250607
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (2085784963594719023076390614063124598504273729933949) 28758612450545397530440039120577017575187332
                    else
                      if i < 899 then
                        dyadicInterval 422 (185725666763491379353042711232058971601710807029402) 27467716228768153731116582571523015662364367
                      else
                        dyadicInterval 422 (15573771587992812730343199052577995776062865339296) 23886996902890825958179688023595993588973875
                  else
                    if i < 901 then
                      dyadicInterval 422 (1234912176907635732179955040438778316804846955878) 19233213280164653654559580349485516846574275
                    else
                      if i < 902 then
                        dyadicInterval 428 (7162256565154332547777492089182432601950263683885014455890623) 3223816083134050332048933025840590307192986
                      else
                        dyadicInterval 428 (7742992076344268253587850415558391219636196763819531272497908) 13783919219412664606874625594749444704548176
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (4252656871174015541625413801763388732963698445364975531227924) 36907829896009244352173953048815429557129949
                    else
                      dyadicInterval 428 (1580538407579587506743982139436314115106054200380608497436465) 66519367282718602056237696583316028857160183
                  else
                    if i < 906 then
                      dyadicInterval 428 (446800791662748183443764065875398131363085189920809456040610) 86816193655389528602684279375817013180274930
                    else
                      if i < 907 then
                        dyadicInterval 428 (102395257414656117481477091033798945882142751483258224416293) 87200191073893898710668047598702920460138602
                      else
                        dyadicInterval 428 (19803100053255132455563218043601378498275597651045164946179) 70483120519140000558752080679321238505811227
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (3322318688644825608417564381089653202615663558043794097066) 48333610475706523560564685679708367700384090
                    else
                      dyadicInterval 428 (493308094073504671018915504264272043627624552799939407745) 32891374991003182426727529222211155733296423
                  else
                    if i < 911 then
                      dyadicInterval 428 (65824135569019790396429110246483685060378548262569854183) 30995940296738244260504598976914682238555822
                    else
                      if i < 912 then
                        dyadicInterval 428 (7988001283596940767303159348553414025049387666544713941) 43917647790542447909672868240935362460348999
                      else
                        dyadicInterval 428 (890142916751429357752042551892051421339771820698614225) 68093102600004905692229019057925216552025619
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (91809283890358299321540595096074659679145234387552402) 92236698750522140759696483538127029214358122
                    else
                      dyadicInterval 428 (8822476724490710754292379524821758467205321421542165) 103133452109281696311665564550850164657377885
                  else
                    if i < 916 then
                      dyadicInterval 428 (794338627285565439929007266443274800052905286893536) 98779533640922834433169735567310498526858463
                    else
                      if i < 917 then
                        dyadicInterval 428 (67331806178112741416639150959013431075180541373990) 86066852200801046496906924409791556919345766
                      else
                        dyadicInterval 428 (5395637081750031664651651090814884824741459355355) 69417245418212663087118732056571275050476189
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (25257876740675105597936299377365257830901964010222195019720020) 11449266289469863831128751663832626018150126
                    else
                      if i < 920 then
                        dyadicInterval 434 (27775769017459220385270389728016203153150842268886781175078730) 48909262387894161186443791991537671793002763
                      else
                        dyadicInterval 434 (15505116625016555942544451117668024422848437068700151058069170) 131110098395439331395645100360640064055513044
                  else
                    if i < 922 then
                      dyadicInterval 434 (5852824014588528891613549510300101583110766574082225843061797) 237022355088622890162338687416759363122917200
                    else
                      if i < 923 then
                        dyadicInterval 434 (1679352912995422381363138351849290329398581540965796312810521) 310529141952497008678418106164774761383127285
                      else
                        dyadicInterval 434 (390413929751966615888685441352083822495833838699732134021485) 313210885676816822982267843974340596366331611
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (76554256159835954346176766487604951257417161466280002920360) 254281913590428585635080274604289691178197417
                    else
                      dyadicInterval 434 (13015516654719314184560246500744308670008033661156558571935) 175074107614367978575452516899554124342729410
                  else
                    if i < 927 then
                      dyadicInterval 434 (1957639875781382530599278934527971217360719670804025571608) 119163418926118602948673648074593915111308975
                    else
                      if i < 928 then
                        dyadicInterval 434 (264496288043973239663243636743135111200548113804746411135) 111465954250862761245085202037565182428146507
                      else
                        dyadicInterval 434 (32488592333876628818226063158111537849772645585495940055) 156910318835294200970775461066923330796258818
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (3663202142564311742601798277923083174854931983519465823) 243013454422381059050280744970695003734372530
                    else
                      if i < 931 then
                        dyadicInterval 434 (382169803223765757121042788514419542627807508303224093) 329742595475468454155821092415228640819527062
                      else
                        dyadicInterval 434 (37136270359283937280430405926193399809531987733220463) 369754324194337542058794770056068349442704544
                  else
                    if i < 933 then
                      dyadicInterval 434 (3380095661310059675051414260094245747558014325328304) 355115055375188982983011730143362544180275128
                    else
                      if i < 934 then
                        dyadicInterval 434 (289563669323440297818789653215145724580681172155757) 309997807047341595715704545062735356205511254
                      else
                        dyadicInterval 434 (23445473118263883076265352640967367249172701150691) 250448476634568678590381019304751237528489143
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (89080066006412543353095913635821012767739352831501118045274258) 40663088781027005466044131109997356923840034
                    else
                      dyadicInterval 440 (99587260105506106407935709846519468735105364374057250872441431) 173548843836987883682587802534422389179191997
                  else
                    if i < 938 then
                      dyadicInterval 440 (56473033126393721272457343591802407402105760225888482542179931) 465732478981544492773968569060350419297779013
                    else
                      if i < 939 then
                        dyadicInterval 440 (21640666560910629631859103696209997790962129714756073780608979) 844450529525136298152198507263350341010809453
                      else
                        dyadicInterval 440 (6299801395640642938469399931821912235149644645812213805788317) 1110469675536854183840195664545596298308863371
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (1485099555643159917716984423782091553321370515401417143983610) 1124647462454443582688580165953988904329598725
                    else
                      if i < 942 then
                        dyadicInterval 440 (295142568066398512772893177326839873339119982445539218286812) 916984357533232829611455260999813043871718443
                      else
                        dyadicInterval 440 (50834811250978793477833567003007096561643969526723260265564) 633835631608232091445897552681963243596705437
                  else
                    if i < 944 then
                      dyadicInterval 440 (7742668501736715191342914392426546814883812433879344314871) 431546061373579785410099869150866727380127093
                    else
                      if i < 945 then
                        dyadicInterval 440 (1058936666884081199449901937390754118468052415589521010991) 400796851862096680278116784149761294464654467
                      else
                        dyadicInterval 440 (131619542585681289938902350267485637723815429125114052884) 560575242315420727496027228698286193414767641
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (15012279531263677990700471500541930207878987650242023138) 867173162643439538645748627436641998143174241
                    else
                      dyadicInterval 440 (1583817321559672433169458375592963472394026882108750495) 1178598004363680646409479046836274817606669355
                  else
                    if i < 949 then
                      dyadicInterval 440 (155591239962040810406673098456672534856438635640277055) 1325299117147096841500288146135264884697522186
                    else
                      if i < 950 then
                        dyadicInterval 440 (14313201856930869303779781782072900252363098837256981) 1276246434071336150604283596494697408730103747
                      else
                        dyadicInterval 440 (1238975027600166018207762956998537162230911337767324) 1116182859586691681581058349499104596837658246
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (101340821865099368393916461275413234231567734115447) 903256587179061529359846576465870425599804078
                    else
                      dyadicInterval 446 (314195261853583417244441968828241728897036339104720090487284456) 144423333714560607614591907704033443072492678
                  else
                    if i < 954 then
                      dyadicInterval 446 (356891088967663399348046640548220209627698079282455124144350503) 615834632848009180484628749698597127698917661
                    else
                      if i < 955 then
                        dyadicInterval 446 (205487187889708618814210965304410754901336178724318203689162065) 1654323975769182179021867001302231846361142550
                      else
                        dyadicInterval 446 (79901883105856386161357119773754635426261225540165674476761967) 3008190201051416034409172821028085558346758623
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (23589228024117704071746377956900359872805211661646003169158370) 3970250140887466764112655061660920614633417163
                    else
                      dyadicInterval 446 (5636677435465066601811453452587692376503161259512219611023783) 4037029737927759502706363186593190935230160146
                  else
                    if i < 959 then
                      dyadicInterval 446 (1134957677947162769873780430580971917077974448499140541782759) 3305461610587464677953046359478096675396293698
                    else
                      if i < 960 then
                        dyadicInterval 446 (197972666549636159167764504896981458202760541483336756201542) 2293623571562974832335471314371764175419387996
                      else
                        dyadicInterval 446 (30525393302995962150710758910809475493443350282485453378582) 1562211466776160246022711664125413018759021131
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (4224838952968888571733268015834301837725292782359194594784) 1440957348971196540724999251686410600741355242
                    else
                      if i < 963 then
                        dyadicInterval 446 (531231990107292757238779655637392381518711786200401574068) 2002568025208218021697050419961456481272164084
                      else
                        dyadicInterval 446 (61277088944953279757585857035370096316736473712119657724) 3094081485562063744705165790508618297785360393
                  else
                    if i < 965 then
                      dyadicInterval 446 (6536074464072273719215905818644146735929653193925660229) 4211908800531868021251345256514075862871710105
                    else
                      if i < 966 then
                        dyadicInterval 446 (648990216619602206710881939519324546228441053941587946) 4749042656916502581391512600630333944361087139
                      else
                        dyadicInterval 446 (60327971397626193160839289119227693850581329381571139) 4585309684166496978809641098226004869833176098
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (5275549248222308258825599138742073593952753529733126) 4017644329175032929449429695940647959196704707
                    else
                      dyadicInterval 446 (435825995562940346232217945999664975392677656663615) 3256503104670824240911177860515794282759648293
                  else
                    if i < 970 then
                      dyadicInterval 452 (1108288682232552800131977642511325134142154592729806865238453255) 512964966198677717460580142586328797652888027
                    else
                      if i < 971 then
                        dyadicInterval 452 (1278422758105769617137504151104673316575658607890786179741022885) 2185334074809654454762527955993905526684632207
                      else
                        dyadicInterval 452 (747016241258574193553891318250931941160137444608931067836349726) 5876099019360478860019836737641392415075520622
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (294617354866024652451904114212418994453097774692346366626856116) 10714819824925722629155508729614255906356871628
                    else
                      if i < 974 then
                        dyadicInterval 452 (88174797421757397344372893297558197731651035312410474848031511) 14191873398584450188804179063322685091060195088
                      else
                        dyadicInterval 452 (21348976606165566107007505412058234144996675227452892421754871) 14487016648492037434347388652336152777494426784
                  else
                    if i < 976 then
                      dyadicInterval 452 (4353793230242940351251494475284096177038908790243494214261790) 11910588511682580391987812396415248572602016602
                    else
                      if i < 977 then
                        dyadicInterval 452 (768871597321524663812264608084435242882222671596180218165998) 8295959663813163435889312194643578870502804332
                      else
                        dyadicInterval 452 (119980226492722843824414057852934517776443907501723161844216) 5653090682781636382922676790352383878302080312
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (16800002699324771605798951623091040553217915193134762829036) 5179917895696941950044137256491183412187994262
                    else
                      dyadicInterval 452 (2136463208324793368973521442335991296265338066402309985804) 7153400016305083724120910291792480748716414048
                  else
                    if i < 981 then
                      dyadicInterval 452 (249167670743697070998164332623895585999481611430946382266) 11038499612916284083917602955664216444839410855
                    else
                      if i < 982 then
                        dyadicInterval 452 (26864049246641867255422627459738723461419452497418684241) 15049355363843707960173350483678808746866637549
                      else
                        dyadicInterval 452 (2695500786621216892754582099885292177278965398612685768) 17013515399429043959897956507954178604813343807
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (253139218157853510506796926653070327651760865638554968) 16469352057205143597797284623265012140453035429
                    else
                      if i < 985 then
                        dyadicInterval 452 (22358693441675298974852986910568343475512507760752529) 14456798852346260234554869711028865134009568445
                      else
                        dyadicInterval 452 (1865237824142861820101353566247885582160897414989243) 11736674061957276759332723046607890417856754584
                  else
                    if i < 987 then
                      dyadicInterval 458 (3909661430086126942291841076966972348172288816324717243461823013) 1822008877066502106243566440758201439284636697
                    else
                      if i < 988 then
                        dyadicInterval 458 (4577535720977935284793540896100475300100972024347474176232668136) 7755012466989217188510859224621830126981946177
                      else
                        dyadicInterval 458 (2713308864945505960601559996110737116504978308302204113046819137) 20870984843618969548303177549523210939555578785
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (1084940189529954121881377903000665882263197097007739304458825644) 38160595199168824025438055643494450863251710940
                    else
                      dyadicInterval 458 (329047057980446159672263262129615275906317287440027058913828319) 50719611724276010591833946499172898931853713834
                  else
                    if i < 992 then
                      dyadicInterval 458 (80698003064674345273014017764629037143026579431625781010129730) 51972380780536150857950326629132207628870860666
                    else
                      if i < 993 then
                        dyadicInterval 458 (16662786927834562799934381167534278488189836079487114344388291) 42901453097772763223386473017785295253017498583
                      else
                        dyadicInterval 458 (2978265916001324313581120052202831614210288607723889810447864) 29992860710649858712195290606504021182653810275
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (470215476091854267886635890987192152666101800770359302235918) 20448920164284308046105025488997325082799749105
                    else
                      dyadicInterval 458 (66593620329312034867996961465620052627518389798177358909245) 18618288433712832872966325047396393066474965196
                  else
                    if i < 997 then
                      dyadicInterval 458 (8562935081498836914685246780482301958897888242744479474445) 25551150928714195829584715499954698619125504524
                    else
                      if i < 998 then
                        dyadicInterval 458 (1009483636394625409244669902906282632537620928401546383922) 39376996612928521582961597247895957465246714608
                      else
                        dyadicInterval 458 (109987525732627466891056160837651841630859020234816871073) 53763237863294661795531374350183367771838005343
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (11149789292167200575625710918773068741487646174107114863) 60937122116230278764596039073557350474895100256
                    else
                      dyadicInterval 458 (1057642675901494500998476408962657449033954872935486393) 59137481562380842138987373126799447398519585119
                  else
                    if i < 1002 then
                      dyadicInterval 458 (94336781237218954013718321417774676267100474122439149) 52004645598095596767294624300591414574442433138
                    else
                      if i < 1003 then
                        dyadicInterval 458 (7945697553705161185756035901604264205047071393338222) 42286043820648272028112781590287883850921252637
                      else
                        dyadicInterval 464 (13792953299787438064587937425625908410870269905771359984124838253) 6471796826068459267423228436754429317471681392
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (16383930718268714273980626884162267754916048689818124779414092560) 27520587604492211475085462459094964678759619081
                    else
                      if i < 1006 then
                        dyadicInterval 464 (9847202379518176749220307895066756876226355747936728324870055045) 74128091155819092845967055255320857590312801899
                      else
                        dyadicInterval 464 (3990509954623273287252103077623835999352163822639694003946735875) 135893333988924538230491550500316272232343833798
                  else
                    if i < 1008 then
                      dyadicInterval 464 (1226000302930617155041630149074132889934147952396649762532176850) 181229911860375573744573151436964017258596700397
                    else
                      if i < 1009 then
                        dyadicInterval 464 (304454847407245542110677355232479858026857439258664386730896825) 186400805403582045799440933815436475852296634406
                      else
                        dyadicInterval 464 (63630780564255966214128313748268173043027064383975439277189659) 154473805081444022211475999198321126442397339259
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (11507663052388012728630915644703903494053080668078838390174945) 108388516403977455398761111496958077245561324045
                    else
                      dyadicInterval 464 (1837723971726041384127776283371343745261858610117807403145439) 73943118342938219672457459236586403042995603835
                  else
                    if i < 1013 then
                      dyadicInterval 464 (263172893146186832595761586198827682905965449404110728870436) 66911690165775929977899183554532106544703372233
                    else
                      if i < 1014 then
                        dyadicInterval 464 (34208228752142151351052551773421673623523068041024559552033) 91260310460560327279666594922737535230773229617
                      else
                        dyadicInterval 464 (4075573463580478458509550528905776065052849424752554229184) 140453034820545930594713859791023623320630573627
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (448645750711472841010985986983850485432800275975335587378) 192036708205891791945510175777623300310411394607
                    else
                      if i < 1017 then
                        dyadicInterval 464 (45940218006669306321550982636504962381179896160640924750) 218209450527793817216231433790262294067999664009
                      else
                        dyadicInterval 464 (4400814068338663303614076043163905699305465440039807067) 212291260584024354594602708707661697583906489504
                  else
                    if i < 1019 then
                      dyadicInterval 464 (396323185960556019693495906750035632445759870545735763) 187019153691753875916533511072334373338703700430
                    else
                      if i < 1020 then
                        dyadicInterval 464 (33696633403207076642908445269332186827042849285156073) 152304428393365083022546183877667166725757586082
                      else
                        dyadicInterval 470 (48663818267988202635774058016444693622059870560796779249979597776) 22988470289719604430720781605969107253367211422
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (58619671920225102666183733362706169064164853789943520465814267051) 97665924314372987333060674885418132763135616024
                    else
                      dyadicInterval 470 (35710008352315907923926130897397929021701607644794240261809028863) 263274879770089696048611688575074356710494135565
                  else
                    if i < 1024 then
                      dyadicInterval 470 (14660643866818856237555874256372992518640616209986033172626219971) 483877976534865302619432352695514054593579666947
                    else
                      if i < 1025 then
                        dyadicInterval 470 (4561166428471260991098255906578485126685923089951913702613384571) 647447929530768452751277144708776060284583571949
                      else
                        dyadicInterval 470 (1146560842111774201828573191808345578485261470211688989818064108) 668357897404865619871733605402431033123552783740
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (242477598116758211922431481257046724558088861836472764380432297) 556016622154611144375432973071014246479532432129
                    else
                      if i < 1028 then
                        dyadicInterval 470 (44358257303541760849454901065530794972276153584497956833153736) 391534227586442353785695368434225298858769091658
                      else
                        dyadicInterval 470 (7163307406101909375896229870086102198320818612612486125168276) 267283772821808274910241799753585182161334100178
                  else
                    if i < 1030 then
                      dyadicInterval 470 (1037032829162227507418419848303473125061352596832047225577904) 240441753807746535584119843315215697713483918905
                    else
                      if i < 1031 then
                        dyadicInterval 470 (136232324332051923671379662840485174627030326553354866504590) 325932509163145448695731103101253481213951500550
                      else
                        dyadicInterval 470 (16399251123732540642648843144528777896697291005239436886453) 500930325075288142832370473268329923907056782352
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (1823554022328234970199442748439033698668031139022358800887) 685830818838963664549547764278148447256708791146
                    else
                      dyadicInterval 470 (188576668818969255416851042270776041657819885109388642351) 781218531821208800391088001645000110272142280060
                  else
                    if i < 1035 then
                      dyadicInterval 470 (18239513492627198773427966489782299010408853757195011138) 761883648607038758198555089837652518403638868848
                    else
                      if i < 1036 then
                        dyadicInterval 470 (1658156432892520389140154834145185180090296260632620422) 672370017792287871485883247420120483928164595359
                      else
                        dyadicInterval 470 (142289695152300477159260666461657007862734771190597724) 548398443638683602206206347896582322012775922283
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (171705768432624590453453193803404208695775077394901615366418922727) 81659241315204677986798003140180187085679322406
                    else
                      dyadicInterval 476 (209660506886463980540635184717624954389540185665489705587051457794) 346607712259174161547815954611277389472765915397
                  else
                    if i < 1040 then
                      dyadicInterval 476 (129404127935702101164917788684623860658811812546215021775476177451) 935025409383079328977624482196554261387550738226
                    else
                      if i < 1041 then
                        dyadicInterval 476 (53802786931758524060044292632033757337980854390617051972321148310) 1722781022304443332636289449947281543259355276744
                      else
                        dyadicInterval 476 (16945154218493272920863741768590272543691384530059093503440049912) 2312617905688550245734188799366966757398392229360
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (4310449662613614676656355053340856457806054301495302403986885538) 2395856840143097283542348390103081278593547432459
                    else
                      dyadicInterval 476 (922152856572577430879212345014668313108009325260313542931429546) 2000674753731379898538990819816210921561706586642
                  else
                    if i < 1045 then
                      dyadicInterval 476 (170597283407549081002496946923498336986757050401423636293925220) 1413786621907737781543403845979340533047999772322
                    else
                      if i < 1046 then
                        dyadicInterval 476 (27851427747964395425595584931990524615581229270618892455698887) 965826698693436109663480424033643176563782273104
                      else
                        dyadicInterval 476 (4075124600549797910940578945679336727173864869487739211630945) 863900485914546749556346563500971037098109661434
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (540914791772204131693176507551874072982052828211827937640771) 1163987669004616073406533898527356360311976695005
                    else
                      if i < 1049 then
                        dyadicInterval 476 (65775715625308895529705255607384766696239505491003541300408) 1786416596711141584759581426468161609429386353987
                      else
                        dyadicInterval 476 (7386722460830622502955678257370716852375473111965302974447) 2448984845586802867075182361127343787807699293401
                  else
                    if i < 1051 then
                      dyadicInterval 476 (771288717978708841310454933814504124913121723409785759126) 2796290706571687091306246290219599675986626810634
                    else
                      if i < 1052 then
                        dyadicInterval 476 (75309110907666716334711334951429784727734790057490833005) 2733609557295422848094736298799676125318978058534
                      else
                        dyadicInterval 476 (6910016278934879752428360497877506607863711022231861410) 2416646029696373733029249923016275784659592665572
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (598363004637884660061960940086655491569359574892632813) 1974024809310372245119183607541749404178731773663
                    else
                      dyadicInterval 482 (605888088455611892410678184459531906511725426149934742855687788341) 290074783824351631471838610133785826312978600687
                  else
                    if i < 1056 then
                      dyadicInterval 482 (749628703921068614126214005490776643368328747831164248355395876142) 1230106811035076329590778739601852682586004152670
                    else
                      if i < 1057 then
                        dyadicInterval 482 (468601605267379184416777763857810517389611483732502681289360484168) 3320667551862338420503818007173571576234286106854
                      else
                        dyadicInterval 482 (197245411372366751489053375775027628705184042628348296022710531715) 6133135427094707677708594776865184927661746869550
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (62867879193059302262258110357570855801412203360760517655804727909) 8259046053931166775080367237961000984414704126444
                    else
                      if i < 1060 then
                        dyadicInterval 482 (16178345002859967348456017450197673932418445824173669285460784389) 8586323422757831393459761456175275804221379279549
                      else
                        dyadicInterval 482 (3500263071348762391457529253159229527934506505236893951576955757) 7196583789119969983226506508532395844751765025710
                  else
                    if i < 1062 then
                      dyadicInterval 482 (654672136611040357878867651691552274267627543452617975474384300) 5103074672425182539057251617148840721369341250636
                    else
                      if i < 1063 then
                        dyadicInterval 482 (108026311459052139322813510940654718113542686628491494763410966) 3488845857858803066505874852041204612082364335588
                      else
                        dyadicInterval 482 (15971195233172647348150087724684383343073097505920096860063318) 3103586289783013649515995111296356095119703635964
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (2141563227591156285815052499576671868650203943104717061098370) 4156661842401010587553561480722751886445739049076
                    else
                      dyadicInterval 482 (263008945195663268099033997248956177511850106017502429361178) 6370138517887279218784478216931192628906033205472
                  else
                    if i < 1067 then
                      dyadicInterval 482 (29823781803293104603114962298957923696846924850386985458634) 8743672363990628684374116259941913552974120198952
                    else
                      if i < 1068 then
                        dyadicInterval 482 (3143708125875801706205033635543782073368481967357614372169) 10007052008161600855938277758667752480066714392306
                      else
                        dyadicInterval 482 (309813364285180509019230510084387159287696926047946719363) 9805719150786006250616254950659504406161094623643
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (28686432871568485352815245909076181937894519926705705682) 8683686664124752646420782014272435325907846805653
                    else
                      if i < 1071 then
                        dyadicInterval 482 (2506274395606799437675526870981162410464149010210279819) 7103722526671576073827379968925601800555664994898
                      else
                        dyadicInterval 488 (2138099203868334314053966889994200270066455351669493515955728462926) 1030441459371317777172022265998921458369196500304
                  else
                    if i < 1073 then
                      dyadicInterval 488 (2679414183912121054328198108078979379948267684628691099862261683195) 4365726558868011204311946563824586631105953567536
                    else
                      if i < 1074 then
                        dyadicInterval 488 (1695790126946113033263477335403644801398114115900830427928790821346) 11792773417919086183187879706658657832369675139414
                      else
                        dyadicInterval 488 (722405780319680884433736802424432249545347737690297082487985326301) 21832070213931782708346810706373004247100017737075
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (232944938264167318211658700541159844649048714246396030697759693750) 29490735200359488357711494221196607585896559738594
                    else
                      dyadicInterval 488 (60626744454464140497952109092412417563447470964124523202726507662) 30764660107067506542841483411934421722038051431970
                  else
                    if i < 1078 then
                      dyadicInterval 488 (13261787690465775573429708013003652982579013178505577334216278855) 25878706428870881328197540557236428396547292856470
                    else
                      if i < 1079 then
                        dyadicInterval 488 (2507095775659885200997721301250227724713348699883664016426438519) 18412799752965242364608397448908999320441166494145
                      else
                        dyadicInterval 488 (418027374351248032298052371169951553843058356269467906405262800) 12598659829782808967416399623881589844471851130954
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (62435312416552285661670472728780072185251413875237331197634137) 11148349167724925150219573001228353906074460010618
                    else
                      dyadicInterval 488 (8455465558140473739047226770433280552223750424356293426158159) 14842847997869519672469098388703707809574751389096
                  else
                    if i < 1083 then
                      dyadicInterval 488 (1048558871010313679111904392646677628440477803479547195588839) 22713137160521294534402889326488877728499283324995
                    else
                      if i < 1084 then
                        dyadicInterval 488 (120035014142837794776880163531446870956935918123449291488225) 31213504414415625703049249556653726394369226312058
                      else
                        dyadicInterval 488 (12770929940180291214204945705576321581910029548177102051705) 35805284944431201591162431318940954836574547838905
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (1270083062665118200492630214474778985327616129563664499990) 35165856437230366025166712573807295424547107670240
                    else
                      dyadicInterval 488 (118653597136548980081502140568026230073709911355753819456) 31195029339047935719540685748024803443861760132513
                  else
                    if i < 1088 then
                      dyadicInterval 488 (10457549296886454503765201497540727513395074886405690811) 25556444470959376555531084550468014736755295097517
                    else
                      if i < 1089 then
                        dyadicInterval 494 (7545539962148289469469681103610030703513657212806531707219660565910) 3660536653193446979628305086064144381014893231211
                      else
                        dyadicInterval 494 (9574249502461254113877591982768313221893569827268836101224448781946) 15494551845764997645933545677977262830750826337495
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (6132920020962328949589072323976283974021696072142888812399521233753) 41878934239901976953679257873746271348872502288284
                    else
                      if i < 1092 then
                        dyadicInterval 494 (2643309434164223068898605124193735654211501702360948916689434637681) 77708535246592679609199356917831290609748516563405
                      else
                        dyadicInterval 494 (862074269011625110881248793841392873426383927564449947196277194630) 105286724904190196721732700542452628996662972316183
                  else
                    if i < 1094 then
                      dyadicInterval 494 (226852530414233082426540561357103124688627345670912862266781656936) 110204466086950718945784045707828759642161265466865
                    else
                      if i < 1095 then
                        dyadicInterval 494 (50158203988962828302870047915511634920214900947160210187626578900) 93031466041471955562290362934779292456763389890373
                      else
                        dyadicInterval 494 (9581910527257997533768303984617132767521078324941627926699939652) 66413018403782006060444366277444114011055302002985
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (1614043747896937788042614725768159840793850709731187130736041615) 45481082910652680278387859715228958664478274269046
                    else
                      dyadicInterval 494 (243480963784442259145470654523040101425614645931090126616470439) 40040944225391101911519834565072334440704855902692
                  else
                    if i < 1099 then
                      dyadicInterval 494 (33296390000631566468571926153298705321558000007645306477719246) 52998867910958591832207488883495599983828957077397
                    else
                      if i < 1100 then
                        dyadicInterval 494 (4168536091925493815957408926844280149685407927231929984370321) 80978330781102876859366325085729952934948628346368
                      else
                        dyadicInterval 494 (481660486977029151379510925024797376082779809806386536175803) 111412559088184922696720104364919327826233167655492
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (51714661172525810872601682724889074960084726430381681580393) 128087921430052541527115525311881016217757072616344
                    else
                      if i < 1103 then
                        dyadicInterval 494 (5189210946900338915792774062094501431317893135900443243079) 126085514935877041394982136309320401706874077952282
                      else
                        dyadicInterval 494 (489048534584382679412150922265677823477471183833852395002) 112036719558067333503103786788116384938872101477489
                  else
                    if i < 1105 then
                      dyadicInterval 494 (43474064793257497295234172175522303530512100503666027534) 91917840100481792850358200273203761974223843922770
                    else
                      if i < 1106 then
                        dyadicInterval 500 (26630480110687317245655734523580670748493696755177031585678787543004) 13003902334096125706818661765813668793359143542459
                      else
                        dyadicInterval 500 (34201687829700650664252380838485869110753398907170916576815472323228) 54993324662749217824016869244995140184451416742262
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (22166779000038246833979692678365524541129408950329710562919881502565) 148718469496567059380628918787936494896532875353756
                    else
                      dyadicInterval 500 (9663318530823787767765068312865302035668325656612339950141992284987) 276570231039959919763916284807129729345560277785515
                  else
                    if i < 1110 then
                      dyadicInterval 500 (3186597140350511641431629103369707065483056852450654201456672207608) 375834290263523220420499472596505898894470578310993
                    else
                      if i < 1111 then
                        dyadicInterval 500 (847619530154340848452426371364764733983569416199674664246092851429) 394686225568439022897995201296932325279718578927102
                      else
                        dyadicInterval 500 (189388343356804583904743187649856403174714424280543185328435955690) 334343497047076583648567760465828806502569236001102
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (36551396293544797184581196060766357709693552316946548200080836349) 239462460983035689179143857694151143180431060092599
                    else
                      if i < 1114 then
                        dyadicInterval 500 (6218722999001511470172173842902105513901715048419808645178468893) 164136387631771423045160646795889745007359214181626
                      else
                        dyadicInterval 500 (947293554520299045306730506094783666105492465694108112290251865) 143795556991402511932290789395145313657238348716292
                  else
                    if i < 1116 then
                      dyadicInterval 500 (130784288977830360846319483859136014275942772054757857461837571) 189231441294384121757035053937446084712353755429186
                    else
                      if i < 1117 then
                        dyadicInterval 500 (16526889907369091965639602663625555460514981544341825178082169) 288685673248510133509759802722686121745860236910972
                      else
                        dyadicInterval 500 (1927137363316318634353401534606442482260580531625806294790799) 397622283767734856751080137895247847577221884813695
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (208770258122372136758392188367968699780415553688670978087635) 458133518736421453788606029743872402491986538844245
                    else
                      dyadicInterval 500 (21133075368384024831605437141025292860142469814761930587110) 451975340826247818406589019046756795864992664258238
                  else
                    if i < 1121 then
                      dyadicInterval 500 (2008845496914166875420535209794031673240920552536466528453) 402283771951374084303090283917771970126843816267383
                    else
                      if i < 1122 then
                        dyadicInterval 500 (180089412030345351976646874244526177526759263645236335750) 330512443160427177619290891517779121965600734507061
                      else
                        dyadicInterval 506 (93992472599644958166463212391243126433109656325207068269807746627428) 46196554888291374309769892129092933482245616441259
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (122144648438402136916443478029999861185965162330595762011014885506534) 195186195366896499714075400559309136891730623137708
                    else
                      dyadicInterval 506 (80073778352132405745205257334854236362136466912212117897324052563526) 528109880113998896133820910832177616808458736702853
                  else
                    if i < 1126 then
                      dyadicInterval 506 (35296681431798366800203826665883468188861940054779420641105644737524) 984252302502090991431108267683825381985309516683954
                    else
                      if i < 1127 then
                        dyadicInterval 506 (11765851590038232300976575750340345444917372328719157393097579381724) 1341393792592674938227900751355933500491217422735826
                      else
                        dyadicInterval 506 (3162738100662913078283092808813283672645041026713829910669375368251) 1413233016383692353938782325810455480665009815801775
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (713948356280679378492568696498736177011382694650266649570866182766) 1201257109327298700977405310060405704840605391173141
                    else
                      dyadicInterval 506 (139174920554865751114279293075332989867648089029619665899995235462) 863132734139058581200674415435154852863082293709154
                  else
                    if i < 1131 then
                      dyadicInterval 506 (23911133125129680926152640156184634797579823687797450189971819522) 592175163098760477475550530419498787917890975132517
                    else
                      if i < 1132 then
                        dyadicInterval 506 (3677304987251327608139086273706002316236087620210724880959663176) 516338431744876060395926384077576879717840230453603
                      else
                        dyadicInterval 506 (512455494774697972643381445605252491665366929637047982671950939) 675612794284760557518228024203610561376916472227404
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (65352372350707575900005180756412034869635622883115189864825502) 1029076256425126260156101212973152433044989228673045
                    else
                      if i < 1135 then
                        dyadicInterval 506 (7689020620736525267766141060472075385815995233623104914253634) 1418907587410545114101951485594928208617449568820339
                      else
                        dyadicInterval 506 (840306257994355412020288626131512559573886460842409224812122) 1638330225403720591290154811684276684041233060090311
                  else
                    if i < 1137 then
                      dyadicInterval 506 (85796280192245713734957915317096493566900234418341717302591) 1619843178403278849759089827478740450160734061351197
                    else
                      if i < 1138 then
                        dyadicInterval 506 (8224673416224454062384490686272167205070326826273700282895) 1444125850420755182086984106155511284329582621197295
                      else
                        dyadicInterval 506 (743463155128631716098679638871936159450733512002171728708) 1188140946043771082532732699234916563114025879016419
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (331765940212207359962553535416858915853272221443316155418549310092622) 164116372376623856722924846717002260077910285994128
                    else
                      dyadicInterval 512 (436105164087262149863166747299019313700373689026090720283133579555967) 692781204729155967549887906786277750688591639722282
                  else
                    if i < 1142 then
                      dyadicInterval 512 (289095969665978202179410007466583131978243252351409900543414735564815) 1875315003435214386832531203077058712209903078136962
                    else
                      if i < 1143 then
                        dyadicInterval 512 (128821225425001683484223744965105715870088376040174741886813088876556) 3502459028026071249612787919948399998534105785415354
                      else
                        dyadicInterval 512 (43396486548897104598766243520334338802475159763203369419780312005168) 4786912716305653702260297769831197543703398195526849
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (11785713065995747502095013484670189929935338159967840024575803545915) 5059269015092230402685978873716992514677911450354438
                    else
                      if i < 1146 then
                        dyadicInterval 512 (2687272956972197753294147501582453318116489599504234685311485300004) 4314825917456354376641953308492725180009645227927983
                      else
                        dyadicInterval 512 (529000009907098775586643542235917133512042514627001590929132048355) 3110129704480824986246034722063136300367880736975296
                  else
                    if i < 1148 then
                      dyadicInterval 512 (91758809270371220860880490604887214711425389437613863390974972365) 2135847475784811271653254719292401659886491934291685
                    else
                      if i < 1149 then
                        dyadicInterval 512 (14244220274059624963842319664743255385657798223395625556493140518) 1853837641159453087625003885011789421817982502089899
                      else
                        dyadicInterval 512 (2003272129183238043027005816858743345289214639229682701175328946) 2412019312744549103216222693907240225786030188893407
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (257773159560558957191033825491213771626738995465409824664344244) 3668064309144537990881774563991603355189322757120697
                    else
                      dyadicInterval 512 (30595795819612961164395871160246919391288684296847315257126133) 5062745876814860183880078170626849868969670109143090
                  else
                    if i < 1153 then
                      dyadicInterval 512 (3372627015967501811117672713065068946720999478446547961091627) 5857857710044293086546492076856516568697889744731526
                    else
                      if i < 1154 then
                        dyadicInterval 512 (347270764406455898907423181814942623300441325317428962706467) 5804206803080937416505122611591491382489097065451282
                      else
                        dyadicInterval 512 (33567557444342215732498386948536956802008110947411890492153) 5182998437712353194383464722388195235540971852358540
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (3059124244006641290864914461913015413417710119927372056727) 4270154741072952050489721634559223935625065680206535
                    else
                      if i < 1157 then
                        dyadicInterval 518 (1171101242729093930145567068386050885738403372650359385685800401559441) 583042435608951987687962771119014458844266450275233
                      else
                        dyadicInterval 518 (1556694100824951069326977750740048834264465203409860162290850158219677) 2458955614427927377088067697867990063794051368864502
                  else
                    if i < 1159 then
                      dyadicInterval 518 (1043202326339994768146875206450980089172767448429741512627004284816633) 6659093922024556493476072229203436928929465409857924
                    else
                      if i < 1160 then
                        dyadicInterval 518 (469788737933067027772216955049366700965562622271225116578224982276953) 12462539798968387949522406133859470773812829694984567
                      else
                        dyadicInterval 518 (159897170190428137118712111879355456938672947189593574950096877138296) 17080326228568967800767979483409110698711914091436241
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (43863449927851619319766250039370958066392898087666973647212568760646) 18108270358929399921859276993384221087974592445936940
                    else
                      dyadicInterval 518 (10099867815399610378263062750773445624327849118412540062099580105997) 15494542009952971494669791694822472211862354969873184
                  else
                    if i < 1164 then
                      dyadicInterval 518 (2007330128873345900709876699954972033376349331903614231577018301001) 11203269846370578572998403841620435031627552488946666
                    else
                      if i < 1165 then
                        dyadicInterval 518 (351461492559446274164760469194938935602791965283851691365010379813) 7701376896338045280815278614451504792815601656283173
                      else
                        dyadicInterval 518 (55061506983631991591444484005470928682416496761904122217564727864) 6655146954913879054049216831617265863373973391400709
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (7813504785181183994714142812097407097557905077372956335684658863) 8610780140415614296905283242467126123438927667520450
                    else
                      dyadicInterval 518 (1014288213224815336833880112854514188139437477312823987665907969) 13073578124936529623323864269095004390292203373911738
                  else
                    if i < 1169 then
                      dyadicInterval 518 (121430624309795153368398813971599225479139106423930617384066801) 18062109619946102991122145415764749539827459796762888
                    else
                      if i < 1170 then
                        dyadicInterval 518 (13499141012455247920945375629457138664751287909471593441862493) 20941441961652434201219535065768518450515222797717122
                      else
                        dyadicInterval 518 (1401551939724723434069241132916608770897270578328987627689956) 20793486336463704045308734709155924593369920150059057
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (136583644421398231502698370667143879762736686006659494377881) 18597886396973454642699094298527353852645610043377020
                    else
                      dyadicInterval 518 (12547341312729668495430007728057472782926782982220663972221) 15343271522770475722696817966635189035233495333341508
                  else
                    if i < 1174 then
                      dyadicInterval 524 (4134093646992545147471342629600882946797194518803496530538575040820955) 2071351928980645131698297088035103373595325283560678
                    else
                      if i < 1175 then
                        dyadicInterval 524 (5555403694162571772930630186239408760375390082128487587853267048674144) 8727957180414556494282461064685322588546224254798532
                      else
                        dyadicInterval 524 (3762530087896654551794387384257225098631289470825529008049256732727727) 23645441703532966073959555879506573562091182216342885
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (1711961945732219704703747110039906460285563063062132817757719744062738) 44341268618950529103767252332467866835412058881868994
                    else
                      if i < 1178 then
                        dyadicInterval 524 (588573655391035616946008594049501355981322885386595976365170516861502) 60936886081222563143553499514040798956409210297637590
                      else
                        dyadicInterval 524 (163052162120125432016075945673119293148660801735857510275593962398580) 64801376092885806062036033342947011931477062370592324
                  else
                    if i < 1180 then
                      dyadicInterval 524 (37905696467164755284835602746972780317612808616725305251534863261877) 55627061125429372733766188110942358825683375223443561
                    else
                      if i < 1181 then
                        dyadicInterval 524 (7604653124003774085626232347228647636093724604607825968966906294533) 40344178047436363682352962181973572102091806691625453
                      else
                        dyadicInterval 524 (1343760885814445233017934259649173870014717831835746273914046915138) 27761815276290090490107476714991361411478959258225345
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (212418529616010126951452773868606222894768266283803535917277547295) 23888714144921465801039721721770750529876872739153424
                    else
                      dyadicInterval 524 (30409611625369783645238977250396025745500985805580978717440603792) 30738555622547058753652602975877207942271789281407110
                  else
                    if i < 1185 then
                      dyadicInterval 524 (3981727691311374264084786018442923202945886321029971564103301801) 46593052812704235180919954666043483657265649100852303
                    else
                      if i < 1186 then
                        dyadicInterval 524 (480741549841983273278227695519444866177315984314516168835664659) 64432171895569609327247994148627707946957755269627211
                      else
                        dyadicInterval 524 (53888263485130368750726023638375092756348234344902001412653217) 74852621318277905312637145499829426532081839967351159
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (5640742864614489403064541278183461789677103793496651543327317) 74478168964391224000964914559860621124249705639177238
                    else
                      if i < 1189 then
                        dyadicInterval 524 (554117828920055769057261018655551398309710079611156777044666) 66719904915577229714266342910249772485038447229326859
                      else
                        dyadicInterval 524 (51306382887420820798652521326224841642577403968654830519222) 55118082126745452840683817361084274988776927818525268
                  else
                    if i < 1191 then
                      dyadicInterval 530 (14594483797505782023905799739164755625931602180241978158401190105484094) 7358895785978481087929834328970877687622877706996626
                    else
                      if i < 1192 then
                        dyadicInterval 530 (19821337779744079005262370050263242049102443821646472415640794399796024) 30980012453297831093615423804717623597190951384993765
                      else
                        dyadicInterval 530 (13563939612539479767517317097512615948819692866135271078011285651900576) 83959816451772258764170994503558733202143642885447281
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (6234128817738331977050776634763251529614936152647535748368085587042133) 157753449378515684271015655166406486392578396931881911
                    else
                      dyadicInterval 530 (2164474297538512573718381149985168389464547682635185088376640553194628) 217375057082191778650562282598311879993318959603481577
                  else
                    if i < 1196 then
                      dyadicInterval 530 (605408452550781045387113280990946610645347252387568999556831474513945) 231852761602090207405225284262916274577456287501650522
                    else
                      if i < 1197 then
                        dyadicInterval 530 (142070098787708030737580829421422334843689163735660133742915853373686) 199659034478470803202831683531555045290874022244954830
                      else
                        dyadicInterval 530 (28765040542435026180556976740851288143253135254526106541905146012080) 145241565372575279934849470969424134075013711130734928
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (5128740476063196810178042692447427157103782742934356468797496962400) 100048784153058425356235303443640930066618343579135739
                    else
                      if i < 1200 then
                        dyadicInterval 530 (817907741273600049495049371113467823887163625177420198796758695323) 85738827496541000500319366909099904724333665132748830
                      else
                        dyadicInterval 530 (118105456744481472690575761270692177100941184695100622037843875567) 109724613108256441110217707822072634196515382971272807
                  else
                    if i < 1202 then
                      dyadicInterval 530 (15595719452595306599485061889600966823892771936698042083768910515) 166042026576002022233945899731144433734304129319151254
                    else
                      if i < 1203 then
                        dyadicInterval 530 (1898677625196779925962925108595839100008848173367380623470056763) 229821454507064748216992567486716919022543092313301064
                      else
                        dyadicInterval 530 (214572233527882775661908813615852800260681229738701013747359140) 267511393157630955651629997450145515856031380156615601
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (22640828630294233342386661686418906795076855725498099513965702) 266716886505349505798757875162876846897588236729713479
                    else
                      dyadicInterval 530 (2241684152030629277207567704479027523155408027312841421522963) 239309135493924628355822248940075157693106424499223970
                  else
                    if i < 1207 then
                      dyadicInterval 530 (209171299164126035773290459096708195596960712232235437351164) 197958849847348258373775291452404037734884614673003277
                    else
                      if i < 1208 then
                        dyadicInterval 536 (51525129360858440203996933668973366250578442796179435963863884615378260) 26144240371001552852162002654572264035817255028376047
                      else
                        dyadicInterval 536 (70706558572429623017602277177892051199833588408629120641364417516550527) 109965734927550781966460857124963163186908309723711140
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (48875934652178318926360018166417977856329629738661507437743893909627108) 298117621328892598000945812718910977322372591729605305
                    else
                      dyadicInterval 536 (22686140450825679026125586096531211354284289770037171781380759756201220) 561202872782807625068472127109083722201433402586562217
                  else
                    if i < 1212 then
                      dyadicInterval 536 (7952658768218766389082199898592453922246170752185747911911119914066285) 775329549414958598566070569924514980954144349211093040
                    else
                      if i < 1213 then
                        dyadicInterval 536 (2245373786900678882393934926980822070931925211552759151904310627296462) 829399369508025566883153982099603918578168994803034950
                      else
                        dyadicInterval 536 (531781827272353658269227748253589859106035334779228322565032967875453) 716457939016666517547798012823921921298262786510974175
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (108642957284488924085783400429874081411102148980385212283630287807779) 522731831983275931520105496962606315464633820491272813
                    else
                      dyadicInterval 536 (19542160410833343757442640217772360930878621261247495123588910022104) 360465135778394711653623355567654375952876399050882692
                  else
                    if i < 1217 then
                      dyadicInterval 536 (3143510423841387077534662691518984201267875360450812323820488615863) 307689326485704280933412155023829929974097476743373782
                    else
                      if i < 1218 then
                        dyadicInterval 536 (457779597479676396814115818903795517260253875366121258890462316283) 391655918325031886330160687215213221564931026603987694
                      else
                        dyadicInterval 536 (60953452032728795864608093757268564227323093330850361408209734009) 591678760753516452556409735916711897921320972234521761
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (7481423275709500142758648878201272262443709039962742306950182443) 819659251360636359002845827296732653288090087700542821
                    else
                      if i < 1221 then
                        dyadicInterval 536 (852281789291509324711562128860165762990051486990603482172279379) 955904401243832683970127744317505942391391707515605362
                      else
                        dyadicInterval 536 (90639603588761088190574925764225194402708558581793440769431506) 954980175876972620017238531598181654699280068738725796
                  else
                    if i < 1223 then
                      dyadicInterval 536 (9043945137990812766792842964676841215777838882560207801866453) 858178771207874396453899522493092664624420700846066479
                    else
                      if i < 1224 then
                        dyadicInterval 536 (850330206170480160169810398688461712222176732723465643014413) 710825901444101738672073257121537891018964668795834692
                      else
                        dyadicInterval 542 (181915940634821375565568955510005960917277004578878326554271223974466269) 92884580704065399402907106962775796558649480780704934
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (252173799412167401648433285903755256543930361974472029181543570511817048) 390337020857887380401573601727315435565742373324188606
                    else
                      dyadicInterval 542 (176041906619267062506429588174467662603187028526800958533720630928179222) 1058513183417164312849336185524090155291020665516744923
                  else
                    if i < 1228 then
                      dyadicInterval 542 (82501322204348405059623384525932073143109314526298971271928248965343032) 1996329408690402213896428765138489615441580594086450374
                    else
                      if i < 1229 then
                        dyadicInterval 542 (29194184910325265873696631573598196025345590523138276025271893122280402) 2765106573999095921708475856402907067582901540814804712
                      else
                        dyadicInterval 542 (8318903235744081826851846339175533100308296639022211295642231445107017) 2966477017839322245229552471914283621067358124016474116
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (1988011370219026121607011210205438457099981516196232250505480157502875) 2570363591707695968046722437082717780236716976961707381
                    else
                      if i < 1232 then
                        dyadicInterval 542 (409745167390951323657866738721059600920887289753693109767313325865689) 1880826669817081322542527684803298643493547582217415727
                      else
                        dyadicInterval 542 (74342081128071738896609977641753078443138367549106968182129881534227) 1298389907369386639477812259421807357967615902482202989
                  else
                    if i < 1234 then
                      dyadicInterval 542 (12060175814716435375142940040550089324767326553473346100410022093704) 1104073375781724788933711330321007378884499723162860972
                    else
                      if i < 1235 then
                        dyadicInterval 542 (1770932105190493190894933744171761136412482396582754930992726278362) 1397930985089842907028383004375432054350559143795298645
                      else
                        dyadicInterval 542 (237729927616253980244966383944976866891304388372821338415893576847) 2108268519175260849382122403642130084502372747892955170
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (29413460871240738361660140833176972139201508809616692728590232530) 2923024863470190325946374315228140863127351588863265826
                    else
                      dyadicInterval 542 (3377228731123017623600081608787032052239832394146459875703427871) 3415273787283424450729987270862737308605483842897913565
                  else
                    if i < 1239 then
                      dyadicInterval 542 (361953011914251336171980217082012064849526433960229903434247087) 3418714952960279451392139014586450587286524028537135941
                    else
                      if i < 1240 then
                        dyadicInterval 542 (36390916674333474049246926828176859985327757829134592218336764) 3076899957104310718827484140721532739732199781289901808
                      else
                        dyadicInterval 542 (3447225943522809931113534046590296581565954620406004385071818) 2551888805035594069536041205001819544510551094872454413
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (642307732748341779080010459548889352631482228572244097431091121672453733) 330000860003709323091639964159320620809536680171485358
                    else
                      if i < 1243 then
                        dyadicInterval 548 (899202739373645403791025347176098570110449705416811972700825116588631117) 1385569898411341951902719178297460067376172145151071507
                      else
                        dyadicInterval 548 (633806542678779193763130421095694226557288576214311678047149077706162275) 3758353913475366219379993025819350605571285135664043714
                  else
                    if i < 1245 then
                      dyadicInterval 548 (299839069273570841679734668335429707650420508875083655903766809542479361) 7100955634186843390842327011388570652268623622829722313
                    else
                      if i < 1246 then
                        dyadicInterval 548 (107082713792474884478421785407176769034912964351877000739172682305076970) 9860251234832362038575554974001385407579206976971503166
                      else
                        dyadicInterval 548 (30789223340290884966280389323860605687081379328301315875106601970916772) 10608317219541392287229311104107845397101233220983689419
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (7423002278790562014920400620787077151203159906706663314581939471781680) 9219421050994939980993311612291094167578871999945449597
                    else
                      dyadicInterval 548 (1543210483670697085226808472746809292739435077212454895499360757044760) 6765564755747002256882018242557788311354034551341967262
                  else
                    if i < 1250 then
                      dyadicInterval 548 (282372848246096899543240222788094039085638324058933754951063939647149) 4675630979245739431921613789700498294512547492155082747
                    else
                      if i < 1251 then
                        dyadicInterval 548 (46190060792124401389814525989260057544464701945433894474956875637393) 3961271010708685987158875001218296174131615208867360122
                      else
                        dyadicInterval 548 (6838116213742310333834045486851462720124244528801744958047403126311) 4989390789968292989024894068860976047263876568065883264
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (925324524489518472071368366018827954499725669840110216204082159072) 7511708222205012372830709598870526732648934752093601441
                    else
                      dyadicInterval 548 (115390681158864435235537252420957730514154173206378719508451445186) 10422920116671876314460890704647423419955460975979671031
                  else
                    if i < 1255 then
                      dyadicInterval 548 (13351830253159039543602679155431462931364916052285167795997585093) 12200492495356967420047641560162287985376537967790260014
                    else
                      if i < 1256 then
                        dyadicInterval 548 (1441889459220450400753960420142858535040793549880228999203087637) 12236532984129621937736801213443591955844364947079507968
                      else
                        dyadicInterval 548 (146055591361407073036733642243250932696641453526256740500251415) 11029821619056320089635110363436239711877860396187080834
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (13937614622764880059453981682670061539601817067272909744067669) 9159525939161502101471610313050240669838891889523575686
                    else
                      dyadicInterval 554 (2267961678413067951581034370518780937514930090895869781920415532532473405) 1172438349078459714058396701775632369645100269544972588
                  else
                    if i < 1260 then
                      dyadicInterval 554 (3205799200374029255612592632225475938582411854085752852407588974155650591) 4918393185575454369989990490871098196504209216781257131
                    else
                      if i < 1261 then
                        dyadicInterval 554 (2280995819806488819297192967948467112736071192890510962903255928055825608) 13344188232302190824802426606670961080175042679104297849
                      else
                        dyadicInterval 554 (1089064192073629870544439783383275661967878448192572651719026458389330470) 25256583471993296458965547679419369348172127050162954149
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (392460087791990948604665355625844488401727693727032518570102258025661318) 35157358278723396122426645701005044083326724429831653622
                    else
                      if i < 1264 then
                        dyadicInterval 554 (113842298585684635832346989788811094175747784856649854593192999830201115) 37929968936200994022428207190108557503915232453446125641
                      else
                        dyadicInterval 554 (27684417760081777648889749172825444015672946751475933634300428332079395) 33061375992008619575407020701321986071934488525642021891
                  else
                    if i < 1266 then
                      dyadicInterval 554 (5804405557674143443231095331008706755867971339276404491298780774923768) 24330345900151055662966837436766303675722835964040639010
                    else
                      if i < 1267 then
                        dyadicInterval 554 (1070931591960845646164083439184485858497833311747782922442353445387059) 16833378025759650027675644095189286175551413277966093618
                      else
                        dyadicInterval 554 (176614445493684087631403648908498016889566193388521939258517082179244) 14210939485992462782016367330145042142642760858131491321
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (26356561602559595422305487245082788566841617621728191796127642897652) 17806985152575936140029272042703751917928127443335478822
                    else
                      dyadicInterval 554 (3594673315213665015974730370230436670156206839004674334247305814274) 26762405895848200048433630256778039336221368894443349790
                  else
                    if i < 1271 then
                      dyadicInterval 554 (451741788174516171073028287206024270410439388816533591077089246410) 37162535040271912677179203511843879031077620055706080504
                    else
                      if i < 1272 then
                        dyadicInterval 554 (52669358438458479661875353586951365220830693898742380109636006614) 43578449840871820503943863584001878806789712737592271231
                      else
                        dyadicInterval 554 (5730502122523666523139235365781059709658279248270404258871143688) 43790812835431474580002218991030436852925868933056262319
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (584750085419664966216113052373023795903285851171585662933989545) 39531691116211596530653871475950329561644004646361933338
                    else
                      if i < 1275 then
                        dyadicInterval 554 (56205894591907550924811502539081043850858777274593972717786151) 32869981274487239642261574731420628141711836780301907936
                      else
                        dyadicInterval 560 (8008439559187808227122610721589994209025600847201858351846888602655556455) 4165509427120966897900918758229568853281878192442709055
                  else
                    if i < 1277 then
                      dyadicInterval 560 (11427190520432922896829997643751004993242724358270914005324027252595117017) 17459183819474645256611644830330154730818418523257192598
                    else
                      if i < 1278 then
                        dyadicInterval 560 (8205903498429217292112613051758333781583543635881776039884149344294150819) 47378359205717438838149470061622174650411468111467856507
                      else
                        dyadicInterval 560 (3953365848593331719857972342703254591549437254637681420458092763129067623) 89826918694659991222669425538334596119229026731703480023
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (1437269089697435352265262343425235651948401463474155872549781891737717087) 125342440608418426658363662890548011477054240981118802928
                    else
                      dyadicInterval 560 (420529987009461915657965247614240142658875771904397591455223997957721270) 135597321735742948252535841617577752078337736976530646381
                  else
                    if i < 1282 then
                      dyadicInterval 560 (103134736786157765919717168238774154864060964567308346002075181647468167) 118535712303081337229504725882002063936926635904764423599
                    else
                      if i < 1283 then
                        dyadicInterval 560 (21803824139910394147085215045426796129601528833402923707436287067704427) 87475171157936115436563202540441019068128575982852153730
                      else
                        dyadicInterval 560 (4055779970629318534092299461287219003863908021355921044748380243173337) 60589993512723693622987230167763152434923369741264077810
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (674236161543404974277582562029062591789710757059865941403841574078729) 50975694172551412213865367761106564293502525373415740846
                    else
                      if i < 1286 then
                        dyadicInterval 560 (101411215924764508958444912430381239831858833653031389697516644008268) 63549871288119679422528200924906587617564817010371163956
                      else
                        dyadicInterval 560 (13938272930944557922882074160237630579024871286189141759475119620218) 95342389162794334704993272014375825341964595115815001086
                  else
                    if i < 1288 then
                      dyadicInterval 560 (1764962299979823772546556659049264016821679244908127738317007646687) 132489514334324011117542530471736988427216799155177501388
                    else
                      if i < 1289 then
                        dyadicInterval 560 (207321547249120400888713814256905179340209967529569195915993629067) 155636156493131516559070573695763923025665559364897163856
                      else
                        dyadicInterval 560 (22723126835950311571141906549411112314318961462402237708485839971) 156689116822284061882257317697854591613619448779797400833
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (2335524734932170192828603589289207768414451680331167662828294093) 141659688680059859944494725840952051688443968356417352207
                    else
                      dyadicInterval 560 (226092655814702077633370409639515139245263072783643108729645200) 117935210551826533259843226749716895885378920340731062202
                  else
                    if i < 1293 then
                      dyadicInterval 566 (28279986886306120131637574498110798104733899115306515025600088753546491754) 14799569224761585552541266610402475371258468849138242828
                    else
                      if i < 1294 then
                        dyadicInterval 566 (40725863222630899817615964232055936604262032606237889139540640116120086824) 61976965454877740964820025234062038175704979318995146285
                      else
                        dyadicInterval 566 (29509992643212838737546619791136765821487928519083731343667089776527621603) 168213759733498288222018876647236812972533264040097592056
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (14342952755221789071231981975913646334200751944107976625188462835329246360) 319457692348610762635277944152961760390901910892872254416
                    else
                      dyadicInterval 566 (5259685518404651671908380945030675541319600522711188366977113696388783896) 446822629523983411253080692435276293009109783972086672285
                  else
                    if i < 1298 then
                      dyadicInterval 566 (1552008058174450536169086175325507972300061653293687362093074995514571444) 484679256743228352453008650304179514850698394531738782598
                    else
                      if i < 1299 then
                        dyadicInterval 566 (383800960241300819931089448765287336956712578835702850544235201904707289) 424904393009758533029178151135460940035338135023549564461
                      else
                        dyadicInterval 566 (81803136943044637890169140194499857881996351203104838636258762436917231) 314424810474438881490974542085394317708045803589777274257
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (15338505591035331284552605568861267956288005742159531390401871545425886) 218037731591613714361378727933746080811702095059889592453
                    else
                      dyadicInterval 566 (2569982180446273242346513094688743428339334126228415104553640518725117) 182833655816118479746634273627330997886938970465350693821
                  else
                    if i < 1303 then
                      dyadicInterval 566 (389541876459324728818521512155835607886271323550456324457730406540236) 226788307529954607874760136248695417252896338157746611052
                    else
                      if i < 1304 then
                        dyadicInterval 566 (53947381663344657412470377231226720423663935458332119017170453519922) 339642544691096891492277832803511276486374615113096786326
                      else
                        dyadicInterval 566 (6882330792678949273604465268667906255378055773496327001541698978608) 472301273627319522162596007315538033361422198743988361141
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (814387065340794492602751702421431848894581642553674061500892122596) 555770092396728639034571631184944508755604473133933451445
                    else
                      if i < 1307 then
                        dyadicInterval 566 (89906370901648990905211113552215290976865360332667545307131547351) 560567420648174183297875834225480129242477547607525785256
                      else
                        dyadicInterval 566 (9306670179292920265758269718407233774579105739861722371165262270) 507543492250238321269099015059019283912118386573338747485
                  else
                    if i < 1309 then
                      dyadicInterval 566 (907271150376255822923621823838232591039812625035396002658093405) 423065247861229502276638367851875200731177798802401407839
                    else
                      if i < 1310 then
                        dyadicInterval 572 (99868636222416171987498099094300860196820389105953935303981988951327914348) 52581451873994048982010651019465834465822291898948956257
                      else
                        dyadicInterval 572 (145121527832062087570731339538537165362317437614697832805291772037263792163) 220009863750307821214562098715053015295914625545761999470
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (106086188818394913416500704409091552208228931904984288745861509080512639152) 597223548236520222207934472257979922410651849106440953825
                    else
                      dyadicInterval 572 (52008868677232807942125466154220791769647282627134974483330171430241599548) 1136046103554759400317499743266433670814673839975052925964
                  else
                    if i < 1314 then
                      dyadicInterval 572 (19234130449963111198317348592292553645211515546825183545410196858568319932) 1592680469984618164814266816935934209356647040253928003763
                    else
                      if i < 1315 then
                        dyadicInterval 572 (5722808037385652780807207573391000720127819832330887215299499657651459242) 1732185601004174886831224664786269796483560818051644092434
                      else
                        dyadicInterval 572 (1426775146415203788178382486538678470813096160374862393840584295943453351) 1522823373771336080850978551691218228481841370201207582266
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (306541062118145206679267222785634834024390597336887052489117237875090422) 1129919148841546702941293845226114004822054139647255613879
                    else
                      if i < 1318 then
                        dyadicInterval 572 (57930702754880958540205639020830368074557886531492715759633507996669087) 784451282101725367196986383652731519216568424280225506766
                      else
                        dyadicInterval 572 (9781453827352868617603854971266014239682984349051828433567508271717528) 655695629476215610981446004743440431851347382508349673976
                  else
                    if i < 1320 then
                      dyadicInterval 572 (1493887828772079207161969349911748054681483510175057471536081954900148) 809298321927397680433916103124701248972021617357209672311
                    else
                      if i < 1321 then
                        dyadicInterval 572 (208434719042724319041962845321163830267726276686577162351792267397410) 1209856969978922962678539170407079332933252776812415580221
                      else
                        dyadicInterval 572 (26786660339309103816318342120436543373291138472279691014748160043939) 1683523898172257972668889805880572445799751456189645069131
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (3192616478904608790044967369563305557447200412330559312424586108835) 1984391622158804092328613623262756999652904936394932252670
                    else
                      dyadicInterval 572 (354969167423801141865888485571726681996418642693546916070824844447) 2005173595282732251923422659950094793218138799506575904883
                  else
                    if i < 1325 then
                      dyadicInterval 572 (37002578260074329914290497522778842174819163028404109794694876491) 1818144334696231638151985708322698711665329438718641324928
                    else
                      if i < 1326 then
                        dyadicInterval 572 (3632178416627452930927734307597240441913705050584931000359037869) 1517376060342099327213405841517298348153550413890879548302
                      else
                        dyadicInterval 578 (352693268595173970719968738362008794612620065601249015520504103430477011889) 186817835030971871521223709885850262449106057875329628564
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (517043356472046560848784975969400909079681387437242159334285291467773891371) 781014813357713676618509932192777752618263535824255746254
                    else
                      if i < 1329 then
                        dyadicInterval 578 (381242733882284912100367531862372205455750520127973696494131505228192382841) 2120344749890677316412248082984413563213111933774642146312
                      else
                        dyadicInterval 578 (188491721178124538937397695174465975926854095969942009889170036856403024290) 4039755650852782164380267819554098648101072497480613155153
                  else
                    if i < 1331 then
                      dyadicInterval 578 (70289068921523807244948722033316272057392478692704911844326174463378018646) 5676490970677782948289257584215390894002584600595578952394
                    else
                      if i < 1332 then
                        dyadicInterval 578 (21084163500821820264588523513456279200446408593294312586479328897082703356) 6189748059224941237768365908883938445218951086214970842437
                      else
                        dyadicInterval 578 (5298701228765438849016982420761114783403143571026247121107771703119114640) 5456656678056548866755443091939162991638546317090745766399
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (1147378988537257789441819889203735450355261990909654037564743219530518236) 4059564265137950675513662436825851730568601517204165574911
                    else
                      dyadicInterval 578 (218510194583362327618382135686622310655231088439803911222603726837836742) 2821670147346553934944667226375906817016754018200072099278
                  else
                    if i < 1336 then
                      dyadicInterval 578 (37175244270244277084201570501981030327562538188874354638069277186389380) 2351267834303498697558328794456309478166062327822862921090
                    else
                      if i < 1337 then
                        dyadicInterval 578 (5720066895145585324662766180165357719678916049467992212253647797132533) 2887878327285721672654570453110858525967544721185427939828
                      else
                        dyadicInterval 578 (803957786977419545553728359914607087576928702725392699274765727600092) 4309456938275537874349350489016771995951125333557022123616
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (104066569089073970490205075239845922238143203855914216974039877835966) 6000439979521817211373099328875499485869210757420144850660
                    else
                      if i < 1340 then
                        dyadicInterval 578 (12491662230271513205142366067071830252995862581226459902400749920884) 7084490945146327815970012681157686392869261543080087482957
                      else
                        dyadicInterval 578 (1398614627768568333900286729827341721285383281015468031389970943803) 7171550035102975066651582756208924709378982501979696911979
                  else
                    if i < 1342 then
                      dyadicInterval 578 (146800726856140990803392189391753037040066207125175182233791350113) 6511986717221519550054385010872159175899996894795623497124
                    else
                      if i < 1343 then
                        dyadicInterval 578 (14508035735081771107547873329133701511630843465873058676913663633) 5441306662968792406971972734097427878173820858633178490678
                      else
                        dyadicInterval 584 (1245612330410495222535485072993011661847441759314362700473389562644566164459) 663752375724598179669190691638486908793215402481860519092
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (1841867404511471096142720487744161438503570247216300039656111973898460933038) 2772563325678414372815662583789430800625837013559571671555
                    else
                      dyadicInterval 584 (1369628861125812141980786025587191171984312270051114259408179024389058017162) 7527840678944230099566302742476237249724188690050246729571
                  else
                    if i < 1347 then
                      dyadicInterval 584 (682796820925305164933026604034810497562529786790497473345087105189576610700) 14364533084342102769652514368856932944618200986783824845224
                    else
                      if i < 1348 then
                        dyadicInterval 584 (256694326197371977252898274975172989276845227215210415659427896322680709005) 20229740645602529005736183932787244157536209209845783114445
                      else
                        dyadicInterval 584 (77615536559868371199679901275213467463888674037334940068218871496902580932) 22115251671394142144044258946208896298039286718619581311682
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (19659071296518948524923240191652979636649472755642280172671481118563776243) 19549015033215903793404372926269968398945795679059065819539
                    else
                      if i < 1351 then
                        dyadicInterval 584 (4289848132764096664145190504750101948207913232735415398526122912186326468) 14581955912709366348128434035298903308145958963574098271322
                      else
                        dyadicInterval 584 (823172585276643061060376528678026781059752401884491697160748024890193133) 10147399211316634017059879876293181356631630683764614495195
                  else
                    if i < 1353 then
                      dyadicInterval 584 (141091957961963668839380314571835858421228249621256499411397676301188882) 8430553773740511933383103448096271286952841397194413070913
                    else
                      if i < 1354 then
                        dyadicInterval 584 (21868854645949648416220408438682392131250873416296412298920821067992904) 10304612842779667913093358291220511683767887607819050909309
                      else
                        dyadicInterval 584 (3095879169453879678369620999478051345714682792674189720761459169648933) 15349289656019741625633239390393568151518420316928148928999
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (403588770652137690866946624994453693046316898623877416111696581524625) 21385114685249409989097749441797457928857882087050375960400
                    else
                      dyadicInterval 584 (48784091213906307446060705103251346400647448465649564901025515771949) 25289510251864020768687433961176162053032479375685627590162
                  else
                    if i < 1358 then
                      dyadicInterval 584 (5499725003227495600645890316386905762800047654954818231210262950741) 25645594832385575179161762176856503598970954960769685385378
                    else
                      if i < 1359 then
                        dyadicInterval 584 (581182347657437097492509894728430361459911901527521154191735529165) 23320109106452257127368064530061157343365059960029181595606
                      else
                        dyadicInterval 584 (57821855621640648594606096300306774403870266239145764454877002407) 19509192064143769045813594678737596385977363718533499709494
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (4399323109563374857048758908121176188786849516095679702956870952568426967558) 2358281145481568737998814507527433671118814614522357937799
                    else
                      if i < 1362 then
                        dyadicInterval 590 (6560373965885578395384769347716569941732018619237221518706445466085421730132) 9842571459041288532090683190060690546490082505203835893524
                      else
                        dyadicInterval 590 (4918901642308215720196708672320259361026897205360098651946633053382095310751) 26725692350867294540653476708915111297683564850978282193832
                  else
                    if i < 1364 then
                      dyadicInterval 590 (2472196094711816922471296623153103152783877115057954753932934906434750909158) 51074710869584404434505817628612712223224455702203920469770
                    else
                      if i < 1365 then
                        dyadicInterval 590 (936846084645458813760759961913266440157730737616938537391604912920552906401) 72087664741517995213808904755683636457644116247573129096597
                      else
                        dyadicInterval 590 (285494998578231307649494472038114484501034982712057400287794399167612838046) 79004694501776300216644636306707314949327441915970774371912
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (72870332267362067647790025321771938792200612402368392568963729173365811897) 70023942850604736574406514614146248505351262432265104005524
                    else
                      dyadicInterval 590 (16021758212177172095299392052564487725070051219589650971197090122159796985) 52367175551386558697056170900794713393682762611871524197284
                  else
                    if i < 1369 then
                      dyadicInterval 590 (3097309611440087398569335311188648329502664193476953443400141144944302697) 36484945566334865962869289961324314030128219316102686867269
                    else
                      if i < 1370 then
                        dyadicInterval 590 (534771956463945939817405716359145406120330047496095792913701737140921806) 30224895519250831786721911633348893552466908614569522592241
                      else
                        dyadicInterval 590 (83486122794818485464722706669738351704364420606455435785018219657357019) 36767767204061836266129076831727433340960167968939527288470
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (11902695802743069629238356022405447788824247630284388939606593794324456) 54667833631358783765698455934488803244878347939895278861253
                    else
                      if i < 1373 then
                        dyadicInterval 590 (1562523272940776899541658130440079788975364118851152140612204199476701) 76208908666839604140379743570088952461235216284793711369724
                      else
                        dyadicInterval 590 (190171946124677946184713043190497367748873139768076168895670581850938) 90265976839865425711768492225977015299540159150937632329419
                  else
                    if i < 1375 then
                      dyadicInterval 590 (21584716730084543848462207380056013791530861724084972861607959988962) 91696528600255501322435005989629661389903411465562859993684
                    else
                      if i < 1376 then
                        dyadicInterval 590 (2296216316226106465913729435366237445158642228976709203124913118571) 83499018169164461159684452120627469999800596709614801037364
                      else
                        dyadicInterval 590 (229957041031402155618470663497910923296400084417261856151465996261) 69936420944296355679676406429733023364565366241741884032278
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 23) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 23) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 23) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 23) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 23)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA23
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA23.bounds_of_base
