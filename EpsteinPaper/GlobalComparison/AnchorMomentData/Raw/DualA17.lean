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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA17
def exponent : ℚ := (-1/1 : ℚ)
def first : PreparedValues := ⟨⟨(21318580124900251238043093799529262283051165057183450177574998127537070922061256926180548385379509811430946354959374719789957967289145606277636413775/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(21318580124900251238949133454837522960687249886345126323810441748592231644860133273498196533507195718697651348666240041820387528228051550686789922269/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(11187568901590253439189976638540572580085248684940570495763999/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(22375137803180506893595046983243889842641997458498824930020647/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (144435820698176150279587471) 1002243101119
                    else
                      dyadicInterval 110 (9515870408407226340331666) 995752730046
                  else
                    if i < 3 then
                      dyadicInterval 110 (593753975237217363132518) 797017567786
                    else
                      if i < 4 then
                        dyadicInterval 110 (35256616979783623867870) 519099878433
                      else
                        dyadicInterval 110 (2000231211315513333426) 25663965682681
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (108787909392473426906) 10339290926980
                    else
                      dyadicInterval 110 (5688314614416359392) 37478128532327
                  else
                    if i < 8 then
                      dyadicInterval 110 (286657041632764662) 7585166865792
                    else
                      if i < 9 then
                        dyadicInterval 110 (13952401061269926) 1359602932408
                      else
                        dyadicInterval 110 (651602101964969) 10850732167546
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-18203024519230) 96424197848529
                    else
                      dyadicInterval 110 (-39437311944473) 81535286606681
                  else
                    if i < 13 then
                      dyadicInterval 110 (-36480947920645) 72975915042808
                    else
                      if i < 14 then
                        dyadicInterval 110 (-39322821798742) 78645643597484
                      else
                        dyadicInterval 110 (-3742607575632) 7485215151264
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-6802428114367) 13604856228734
                    else
                      if i < 17 then
                        dyadicInterval 110 (-309590700191) 619181400382
                      else
                        dyadicInterval 116 (9893300269284932277006663127) 451956615
                  else
                    if i < 19 then
                      dyadicInterval 116 (692334677041676759093203930) 4804126626482
                    else
                      if i < 20 then
                        dyadicInterval 116 (45613110612928841345319320) 4773013802312
                      else
                        dyadicInterval 116 (2846083919494504262062034) 3820402023757
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (168998094879027605517350) 2488239032589
                    else
                      dyadicInterval 116 (9587853089356902351078) 123016944873125
                  else
                    if i < 24 then
                      dyadicInterval 116 (521460962739060686288) 49560071803306
                    else
                      if i < 25 then
                        dyadicInterval 116 (27266210296357112131) 179646627049511
                      else
                        dyadicInterval 116 (1374053952691312393) 36358529532015
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (66879054212569303) 6517083176207
                    else
                      if i < 28 then
                        dyadicInterval 116 (3123371533757561) 52011600131952
                      else
                        dyadicInterval 116 (-87253875394513) 462197089016902
                  else
                    if i < 30 then
                      dyadicInterval 116 (-189037722751095) 390828992748958
                    else
                      if i < 31 then
                        dyadicInterval 116 (-174866769023960) 349800737301598
                      else
                        dyadicInterval 116 (-188488928846051) 376977857692102
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-17939711870947) 35879423741894
                    else
                      dyadicInterval 116 (-32606571201620) 65213142403240
                  else
                    if i < 35 then
                      dyadicInterval 122 (340296744863315686189924211836) 15621284731
                    else
                      if i < 36 then
                        dyadicInterval 122 (25370445213728978797015758450) 11515147952470
                      else
                        dyadicInterval 122 (1768629280360791608492029511) 22953405948636
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (116141482888838372512236710) 20595721506828
                    else
                      if i < 39 then
                        dyadicInterval 122 (7226205461308485559322124) 15119832995200
                      else
                        dyadicInterval 122 (428014477340919232812803) 300796542529390
                  else
                    if i < 41 then
                      dyadicInterval 122 (24228853498871429074052) 413612954625681
                    else
                      if i < 42 then
                        dyadicInterval 122 (1315126844196570721881) 549336532513154
                      else
                        dyadicInterval 122 (68641726143158912135) 517696578308349
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (3453464255443138564) 102759389373851
                    else
                      dyadicInterval 122 (167773847882560465) 140274887697373
                  else
                    if i < 46 then
                      dyadicInterval 122 (7276621299005280) 1232396870156710
                    else
                      if i < 47 then
                        dyadicInterval 122 (-662184260963887) 2044435839990182
                      else
                        dyadicInterval 122 (-872164874230122) 1775057054695336
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-870849587450241) 1741860230424547
                    else
                      dyadicInterval 122 (-494744674873994) 989489349747988
                  else
                    if i < 51 then
                      dyadicInterval 122 (-121143579195050) 242287158390100
                    else
                      if i < 52 then
                        dyadicInterval 128 (7841272334431692436077137560768) 361916253617
                      else
                        dyadicInterval 128 (624796336604786472111766561478) 36824543280219
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (46188463175680473833972910976) 91748426259323
                    else
                      dyadicInterval 128 (3197039180961073228432997357) 102490059795134
                  else
                    if i < 56 then
                      dyadicInterval 128 (208661722229571239491656693) 81224315184545
                    else
                      if i < 57 then
                        dyadicInterval 128 (12913719803304638284893699) 985378227511341
                      else
                        dyadicInterval 128 (761302873181272637714082) 1802343897045708
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (42915234393230654444908) 2416316691038317
                    else
                      if i < 60 then
                        dyadicInterval 128 (2320647811341221234516) 2532066519737720
                      else
                        dyadicInterval 128 (120710945452010072373) 1155546844816974
                  else
                    if i < 62 then
                      dyadicInterval 128 (6054048441414895398) 612447857496828
                    else
                      if i < 63 then
                        dyadicInterval 128 (291320547986031769) 4162354690424869
                      else
                        dyadicInterval 128 (9510454733847556) 8502273940316948
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-3845105947304122) 8938920446177640
                    else
                      dyadicInterval 128 (-4176407933383102) 8402426340085083
                  else
                    if i < 67 then
                      dyadicInterval 128 (-2972432441037013) 5945122215108866
                    else
                      if i < 68 then
                        dyadicInterval 128 (-1177622683407683) 2355245366815366
                      else
                        dyadicInterval 134 (136250824888015784104844355525769) 6327401278205
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (11642695742822458142030158625401) 132856071851142
                    else
                      if i < 71 then
                        dyadicInterval 134 (914769258021963753634715592230) 373969630071997
                      else
                        dyadicInterval 134 (66843075726703337284430049016) 478401074604257
                  else
                    if i < 73 then
                      dyadicInterval 134 (4581294851682877225982130902) 414822063838642
                    else
                      if i < 74 then
                        dyadicInterval 134 (296473536362188628086176261) 3639798200898943
                      else
                        dyadicInterval 134 (18211973170975752362459360) 7660300324369040
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (1066583570972248706107607) 10846555683609495
                    else
                      dyadicInterval 134 (59769971943009918908556) 11998429771410647
                  else
                    if i < 78 then
                      dyadicInterval 134 (3214891680469038414720) 7188509212870369
                    else
                      if i < 79 then
                        dyadicInterval 134 (166417610236163321670) 3586509583411558
                      else
                        dyadicInterval 134 (8302133088960868008) 15697709745356966
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (383292332288356244) 35553852982598773
                    else
                      if i < 82 then
                        dyadicInterval 134 (-2426480735871497) 42324322257814547
                      else
                        dyadicInterval 134 (-19622065085168033) 40918862553484299
                  else
                    if i < 84 then
                      dyadicInterval 134 (-15690751359694124) 31441878207624484
                    else
                      if i < 85 then
                        dyadicInterval 134 (-7795581963159898) 15591472299586738
                      else
                        dyadicInterval 140 (1905664384956054166512056655097485) 89114894938717
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (175266409982895227368722342431221) 516086711226103
                    else
                      dyadicInterval 140 (14669419069415690646887829055984) 1561472983596283
                  else
                    if i < 89 then
                      dyadicInterval 140 (1133288947086660321996281507033) 2193042355423384
                    else
                      if i < 90 then
                        dyadicInterval 140 (81648632765728200231919061251) 2049348468281169
                      else
                        dyadicInterval 140 (5528856917164813746551099821) 14355205945256124
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (354059029217570187586366344) 32864319394540620
                    else
                      dyadicInterval 140 (21549379727246309028511479) 48936998987143180
                  else
                    if i < 94 then
                      dyadicInterval 140 (1251706238335183516091724) 56408669861119770
                    else
                      if i < 95 then
                        dyadicInterval 140 (69628085266073930229675) 39068349778647623
                      else
                        dyadicInterval 140 (3720195876732450582731) 20644621187165763
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (191376488591874559451) 63634270168412877
                    else
                      dyadicInterval 140 (9428853438623990274) 151387279924813480
                  else
                    if i < 99 then
                      dyadicInterval 140 (358147756990875656) 196385562199492816
                    else
                      if i < 100 then
                        dyadicInterval 140 (-77570897385910195) 197486724907279276
                      else
                        dyadicInterval 140 (-78980464705416586) 159797974367966848
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-44936024874651858) 89931112707464362
                    else
                      if i < 103 then
                        dyadicInterval 146 (22366091278707195781198452028018303) 1054204123647694
                      else
                        dyadicInterval 146 (2222524156354133129033146911640298) 2139764493398991
                  else
                    if i < 105 then
                      dyadicInterval 146 (198616185939669729263840982910847) 6650199438796869
                    else
                      if i < 106 then
                        dyadicInterval 146 (16246228061290794760727963533918) 10007562553677191
                      else
                        dyadicInterval 146 (1231522913315408669340618904548) 9938090699035995
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (87313608992293755812314224231) 58978755366458083
                    else
                      dyadicInterval 146 (5831259011744970150324795971) 142744076066873187
                  else
                    if i < 110 then
                      dyadicInterval 146 (368934631740595390272185737) 221732870664335063
                    else
                      if i < 111 then
                        dyadicInterval 146 (22215612133925957814206357) 264418677946132797
                      else
                        dyadicInterval 146 (1278110142095584250092629) 201122251646551643
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (70485793949514876053300) 113675989517555389
                    else
                      if i < 114 then
                        dyadicInterval 146 (3736496357932622357139) 270678521710116787
                      else
                        dyadicInterval 146 (190553134748595032172) 655550133979360065
                  else
                    if i < 116 then
                      dyadicInterval 146 (8963280624227823424) 905400213588938157
                    else
                      if i < 117 then
                        dyadicInterval 146 (-23732569915412951) 945747703446810417
                      else
                        dyadicInterval 146 (-377456683102629216) 796080569964887284
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-242593047963949545) 486889628322989143
                    else
                      dyadicInterval 152 (226786769456881249054147997472038253) 10786159770069201
                  else
                    if i < 121 then
                      dyadicInterval 152 (24447045780007621156731813988820585) 9591148991131575
                    else
                      if i < 122 then
                        dyadicInterval 152 (2337947717903271279186892954315705) 28795725188381129
                      else
                        dyadicInterval 152 (202755238876175383539926751649737) 45671606462571061
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (16184729848096972996756698818297) 47684593287177239
                    else
                      if i < 125 then
                        dyadicInterval 152 (1202043972870359559670444762880) 249125689536848578
                      else
                        dyadicInterval 152 (83747859995220970138747645853) 626865747187988361
                  else
                    if i < 127 then
                      dyadicInterval 152 (5508863217303429341841008938) 1008759264937144890
                    else
                      if i < 128 then
                        dyadicInterval 152 (343909613623345280629070665) 1238227340942607322
                      else
                        dyadicInterval 152 (20463778491198331283076394) 1007397185539832616
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (1164806548778291959821328) 604771708217267216
                    else
                      dyadicInterval 152 (63618167249021396358763) 1189952726938518271
                  else
                    if i < 132 then
                      dyadicInterval 152 (3341538764848231829944) 2878748355003970603
                    else
                      if i < 133 then
                        dyadicInterval 152 (167311169927051444734) 4168831187177168332
                      else
                        dyadicInterval 152 (6040255388094582256) 4505692293366724815
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-1567071676568477574) 3918397821966281153
                    else
                      dyadicInterval 152 (-1255189053861670627) 2545567211933049290
                  else
                    if i < 137 then
                      dyadicInterval 158 (2030335956718542701645123736424224028) 97565815111047891
                    else
                      if i < 138 then
                        dyadicInterval 158 (238420000549945348649216745539564795) 47448879787576752
                      else
                        dyadicInterval 158 (24453796637534588004730407288923868) 126599637618911942
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (2251227954933349934543168992375709) 208816635983383763
                    else
                      dyadicInterval 158 (189367178580488858492404893480038) 227364491882524063
                  else
                    if i < 142 then
                      dyadicInterval 158 (14739043533570027579161999889073) 1073454478229696652
                    else
                      if i < 143 then
                        dyadicInterval 158 (1071485896799584892337832046777) 2778469880796830854
                      else
                        dyadicInterval 158 (73284613927770920314831418790) 4606539091626842019
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (4743180110101900660113155395) 5797794022725085130
                    else
                      if i < 146 then
                        dyadicInterval 158 (291890053622445125699518839) 4967136730847960306
                      else
                        dyadicInterval 158 (17146746507666652876990833) 3140137748216073588
                  else
                    if i < 148 then
                      dyadicInterval 158 (964746317179395106986020) 5353262744736102128
                    else
                      if i < 149 then
                        dyadicInterval 158 (52133280646927653477115) 12787034627214137822
                      else
                        dyadicInterval 158 (2703891614333856708538) 19209779437556137957
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (125582137397636724273) 21395623507341206604
                    else
                      dyadicInterval 158 (-2953464176879179362) 19134230125573734517
                  else
                    if i < 153 then
                      dyadicInterval 158 (-6203459766827843872) 13024412670603459920
                    else
                      if i < 154 then
                        dyadicInterval 164 (16324737691781812919165332696895694688) 793811397892108494
                      else
                        dyadicInterval 164 (2097204794913257204835400435260962080) 260807887238396963
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (231173898097165377454973083328453883) 565419607729356716
                    else
                      if i < 157 then
                        dyadicInterval 164 (22615993955261100938116596994864332) 957219368072015504
                      else
                        dyadicInterval 164 (2005848135271421027049571071061130) 1079970534606457412
                  else
                    if i < 159 then
                      dyadicInterval 164 (163656133802549311872957051102115) 4694842661116346508
                    else
                      if i < 160 then
                        dyadicInterval 164 (12415330217815196136791215681904) 12410154915270982881
                      else
                        dyadicInterval 164 (882919388536114468368373426071) 21107233304858060079
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (59240786131388817448040478498) 27156527147495055680
                    else
                      dyadicInterval 164 (3769881163243393199592486554) 24251741657754232675
                  else
                    if i < 164 then
                      dyadicInterval 164 (228518184459649712759937580) 16024903682249855094
                    else
                      if i < 165 then
                        dyadicInterval 164 (13242872056668893249260339) 24481478323278828746
                      else
                        dyadicInterval 164 (735949133721087561379215) 57333814796586927744
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (39286700482436996001044) 88658892445097755944
                    else
                      if i < 168 then
                        dyadicInterval 164 (1975161673463612590517) 101393017431020493563
                      else
                        dyadicInterval 164 (54300613594915791602) 92921901831261178366
                  else
                    if i < 170 then
                      dyadicInterval 164 (-28004555167937889699) 65684930312047939863
                    else
                      if i < 171 then
                        dyadicInterval 170 (119538657564924049811529018597332456188) 5892343166443679580
                      else
                        dyadicInterval 170 (16872469944934034274664821891333820640) 1559344501140998354
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (2002560684123386527793909060333714922) 2570629351355410947
                    else
                      dyadicInterval 170 (208376451536510590345333651974979404) 4401167970157116844
                  else
                    if i < 175 then
                      dyadicInterval 170 (19493987518636260734508857652545151) 5117923803271841085
                    else
                      if i < 176 then
                        dyadicInterval 170 (1667496025684228487981800250414700) 20771391729939924591
                      else
                        dyadicInterval 170 (132006650670789387850518299743323) 55788258032295708834
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (9760075413438442895402712256796) 97005996118664282703
                    else
                      dyadicInterval 170 (678782977645445398532011238807) 127271695994811384443
                  else
                    if i < 180 then
                      dyadicInterval 170 (44659714841459120490969197021) 117640001064819314020
                    else
                      if i < 181 then
                        dyadicInterval 170 (2792879916536348778107498078) 80756760894754308363
                      else
                        dyadicInterval 170 (166667491629508635005649349) 113295291445380387986
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (9522712187529254859223624) 259074977340462545225
                    else
                      dyadicInterval 170 (522252034143969086242734) 409959812115281570018
                  else
                    if i < 185 then
                      dyadicInterval 170 (27352495505128337492595) 479910551353333666313
                    else
                      if i < 186 then
                        dyadicInterval 170 (1181023302283680854698) 449469801112561359625
                      else
                        dyadicInterval 170 (-94784329457089244896) 327908027061389447842
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (806652326529167712016991764697137336535) 40388541413980719443
                    else
                      if i < 189 then
                        dyadicInterval 176 (125613965501149659221179086182912609627) 9762512954586524414
                      else
                        dyadicInterval 176 (16078747546977023718541290824751770577) 11932485409303327484
                  else
                    if i < 191 then
                      dyadicInterval 176 (1780661676709835618066918790850831943) 20304427541732371406
                    else
                      if i < 192 then
                        dyadicInterval 176 (175749577316240153571984644164627498) 24220339821108354669
                      else
                        dyadicInterval 176 (15761021467105943478601744437924228) 92743893239079498052
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (1301863617920265448537964840124984) 252154911501675815897
                    else
                      dyadicInterval 176 (100053981625484223597868517854014) 447024777081929388188
                  else
                    if i < 196 then
                      dyadicInterval 176 (7210933825129366541270967987236) 596872019871771365112
                    else
                      if i < 197 then
                        dyadicInterval 176 (490396912721687614289247171335) 568089452921433202763
                      else
                        dyadicInterval 176 (31631252715139695430482829710) 403169511412343935159
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (1943300642592784086033163694) 528887496720933786581
                    else
                      if i < 200 then
                        dyadicInterval 176 (114123492095809864681664082) 1178317726567011237371
                      else
                        dyadicInterval 176 (6425399153693615228122560) 1899340304282346973487
                  else
                    if i < 202 then
                      dyadicInterval 176 (346768678137730641993553) 2269908180098248091988
                    else
                      if i < 203 then
                        dyadicInterval 176 (17065594743626305195406) 2167741036603666110185
                      else
                        dyadicInterval 176 (101610783097008747299) 1624757183605476213102
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (5068365981362204440365057213514809781551) 258367166702585464582
                    else
                      dyadicInterval 182 (874153722888546432679395626753459886017) 61811374545468235911
                  else
                    if i < 207 then
                      dyadicInterval 182 (120825015692528081040478885737232005409) 56714653731774822393
                    else
                      if i < 208 then
                        dyadicInterval 182 (14246712061182697248242572319108793704) 94027878312673312329
                      else
                        dyadicInterval 182 (1483511621172134373360924163195464645) 114537628516495366602
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (139455506064394340127391831381070537) 417184886535571547776
                    else
                      if i < 211 then
                        dyadicInterval 182 (12015994490794626992635534949666004) 1144996067850956614084
                      else
                        dyadicInterval 182 (959656089832019163348761719861842) 2064915913627729908137
                  else
                    if i < 213 then
                      dyadicInterval 182 (71650633135882655424762591496971) 2801173732297321557841
                    else
                      if i < 214 then
                        dyadicInterval 182 (5035158042807623281798011337529) 2734561436664986422893
                      else
                        dyadicInterval 182 (334873261729879729307222631868) 1998418501392686861956
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (21173747854578693334658039042) 2484936971329839374862
                    else
                      dyadicInterval 182 (1277697003850854993383615210) 5388702261504056730230
                  else
                    if i < 218 then
                      dyadicInterval 182 (73819086539530048750306343) 8816234589259659028373
                    else
                      if i < 219 then
                        dyadicInterval 182 (4090286376745424264110518) 10732492743632836595622
                      else
                        dyadicInterval 182 (213500889343561816145168) 10431600493759281959323
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (7263282704729834918099) 8004959898007284638237
                    else
                      dyadicInterval 188 (29928504378217712499404354773526888970843) 1557316985297888807008
                  else
                    if i < 223 then
                      dyadicInterval 188 (5736638277667540066240476229229625766137) 387019462978213488805
                    else
                      if i < 224 then
                        dyadicInterval 188 (856927375590180058993397407849195710796) 276461408399077954425
                      else
                        dyadicInterval 188 (107587450242320172317601226069519192397) 437294930804486324793
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (11817083109519518318477054800515044028) 541496747996869652019
                    else
                      dyadicInterval 188 (1164043827483055356453841221263948576) 1888133841888537048239
                  else
                    if i < 228 then
                      dyadicInterval 188 (104586754696756142616494143203414049) 5220033653699752276267
                    else
                      if i < 229 then
                        dyadicInterval 188 (8676692662455060687173265268220654) 9558717260721905689567
                      else
                        dyadicInterval 188 (670874386848739965895171623242672) 13155595183136964360616
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (48697909146945171940943708431802) 13132332676113817101987
                    else
                      if i < 232 then
                        dyadicInterval 188 (3338265740684494071583470242566) 9850595421118251183380
                      else
                        dyadicInterval 188 (217161242715899911609352330334) 11731838748891187556914
                  else
                    if i < 234 then
                      dyadicInterval 188 (13460568411688378314938810135) 24759377603730223478496
                    else
                      if i < 235 then
                        dyadicInterval 188 (797737386614392991726242096) 40995692594574225572042
                      else
                        dyadicInterval 188 (45316735568020908760072531) 50738270005292447374139
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (2452841315024498109717244) 50113491210765468195355
                    else
                      dyadicInterval 188 (110859745974844509353886) 39265507103703897055638
                  else
                    if i < 239 then
                      dyadicInterval 194 (167509726149687514927710698575819303921402) 8922477693845487893182
                    else
                      if i < 240 then
                        dyadicInterval 194 (35780745278845495935005858014657203846836) 2369712909369075401217
                      else
                        dyadicInterval 194 (5778305718143389195088506707935310434227) 1381428684624492909087
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (772268523488341991399951669916311534048) 2043508877237474341796
                    else
                      if i < 243 then
                        dyadicInterval 194 (89433896848607048667843296498128255745) 2560203237271098920663
                      else
                        dyadicInterval 194 (9227123024374893085673045301249368095) 8589491374228432469150
                  else
                    if i < 245 then
                      dyadicInterval 194 (864064142014612095859744029173638826) 23880779683201834554365
                    else
                      if i < 246 then
                        dyadicInterval 194 (74428665206048170431013479473004145) 44332997035719045315246
                      else
                        dyadicInterval 194 (5956812800232936392968252430539024) 61828154397545325851990
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (446450325141327407819347516770318) 62956125751658016682229
                    else
                      dyadicInterval 194 (31531955373761154141789753647947) 48341185737097828424490
                  else
                    if i < 250 then
                      dyadicInterval 194 (2109550148679100575853102051540) 55590964971417568392441
                    else
                      if i < 251 then
                        dyadicInterval 194 (134265316507585791653912903317) 114220499821939908408299
                      else
                        dyadicInterval 194 (8159399859291237448689409889) 190948571252689297441709
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (474836588605517241896812015) 239871723133759054222242
                    else
                      if i < 254 then
                        dyadicInterval 194 (26433282429244440313117818) 240426539925482523700863
                      else
                        dyadicInterval 194 (1333248462972089606845675) 191928371572432350386534
                  else
                    if i < 256 then
                      dyadicInterval 200 (895746780244874681993287298737697970266640) 48988182063203919352567
                    else
                      if i < 257 then
                        dyadicInterval 200 (213605507782085963322636256649954430635600) 14132833372246090550753
                      else
                        dyadicInterval 200 (37285095558489029481757039666420251352759) 7056198568467366343726
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (5301490664795300647886870363811657746754) 9600601099497761704368
                    else
                      dyadicInterval 200 (646895350152372706357871702546518012007) 12108952778171660519899
                  else
                    if i < 261 then
                      dyadicInterval 200 (69859765953304572937415668605584634984) 39246145061016555265047
                    else
                      if i < 262 then
                        dyadicInterval 200 (6814264923853733037755765816219779343) 109583036043163594437614
                      else
                        dyadicInterval 200 (609098770078466079605918875974169178) 205968893553396009212860
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (50433961274220183934247041044805275) 290774648922198437210356
                    else
                      dyadicInterval 200 (3900883962995074617613346968600837) 301411703384106518472228
                  else
                    if i < 266 then
                      dyadicInterval 200 (283734955619279993278730516872222) 236387629018848507840726
                    else
                      if i < 267 then
                        dyadicInterval 200 (19514029150694785833168604840758) 264151471275282322060847
                      else
                        dyadicInterval 200 (1274802049855735859814407094380) 528765845491336845499491
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (79409216836775357678541271384) 890768530624543379692830
                    else
                      dyadicInterval 200 (4731733501176906491764046184) 1134160705690838118305870
                  else
                    if i < 271 then
                      dyadicInterval 200 (269995502106259285333914160) 1152276645364773983405017
                    else
                      if i < 272 then
                        dyadicInterval 200 (14411677066103293300064762) 935482145238337372146810
                      else
                        dyadicInterval 206 (4610652429477992152866753221710713284360788) 259696294860895214046844
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (1228250568211239480073855256672261527157755) 82095743117020232942364
                    else
                      if i < 275 then
                        dyadicInterval 206 (231544435504906001327799209572877323434937) 36680075446024324366220
                      else
                        dyadicInterval 206 (34993852117934791000022715008977098018762) 45368378455436812304725
                  else
                    if i < 277 then
                      dyadicInterval 206 (4495260865235574998709729212046557182434) 57305562462235903868191
                    else
                      if i < 278 then
                        dyadicInterval 206 (507735527078743217038526992794933868082) 179993088072138818979403
                      else
                        dyadicInterval 206 (51550844738347119800089762730515969346) 504200532963086260221597
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (4778616748248028313316293267276279198) 958409793748518080857237
                    else
                      dyadicInterval 206 (409116788021914745701060754519493145) 1368384581177772510320123
                  else
                    if i < 282 then
                      dyadicInterval 206 (32639037578495793549631294078862430) 1441591831052992547016115
                    else
                      if i < 283 then
                        dyadicInterval 206 (2443693695736635467912738737057666) 1152574225252337992900908
                      else
                        dyadicInterval 206 (172694839904666702507925774802099) 1257858720604771167486629
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (11574813956603732200847476676917) 2455296909364992225859988
                    else
                      if i < 286 then
                        dyadicInterval 206 (738760637172057499093909327538) 4161334437726342258762706
                      else
                        dyadicInterval 206 (45053272523701340925223225013) 5363537794576825286581747
                  else
                    if i < 288 then
                      dyadicInterval 206 (2630862226254430648112066336) 5517863795498445554964805
                    else
                      if i < 289 then
                        dyadicInterval 206 (145649813501187850402818459) 4549062847534168362971291
                      else
                        dyadicInterval 212 (23004239267954631160751614024531595400021259) 1338478257277604006733721
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (6841174833800496171420760130630126867004203) 465368404382232540815364
                    else
                      dyadicInterval 212 (1390913040976965876321333950934595455597196) 193054216780119834512230
                  else
                    if i < 293 then
                      dyadicInterval 212 (223158573414517189855802094892456606107360) 215728088391509189979568
                    else
                      if i < 294 then
                        dyadicInterval 212 (30146936182579885198886360818050465749067) 271417017163970290530972
                      else
                        dyadicInterval 212 (3558100400058917003002235013239083969366) 828191874094670049939453
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (375729635811092634485739488508940811314) 2325407586071172640573096
                    else
                      if i < 297 then
                        dyadicInterval 212 (36093731231760040550574737222315238051) 4465944928384944975781872
                      else
                        dyadicInterval 212 (3193086799677940424131855073908437131) 6443579144402147690077428
                  else
                    if i < 299 then
                      dyadicInterval 212 (262603889046840781607529533910921607) 6889444759376045731838753
                    else
                      if i < 300 then
                        dyadicInterval 212 (20227506164738716227408487891282326) 5606209779663922558064835
                      else
                        dyadicInterval 212 (1468128517767789645801588991650921) 5999698938259585494101402
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (100912292977901204749974907722979) 11431519085370901870939225
                    else
                      dyadicInterval 212 (6596521848018754923674624671020) 19465786055921983114082110
                  else
                    if i < 304 then
                      dyadicInterval 212 (411556980150414736363999959588) 25370457086399073657412704
                    else
                      if i < 305 then
                        dyadicInterval 212 (24572255970852485518712288880) 26405661809825678208378344
                      else
                        dyadicInterval 212 (1398891949385821048313843255) 22078518417793292107881075
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (111977265968321998061660199416798100735229847) 6748828133917722140171582
                    else
                      dyadicInterval 218 (37096497936066894372038542884135025017151861) 2581273702719777928905993
                  else
                    if i < 309 then
                      dyadicInterval 218 (8118560546061576395745140158574680217200751) 1023739786633513892913728
                    else
                      if i < 310 then
                        dyadicInterval 218 (1380653371851823873945809019621708986534085) 1032421804529075658342968
                      else
                        dyadicInterval 218 (195904195037407482172035187704447397039599) 1286796546037108555347848
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (24135866472083510244121138915421994721602) 3821640610316480846416196
                    else
                      dyadicInterval 218 (2648472523092209108616855956635183775810) 10747846732121558722483995
                  else
                    if i < 314 then
                      dyadicInterval 218 (263455215917606309900532539596812370536) 20836916202265928731862592
                    else
                      if i < 315 then
                        dyadicInterval 218 (24067045319610991045123340943270249372) 30359833568738505562978738
                      else
                        dyadicInterval 218 (2039141341161496454521764366731140947) 32904941063261660337396390
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (161502429013566800876067765645830301) 27214374755492560797437915
                    else
                      if i < 318 then
                        dyadicInterval 218 (12032880229040712040946677831629357) 28654005761588013796878177
                      else
                        dyadicInterval 218 (847797784900300658984054182966845) 53349042738786525273744166
                  else
                    if i < 320 then
                      dyadicInterval 218 (56735731040561044627086383190699) 91167248720253272528775074
                    else
                      if i < 321 then
                        dyadicInterval 218 (3619792533181683684134959080636) 120037644024621133360362327
                      else
                        dyadicInterval 218 (220837412419731696427610083670) 126296497190139138616589073
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (12876441377156346404877065734) 106982872549864517545604497
                    else
                      dyadicInterval 224 (534891641573662826599615882367529976971184056) 33471342172453635800179950
                  else
                    if i < 325 then
                      dyadicInterval 224 (196708456168055557851162224690855671715327361) 14050550722371334825278329
                    else
                      if i < 326 then
                        dyadicInterval 224 (46225918047839114362532175141178000282945693) 5447246661122225312925377
                      else
                        dyadicInterval 224 (8317843577385728479210923785187828457006772) 4973068381820605276368138
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (1237933552234631026648825924766468121345497) 6107861156467225103955406
                    else
                      if i < 329 then
                        dyadicInterval 224 (159026383969845570404893543856920019485215) 17679555383221562817179565
                      else
                        dyadicInterval 224 (18116014113787938317355167746256106197190) 49771127206599299434962414
                  else
                    if i < 331 then
                      dyadicInterval 224 (1864537705938858948978852370095916978334) 97333806764854095113322942
                    else
                      if i < 332 then
                        dyadicInterval 224 (175755818806400696480867766863186530129) 143123521110756519433762780
                      else
                        dyadicInterval 224 (15331624202608952394302711861315312637) 157083549748752912422415187
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (1247837209819251282032841159826938747) 131884264704358422502583612
                    else
                      dyadicInterval 224 (95386666044836532791713500292901087) 136986126392764380587040281
                  else
                    if i < 336 then
                      dyadicInterval 224 (6885613954537693877559550101896206) 249491697188664455663921855
                    else
                      if i < 337 then
                        dyadicInterval 224 (471526804242100047360125113785144) 427457692826706431668288388
                      else
                        dyadicInterval 224 (30751249100881708005429346036101) 568101627319312547971061103
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (1916053730888959614126094715380) 603807143577228155870220182
                    else
                      if i < 340 then
                        dyadicInterval 224 (114186546104918902582748039862) 517681243442983683920324900
                      else
                        dyadicInterval 230 (2520195175337677588226905264693611679960927325) 164030033926002752890898662
                  else
                    if i < 342 then
                      dyadicInterval 230 (1023948782788208521466331005226017856916338630) 75263406584350090885193509
                    else
                      if i < 343 then
                        dyadicInterval 230 (257643982179894293344396820288279707647726743) 28992730101450030664616678
                      else
                        dyadicInterval 230 (48955897764428188185508377249788672008945468) 24107245859552235487440046
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (7630708793671790008775864120077086466490175) 29029568195075393621380168
                    else
                      dyadicInterval 230 (1020852872708868883934218352088607638473510) 81974570370859603415940842
                  else
                    if i < 347 then
                      dyadicInterval 230 (120608596031452788142668430101999986519603) 230880588824189505403744818
                    else
                      if i < 348 then
                        dyadicInterval 230 (12832392511967387680694415169122866815225) 455157942359305906835388792
                      else
                        dyadicInterval 230 (1247211116341057389184218756835123192302) 675069982727969288228048254
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (111938829721872080284736897315283811099) 749614171997192621749530926
                    else
                      dyadicInterval 230 (9356790241416235031511135542962039354) 638209872823337751907501711
                  else
                    if i < 352 then
                      dyadicInterval 230 (733430044359487976578743089426811588) 655402761793146382532337954
                    else
                      if i < 353 then
                        dyadicInterval 230 (54216236951715415029810254623215616) 1168942561342972118086267410
                      else
                        dyadicInterval 230 (3797458988123627619799375609557024) 2006311043934102207424584040
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (253042257931911072172082279938343) 2689414725177187352437698295
                    else
                      dyadicInterval 230 (16095250564770336970434421655888) 2885715007370808019769302826
                  else
                    if i < 357 then
                      dyadicInterval 230 (979189660908764876508024750067) 2502080661884683467140490553
                    else
                      if i < 358 then
                        dyadicInterval 236 (11762377782929014551783032856016924709311370453) 797196241174323339307382653
                      else
                        dyadicInterval 236 (5249694798570908718395295224196679637148591039) 397737333757907340944856701
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (1409897091499212040746132174983900779721618634) 154022345811065930940023596
                    else
                      if i < 361 then
                        dyadicInterval 236 (282298121000894974390553367541304738553874970) 117568730114728868172240154
                      else
                        dyadicInterval 236 (46009544209014169180054897611197118861425084) 138172435241604022429420706
                  else
                    if i < 363 then
                      dyadicInterval 236 (6402066129434126417458176184518610254327935) 380870016481276976389150670
                    else
                      if i < 364 then
                        dyadicInterval 236 (783607919315918008984288384134878560360132) 1072710470675759674642909667
                      else
                        dyadicInterval 236 (86110982794082141348247849658555511801515) 2130549181133195419670536800
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (8622732527323196602004975018368539828111) 3185665648201444811620988111
                    else
                      dyadicInterval 236 (795697013929230347935782833625236539856) 3576164742313185742588312501
                  else
                    if i < 368 then
                      dyadicInterval 236 (68265528566772473929342149965504963692) 3084606273017239311536943266
                    else
                      if i < 369 then
                        dyadicInterval 236 (5483935563055778232118235964717718881) 3137665134590910641969700555
                      else
                        dyadicInterval 236 (414913124544265579150242927049975440) 5485958562522112192137652814
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (29711015066431000268136216910084970) 9425861754288782320237430407
                    else
                      if i < 372 then
                        dyadicInterval 236 (2021959554321328483877291718939737) 12735443928909573579917078214
                      else
                        dyadicInterval 236 (131235065423904115020520632815522) 13787499997704126708051511834
                  else
                    if i < 374 then
                      dyadicInterval 236 (8143949707613873176917640261641) 12080971171996757397123223009
                    else
                      if i < 375 then
                        dyadicInterval 242 (54567443246156741794219902588097157756811075244) 3853081599291593661243579427
                      else
                        dyadicInterval 242 (26582729215878505082100421483432242717714502203) 2078152946636293781186917960
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (7594779099775417686914258675983473028004134868) 815562153655243755262316270
                    else
                      dyadicInterval 242 (1598841922262602925878462890434060543784865833) 576582512714694341435551843
                  else
                    if i < 379 then
                      dyadicInterval 242 (272023567850794397191871112677820741805693122) 658688669060057081411355778
                    else
                      if i < 380 then
                        dyadicInterval 242 (39317186766419661759011105737649180289787222) 1772897891059336918686861149
                      else
                        dyadicInterval 242 (4980277418311722880342588742865556020374222) 4991178031799132531864034990
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (564733034363002108722823897742362626292316) 9982034952540256283083575279
                    else
                      if i < 383 then
                        dyadicInterval 242 (58215151797413980805659057750640758760147) 15040192620111932898814425286
                      else
                        dyadicInterval 242 (5519431018861532449440581056861212027233) 17056807241699094463838886843
                  else
                    if i < 385 then
                      dyadicInterval 242 (485715282916808013759530922510596240610) 14892767623367412314010419060
                    else
                      if i < 386 then
                        dyadicInterval 242 (39965434271891658125787514756332283754) 15028436973680172415245406653
                      else
                        dyadicInterval 242 (3093274587969913651747743096119455626) 25784594885436494956696844390
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (226344012497493912259984920922247141) 44323237285424202757980625470
                    else
                      dyadicInterval 242 (15724912155304244940199196779732714) 60324631847651402207526967656
                  else
                    if i < 390 then
                      dyadicInterval 242 (1041010658642659421996539473691008) 65859399435707392118227393928
                    else
                      if i < 391 then
                        dyadicInterval 242 (65856145477314446643371397091092) 58280413288545909696635212518
                      else
                        dyadicInterval 248 (252273373252850489123410365401437061546629708013) 18557806343647669140728267725
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (133253144810762159715435127395839693992235300067) 10755427354423488246033733234
                    else
                      dyadicInterval 248 (40361835683455549784548307667730751251363235283) 4300902219468367496710422258
                  else
                    if i < 395 then
                      dyadicInterval 248 (8913443000286447919711147271507774722185734971) 2841952223695802657686558301
                    else
                      if i < 396 then
                        dyadicInterval 248 (1580429153936677812919934006228442619836274151) 3145259212714495972543903162
                      else
                        dyadicInterval 248 (236959672179222559990135332594550034048758563) 8266704537891157922610637958
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (31028393630961625437550521844862958279099925) 23253960101110587100900244594
                    else
                      dyadicInterval 248 (3627208290090174001758580199052846370136558) 46807490427311427437987254590
                  else
                    if i < 400 then
                      dyadicInterval 248 (384609025593660008204269853967129935580867) 71039087503030456632654464018
                    else
                      if i < 401 then
                        dyadicInterval 248 (37438871537527227296732852342575180314468) 81339351643607574818424445593
                      else
                        dyadicInterval 248 (3377278324357950692693920368998814423731) 71837583429145720598792466137
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (284466819456426924120453850349038817607) 72008620551864418622621997972
                    else
                      if i < 404 then
                        dyadicInterval 248 (22511651512027816330560482450733192815) 121353501629772322656989458257
                      else
                        dyadicInterval 248 (1682440965155375384122511542006290472) 208594190408634710419531690212
                  else
                    if i < 406 then
                      dyadicInterval 248 (119269959248774085878831702985988002) 285823614992192114239960291998
                    else
                      if i < 407 then
                        dyadicInterval 248 (8050186902794786112498784264242546) 314535140727021822916457859845
                      else
                        dyadicInterval 248 (518902540465546524131662038106037) 280939242257796968274650310827
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (1164411378424948906976996082614657865397144438492) 89190613697987038060169456433
                    else
                      dyadicInterval 254 (662503125314052399610616365873626432600160856847) 55221902787032730476886412619
                  else
                    if i < 411 then
                      dyadicInterval 254 (212021919232907677567871428722007996158367691885) 22579835350517222426840226970
                    else
                      if i < 412 then
                        dyadicInterval 254 (49006445767459105411053002816204093920823191993) 14069914833806214455665031383
                      else
                        dyadicInterval 254 (9040163251126488100932657996871454230249725018) 15044596806466578459551967720
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (1404158850877497841843629837353435801054531392) 38606988199282017917541227485
                    else
                      if i < 415 then
                        dyadicInterval 254 (189860033580971570399228791582797565083576979) 108472182584530732303770100972
                      else
                        dyadicInterval 254 (22859230355299056583364382940459671696584333) 219661603902850344804519228717
                  else
                    if i < 417 then
                      dyadicInterval 254 (2491198699111508033310490826862843108849109) 335677181688060027750536315315
                    else
                      if i < 418 then
                        dyadicInterval 254 (248796613480817657514464945866571772101830) 387832595884217916963575470869
                      else
                        dyadicInterval 254 (22991465258553217662790365078029330643588) 346242019762651525977382473550
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (1981263623714438770517600743702680216290) 345129974396086509647946948131
                    else
                      dyadicInterval 254 (160225423829397993424126109193459048755) 571837176171799902024530208086
                  else
                    if i < 422 then
                      dyadicInterval 254 (12224656219345873633221767710490695112) 982445589625729387914451344701
                    else
                      if i < 423 then
                        dyadicInterval 254 (883907863004156846734474292817745919) 1354634470408831578090477028297
                      else
                        dyadicInterval 254 (60800784890804829522881936874599767) 1501949687094014272287534965773
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (3991470227135004546442035991556752) 1353356313149073011993907880878
                    else
                      if i < 426 then
                        dyadicInterval 260 (5372422848631677111539362126966064535031992264257) 428128336826039060525489961649
                      else
                        dyadicInterval 260 (3271857525037462806817129405180193748302594200303) 281626778122503217353151566072
                  else
                    if i < 428 then
                      dyadicInterval 260 (1102672983897159352857206186185045269237538160071) 118002100179489073719013484908
                    else
                      if i < 429 then
                        dyadicInterval 260 (266161899621065265115073238898828743318711288219) 69921209853151226811030899689
                      else
                        dyadicInterval 260 (50995800080677373168644872797196526790793485700) 72089799283432767831026866630
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (8194744796889838978298078693795432678556302719) 180566023840879262012944309640
                    else
                      dyadicInterval 260 (1142893303161682694661847922631131269755152365) 506555608723289365681668129691
                  else
                    if i < 433 then
                      dyadicInterval 260 (141592685618280103024991593275265298921290002) 1031601428856599428504934472279
                    else
                      if i < 434 then
                        dyadicInterval 260 (15846505530821988363980992116631177560466982) 1586781554941063175565538719313
                      else
                        dyadicInterval 260 (1622521552206420683140417438686545365263672) 1849026054610347603120107110561
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (153501381735339235873711974035557527179498) 1667641307816736128152843194500
                    else
                      dyadicInterval 260 (13525323206896770254286918690922535000894) 1654549712908865318147117816957
                  else
                    if i < 438 then
                      dyadicInterval 260 (1117176695093533997762380142392091464549) 2697560857891706099763487462779
                    else
                      if i < 439 then
                        dyadicInterval 260 (86974241574230249916143927732749221835) 4630499615946486015009295889518
                      else
                        dyadicInterval 260 (6411316766293180585688506465611699524) 6421905891165943258361100647001
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (449259154560460317381720507800872322) 7171158714103382623016090883087
                    else
                      dyadicInterval 260 (30024931284272310123098285817852915) 6515631338955583117205580606861
                  else
                    if i < 443 then
                      dyadicInterval 266 (24796573354630260388383515107820514624649662833700) 2053666580726167574873210761738
                    else
                      if i < 444 then
                        dyadicInterval 266 (16070492794547252814292061013978632046044668212626) 1428105090974795399295472679629
                      else
                        dyadicInterval 266 (5685434148176156242051674938802690814771347133016) 613891233231463372759574540159
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (1430032687130246190152164847343594406035889585506) 348574549041133999627780878930
                    else
                      if i < 447 then
                        dyadicInterval 266 (284109985571409518606143463568198465634153486902) 346057802463899241378975704308
                      else
                        dyadicInterval 266 (47171286535883956719996652106733654612985282047) 845671618085088801167857213796
                  else
                    if i < 449 then
                      dyadicInterval 266 (6778395925339227565620264265866776832406828850) 2368031656715128398215465903353
                    else
                      if i < 450 then
                        dyadicInterval 266 (863306731346193162947141441290586065729505367) 4848054870817372033712731958677
                      else
                        dyadicInterval 266 (99140828056778081460064787872612668343279107) 7503681958841422972032590722217
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (10399690504841895407783659544476453283423625) 8814722975944240488316518388908
                    else
                      dyadicInterval 266 (1006618546588573568066002134375736834262839) 8027066005829157222018001341569
                  else
                    if i < 454 then
                      dyadicInterval 266 (90637963939265318273919616776179816342020) 7933286507393027604633406959553
                    else
                      if i < 455 then
                        dyadicInterval 266 (7642615750745454692721268736747672617030) 12738123741293691452333493944459
                      else
                        dyadicInterval 266 (606828545200521187347330548018343159066) 21839351562890426612540781691730
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (45584448110386982731264067935120075954) 30452321962412260171272474429635
                    else
                      if i < 458 then
                        dyadicInterval 266 (3252634219176059253473037992848941402) 34235901674919803856373804254468
                      else
                        dyadicInterval 266 (221210898446762001514486993381244198) 31352700792502113080763839867609
                  else
                    if i < 460 then
                      dyadicInterval 272 (114540009731132408162852178694940583526337974361336) 9847515886592727091609247391922
                    else
                      if i < 461 then
                        dyadicInterval 272 (78581017925356614242101212068691579704618827332743) 7206628058498565350478184002645
                      else
                        dyadicInterval 272 (29096086612912736110950861650792149890151275797551) 3179774284447699606351075277029
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (7610150475561352174652265497246233313108023282796) 1742173769483293782640479331100
                    else
                      dyadicInterval 272 (1565283270175950985050183054455035218347384600359) 1664213175651016488940547475353
                  else
                    if i < 465 then
                      dyadicInterval 272 (268173817992532755202514097368329284458391121986) 3965775025084799907044581139944
                    else
                      if i < 466 then
                        dyadicInterval 272 (39662419198030416871087632901034274035571355606) 11080715747598337122211266413444
                      else
                        dyadicInterval 272 (5188270117821397877758102658290692410467521032) 22798264691069515976493468125189
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (610883048276453054847702561470966954932881506) 35496484357468593191835272276167
                    else
                      if i < 469 then
                        dyadicInterval 272 (65604008725436219232779085521883045575060555) 42019497926145681622560041741248
                      else
                        dyadicInterval 272 (6492671336751136860177513267049360292673600) 38616551258133204255543934895471
                  else
                    if i < 471 then
                      dyadicInterval 272 (597077664971289305919182678087637309018872) 38043845508259132514542107228495
                    else
                      if i < 472 then
                        dyadicInterval 272 (51368259418553774407244012627933030549001) 60205556957402074470384083034936
                      else
                        dyadicInterval 272 (4157834766399812631640310881375744241951) 103068383086100900705832373397199
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (318142197341602395360993636611762140344) 144440239181742984603577921263881
                    else
                      dyadicInterval 272 (23106351865004609276629582694171479721) 163433718653495872800571091352161
                  else
                    if i < 476 then
                      dyadicInterval 272 (1598521804515951204034160941744574090) 150797032076969412644264748767659
                    else
                      if i < 477 then
                        dyadicInterval 278 (529614299783137152746995135199266627452844410899169) 47210873003582744814588889165220
                      else
                        dyadicInterval 278 (382823969885433197052247871533899584966245232139779) 36214717132101670347748154488245
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (147939796631704646338324581464049915904765930256546) 16402113937455927557623205079793
                    else
                      dyadicInterval 278 (40156502897221506668298914442778117595811900328877) 8724815310488033888698442587089
                  else
                    if i < 481 then
                      dyadicInterval 278 (8537817761476365574429281088962395298236279817559) 8017716448019539525532820379003
                    else
                      if i < 482 then
                        dyadicInterval 278 (1507511573301427856301490724847408378295895088701) 18620226442414391041855603953876
                      else
                        dyadicInterval 278 (229236039680830822379627147550069890861697620222) 51896706740524042080903133052329
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (30771004907267293164234605905042971112575586384) 107274721636032331143530508078762
                    else
                      dyadicInterval 278 (3711801404796548826970388144031767196158336475) 167974048372619632373142636448220
                  else
                    if i < 486 then
                      dyadicInterval 278 (407811784300920054727381463112431376933210948) 200298416173953269991896842775356
                    else
                      if i < 487 then
                        dyadicInterval 278 (41241172089978838113235931997559137400783011) 185686068067338042325002839629104
                      else
                        dyadicInterval 278 (3871293316779653665881681597253892681401854) 182456361771749543996003959242843
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (339648211588482847856349361554170652104093) 284793750410639165647803017135785
                    else
                      if i < 490 then
                        dyadicInterval 278 (28012091381835323914303976376529284096404) 486707375754530005932112242589024
                      else
                        dyadicInterval 278 (2182298186308586773916586742068029232743) 685273331003912623073644867753349
                  else
                    if i < 492 then
                      dyadicInterval 278 (161265087944829265191819425946917649347) 780147147530958189163372177161427
                    else
                      if i < 493 then
                        dyadicInterval 278 (11344275985765270283550541394584734634) 724989630144308842068137684787589
                      else
                        dyadicInterval 284 (2451517949070417490601703197242737873677866222770497) 226317088048069692631074416553778
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (1859280636053411849443869598355944072864017706805919) 181326440133915613096156725092179
                    else
                      dyadicInterval 284 (747954239072380830068429751480168461471306052584177) 84277052093899668664579809651226
                  else
                    if i < 497 then
                      dyadicInterval 284 (210300433705537901777069972493225902672301158094738) 43759666744940511085264007688891
                    else
                      if i < 498 then
                        dyadicInterval 284 (46151151520626401731415452175901661733463719580021) 38695679894854799743131314541883
                      else
                        dyadicInterval 284 (8388094569321713060125640078818781247382746457282) 87527904582528632785682123549354
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (1310098212306882612256137724076715138481411179111) 243264185817474966430747768711065
                    else
                      if i < 501 then
                        dyadicInterval 284 (180300914059805825783121471549925057163106730037) 505054903932639925295976919231860
                      else
                        dyadicInterval 284 (22264627088526582259215420420787521020134509641) 795129325854842482616355001344730
                  else
                    if i < 503 then
                      dyadicInterval 284 (2500905913776130334358269615388576364989052381) 954762055707646665097408654021963
                    else
                      if i < 504 then
                        dyadicInterval 284 (258274277454180494098350582098688567820331570) 892477731324039521574365717274817
                      else
                        dyadicInterval 284 (24733369366534707742750973714557845689790219) 875115123443080600598553185085903
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (2211801405325462485911398178723240395004766) 1348207289678651044759650839021999
                    else
                      dyadicInterval 284 (185782316096323246188403300689579245918471) 2299595662256452582172291759592575
                  else
                    if i < 508 then
                      dyadicInterval 284 (14729940933844567943352899994200339218216) 3251949564514306727074250073530247
                    else
                      if i < 509 then
                        dyadicInterval 284 (1107057562949494792321291290927773911088) 3723854237669995149807529913451860
                      else
                        dyadicInterval 284 (79157556098024257912099087207567289492) 3484262200650133608598574431216465
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (11360230302020731016686630244453194923619512185481930) 1084860041111108052797956763836191
                    else
                      if i < 512 then
                        dyadicInterval 290 (9006851624697404559899080682293670542302632429285307) 905023417693882347645575788797129
                      else
                        dyadicInterval 290 (3762789918233335538000363324717078345724451516595865) 431455090026490114050518878235540
                  else
                    if i < 514 then
                      dyadicInterval 290 (1093954125858609827230278829412512337502949270045122) 219712373663688317495189958168156
                    else
                      if i < 515 then
                        dyadicInterval 290 (247447277408815258966187462473642838868739663746325) 187079572458498018154840623293498
                      else
                        dyadicInterval 290 (46241007530622400781926674928665192446150580083911) 411898664137808050370099493097438
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (7410704364062327782913028673704803996512982398918) 1141196024355218042054101318677604
                    else
                      dyadicInterval 290 (1044767398857832250081667658472837236527358300222) 2379090884341112493921290088828943
                  else
                    if i < 519 then
                      dyadicInterval 290 (131973541623436523279357219084672508964574358558) 3765003563714929363768513886708326
                    else
                      if i < 520 then
                        dyadicInterval 290 (15145602580488263090328616394311579749945263829) 4551024167413808736411049867951392
                      else
                        dyadicInterval 290 (1596330414044379393615317214698773397754732787) 4287929865390742476666466871366088
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (155871201637766112200099551036806673885849834) 4197526864792244606301931313463419
                    else
                      dyadicInterval 290 (14200463230555310707892138932175765159949890) 6386869385735133781834484709893102
                  else
                    if i < 524 then
                      dyadicInterval 290 (1214239293463172905503833037782885895060538) 10870806428141719947148584922725790
                    else
                      if i < 525 then
                        dyadicInterval 290 (97936683536974487310920124586727583536372) 15435639070341287157016287361853371
                      else
                        dyadicInterval 290 (7483190945192365807161319504538634928921) 17774419643698769979590748810537092
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (543668562499103643549564314844465851644) 16739648075162192048275849568629802
                    else
                      dyadicInterval 296 (52699083590975927385986162789715407950038982727787811) 5200216545320034414973225032297448
                  else
                    if i < 529 then
                      dyadicInterval 296 (43537085003007269875577028232760765590224924840355333) 4504504343639266589242480962493335
                    else
                      if i < 530 then
                        dyadicInterval 296 (18847315957178419594084254203271663662456228166455199) 2201343254948282694366921622162688
                      else
                        dyadicInterval 296 (5656398028691497451509058792921629730543607334375434) 1103908802583984938586313741681956
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (1316998001449780056163702494625680410699124397899611) 905980038912983920909201466470274
                    else
                      if i < 533 then
                        dyadicInterval 296 (252761872045601796672049049199003858921440563112313) 1940425622607916776385852206258236
                      else
                        dyadicInterval 296 (41526398165781002338005749358701650853598431199675) 5357542169753295036621720251731502
                  else
                    if i < 535 then
                      dyadicInterval 296 (5992291688068881415824600680008444073855922487910) 11212478275922837692068821076889056
                    else
                      if i < 536 then
                        dyadicInterval 296 (773739006164672767693023708921773193676705724428) 17832770013088209046421193050044108
                      else
                        dyadicInterval 296 (90663023736874844793936722031006364005856892161) 21693215571266083403517588465698515
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (9746861227848302071819754808412620206653711735) 20594325651244021729227226523269368
                    else
                      dyadicInterval 296 (969879601541406778902134217057876138782549783) 20134287997005059218015701244205248
                  else
                    if i < 540 then
                      dyadicInterval 296 (89973934630328581116839028176635581447110953) 30276116556021614345473855868047533
                    else
                      if i < 541 then
                        dyadicInterval 296 (7828294909444680077576145911424464765657234) 51414495149093749290819756687404434
                      else
                        dyadicInterval 296 (642055193744913103028683308603152840936445) 73282929488396749030078962092890605
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (49856084684773244644481881540264099809744) 84837778861766870054121161914816211
                    else
                      if i < 544 then
                        dyadicInterval 296 (3679028951476996313369848793831913631067) 80399368598401870706104732215406901
                      else
                        dyadicInterval 302 (244716072720942349013599698408688240489700345605760107) 24926731206390418842492074721710340
                  else
                    if i < 546 then
                      dyadicInterval 302 (210061864016166021873073102782902206477690948605953012) 22364627233091882712940408159308059
                    else
                      if i < 547 then
                        dyadicInterval 302 (94040555993064848316530855969275591671918114418252663) 11196195546227443230281369627861536
                      else
                        dyadicInterval 302 (29089127901935372803867080518213932286020333211162131) 5548427436022683210103180578781174
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (6962873136490139243149335009341143767665796222620104) 4394511551444973245214481387263696
                    else
                      dyadicInterval 302 (1370996785101796568222559044394379867755486357501163) 9150594058101407779815553320786791
                  else
                    if i < 551 then
                      dyadicInterval 302 (230693062592652061308348277641161682618341090478584) 25169569352109855083068771188529167
                    else
                      if i < 552 then
                        dyadicInterval 302 (34046042030710692041425802948329519715745787044905) 52868664530761389505111175924816662
                      else
                        dyadicInterval 302 (4490521275220990935499074229737578242830741005455) 84487449340027155601230100420885605
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (536901559886064732739743072584616097213293111717) 103405395288381210965118956275523700
                    else
                      if i < 555 then
                        dyadicInterval 302 (58841001269372421615806691945962706888956623489) 98880878331255173808266191368831123
                      else
                        dyadicInterval 302 (5963723539304933575551924016781836896270490379) 96580050840793963916034788827644552
                  else
                    if i < 557 then
                      dyadicInterval 302 (563082185986326838562385574497811830061148822) 143605527807338406312121146175061244
                    else
                      if i < 558 then
                        dyadicInterval 302 (49828765365873278681161480608104051535316584) 243282443429472575678786796991036791
                      else
                        dyadicInterval 302 (4154057245469547161947720994068586524759084) 347996635945312613431010401404084327
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (327685995074645920255021587893087867906103) 404928233734344278950044276533749000
                    else
                      dyadicInterval 302 (24551950368346596256283271621898481327168) 386048957004968804496848717884588830
                  else
                    if i < 562 then
                      dyadicInterval 308 (1137476504248829934462315924561156739846084849748792074) 119483409430397110135215844546980422
                    else
                      if i < 563 then
                        dyadicInterval 308 (1011938394400604830104547638792970572305172364731596927) 110795242055290759876273186192939273
                      else
                        dyadicInterval 308 (467623931263567592134440054491447263888628272497918016) 56778284089688475693129693479895592
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (148869458781381938257584736665217174263691863159997983) 27889904427348954612264129160258386
                    else
                      dyadicInterval 308 (36589564518435580531124630856522211276438659506714138) 21348609161993383690078998107668082
                  else
                    if i < 567 then
                      dyadicInterval 308 (7383938936725864898357343534024898609322204789555446) 43194870217902049078855030417980756
                    else
                      if i < 568 then
                        dyadicInterval 308 (1271431105271478249518102192277098401185534108670840) 118324350657452732213120884168008557
                      else
                        dyadicInterval 308 (191759067465919446431997937335286299711716834518148) 249396411654487486111288319273879634
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (25817789776081713400884013309536129477263752271228) 400387144532765962537171480947019495
                    else
                      dyadicInterval 308 (3147847049097782819619894263253830792291012572844) 492912676370333827740672402377599580
                  else
                    if i < 572 then
                      dyadicInterval 308 (351486901054082469105263177278774586981078876559) 474630077436724064267599046494649338
                    else
                      if i < 573 then
                        dyadicInterval 308 (36266968559518396786341314531292954162010006728) 463278354291727039695794645421989547
                      else
                        dyadicInterval 308 (3483525799973160874267533949122336189628728735) 681524149066383027169157233070312297
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (313399791922061749464909317538890115152171914) 1151664908926631128858242435159224914
                    else
                      if i < 576 then
                        dyadicInterval 308 (26546364135127174751262282901322130927906855) 1652867346454706397572870336262501055
                      else
                        dyadicInterval 308 (2126515622781403500556997903001134923258516) 1932702295315051587583184746420169778
                  else
                    if i < 578 then
                      dyadicInterval 308 (161717985732250318136562387533017924071598) 1853218701960218758386883413489937365
                    else
                      if i < 579 then
                        dyadicInterval 314 (5291998756778824863496366357484594583987538076579918591) 572729049607802039798890147933191953
                      else
                        dyadicInterval 314 (4868296130189777187039104925001133110793400820171907809) 547803994828659015388426699876665090
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (2318233939389706555934215084987697451348139436284391960) 287154021888946869601337895091381611
                    else
                      dyadicInterval 314 (758525252299950328793815030466857290802762766310575321) 140173887381441864388569641604455096
                  else
                    if i < 583 then
                      dyadicInterval 314 (191216801374962775758749238476235397658943914102095403) 103862697885999612303940667831991151
                    else
                      if i < 584 then
                        dyadicInterval 314 (39511423238691262985854219902929289659036195452086467) 204094948095628953983157931464446893
                      else
                        dyadicInterval 314 (6956193548423803631138948825169404210875478844838543) 556602949431618733441237842659758996
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (1071386450124824383843554632074010164749250900217592) 1176974546358785802904682824291798719
                    else
                      if i < 587 then
                        dyadicInterval 314 (147148938129034013576177718663388156344108077847893) 1897918251551748578662102975387270651
                      else
                        dyadicInterval 314 (18284846642747080026343505335571009006672782730531) 2349669686467577014488757011013011752
                  else
                    if i < 589 then
                      dyadicInterval 314 (2079042775438483023894279186643048827247103036109) 2277656230749551204368053828146613152
                    else
                      if i < 590 then
                        dyadicInterval 314 (218281278186383944205707668064716961537680156695) 2222266062817654295809543141332409199
                      else
                        dyadicInterval 314 (21319696726086571304966284087251632132203603526) 3236030420137396402019347583046673136
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (1949171164611771477031493903524958315296182208) 5454077623828722040716519032005362214
                    else
                      dyadicInterval 314 (167687647636571392033084818088296692154709617) 7852148433349209801111393977982849882
                  else
                    if i < 594 then
                      dyadicInterval 314 (13635929183526371700146652459905855958213166) 9224710284552063822568750497639807385
                    else
                      if i < 595 then
                        dyadicInterval 314 (1052174729177754666339019724293433566479285) 8894373103511326452028102699162860607
                      else
                        dyadicInterval 320 (24641787680604550926688905603608753128294703875069784252) 2745304667396943219319726307680837515
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (23393583880039136663591324910229020282341040838179638262) 2703706215097142807103280058940776912
                    else
                      if i < 598 then
                        dyadicInterval 320 (11461398525643937142383895044272772214266263512051027813) 1448615854090437194159984439128273474
                      else
                        dyadicInterval 320 (3849501571277187278349708854497259208806855567723711036) 704288431011876362280298957344333557
                  else
                    if i < 600 then
                      dyadicInterval 320 (994268215209212639566663310337778513923450823327808964) 505990388236359459486203201152770914
                    else
                      if i < 601 then
                        dyadicInterval 320 (210169547870820864534302369951787292025376534209630664) 965244925183270143940098042877579095
                      else
                        dyadicInterval 320 (37802178749693071800037794947947683426631819720251241) 2619848342109468665994539821179832916
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (5941499156482669497147423160049872112208479526222288) 5556734162970132921190641307861720617
                    else
                      dyadicInterval 320 (831917218819147908925476885764196369522637955115229) 8998695857812549462248591794327906708
                  else
                    if i < 605 then
                      dyadicInterval 320 (105294467302231656449384658057478508719188562404891) 11200973229208706032081626056699398172
                    else
                      if i < 606 then
                        dyadicInterval 320 (12185067781273508436443835945757381880877166049147) 10927517055006242622723972504335900280
                      else
                        dyadicInterval 320 (1301141249699540274409635403278298261819065450788) 10659734700561991028566704243819049484
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (129167823346912144433087102263876869332697719913) 15372660339738952890822065315038315963
                    else
                      dyadicInterval 320 (11995964489746819480718099413923087203145554749) 25839655848176204250204117200126200239
                  else
                    if i < 610 then
                      dyadicInterval 320 (1047769740564883260957083203037584786103291273) 37309847426230950307746214808972665712
                    else
                      if i < 611 then
                        dyadicInterval 320 (86460008246579174961403283528427423931801458) 44029494564468779224019890726293266076
                      else
                        dyadicInterval 320 (6766854491763992666739255416863166125157433) 42679283414876279574720130919527991303
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (114836273668891556726118406805388225211943530307965139158) 13159269492392731723803981684215756383
                    else
                      dyadicInterval 326 (112300356773645381960204720770602184232610567082817108048) 13322872699048781144098207202491772758
                  else
                    if i < 615 then
                      dyadicInterval 326 (56527512733889167963887418148368167613346247361334405303) 7290802239479398081642994632665828738
                    else
                      if i < 616 then
                        dyadicInterval 326 (19465612844264389895765750537698359179942778497980935842) 3536984325361855381428974000695767797
                      else
                        dyadicInterval 326 (5146069957311056978924109371995847732760015493931295362) 2468184045325636480532826438204614121
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (1111823047358534220288226524574129082840734891668212488) 4569168040323460434062747339613764666
                    else
                      if i < 619 then
                        dyadicInterval 326 (204150503486767542284190381401172491418109381218599164) 12338249399600295762696022015517070842
                      else
                        dyadicInterval 326 (32722043157940768767917626007016846556377668163307862) 26244556253287848086437338203070914123
                  else
                    if i < 621 then
                      dyadicInterval 326 (4668025957038071446638816753685550271275288866286603) 42675820691810331323358940390131898556
                    else
                      if i < 622 then
                        dyadicInterval 326 (601464856191634653522975765959313314814719796036238) 53397206342277055705860605762202286225
                      else
                        dyadicInterval 326 (70805012812013305644346265542924459083746971810298) 52416069397877554930865707625880188702
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (7686041034093719844014729699085431402767391271141) 51131733184218908829806637513897221602
                    else
                      dyadicInterval 326 (775196843204861183983726307721003289498646695320) 73059363410462740280452909300387634846
                  else
                    if i < 626 then
                      dyadicInterval 326 (73102468328168260094340936383785632823604829422) 122465420835884239302265208603998724711
                    else
                      if i < 627 then
                        dyadicInterval 326 (6480094298230412598895687797182093770528004453) 177312745823517497945734980256206530197
                      else
                        dyadicInterval 326 (542432671506683638101636400082322320456469158) 210155048329155909717477782848435157730
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (43047135913314150569326660521406317917671496) 204757478910482273145803243863852614078
                    else
                      if i < 630 then
                        dyadicInterval 332 (535575992059226394704803012875586512016247028971872886898) 63077282454960464910158793069122974845
                      else
                        dyadicInterval 332 (538625960654740883981282933533106290237154994627002845493) 65554795121577938886539754620526827756
                  else
                    if i < 632 then
                      dyadicInterval 332 (278182825305047116649336751824452930480697116008420704423) 36614472070720486469022996418602912277
                    else
                      if i < 633 then
                        dyadicInterval 332 (98107323000867889738390236163243540192892294185437753441) 17752677749454163663708058552462494198
                      else
                        dyadicInterval 332 (26522135172498838246539568922506050513601327250939993106) 12053811591862760550905903220761310332
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (5852021042959497997928275107139260852750672038356653657) 21648167805206570684691034250854330016
                    else
                      dyadicInterval 332 (1096158917276174515946863892722168906322925631957895068) 58138824170006362744297471767633389678
                  else
                    if i < 637 then
                      dyadicInterval 332 (179057599502743069697342960657331006354732802598905418) 123998931176893107610833128796731453681
                    else
                      if i < 638 then
                        dyadicInterval 332 (26010001717505586473845628165546875062022694273639118) 202432503744923581497318049861306156536
                      else
                        dyadicInterval 332 (3409870496410048535094986223107369732426894305250275) 254563744167295304496699611082037770078
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (408142098484716420375790192701448559485370614236919) 251376848747061674315126333016750721642
                    else
                      if i < 641 then
                        dyadicInterval 332 (45019157999321822838995203208229401454251335241515) 245259825476491582250008691367389829280
                      else
                        dyadicInterval 332 (4611111205145213938237927155476973710811973361040) 347359998645811888012212398110550568029
                  else
                    if i < 643 then
                      dyadicInterval 332 (441364105714624358101892371102501616226718532399) 580621783989612949084423045431775811722
                    else
                      if i < 644 then
                        dyadicInterval 332 (39692474078370687340937972238982809427829185903) 842820518493903614478563838789197594729
                      else
                        dyadicInterval 332 (3369309457499893366148915916291887209823467468) 1003096668985280855048940614447840906447
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (271036651862465733010065611674140957380591157) 982178107248950897836853941509627132240
                    else
                      dyadicInterval 338 (2499657013695023886257002131798400314387139633750584947749) 302352910438926136223679098395502243740
                  else
                    if i < 648 then
                      dyadicInterval 338 (2581450088478920522875900402080191630753003525936666328067) 322133039840719198851378990049392372735
                    else
                      if i < 649 then
                        dyadicInterval 338 (1366286534258778240985775505835737442033248860381944930918) 183506397371945589010954577465427751347
                      else
                        dyadicInterval 338 (492979906866975226311202290402836882598739729984410286769) 89043652143574020165006422548947137595
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (136160325135155382211848323977519768512269041127683911327) 58930682456017252631608936936349398570
                    else
                      dyadicInterval 338 (30658272874562532543486793318369783838556958035106998252) 102655073138028585329233993380401651173
                  else
                    if i < 653 then
                      dyadicInterval 338 (5854208911232419976022219818516153106067695490982855538) 274096688170199814128687970706899266833
                    else
                      if i < 654 then
                        dyadicInterval 338 (973974181078699334376276799088688426532216274037170210) 586068470326921384687378819639885219692
                      else
                        dyadicInterval 338 (143981259497260714796853981369678878960371131091851588) 960441116364032837584424575372061741928
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (19195590856539181949481075312271729494366126493975324) 1213642980819573038539087767953322149636
                    else
                      dyadicInterval 338 (2335019231301207309961805087853191610023256354207075) 1205344856531235898856982263717457471762
                  else
                    if i < 658 then
                      dyadicInterval 338 (261598418067849773158320680021554119041019173119480) 1176393289761156462341355680893942775959
                    else
                      if i < 659 then
                        dyadicInterval 338 (27199899948306819410756376280034759948464951263543) 1652146775103449127159364792444513379201
                      else
                        dyadicInterval 338 (2641600173711051817491275888485331029664395734499) 2753712473094660111778310489099445558889
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (240928223420030941541954992387500540702887091402) 4006878504674809945461023715133855135414
                    else
                      if i < 662 then
                        dyadicInterval 338 (20732209049689312842700018448738353611234882466) 4787998436715378663375979036209431154233
                      else
                        dyadicInterval 338 (1690000011791817945315332330171552651559673507) 4710584131039173610897822461636430076259
                  else
                    if i < 664 then
                      dyadicInterval 344 (11674561851035441257530502526821947569187986526348845274876) 1449290105970686004238901152281091584555
                    else
                      if i < 665 then
                        dyadicInterval 344 (12363798675474733194271384910299904493363255081048058489999) 1581027700925285288189064439367871066748
                      else
                        dyadicInterval 344 (6698472257254302372300936579637940555807152725871321898428) 917974583111207964824467629775141229368
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (2470371765459524992742758596445073754743984822635098819273) 446292953648902351053289370729145638751
                    else
                      dyadicInterval 344 (696522763859191814831145067687813599640068529842661107075) 288394902138262414796814460189388346549
                  else
                    if i < 669 then
                      dyadicInterval 344 (159923458266420865140253170903070262636618631679261321491) 487199013841499511297345083594641316039
                    else
                      if i < 670 then
                        dyadicInterval 344 (31109996150946764855063776424148465872379040840377709142) 1292875155258865410703140124342715057674
                      else
                        dyadicInterval 344 (5268435896870134395338795926586728196832440306519620523) 2770917691241591271452622957484099963150
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (792167723248031178626994019906166435712240983740807339) 4557741451032345069882855605476820516284
                    else
                      if i < 673 then
                        dyadicInterval 344 (107348645752333392243819617539869454404584181249381201) 5786322836233537008906329018247550033564
                      else
                        dyadicInterval 344 (13264898764401785957770061702228470008406066035618633) 5778686711907742968303584141422418361739
                  else
                    if i < 675 then
                      dyadicInterval 344 (1508776538210791211495226033279450550995071379999537) 5642449485626333166374953723161215853746
                    else
                      if i < 676 then
                        dyadicInterval 344 (159188464878534225800706119512954580015094293440643) 7860881332815229383868136133404608546902
                      else
                        dyadicInterval 344 (15680559949210761131140490937392524141769369223124) 13064179257930100869871260649624076733042
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (1449918048105480593711148919954726628643024906286) 19052437991043904087811548024685876894706
                    else
                      dyadicInterval 344 (126440826898228522101307754135609563001877138540) 22854654480008638574417630862196265516342
                  else
                    if i < 680 then
                      dyadicInterval 344 (10441219913865221298759669263815470675783281980) 22589098737956148754745026909276216667096
                    else
                      if i < 681 then
                        dyadicInterval 350 (54561509871837511531169199273605127614059396261729803045615) 6946987213154853161175472327636566658138
                      else
                        dyadicInterval 350 (59181697156685409461234074268746385022703217255325725391768) 7751049060170930262273975825257222573723
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (32787172547709599182107980822847611303124207694053809714964) 4584015358538973591686996705105338506556
                    else
                      if i < 684 then
                        dyadicInterval 350 (12348083352892115539860951886151582614674950873857359359028) 2235077140706856885210983647940546996056
                      else
                        dyadicInterval 350 (3551260966153102643310683575509925875028348756277046186849) 1412609784087074646000839158222308833613
                  else
                    if i < 686 then
                      dyadicInterval 350 (830875699141888357702161376106894782527319543167970464053) 2314147513984722326050749457431928832499
                    else
                      if i < 687 then
                        dyadicInterval 350 (164558069392699413191595836591121085868480014015166092292) 6101208250697111864444611446134573496175
                      else
                        dyadicInterval 350 (28350280783533133287295930416759977294282645334770923026) 13105010428305386059194038342678075676658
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
                      dyadicInterval 350 (4333565412101990360981880273646299254364791779189915686) 21632843096273687338584919588669119437815
                    else
                      dyadicInterval 350 (596626857814782617008854336365293487276513390482261664) 27588775898586074212560015348215446212011
                  else
                    if i < 691 then
                      dyadicInterval 350 (74858060586512033106864527143769025637298287557051908) 27700312722508566982574562085548939049194
                    else
                      if i < 692 then
                        dyadicInterval 350 (8640914617964277931991635906381716578722747001078849) 27062687575247712419914744941019725303853
                      else
                        dyadicInterval 350 (924776550214676925907951963352537082933013221277826) 37414287402594599665143360337926917644417
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (92359934115306374273757202135878107802403480017614) 61997942715298641120647998176030362021255
                    else
                      dyadicInterval 350 (8655316313823729909853624134185479939761606597898) 90607831635732034469115689289555923907340
                  else
                    if i < 696 then
                      dyadicInterval 350 (764675950082898791465610175202592455482304373271) 109095234090998370384465428223955332601859
                    else
                      if i < 697 then
                        dyadicInterval 350 (63949388270174803181571296858942887117006800693) 108309785204313588401676375014338218173720
                      else
                        dyadicInterval 356 (255154767082875163808536836298623310746583702661549906586045) 33299496818662231640167856121446862907523
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (283139760827921041045594366826900103378930790820725002332680) 37960922420898856534989401011612713348557
                    else
                      dyadicInterval 356 (160246952131433427253567757460835542877914329094783619878304) 22853237339155880105735740305461456629397
                  else
                    if i < 701 then
                      dyadicInterval 356 (61578527009361439775480877556128454929677179739708155817220) 11184185567890500529292092254284106739335
                    else
                      if i < 702 then
                        dyadicInterval 356 (18050966207890677917146441209598214884741863475121299508407) 6924778676735524079291451017889709766980
                      else
                        dyadicInterval 356 (4300741029285063784923389057684605944779148306654444678632) 11000860367340845437870429807223581476557
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (866688316891752708299528421266294695815727308511896816063) 28805370977974007220712286833061225846661
                    else
                      if i < 705 then
                        dyadicInterval 356 (151817713425413897410159785598864168340541854462350323433) 61998853415483505519700227952450467120896
                      else
                        dyadicInterval 356 (23580223604552649000054187927723482580553967108649626448) 102697346272695746811893958366311314546649
                  else
                    if i < 707 then
                      dyadicInterval 356 (3296745889718851236179365104801151728793278860919552753) 131546970369162041305519215768450202236810
                    else
                      if i < 708 then
                        dyadicInterval 356 (419823346048365150624802086659432308883355382233636718) 132764875974668408092436858163048683566588
                      else
                        dyadicInterval 356 (49160668992993311608250353732196780823319186431801264) 129796085676328281931293024935781584951974
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (5334903841180449423559720680572787073216988486205447) 178130391465628556429528328686340121485437
                    else
                      dyadicInterval 356 (540034652957638511130829496771627804303579353148063) 294305115139997235891625517999453629871714
                  else
                    if i < 712 then
                      dyadicInterval 356 (51274188633142028392182237488602235150716179968514) 430972254063647409410050089641923004528169
                    else
                      if i < 713 then
                        dyadicInterval 356 (4587883371715661328446955239985834492817236578030) 520772694108320630633110950004330068729043
                      else
                        dyadicInterval 356 (388456241844876562676293115031800474890521934401) 519260963474819116573179246774479532304696
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (1193931538596291250251184813447105548398694386848159686212380) 159616889141806142719090423189541700424603
                    else
                      if i < 716 then
                        dyadicInterval 362 (1354000446975388048797966006445677890245079642796892541702746) 185738756451371491842379711356909565446823
                      else
                        dyadicInterval 362 (782148818073361293535040917852074909027120228611798579080466) 113757942798914417946670994584300771894881
                  else
                    if i < 718 then
                      dyadicInterval 362 (306429633601464302865326670034045783037356667399311668621100) 55917126818412304655098023953353565239056
                    else
                      if i < 719 then
                        dyadicInterval 362 (91492713013244335840070711661985340047493401993622785616983) 33970390586472300049661863134603156240006
                      else
                        dyadicInterval 362 (22184337887080808141339058791837524587547810288492418984451) 52336640740378065163744269061226361332188
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (4546281134721691812646110372004295320221300985907527296726) 136057349924280202188903960589712709683294
                    else
                      dyadicInterval 362 (809305528948467673617060524002736953758215411453490992929) 293397866201473124765712020469698413019771
                  else
                    if i < 723 then
                      dyadicInterval 362 (127664270357161179150255753678283466234291089901691227364) 487622197817705569484108528817138733101314
                    else
                      if i < 724 then
                        dyadicInterval 362 (18117441777664812160135892609750239136292959599873762328) 627261127800050953464444789635173947699596
                      else
                        dyadicInterval 362 (2340706811105657036166292447634269824175860985160575198) 636252503102843675810598344249578060350701
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (277948352367499943737999554980258789188575350094723786) 622499797920041709346336075869829066550829
                    else
                      if i < 727 then
                        dyadicInterval 362 (30573924021376711904138530279986450827350198904921034) 848329009298068827275761767122841874988407
                      else
                        dyadicInterval 362 (3135815622681749757465137983604843880514275378350955) 1397455238276465560407519856600650381876696
                  else
                    if i < 729 then
                      dyadicInterval 362 (301557493238497365655073365564023010511325179185322) 2050212973865025033739174598321785393162962
                    else
                      if i < 730 then
                        dyadicInterval 362 (27319644194731989080978944266709661021731615953980) 2486008723611852523450373783711280579240794
                      else
                        dyadicInterval 362 (2341287289605511725045213801554743114808661531241) 2489183703307770206057232066570018436039627
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (5589866432325898419533907140646741258494969374464791978539171) 765103191628554536146779259689707233141325
                    else
                      dyadicInterval 368 (6472384891371126761721541671895152796332857662853176655839872) 908005367247442308984917737987479935961346
                  else
                    if i < 734 then
                      dyadicInterval 368 (3812877021006689253708859150779348582113524892970803345252011) 565444921378067680801600910090596686912086
                    else
                      if i < 735 then
                        dyadicInterval 368 (1521861563587650812776100047258262408608886531078199472617159) 279323582609297114873838294313399168392951
                      else
                        dyadicInterval 368 (462518476016411653632754979002933838700602341595735288145870) 166751460391869761416615593923712564190266
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (114063859363780049612602177469446070156415875814249721737421) 249184730697801608504419695861401272221624
                    else
                      dyadicInterval 368 (23758199332812189639661431047046171869801988446818449112928) 642916507494406066370490212775527803422505
                  else
                    if i < 739 then
                      dyadicInterval 368 (4295877573329333405271734777687637800751246126575100708604) 1388839567762346642161621638632135019132580
                    else
                      if i < 740 then
                        dyadicInterval 368 (687927516008268278920208554241760211571763944159403339690) 2315706056398910895756034718644232617810556
                      else
                        dyadicInterval 368 (99055244164413340899229204779506675033172352282515960575) 2991130416300994774587016546491867350848572
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (12978571666302383162925729276418199087405207040459739664) 3048792928912023376420754890099360856934091
                    else
                      dyadicInterval 368 (1562253437979193246678595684800395503305486889759535004) 2985406423625431936499681402920308047214100
                  else
                    if i < 744 then
                      dyadicInterval 368 (174127965496171166751763751650896704618488407874550807) 4041182827878348087146897017868187077091792
                    else
                      if i < 745 then
                        dyadicInterval 368 (18089761641167273562905259252040270315916090391286720) 6637310199929485846841646082941730428745572
                      else
                        dyadicInterval 368 (1761422824422443404468863005265981601581522331130970) 9754668920514725555712557182233390062212497
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (161523557344937077445660439118632556218530988882220) 11867785812990092834643459531267054892142682
                    else
                      if i < 748 then
                        dyadicInterval 368 (14007093666382451842254907871225569369940238584894) 11931230544219238497875406422833933735828017
                      else
                        dyadicInterval 374 (26185349873918409536157854232249706904502423939195233589392596) 3667424524815135976089030650875048860150807
                  else
                    if i < 750 then
                      dyadicInterval 374 (30928409314767923414437689334253537174965777383836957559797439) 4435288250975303841733367102619010612048573
                    else
                      if i < 751 then
                        dyadicInterval 374 (18566267028348414483410536823074857897264952343146971576631902) 2806804976939110001969391088412790061787940
                      else
                        dyadicInterval 374 (7544433090940398274715910397071638187868432625963016210126545) 1394086768273261114702006388935036156886786
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (2332428433733987977848976632248540612588523520386522703108373) 818989837542000778941856636222591064767843
                    else
                      dyadicInterval 374 (584711299903226471519544569947184159936173394443278660910712) 1187316101720417885043623757618714461533531
                  else
                    if i < 755 then
                      dyadicInterval 374 (123719821104878509255971633416978526322630772990389386579696) 3039238806576120382316955697754365350385050
                    else
                      if i < 756 then
                        dyadicInterval 374 (22711971828663271264148863692383624315803171770510984297671) 6576036483279489175999962975287120301834192
                      else
                        dyadicInterval 374 (3690543867320613152910024066263695228568878450719699922656) 10999080156651944377584651061066350952485157
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (538960585119560540301992828834479137768723431956298963449) 14264022788784639910349405013958189948485950
                    else
                      if i < 759 then
                        dyadicInterval 374 (71588344231982522475446949419670608400056515952593153085) 14607718347563290343160062712664492052154659
                      else
                        dyadicInterval 374 (8732159443290615553313092565507607037637800902603033883) 14317070136411332011772670695364905816843334
                  else
                    if i < 761 then
                      dyadicInterval 374 (985882964811618371900656011091894985604525047772767774) 19255877669527026261712518491662295695274425
                    else
                      if i < 762 then
                        dyadicInterval 374 (103709810155961884957384877846286391446246362304145209) 31532276699761391586428879405668261224181563
                      else
                        dyadicInterval 374 (10221969391544722741704727376316947121309082921831813) 46418154873132507674746326584090137980968843
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (948536039497089730118962783289386677659589544471117) 56656513459157956619683450917469458461984955
                    else
                      dyadicInterval 374 (83211701375000410470120451451941820894113342540939) 57183919546043530096949191650839260005975300
                  else
                    if i < 766 then
                      dyadicInterval 380 (122726886059173019823853557124577020255784555673198947926873196) 17579331510038099277169728719294020310626878
                    else
                      if i < 767 then
                        dyadicInterval 380 (147746155917066487478798104522103914931130208213327804467561902) 21648486552242194846120163126119559301140646
                      else
                        dyadicInterval 380 (90311839828829109277837485719131591376083950411073033785926239) 13914998073303690310781665727958417250107449
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (37337316371604509269476676723446707887938718518029802759998409) 6951707289899590063257217775080476945976324
                    else
                      if i < 770 then
                        dyadicInterval 380 (11735377627705353330674334528172834256626224178276770691606387) 4024337125744581099834028536164324877215755
                      else
                        dyadicInterval 380 (2988904766399375750903456004562034842552321269507392760427229) 5661528328042019367389804884088859478606777
                  else
                    if i < 772 then
                      dyadicInterval 380 (642139705894074210751323980769416489009400592774599568773320) 14372981747062023229588207001109553889188616
                    else
                      if i < 773 then
                        dyadicInterval 380 (119626233159073806620962213049632093660233978102545455205660) 31145035067283064460000744565410505375835804
                      else
                        dyadicInterval 380 (19716301969825682054806579415255646689954900481022901707775) 52251610148363323802968538952446093483949999
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (2919143513907601162425048045360342390220842259258052972858) 68025002806611088312943195309969847647852487
                    else
                      dyadicInterval 380 (392933798151685167569379046153834272040114563958401589430) 69983625018958926209564110461376874086290474
                  else
                    if i < 777 then
                      dyadicInterval 380 (48551894357333510401800396214848615874825074796999932824) 68658008717595252397696467634871205076674515
                    else
                      if i < 778 then
                        dyadicInterval 380 (5550832816891120955856701549454009166944345829082816481) 91774513898273889555721931132374816566789322
                      else
                        dyadicInterval 380 (591088285435897986001281490566451502699424895168818419) 149838270464441614651509692885662120193254739
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (58955973459708868881802509827350334026793521625934836) 220913867985895307814198582630897063244448549
                    else
                      dyadicInterval 380 (5534486909367265781563312479648765590564738360190171) 270485184427603611310052741135537559798903117
                  else
                    if i < 782 then
                      dyadicInterval 380 (491038490872411816597460848715083087112660018020619) 274047642914970815090246829780543292105558367
                    else
                      if i < 783 then
                        dyadicInterval 386 (575487067336284878793093276955469662815853492356208615275177075) 84264282536010973702694659361684559452156792
                      else
                        dyadicInterval 386 (705595244837849208259510725104410990498206085192278631050259541) 105591216236130262603459030011573513496094312
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (438883151758536262150730432929934820123689959084258948705942935) 68902634706976911106421218938064885475218336
                    else
                      dyadicInterval 386 (184491805812010564555856316618015516061672241270126551706634693) 34634978536559935188927048042508632296049547
                  else
                    if i < 787 then
                      dyadicInterval 386 (58919853238537448827932032217524997682044809260105374024544174) 19782737182163548054780109369734771697210550
                    else
                      if i < 788 then
                        dyadicInterval 386 (15238348877685052134309246955711794056488328860317036223393390) 27015717362102064170492656341846019502852209
                      else
                        dyadicInterval 386 (3322556460319550115655797159804583970360186082789428169940319) 67997863995088676774957515536887839456876853
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (627860946975084384843009532503083121117585389645013597815157) 147544039331466406274893074596360137280160165
                    else
                      if i < 791 then
                        dyadicInterval 386 (104918567048374381767953909988967946506829217151888554130705) 248262375871766265395511807344599180663087010
                      else
                        dyadicInterval 386 (15742868827319988902810494274817618642647882749637153052538) 324425574694340689060954072661375163928756774
                  else
                    if i < 793 then
                      dyadicInterval 386 (2146718544924911639431069204825931520773629894069379868541) 335253487935343176808934224612657063081213061
                    else
                      if i < 794 then
                        dyadicInterval 386 (268613195646850652743546103927228727206459763125609841719) 329241539322433267353605907967275492103928801
                      else
                        dyadicInterval 386 (31088080618568703897788579102934401027776417219741309564) 437500595904404917371176916775794562755530706
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (3350130244401475643125651059305204868680450760140867458) 712180169622642990466862813220855125123109052
                    else
                      dyadicInterval 386 (338048117505743475612536331332623783554856533585893766) 1051516094754801469840503591467766122819330564
                  else
                    if i < 798 then
                      dyadicInterval 386 (32095575937342635930461188754409763258036984732490402) 1291370701685579759290098676373898621930578233
                    else
                      if i < 799 then
                        dyadicInterval 386 (2879276578888011314769075067374954709803295183565225) 1313241187323941057263714487816051789367120212
                      else
                        dyadicInterval 392 (2699831830941024119402699109753935261881062851389935539382063220) 403910086526637789740566183123552221703439459
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (3368911478037916110345290904275514646903632684058821495435695863) 514686537815230047702388618514201425155608875
                    else
                      if i < 802 then
                        dyadicInterval 392 (2130931460149615174030165802739939712805665026935148163501108411) 340800698661925590908462943378989001448083661
                      else
                        dyadicInterval 392 (910282451059967452032025503454278999006852952548524267145218334) 172410712703626563049982848653651102615930449
                  else
                    if i < 804 then
                      dyadicInterval 392 (295231460930255730961979911113323590660190606026476065108334353) 97280507700571118404317923069464614197058398
                    else
                      if i < 805 then
                        dyadicInterval 392 (77498011149144871279274615555542887919901439735112112227785564) 129005410505426454036390916905042509509065041
                      else
                        dyadicInterval 392 (17141502160313962322889373795280361594529658968396589375210095) 321814016163875243626539768274510133724515748
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (3284394296385456817800413910646020115509855138068576101116955) 699131333319654418828873101269189215495706695
                    else
                      dyadicInterval 392 (556246903770407823576146035645209814508028138432798983445059) 1179743866547979881194141377375949222520291196
                  else
                    if i < 809 then
                      dyadicInterval 392 (84556163437493911240665219440591437763883580351509737849013) 1547325236683729325203003894635115563144201362
                    else
                      if i < 810 then
                        dyadicInterval 392 (11676647209652037424044731202910698505747952872715178598929) 1605890551920095794010920268066136448826781889
                      else
                        dyadicInterval 392 (1479104746359860031173830220239296349111614634020284863870) 1578790451931199875932899970025619062032385505
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (173241137754606864191461870921221863853754670228181617507) 2086062305389803329862829299490894200729589774
                    else
                      if i < 813 then
                        dyadicInterval 392 (18887322412535447088656984897586636850402688678779497257) 3385731122905993739403423168600086528318468477
                      else
                        dyadicInterval 392 (1927582673849387563238457451873087759025209300746665749) 5005700497486828716728280954569326500719536044
                  else
                    if i < 815 then
                      dyadicInterval 392 (185049121800445812457593318509911466004783238610484320) 6165558717317007102507538090641752165686412410
                    else
                      if i < 816 then
                        dyadicInterval 392 (16781117301914948886347735033843685567381853588044411) 6292623569236417980306958532640685269820803049
                      else
                        dyadicInterval 398 (12671688989070974215544678891320585026387712480468072441590532777) 1936091462336701613551491931101228031562708926
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (16081631727775818508983950557562606323235876750592839512398241295) 2507211320894246609396021043230718094236412144
                    else
                      dyadicInterval 398 (10337975123069681605331378731612780057327717892263820251510028518) 1683856035620245768501607146122700741326642855
                  else
                    if i < 820 then
                      dyadicInterval 398 (4485219140382649172429393230919909848799127997735231619794994676) 857521396479713448809945255804760632588463606
                    else
                      if i < 821 then
                        dyadicInterval 398 (1476574513424767252143708596830439982091996980554766439096965065) 478504430586859776632117156678072049014772672
                      else
                        dyadicInterval 398 (393220109433487948232637740750291943464728272145002041318135504) 616454523261650093136073068853377991695708619
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (88192920591932608600248842969244530680910807353735669970049397) 1523600912459274545533451068517904423279038409
                    else
                      dyadicInterval 398 (17127122450488031843791252299263789457549300841477820306052743) 3313571723370416194826492321689125743723423497
                  else
                    if i < 825 then
                      dyadicInterval 398 (2938736608702631027336488490913992616727673275752615201863558) 5606966154860571985586644676477138356712405792
                    else
                      if i < 826 then
                        dyadicInterval 398 (452413125755544741312631469060951582098314177226790254204840) 7380200145913459483262598840052534240916966376
                      else
                        dyadicInterval 398 (63248407291802254552206899757287175231145432234654024821010) 7691783211154230433123286971768783546918167978
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (8108246094837666798763615957136048999720344233292640869649) 7570436877490060117093174385351204504711309530
                    else
                      dyadicInterval 398 (960815342743723695149750954290366117594364368718262039695) 9948616346307222495850150880494536036073877502
                  else
                    if i < 830 then
                      dyadicInterval 398 (105948039175279373090252777750648452776933905952731720817) 16099282701172939694422952843841393531856163326
                    else
                      if i < 831 then
                        dyadicInterval 398 (10933253853811593090732875972737148726069706040989120139) 23832413365607957343205747699536871537944099472
                      else
                        dyadicInterval 398 (1061022108788150796312809155561752564595119739160435799) 29437993334388305550429133976856559484995685089
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (97241711436533819396005730119362366065446138574884015) 30150199222983697059505702825800673578929060703
                    else
                      if i < 834 then
                        dyadicInterval 404 (59500529934957386359514405517854357199142738931563577025658158154) 9280407386621397047393407064903002748600017766
                      else
                        dyadicInterval 404 (76751675742326487043739014357283537111570216829511902107552399689) 12206436540413506180742232486118123334373295240
                  else
                    if i < 836 then
                      dyadicInterval 404 (50115631707301371665601738677003630768864589430926917075764938953) 8311415910206022879365558991213994137258797477
                    else
                      if i < 837 then
                        dyadicInterval 404 (22071865223791888085380892689613267108301006572863455735496061403) 4261511625639752869529297576796657836563329741
                      else
                        dyadicInterval 404 (7372088955842074654857863473130110859259593523076903934973565447) 2354192948446224422210124745035459979765286844
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (1990828402846512341968253815893629638193018158233406455210861935) 2947738283825951436326270469795421981583357443
                    else
                      dyadicInterval 404 (452580469102018784349796710220644368128349250425199638042867564) 7215886554625954058149387115233957911853895527
                  else
                    if i < 841 then
                      dyadicInterval 404 (89048611530718607621483135446686926971536823613848072484557075) 15708364733813736490098145471334847332351428060
                    else
                      if i < 842 then
                        dyadicInterval 404 (15474422577172841939442514422262260937679206377721340314596682) 26651977243309671434036040999217766511197599918
                      else
                        dyadicInterval 404 (2411806517987632173837378887792549506870685864210548196956097) 35202590678491611187443737136640798034077689268
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (341242790947822107951432361116417989953706771559085815949182) 36839102186961372606420581271541164872303163245
                    else
                      if i < 845 then
                        dyadicInterval 404 (44259870155466486142866408628187102688349302617852707840216) 36299793928302483362952994388692307292325515079
                      else
                        dyadicInterval 404 (5304735490284294318201982098289565608831757490534027313369) 47454780212547096397758157438153022909300247646
                  else
                    if i < 847 then
                      dyadicInterval 404 (591474883572255714295298615349077409839759790479005582270) 76568175087114087147260753674744270430577786488
                    else
                      if i < 848 then
                        dyadicInterval 404 (61701876691404800361949381002154874072703331333700241940) 113481147334128845601012036890325148666451081725
                      else
                        dyadicInterval 404 (6051614569655676909186769112818413770349328077441862934) 140558905026189442089947927609889664801372780811
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (560396518944418401488659822177789076235527389528755573) 144451462145201249372287561897474601753059560046
                    else
                      dyadicInterval 410 (279504034232361752784014574210937144818767682741126466700552959636) 44484448662207190994204185340795924061590232815
                  else
                    if i < 852 then
                      dyadicInterval 410 (366245541116769562661921886116621984094695012166760386862105071742) 59395280877558704432700721763596943411589008036
                    else
                      if i < 853 then
                        dyadicInterval 410 (242776415588643782875513855521830933681877191052787906544310468379) 40985898679883767225783720132493508223908190865
                      else
                        dyadicInterval 410 (108487153989267237062672852976606663850038664908891828270964144496) 21160591549519335517772091503583810058248861219
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (36746397796689872468127710915303293643940094940087349589785414946) 11584340703338143234732791190132132471093589455
                    else
                      if i < 856 then
                        dyadicInterval 410 (10058669643362151995107331495240905280189135300478653005719386421) 14104723406321598192115722119772637255250248947
                      else
                        dyadicInterval 410 (2316854634964681913536375928709252983963713719816423330901752663) 34186629773865557732926728829509212268303820932
                  else
                    if i < 858 then
                      dyadicInterval 410 (461694028578961781606839843093284720757868274328293323634870906) 74483359429328566046310713663931624060881725011
                    else
                      if i < 859 then
                        dyadicInterval 410 (81228039883853180513252278091583624818858760319103349430570040) 126703974575240078506517532822049343922356224351
                      else
                        dyadicInterval 410 (12812966473173890909980584553940156894642886936937954866900919) 167919441992779345346145497333841729978107695473
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (1834203437680141191280957743714603171188658830960295116185549) 176426653456780761936274547498741826797653525516
                    else
                      dyadicInterval 410 (240625034932928444248951224684132473324592856602692680810960) 174050133348659342673045690565220280710560311978
                  else
                    if i < 863 then
                      dyadicInterval 410 (29162102057840585340691668850482216483227639632406652957959) 226399033919344818140206343647560423093893675503
                    else
                      if i < 864 then
                        dyadicInterval 410 (3287007650876184376119516007921162500755761737094279559770) 364228750603982275430842834793870234720371727812
                      else
                        dyadicInterval 410 (346548059217876520194281014229522955661784817122786140180) 540418647523579959931536125221875971620666663710
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (34342690890341037100041703914943483979290596224939109465) 671155300918669880202499569846451290388851474005
                    else
                      dyadicInterval 410 (3212618270383222446831869792209401713256960859202401038) 692036482804728536739910353600921394154162463970
                  else
                    if i < 868 then
                      dyadicInterval 416 (1313496984720303113913232185479937403872250867761273088523212068498) 213230528611627467601404111008700326562069011649
                    else
                      if i < 869 then
                        dyadicInterval 416 (1747398635547873796019282598984814090036715480899442812983247028166) 288864408138634907091210013765737074664388253773
                      else
                        dyadicInterval 416 (1175322349166045465078420327926504514192679567774646354147543511726) 201932098289513543202915546204764456904139901277
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (532640868141318549928365896825650236386277585988384641752753268509) 104989379024568459710491132308408960460200153432
                    else
                      dyadicInterval 416 (182881917388374664076550429048389111996661407697643461067273878594) 57010240001653014853939636217489852323172973510
                  else
                    if i < 873 then
                      dyadicInterval 416 (50723267518826738993398333855567064099106490509089201072986927821) 67533764154185377151501307412534875536212401785
                    else
                      if i < 874 then
                        dyadicInterval 416 (11833182412132317176822616290783618860688839342057547203450828457) 162019461848894032749539586103368654217862255658
                      else
                        dyadicInterval 416 (2387433683294561113489974698588483979503998101631278980375573976) 353246682357781094660823775732295115157890406780
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (425115365781935945714062613754020027878154980489467967946996359) 602432593146653325895621488992887432344174447040
                    else
                      if i < 877 then
                        dyadicInterval 416 (67847494899893020180290122393818252018277162280249524940974232) 801026888512108132504931908908116666365202283096
                      else
                        dyadicInterval 416 (9823888763732410143766149280904770961375573313296606390580998) 844879110039354866893056005920757841893757220112
                  else
                    if i < 879 then
                      dyadicInterval 416 (1303182161674759294171227272754196814482964457409468360867982) 834510473848625752864438401840209988531115450597
                    else
                      if i < 880 then
                        dyadicInterval 416 (159659728705856466476441244305524374510665593774815847506416) 1080294729465503878604274968354625593206091009783
                      else
                        dyadicInterval 416 (18187792224758460992836480535660717335127618783733984166230) 1732929744578273512643903840301260428254587505370
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (1937500920493748893028281241709706331256944658570799297234) 2573868149344242392618071932915635802003619144154
                    else
                      dyadicInterval 416 (193960769465824062569894062766783841293545187861508645657) 3204809661428307026732215130970388730476346770344
                  else
                    if i < 884 then
                      dyadicInterval 416 (18325119506434379700126213948486143782144348158395577837) 3315226004898536281635805539032310084337707932417
                    else
                      if i < 885 then
                        dyadicInterval 422 (6175001733549385870853490027265876900143642624157505384587724157673) 1022093331475225648396229311724201003394010546290
                      else
                        dyadicInterval 422 (8335935240240584384972313836650313382412903031515498712471999381344) 1404196839305021023857614872095578029841923908416
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (5686491842492448080909458969489194336856313199479977461874229746205) 994049854133769805968748824220166845139107920647
                    else
                      if i < 888 then
                        dyadicInterval 422 (2612388570657632171237273083847243746616926787953167841139999591998) 520504886170700623199819605164601360537177063882
                      else
                        dyadicInterval 422 (908861999456206445648956803829890481851787193600882332469076579949) 280587037228512306674296288229500494271530885729
                  else
                    if i < 890 then
                      dyadicInterval 422 (255317926619841427729299868820816559498220486212846690709925245493) 323557122650297640243588549022905812684059999060
                    else
                      if i < 891 then
                        dyadicInterval 422 (60305747344066359877733949005944331206142593141231151940000944416) 768101862294538150966525377118667466905503274435
                      else
                        dyadicInterval 422 (12314570104134865071396487172518863423401313326828303662842000386) 1675654726609089988618630571688441253337541653756
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (2218623233317443468603328413332459919214672706296928095729029977) 2864720812485469971349532497500061291136737377397
                    else
                      dyadicInterval 422 (358151347271958617597059974313430833997872066750434868404641205) 3821314852535795470902405380930992542191655546127
                  else
                    if i < 895 then
                      dyadicInterval 422 (52438187151348510364913037003963437421463629397085136308933516) 4045778069208090835535576369953269629671794093224
                    else
                      if i < 896 then
                        dyadicInterval 422 (7032078177823643417690059920834946847861533638220695578431078) 4001075281693118687297960680721409061517575478690
                      else
                        dyadicInterval 422 (870718708201046414307171402943992464399152940811347346183194) 5155598495553259595203385471543027456921890761435
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (100221778185081136339445315568742244320731139297817097050814) 8246417564178740924681376038323917402839380842883
                    else
                      if i < 899 then
                        dyadicInterval 422 (10785119173110847990948248468139950074459040859981231031174) 12259990655143412953397426929137218801160432157960
                      else
                        dyadicInterval 422 (1090446146772991914190857205495168508525672506078635039020) 15303685851149219613107575421617290003058203534302
                  else
                    if i < 901 then
                      dyadicInterval 422 (104029258244940131752871740493759436961078028971730145114) 15880934639059896086448739473969170031885265160570
                    else
                      if i < 902 then
                        dyadicInterval 428 (29040609640139565045567027412594335912690022525827245425821106043708) 4899273969108187189372083108725131219041470483450
                      else
                        dyadicInterval 428 (39761804976706822429069082882491234503428088255893149912682815762081) 6822846316013178186743657466424985291832459029784
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (27497091352246224160536990061457832637764985932548771748435728102051) 4889471197774206660337489063472149634340816228255
                    else
                      dyadicInterval 428 (12800176221776659263908247150377008829976750654241030681600572728556) 2578545858848912720869958097236216483930920723324
                  else
                    if i < 906 then
                      dyadicInterval 428 (4510582654433057278037350348760020590330688310707898620408254195989) 1381014199080048023952791636774068022935098863976
                    else
                      if i < 907 then
                        dyadicInterval 428 (1282941075770223932255489526397394844561397358046081093114896941559) 1551127254001280107503513624021758868052610317141
                      else
                        dyadicInterval 428 (306704999415927766551514769679773829701430005805433349547778195749) 3642569476497882285252324384696641429590576207435
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (63368690021516691121807496299835285234707586273917636059117405663) 7950158855086591485052622919537810573885867696333
                    else
                      dyadicInterval 428 (11547774798167486827455969684997873341264509626627633065695875966) 13624170132112228379654110707056002313592905125107
                  else
                    if i < 911 then
                      dyadicInterval 428 (1885015701278636953763577325860945127034825318191867376557270200) 18230475849405394555104983662092748538294608184274
                    else
                      if i < 912 then
                        dyadicInterval 428 (279004759666751499415251794877458479603361974664682627536517131) 19372621161318586746902012955550139768768233438916
                      else
                        dyadicInterval 428 (37813942869123632452722761434573269728245897370515625693353949) 19182686925097618515260899424598963838376871868145
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (4730918469755971893012079049047415396690734986658206594592487) 24608287347251385990131640824750768267463522000218
                    else
                      dyadicInterval 428 (550084809981882523185124335553276556640763326085614407488438) 39248613650733844309925193243253249925017534020804
                  else
                    if i < 916 then
                      dyadicInterval 428 (59785832486570473193998708019299519294122450145467557965340) 58403709357518974521184308652964540184053224306736
                    else
                      if i < 917 then
                        dyadicInterval 428 (6103710281774730250204392557285033011629131988851998974953) 73080990630969620365907478309129688307359777849918
                      else
                        dyadicInterval 428 (587863494367006773228987871866767574757326720680401304932) 76071026892842575514346994185276772149395105843266
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (136624633561186773472145971820123761228125522978910025335714358162443) 23484044641732298879717778179580133977827848928124
                    else
                      if i < 920 then
                        dyadicInterval 434 (189641459403276023799913015527344593119302469447832665349164771957644) 33137342637208143128665479896354244855280593291908
                      else
                        dyadicInterval 434 (132892490348393835150784246104359168033362107720971618166702602742921) 24031684519540535293934250730987990031190799938247
                  else
                    if i < 922 then
                      dyadicInterval 434 (62660600119741900756179077732250749375458140579818277120109195963808) 12764517404698376088972314895790137868739121027136
                    else
                      if i < 923 then
                        dyadicInterval 434 (22356737773067722547103756565043423928143726947540698843987050869576) 6797179339236234393851695813800170576157436741661
                      else
                        dyadicInterval 434 (6436119682852379301122700787125731094889996050721064586558249910149) 7440517097300707810831151586397080258342774408543
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (1556808003759507294061057946180121596768640612814484595906763492863) 17279498195220764856316553669951604638857444838494
                    else
                      dyadicInterval 434 (325349758717050339029644242382476435034396986350885856098279558541) 37726739532375147891096604539813195206532731046848
                  else
                    if i < 927 then
                      dyadicInterval 434 (59952728467086796120270906399125835285307707717731244289633173959) 64802251802132691120351147307334271846856629421608
                    else
                      if i < 928 then
                        dyadicInterval 434 (9893308220820855664328720901580322878314832400040143658892784748) 86976607284244509613296327801548717250428437030889
                      else
                        dyadicInterval 434 (1479933132667375518907847530890251919367845716132890940863921459) 92758808524441253921512144810865741235538239348294
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (202665891803275482306608398692457578204133088493371679306151885) 91966622512825788088149015522977459879335861036346
                    else
                      if i < 931 then
                        dyadicInterval 434 (25613706929479496820999839868446590790014676008894932276419898) 117475075862955529949957671689141919915124519889870
                      else
                        dyadicInterval 434 (3007877879149139997571616690825605356162624957329567942509499) 186833656083787806725537117387378547796693243969480
                  else
                    if i < 933 then
                      dyadicInterval 434 (330097714912640423553233283266394158079191868963190209085114) 278250404503108724661911125997542204718454011490111
                    else
                      if i < 934 then
                        dyadicInterval 434 (34022512038763204249626390532598867536648575976130098203003) 349001557892643095924154677404274559734071009080226
                      else
                        dyadicInterval 434 (3307469165377148705549043830524066808009478259744374856621) 364371347005812215332856414319447381591194034931166
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (642985607303044086523308999706086668222133116369196035342756431140527) 112567771513146234980766154561295147096686412031156
                    else
                      dyadicInterval 440 (904401603740485814691472646595034128246767234686069393893098188671148) 160877117041016224163069470603372367933496331625488
                  else
                    if i < 938 then
                      dyadicInterval 440 (641948994845346311659704987114062357144166348289915212666188265630182) 118029778875249938547852341014117789429923966504679
                    else
                      if i < 939 then
                        dyadicInterval 440 (306476456949848498765107029175341420349586779091618706542875042874901) 63142589025026204908106211922236290398400030334364
                      else
                        dyadicInterval 440 (110676741179022169157178938877474957806255269584374091783067019549422) 33453773669480827193446977231123308275432335087729
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (32238235772999683284655466741837622102248329749439015566391809364560) 35711718497744130484750305701113185788331655611426
                    else
                      if i < 942 then
                        dyadicInterval 440 (7887603394942210630662734956343457969132900854068012989216990579684) 81994687720744705845908307843120967082755536166791
                      else
                        dyadicInterval 440 (1666846881680481976399738998185328777637098408259372757640353051318) 179061595306492597684242878179694714421420324610458
                  else
                    if i < 944 then
                      dyadicInterval 440 (310505695994392018287909639653191758869178308056704226049900175735) 308262622705405282825205920150398930303270828719644
                    else
                      if i < 945 then
                        dyadicInterval 440 (51785100489870662200664288239325297715622264364318716679628262068) 414978889531832470074112119102165290919097096522168
                      else
                        dyadicInterval 440 (7827115000545935349689719648304692922434383386327152530857471121) 444123606189951487247414795773935581843120420963666
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (1082769775570487847268473601843848916414284671677348201328659585) 440899314635790888942160137766223989757934701379433
                    else
                      dyadicInterval 440 (138206527897733301611480884455693268554240095608512652467910456) 560878668725932043973148756264993393910414006324089
                  else
                    if i < 949 then
                      dyadicInterval 440 (16388027131145481039689672673114633593119806318822814809242657) 889518536582932607415805078487210502794631118769346
                    else
                      if i < 950 then
                        dyadicInterval 440 (1815655777961422698585051853008149909248742612660439054153273) 1325790637197078197694648949208059970747070804686923
                      else
                        dyadicInterval 440 (188886183163789438152760994422453997823853681216298378144895) 1666728315978447636531561587222414627174936469157769
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (18530815766855356729653198450281734957829825588021032480420) 1745228048112923578513955954525588823335130753339707
                    else
                      dyadicInterval 446 (3027032511277878832558975937220021323023347091908003571339123879100497) 539579249518118118477313785465654258873243059917786
                  else
                    if i < 954 then
                      dyadicInterval 446 (4312757542396610692147002622411816970994807670622501614670184815516404) 780736783199828795378885759870765838708483392271182
                    else
                      if i < 955 then
                        dyadicInterval 446 (3099565473136733387187412091049970938361098814567598559858050684060244) 579294466212217134649273230489059482505569520549279
                      else
                        dyadicInterval 446 (1497770876939695960880978481588932850660874023746862155061305404422816) 312131616882563172412190651253923959965402666142341
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (547274496796914275880786127792890198851495460074708567345347704891154) 164639666267651077750881956441411424237285717614608
                    else
                      dyadicInterval 446 (161243886970009545811144800283302590429940324262625736504907376580696) 171499550268682089940778490622449057672002245698201
                  else
                    if i < 959 then
                      dyadicInterval 446 (39892535609963352272329003506252083738787690505818057979706551331005) 389196421194694780923163158127336469226562108263801
                    else
                      if i < 960 then
                        dyadicInterval 446 (8522289318870741442918995846980092444317125898876417684182142410466) 850027504007531631638308726171818844109990700457106
                      else
                        dyadicInterval 446 (1604466727400381925123787047253653227387769344703917805337468897993) 1466563573103202088983294647895650598229420584388521
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (270370703089337209347228130400428518713400838956843370878441677081) 1980014739098294306604355014102667903274401239942263
                    else
                      if i < 963 then
                        dyadicInterval 446 (41280901947257505020069984911737057571548732769074490171197246668) 2126355299852351796908331055472497637157886463343095
                      else
                        dyadicInterval 446 (5767407302548221286749219378703970880280171106461365988053225057) 2113670612200379742955014403311141884216021310242265
                  else
                    if i < 965 then
                      dyadicInterval 446 (743326131925843715364526163911649635710030080081226525920181543) 2678230589778232573663881796187414616092117213032095
                    else
                      if i < 966 then
                        dyadicInterval 446 (88981085570160112177269460331661117194968921581194602492150275) 4235663369103339093685072957651486995917029520019990
                      else
                        dyadicInterval 446 (9950450063231763839204112506277135372952537495947357131802181) 6317665134760718049162372646306794843160945410261268
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (1044646683585195919912368970330894035459048801296622324846999) 7960066634636408692802672593473547985451086437622428
                    else
                      dyadicInterval 446 (103406828002631308302652956973573261776782541034516571854783) 8358808705972904011711149630285039001905876815154517
                  else
                    if i < 970 then
                      dyadicInterval 452 (14255138067764509665035366739993765277267492522563356824311686392368444) 2586404284254077935337770350086838151239727797718794
                    else
                      if i < 971 then
                        dyadicInterval 452 (20564530901945802434170255312315871694087887399563768696927065459214547) 3787541123481561241031980907018918357603293475594579
                      else
                        dyadicInterval 452 (14959394082864283231253451240440422214112696845044640278498437353894222) 2841331479350393326816282658908539187647384092840057
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (7314075308142255673766239597894753348250715642563850813285835908350731) 1541911363641329353205145502646378500303639776328383
                    else
                      if i < 974 then
                        dyadicInterval 452 (2703221752978949896304941331264437273100484808152551959626762474740068) 810187080294127629465919933394547551171608824029983
                      else
                        dyadicInterval 452 (805364953720216670988315983008674101341982290150846050797702011868550) 824047890955277613140586247111196251975908540743526
                  else
                    if i < 976 then
                      dyadicInterval 452 (201424730513122094808229315323456630257453397365784150515589661636884) 1847897484132416252809496872230481697614221361435679
                    else
                      if i < 977 then
                        dyadicInterval 452 (43488563856256862992189635315411357785425398426420066611469479454604) 4035883562972796025697124979845477256523065958214921
                      else
                        dyadicInterval 452 (8272555654907715323846399542848001076450339061220412001643130185016) 6977964551968893506336425549065415722082351809586059
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (1408177275149791872569583345039281339329703754022858966404074926377) 9447774199597440792065742757707992254059469435646971
                    else
                      dyadicInterval 452 (217139871821661496555262870368576502624940115342538706110411803838) 10180107105874173470554717072097669156958332653635055
                  else
                    if i < 981 then
                      dyadicInterval 452 (30631811797776712250482929900961341821803935129956244500820731325) 10132677189884554282442798964463807110819874360996992
                    else
                      if i < 982 then
                        dyadicInterval 452 (3985535319259763109014090458011610202264094999584033561078759260) 12790280363081359589765652846934992341249540235739685
                      else
                        dyadicInterval 452 (481546137703094738592381269675167267646899562156196606539195356) 20172140760690592001961240986873105906058893366099862
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (54342234970674288104564301851967516167639248847301375369972362) 30107837330412485673996754529486482497577705127748023
                    else
                      if i < 985 then
                        dyadicInterval 452 (5756307464597893162601659100208735693981784064066443760522189) 38017447211408146188146448462991330077389974172270368
                      else
                        dyadicInterval 452 (574820297966395424015606412236219461458034000219901204364866) 40033351062585856426384113995035376064332049862154088
                  else
                    if i < 987 then
                      dyadicInterval 458 (67152078779821835057933910879166470840317077576207628347678704326994493) 12397598920977831287107657948374297531440923106061668
                    else
                      if i < 988 then
                        dyadicInterval 458 (98052019239647537584400800628475634882209500387826268688461677210560273) 18367937194564808658345225211435140389087688711621309
                      else
                        dyadicInterval 458 (72169179672103596288872572964676467405194074860096462085881246483613478) 13927480419276313161448093174948963416460869033307842
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (35690929155047542819527168257707668980579784263710091443384128645696992) 7611952868577967479030685223109544367211939530993188
                    else
                      dyadicInterval 458 (13338609555091006247323945163784200920140230137353515425347961097260275) 3986459384501455696474921987769276806989493264710062
                  else
                    if i < 992 then
                      dyadicInterval 458 (4017261289038084990103651422575945511087332966016785830760796395726861) 3961610241964000031063141171892331431913394885290697
                    else
                      if i < 993 then
                        dyadicInterval 458 (1015415992931791791879472265715513887006741202653607406892216336632719) 8776277588858107944167784503691119069880403319396719
                      else
                        dyadicInterval 458 (221509413982763043738593214839930491637623122881708225204475966505671) 19165373290492361120376077598641857424821660166312268
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (42563844154744552210098045749794008982022651821959672968548873782131) 33204971826146526058246942548419771544660271437929445
                    else
                      dyadicInterval 458 (7317220191856162382690727829636877241446940238419504485250444915245) 45082607598889868078086263701776227812039637345773877
                  else
                    if i < 997 then
                      dyadicInterval 458 (1139264783488244265014002241313083071532933466054010538905268938588) 48736524916157720133784699035134692703973401691375141
                    else
                      if i < 998 then
                        dyadicInterval 458 (162243519070992942948146630627792072060210672663207216553605577477) 48573615548782225012619607467940034520078139612838433
                      else
                        dyadicInterval 458 (21306319260479772377104766712429727625006016967091823800906877831) 61088941104354687271389513049295512737918189496943763
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (2597814882160803401430589613285560475089390167104124714730455385) 96082513786743249355045690674364886678680231076068299
                    else
                      dyadicInterval 458 (295788559086952415139671714708085321048919638188452909189647369) 143496947393328047205188495891650636121860287602367364
                  else
                    if i < 1002 then
                      dyadicInterval 458 (31607477832829290230708735869947665098661471194979221843322553) 181578097741210799432343897694355525794417195807092144
                    else
                      if i < 1003 then
                        dyadicInterval 458 (3183548401548350880709826180423092029107651658638972060565898) 191728157144349771596467200335107027575029290651719614
                      else
                        dyadicInterval 464 (316429244643102862501413662916805388600880563585558353963859466642389385) 59426308540065723504728154280068726849568413123590787
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (467489420746571182128062690129964587889696266183635838049896384432350965) 89047376529644642248741624119015118867475394941563001
                    else
                      if i < 1006 then
                        dyadicInterval 464 (348036569304883684249610203644613447991695639089312994731863199658822453) 68228193796934720663728265693144538228484036351259934
                      else
                        dyadicInterval 464 (174043539270533019712530714580129720822652916623519832198749417677421364) 37554018804851227295381046241664950150174454761454874
                  else
                    if i < 1008 then
                      dyadicInterval 464 (65752905859276517508697598672522586059826613105817949606277097664363255) 19612430544629458197709902034505701483229058871420515
                    else
                      if i < 1009 then
                        dyadicInterval 464 (20013529291936843762345662132220805649682181186111799296307385149930726) 19055197084189310682978666574837879243766802635819170
                      else
                        dyadicInterval 464 (5111147717491311908270602007580988536086672791433231521311738842101360) 41693075181836326690095233876081229747030128971873793
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (1126276940734104872953765112207329634403022610932433692237210088749025) 91026308952074512862773022497074484488610800077426363
                    else
                      dyadicInterval 464 (218562538275245132118263994947593503091691103666341614877422155659340) 158023863795073538545314602829833121052009247917897888
                  else
                    if i < 1013 then
                      dyadicInterval 464 (37937723960311475596020775877239485582032085282194773560625978909271) 215132866020866350404652796817587772038797040344296687
                    else
                      if i < 1014 then
                        dyadicInterval 464 (5962839712093522777210744452819452794555924631494321558433684858181) 233315475168900507489016180750317901891228811342273804
                      else
                        dyadicInterval 464 (857070331854734466196827881560601824637317837965580764828615686548) 232844666391524862589032333296634891269520813509478757
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (113579368263179023742809757437571421191642642428118394331618778663) 291805254718849774859644096281765754331318047851315384
                    else
                      if i < 1017 then
                        dyadicInterval 464 (13972240413580193034788549200883641226535359906302925489117745852) 457716266285046352625539929511922389163002309186329184
                      else
                        dyadicInterval 464 (1604849622386193940691427120657303744240389059882852585735480449) 683982188375606841900921221093684219012385665327121572
                  else
                    if i < 1019 then
                      dyadicInterval 464 (172969434104307439838723956976575872021475669883474258839244719) 867277593082421190562984545675084562034537531738465544
                    else
                      if i < 1020 then
                        dyadicInterval 464 (17569195408783274976484930439351222302677976700054147271059080) 918199830102972569014421758446696847755199376068808751
                      else
                        dyadicInterval 470 (1491483822182040256481446385465946033227847062233351260397428167288856115) 284852427410238459970904436078027719467040021982166033
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (2228782760441886060106931067904381810377272972021500115032366336795567274) 431565259650088903183077650025617458124714694741922730
                    else
                      dyadicInterval 470 (1677811920148279912660117528269922886487524215149330211836713375319356169) 334047017447507199197620156288341574255168526899963161
                  else
                    if i < 1024 then
                      dyadicInterval 470 (848155721326595787127005315885815680058698551631588551429862183053048192) 185160706630646144713696382997983816357855609343885022
                    else
                      if i < 1025 then
                        dyadicInterval 470 (323829453305749664580401981493459100535266750689701660499549448059065950) 96473809740618016642127151080344418353879416666811732
                      else
                        dyadicInterval 470 (99586396765467628007768909919320891671541494849366031948794133248992729) 91700166321646657902976372301673585643348943541741422
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (25690178830110427538780995163845721199570410489939089353183969022317460) 198123680712170599026152629805860725528001387532058880
                    else
                      if i < 1028 then
                        dyadicInterval 470 (5717014300209381024353142317768522712516062796615416080354332266518164) 432399985808395436965598268321657759743676413162403725
                      else
                        dyadicInterval 470 (1120168525573041549033626627740080561402560290716999143347859407411273) 752118389608236667130893064320988096967087145195118522
                  else
                    if i < 1030 then
                      dyadicInterval 470 (196279672430251595622181290597272949372152126349285096528215860903158) 1026650155971607843809935394715701035854696122876582879
                    else
                      if i < 1031 then
                        dyadicInterval 470 (31136570119808180706772378911341617606833539045705414696130741946215) 1116915458861645335341855096096412056752118016806250130
                      else
                        dyadicInterval 470 (4516154844199038956837550941009942048817145625290076115418345167300) 1116148825303977239303058353681456983066753018907098461
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (603825360584851212948265804246619780623991062620678616276331998619) 1394020922865357399693755023441796107720531331567884561
                    else
                      dyadicInterval 470 (74931719247223562686937090652702370616559934436939025971097840957) 2180749965372692969532506573875305253178826068951239807
                  else
                    if i < 1035 then
                      dyadicInterval 470 (8680667054121751235057172628140695168259751601281180767741563988) 3260505065968174750822962869604119663040586807742169786
                    else
                      if i < 1036 then
                        dyadicInterval 470 (943499161786187031421935747055522227343192309084964839509085880) 4142541095461840990178554809646761666713257705400303558
                      else
                        dyadicInterval 470 (96630550022711494925911679789998069950191927327294556359032459) 4397205572611558303720468488292973896757170603501935974
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (7032036780812051777269663042323983238932909356701627216888930333894835148) 1365403764677714777545891111861441836232985056330846582
                    else
                      dyadicInterval 476 (10625448919011072942711032832608037876477809499630526496585603895073838370) 2090946184279448732136695258751372587695359042448385011
                  else
                    if i < 1040 then
                      dyadicInterval 476 (8085672576670741536185809371943676597472949644834223078119531408009745346) 1634612221478517874772950411175192583318369821175206018
                    else
                      if i < 1041 then
                        dyadicInterval 476 (4130720509441525943459768901587904006961715620394335148924242129490861331) 912392180930014389290977383121817072385938839631547133
                      else
                        dyadicInterval 476 (1593436657830965193980407742143060234196992087802093851630377609366447369) 474475969016784397057908345991427257214341289883982255
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (494975677498482926048626727516763515246776840412641126595098922847494660) 441503715482779431232470200767786951345869092582110878
                    else
                      dyadicInterval 476 (128949349853707984534511812890124388299329264082031030185018594989205443) 941728295667740638832118929012329055508629545836767477
                  else
                    if i < 1045 then
                      dyadicInterval 476 (28973267359746662109007242439094312552911164220966511822459833500163062) 2054336981232234356789498111014226228506330493732251649
                    else
                      if i < 1046 then
                        dyadicInterval 476 (5730604466513692806583025236256492855139811016497493443359899795269693) 3580078341794353749265644288463573348786449746845652070
                      else
                        dyadicInterval 476 (1013440636264850276777127930873753133855952698042932616603315587885330) 4899547079765857510990171639699247888469646991792040758
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (162226100372823308989590992238473826347252363821542727278243928531384) 5346699217904512560936554456703199714608195361566479201
                    else
                      if i < 1049 then
                        dyadicInterval 476 (23739440918393709477346238857283359636708368481968188670015071412682) 5350177295178612717534577147118843493292273650475072865
                      else
                        dyadicInterval 476 (3201790183709473837732153601410477236127463777109261106199560367772) 6660226277224021235967458190086053776380868048267023401
                  else
                    if i < 1051 then
                      dyadicInterval 476 (400736031675622991182087669553117748320205438673156961760603377918) 10391325634492714430679803167097528429246333407007398984
                    else
                      if i < 1052 then
                        dyadicInterval 476 (46815669334144383786788911355039028435248583811519660339689487510) 15543967984170186020274211295054964184610877858582973068
                      else
                        dyadicInterval 476 (5130528534503476776528351022543586071107602619883490367109050306) 19787431886874711832553810425936537112792378898584313591
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (529733041886437663675678485270116958170732398012989416634796071) 21057432342291472093568317241243158650356815125769022235
                    else
                      dyadicInterval 482 (33163506997864768365079134984102712702371520763789821792689389786901016094) 6544888725526327505385412794408107735903276150271163497
                  else
                    if i < 1056 then
                      dyadicInterval 482 (50653918099947691331660500288448433206186096466152428851295720110836586228) 10127826698484109889688779047865898392252412481319124694
                    else
                      if i < 1057 then
                        dyadicInterval 482 (38953996146551311758516499830589771782761053633049148025467070399230859531) 7994579834388227718703114528933663026905190037468432579
                      else
                        dyadicInterval 482 (20105848763472579210722874591416736707737826310669322225299941538849320893) 4493271012386418259590812321841464291556279608319796976
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (7834098954232202484893152720636939030584908303590186555190305710748216255) 2333133106368320214133014832641355895574576869215353511
                    else
                      if i < 1060 then
                        dyadicInterval 482 (2457527471571490917188290599628394524263111132027542226755566278181429642) 2126663444798385025373698841314926091485031600951773908
                      else
                        dyadicInterval 482 (646400650193402642134832607140409675826395842554696822411180559044490082) 4477438389511122834783797691060607075281910113617986839
                  else
                    if i < 1062 then
                      dyadicInterval 482 (146609056898737530480674506031872115777630709918392323107219114514077841) 9761650352467805043676424462906349641053181731161968911
                    else
                      if i < 1063 then
                        dyadicInterval 482 (29265868707988536922923376337630863573902964670016065824531008574490158) 17042783067779135693204239494965412715136886346776238345
                      else
                        dyadicInterval 482 (5222493909760816688826361448936235412131295097422586935695714920986933) 23383359014985561490394999550944617309808672911059902519
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (843419600849371522691005746430483866714028472654816550487314382231379) 25594152735768089087578197686614691816937769647599177264
                    else
                      dyadicInterval 482 (124498725037554835424790303993991621529513564930504131368813236121969) 25645123699246951238740724597662032238758558424361154830
                  else
                    if i < 1067 then
                      dyadicInterval 482 (16935188971456392535228526068902286531478100199585016893364571723435) 31823661786543303073070782035295290401835889112974703211
                    else
                      if i < 1068 then
                        dyadicInterval 482 (2137433417238841221207344819181829452900411618585750282205673870670) 49521033078316798274444513571639471970952659483665131244
                      else
                        dyadicInterval 482 (251767390640321735809802176623066169888822302539221344051625976942) 74109663734367496816174094860241109177143211051141610724
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (27815314596209060846105583282683216515704535685648388915386217769) 94520457321622301130133314216298061597439923644058712663
                    else
                      if i < 1071 then
                        dyadicInterval 482 (2894906553172783261309612326868809881964973941372822454556301626) 100837928225488024379117831125415418549639527723872220753
                      else
                        dyadicInterval 488 (156441784662440551922335576724663900765802519151602677207783490245307440930) 31372089002283069169568976148178916281940139403321441600
                  else
                    if i < 1073 then
                      dyadicInterval 488 (241472330399600754503679877500841288253977278555526817318855292128572411877) 49042466480662970177352700561475534070406290148248075482
                    else
                      if i < 1074 then
                        dyadicInterval 488 (187611201936979814960933533671102323054413858910130749448991323086061110568) 39080492037720211211410575181456305356079883061765363992
                      else
                        dyadicInterval 488 (97808887116403069627023005304626492832942232853907515851001910128948695004) 22115654679372111116955532787807203429546982842392931947
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (38485453209439905771438320399309422981757200085831650796330853440283914592) 11470433537869762524712521997576482119702936684492553244
                    else
                      dyadicInterval 488 (12188922290119764739940593678218512063698261082544031747280422155195151497) 10248397714179341871917647778249803618880187776241740426
                  else
                    if i < 1078 then
                      dyadicInterval 488 (3236239122903665695835352214288423788987320052349793504549944155511396348) 21293471523589441409837753947341620314326574030111688821
                    else
                      if i < 1079 then
                        dyadicInterval 488 (740778588915114519390982165047868795899174906061480268928078265415954602) 46391532658695510984922071274747584391238473196438906882
                      else
                        dyadicInterval 488 (149210296324910789099523254404353612542053065924941798708184098890050535) 81138893996560713359482804870438000309113626849266408194
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (26862704999074762882110224645320391698193237501280445737328429651597437) 111602808842570839390380932337179702683762572648072001122
                    else
                      dyadicInterval 488 (4376007317968453597640786643520621315618603265402615434825865121455218) 122514110498227920421121421990195807065160865209054124537
                  else
                    if i < 1083 then
                      dyadicInterval 488 (651468046329515538283585503885042000287346556542635382545923614602307) 122922752163520308631542845331615497932959622717203679434
                    else
                      if i < 1084 then
                        dyadicInterval 488 (89360668823319174149220511863058385834862986361151005701158278443082) 152072566699835266639117317723613273182573023381887004404
                      else
                        dyadicInterval 488 (11371405676170709058554255383010961399973545474931200520314844218696) 236026244013331214725552759543560833563987795675500729523
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (1350286282996859924943054706282512113879627908176591336626033551870) 353364384240698871145483517613833854744691919401231940777
                    else
                      dyadicInterval 488 (150368616958379456401051360308623432819934791230788152655372237055) 451518790843328208284289521183366245982550989936178554476
                  else
                    if i < 1088 then
                      dyadicInterval 488 (15772441313495178204942711264992614637937274248755824268933199078) 482873075884360167904280196158805747234783434147496563322
                    else
                      if i < 1089 then
                        dyadicInterval 494 (738166800053718611081309262832716255092408616011159191359308420630183568681) 150378105670241500643809475711766331307793544613652334752
                      else
                        dyadicInterval 494 (1151098319305948734292633431414702692576831125011789708655874583441727061759) 237419416754397590963970940226663844491805044230853046945
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (903324364972700476137729555622480515337282585267856617438263602276251819076) 190948839274068571200007454693771068793759237152087673330
                    else
                      if i < 1092 then
                        dyadicInterval 494 (475560294367023561785439573340366125743321458242106176983339559825070502525) 108792930249712237704292994343717879446471839094701542117
                      else
                        dyadicInterval 494 (188918223592464897296760847459665110511181206234670946496227327465051199102) 56380694168546720351333192083090192024426213242701434919
                  else
                    if i < 1094 then
                      dyadicInterval 494 (60395560386754630448183492675672760959184017243130046649482038779540938879) 49408157962307566506111219576348001383165059798258051072
                    else
                      if i < 1095 then
                        dyadicInterval 494 (16183023435293144302385534893090936776441141125651559620799087237691491084) 101291814193890647308916986031831261980965844320921252403
                      else
                        dyadicInterval 494 (3737728765022923176455232452231561532534569047191978731955949436948900134) 220504034446632633335258331730717568008933054231329497855
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (759526878137594641664918986867332865568882030955210116408771815967848042) 386328899203796977241486071962967208889959163332556108786
                    else
                      dyadicInterval 494 (137926348330310277266509297459339351836871926117853235428383894536031612) 532672624229140827877304273821626467363240515644471131135
                  else
                    if i < 1099 then
                      dyadicInterval 494 (22660006405677309525201851366427307100365934178906993382152293726055754) 586438610764858225539579634698799169680672102853685464609
                    else
                      if i < 1100 then
                        dyadicInterval 494 (3401683701442828415549496449217608717372178893219896248240833319829789) 589183933028933667828210506607996762747163141005689214720
                      else
                        dyadicInterval 494 (470438807528091115379440354789550802689494831112995379542133610688038) 726757228631185383677785695699128840652288094343581954067
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (60348500624458715942417415605603049541627067027215910649474502733994) 1125073852921266648056405521935537304215525419687065287552
                    else
                      if i < 1103 then
                        dyadicInterval 494 (7222971211547354579062875131083948491225798682975693235484073734058) 1685018878469858575248481884827175607801668207135130272754
                      else
                        dyadicInterval 494 (810642344960780805088419947618695118503377103765906596148684259501) 2156946295788360390446910235051275174227418023241844463383
                  else
                    if i < 1105 then
                      dyadicInterval 494 (85683959837177262507275073766669385703571432476266182449832310983) 2312242151990658965865189157382136140249748361478615960222
                    else
                      if i < 1106 then
                        dyadicInterval 500 (3483872855346768335090138827812979696411717237639576666335698624974766288845) 720818261841748601021308264221379448906401702030823439214
                      else
                        dyadicInterval 500 (5487191616962843954489185711534927551161479681059831473391503692686136768796) 1149087162711459920001177839455106125122666826381602663520
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (4348241972428097278073728589575495864850389458571434771707178789817760221368) 932556715903505467002960105766730164991138350752932390637
                    else
                      dyadicInterval 500 (2311082706569922556145081069396332136711551678905168350207596026522477501458) 534899955343087604520418627700843292898036783535381629096
                  else
                    if i < 1110 then
                      dyadicInterval 500 (926693587091860985093429833251912854006711470950105899475147334712193326584) 277068518771006828557960532528401135583793156968077021330
                    else
                      if i < 1111 then
                        dyadicInterval 500 (298976212265345803947541486567758656421182774665593383109377604233627805051) 238297555776127212250029587043431105719138162049287181264
                      else
                        dyadicInterval 500 (80831675705170686265825869960203235438063731477348311354038065580345888424) 481960563847629683927062284275026352665363947844151693264
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (18834094099863448919742373781805448671637132734406100716146789977606937131) 1048226695687303140691874398973564927786703803024646263655
                    else
                      if i < 1114 then
                        dyadicInterval 500 (3860320265805567628238997259400440659056175981722601501933990799375233696) 1839601951509345840690624172269207954880910476984024393056
                      else
                        dyadicInterval 500 (706971779918674516384273357759714852078474436117942852417925923201080795) 2542508507967705536457726632861363241719596513526892633682
                  else
                    if i < 1116 then
                      dyadicInterval 500 (117118072487577853724295693657493556800969488965070147130405344337532997) 2807054096936975391048678637594785545407755792633645935438
                    else
                      if i < 1117 then
                        dyadicInterval 500 (17725726205137561063048739402769070441726432599157573903887615867160234) 2823975610143349821818104177785656888227434189128660255392
                      else
                        dyadicInterval 500 (2471150680454286568106290604565844582958152962392442520068798240982912) 3473472820419068586350498304509913236011561247282000885139
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (319514615346799860185930900862969965002886600206338847458648709016801) 5363524422593301773480618135472171623047221515394261732647
                    else
                      dyadicInterval 500 (38540090056987967081045636686521333973798692954783295860380339182547) 8035630299092242562472672599863310032274323870225854292522
                  else
                    if i < 1121 then
                      dyadicInterval 500 (4358582649191322784510776882631747467953473235018827516334286247490) 10304244945008928395306207539457716581937007382027790565557
                    else
                      if i < 1122 then
                        dyadicInterval 500 (464176598017696778672196952111297688142943274581066290042505350081) 11071985554791546997676708722325783775117571721593296786169
                      else
                        dyadicInterval 506 (16446477275533643591850694617558575691778400670862880078033955330544304645334) 3455150364401616061799812196062924987243150422219289700275
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (26156658130191579696792921660856687827949582530525565815354053839069206112744) 5560158100727033897617275953064553012357055029353465999008
                    else
                      dyadicInterval 506 (20925461405517595071870210965003423074549989894935550957392104576840555254822) 4552425364565702601942274306912948993351798233085913785411
                  else
                    if i < 1126 then
                      dyadicInterval 506 (11225832538162903469398497564125318528709436289268623541809933492444894151327) 2628588179192644734342012084428640742898658984093723655164
                    else
                      if i < 1127 then
                        dyadicInterval 506 (4542531294352526496804873568695749502446615255788249333357469967607141301650) 1361277404262002458357064054669375532985192833044052116319
                      else
                        dyadicInterval 506 (1478693463750561563239638357205763373087050871380687389700192361904269571358) 1149771568302224722276551770745730218033534645753770953013
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (403299475209608072422583229455229477637367317148456062347266168506776676871) 2293803730664694330830912469102133016389556079177964765972
                    else
                      dyadicInterval 506 (94781516252043617779709522283940963123858932347728439434528009895519757084) 4983716486851978002447177277219464932807585533987208325003
                  else
                    if i < 1131 then
                      dyadicInterval 506 (19591450726674512952081140495194622600617120781721756150015688044726563214) 8760484494058419660933214726845277090347106971205633641163
                    else
                      if i < 1132 then
                        dyadicInterval 506 (3617796802055937440623763806366224394085101554890206927842815919376615358) 12136151741817792558445085205176131712040465112740073154250
                      else
                        dyadicInterval 506 (604229756083370116222649907327352683208011979419075995624741949793764807) 13436044453273028738666711382091657965374696514118022187972
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (92184560309376703694959511950911042776985678569886205756985233244802370) 13535138095561278451507381851371466072674183243121213499892
                    else
                      if i < 1135 then
                        dyadicInterval 506 (12953037315736967225224138939547670717130840427683339538067246370020338) 16602477864205428611809624562194183652628848789478357218006
                      else
                        dyadicInterval 506 (1687819099441224010382691443502835042577423407074289392396233809799947) 25572101456348937572080428327132317220948525754992961413395
                  else
                    if i < 1137 then
                      dyadicInterval 506 (205143300110610451993044406565627914882342481842264204666050241113885) 38323701877755720400768383109866811217904131713125502017459
                    else
                      if i < 1138 then
                        dyadicInterval 506 (23374805158489130671856471126352243003661567369841247507904846442157) 49227321014500432174118932675802808201223423150007433576331
                      else
                        dyadicInterval 506 (2507809757423852568841703076486544677402367177673619861132811300605) 53016391426970316814747783377048376624398783338230886117604
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (77657462097174095953176461658510421791487286344986457892018420809426909341409) 16561822407387275422139703661001861158885405343165921790630
                    else
                      dyadicInterval 512 (124683909031466101991821027623309493795694567340864287350600897928217860583595) 26898191310809293809234476210193264619201949689566338976301
                  else
                    if i < 1142 then
                      dyadicInterval 512 (100677784072178484989917660238808902551276182140011023869100177913365796152944) 22214033546194148316976910268793665761958898631780957004089
                    else
                      if i < 1143 then
                        dyadicInterval 512 (54503535200654011852051701149029037937054997375363361209752659924864395917981) 12910929016640000054283609232053957866743257690153669350188
                      else
                        dyadicInterval 512 (22252186712732542030800710187723208525320704970833250126053105569511746894520) 6686607505751874004716343052101907017274782812117743473989
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (7307124199502212746882163631604979297437216643929208106867630546512164338758) 5549674339676938461009689135930733511052784955000888234846
                    else
                      if i < 1146 then
                        dyadicInterval 512 (2010101349046064491084121662529922663113594742578818992918060948851217571677) 10919606507199567868927455115746365459551185583488842686429
                      else
                        dyadicInterval 512 (476395365138194227340278328845524635874192343648994230649286202162248895959) 23697881406337210363267390160278699585172749345320312910467
                  else
                    if i < 1148 then
                      dyadicInterval 512 (99288432472644818616083909381304761532026572556568810727710827361872577055) 41722379832865833483047734835885688382989634432419260744479
                    else
                      if i < 1149 then
                        dyadicInterval 512 (18484248426464666436947632921615471202367631319262585223779747576101892494) 57931648754843889999036195470750615824797501985943416769045
                      else
                        dyadicInterval 512 (3111897478830520214466118218139024093286092327637269029969796813412890874) 64310976545325893546480121502974718209053504814054783129054
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (478508111179399571155026520098549784077226369601531662255593235983975279) 64871869507054154087922817534085508254467401022420003152322
                    else
                      dyadicInterval 512 (67757182297368026366138858853681952434195983944441761699143860306302989) 79362413147627457180377131225006127052753855999774110826046
                  else
                    if i < 1153 then
                      dyadicInterval 512 (8896291555203092009135288760738102876941416877430797130025198630710616) 121934892824199183159360213887203677746903068579114620155772
                    else
                      if i < 1154 then
                        dyadicInterval 512 (1089403118035937286936126122519641191687989568328317552592590662812299) 182787488879384906941015849585122707175191194758742082429224
                      else
                        dyadicInterval 512 (125048386101716142858904302749519274249583551476499751229207344329679) 235184805834886368561464920508207257462609790719159233620603
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (13513750859670643915975290720286816252253141413548497367121450502476) 253856226631938083662794257996123404409074980655641460803773
                    else
                      if i < 1157 then
                        dyadicInterval 518 (366767001409268073061538997273366717903934217196776989319048292425969009344362) 79386982482696999064010784089592700856638081094354242875779
                      else
                        dyadicInterval 518 (594341478252984071970603875310410769401943926551029161318536346801575391145177) 130096277012234264081887259093281744259579432336327552189863
                  else
                    if i < 1159 then
                      dyadicInterval 518 (484278322086665523632119072017124140500676568346589079083242262287209397513319) 108351831041876530408973337394185393384933663868090132279097
                    else
                      if i < 1160 then
                        dyadicInterval 518 (264510599922193861118405882884635199475527125594627134197390009584342437233793) 63384637251820967227004684249290186087847112702869757475389
                      else
                        dyadicInterval 518 (108936440120171219100019133718180905576779843962174245252660504330926075735303) 32836912571093592828399937213706438808616523875311938123102
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (36079256462229097666571214646224868435908748922089870175881082242873012408570) 26796642964605393128960015434105638313970951654571423151045
                    else
                      dyadicInterval 518 (10008555558016385859770430182855938674347260968938692537175708396078244381729) 51995068055987222501406480640563185744775612351785041458044
                  else
                    if i < 1164 then
                      dyadicInterval 518 (2391652513253324858258631886442591840679367581149599687945728644868591126638) 112699633180769183867576881482371154705476270905690353357358
                    else
                      if i < 1165 then
                        dyadicInterval 518 (502508990520213567256495086786967367838377312962402781140238123660673163530) 198721942859177915084578500565795220147243526554965934634449
                      else
                        dyadicInterval 518 (94297835515290464507147116322097885338629542006769219717394875981596088459) 276545662744289385645458380037346121130856169264959475705435
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (16000092363087310795188734975483629458026130956232851025799208818209972048) 307816827425673937271891362192055583975197385562684997119925
                    else
                      dyadicInterval 518 (2479297221006402247539475695776829730667889197412816282497514084164090855) 310915499186842702929525037321839424431940780193359390310254
                  else
                    if i < 1169 then
                      dyadicInterval 518 (353739557296404527591326323171002584316788318055357057748964816919452813) 379392152611308863097346211615323082842493416182459049295655
                    else
                      if i < 1170 then
                        dyadicInterval 518 (46792387985194083272199113365825279126845326287480722294662549531951531) 581478383561081657613061075017000703111695512906405253009838
                      else
                        dyadicInterval 518 (5772228424765933347119512134405510088107012297972816058795365284738790) 871878958564511420435235572779961463634880986877594812446332
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (667381591295347224547285156395597253950870156841219394489813682925323) 1123634830810885104974699518455101891571345819253665022582613
                    else
                      dyadicInterval 518 (72638602832914823357765918075597607298610855327299463679552174012548) 1215511268406442529802588740150449794334152926311544387206651
                  else
                    if i < 1174 then
                      dyadicInterval 524 (1732571825709327778004034464906080500124175654721483894603608202339152716783567) 380531371046277500408446782867210269780558715015822573026584
                    else
                      if i < 1175 then
                        dyadicInterval 524 (2833090631294026179431221110257649952636908113245933476282804636289381241380766) 629095179257205642927041718987845824101326210818710119236900
                      else
                        dyadicInterval 524 (2328972340390629073250438414647752867058195572955334372464364943398363377549644) 528294594524248242903803746905947734709976196131620669502073
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (1283164890367822004521050661015935826947881726630403978047426678014841424417001) 311034445141235493050681936004940190212893625280391924650434
                    else
                      if i < 1178 then
                        dyadicInterval 524 (532980532849515956070717555823445401458556105675555705980873108013684284923077) 161218205203278046081932288412858864265037122713740453020910
                      else
                        dyadicInterval 524 (178002640005106648557339563369392609787293873738886811624650728327204575678767) 129432501386958124108133881276784887703573751625096511575628
                  else
                    if i < 1180 then
                      dyadicInterval 524 (49785843842631834443479247944602684061057617895604208061147927574452367655734) 247639684054158005979836239047691930816310682435096166111697
                    else
                      if i < 1181 then
                        dyadicInterval 524 (11993221052760311938312470888616758426328051505478466822636715449477459972395) 536032391737725485887883583394327958950128083569123409425260
                      else
                        dyadicInterval 524 (2539949951376837973712821774307177486167318682466320604925967935913035481428) 946580463776334494065800931092141745474474580748249218531488
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (480362730681030468749894509481648676300776977770704849729083637191922059730) 1320181528347198135636116429908773455470108043802456663640933
                    else
                      dyadicInterval 524 (82133680049413285207601277585231211488929621179705774978960586953932288157) 1473308565711585512408488537151917381622143829132799529802346
                  else
                    if i < 1185 then
                      dyadicInterval 524 (12823473232086606966440551477529470734489321662850064269258424931432361236) 1490118552365257901953782382419934771061742737082178714609564
                    else
                      if i < 1186 then
                        dyadicInterval 524 (1843266148678384079022217260967228968427148746154580970363062757575236503) 1813810864424082946540314117200843600262519654663666154458022
                      else
                        dyadicInterval 524 (245616704906256676189891152835587158188377752238360636379840935051466516) 2773203676119867502186679518272046413752165708538856580589038
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (30518076683128846130679241458551442787173324542945349759035797434023131) 4159066653914932899605972488213759124526363279279793970452224
                    else
                      if i < 1189 then
                        dyadicInterval 524 (3553637950816652085743051353934791403668344045023243467189665863138778) 5368510919569204361160098247580462307237481507362431761377241
                      else
                        dyadicInterval 524 (389500173222611290270970810463341384645904003077596227564975815928894) 5820015590949970057424218768012340028215486817520476333588594
                  else
                    if i < 1191 then
                      dyadicInterval 530 (8186221091415710937397225636988737209811663335118218142279448871567152258582707) 1824028572718718594787876316950961073593705251289663455963335
                    else
                      if i < 1192 then
                        dyadicInterval 530 (13504698499644401558510312304652604900609569076221063101539486420203588753329563) 3041453420569456147754096889422084247144001024781028323450245
                      else
                        dyadicInterval 530 (11198152126912810647348216288910091014815541571122861582892227028810822246404519) 2574860052012903260559536734141408184283021963362101573542731
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (6222300668761956264754050118658866547010783867193893672167384496992624684673606) 1525587392755043936134519665984724136393071785837276695216201
                    else
                      dyadicInterval 530 (2606144363546653939239549402966503387223332714729367371412593405528792790966078) 791333439956339907083241424465136271767841788427776160529149
                  else
                    if i < 1196 then
                      dyadicInterval 530 (877540674323328875576084568345998492552953078118057351825496095067713210128102) 625388060662987448161086028811378548196271371329240610055460
                    else
                      if i < 1197 then
                        dyadicInterval 530 (247421959290874769219966316404972445860902758575212031185870804827956690347940) 1179722352632289656246102745635519240725338030154734584464620
                      else
                        dyadicInterval 530 (60075890756520514662417963263406754391686724033608176114314835819080526061920) 2549845906599993683467195797743728873856166826532371892333883
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (12822255272619220390074886996599023964333077303584042369085879359703981636012) 4509240490334343975158247711572949909395156886902321002978970
                    else
                      if i < 1200 then
                        dyadicInterval 530 (2443591293398315289085962811185578099544556793076374428076166617388126353875) 6302546497873862490531527973545408426368292593044903983395841
                      else
                        dyadicInterval 530 (420966745958949125564992235631619544777098730783882944306442656103621881667) 7051632319363345346939516622341658051548564993077398825788721
                  else
                    if i < 1202 then
                      dyadicInterval 530 (66213820319719139731877545699636979079119289756464868534365379887811846430) 7141542264696877651526915119449259143552790071603697387886407
                    else
                      if i < 1203 then
                        dyadicInterval 530 (9587349970060190389215843650670211499584836623976055156987395919563045683) 8672105576510665306318581135235478432135537501304949699555144
                      else
                        dyadicInterval 530 (1286734174538666103854658873288105781809518572945886169358241664128124545) 13227301874674144121913426269893420720150965739424690089004567
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (161013761281471257701518142080498495482704869870664745148420006755861483) 19841055933815707154450299116929047522579408484555183217612138
                    else
                      dyadicInterval 530 (18880347179087903396292657954207571380902658962624495285571655985894901) 25650453279978287534091964642619592915555954144644145537228223
                  else
                    if i < 1207 then
                      dyadicInterval 530 (2083689248774393986126358244029810418435161151203271106318275449755749) 27866584550936572138929120143563323571102489919400693134608767
                    else
                      if i < 1208 then
                        dyadicInterval 536 (38686935759402782312427306413192407843454556420871197639903647867076379933415757) 8743248224046342861433397691493660087415223729167415363854426
                      else
                        dyadicInterval 536 (64373986533415693589759932094880128343195582054237624945399599911716499563721384) 14701536520402992946910091672071925323338933209652557192303473
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (53832633599239748146501093816627559887281861457749044922214612020137069365558469) 12545118497056266279232577815008791599769516099358680011678373
                    else
                      dyadicInterval 536 (30161735426806538745133790833379382265491731559860531562623836998174296085831008) 7479555090894069107065691400234415239509482330730658603757848
                  else
                    if i < 1212 then
                      dyadicInterval 536 (12736355455980774006084471328348471606438885125822893143981268279391739473161466) 3883268115643050499022234418691526875086388126370108335585835
                    else
                      if i < 1213 then
                        dyadicInterval 536 (4323081240459869786561682619345975522982482488272066769449263760985267094592384) 3022682018702701620241657275033249616127447299742976256224086
                      else
                        dyadicInterval 536 (1228526347506833985555348824328757712509099671338520232421483769226097846413137) 5621334713942678746678853771973484976750334066176351006967916
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (300614278498221904506262549279604941757808732263274867431480546029097469222060) 12130817712257775745121741296748760007598416943274939882891266
                    else
                      dyadicInterval 536 (64652045595441685220321635812742786630046711755959300133264193381187951796513) 21482391511687542102594445607640243549238603914071689258704046
                  else
                    if i < 1217 then
                      dyadicInterval 536 (12413730416864674309412033922868247166265571293697740070960556797258923405720) 30089421779597137983441318156593911508775367199851037398294917
                    else
                      if i < 1218 then
                        dyadicInterval 536 (2154402392659584280209220224291448958059479124559859609897227270304120155436) 33750534121163659349380874531404799862521158773704305036308482
                      else
                        dyadicInterval 536 (341337680527974526682774310872580792793262958193003158726292739838497661482) 34226002671962648968014807112955487909089986339374730800581511
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (49778721310530329405886055373010550680580282268716136730178225624602692385) 41465299880791810180915278230220079714181817671538833910452095
                    else
                      if i < 1221 then
                        dyadicInterval 536 (6728189642129242029464297225218656220309040964898758066198830421986083318) 63095852081469314698087453517300388415663945245565471908947342
                      else
                        dyadicInterval 536 (847798879989021408526858330526063186341801105697407583081128810936831980) 94659060311618372368484496901524757045577350299973551877676003
                  else
                    if i < 1223 then
                      dyadicInterval 536 (100096287039319982413063715421387438706046470330100138767632823104995102) 122559969192073087510319130136383870541968902472865468399095025
                    else
                      if i < 1224 then
                        dyadicInterval 536 (11121879340130734619451093824727992409032986180169368968992835738669660) 133425301280885803911378487578849685623734622575110475309645297
                      else
                        dyadicInterval 542 (182865322332995260400650375449051319494699306433255927550025481790617114549339493) 41909644755920132316329133498919274105834252277367102364470205
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (306858385006099480683226835395876552274610975728348310642255033788954379230073541) 71050029265449485113610522770301355937994861951392354919865089
                    else
                      dyadicInterval 542 (258741646844849321528911051251038293010327879464647422856990658633867554403715108) 61100587750017308441696882826505831713161592342660428212690863
                  else
                    if i < 1228 then
                      dyadicInterval 542 (146152311216026739274902388830810230360240720709441043054038942816383181576790464) 36654748162425246305987049133580436036532011858956254318609336
                    else
                      if i < 1229 then
                        dyadicInterval 542 (62210182759251209163526416657576565963163861809218336429171606338566924134617681) 19051392810647471296666149533370576681209700899764810827282846
                      else
                        dyadicInterval 542 (21282248823254990914903435062897116791574807678522231882104955825619268368429855) 14613877265199932159196006662546620462202483367837490116750065
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (6094803097280196102746897815461948394543570456788603529015771720752504905333339) 26791546743456222040514570576057836994812881895156356881686153
                    else
                      if i < 1232 then
                        dyadicInterval 542 (1502731577056643212645215383568404031228967669460475205408980046843733302284228) 57718943863885170338474952451888359847410461806013309033942097
                      else
                        dyadicInterval 542 (325610426415984481223160150229535293863307441046886728617007838091219081539152) 102351561646561192236361910527222662781031784936769805039243939
                  else
                    if i < 1234 then
                      dyadicInterval 542 (62981378618297428303558970585577857906515406285620381873687857358666869502333) 143656994736663643720664020511920006317498705343122273396225802
                    else
                      if i < 1235 then
                        dyadicInterval 542 (11009863806456285152712394357050020670034127312455482419565724522102910799162) 161535176761402700838762808431343535237225001298850417833215687
                      else
                        dyadicInterval 542 (1756862706484196465188549454542621433282676869114127977772865792273443657921) 164026328152787739650878043764560889598488443662997385244410788
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (258018374982461976102554407306003801330738117738785729422263525581466287953) 198276671544410452971015189207370045872910932792954673087047236
                    else
                      dyadicInterval 542 (35116791202839622505894145764012201699426248915216080197730747955025202775) 301001870545428036201475284261441619633228807370991717118256382
                  else
                    if i < 1239 then
                      dyadicInterval 542 (4455300516377246895935185126616844174017088727694048648202730638660468831) 451634818982586382392219069585293158255824921655657017378878416
                    else
                      if i < 1240 then
                        dyadicInterval 542 (529576793552810570772506557498668649791151694999650917809865028029345895) 585618081811570305090936883330090442423789248268865064210325109
                      else
                        dyadicInterval 542 (59234746596662702092871102008775849695413555332892715289419959611657494) 638833801797196908056910297981939765102795427427647183523255798
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (864534170629778036628366835226219182477526708481850037044053785035338807947848971) 200888534622268788744980059159379562213520994547084976429087804
                    else
                      if i < 1243 then
                        dyadicInterval 548 (1462744803235332261528080159410106272703795653052148026898867695368537612136203257) 343311876430796635420018012143129501826661196849703276812484111
                      else
                        dyadicInterval 548 (1243404541523659565947632428198248806355935156963841804555450295325143547176342005) 297489057305572268692138359664059619343244716989055905425667852
                  else
                    if i < 1245 then
                      dyadicInterval 548 (707955367846582168232003091955725915846789404632348025261962935105674652542896578) 179558528490711225457428751974372093319043382052995153707159026
                    else
                      if i < 1246 then
                        dyadicInterval 548 (303708434665868975213396483363007950606420750703165356805973036968202773623709855) 93443037232475052877398832923114176667854007393289765311151683
                      else
                        dyadicInterval 548 (104701180212907943921770984964045538085944927547231897541634442858709540916106855) 70674409168294729554525102366551978880336519297451114789245100
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (30211908687962836324765856947171559013562571105771201761666276029134672869688388) 127718410430690442666087414547458310681898164685090177669851045
                    else
                      dyadicInterval 548 (7504679590835558145740002847990555129312643152515517158529248902756521995435566) 274661506416176442350436319180184843947019469230808449512004953
                  else
                    if i < 1250 then
                      dyadicInterval 548 (1638064909592975623744990035579611854620210642190763586436812693125711405508758) 487683669875341442666223911632848797441264089997164511360731072
                    else
                      if i < 1251 then
                        dyadicInterval 548 (319138117697660236626960751651746699471544344966034295128537199594944670185220) 685890266414576771477773266280329712087819281667148688634038041
                      else
                        dyadicInterval 548 (56186963980625133318256372450858779426771375396824799440551350361624208835510) 773124508812316446652051596602940483120819282966772582912293721
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (9028873654422664453590411039422341115991594320011418360135475329592024510602) 786075728022857402074727735685630735464036883926153331550682715
                    else
                      dyadicInterval 548 (1335196227552047607265827302885433995992974446658490837353521415612620483037) 948164962110679883652393949351994581454019418563264938347290658
                  else
                    if i < 1255 then
                      dyadicInterval 548 (182964163343870197123316998241572275924524857792049581018850545856953141683) 1436068853003741823029443634770884082631462386316500650124714446
                    else
                      if i < 1256 then
                        dyadicInterval 548 (23369228837392263719821257535570967063042409392634974923405516459640251669) 2154962921526845044485346918424498995794731753127062379949012181
                      else
                        dyadicInterval 548 (2796232154402739490940710446352778765189468868001931483271516169851834043) 2798287858304743862604317303034198924565756148474054400220642750
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (314818098145397123214911642226781156251551696155754731979416435808559439) 3058674031658907167336611342190733122403746305787275038362737750
                    else
                      dyadicInterval 554 (4088033772917390303985692598978466628850888290757527133504670969509579846542037144) 962933558079892618826627513723707248017505110406466932386179024
                  else
                    if i < 1260 then
                      dyadicInterval 554 (6972731298659788047218139252453808473183418731618667642668399180572044191897627921) 1658591052324832026028808514875352933898492735447411710213225744
                    else
                      if i < 1261 then
                        dyadicInterval 554 (5974308847844018727388483421327948083450200017516825860093893034179781735073597512) 1447960840369554757224893451911700463045850757419222921000462895
                      else
                        dyadicInterval 554 (3428177605627034279198547546265483477562940484738936086096138287836734750953383058) 879242109260376757852608300740372231005249590632852538559512742
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (1481972846984668525618166816377749507354659660009380966382850812660911070373786396) 458202699089356149533696463966358125789066440110870879969117443
                    else
                      if i < 1264 then
                        dyadicInterval 554 (514762503025498287844411657566046829836223759839270664704407325786341929167659106) 341882147269352517453302140213653985569294621019032909375185126
                      else
                        dyadicInterval 554 (149641994483118143852167546593570321547808004546550323815025176719203141548679258) 608983186814350130977812570235530343062259151135947549435214591
                  else
                    if i < 1266 then
                      dyadicInterval 554 (37443591688832285904662298921848912984850525410225331185342627925781197389324820) 1307155788340591752484696044083848621377306171353941188699520612
                    else
                      if i < 1267 then
                        dyadicInterval 554 (8231866875238438140980871928662559797301104757885410318003142627046833955159600) 2323877072634870365332062410132809606574199080733662198776363054
                      else
                        dyadicInterval 554 (1615181728597378479752577941418010823091738923803777982090913654515518287427287) 3274893723988828329107438281470166494129982081689703062662272671
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (286357783184136399291925501136049154219037062331344170866687779126478305403812) 3700223972215322598022873138032541275839228112293443634064094010
                    else
                      dyadicInterval 554 (46333433389808159453012683674831462392592821684281066261368987438945853700990) 3767114930268624572982214421042422228178712782680572582877969357
                  else
                    if i < 1271 then
                      dyadicInterval 554 (6898453035292242904737122895186381511957255288030947341913708717572821956789) 4534408406292424419668510579076680111958363729827035424498815837
                    else
                      if i < 1272 then
                        dyadicInterval 554 (951651552240779376705473042799877237197815557261132621680483420435043682865) 6852008690596276822119711194466857016815280283234560435400288035
                      else
                        dyadicInterval 554 (122355226805587026398552752578376542617947740130361625889863188167413500402) 10282973218516250914530359499827537484848986200711738815259270331
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (14736004131950884018572075758861385728074218032745687491180894267417302717) 13371564230130171191929158002005057633758320022181789510193545711
                    else
                      if i < 1275 then
                        dyadicInterval 554 (1669774730587428252289339331667269157948679260295916875214224196110086299) 14644497102088338427532387838420188518133240964167461923516059055
                      else
                        dyadicInterval 560 (19334195362231554648898889609278551616341614490143801127364292212457748857020185784) 4615699143905328196509542525962949677784416606680358388080033672
                  else
                    if i < 1277 then
                      dyadicInterval 560 (33238532058633573166722992278120551739244202984199989963320549538377762428495256194) 8011585507012640822838445115006060089208559531329537165303796243
                    else
                      if i < 1278 then
                        dyadicInterval 560 (28700897970795569698693367410059549596903372497991232280501369834672758093638437417) 7045435050148044776519712123223202417245274738505830059298451012
                      else
                        dyadicInterval 560 (16595259332927483922875170900784394235167509644244863488301154588548472046013368464) 4303706956084276483580158887584537104446543420629182321804628574
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (7228032870209387068968311457445022662951015669552120203927096969611787404958065856) 2246253032183487706836499477886832060654819184113333403532938581
                    else
                      dyadicInterval 560 (2529264368084057468773498640527079699402193141547175826211464283700145290496992901) 1654253584880683299948329248118908101314582045372641862229956665
                  else
                    if i < 1282 then
                      dyadicInterval 560 (740625254386999293898346482405260728590984997065232900561719493372313133243430273) 2904369822043437607937041348701660706068924691962331414007409328
                    else
                      if i < 1283 then
                        dyadicInterval 560 (186651862132915175351858487751057224820582989556742585266933441593327864235244160) 6221657264094237993234647167947490856699266945180322406669150193
                      else
                        dyadicInterval 560 (41325372518589150285901791644992088073630181704555267421761769219627776507926629) 11074359455707256602719002821461114247991592895092103558730897203
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (8165050671312620998936142105458407518142507501434450208737667628101459534640776) 15637030165516613100221734250840231720955733103205511058707872414
                    else
                      if i < 1286 then
                        dyadicInterval 560 (1457546802559832248757400756820580297903325831023357622782146749752850531574010) 17709372565150276402085666439505207350333189357982931919840825805
                      else
                        dyadicInterval 560 (237433748906752422551625857036453688414856961858527047467836278066801863121524) 18052910393825763373213186832495635932751397519906983972231217466
                  else
                    if i < 1288 then
                      dyadicInterval 560 (35587208361946537135512454683714026053794548732728833809818503774794823353779) 21686069256831548852587678881810345702401267950816704223782238103
                    else
                      if i < 1289 then
                        dyadicInterval 560 (4941690076713557205081798550834076023251672396988594183833779743869591979114) 32696107766599146455855194046008351944547822819327738408776728606
                      else
                        dyadicInterval 560 (639495849230613964542819837818090889168397823625386770524644791139971071697) 49070841513265386001185898240174114116012210432227813229638551056
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (77513275707998321593126688710462872926307440883947076900616109453608129074) 63897490083087528005808977547155057690162263011574527586051681111
                    else
                      dyadicInterval 560 (8838936159781818198515110513080882441590487797941350550058666735272694965) 70115173058036327562540895046707522778323114594334083159247844205
                  else
                    if i < 1293 then
                      dyadicInterval 566 (91456577464377950937158520945689854893769326699823315300313820755568212506324728404) 22124764900218353599286545303137265272937296568601393504497118827
                    else
                      if i < 1294 then
                        dyadicInterval 566 (158447706206851142241020068566519179248201495381681884111186800509035017031771838216) 38692686698094823300642934693242869213468781523330158372852996506
                      else
                        dyadicInterval 566 (137860284005595425388631463019979167080096289514067874473726618119699533381385662681) 34271152630110474939236254298658042747767559065980676186906039865
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (80310769094846677349526108641052912856791392211113342490288323546646980747113762516) 21057829956019080302752239228243902497850400235558699814707855427
                    else
                      dyadicInterval 566 (35237450725079028705473044674058986277138947447825929735847378229361989152543005398) 11009056623153885410525221727285925919017481931860680943616519539
                  else
                    if i < 1298 then
                      dyadicInterval 566 (12420060592993796242175309424233091650845916551555705881332623755790522959346331569) 8006325576579333516288068648568853564594759869423111459571018372
                    else
                      if i < 1299 then
                        dyadicInterval 566 (3662903358076247265248721893644818675155907232256313311139370573424832026196049846) 13854539845596796587601552574715137862762361196335711188421323790
                      else
                        dyadicInterval 566 (929631368875359120823528534222650244681736906981990922406307496512469283943601039) 29616455737281783023580997656850365075430256368483241048186932854
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (207253742109451009392508579625501404659977774468938007978132128062069238470724101) 52778125439617613348302507353595420776905425879903958239490688707
                    else
                      dyadicInterval 566 (41229572926449568052719966943260428126523942105096497788063499219732476330168717) 74666469321425064073435442606083555401287890369021386236997675082
                  else
                    if i < 1303 then
                      dyadicInterval 566 (7409611514481341478749155463070256506578569485167406881369384123892734373717841) 84756937262244305950524893090047490248015918414142849701021986604
                    else
                      if i < 1304 then
                        dyadicInterval 566 (1215061751308047147522367039358113829344073644810927449510693657545838172853197) 86512659188323098254714364978322909169461761714417182760436750461
                      else
                        dyadicInterval 566 (183313342977080379177212236124754820180142898487198836299891826787169733661559) 103720260669485178563146536201495038375827533306134328970420579274
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (25620194810424185237696888810780911906068704465783212065346528074702616602640) 156030210038178335656765381932226118574005470110352615507608713946
                    else
                      if i < 1307 then
                        dyadicInterval 566 (3336684112375382184370729112154983683282151991563159352006499450444588658954) 234182051798928469838040140621398221023439047173961060823679502944
                      else
                        dyadicInterval 566 (406994625111486453019319711811809739302772912663861522531329749275653989206) 305349338683220784402231010300997543789286026835502170917981602419
                  else
                    if i < 1309 then
                      dyadicInterval 566 (46699650614249690776767727327123555802055666823175802501685140594583384375) 335695982065347847237312832968684703073177156216616354163432809895
                    else
                      if i < 1310 then
                        dyadicInterval 572 (432692117223521336977228389607784719031829517016782699544713583449497064150943489124) 106052237511252793822539019010333881094264048856222315716627275519
                      else
                        dyadicInterval 572 (755328558105647407468121671702757899516873882892261059689786388545481711919134503051) 186841362648363437351605525013668467020062457325002918677081212767
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (662097280678885389243931935075949935450157571774242980321690877045093837628897117874) 166657165885481869879482887300525961810487611905467147713961451559
                    else
                      dyadicInterval 572 (388541973087144369282773218946994921018646596772034079878808933880412829690618406589) 102997338846618940186459906340505127153619851499861359880949498031
                  else
                    if i < 1314 then
                      dyadicInterval 572 (171712109602348395065656130299207023946410353012567474236930795051973998319723805234) 53942636943022340283615538811811847339368173468235677633847764191
                    else
                      if i < 1315 then
                        dyadicInterval 572 (60954394506429975559829066894503228233957471458893966724838114914030596343294082716) 38758248718627509177805079664232247929373121782626368524015798392
                      else
                        dyadicInterval 572 (18102806832818697864824963345229899520098554749615403045327413952773670066878024860) 66103531350883752179438219814068129328261694138714643073904785378
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (4626219875486186734248606884569437174286897160676473141830718411330679947675121779) 140996223021649493365931315712833052354999331411819217117089871173
                    else
                      if i < 1318 then
                        dyadicInterval 572 (1038413523592785991485777848820794364773152242100120789732020787238795845267178143) 251546664616535202200918450839689159885238488165307603924800479941
                      else
                        dyadicInterval 572 (207963965535727760050587481521637640124982529824701774170856121828785993462068484) 356542271295918545974606810497453900421140542603275904100506116465
                  else
                    if i < 1320 then
                      dyadicInterval 572 (37622373715804243560033382618484547698968633220479714485283287210979118044528116) 405643536181744250835596273408228992842901455371092910650942829859
                    else
                      if i < 1321 then
                        dyadicInterval 572 (6209864037498708194101285872799350362610826350134311294648345908083959868300528) 414578116410490986213041913829532366412428451646384161129510975011
                      else
                        dyadicInterval 572 (942917098004240306725296848029493442272224523699801263454263984944436653333004) 496098637653583504752712624924728124304271847473659127703525252518
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (132623783933568550942276685864536204484220413311777169983433478516037338824101) 744654525860894139849338996806849721297105095139214126741193868264
                    else
                      dyadicInterval 572 (17381153508280896006325651675351886466452316470198718292394766840790223677859) 1117656708207874930724018574069104310568355796770315166413203767611
                  else
                    if i < 1325 then
                      dyadicInterval 572 (2133254632255365912557690530152127169440300755403018598125728242198799284065) 1459222816801453689577861151681899698832113044506155066365437727258
                    else
                      if i < 1326 then
                        dyadicInterval 572 (246277751425631458142040455694691863593424977206772977608031071827749410772) 1607226729677423862743547029638584338665682098736261455829317271531
                      else
                        dyadicInterval 578 (2047464012283612009904237564815499998916062754277381590828870409023197654697861874276) 508347868638015430036186448713808031625203806327755874899797431404
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (3600743930103533092458386508301694520008477460924000690193736176166583076012545504536) 902096981611704593376292451429125524665118133892784406619307079375
                    else
                      if i < 1329 then
                        dyadicInterval 578 (3179408221371455435632590768820278572030398344069253516812693420769805880889734058648) 810210619908026410678546987542408784902942530214015488836186360522
                      else
                        dyadicInterval 578 (1879237300482328472509982838954593336739429354947922739548816790758476862604366732993) 503598518489389918669171912819027629823268290001559380449052565087
                  else
                    if i < 1331 then
                      dyadicInterval 578 (836405039908576842472329516342778385683938025160124621046825226197219055466967443039) 264244089984958497641206339933316671807900186830519628645103714087
                    else
                      if i < 1332 then
                        dyadicInterval 578 (298983560909834690836442846483471787266838646593661318794884390640291403758473922736) 187667547742060120464751447134084923837974443962904038184743879197
                      else
                        dyadicInterval 578 (89406874417615352572463484842222151643752885685230688548937100606389325356006744930) 315462970768034742583830984097069990010058644339928066509813112135
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (23003378018202051932600529251873299310562933304989011885931934789363320098664950312) 671318209030488104349255973366723063148709409003397182394289869993
                    else
                      dyadicInterval 578 (5197985957845895373696916897982942977537833077194092989420104368513957332432017999) 1198979675403671077958651345337224967968319973288440114802641645414
                  else
                    if i < 1336 then
                      dyadicInterval 578 (1047882758932288571401350889201652896839560624131074408535533218000651328826688332) 1702590872787541049790729104265279741795870176642852553570966177634
                    else
                      if i < 1337 then
                        dyadicInterval 578 (190806133642042522700178540305879433946581768127961618901232179365382949369035729) 1941383695224937439237567189884763531567826105557487866707322703633
                      else
                        dyadicInterval 578 (31696599331505016397470785695330800813979867194108240565131098339290493210356371) 1986678342119266357662136716125214315913392470356175290887543641901
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (4843425080040443159771743254711321536489212609117018001206902118674696551452440) 2372975813934335413632824231672021012761074162261204670696266773176
                    else
                      if i < 1340 then
                        dyadicInterval 578 (685510539964357787792571430600942855581576743683516432011620842997262336514614) 3554131829364756039449884986606242552189787511905920195795319990546
                      else
                        dyadicInterval 578 (90396403679059222906262993037684108702236982043057585063602966170729971770761) 5334422535470091792053675225191475059479085851294509259354421576539
                  else
                    if i < 1342 then
                      dyadicInterval 578 (11162520521348269858020159261119497191716929946400265689839678615127536146873) 6973607950710645949373270853632835347570465621307669618075214901155
                    else
                      if i < 1343 then
                        dyadicInterval 578 (1296462296651676968212702668670610934254130735903983721855565420026940957801) 7694940895214641187560260939472032811018172245567438567494531208906
                      else
                        dyadicInterval 584 (9690026386547420372709596314746980978330678921089195173482583800746416938962562286710) 2436700645013673584427202059813239232249228129644046768587929201919
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (17165460396325818806619143611215114500090475076914911748609537269535166651188096198084) 4354835170879429173977345018961887313036005562767929468464628117288
                    else
                      dyadicInterval 584 (15265652425395490375708520714144151660284375299859835009942369505665089084329047792890) 3937808567651963168859143153797720136394206216394420308899447871905
                  else
                    if i < 1347 then
                      dyadicInterval 584 (9086772866940845047800355470297597663745693054284396465137157033551284596282514192963) 2461463210681471816040351905402533719226394064388662629047594524351
                    else
                      if i < 1348 then
                        dyadicInterval 584 (4072475309779396747764545761133947603029599463205852092434522135265875940701974961866) 1294106393873879910034341201090250992231807772679154557592259608448
                      else
                        dyadicInterval 584 (1465747920744171647593685033159104748525678191259115605300664490534572096025216054073) 908872392606873993041006020085381200506219375788969079424352379749
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (441276635744026383309431369714764765242540856933356095405963883955651617085191538158) 1505782061653146646910849525175468408423237445318612373122344487452
                    else
                      if i < 1351 then
                        dyadicInterval 584 (114292829373782156210493562008669549701715631327046738751947495662642500228842104850) 3196650252537661585890122542559997881153528535573382345383722261212
                      else
                        dyadicInterval 584 (25996235292537880500089377861875516163258702615554602310438310263353058358356931379) 5715222661180875578615370548680684680930499892523563466584556847712
                  else
                    if i < 1353 then
                      dyadicInterval 584 (5274702300839162291595277972428878701207984647053875628352838063422459443764541726) 8130611982733623013633434703025979504910219197387707832697020078023
                    else
                      if i < 1354 then
                        dyadicInterval 584 (966608493983847415806379608995671863358902531938345522902627830709751414287339573) 9291289208723627324355933419622746278711262526200078838430136290457
                      else
                        dyadicInterval 584 (161587670994534692311412464154152550453040288481516497510080364064691322589072538) 9520141374630840003645427383152284427812231176655719396905853469319
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (24845672578970029029587287449988035919617103021920902130671418791234632392998536) 11351118029368618841546419701799362039283083401242208138518941076662
                    else
                      dyadicInterval 584 (3538191264379747803041369442315736480649419582325460674921593661849641302950320) 16964610091297375310735817458946401428669724430370889136715699448930
                  else
                    if i < 1358 then
                      dyadicInterval 584 (469412534105258783113911338710210555489614994330698351306071440111800861437284) 25461853565888161593056223369853907943701604094208992805685243704649
                    else
                      if i < 1359 then
                        dyadicInterval 584 (58313681227508331430362185330747825385920074719255580919629654158906844613882) 33327641346748713790033627962692167765741373795166122665100952448586
                      else
                        dyadicInterval 584 (6813055598100728845547357976415052749085477660349160860279229219357362553704) 36840950026072792724985964865908742224693851839153913767639336571064
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (45867306259080881650612028698733390452285037265088099607647309496387387073048156387780) 11680013627908092205694639629707087783246610282040687719787568329613
                    else
                      if i < 1362 then
                        dyadicInterval 590 (81832537422102591210637155588454580508088622271127209163502201492697882835545392090100) 21019898623737687015741348569475116500668726254515499961777778087727
                      else
                        dyadicInterval 590 (73287788149254327662900918062404487998843810866527360566446417923754488343791276829163) 19133652241959731804823246429559731281630238448964698192441909644972
                  else
                    if i < 1364 then
                      dyadicInterval 590 (43926507183681291364172662267502711372695506645872334361597525602251808548608880695997) 12026990655501610573351514258833432102866160152827427315670400252627
                    else
                      if i < 1365 then
                        dyadicInterval 590 (19821333208863231074231813103835615982263250577130918798907537354914686111645530108945) 6336171838422557543800569443591124457835549973726030658251111453265
                      else
                        dyadicInterval 590 (7182063323221154049198665970389241798386529300568454090868085611011360399141752876468) 4402507188187461283221553503471790133389649178089070967430067049072
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (2176586653000795371677199787079020561863767641278640896441841860123387362820611265796) 7188937341636949037480070184788845253400729799028183713421052006708
                    else
                      dyadicInterval 590 (567440033686026450569063039070502179320770781538055764703394323166983613036837070520) 15223229310992146660568666954494767482424180288191577076345484508007
                  else
                    if i < 1369 then
                      dyadicInterval 590 (129900117569204560041667435577991887606023856128467485994606781754197603385425790147) 27244698376568077001448806810192713194481751438424653016993951235999
                    else
                      if i < 1370 then
                        dyadicInterval 590 (26525187751683893631114613684771201927222884084904471941523057891206737710909818155) 38828412279117969864272973680971460203521171198089195642207196474987
                      else
                        dyadicInterval 590 (4891443204832359760859330796088184341669818795169751578844424920029887266111247726) 44467080380612526851112460971487341678680190798908138479176754936817
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (822784440391386676262191343156342564899920427993317431390445091650979981055922381) 45619873392859141517969329441442972796880443950317226415957395245148
                    else
                      if i < 1373 then
                        dyadicInterval 590 (127287752812035157681538810864839691983897245158992862825188034414763730866484325) 54300429406278806605835558978482283073923917939171107694228421989125
                      else
                        dyadicInterval 590 (18236552027295336178001064505600495102559777615516587753649833702995671143926091) 80981349435128123395444200138084958489557212509820874165708490886732
                  else
                    if i < 1375 then
                      dyadicInterval 590 (2433941577920015936422407783131973229106054307608806866880470542477240238589884) 121539015583017778503717927531244741731354244736663173529798235038751
                    else
                      if i < 1376 then
                        dyadicInterval 590 (304151064061870280732272105982718199069183617824308972825538846446545139274746) 159280500687151814908451207894052785745301641850386592737194471527369
                      else
                        dyadicInterval 590 (35743283659691899691346024681424399743402803012214335250917509427108455814338) 176381885720643069190723179451169992056383546556870816667668744224289
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 17) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 17) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 17) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 17) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 17)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA17
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA17.bounds_of_base
