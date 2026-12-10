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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA23
def exponent : ℚ := (-1/1 : ℚ)
def first : PreparedValues := ⟨⟨(191511009419244704301462374880912021509344146492523425196502546361625838334924821134666433275113553684808138510547767639443986499387052966341024753/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(47877752354811176078118564480629648001748706171405513833853927119526921494723110509307669448362785412499256050828734344502711706491751397922518347/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(2515435836457499295610718611/837987995621412318723376562387865382967460363787024586107722590232610251879596686050117143635431464230626991136655378178359617675746660621652103062880256 : ℚ),(40246973383319988766798713289/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (975011756136149202981087) 70804107074304
                    else
                      dyadicInterval 110 (48925791982170837053741) 71816864576561
                  else
                    if i < 3 then
                      dyadicInterval 110 (2351480512119511673133) 34996470248790
                    else
                      if i < 4 then
                        dyadicInterval 110 (108588921183495798263) 12296267612961
                      else
                        dyadicInterval 110 (4830991600766796555) 4817542832771
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (207539831298055323) 1439564304030
                    else
                      dyadicInterval 110 (8626959043043640) 359826172297
                  else
                    if i < 8 then
                      dyadicInterval 110 (296689659800580) 101571840954081
                    else
                      if i < 9 then
                        dyadicInterval 110 (-76018730809330) 179209400116480
                      else
                        dyadicInterval 110 (-13286438623884) 27605235670666
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-8857409403554) 17714818807108
                    else
                      dyadicInterval 110 (-11879326175221) 23758652350442
                  else
                    if i < 13 then
                      dyadicInterval 110 (-429402950201) 858805900402
                    else
                      if i < 14 then
                        dyadicInterval 110 (-25388773949178) 50777547898356
                      else
                        dyadicInterval 110 (-1257574299138) 2515148598276
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-58543147080) 117086294160
                    else
                      if i < 17 then
                        dyadicInterval 110 (-2985570694) 5971141388
                      else
                        dyadicInterval 116 (65689770570994765835585507) 3986260
                  else
                    if i < 19 then
                      dyadicInterval 116 (3454395894244791860275809) 250853813038243
                    else
                      if i < 20 then
                        dyadicInterval 116 (173340530390779740816525) 254441939361297
                      else
                        dyadicInterval 116 (8331124804743385727769) 123989954356639
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (384722667327879383622) 43564783798175
                    else
                      dyadicInterval 116 (17115852650795717170) 17068204641780
                  else
                    if i < 24 then
                      dyadicInterval 116 (735298560880273884) 5100271858311
                    else
                      if i < 25 then
                        dyadicInterval 116 (30564689820977471) 1274838015443
                      else
                        dyadicInterval 116 (1051149933557205) 359861661312798
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-269328846489089) 634925899176540
                    else
                      if i < 28 then
                        dyadicInterval 116 (-47072887832003) 97803346636873
                      else
                        dyadicInterval 116 (-31381158724213) 62762317448426
                  else
                    if i < 30 then
                      dyadicInterval 116 (-42087590542189) 84175181084378
                    else
                      if i < 31 then
                        dyadicInterval 116 (-1521343490287) 3042686980574
                      else
                        dyadicInterval 116 (-89950583608864) 179901167217728
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-4455494478206) 8910988956412
                    else
                      dyadicInterval 116 (-207414121560) 414828243120
                  else
                    if i < 35 then
                      dyadicInterval 122 (2218439703246539516776039660) 134992207
                    else
                      if i < 36 then
                        dyadicInterval 122 (122486381956582841657733917) 444378434871078
                      else
                        dyadicInterval 122 (6426403441700399312871656) 895113090443833
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (321824745116426182279264) 670378368099377
                    else
                      if i < 39 then
                        dyadicInterval 122 (15439807537142450317294) 296817138819466
                      else
                        dyadicInterval 122 (711842357196104154159) 107409138917875
                  else
                    if i < 41 then
                      dyadicInterval 122 (31622666632004016140) 39270651723755
                    else
                      if i < 42 then
                        dyadicInterval 122 (1356698958820525968) 11293275816760
                      else
                        dyadicInterval 122 (56006312925890210) 639740204510526
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (1384967686904985) 1762230066957424
                    else
                      dyadicInterval 122 (-560494191527518) 1298003271448501
                  else
                    if i < 46 then
                      dyadicInterval 122 (-138978496723295) 284436247707918
                    else
                      if i < 47 then
                        dyadicInterval 122 (-130147223468822) 260294446937644
                      else
                        dyadicInterval 122 (-77251644262812) 154503288525624
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-162039199743682) 324078399487364
                    else
                      dyadicInterval 122 (-167236941751393) 334473883502786
                  else
                    if i < 51 then
                      dyadicInterval 122 (-8260173388116) 16520346776232
                    else
                      if i < 52 then
                        dyadicInterval 128 (50084063959021648162707786637) 3056810051
                      else
                        dyadicInterval 128 (2909230532805887026631196462) 1049600532472583
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (159832308112182706764707583) 2639013995761407
                    else
                      dyadicInterval 128 (8349561485271369747346236) 2640508178727095
                  else
                    if i < 56 then
                      dyadicInterval 128 (416535317328999714410597) 1492768357658679
                    else
                      if i < 57 then
                        dyadicInterval 128 (19915376414598429968830) 604229050409314
                      else
                        dyadicInterval 128 (915359812759431363681) 219602974219696
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (40550061630318604322) 73051860815034
                    else
                      if i < 60 then
                        dyadicInterval 128 (1734512852791120443) 1524372497473879
                      else
                        dyadicInterval 128 (69413327421543083) 4917819866047754
                  else
                    if i < 62 then
                      dyadicInterval 128 (311753172084326) 5146972008792273
                    else
                      if i < 63 then
                        dyadicInterval 128 (-990190566992781) 2204735120212830
                      else
                        dyadicInterval 128 (-471531687895117) 950715218337171
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-336165368858379) 672330737716758
                    else
                      dyadicInterval 128 (-473961073338451) 947922146676902
                  else
                    if i < 67 then
                      dyadicInterval 128 (-586369940468671) 1172739880937342
                    else
                      if i < 68 then
                        dyadicInterval 128 (-217012912590545) 434025825181090
                      else
                        dyadicInterval 134 (850590620317491220126305732792) 52086735541
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (52091445475498921808985475312) 2788996760183676
                    else
                      if i < 71 then
                        dyadicInterval 134 (3001503864183359756199917069) 7942040941490157
                      else
                        dyadicInterval 134 (163754984909538269300796444) 9353805407525672
                  else
                    if i < 73 then
                      dyadicInterval 134 (8502288401844482736962420) 6305359682568378
                    else
                      if i < 74 then
                        dyadicInterval 134 (421857650226191458592778) 2927747246802830
                      else
                        dyadicInterval 134 (20071973379584520338806) 1118712969608993
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (918512791161176414366) 388622431260209
                    else
                      dyadicInterval 134 (40525421269039869160) 4115260210140887
                  else
                    if i < 78 then
                      dyadicInterval 134 (1720758076688229109) 14417794453355819
                    else
                      if i < 79 then
                        dyadicInterval 134 (62309984560307109) 18032380952385447
                      else
                        dyadicInterval 134 (-2355000273573867) 10417249474367669
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-2129995242845417) 4479040400714185
                    else
                      if i < 82 then
                        dyadicInterval 134 (-1310907767114222) 2628593014938598
                      else
                        dyadicInterval 134 (-1557159641683399) 3114319283366798
                  else
                    if i < 84 then
                      dyadicInterval 134 (-1977902030877067) 3955804061754134
                    else
                      if i < 85 then
                        dyadicInterval 134 (-1096012286701932) 2192024573403864
                      else
                        dyadicInterval 140 (11594960253708374241892522411096) 712625019983
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (750361136671346271172603619783) 7905009792832847
                    else
                      dyadicInterval 140 (45418530491011009427068752426) 24486702522671379
                  else
                    if i < 89 then
                      dyadicInterval 140 (2590959695744550020994317635) 32139497940539794
                    else
                      if i < 90 then
                        dyadicInterval 140 (140132798158035497397792088) 24499516163294634
                      else
                        dyadicInterval 140 (7220286989378609636431425) 12766123173922257
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (355813044039276805962821) 5245374297086888
                    else
                      dyadicInterval 140 (16826088336675850422671) 1894192629938564
                  else
                    if i < 94 then
                      dyadicInterval 140 (765707733570032320935) 11939426834452969
                    else
                      if i < 95 then
                        dyadicInterval 140 (33592942106401670593) 43780973200656797
                      else
                        dyadicInterval 140 (1395912000366167234) 61326173553030112
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (37477074626401359) 42303530533204749
                    else
                      dyadicInterval 140 (-7705853868149214) 20076643851553071
                  else
                    if i < 99 then
                      dyadicInterval 140 (-5224844581648565) 10624114451585964
                    else
                      if i < 100 then
                        dyadicInterval 140 (-5342413101422226) 10689628627305723
                      else
                        dyadicInterval 140 (-6709431406500521) 13418862813001042
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-4507986265657167) 9015972531314334
                    else
                      if i < 103 then
                        dyadicInterval 146 (132197105142310694115999913623674) 8157690686786
                      else
                        dyadicInterval 146 (9062079663705914165600873101229) 23339512992103462
                  else
                    if i < 105 then
                      dyadicInterval 146 (577174639984676603400905418629) 76963322848177078
                    else
                      if i < 106 then
                        dyadicInterval 146 (34468744719814351356649833536) 109349025779829607
                      else
                        dyadicInterval 146 (1943663974067457068341068766) 91311324646536874
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (104064183060994670250418744) 52157874595565540
                    else
                      dyadicInterval 146 (5314008630831603623604514) 23024891718481821
                  else
                    if i < 110 then
                      dyadicInterval 146 (259781307116853400380739) 8689819265348919
                    else
                      if i < 111 then
                        dyadicInterval 146 (12196307424425412897331) 36368933517575503
                      else
                        dyadicInterval 146 (551322285291709634362) 136310762813880942
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (23957571762575019218) 206913953790661933
                    else
                      if i < 114 then
                        dyadicInterval 146 (934917948759742115) 161110979282990367
                      else
                        dyadicInterval 146 (-621308252320003) 84254799927464277
                  else
                    if i < 116 then
                      dyadicInterval 146 (-19976251155074319) 43222070778026348
                    else
                      if i < 117 then
                        dyadicInterval 146 (-18858359124248218) 37833893139313661
                      else
                        dyadicInterval 146 (-22963820787137221) 45930477347832561
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-17271394918137050) 34542789836274100
                    else
                      dyadicInterval 152 (1297123488049748092669349788435606) 80403015411712
                  else
                    if i < 121 then
                      dyadicInterval 152 (94428927633858889214340951739309) 70881744381954086
                    else
                      if i < 122 then
                        dyadicInterval 152 (6339373968875059166301326387452) 245534735314661744
                      else
                        dyadicInterval 152 (396801347122351252219045749223) 371024207554290206
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (23348260506000570032831299371) 332638863312628916
                    else
                      if i < 125 then
                        dyadicInterval 152 (1299773071043057286360592094) 204608397697987028
                      else
                        dyadicInterval 152 (68807818590946591671485325) 96320669575258563
                  else
                    if i < 127 then
                      dyadicInterval 152 (3478494978012924664194186) 38042844939411196
                    else
                      if i < 128 then
                        dyadicInterval 152 (168521444443953643967815) 114843193103810166
                      else
                        dyadicInterval 152 (7847200169217785810993) 432355333517639705
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (351796353634111560068) 697346553453037656
                    else
                      dyadicInterval 152 (14964859541705351069) 593986881116398583
                  else
                    if i < 132 then
                      dyadicInterval 152 (471305563438764317) 337408051089686217
                    else
                      if i < 133 then
                        dyadicInterval 152 (-60978242700536321) 173900657459258957
                      else
                        dyadicInterval 152 (-67379599280919099) 136769869506574459
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-79281243004095112) 158630403690214844
                    else
                      dyadicInterval 152 (-64072420467857722) 128146276212847016
                  else
                    if i < 137 then
                      dyadicInterval 158 (11186506491969861520729452993040648) 696869323236060
                    else
                      if i < 138 then
                        dyadicInterval 158 (867187281113842192917099025456949) 219776134926197745
                      else
                        dyadicInterval 158 (61471803900041414679066092059275) 792564085134437216
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (4037601318942244895629899626154) 1258936842902084645
                    else
                      dyadicInterval 158 (248110840556343923318465025214) 1195514914636684648
                  else
                    if i < 142 then
                      dyadicInterval 158 (14369525526836643702405952028) 781613035462514035
                    else
                      if i < 143 then
                        dyadicInterval 158 (788933677409593752174911326) 389214087475239552
                      else
                        dyadicInterval 158 (41256186835526115900105006) 160592301730980833
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (2062933750463390184399798) 372868841354816903
                    else
                      if i < 146 then
                        dyadicInterval 158 (98959209112429692298590) 1391188261212577932
                      else
                        dyadicInterval 158 (4565847921699008933262) 2353292648939159039
                  else
                    if i < 148 then
                      dyadicInterval 158 (202190603753020011656) 2150226890740973286
                    else
                      if i < 149 then
                        dyadicInterval 158 (8088502649417053154) 1309042260732931018
                      else
                        dyadicInterval 158 (19688873461027393) 688529262917362444
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-235886087709532878) 501009682998553623
                    else
                      dyadicInterval 158 (-275616857931435883) 552334722509157568
                  else
                    if i < 153 then
                      dyadicInterval 158 (-233739405222468682) 467513338319633536
                    else
                      if i < 154 then
                        dyadicInterval 164 (86182872825068874667369423666392949) 5398786947680870
                      else
                        dyadicInterval 164 (7134670390742181756860291773532478) 692431169305058947
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (534966969476147758949328114270079) 2582515834769173906
                    else
                      if i < 157 then
                        dyadicInterval 164 (36914396423715512010953061507346) 4276730340987637300
                      else
                        dyadicInterval 164 (2370804230969711083714494891486) 4260589177879519817
                  else
                    if i < 159 then
                      dyadicInterval 164 (142924465713659106022038859920) 2932134298143673525
                    else
                      if i < 160 then
                        dyadicInterval 164 (8141251583338239316373969597) 1533428487991362534
                      else
                        dyadicInterval 164 (440497352534267524101363860) 658965803500654123
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (22737585832825369024401180) 1237482759310357459
                    else
                      dyadicInterval 164 (1123740770974331231712927) 4528008848878125989
                  else
                    if i < 164 then
                      dyadicInterval 164 (53335226555638731761557) 7958804404578444038
                    else
                      if i < 165 then
                        dyadicInterval 164 (2434137880527711804339) 7698036412141025613
                      else
                        dyadicInterval 164 (105066939894009285657) 4968981297530998412
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (3246114210376922872) 2683679491130311960
                    else
                      if i < 168 then
                        dyadicInterval 164 (-735118007996997140) 1848859643908214857
                      else
                        dyadicInterval 164 (-960850166303011800) 1936677294908860031
                  else
                    if i < 170 then
                      dyadicInterval 164 (-844607169499809792) 1689756497297509574
                    else
                      if i < 171 then
                        dyadicInterval 170 (600908460262872106189900007734691007) 37878419211046142
                      else
                        dyadicInterval 170 (53283823883424084862412211476307991) 2209992402790969542
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (4233576177007710937813102633913236) 8480036381870522455
                    else
                      dyadicInterval 170 (307241439814818435044276912205737) 14551898304327079925
                  else
                    if i < 175 then
                      dyadicInterval 170 (20638131365278471778573498243634) 15100677023922383755
                    else
                      if i < 176 then
                        dyadicInterval 170 (1295692642673267095510505011100) 10859000957163383030
                      else
                        dyadicInterval 170 (76596578168395605905056580239) 5928377168460097886
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (4288971491317976876737828916) 2644483802932879513
                    else
                      dyadicInterval 170 (228566870123198487257552508) 4179347251585452545
                  else
                    if i < 180 then
                      dyadicInterval 170 (11638960451585263782315284) 14876597234867039813
                    else
                      if i < 181 then
                        dyadicInterval 170 (568199753415828084255941) 26981960457961007391
                      else
                        dyadicInterval 170 (26657860184898692529028) 27365972559989973624
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (1197417475139340066632) 18571624554390901453
                    else
                      dyadicInterval 170 (47575126687102047569) 10317747524614280236
                  else
                    if i < 185 then
                      dyadicInterval 170 (-1193948071256985462) 6846146157941438840
                    else
                      if i < 186 then
                        dyadicInterval 170 (-3324247143666055017) 6830393952475008177
                      else
                        dyadicInterval 170 (-3033565957584217580) 6074166888976684962
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (3832757042696601303374625337937588533) 243296687338867246
                    else
                      if i < 189 then
                        dyadicInterval 176 (365162025234062059515866664568761533) 7131401210816533232
                      else
                        dyadicInterval 176 (30797568431362214449500046315655628) 28024768727092124959
                  else
                    if i < 191 then
                      dyadicInterval 176 (2353144945770973976774041131247020) 49600675666110462369
                    else
                      if i < 192 then
                        dyadicInterval 176 (165429831030061467873711877964636) 53323850332328242307
                      else
                        dyadicInterval 176 (10820441065853406392366285880645) 39838829691715117692
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (664027834593645191485184858622) 22591886649983915893
                    else
                      dyadicInterval 176 (38484660466157090663535518814) 10426904734995842404
                  else
                    if i < 196 then
                      dyadicInterval 176 (2117588461169281426548716109) 14312768574816270034
                    else
                      if i < 197 then
                        dyadicInterval 176 (111105068704600068955639920) 49261287992968881998
                      else
                        dyadicInterval 176 (5578808831024819923118170) 91696180208340213765
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (268869011987260954306719) 96831970525779560149
                    else
                      if i < 200 then
                        dyadicInterval 176 (12442772382476507665702) 68630439555988487157
                      else
                        dyadicInterval 176 (538901402647873853454) 39213475010769307638
                  else
                    if i < 202 then
                      dyadicInterval 176 (11477682506107649563) 25373547341460147503
                    else
                      if i < 203 then
                        dyadicInterval 176 (-11091430475021659605) 24204663622182101313
                      else
                        dyadicInterval 176 (-10841327888031545461) 21763901351480620064
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (22566649260410357483559936323876495293) 1443828890678058028
                    else
                      dyadicInterval 182 (2317529013454601264871119861215819888) 23239742675674000855
                  else
                    if i < 207 then
                      dyadicInterval 182 (207832633705985218140008875818646890) 93121742957103246110
                    else
                      if i < 208 then
                        dyadicInterval 182 (16735065786072989748804231085835330) 169361491533905765970
                      else
                        dyadicInterval 182 (1232015543109314289255609000164734) 187823291070828469434
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (83983524815781959117252891772839) 145127453506685771493
                    else
                      if i < 211 then
                        dyadicInterval 182 (5351222013315994322369365156130) 85133470528739942062
                      else
                        dyadicInterval 182 (321036198282406391304346509083) 40533404125902382584
                  else
                    if i < 213 then
                      dyadicInterval 182 (18239620318100608380377834943) 49561822567680073307
                    else
                      if i < 214 then
                        dyadicInterval 182 (986039282616339294469297349) 164210829406075857390
                      else
                        dyadicInterval 182 (50921304874939821143991886) 312344266681475235359
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (2520311016522929010344649) 341552333331245312961
                    else
                      dyadicInterval 182 (119792136045133268941928) 251478998222771469982
                  else
                    if i < 218 then
                      dyadicInterval 182 (5423834477847503462982) 147615677075337366698
                    else
                      if i < 219 then
                        dyadicInterval 182 (196383259895680740589) 93982791788781580270
                      else
                        dyadicInterval 182 (-32632739136132153765) 86100472501769422163
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-38483879215716932670) 77828543356149990730
                    else
                      dyadicInterval 188 (123618794653353262034828274113829662769) 7979855483993125811
                  else
                    if i < 223 then
                      dyadicInterval 188 (13729388149841463247671395947293426523) 76440320627023963402
                    else
                      if i < 224 then
                        dyadicInterval 188 (1311297567048024313942888844687350300) 310882608596006177618
                      else
                        dyadicInterval 188 (111371493978710752683989210723633667) 579257990064624524592
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (8590032578601598120855928618055174) 660412869668643825186
                    else
                      dyadicInterval 188 (610424004930686937420313482915299) 525812057186554510353
                  else
                    if i < 228 then
                      dyadicInterval 188 (40388879124941336569682317735761) 317972040888272379129
                    else
                      if i < 229 then
                        dyadicInterval 188 (2508298975324986147448183069198) 155761893776053944367
                      else
                        dyadicInterval 188 (147143674302956785594620443143) 173133399726198400714
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (8195633735370405441599472589) 550541427689170974201
                    else
                      if i < 232 then
                        dyadicInterval 188 (435260882563184981617287232) 1066241837505391138865
                      else
                        dyadicInterval 188 (22120141239119802811714526) 1202134971641374794850
                  else
                    if i < 234 then
                      dyadicInterval 188 (1078635166480303321233058) 915519785928626798129
                    else
                      if i < 235 then
                        dyadicInterval 188 (50385374449547422586785) 551297801184689319518
                      else
                        dyadicInterval 188 (2120423969042758694875) 347590935510095942858
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-53201036977791374115) 307195916831189053684
                    else
                      dyadicInterval 188 (-134750963188933615216) 277995253668357717264
                  else
                    if i < 239 then
                      dyadicInterval 194 (634423293137284191777006781363139492090) 41366789465125681483
                    else
                      if i < 240 then
                        dyadicInterval 194 (76451525317028440105149092962992640487) 253740828542163212227
                      else
                        dyadicInterval 194 (7788431670468307179781075215998359672) 1042129883022564590191
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (698241906295577566209728353362718321) 1984354493924669717194
                    else
                      if i < 243 then
                        dyadicInterval 194 (56444380520791945935200695189524412) 2319257489330252793376
                      else
                        dyadicInterval 194 (4182057527924994261894974169080435) 1896976895304296155523
                  else
                    if i < 245 then
                      dyadicInterval 194 (287351516429438457929037833825288) 1179149158646185493247
                    else
                      if i < 246 then
                        dyadicInterval 194 (18473017413095316037531171279310) 592902998701230357336
                      else
                        dyadicInterval 194 (1118848065360394580600776288419) 609002928960455811490
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (64199594422591757492721668766) 1855019092428591098204
                    else
                      dyadicInterval 194 (3505986136539473817701167127) 3647111085648135256050
                  else
                    if i < 250 then
                      dyadicInterval 194 (182922031154453047187730812) 4224686999016231196342
                    else
                      if i < 251 then
                        dyadicInterval 194 (9146421046208343195352772) 3316152789985840678810
                      else
                        dyadicInterval 194 (438727038854280700303056) 2045380391265067168332
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (19726738019839271091264) 1283040790990739901881
                    else
                      if i < 254 then
                        dyadicInterval 194 (361583704979078240754) 1098595455455665394405
                      else
                        dyadicInterval 194 (-456775349943647040482) 992306711481383360132
                  else
                    if i < 256 then
                      dyadicInterval 200 (3069535682049729122543194538297722732950) 202430426234508230611
                    else
                      if i < 257 then
                        dyadicInterval 200 (402652438069605502005433268680172597831) 850105303225173396664
                      else
                        dyadicInterval 200 (43811738714763856861792181317185228691) 3506116323677447384082
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (4148488921177617867726215621268761440) 6807888275555925723077
                    else
                      dyadicInterval 200 (351567814471775205159597055271514360) 8137859625310725749627
                  else
                    if i < 261 then
                      dyadicInterval 200 (27160834166337323899929804478105152) 6820592193965152001502
                    else
                      if i < 262 then
                        dyadicInterval 200 (1937976286296589988839083011407996) 4347187341508111121676
                      else
                        dyadicInterval 200 (128956360698556442704935864689880) 2239080803817889345380
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (8062968338564864313700109284885) 2153850455641915033431
                    else
                      dyadicInterval 200 (476557370363274352249590805496) 6277895034079269953908
                  else
                    if i < 266 then
                      dyadicInterval 200 (26756991084984984271198091361) 12498166442809141122894
                    else
                      if i < 267 then
                        dyadicInterval 200 (1432971145962312379637711159) 14831338810648679483321
                      else
                        dyadicInterval 200 (73450064367815038353835880) 11963480062439762920145
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (3611093255758663742965469) 7546784583082238899503
                    else
                      dyadicInterval 200 (168856245112707725786843) 4725781336032883159831
                  else
                    if i < 271 then
                      dyadicInterval 200 (5855020585228426681838) 3935809068212415845208
                    else
                      if i < 272 then
                        dyadicInterval 200 (-1425029466640268599267) 3540775553011261559694
                      else
                        dyadicInterval 206 (14082116607617416651934828692939303726517) 940679882319438383635
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (2017104229282617592066566303833885591348) 2874865470449460230577
                    else
                      if i < 275 then
                        dyadicInterval 206 (234680970567456577050420916844944457368) 11834534311072794943039
                      else
                        dyadicInterval 206 (23480546162665683535935842210564493377) 23388807694012422251360
                  else
                    if i < 277 then
                      dyadicInterval 206 (2086342748863085983431552427149868801) 28537353221090190952883
                    else
                      if i < 278 then
                        dyadicInterval 206 (168063263646990955736053688568098241) 24456550131914193409700
                      else
                        dyadicInterval 206 (12451281529678566837098663309720449) 15949462678515771120423
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (857459672046924000851034039572918) 8399705077643330699394
                    else
                      dyadicInterval 206 (55336293919245011273823177841027) 7649808665709245365895
                  else
                    if i < 282 then
                      dyadicInterval 206 (3368289647970640890761776759291) 21328927095638992781558
                    else
                      if i < 283 then
                        dyadicInterval 206 (194398708955557924869370504505) 42902723563493698157069
                      else
                        dyadicInterval 206 (10684485580884221329337902318) 52029715804854939552147
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (561271030826149076034684139) 43020780121272743522926
                    else
                      if i < 286 then
                        dyadicInterval 206 (28258491741012326185745306) 27715712071272802760999
                      else
                        dyadicInterval 206 (1360470167435351787429269) 17367763429374700833154
                  else
                    if i < 288 then
                      dyadicInterval 206 (56837757359697694068295) 14119211803380513950529
                    else
                      if i < 289 then
                        dyadicInterval 206 (-3436732920997819412785) 12632184268357754719794
                      else
                        dyadicInterval 212 (61589271067460239776029001031340915540484) 4174110477884918778325
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (9660892917457679862850587642953940181374) 9813092531836003016628
                    else
                      dyadicInterval 212 (1202928015475920802260189134845547651544) 40065463110514206874956
                  else
                    if i < 293 then
                      dyadicInterval 212 (127205622608512547358165900511204304470) 80457256033096844939804
                    else
                      if i < 294 then
                        dyadicInterval 212 (11850473309277711943729764715294024027) 100032813714009868291045
                      else
                        dyadicInterval 212 (995219770337481258597072533211975989) 87498255397478445116268
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (76544690367194162660567255164954401) 58280729835264389041364
                    else
                      if i < 297 then
                        dyadicInterval 212 (5454156771465146133111166370138193) 31332971606608064194719
                      else
                        dyadicInterval 212 (363220998105193760169454077770745) 27259000981516368696426
                  else
                    if i < 299 then
                      dyadicInterval 212 (22764127414631361249424135364454) 72716010017773553002150
                    else
                      if i < 300 then
                        dyadicInterval 212 (1350203180672515216014765280894) 147505095187489255207872
                      else
                        dyadicInterval 212 (76141778266259469228257567668) 182435373641830328492510
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (4098296324080348707736147223) 154297031627007181674734
                    else
                      dyadicInterval 212 (211201593994440304499334534) 101384447412374036394149
                  else
                    if i < 304 then
                      dyadicInterval 212 (10425796390794052546829758) 63689315494596266716460
                    else
                      if i < 305 then
                        dyadicInterval 212 (473058815587850477601888) 50700365281026898264330
                      else
                        dyadicInterval 212 (385560249470262282165) 45064819815157479969460
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (258109246941670749682047071252683061031614) 17780036889079055374501
                    else
                      dyadicInterval 218 (44448868908800952238478423151828468761189) 33798642937282316698296
                  else
                    if i < 309 then
                      dyadicInterval 218 (5926661985563277952248913375223444985071) 136013340381175949539109
                    else
                      if i < 310 then
                        dyadicInterval 218 (662413976746140522713384677382147587274) 277106039385706550883349
                      else
                        dyadicInterval 218 (64690640404750778075785749283332755117) 350556162060143630862579
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (5662623394818430666485031526478441694) 312467155406365500528740
                    else
                      dyadicInterval 218 (452014457422418969101875087379912781) 212235262895232164264630
                  else
                    if i < 314 then
                      dyadicInterval 218 (33316381704883721661604550815225739) 116314553069673122447338
                    else
                      if i < 315 then
                        dyadicInterval 218 (2288910969682168638277320190878601) 97378539060039259878857
                      else
                        dyadicInterval 218 (147663539494119001101891332521806) 248680275065889038456792
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (8998559634814915155682937093308) 507879164230334912128817
                    else
                      if i < 318 then
                        dyadicInterval 218 (520537410732433063316982602591) 639479986951261566439296
                      else
                        dyadicInterval 218 (28700234693674887488661054162) 552201635745112041190038
                  else
                    if i < 320 then
                      dyadicInterval 218 (1513366061357113085706976782) 369612486590798745696136
                    else
                      if i < 321 then
                        dyadicInterval 218 (76456400021147194221235874) 233066129278258295556665
                      else
                        dyadicInterval 218 (3635003439146764389409405) 182184320804837598359064
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (94401958717308505675441) 160770626676516537774976
                    else
                      dyadicInterval 224 (1041576531717199896089227186391211307493992) 73069898732809860801341
                  else
                    if i < 325 then
                      dyadicInterval 224 (197320338615618823766531250239336566811462) 117387241962842185986809
                    else
                      if i < 326 then
                        dyadicInterval 224 (28180964022011130749202254384736568259542) 462915136317352615587478
                      else
                        dyadicInterval 224 (3328508261273797151226357822863534737351) 955467646114417464462200
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (340651633919230040577235637874606827276) 1228299891800005190283814
                    else
                      if i < 329 then
                        dyadicInterval 224 (31069210088512791137029372143714012936) 1114151006309869757935536
                      else
                        dyadicInterval 224 (2573075962860299359405193250418180198) 770624369899141334277501
                  else
                    if i < 331 then
                      dyadicInterval 224 (196112096090349145694141161209013460) 429980342847410056513493
                    else
                      if i < 332 then
                        dyadicInterval 224 (13895133725838798772131732905167805) 348536093029132192585475
                      else
                        dyadicInterval 224 (922439322854808664822741015140428) 852842953304306098716355
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (57738083779682705082581764466944) 1751046239695770114652504
                    else
                      dyadicInterval 224 (3425121927052954751377030664492) 2241091598352472739618315
                  else
                    if i < 336 then
                      dyadicInterval 224 (193395660368195996962153596777) 1972685103863683066192371
                    else
                      if i < 337 then
                        dyadicInterval 224 (10431277843449925136739600155) 1343557590713925000624071
                      else
                        dyadicInterval 224 (538819826844154991203670844) 851198162920736067918457
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (26457549354540890966258606) 654953751222376375437035
                    else
                      if i < 340 then
                        dyadicInterval 224 (994674767799063433771311) 573591671648445389077234
                      else
                        dyadicInterval 230 (4066498712086755189719085111236693624361177) 291126207171498521212246
                  else
                    if i < 342 then
                      dyadicInterval 230 (848648561121846502023424729802202307174428) 410745155068538888147869
                    else
                      if i < 343 then
                        dyadicInterval 230 (129805536881533805504832054284147820043328) 1579278904818544407668499
                      else
                        dyadicInterval 230 (16195185575371342223652843843888900208018) 3297950191798621526535726
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (1736191977410652223560457404053483706051) 4303451661620338412732152
                    else
                      dyadicInterval 230 (164917359658269719035935460594665558194) 3967577745928785050327642
                  else
                    if i < 347 then
                      dyadicInterval 230 (14164208165743675883672654963643871792) 2791120759658886581559973
                    else
                      if i < 348 then
                        dyadicInterval 230 (1115881448409154197207085405662905580) 1583733007428442316549918
                      else
                        dyadicInterval 230 (81508524102460851119321880904601642) 1249265637519082748152660
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (5566201319679039349913183970052253) 2932224561371699600160961
                    else
                      dyadicInterval 230 (357740527594076134584644039824503) 6044716298764898492972923
                  else
                    if i < 352 then
                      dyadicInterval 230 (21756302536866379909041078219499) 7853215137191911988806270
                    else
                      if i < 353 then
                        dyadicInterval 230 (1257675371369951933236896299159) 7036627399489607679316811
                      else
                        dyadicInterval 230 (69368736856565049082265483091) 4871574696479243522135786
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (3661412586000899205889075129) 3102953004858652063926114
                    else
                      dyadicInterval 230 (184500295628524824742222581) 2355217595267749466672470
                  else
                    if i < 357 then
                      dyadicInterval 230 (8034716357107808263659223) 2046606663600190408367014
                    else
                      if i < 358 then
                        dyadicInterval 236 (15430291725859788473533232433097968337493768) 1129709070289912405718799
                      else
                        dyadicInterval 236 (3549586434239613094410593903448858364543085) 1446357948712712382025752
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (581168200250551408193451192268729307139477) 5399976166750123538489837
                    else
                      if i < 361 then
                        dyadicInterval 236 (76545663849062440067928719695743275091034) 11394683386620614000453503
                      else
                        dyadicInterval 236 (8590590988549683868724744436053466787446) 15077205287807989141857834
                  else
                    if i < 363 then
                      dyadicInterval 236 (849381281854488001446109934123656988481) 14113508292797291364641474
                    else
                      if i < 364 then
                        dyadicInterval 236 (75616450923055099563613570712289861063) 10087219571809381445782496
                      else
                        dyadicInterval 236 (6154881020754055154690989342218754530) 5814750521293788139968065
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (463288700257514692653038702114839950) 4482485762100361146061529
                    else
                      dyadicInterval 236 (32532939634444763550649051335631233) 10104725429266139766308307
                  else
                    if i < 368 then
                      dyadicInterval 236 (2146172470581051076141634961425683) 20890880110176259849286853
                    else
                      if i < 369 then
                        dyadicInterval 236 (133765178465312158087865234140586) 27518257974062935226159714
                      else
                        dyadicInterval 236 (7914192971596097688099146476858) 25068027415046374109927453
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (446248599049252561826632212673) 17624903452139930485090743
                    else
                      if i < 372 then
                        dyadicInterval 236 (24057656290299465067111058565) 11291922944729477437063849
                      else
                        dyadicInterval 236 (1240263916161152408626618518) 8470516080663839653819676
                  else
                    if i < 374 then
                      dyadicInterval 236 (58238071299917924494132391) 7303044890903332532669844
                    else
                      if i < 375 then
                        dyadicInterval 242 (57155241500832950800327940225074654918674219) 4288353748166271971916541
                      else
                        dyadicInterval 242 (14489221532114581308897070226833201499174136) 5119468054935326211588438
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (2537077229313800994786109974511618172718022) 18503100242575390584420785
                    else
                      dyadicInterval 242 (352461233164245784682037756636738855260216) 39406257657809745107297755
                  else
                    if i < 379 then
                      dyadicInterval 242 (41379471877974749807684205111297175783279) 52824534613245998334085906
                    else
                      if i < 380 then
                        dyadicInterval 242 (4255957341113867117797076603905745442791) 50158345036348175004225646
                      else
                        dyadicInterval 242 (392512354544559758916826756928561058785) 36386690366708440884233805
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (32992537755801190896728308842685364156) 21289286845426149729378687
                    else
                      if i < 383 then
                        dyadicInterval 242 (2557984541153805526569966510578933412) 16095672553011176738908885
                      else
                        dyadicInterval 242 (184631680509346384245876298174747761) 34894891287974765116408642
                  else
                    if i < 385 then
                      dyadicInterval 242 (12497283806575541330559945646899491) 72277846551538158624353783
                    else
                      if i < 386 then
                        dyadicInterval 242 (798002728589177605493571811495182) 96427903751011093710831735
                      else
                        dyadicInterval 242 (48306725376596727191362396087675) 89208792326955072220459552
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (2783680263214153853337855826739) 63642410600325436258440655
                    else
                      dyadicInterval 242 (153225069948932638456925581924) 41026340359003787229003270
                  else
                    if i < 390 then
                      dyadicInterval 242 (8068727106492952149242058575) 30464789202450496113431149
                    else
                      if i < 391 then
                        dyadicInterval 242 (396689250544299252468673206) 26062170135244245497597751
                      else
                        dyadicInterval 248 (207527137907477505476232590030552535453438294) 15988808543773494762568126
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (57906547885285324727113971307784829456689794) 18194200943248717725573552
                    else
                      dyadicInterval 248 (10829792673648324013671131210896453041395099) 63527994643515612362811204
                  else
                    if i < 395 then
                      dyadicInterval 248 (1585263524237779371167254625275561411243500) 136398628054041786552217218
                    else
                      if i < 396 then
                        dyadicInterval 248 (194523600892528654302281989969906501339618) 185087156067991987933468220
                      else
                        dyadicInterval 248 (20797066169631467449042504134429087924666) 178118143316613020976973219
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (1985769100664912617858430448725030357365) 131036799798845342785860496
                    else
                      dyadicInterval 248 (172270715662037591510405480555904101727) 77752007767975027862172122
                  else
                    if i < 400 then
                      dyadicInterval 248 (13750902000690279615579493513185865333) 57825825840374509211403397
                    else
                      if i < 401 then
                        dyadicInterval 248 (1019728686336149507564008020378381197) 120734229747451552121022950
                      else
                        dyadicInterval 248 (70792607650387743228630324512835795) 250316682541096555240407234
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (4629426791431864994809388092663428) 337916982492590230289050984
                    else
                      if i < 404 then
                        dyadicInterval 248 (286630636814697270368612310187092) 317172311483296411662765794
                      else
                        dyadicInterval 248 (16874761730498490203152972061516) 229418695851565090334183452
                  else
                    if i < 406 then
                      dyadicInterval 248 (948061470694167831677658412276) 148837133327154154656451796
                    else
                      if i < 407 then
                        dyadicInterval 248 (50946844517188502294882670563) 109561442030291084563507012
                      else
                        dyadicInterval 248 (2587244415816008493165059947) 93014558290071588296793954
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (741509961450359067980672134527795108309132059) 58768474810356781153974311
                    else
                      dyadicInterval 254 (227245983990997846245286162816547752202232002) 64858515616138613578104459
                  else
                    if i < 411 then
                      dyadicInterval 254 (45318733149473160422080518241950094406364958) 218527064514145533576179920
                    else
                      if i < 412 then
                        dyadicInterval 254 (6981169284028393795645245442512915029088387) 472515355428119807546595115
                      else
                        dyadicInterval 254 (894486777022685930362622852559541501585318) 648565712473205321778602659
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (99328350545920696287679820000182478556584) 632088751134883983119476322
                    else
                      if i < 415 then
                        dyadicInterval 254 (9812396662293657893924342888885733199125) 471204144399337095445930604
                      else
                        dyadicInterval 254 (878054859134680006723717068192930682442) 283335730063629418853005827
                  else
                    if i < 417 then
                      dyadicInterval 254 (72119456029105875751396298996408868544) 207814247048369853851144572
                    else
                      if i < 418 then
                        dyadicInterval 254 (5492225696808033980617063514418349403) 418465951283758876748402918
                      else
                        dyadicInterval 254 (390896890627026350118910344254929239) 867724622707002211456157850
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (26168862669271484981326025088570995) 1184283616545311018998539697
                    else
                      dyadicInterval 254 (1656603695696771680976857827395657) 1126780851349077833864214462
                  else
                    if i < 422 then
                      dyadicInterval 254 (99607951561732466028386109488571) 825768152376877517208791172
                    else
                      if i < 423 then
                        dyadicInterval 254 (5710043955453778252917070031900) 539214771598178359839840835
                      else
                        dyadicInterval 254 (312934806847423746361028412691) 393966193277008053860585893
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (16305358941140642272740552639) 331986513523943741432079846
                    else
                      if i < 426 then
                        dyadicInterval 260 (2616474704600213091293344987219225977544884002) 213642934709841412854277369
                      else
                        dyadicInterval 260 (877996027828742143353301064760737206136817410) 231720699221845100730557115
                  else
                    if i < 428 then
                      dyadicInterval 260 (186343184597328243637489314214028485789704303) 753041218913736509938671666
                    else
                      if i < 429 then
                        dyadicInterval 260 (30166864404611279306166398195239537005514033) 1638189154101366896630060183
                      else
                        dyadicInterval 260 (4031688713223470356382297450819953563614686) 2272884739829426601275559174
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (464600681586551405405242883492781592205398) 2241781119850264328604515743
                    else
                      dyadicInterval 260 (47450550410664434644546311663195283804497) 1692242338252950176218299780
                  else
                    if i < 433 then
                      dyadicInterval 260 (4377033629761770169090482455349017553324) 1030462109868466772827056147
                    else
                      if i < 434 then
                        dyadicInterval 260 (369728824738754754879382638933858884207) 746973482491471213771269868
                      else
                        dyadicInterval 260 (28900774740582989588086957318272006380) 1452741548891342350723538665
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (2107864825681799783572568089173076489) 3010617731680042774392616642
                    else
                      dyadicInterval 260 (144402578704761431438323656309190678) 4150969086886312594689166970
                  else
                    if i < 438 then
                      dyadicInterval 260 (9343032858583186161229636692584556) 4000251909485045334459108409
                    else
                      if i < 439 then
                        dyadicInterval 260 (573556660856057625737773799758338) 2968295282813460344958349923
                      else
                        dyadicInterval 260 (33537210244307038680273367133871) 1951008317627934858310967350
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (1873567952173916755046450081133) 1416377839077470350650022116
                    else
                      dyadicInterval 260 (99806167716871980301624663851) 1184987705062135571505761720
                  else
                    if i < 443 then
                      dyadicInterval 266 (9145918275203850363689348132132464916581263184) 770288781614434453742470973
                    else
                      if i < 444 then
                        dyadicInterval 266 (3347572508949294069757894890428044480322752611) 829161882738057568381757457
                      else
                        dyadicInterval 266 (754449450250917853321700445051879052800278634) 2599333385620803327520582870
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (128160602438696330532843554377535554027669361) 5683777277921446500501027866
                    else
                      if i < 447 then
                        dyadicInterval 266 (17845327865586973281498264294175739135564187) 7966234783071559319619636647
                      else
                        dyadicInterval 266 (2132120883950364692557840693414069662541609) 7946712985250744138851157309
                  else
                    if i < 449 then
                      dyadicInterval 266 (224957419704571374778420339924530268892207) 6070376205656662640490953151
                    else
                      if i < 450 then
                        dyadicInterval 266 (21376987275292745801898921847219041557561) 3741030976966299892166511702
                      else
                        dyadicInterval 266 (1855983552448893041726945115324889565973) 2685102831545532436516107723
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (148836772421744293014612531027529995287) 5050785379468638448548184787
                    else
                      dyadicInterval 266 (11118986547002255033348912020767156808) 10454113898601376906598082016
                  else
                    if i < 454 then
                      dyadicInterval 266 (779161866512931787969078937174121476) 14551190615117125889279990588
                    else
                      if i < 455 then
                        dyadicInterval 266 (51505770825561148619938112275815219) 14193139905483986931255302110
                      else
                        dyadicInterval 266 (3227054924095014793761159781328269) 10657075829648945104152201926
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (192406429894518808705781176102655) 7050902955163251729380842263
                    else
                      if i < 458 then
                        dyadicInterval 266 (10952607086507734983453204605942) 5090976087449942951154110676
                      else
                        dyadicInterval 266 (595310212184197256749479320535) 4229856152802883227873861208
                  else
                    if i < 460 then
                      dyadicInterval 272 (31754255731609329709427920172873763952440433477) 2760762866143323898036932494
                    else
                      if i < 461 then
                        dyadicInterval 272 (12621062693692159767624405710151741285490476513) 2970109166668849865596361854
                      else
                        dyadicInterval 272 (3013228051365413550239140089762432706286839404) 8986559870947500733347404718
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (536245044685701743394628152740238160219719474) 19734178046856384341906554177
                    else
                      dyadicInterval 272 (77700220538228799996368777125231846195634532) 27924536033797706642965514368
                  else
                    if i < 465 then
                      dyadicInterval 272 (9615829265402985089725478394435377835316719) 28157219653826623675223632095
                    else
                      if i < 466 then
                        dyadicInterval 272 (1047264914394782574771821815605198731832030) 21753117734473175662964529767
                      else
                        dyadicInterval 272 (102450844119881585814368631185202498919141) 13559857182869372590928914363
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (9137152054978014080252323470495592939304) 9651682899794677038083398697
                    else
                      if i < 469 then
                        dyadicInterval 272 (751328889060679858570782177653921796276) 17584142297956686318861406673
                      else
                        dyadicInterval 272 (57465026159373708479048577704743769179) 36329144623136167960093945239
                  else
                    if i < 471 then
                      dyadicInterval 272 (4117300928727971289351077570396374797) 51016195853273636420204233937
                    else
                      if i < 472 then
                        dyadicInterval 272 (277963902281004676629664589622139666) 50332247919747331386850120220
                      else
                        dyadicInterval 272 (17768332026982414761833012302194473) 38221246949609533553040589967
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (1079887180436044556489890686068498) 25454037803413954789810982934
                    else
                      dyadicInterval 272 (62614578208124596585058667510625) 18294139510776720638735566218
                  else
                    if i < 476 then
                      dyadicInterval 272 (3468220552911132841170131132176) 15099069140651241675214058084
                    else
                      if i < 477 then
                        dyadicInterval 278 (109744610828056916432470307616176614062109578377) 9853606742704791109335060169
                      else
                        dyadicInterval 278 (47136491856125523937235556908504567047568034544) 10646432105703077251907279142
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (11891357629852522384779939760875848879038906104) 31115300530796778334406282855
                    else
                      dyadicInterval 278 (2213297671501186259432408488258331560145127209) 68563876146101670334822874348
                  else
                    if i < 481 then
                      dyadicInterval 278 (333307350957301523081803853820886974421510417) 97899314031557248572218028084
                    else
                      if i < 482 then
                        dyadicInterval 278 (42683115873739174210482184476816350889802898) 99729679510675469823601024873
                      else
                        dyadicInterval 278 (4794590792775458085834317348382059281665901) 77880063758048417753057873477
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (482526180193218695486389796239521937741755) 49078310320818225505983119288
                    else
                      dyadicInterval 278 (44179539462027085289030515804245527312306) 34689725715811356781956482960
                  else
                    if i < 486 then
                      dyadicInterval 278 (3722988118689594372220066575516619467892) 61295621215278944780567163911
                    else
                      if i < 487 then
                        dyadicInterval 278 (291391178512157598810291130750172291277) 126339659277415744741388677270
                      else
                        dyadicInterval 278 (21337552642603661229692988464676538762) 178888281151254433788318684106
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (1470609235741049147467253462557164442) 178410043777090461654062332454
                    else
                      if i < 490 then
                        dyadicInterval 278 (95875268856945068118449788597736647) 136947546950636356744928480467
                      else
                        dyadicInterval 278 (5937602947011075993861450340375282) 91797283546491644506343007760
                  else
                    if i < 492 then
                      dyadicInterval 278 (350557585329107224989704189967095) 65720772946992180182921447492
                    else
                      if i < 493 then
                        dyadicInterval 278 (19771627042275660587620230920776) 53899188438593415390521819152
                      else
                        dyadicInterval 284 (378189404217752859609080359070538370549295676059) 35070446450730634319248466746
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (174649998239704451686424668362665000676054522175) 38178605132765500340687678637
                    else
                      dyadicInterval 284 (46436112036362552057930868338250010615886318887) 107886382601464697619193882791
                  else
                    if i < 497 then
                      dyadicInterval 284 (9023920755567714849891632455424638505707606881) 238370472294004787738158637133
                    else
                      if i < 498 then
                        dyadicInterval 284 (1410562006715565207832260906959360989060549437) 343270747058641388971315438532
                      else
                        dyadicInterval 284 (186728719010022458952792072303535147855076092) 353111995794297003665173432492
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (21615724979634952222311346275801387032584489) 278592848471562094037916009664
                    else
                      if i < 501 then
                        dyadicInterval 284 (2236359790341097997800222369981823631927336) 177399606578558645253118689955
                      else
                        dyadicInterval 284 (210077672386854132744617532149964877673672) 124661033511261792075271863956
                  else
                    if i < 503 then
                      dyadicInterval 284 (18132850013600601736724665264799948164312) 213915497834136824886024856436
                    else
                      if i < 504 then
                        dyadicInterval 284 (1451615692801659650697158107713735587156) 439665819844220307167530583286
                      else
                        dyadicInterval 284 (108589828050781375544713012654689253226) 627368337511761191523922460438
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (7637404512986627055387820919998105011) 632152263893932642210071723903
                    else
                      dyadicInterval 284 (507630246628370099745650002228472611) 490260689963337249383080559052
                  else
                    if i < 508 then
                      dyadicInterval 284 (32024173012701961533911796761049537) 330747117445804823483623503785
                    else
                      if i < 509 then
                        dyadicInterval 284 (1924568920929436853681955144565109) 236029694105663009359106475460
                      else
                        dyadicInterval 284 (110461530956698697718737970725772) 192405155041953123174908150385
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (1301164390056085687538291247928082951382688700733) 124593023416324636103497646584
                    else
                      if i < 512 then
                        dyadicInterval 290 (642809780684494249126843343256445611483714507831) 136943088378963019845166802528
                      else
                        dyadicInterval 290 (179661524827988119961699492751367583478360879192) 374573184617770227531774866054
                  else
                    if i < 514 then
                      dyadicInterval 290 (36389385649183602799903013822544858726029073797) 829235260178644090639177075906
                    else
                      if i < 515 then
                        dyadicInterval 290 (5896638074882902344796069138965678787455313678) 1203813646158537808744224285442
                      else
                        dyadicInterval 290 (806098051108078936533258990928147978378085493) 1249890513568383821609496364670
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (96082390104564585016957664927369174112093498) 995835081199131446729214705810
                    else
                      dyadicInterval 290 (10211916591342439095503881870201264668025022) 640464641593220295393754565827
                  else
                    if i < 519 then
                      dyadicInterval 290 (983588964158598222042451411839478890746972) 447893295966571229364066806141
                    else
                      if i < 520 then
                        dyadicInterval 290 (86911590876273860186191442157938245978067) 747346348678171505574587786866
                      else
                        dyadicInterval 290 (7112982474873572453193217384415274311214) 1531043525736457306225161330991
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (543333986087916590800107610300400096620) 2200553277673730191096615201698
                    else
                      dyadicInterval 290 (38981006946075288580206641507323286447) 2239104624812600744208671565649
                  else
                    if i < 524 then
                      dyadicInterval 290 (2640506218137005875614012749708522363) 1753715097387336851357464160425
                    else
                      if i < 525 then
                        dyadicInterval 290 (169627247736586521333858095616090274) 1190651201449389049465808833661
                      else
                        dyadicInterval 290 (10373298449751770348714545011202155) 847421975836226100424470363403
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (605598882216001599739562912948123) 686829453780053602083174029864
                    else
                      dyadicInterval 296 (4473466198398167137549066519440747413292583821216) 442127992091559051512916156955
                  else
                    if i < 529 then
                      dyadicInterval 296 (2352670422971931386588712856016474870766014682675) 491256742555023481706327380906
                    else
                      if i < 530 then
                        dyadicInterval 296 (689460023550062664823819610550771922035747117289) 1302121965241470387712236101016
                      else
                        dyadicInterval 296 (145299236137395927836921323692058868847054694315) 2886420439157046661356918636146
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (24376315346321842314961570600670114389404463552) 4222292170719195465113167504919
                    else
                      if i < 533 then
                        dyadicInterval 296 (3437734440040348057117771215316822085637330210) 4423016294028699304395266093191
                      else
                        dyadicInterval 296 (421559192111646851483573425584805197421835817) 3557208248208096249997503497608
                  else
                    if i < 535 then
                      dyadicInterval 296 (45994042487098449015284231315579674465049186) 2309734462552894977056337272834
                    else
                      if i < 536 then
                        dyadicInterval 296 (4539471257634918776988585064696257562174004) 1608862048318725078387615555467
                      else
                        dyadicInterval 296 (410400906315156762921894692323690883442976) 2613569993901990602419234749490
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (34320802597702749467808330784554179408647) 5334808933638796089705735780827
                    else
                      dyadicInterval 296 (2675824747766738603153428539842173454949) 7719883647882987049360832778210
                  else
                    if i < 540 then
                      dyadicInterval 296 (195748362700108259686619571412518389548) 7928579235613935723232985904963
                    else
                      if i < 541 then
                        dyadicInterval 296 (13508404383853952613791225249224449161) 6268759510251022723664125772421
                      else
                        dyadicInterval 296 (883368798926041390280756930580571769) 4282742235946951201566686640050
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (54952656026904008165193987363414837) 3041581537394935488989838377246
                    else
                      if i < 544 then
                        dyadicInterval 296 (3261923558876514698640458715068016) 2451740705926352066778799436167
                      else
                        dyadicInterval 302 (15378364942315015849819470341292646330521695631776) 1567835294212393736982268077939
                  else
                    if i < 546 then
                      dyadicInterval 302 (8570147620155932380145191058145034021901893193197) 1762327252506742841123961085006
                    else
                      if i < 547 then
                        dyadicInterval 302 (2626851633016863550066434849961354423294247216899) 4531909009822724750840549926537
                      else
                        dyadicInterval 302 (575032217205762425903845756812553792314875616859) 10052800575707228198523940775368
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (99751676655649037646730510446113720731251413848) 14811689244892989356617184542532
                    else
                      dyadicInterval 302 (14497889659821722595937340994887383310290247586) 15648248425669108686644548747164
                  else
                    if i < 551 then
                      dyadicInterval 302 (1827493937608278702506164050308130531042721672) 12698795710775717281331556746686
                    else
                      if i < 552 then
                        dyadicInterval 302 (204534806875134604270671312213412496691310832) 8321338140866294950767070099760
                      else
                        dyadicInterval 302 (20672721526651792250508229556926675015353575) 5777679674133179268277206083644
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (1911176771651591237322075006760032482606237) 9148451095317363757697248394079
                    else
                      if i < 555 then
                        dyadicInterval 302 (163234378993337905709268966879004869822049) 18599554896566962964600077284182
                      else
                        dyadicInterval 302 (12983873518887839564815637465912352093820) 27086920441460732667676413464087
                  else
                    if i < 557 then
                      dyadicInterval 302 (968107576178497684477698432597739352391) 28067274804184061037734267293859
                    else
                      if i < 558 then
                        dyadicInterval 302 (68036263503359695401427119173752295434) 22393529414593520272711043216319
                      else
                        dyadicInterval 302 (4527511074479107400563147918673604969) 15393329784439653341204822597265
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (286412593423480109650421561907879830) 10913519602181815572395048598025
                    else
                      dyadicInterval 302 (17279774506147229991242106725540954) 8751644497290433562436877319644
                  else
                    if i < 562 then
                      dyadicInterval 308 (52880874218494168051579471657311393234644591333531) 5557457148193172818199435031505
                    else
                      if i < 563 then
                        dyadicInterval 308 (31094351069288190203216192440650421326967613906305) 6321893018802395885479604899415
                      else
                        dyadicInterval 308 (9944825501183257725447227449561198239151780637769) 15790533820577499174476812441144
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (2257583696230950307712540013341971684268430656257) 35030798154963617714681616308096
                    else
                      dyadicInterval 308 (404439753219251747715420947845383805326067217248) 51967106337554635785112280435956
                  else
                    if i < 567 then
                      dyadicInterval 308 (60517940037696150331678445385336443869787200056) 55350986999025955289341274771848
                    else
                      if i < 568 then
                        dyadicInterval 308 (7834990292670932422474944722837206927232450717) 45307594058877046683095524106818
                      else
                        dyadicInterval 308 (898895202280789703194424082196253547467717907) 29951870141252833664132578402206
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (92981649861749073293688831632537463565147737) 20742990917268948370411669598912
                    else
                      dyadicInterval 308 (8785427015311161456351522227703016030593382) 32050407480482398453519199587212
                  else
                    if i < 572 then
                      dyadicInterval 308 (765989166146903684163298285136685664976308) 64882189121902316397447664823799
                    else
                      if i < 573 then
                        dyadicInterval 308 (62132031835860706048384380635983826839055) 95055777631480931127369334370095
                      else
                        dyadicInterval 308 (4719964786814583283330203237394637667462) 99335065502835835239206571855195
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (337680493865835985903571946433258668660) 79947791050781820921640119061054
                    else
                      if i < 576 then
                        dyadicInterval 308 (22859034108003264386789312952276604309) 55289001807531395616994198072114
                      else
                        dyadicInterval 308 (1470069461592614790807300330746565421) 39146766803342180890863549442840
                  else
                    if i < 578 then
                      dyadicInterval 308 (90115473308466128891659855016542097) 31238543355192856198548095130012
                    else
                      if i < 579 then
                        dyadicInterval 314 (181932101015018562687614370229356622687017420100576) 19694807092764135066289506016516
                      else
                        dyadicInterval 314 (112435266651000698938098315749937350719969668411392) 22676243664988446813906761504326
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (37437654873698508479736654922621902596127119485566) 55077215286255566815104368049150
                    else
                      dyadicInterval 314 (8799494607393366718202258842886874035048264660669) 122134677643878291780181853406579
                  else
                    if i < 583 then
                      dyadicInterval 314 (1626005239261472342920498068506492455733939542350) 182356035387255499242313367529634
                    else
                      if i < 584 then
                        dyadicInterval 314 (250248611616129605975176842573560441795467771074) 195752713570242963745136158913948
                      else
                        dyadicInterval 314 (33248562826719844766371810445213268705791997624) 161568182744938494553257836129803
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (3907487572058765471298271200682656011203260227) 107717438690103853808300568051056
                    else
                      if i < 587 then
                        dyadicInterval 314 (413406450323776041645373898335375875846298486) 74450512521801010307700176114080
                      else
                        dyadicInterval 314 (39899692326702609537849436712604735708542038) 112373992709699504069524589775801
                  else
                    if i < 589 then
                      dyadicInterval 314 (3549499506915040414780472753667320885140828) 226451692796219095924551989805125
                    else
                      if i < 590 then
                        dyadicInterval 314 (293473831186192849906662735825542000841069) 333631520829616452144254460189296
                      else
                        dyadicInterval 314 (22705045267891174957306851865898278496717) 351491010379956166058487758618052
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (1653027931615533679619049558014172985239) 285269448447652289572682903157226
                    else
                      dyadicInterval 314 (113793474965994865540813395585033670648) 198454459274428087841258359153095
                  else
                    if i < 594 then
                      dyadicInterval 314 (7437159697759490070205573867173110081) 140376235244532823285270644011387
                    else
                      if i < 595 then
                        dyadicInterval 314 (463068959664433391440836575053115373) 111499958612335057883408243228318
                      else
                        dyadicInterval 320 (626319331148769469132891586801136339551498309935547) 69786670614011110930920307135820
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (405384911347880813243424060783604894913411547759257) 81328865530283183700042709867526
                    else
                      if i < 598 then
                        dyadicInterval 320 (140230639919102241949190702731451494449044770019015) 192301107843542762101219123785907
                      else
                        dyadicInterval 320 (34074911476322560932724229162601801548213002586190) 426034771170549848517942831035154
                  else
                    if i < 600 then
                      dyadicInterval 320 (6486965768534030653304588270763932570200813255798) 639998851092091164457312539555031
                    else
                      if i < 601 then
                        dyadicInterval 320 (1025875695591751398613264625040734309555439340494) 692184824822490111127986203643469
                      else
                        dyadicInterval 320 (139763400205422444720883855805907976977992857207) 575885171493776738159504144053999
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (16814039191454141726642755037764910576905416274) 387086243852608846570850452998191
                    else
                      dyadicInterval 320 (1818362647670812100953679565025872762703259143) 267140263125968254824611825151844
                  else
                    if i < 605 then
                      dyadicInterval 320 (179170495424956952788939309184117615171076190) 394294040538337054379640738004035
                    else
                      if i < 606 then
                        dyadicInterval 320 (16255221881216665556907575271635891690066383) 790754227688228148835229628885173
                      else
                        dyadicInterval 320 (1369352562595992995036185650299332933392084) 1171182827628825234253713399284755
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (107851303609556021806588357483709487097195) 1243499288079404659946936278425867
                    else
                      dyadicInterval 320 (7987579989621647954194417849291866166232) 1017392330316207660244689192142682
                  else
                    if i < 610 then
                      dyadicInterval 320 (558973337274742819319038763093825808794) 711897724461664678758459811280568
                    else
                      if i < 611 then
                        dyadicInterval 320 (37115394416995156722366250159557852493) 503221869430167818235831651401331
                      else
                        dyadicInterval 320 (2346582500552217849291161139600220026) 397959306038649653821497539754933
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (2157655516568449346774284170090409042553889846199743) 247265817679784948254371713122549
                    else
                      dyadicInterval 326 (1457992505422105713614868522829362980946802268475201) 291647281645144814374693674652734
                  else
                    if i < 615 then
                      dyadicInterval 326 (522922045562529041908355022753072778701173130743877) 672052087665172950792856233712958
                    else
                      if i < 616 then
                        dyadicInterval 326 (131172217449557877480576240774460170702311022531569) 1486824993694072954790159804959783
                      else
                        dyadicInterval 326 (25697906994352370614071213361563758935235243559365) 2246494082721870493278786894701418
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (4172054413000556534905217131889085722425356972563) 2447238017362574816417032904297991
                    else
                      if i < 619 then
                        dyadicInterval 326 (582378016254823147648054705707788217912208956861) 2051766813478177243794360922214396
                      else
                        dyadicInterval 326 (71670939071165937620990533047712580921109860671) 1389999279338572488921771919264354
                  else
                    if i < 621 then
                      dyadicInterval 326 (7918121170567698425141224395262797621575035933) 958263032585729130186599566233593
                    else
                      if i < 622 then
                        dyadicInterval 326 (796108585936495513964131554235872970707467741) 1384441379178856870620187631324936
                      else
                        dyadicInterval 326 (73624321220573790107742730066239191671305046) 2762567352098128373024031174604460
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (6316504384615816733605229015824967138777858) 4111976016381147468260725103536777
                    else
                      dyadicInterval 326 (506259547681083871799545223060901002441420) 4398510736264179166686888546874684
                  else
                    if i < 626 then
                      dyadicInterval 326 (38127469722912433316239541100065600987034) 3626799430248826866628472372985294
                    else
                      if i < 627 then
                        dyadicInterval 326 (2711485698241479859967444335633902930918) 2552267119472375189467004065462710
                      else
                        dyadicInterval 326 (182855616125713624652246657029882515755) 1803415325393864977352925482228502
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (11735531988729824513795962928441539195) 1420300319340370981856757620280930
                    else
                      if i < 630 then
                        dyadicInterval 332 (7438313669333097306527694246811373656752902185605116) 876073748330639042696616614188219
                      else
                        dyadicInterval 332 (5232557726948932291546202330814907519263887367193148) 1045691164228552142809486651260792
                  else
                    if i < 632 then
                      dyadicInterval 332 (1942212338906355233529606724007350055865174082610649) 2350788444516034556696082587617346
                    else
                      if i < 633 then
                        dyadicInterval 332 (502245571730920274424101117561027328651246239465378) 5191293336441040942895126350802456
                      else
                        dyadicInterval 332 (101145490568593326205225390860524021711620482848563) 7886745502300038018093950067050945
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (16842489623556312696623966744187858903184040893102) 8651218113510713583161275918578915
                    else
                      dyadicInterval 332 (2407051776564136323061322948975932441290334768431) 7307136847119355532579080732550051
                  else
                    if i < 637 then
                      dyadicInterval 332 (302827587556754701607605449983046421432380611474) 4988034951566838902587758709379890
                    else
                      if i < 638 then
                        dyadicInterval 332 (34157966712561095339893483178728616771465213057) 3436397306871575251862544828713916
                      else
                        dyadicInterval 332 (3502521803130647355016132558595991776807328055) 4864166726675754080110200780000392
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (330026960009852892238339924162417063486115042) 9655613476248359288711587548131821
                    else
                      if i < 641 then
                        dyadicInterval 332 (28823962866749608585253636566007576174177788) 14439220264688588046302090215879563
                      else
                        dyadicInterval 332 (2349999643017508669891294881448706255420000) 15556167260043637179581973104964081
                  else
                    if i < 643 then
                      dyadicInterval 332 (179908749605893320911722948615151747698452) 12923382238483014839866672892965445
                    else
                      if i < 644 then
                        dyadicInterval 332 (12997847356417251498479017709360348215403) 9145388804816129200937341564159601
                      else
                        dyadicInterval 332 (889972633975956974713496128808204249059) 6461075772214446387700973518353136
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (57963706815636162067847535019801611218) 5068706057573824448779537344020623
                    else
                      dyadicInterval 338 (25660741369867574349948204927381879521060260570845684) 3103914387434962925958849792372118
                  else
                    if i < 648 then
                      dyadicInterval 338 (18744225799776139989642347276753902042278503392156726) 3748658363343495646079181301125640
                    else
                      if i < 649 then
                        dyadicInterval 338 (7187892497741489501309903259101888177782309716214641) 8229871975255426058619957773482313
                      else
                        dyadicInterval 338 (1913674816198992764771411412173390084529261699335252) 18133632687496594036371048270076319
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (395747671765531193956072604634890381797771035298604) 27692116367947373584057811420550289
                    else
                      dyadicInterval 338 (67531703046019330375414563888990139740876898927309) 30579577355040083418199722510864583
                  else
                    if i < 653 then
                      dyadicInterval 338 (9873896832726663870622279338875390192814527722811) 26014002317378939600778933214695234
                    else
                      if i < 654 then
                        dyadicInterval 338 (1269083366045939000332045187428120747558279642815) 17888471193793913640830042513475688
                      else
                        dyadicInterval 338 (146068591099509368068692334298496027610903419042) 12319573570633312530759650093003738
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (15267338898290002960793831274201003012105136820) 17100271777681726101264941837748687
                    else
                      dyadicInterval 338 (1465048910911429973103106948617302269901385976) 33762407618332124346865189128623177
                  else
                    if i < 658 then
                      dyadicInterval 338 (130203849706650403581075898931065656252410174) 50711110271822926769693879081602626
                    else
                      if i < 659 then
                        dyadicInterval 338 (10794176362855804965509572436041288993019773) 55010233195546814485779823765631743
                      else
                        dyadicInterval 338 (839731921278562361497771869738938776955591) 46032072939300961866035155242995718
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (61612356592409192841431692896157619830353) 32753689806042107588589497312761041
                    else
                      if i < 662 then
                        dyadicInterval 338 (4281985336318753504147847619316483892838) 23141394317083946926541694952781148
                      else
                        dyadicInterval 338 (282933502781738271909615913855078500235) 18087875216179775047152562904731922
                  else
                    if i < 664 then
                      dyadicInterval 344 (88584401692680833468592272871063756093838869707894702) 10997023296569544734155946556515600
                    else
                      if i < 665 then
                        dyadicInterval 344 (67037757685490254324454161969827661856875136317057532) 13436041036297399489800846119627069
                      else
                        dyadicInterval 344 (26516008414754772004093693879850550185853163998931947) 28835149550516914616320653580919597
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (7259143572824403427951498788771960758353729706144090) 63369551064064310936134220943874352
                    else
                      dyadicInterval 344 (1540000299525756572455317442394857215720109175981481) 97247726922955252130554294055814452
                  else
                    if i < 669 then
                      dyadicInterval 344 (269076470682248696594586997705494338386481848508106) 108079770518082316128575999183756872
                    else
                      if i < 670 then
                        dyadicInterval 344 (40220382562168481169656018626435369640096680326378) 92580606805947012893324236037871372
                      else
                        dyadicInterval 344 (5277968463214750080981365194969616671558074816106) 64115730183144902788323811931778802
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (619529901207962190230566139487274766718476567449) 44153259654516092326290448068529174
                    else
                      if i < 673 then
                        dyadicInterval 344 (65973621033834858020514031372898568800595659743) 60150722982677461082280239494540765
                      else
                        dyadicInterval 344 (6444421247374524805945997676617035216341634881) 118104100083688005247243825017078391
                  else
                    if i < 675 then
                      dyadicInterval 344 (582565846376992608306182652118530517951597026) 178126090619613150790088712930258340
                    else
                      if i < 676 then
                        dyadicInterval 344 (49090670865447464562243197526709659234113124) 194506713272171637888689060673868038
                      else
                        dyadicInterval 344 (3879413724730005792569930969780611414104917) 163903908443825934640590570564970640
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (288975829885854127650737299417785468057203) 117250211337707191102315924347125062
                    else
                      dyadicInterval 344 (20378900344758839040675695035263627583539) 82861502855579742903332331419404988
                  else
                    if i < 680 then
                      dyadicInterval 344 (1365703904215377798495537975262508277824) 64543112602747100726048075088949304
                    else
                      if i < 681 then
                        dyadicInterval 350 (306004126513238217555743436207890130489309773751709996) 38961783275426200582808251836858299
                      else
                        dyadicInterval 350 (239418365372374020746660895565239807415701152256584694) 48148979077443269509545137889380204
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (97533433939560904773064030676762072295226937440826111) 101107352721092664734328918833042466
                    else
                      if i < 684 then
                        dyadicInterval 350 (27424260740004939901355994027091245598530364594393491) 221542192791543045059412047973098526
                      else
                        dyadicInterval 350 (5962672040902780945170232915534083279332850273027903) 341559920918899025759134030202073512
                  else
                    if i < 686 then
                      dyadicInterval 350 (1065888180761475130687398834203613564160782944682894) 381962747688348832595518479328859171
                    else
                      if i < 687 then
                        dyadicInterval 350 (162768409373847661296144711991900626387240881699413) 329379699644284920773361926035268789
                      else
                        dyadicInterval 350 (21794420170330654890998932567039061735761640027287) 229678673262639738169382583743446809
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
                      dyadicInterval 350 (2607562223890093379381254072271070171034913169695) 158199942611866801658755410414600059
                    else
                      dyadicInterval 350 (282769994750622466294802266681555519091471535877) 211692700928838925638808964495702085
                  else
                    if i < 691 then
                      dyadicInterval 350 (28104807668738175046721859651579928023962315228) 413301140499928856886677994261351327
                    else
                      if i < 692 then
                        dyadicInterval 350 (2583191723328092113372412616165201854859903138) 625771473339336548176216994857198260
                      else
                        dyadicInterval 350 (221176280106745915291545656760572238936552720) 687672285611492451402691772631419244
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (17748986368510222107860465477197120797516539) 583410240833481938953031681448405420
                    else
                      dyadicInterval 350 (1341836916449702451407448800371182636634542) 419541256362617375815821366899087802
                  else
                    if i < 696 then
                      dyadicInterval 350 (95991450725059234773957646547241390540037) 296618208724049249460349106804276014
                    else
                      if i < 697 then
                        dyadicInterval 350 (6522649201375071063490087751706371158837) 230294082164193416476659834495624205
                      else
                        dyadicInterval 356 (1057711189661618919785818601830383695687532907264767921) 138038970139228141077898431685784823
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (853995759972657817697356128155471450907837969499631073) 172512799672673055829523830596347393
                    else
                      dyadicInterval 356 (357814561632543082857792925162143830365415093015800953) 354778687590089896917572065826075409
                  else
                    if i < 701 then
                      dyadicInterval 356 (103220500048203945426775049080977853647105430608769207) 774829353070089880462836343533756831
                    else
                      if i < 702 then
                        dyadicInterval 356 (22979871670828785853205359751087930984567500591247547) 1199824083982953929993200678519972648
                      else
                        dyadicInterval 356 (4199509590004149860703654707571858107251576862676436) 1349788339050260553400569719581154657
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (654717828204338948903217268930808975433358339172637) 1171514308186060379766964450692401790
                    else
                      if i < 705 then
                        dyadicInterval 356 (89398015190055253539657297718378741271596809103494) 822350607126933548061259972301978944
                      else
                        dyadicInterval 356 (10896395073969264648813572281508544319364926581261) 566667632441980678905294416033149861
                  else
                    if i < 707 then
                      dyadicInterval 356 (1202725525450268946831205847559716129366096328942) 745389417976190485590825390378327462
                    else
                      if i < 708 then
                        dyadicInterval 356 (121579642178347368629922134058379350539259223312) 1446874384736557357233640814648813682
                      else
                        dyadicInterval 356 (11357456741257740229253861354131206903435898985) 2198702747107663754665284520775071762
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (987720028935540182680648550545653361617134860) 2431023976261481771535406862793013310
                    else
                      dyadicInterval 356 (80462105730540490163065486477016240769190200) 2075989726416553515995185237084176588
                  else
                    if i < 712 then
                      dyadicInterval 356 (6171819592464743896666951544789445531675736) 1500564612980409997463771930164135027
                    else
                      if i < 713 then
                        dyadicInterval 356 (447747818648225158433276077819726236785937) 1061518920190879844931547148890311190
                      else
                        dyadicInterval 356 (30840528153021824181893094544142757338862) 821646478132500385296763258829947259
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (3658175606174147269282345508913228029454291261136149233) 489062357548386144200374951681378269
                    else
                      if i < 716 then
                        dyadicInterval 362 (3042829501717812833892688014426398287635851645076488948) 617977902711985010491849230783987689
                      else
                        dyadicInterval 362 (1309566595729438718663032839610492862347209175245140426) 1245748508756463386432464545426332313
                  else
                    if i < 718 then
                      dyadicInterval 362 (387179128552532218781485373419862594153478878026391644) 2710963048900842165048817770730587534
                    else
                      if i < 719 then
                        dyadicInterval 362 (88184749157928928107911955666913971183055440193106537) 4215319750799536435131594855922582331
                      else
                        dyadicInterval 362 (16462782950707390685667878735072690728331949422149416) 4769604235232220921846240252536850224
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (2618640131744344489063715833711856617797139052449161) 4165636890979900509043815995246092390
                    else
                      dyadicInterval 362 (364418467518424809084053608065560858612887849453031) 2942983530979647463324591693581067149
                  else
                    if i < 723 then
                      dyadicInterval 362 (45227173723789783170761233183894948653209189148061) 2029230685401290563018280405174119570
                    else
                      if i < 724 then
                        dyadicInterval 362 (5078882770837409250921408176652980282675226849369) 2625784479889484464158408131853999181
                      else
                        dyadicInterval 362 (521948358689576957911129144415971563353550751391) 5066996889945840352068554850711649038
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (49536483202010347240518401092059263941601644776) 7726423477229897472102121768096817779
                    else
                      if i < 727 then
                        dyadicInterval 362 (4374163826038165091371204001161774104462519727) 8593343971957814543507582654408205510
                      else
                        dyadicInterval 362 (361603519972698019352739018127310147768347491) 7385030005163050679324181918737535977
                  else
                    if i < 729 then
                      dyadicInterval 362 (28133096835496677709602467176103109894788117) 5364931750286749463523336029610401638
                    else
                      if i < 730 then
                        dyadicInterval 362 (2069194477697214519889731086924157639774306) 3797920380171426151816840413344146340
                      else
                        dyadicInterval 362 (144434140607509258327056698280813126634089) 2931268383565996696934475865002978113
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (12659248082142200560705357401666032152568763062740559025) 1732712893423136043410653363788250600
                    else
                      dyadicInterval 368 (10831224721295573970208273128971187983187077175178361511) 2213305897267418656752904640407125953
                  else
                    if i < 734 then
                      dyadicInterval 368 (4782509288421912114478521272320289864726408929641869990) 4377095442382622174951162442083213047
                    else
                      if i < 735 then
                        dyadicInterval 368 (1447746434824840911905677683588427537502756133923521580) 9488629274208128943037198339886822739
                      else
                        dyadicInterval 368 (337067408173238295068339471586246230612350398192925568) 14811695428949359713566566216706421336
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (64235880650560320667727660059069885028962655411756799) 16852896610835314519513093053122568279
                    else
                      dyadicInterval 368 (10418321561125215266527666422990391317291688282426056) 14808345442838405972414968376465013326
                  else
                    if i < 739 then
                      dyadicInterval 368 (1476841760069220974027753328335040562247164110729651) 10527520662061109020934813012587097848
                    else
                      if i < 740 then
                        dyadicInterval 368 (186535933612726613347764525640717739386487547591088) 7264705090810778008107234726565266481
                      else
                        dyadicInterval 368 (21302077756551905665249003248627537961761351683576) 9253811672606488307500107344780446149
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (2224687666204598986215484392935731192733667377229) 17750861842184040347577217461395577567
                    else
                      dyadicInterval 368 (214427909049421866194642351875299459952831992558) 27155037771855583223443916100862488900
                  else
                    if i < 744 then
                      dyadicInterval 368 (19218433836218008773593667263886229783606010422) 30374165310192594756091750265493534294
                    else
                      if i < 745 then
                        dyadicInterval 368 (1611744563416008392467486912564047047131712687) 26264182779542577397889125307272432063
                      else
                        dyadicInterval 368 (127149369479055391373788878900349962309850908) 19174007142955811825227326327070049111
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (9478506209351832106561615885116779270601102) 13584868091240122423841568704763468547
                    else
                      if i < 748 then
                        dyadicInterval 368 (670307729398884416748301310005649801475627) 10456677788323851778182827714769462917
                      else
                        dyadicInterval 374 (43831472402798530991164254257465667851677847292850544428) 6138876694513290824712620715420805735
                  else
                    if i < 750 then
                      dyadicInterval 374 (38521437564373799381573672517415049904736348662637906194) 7925501849169483903213747806370093480
                    else
                      if i < 751 then
                        dyadicInterval 374 (17431132423310211039824614470768189641809167360104903696) 15388985852611995632078722772073103049
                      else
                        dyadicInterval 374 (5397779253534888285466162573780932715374954382514595574) 33223120368569724671577319387396432233
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (1283638438238938061936458251674780457911038247973433234) 52052228926065526746031742829854801340
                    else
                      dyadicInterval 374 (249551752160655616171993658273476565882987943317829672) 59545024286200654627497785383365734983
                  else
                    if i < 755 then
                      dyadicInterval 374 (41244805090594175690356449996428645375497588627687329) 52629653995214463146926455403409695200
                    else
                      if i < 756 then
                        dyadicInterval 374 (5952320771639986300542611124746983402891824569213690) 37642957283766937823274673007291236510
                      else
                        dyadicInterval 374 (764780091661566704814080916348135958700951704931047) 26001050789829640341646952479078038630
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (88776523758445500678199036244743263789493503522067) 32625418472593569370737515161829339047
                    else
                      if i < 759 then
                        dyadicInterval 374 (9418038967298340997090107416962981151481727253098) 62205823697131694199296897985081359690
                      else
                        dyadicInterval 374 (921570803038736582295296659636181323469032444830) 95451093772827635947023908907741204121
                  else
                    if i < 761 then
                      dyadicInterval 374 (83807993743368126707115986738796355545646898904) 107354255786138184544100408638047739412
                    else
                      if i < 762 then
                        dyadicInterval 374 (7128003620979317796158945876561105479918683974) 93383033789056270239141581618460627816
                      else
                        dyadicInterval 374 (570022193987972650854498689857297080914225212) 68503024412285510686498626856991592613
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (43056644384616642995579900704660685272788526) 48580245278601985633594002114901913968
                    else
                      dyadicInterval 374 (3084097276451748729359841473976153885666618) 37299135805826477131172676897615781731
                  else
                    if i < 766 then
                      dyadicInterval 380 (151840814859458607497266619978534571888663447918669853486) 21749595559178778274536406038451647799
                    else
                      if i < 767 then
                        dyadicInterval 380 (136896725924206799163341969444166212516835715754507702495) 28374569628564576120606750864558368057
                      else
                        dyadicInterval 380 (63417713190675518065534264928603138644319264942055128688) 54136311992182142407443610955388691453
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (20071346772241758840160361378677035028954070074003318957) 116366881409557656099714296428797404378
                    else
                      if i < 770 then
                        dyadicInterval 380 (4871751216881116144550238364034504651756959106214964183) 182950328744699081758731752674324224473
                      else
                        dyadicInterval 380 (965559171728652014198863255318439912292569003445412044) 210376852593015312135007148966406733199
                  else
                    if i < 772 then
                      dyadicInterval 380 (162527715616364574195119468334481836423878682295854882) 187008021053050149409604331180351042956
                    else
                      if i < 773 then
                        dyadicInterval 380 (23867278543141273289749922308601782705715037102413796) 134546270253587802859940801856720365497
                      else
                        dyadicInterval 380 (3117984367397526405532552954637291221675440503749272) 93036433276302095037015048700553714324
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (367751705120038543255127307249257834352608200727594) 115067943288322422328072912981587745574
                    else
                      dyadicInterval 380 (39615458638055006358952146883728876684604220796294) 218061802934949008342850459505405779651
                  else
                    if i < 777 then
                      dyadicInterval 380 (3934000033633723258114171736113032270537827509987) 335558840935711522491083260735298930934
                    else
                      if i < 778 then
                        dyadicInterval 380 (362884147252998721067334468017021375847763614099) 379411181000938917996546442945812462306
                      else
                        dyadicInterval 380 (31291147102596977521128345516613982670478244836) 331949290145827470003200712445503976136
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (2535868427797174584288512441832697689230181760) 244660090095775720281319909870284970549
                    else
                      dyadicInterval 380 (194035470822170032855608280404525266013540623) 173684838177903192594463465945588038024
                  else
                    if i < 782 then
                      dyadicInterval 380 (14073840246129889176656613026574662203615541) 133036312477580543758077154152919277475
                    else
                      if i < 783 then
                        dyadicInterval 386 (526266206346856987320330918399637390664789949891633345093) 77057239974787292852065304498938986513
                      else
                        dyadicInterval 386 (486166161336867240867116124395508666892140051994581865330) 101566299400322074268754164443602536931
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (230343720964132066276871551426028837192736490204817808815) 190550057931468783157118168706477513005
                    else
                      dyadicInterval 386 (74449869154723396727507912565317452236942067101192267082) 407723388740368808801319687352895770804
                  else
                    if i < 787 then
                      dyadicInterval 386 (18430936317067468889143431703125408389737267563050010288) 643110137448427749095968935622266686779
                    else
                      if i < 788 then
                        dyadicInterval 386 (3721761615827231557243087707093587953257895475500808178) 743249372881442392389663073714679358426
                      else
                        dyadicInterval 386 (637673514038371001488431317419764247375365428143451488) 664357748156771525487393620116854499396
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (95239685058502475583203324168230641223178330461109457) 480728587004263174759284026574859549506
                    else
                      if i < 791 then
                        dyadicInterval 386 (12644906326259819765315889242053269666026212257814699) 332818465932623891348501893257889253350
                      else
                        dyadicInterval 386 (1514740966869073782404814267018102459663345700148317) 405980506817492177966684149585587724566
                  else
                    if i < 793 then
                      dyadicInterval 386 (165627801711198473572236558032192643394107572894194) 764644539622080343110614278176577319419
                    else
                      if i < 794 then
                        dyadicInterval 386 (16686068328307179835672728955397842871892161362292) 1179810980747919468546686652820244393628
                      else
                        dyadicInterval 386 (1560720121080537091126843690941296661326411519519) 1340848765663512111768406520406977736691
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (136401609771906961488787823710808627441555886970) 1179727767536741873986688510091587624657
                    else
                      dyadicInterval 386 (11199134016145494793752602427809781442158074976) 873535972224692292082473576930632775536
                  else
                    if i < 798 then
                      dyadicInterval 386 (867821944284970558308554065293263624860769809) 620819302517049763840316282822787479878
                    else
                      if i < 799 then
                        dyadicInterval 386 (63723268487059058955197459525958942947441580) 474468756521014108062469642285768000799
                      else
                        dyadicInterval 392 (1824852306525946028590146311296021695845216964829179337566) 273008210869754850331898929212983160041
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (1725474226891161235713263260664578130023498631770871683397) 363486854976170106222905246261855801198
                    else
                      if i < 802 then
                        dyadicInterval 392 (835375349634666455868443438178584332341236292752322126979) 671056385755693942750033188005106177385
                      else
                        dyadicInterval 392 (275521985704376688834673510747774356568491549279762076054) 1429040553816794801292961333384448224027
                  else
                    if i < 804 then
                      dyadicInterval 392 (69522257341921771165724091968762538446720676518214832593) 2260970051125170359607212900932613115518
                    else
                      if i < 805 then
                        dyadicInterval 392 (14294730003858618434669688585927629559536174269152457761) 2625775451947597225018009429329547997254
                      else
                        dyadicInterval 392 (2491713969241958991393159771765741774599709787176618983) 2359726183725197430346072807095552855218
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (378316732741142106658630484275394418749418269313095084) 1717029930551166407423234626483758327160
                    else
                      dyadicInterval 392 (51026098374194928516447615025519192710833100221273939) 1190301511320870030705287578439682134608
                  else
                    if i < 809 then
                      dyadicInterval 392 (6205625151838815631295898938007760560297812152240299) 1432844433322160917163148005509739053725
                    else
                      if i < 810 then
                        dyadicInterval 392 (688505367561927297707380176630627258170792319380780) 2682043505570132593428189525309252233391
                      else
                        dyadicInterval 392 (70344970702204333985462979827226019498986561305898) 4148688842795452591306418073169978722918
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (6669688573231531581958847388978234577370555381546) 4738390610540279556800832969752134230914
                    else
                      if i < 813 then
                        dyadicInterval 392 (590628177386650485362015115870964335615193772009) 4191835398150144158004998408109846922036
                      else
                        dyadicInterval 392 (49115661329868117711876691074196131777671722184) 3117955732873690498825265743186137322733
                  else
                    if i < 815 then
                      dyadicInterval 392 (3853419295601188642685045882268336946064185291) 2218567880357737346590646514055712275828
                    else
                      if i < 816 then
                        dyadicInterval 392 (286381027563962963937763261154873885133971488) 1692040485720206552594762996130156424940
                      else
                        dyadicInterval 398 (6330625179588496156322286493315990441510208819804366911298) 967248280950159786838457193625232833654
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (6120565160442346498776793886698560576034980886741018972486) 1300611594386112525862166951232497702555
                    else
                      dyadicInterval 398 (3025373317225200131388651044020077090074885437585484238181) 2364432126770441428006909517166581539610
                  else
                    if i < 820 then
                      dyadicInterval 398 (1017477730380402504302142081066506460595084712369596857087) 5010278146821802753868936425546667318786
                    else
                      if i < 821 then
                        dyadicInterval 398 (261517355949638583054594711691256626412272819121896440324) 7949879707262358380172375734639901290904
                      else
                        dyadicInterval 398 (54721589381540007454363100729975842551459325579008125427) 9276179407778855851910058095433829259505
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (9699154042504071764303708669124547210762562445442710918) 8380006853581407797816501443955057581607
                    else
                      dyadicInterval 398 (1496340667488469485297034748189577925559870789345698011) 6130755245564439310633292957682773852758
                  else
                    if i < 825 then
                      dyadicInterval 398 (204939408634718263714881977450664817383340203941168837) 4256030870460912328232369664732976691019
                    else
                      if i < 826 then
                        dyadicInterval 398 (25294322979154493448571000091194052074523536383915764) 5058561591845606995240327244145439266246
                      else
                        dyadicInterval 398 (2846548614377434431272194213705882127643172297935894) 9410080892399056884763459996336837629828
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (294854155877829874187439957783076670143789298783607) 14590248954218687393354585311066619604332
                    else
                      dyadicInterval 398 (28330158079367809260101802400531248645111988117067) 16744247592513798618557407783248896578650
                  else
                    if i < 830 then
                      dyadicInterval 398 (2541254224442487384318169344628504901385163798281) 14891710389525586822419361750088968423037
                    else
                      if i < 831 then
                        dyadicInterval 398 (213982797589617419463204716574985001377187130446) 11125955007066441994259551506018718021858
                      else
                        dyadicInterval 398 (16993235725358858366628547875913481956062243469) 7926609702116766322803840219354859696918
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (1277913816808833501336228555246465968340062302) 6033640154806272412274104758880376641064
                    else
                      if i < 834 then
                        dyadicInterval 404 (21971212060624672453596926643192454108118084417850159129221) 3426890468153479716171929810901038778863
                      else
                        dyadicInterval 404 (21699906501219762362557286042025278109892451560761694950572) 4652941724853204070210475136647160724878
                  else
                    if i < 836 then
                      dyadicInterval 404 (10942474844344799432280278422302200674765260043161903831694) 8334923252647540743345642939805810701493
                    else
                      if i < 837 then
                        dyadicInterval 404 (3750029929571482052824641772731119139707227498965517260280) 17571681640742802913326186891655496131233
                      else
                        dyadicInterval 404 (981196457297970744117688142042873285947862905484614418596) 27956423279371371838914988206604284295545
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (208826913714644266606756159211727709682173666424515857384) 32769597551022182071462993974939703985633
                    else
                      dyadicInterval 404 (37618729935971786170528929645342364484122527730673937332) 29754673314626918131387300491007714782334
                  else
                    if i < 841 then
                      dyadicInterval 404 (5894527873305955337834688242951738487221008735937576738) 21883471012754585409195949211159368342145
                    else
                      if i < 842 then
                        dyadicInterval 404 (819459757030735706185810585908298073932711191651130173) 15214362390991714747892422288027616714145
                      else
                        dyadicInterval 404 (102605124174922622009815088327578638683326149118075519) 17864090244743352912934040057056423120302
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (11708193439148840026300177680271167261384143511275944) 33024598695849874220306871979469353594685
                    else
                      if i < 845 then
                        dyadicInterval 404 (1229146229159641116147444913952076940807089369622988) 51317643023121256899767596426199665690737
                      else
                        dyadicInterval 404 (119642616208987138974128183992921918311856397318730) 59167909971861792551527102091857773270001
                  else
                    if i < 847 then
                      dyadicInterval 404 (10868136740852620601229918922673248962791256305154) 52894196239402699682312717755467442359603
                    else
                      if i < 848 then
                        dyadicInterval 404 (926398048847570524224141816830958284897064812776) 39690732758994344435348199409127553770702
                      else
                        dyadicInterval 404 (74449060586974566959425583023642719793255153191) 28314730446250145543297319574046149595741
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (5663846628407139447266633164117021652360339511) 21513619684451087153612857277305267876728
                    else
                      dyadicInterval 410 (76285561725851118968785005226126085749130763723602401824270) 12141224239163985521125428009605901187682
                  else
                    if i < 852 then
                      dyadicInterval 410 (76900418264340768707004659209896290682212046219983663691777) 16642940283043844250422186186092007320810
                    else
                      if i < 853 then
                        dyadicInterval 410 (39530650258910399165189900427937049765862564542843686272212) 29394958309885203675806280575689175879874
                      else
                        dyadicInterval 410 (13795730103783519423009877234113316454183748347072428300282) 61644602735484698334919980948045372663389
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (3672503362725628856350371537646094453429152735248803202661) 98323421069836394209974393963406546127826
                    else
                      if i < 856 then
                        dyadicInterval 410 (794587585300228360166540168145270799095583041666202053345) 115761780703083635657749738312423829969046
                      else
                        dyadicInterval 410 (145411993534824551105956169130184261602800998694574081568) 105632744238426943278792060747333418490572
                  else
                    if i < 858 then
                      dyadicInterval 410 (23131815395238679154936455029186200975900682315787237252) 78089365290575225419169219270091459228816
                    else
                      if i < 859 then
                        dyadicInterval 410 (3262898410651617300364334295458506821664614728370390998) 54375955570543733707718766961905871213856
                      else
                        dyadicInterval 410 (414317787602214586752903826834609551313432169582568512) 63103420768139643566936653469789728634106
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (47922104259589265503512925916369944984233645509987832) 115929505073585754576803667636171137670138
                    else
                      dyadicInterval 410 (5097305965095685255329805109654626255452969027568645) 180518466495582456142794247960813039702915
                  else
                    if i < 863 then
                      dyadicInterval 410 (502502922277734280500820781395645990289639096126220) 209071352625424555288344692534003459916843
                    else
                      if i < 864 then
                        dyadicInterval 410 (46212621496706569265038979038848601372616411157153) 187844844931819437813727539977957395201841
                      else
                        dyadicInterval 410 (3986618231318018594378940557619715576598507392483) 141556964020552283079495095593739578471740
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (324135487573509883733353875029744541354943524476) 101123122150384549657487298818639279920506
                    else
                      dyadicInterval 410 (24940617997092828818505690377389519523235768114) 76703110110711357316662601931486090474804
                  else
                    if i < 868 then
                      dyadicInterval 416 (264974714853023877945173249431035586466262700380099623380387) 43015476381449260738792441779997010065914
                    else
                      if i < 869 then
                        dyadicInterval 416 (272409887586609668120029559165387018853035992467348292199537) 59519106772421398038975749692294832294016
                      else
                        dyadicInterval 416 (142650271671424857143844172299564870525371949560334355863854) 103712401934906978762733930096633096900697
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (50665054006902799106098118747558422188784519441823760067408) 216323269867978253392796550591268858647495
                    else
                      dyadicInterval 416 (13714665007816522034056526713707778540901353934609116940543) 345848353646313238852643290030188891322976
                  else
                    if i < 873 then
                      dyadicInterval 416 (3015092557345003044140068102993793924008503191702544625031) 408933757113227107746316082302827068162075
                    else
                      if i < 874 then
                        dyadicInterval 416 (560281826849472958676988208816321316874357182293344323688) 374954586085371169283292780772066954734000
                      else
                        dyadicInterval 416 (90449045146947033006775714379200266522849572320028136947) 278578657640276605833304572171622575947909
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (12940489354338705071517537934709714113627441022752152046) 194297456429467358469129304570198246367163
                    else
                      if i < 877 then
                        dyadicInterval 416 (1665786372038128705941334365987792344730019754530631008) 222964555872486764394923747387630200597447
                      else
                        dyadicInterval 416 (195237739909229415338273802506395575120702087050260622) 407060039975912750258238640944719848373926
                  else
                    if i < 879 then
                      dyadicInterval 416 (21034388107291029755877336795676599795477085509393355) 635076885188456126290971770116240396482880
                    else
                      if i < 880 then
                        dyadicInterval 416 (2099528518374019224341381711681697246653342342928182) 738741084640006719108279521368047757619273
                      else
                        dyadicInterval 416 (195426070575317686348784388063818237268944257455666) 666995241244656071858870791256073520769905
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (17057704279586577393484021722313448592902465515167) 504741631019202555405299011446221409901047
                    else
                      dyadicInterval 416 (1402818128608711409918023840253208644195936580975) 361080788398780295928931169143677907643196
                  else
                    if i < 884 then
                      dyadicInterval 416 (109147617436710499690428173497569650892428836605) 273449990539982642292944038785240185917504
                    else
                      if i < 885 then
                        dyadicInterval 422 (920732604820315660708017538246168433404065398125411296632001) 152400711142056716497062028817245375235194
                      else
                        dyadicInterval 422 (964621880356629424121671433856169126649709592345221847690059) 212817917256156729098971150136115729185384
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (514240500664883852359440812511968013300691931543139139308189) 366071360384886291163246817236002136302483
                    else
                      if i < 888 then
                        dyadicInterval 422 (185769858576244607840094610398725355918207296856068469405143) 759336429119398417467541913820803110596566
                      else
                        dyadicInterval 422 (51107611808206430542051320442067809723345540760205411903393) 1216653337928843335366748289617809980344849
                  else
                    if i < 890 then
                      dyadicInterval 422 (11411250443248821805444108161635010955409033285614986341317) 1444560736128904939975499633444750354234645
                    else
                      if i < 891 then
                        dyadicInterval 422 (2152292011250833297019773433271268348121847014109418137420) 1330758848892825369995049058673442989153242
                      else
                        dyadicInterval 422 (352465623140456884550275011562986183961043425526435403769) 993551491487570795003274932211931411958330
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (51128122142994999732380920644050909958043638752758976056) 694124300087248005724143334704922181863914
                    else
                      dyadicInterval 422 (6669942044367709105429970764051585107755827862641452885) 787994080101279311881059494620429052273836
                  else
                    if i < 895 then
                      dyadicInterval 422 (791906357024453932615940691892605094614455736489051074) 1429641165251439153076116358762320105082949
                    else
                      if i < 896 then
                        dyadicInterval 422 (86392345829573611652441535107889523840167522761458273) 2234495794394419398616347477768489778945436
                      else
                        dyadicInterval 422 (8728570125327321586138431731162939614036537694867963) 2610243075916131699247083097819329429860705
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (822113016318752606177299267047527960145621277295860) 2368004010422970765101563554114116875494405
                    else
                      if i < 899 then
                        dyadicInterval 422 (72587019468535631515779243108353674269953375702381) 1799317829896112541466342045223269930055377
                      else
                        dyadicInterval 422 (6036700624341579628101115548863765844158482908948) 1289071105005776079078756546971079761229561
                  else
                    if i < 901 then
                      dyadicInterval 422 (474844024875038536458518973038375170016101962846) 974784040307401689134780890950534752591741
                    else
                      if i < 902 then
                        dyadicInterval 428 (3200539955075176066601684808310356444854279202470291832491193) 539944659685500436626193137556753399399532
                      else
                        dyadicInterval 428 (3414651421794940792445188563626652477282769377277642564498443) 760828858943180266062218995338274283635986
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (1852023728471766163157972487335348585310797891699255421419079) 1292614799988797283280171857721795001171339
                    else
                      dyadicInterval 428 (680126630180849479111312940621283905832013362224512847783204) 2666149912382985416940559248629163604376565
                  else
                    if i < 906 then
                      dyadicInterval 428 (190072419465167205408486511534281610147166364492675987402279) 4280548923891911481365670513824619700177914
                    else
                      if i < 907 then
                        dyadicInterval 428 (43082842145531849762163853011354977476603809717187387848801) 5102875909088738873680512263069862461616265
                      else
                        dyadicInterval 428 (8244354359831324676757792430701133875053340421071152987275) 4722415662469564836575260524650766688339580
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (1369074355595549265739642761545997728552763283163195490193) 3542626721038938058304677322210754995898092
                    else
                      dyadicInterval 428 (201286941374304678691147863366618651509501319551465603922) 2479248677782316143753831303029424269733157
                  else
                    if i < 911 then
                      dyadicInterval 428 (26603047140462946246063943790286605799485445039263632149) 2785530947120546357835470661603389394909725
                    else
                      if i < 912 then
                        dyadicInterval 428 (3198599845145038354259786936548858824760531602217033432) 5022222284204386097322316602125404655478539
                      else
                        dyadicInterval 428 (353243791712207215124283659648077889885162244059511977) 7862853770085642367449113572343857314187138
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (36116334307113659330623614967063075900872590646751672) 9222783952894660872974674724445846662901787
                    else
                      dyadicInterval 428 (3441215127873983409032616812494528505993128538169840) 8405859481424606536874114425412036855845824
                  else
                    if i < 916 then
                      dyadicInterval 428 (307274621739900967373267277282821371682928642940215) 6412867848708071434278354357595636202014250
                    else
                      if i < 917 then
                        dyadicInterval 428 (25836327127837834187232530633387906670179876147935) 4601194189164907099839612512181334044789237
                      else
                        dyadicInterval 428 (2054135171115927124785428749556913203455116931160) 3474598477023976855322654238429177272579402
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (11129294112680167763474223218828295597249926762921079309279491) 1912984744857847424364667665081387087873280
                    else
                      if i < 920 then
                        dyadicInterval 434 (12083814378678329597594519849728635351688169250208394076694903) 2719533247897775919928790245912962004761938
                      else
                        dyadicInterval 434 (6664109305623461615634501842521910807743187802374364065048049) 4565962596743068495915427778019806756968170
                  else
                    if i < 922 then
                      dyadicInterval 434 (2486527188946114936454817217078435147764022400765617893807741) 9363773196848926843510993125989830268604599
                    else
                      if i < 923 then
                        dyadicInterval 434 (705565131067587225624829238270756814731039761051844051986566) 15061999733149823090532665754800891075705786
                      else
                        dyadicInterval 434 (162283335098128413386376578966493751755103768594969081178107) 18025682906055305051828997750806320499801212
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (31494894267664504609420591669497967076712526827234546437409) 16756238140463523096462196122436925341799723
                    else
                      dyadicInterval 434 (5301616607061196696470852685692191579769937062239662824574) 12628691933431644365684142497512726402914019
                  else
                    if i < 927 then
                      dyadicInterval 434 (789763286046731137399117798539337452203731091334096456621) 8853568643160043447751691058422459088810748
                    else
                      if i < 928 then
                        dyadicInterval 434 (105713635038721137351439499120610022921979760052111128185) 9848839224511419480735896854974838749066841
                      else
                        dyadicInterval 434 (12867967463712975450412528227564046977663264523462780164) 17646620327414844625584849956444762620580523
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (1438200266988811232352339222316690080813798525362124034) 27671147124989049908888702164478491010641661
                    else
                      if i < 931 then
                        dyadicInterval 434 (148764210098646930374563288062368631835846722501188365) 32586429534638256103715154552317132881414680
                      else
                        dyadicInterval 434 (14335782427642830163582129768245577985187671253585279) 29834948344054683367516355795726492243299254
                  else
                    if i < 933 then
                      dyadicInterval 434 (1294268792572877774138198345874210613767905240510130) 22851085115698066249417582703964165568712637
                    else
                      if i < 934 then
                        dyadicInterval 434 (110001333032206666954255630857386065711525886590296) 16420560585203939238072878208577997045910058
                      else
                        dyadicInterval 434 (8837995918066179230877636627444755327817824721641) 12384165930815914353950995365255758848898226
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (38713367168664620696322878280668649053814413633303975466903740) 6777566123497101143962265668666158084436397
                    else
                      dyadicInterval 440 (42750590206511229297198436566380597573081829703825296131494842) 9719232968723992688012441469156738633856536
                  else
                    if i < 938 then
                      dyadicInterval 440 (23959576043230152792860892299513295536563949900261355431499450) 16134198637048925889284610219973063085569058
                    else
                      if i < 939 then
                        dyadicInterval 440 (9078692112378260733128120532347759035326678821580293421560616) 32895007366001406739001037736207734847020292
                      else
                        dyadicInterval 440 (2614490043403452372195847623057468595107381949301125082119706) 53004832293477847819292110379298674008538114
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (609954587824949783670101933615258833138080077275738131700815) 63674716766003317415319364529975028965885032
                    else
                      if i < 942 then
                        dyadicInterval 440 (120009105757899371636286218984395899243403740499050738539038) 59448291361391037397152678041022908613976716
                      else
                        dyadicInterval 440 (20470531655646200973586615677479725536307747956754567380840) 45008487776733403343015426232409890251510932
                  else
                    if i < 944 then
                      dyadicInterval 440 (3088713442705101446088066054160130189195593130852967589772) 31610742617860688021064730697124629480934702
                    else
                      if i < 945 then
                        dyadicInterval 440 (418600069384130779857190392949409343243810711673694738808) 34829611755054462253555558326890392138894848
                      else
                        dyadicInterval 440 (51571101467719810006810845899787450686736497436396382384) 62018386756391258479905241168340634441870957
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (5831708914179099350089718171839430072356650448440853572) 97391117592063019832572261249057364493864980
                    else
                      dyadicInterval 440 (610122225362402561070591348290820521476711012538787548) 115134727937435820511405485100601526857836860
                  else
                    if i < 949 then
                      dyadicInterval 440 (59450094296789483661657386513347120476545092547728151) 105880298611106747246628619926353348322720554
                    else
                      if i < 950 then
                        dyadicInterval 440 (5425593794048858111846494243195014992934350307780845) 81409614791112296301166954657023844063004338
                      else
                        dyadicInterval 440 (466013533925214223919145559491308977509284113429217) 58591088707526884027713668506876417293287886
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (37829002914961579690517418125845315610641984962561) 44136213038259555157721208387451185704268891
                    else
                      dyadicInterval 446 (134709388790004092697349331372821024519396261874838497372789685) 24012424919646847547461684648289574034433153
                  else
                    if i < 954 then
                      dyadicInterval 446 (151206817422726864799763261066973230577791360991797908344828720) 34729734174925657153873862421012255263586565
                    else
                      if i < 955 then
                        dyadicInterval 446 (86075881994774694624036985576075704901187293873154180095510219) 57030430117136229714978272699886966278359696
                      else
                        dyadicInterval 446 (33106609657185906710033149281087370877357479731740407033307714) 115589606748334645030611704951687078690824029
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (9671916323166445602996456832267070669760696799120971677543702) 186550781388765457628816865161521946946502546
                    else
                      dyadicInterval 446 (2287844904680873796145989955281653582754862542494131120059117) 224927136090368974958548156075885275980666442
                  else
                    if i < 959 then
                      dyadicInterval 446 (456180718338919808527557839649644387095306616642997046594041) 210889825531213888656371900499024079084721175
                    else
                      if i < 960 then
                        dyadicInterval 446 (78823071378581642804447974078036962558042317692802829469696) 160375613493524461161600185943736306518906570
                      else
                        dyadicInterval 446 (12042775442192239749328186612466737676111128924113181832193) 112842234664219847633617665019604638744082125
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (1651998558752244502639940630521423471135760329431747568332) 123195145299540378104527538037892389869638446
                    else
                      if i < 963 then
                        dyadicInterval 446 (205933330596399155113660259991983558791572233067775480661) 218006503888039551471460510069289187870132138
                      else
                        dyadicInterval 446 (23555095548556854760327721299301370310639570405494136382) 342811750874883915308296853339248948393760607
                  else
                    if i < 965 then
                      dyadicInterval 446 (2491970601135156446872644726232401353706379681253475518) 406791408417814675261082723826720139335249917
                    else
                      if i < 966 then
                        dyadicInterval 446 (245466501827731683367812236802092997364212634246646345) 375711710042214507473791715856425731783778505
                      else
                        dyadicInterval 446 (22640429439543095684768741538806172776418965832708846) 289976533230063216516118586187580475309084375
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (1964827719746470304134746663625782001739954853209667) 209027624944438510663896339285298092471515894
                    else
                      dyadicInterval 446 (161115174881145806928880021802923274281581372273946) 157285910054446981101466846031784493210720940
                  else
                    if i < 970 then
                      dyadicInterval 452 (468892507965642635489819118269860170859565957801213383823923058) 85074278880509536559926999157847609917876117
                    else
                      if i < 971 then
                        dyadicInterval 452 (534689356444597967103887381851101981977659717986103649923465046) 124080745150690000300319927405029613348847764
                      else
                        dyadicInterval 452 (309008922185012659309028423456430727010673992998466157242344874) 201652145170212443010710603682056462500830401
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (120586706444865976050919548007825656603307772114627482316125828) 406269587063550194757758436232888860580412531
                    else
                      if i < 974 then
                        dyadicInterval 452 (35723518995577947493514638176110788309557452221661765660349296) 656638884866796652971727394297466585856566209
                      else
                        dyadicInterval 452 (8564637398417824782408239167479313012902890755703993260494422) 794542437473936116320260139846987648194919055
                  else
                    if i < 976 then
                      dyadicInterval 452 (1730065237158061140745230235305174200806660999817904767263412) 748045366104158233207705578057345154970207032
                    else
                      if i < 977 then
                        dyadicInterval 452 (302719698065944752151525339458518602008355531492116753162022) 571339916309043774313649593266746354133030932
                      else
                        dyadicInterval 452 (46817517015437992824389668957830895167190845495736624792005) 402746511586211537290652776298963982983328314
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (6498766592629767610706868139482721729051155481674525243911) 435827978118055892184638765497859936290710763
                    else
                      dyadicInterval 452 (819489374615175380727357118902140592306055773944432628105) 766488071161187590769716938329510233056454253
                  else
                    if i < 981 then
                      dyadicInterval 452 (94790009044008961797236194961129300942956059387722479653) 1206799682895536102377758247748571760752592507
                    else
                      if i < 982 then
                        dyadicInterval 452 (10138083680789431870937670378159611675345418511434976738) 1437255679366101516240368629356711022908578921
                      else
                        dyadicInterval 452 (1009305107314022716422686375538089540887169886171367332) 1333051131893832685372910904954427164332243734
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (94063514316583732908028894300626533676368708655626043) 1032694822236979841011930529433198798670376268
                    else
                      if i < 985 then
                        dyadicInterval 452 (8246367572801305929786872643851013142567859684051899) 745601216456382035191524419707328461186904756
                      else
                        dyadicInterval 452 (682932050338192462043682839482885455555699395848712) 560468655091319298720527141490392759755755658
                  else
                    if i < 987 then
                      dyadicInterval 458 (1632609849580987903502519999393493976082231354881677891665584585) 301411996133557972903799583001817950817663344
                    else
                      if i < 988 then
                        dyadicInterval 458 (1890346389277579839399049595950781246398599327951658082963012920) 443243526561083913648815692870172052130923296
                      else
                        dyadicInterval 458 (1108581865484154263109747466645361916240099909877740267156350471) 713229196348474399940181153016097597166864296
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (438739712511206431253064365547440291485680201170424987164026319) 1428281168018476524562312671155344970902367615
                    else
                      dyadicInterval 458 (131749699347009400002652552231218158205234591493893121492976552) 2311549490890523587137963117635410798204842436
                  else
                    if i < 992 then
                      dyadicInterval 458 (32002887835217433854512434318695792314220652631073497905415462) 2806684231052662543133425953845322459157807896
                    else
                      if i < 993 then
                        dyadicInterval 458 (6546985119879826714366504331897060789219558665169849039240509) 2653131556822579648939228489491394718567601511
                      else
                        dyadicInterval 458 (1159703260504884058215675872874509849238483537846133110636188) 2035013596693178357450283019752585475327991923
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (181502838568816482049266610701176516735230126228719606641156) 1437200761158830268766276149674987285687988870
                    else
                      dyadicInterval 458 (25487527496805879934220971496249873462202648731696058857415) 1542086199137972665885384015699730865141908695
                  else
                    if i < 997 then
                      dyadicInterval 458 (3250309780054393654974560860024046807131283927730595557871) 2695413264407513558114151705037900743048853243
                    else
                      if i < 998 then
                        dyadicInterval 458 (380102351640495436855473292375958118153048837179763406255) 4248707283558229129966874427421262961965726540
                      else
                        dyadicInterval 458 (41089453856571350444709662007041435847257999325070544405) 5078015174468010763813274248535668930983001532
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (4133525783236319009113695419661847296663238855758940471) 4729268749393299750733287471907383439409290331
                    else
                      dyadicInterval 458 (389167697059294176341153167428992062924574427020422352) 3677110063174007538909094658803589084520912906
                  else
                    if i < 1002 then
                      dyadicInterval 458 (34458418466400724327615577612323597105472459790146944) 2659148100933247483927842301449233349944425895
                    else
                      if i < 1003 then
                        dyadicInterval 458 (2881590816767542873744430888235329847191794743807873) 1997008585425497613445292852520404567803350721
                      else
                        dyadicInterval 464 (5686180619763494669043875654905757228411491211605002452933037980) 1067880828479481218672855143407245933846743296
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (6681883091949522211033165326831811075100244398111980594320288155) 1583131813225972394575932650508324351995051385
                    else
                      if i < 1006 then
                        dyadicInterval 464 (3974569758905645116787356962106472414198395778733434924122156174) 2523358195075615722769000630743231011996324956
                      else
                        dyadicInterval 464 (1594646726601902827085232326918639940825602011053690475695273400) 5022433847085126984966229886634765051464359004
                  else
                    if i < 1008 then
                      dyadicInterval 464 (485214256404123994196803586532182883864489859036990087123055527) 8138156654434022169123827700878225834542874030
                    else
                      if i < 1009 then
                        dyadicInterval 464 (119373666985026908170945275786346926281933514557186654625204689) 9914525872712913052140995016873421877812704211
                      else
                        dyadicInterval 464 (24724110376941883591323818651149563211972214832633388780934344) 9409152043588253940770858660882343662421382569
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (4432248705629230195742728472784732673061618331448256916864023) 7247037345085744283992537326974090698055891056
                    else
                      dyadicInterval 464 (701791946290374677187157849407138756883869087043141112984682) 5127798663388869784782024629720650486620443116
                  else
                    if i < 1013 then
                      dyadicInterval 464 (99669120005757031488223743763215290502906286814039741132419) 5457201479374692854615678602721074070294693317
                    else
                      if i < 1014 then
                        dyadicInterval 464 (12850948088714792267173447512212022167077431392379077685335) 9480396778352728830563056839329423400315661179
                      else
                        dyadicInterval 464 (1519029905432535645265812310688601541910911764672726636410) 14959586865197787186371840843584338382647352468
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (165934547922414135688355776811268729243544188522705717511) 17941239624569864763580791837401023465322484711
                    else
                      if i < 1017 then
                        dyadicInterval 464 (16863971218058267373626972907032008109539932404421423701) 16776398059988138099892727956993172460004608731
                      else
                        dyadicInterval 464 (1603640178950249002306502876715408538372805021706273033) 13090915828236073311001710479207039108305760312
                  else
                    if i < 1019 then
                      dyadicInterval 464 (143383832419783721887702351513944746850751602470828639) 9482296970512243956870325151562539286837882226
                    else
                      if i < 1020 then
                        dyadicInterval 464 (12105443563644200113747970017929211363761571343118618) 7115017717506263969400980359584151126263544098
                      else
                        dyadicInterval 470 (19809963194981625456766472233379931392168858338855970273615905459) 3783424277939837055445048307355772567992995976
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (23614631856030870145351433002700906931240972080624550902994794204) 5653663884869446203259452478574601709207380171
                    else
                      dyadicInterval 470 (14241475794386103485750094380814994527776023781768891401638252690) 8929887756857968822381973808494099535834052586
                  else
                    if i < 1024 then
                      dyadicInterval 470 (5790249203463262445275890382579599645107297349565930123575412679) 17664982177392374508011531442160885790606326483
                    else
                      if i < 1025 then
                        dyadicInterval 470 (1784589543357628599515372778147923670977001452172660412163769319) 28654599292793616115920010174989981059721455459
                      else
                        dyadicInterval 470 (444534683354924967555917777562892374857647877187109986550937168) 35022968202320733501107278130968244843451233913
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (93184670645065595743854850197756255221915036620561888452382224) 33366081186613843945548958253805010965556314355
                    else
                      if i < 1028 then
                        dyadicInterval 470 (16901345398850482519205283663006988648910431111432900552797230) 25803451444127076383591738457589454404646330669
                      else
                        dyadicInterval 470 (2706676895421608748014074722364820190853939624976412615252772) 18292565630543187162923649275507000217259201124
                  else
                    if i < 1030 then
                      dyadicInterval 470 (388675083688363534282436327214938822610617403011446468816891) 19315019205245252181271777811456821230194615884
                    else
                      if i < 1031 then
                        dyadicInterval 470 (50656484513382948039102135856080650264838721984909570368702) 33350793127174358109736601430612779230874826517
                      else
                        dyadicInterval 470 (6050948779713834066408984119694111635846962663504207691211) 52677191100468466113689850408106973250119496335
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (667792705490255112931480957338982504313722778298827829332) 63388446986121313864501529582466647007175195834
                    else
                      dyadicInterval 470 (68550263438047811336510493414584298552299295110887152122) 59506343329381631364605914822717482554140644349
                  else
                    if i < 1035 then
                      dyadicInterval 470 (6582684866164849021837847740006091846367206405743973325) 46597788024483029598261602484990588737247643549
                    else
                      if i < 1036 then
                        dyadicInterval 470 (594224883784625100778656911530935524512546379832435338) 33808174603978625274826819158634834337045340470
                      else
                        dyadicInterval 470 (50640538117947804920054677807927247734802481429325103) 25347776404571794511356869248261122976964082498
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (69034683902537108772982090902788186733827528541743125321026423372) 13404397649207890953866212912115466794412976545
                    else
                      dyadicInterval 476 (83443948810367344496215335752594402912240927778712718713695505146) 20187506219042855145280335118064403820480848831
                  else
                    if i < 1040 then
                      dyadicInterval 476 (51000915410817793671950792569504050104968778567463426768227409302) 31609999596106301000840795174696607214535044395
                    else
                      if i < 1041 then
                        dyadicInterval 476 (21005286534114584679890020757855628358059921690768551883545560528) 62145270714034696801851897089602785343251457801
                      else
                        dyadicInterval 476 (6555323069908419659110094164225130654836562613981723265485937562) 100903746531195596123982261033625052066575912501
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (1652785550914447827757132459068696620360642038028163334440525303) 123719215844977905462676784294045126367645824775
                    else
                      dyadicInterval 476 (350553207495206419752007312852190901596735510030675238162851396) 118310953360219172433733432177689711762778830779
                  else
                    if i < 1045 then
                      dyadicInterval 476 (64310835039934626757353253237908903520911729135616979146908594) 91859204003135232125221838880535738565256160042
                    else
                      if i < 1046 then
                        dyadicInterval 476 (10413997197107988481474631403946631997352771003321170548884379) 65245503752805763909586200757347701297791398962
                      else
                        dyadicInterval 476 (1511678962423980031388330333453374166560912873921067601821670) 68372331243833356439775310745567872721800885381
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (199104631487383477741787753098431007314834832753158852531175) 117344231714707908945902253047398916855321725820
                    else
                      if i < 1049 then
                        dyadicInterval 476 (24028796599269968542155698570733687665403100218269343624630) 185508973078980487325975347401222428485990841150
                      else
                        dyadicInterval 476 (2678598983364841284392732051473756857297204103202607920943) 223958549436409282311673457294266162840800455719
                  else
                    if i < 1051 then
                      dyadicInterval 476 (277673075546503335015144546474520767325150509207871892929) 211052131570626289201268539121137018113899100102
                    else
                      if i < 1052 then
                        dyadicInterval 476 (26921099912264900903857827298897103190665143868013187212) 165842320243543857509797808457162740356360961743
                      else
                        dyadicInterval 476 (2453110051587523368398027279751031468600234427542240195) 120522739814725136349945322947214149277590336366
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (210987552953687216182224609290871592239814466558045879) 90296718789129706715307757068869797388780354378
                    else
                      dyadicInterval 482 (240639957797840872998273181367142956289933820286756228191812375763) 47490808098299953429684187774965044265233482904
                  else
                    if i < 1056 then
                      dyadicInterval 482 (294812452108844827554404343688402743745986158449345485167454515464) 72073672790226076544083412158073743922605746260
                    else
                      if i < 1057 then
                        dyadicInterval 482 (182546466506041355088417950917337140915615516958734603207158460083) 111920271187753942106282916206445987307232639289
                      else
                        dyadicInterval 482 (76134275752309036259762892353703797238071964067803382659214075797) 218673619859747979125472703669927402088192389623
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (24050762488288409290707373971995865002705881715121841464179940025) 355356393226576538106101681247394263095629644003
                    else
                      if i < 1060 then
                        dyadicInterval 482 (6135849821126878784330700544892766687895133313067789201219106081) 437043967338599983836251156208210342355903480686
                      else
                        dyadicInterval 482 (1316399327134100319598252974275088076305528245639094482903948374) 419480361721549367730014723465972427188154295554
                  else
                    if i < 1062 then
                      dyadicInterval 482 (244205652928426496980793580630299035554842463826959171854997527) 326962829305351994660179378092549164031402950895
                    else
                      if i < 1063 then
                        dyadicInterval 482 (39975916718543424595885661125962095721692581828281170492925911) 232681025142756467810613470500500019922032748876
                      else
                        dyadicInterval 482 (5864482850745238850991881517376049206242483231797103630685651) 242059547002597045053070010484720577439531987381
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (780418995578416763548441742518586236858167272188523139355980) 412943649811614062998563908213210783270460672694
                    else
                      dyadicInterval 482 (95136814449258726720190927810753350868386696751317697422773) 653349623965560693112675577578958178074465833137
                  else
                    if i < 1067 then
                      dyadicInterval 482 (10710117304870554741606839438681439341395662789368440944311) 791271725515785641963961299906867942795064135486
                    else
                      if i < 1068 then
                        dyadicInterval 482 (1120974043558781618490496119917167930871413534754855650476) 748479910081437383470671770670644395490909109170
                      else
                        dyadicInterval 482 (109708471878993492972531483597714722640268108295051993871) 590150774293705862578923066933494715016947269196
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (10089389474892275906460802615302820529924007101264543329) 429593062373676046098648214969017566132495854608
                    else
                      if i < 1071 then
                        dyadicInterval 482 (875637415907474350427284349305217753635346710075116637) 321641957198235234376710766605799468610076259315
                      else
                        dyadicInterval 488 (839037051288112897579946341682980073145562708454918371124920692847) 168256486628687064970803946995587915138005117869
                  else
                    if i < 1073 then
                      dyadicInterval 488 (1041452627444763967644936484992459730417241113250739654694532892959) 257284373729770236638471473760351095423556532696
                    else
                      if i < 1074 then
                        dyadicInterval 488 (653062379088454276779356793814950479051909877199324316209601320578) 396363309853211610653323122859485715004073887725
                      else
                        dyadicInterval 488 (275722510176245791863885493385758312390142291444407937271134780211) 769618935752669420750518243218024871044472168415
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (88139123687052225053891508938967201836820879755348715188170207693) 1251595846738286189710947059987156551805623708248
                    else
                      dyadicInterval 488 (22746350558593090454902205617142565673889874263226785864363297105) 1543893603895574270356946244653168406129750628761
                  else
                    if i < 1078 then
                      dyadicInterval 488 (4934938447633335753823663406515343501285507481483314124630741739) 1487191911288529566575508843481030594711991097217
                    else
                      if i < 1079 then
                        dyadicInterval 488 (925499800913762595864100588574029510624625476775415699978120616) 1163611425336701872876569676714162447483834871801
                      else
                        dyadicInterval 488 (153117027933100850094914981087768563889390432728636381070653240) 829674594009094394323319140647347495207210890628
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (22695759920606047707916121816234673845008038709630977331955020) 857072061325888762274421256086764659599898822257
                    else
                      dyadicInterval 488 (3050880076244895519683957668576982344959887422246075948880086) 1453419393586219890151995735839817624604177519554
                  else
                    if i < 1083 then
                      dyadicInterval 488 (375601004578383399873059966131072502657258878315597777627665) 2301250607416782821832752789878433627991521491948
                    else
                      if i < 1084 then
                        dyadicInterval 488 (42693067746953511050239296713058459253501145002404964317808) 2795661982715325164478812338377051551190627673792
                      else
                        dyadicInterval 488 (4510793791952212441947067680036681363942825221184774452075) 2654216484267722575545487685306359930153201158127
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (445559638825620850274853142732649402666239913968533695176) 2099765312025201023642560404894786639555842619843
                    else
                      dyadicInterval 488 (41348247400952502396410908695384265054525738413173000245) 1531046318862156283560879729734419327068010637538
                  else
                    if i < 1088 then
                      dyadicInterval 488 (3620473070784053618308813337576923543872171548192223876) 1145624952602164593016556266690603984967117910129
                    else
                      if i < 1089 then
                        dyadicInterval 494 (2926199767455419591618166736397489562268231174993149796949798233213) 596120521555053925448491847266830989230330379686
                      else
                        dyadicInterval 494 (3678585709337028576020313319452617382796251315118487973122076618838) 918320739444093720201340399637807850865661718554
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (2335253216608195332082294463031320037983353502960873499991687356032) 1404020618841556798345658194690841029917534163134
                    else
                      if i < 1092 then
                        dyadicInterval 494 (997753715479423099266856248806153016290807099658866540176367361203) 2709217211018591317188907905541270877078239872201
                      else
                        dyadicInterval 494 (322654805194762142531528067315899970298069957570463567265654811221) 4408658903328672184382972827638002397962079835461
                  else
                    if i < 1094 then
                      dyadicInterval 494 (84208698199219817628166872416391515678322880976409819781619049658) 5453989951339042713810587390265477063203690532278
                    else
                      if i < 1095 then
                        dyadicInterval 494 (18470137231231946548685780961528174243391368569587375903827950228) 5272210712677208827707551787227407497697957787763
                      else
                        dyadicInterval 494 (3500934101214776291490538134818057304019127673151971034733085854) 4140514825691352701443796806462952582766173974927
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (585240269834030486944147728938572995498532721208491400199676517) 2957964894607026540142896605310365643989032074593
                    else
                      dyadicInterval 494 (87629322336817185911115189100652142469290535829426891135956183) 3035027717886100494886932028358577991586330403602
                  else
                    if i < 1099 then
                      dyadicInterval 494 (11896552698515984154290595752993203777611948817212984566280000) 5116346733611521491752576551474983600137186757562
                    else
                      if i < 1100 then
                        dyadicInterval 494 (1478825845209609532542974755511082286389057586214469384864867) 8106229457605389198475750314844626559415119677459
                      else
                        dyadicInterval 494 (169687638564547784524412302464526746906756292560837302528883) 9877457776730489997803707349780084791013064204938
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (18095118577705340553547485895582129246879076575641307835345) 9411526558219972968663584791240243910111524139266
                    else
                      if i < 1103 then
                        dyadicInterval 494 (1803629677851014983216887872805887426660117337937724758543) 7470009559739557957953290022743600260590814534315
                      else
                        dyadicInterval 494 (168870271502738791229998390462664683649116961218036324141) 5455869281031540353737994564361128142491409763384
                  else
                    if i < 1105 then
                      dyadicInterval 494 (14915616574424301916479512765609747663605591554055774117) 4080202316633400015266577361923196717739837299233
                    else
                      if i < 1106 then
                        dyadicInterval 500 (10207816288835679829828674932938139021818796646034147226657966040409) 2112011746704819676833308633427248451387943181632
                      else
                        dyadicInterval 500 (12991952227512701767849581913133152133731485171074260784649294116390) 3277336373978586725487818353916567514822902279126
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (8346853128757952556674801602951889129275933392677136058014754662777) 4974438182522193122373857809782966845594982256564
                    else
                      dyadicInterval 500 (3607871523765732444088979855351963115781526195562622257044978611422) 9538902382290263254899813478731532267286002666484
                  else
                    if i < 1110 then
                      dyadicInterval 500 (1179939889312684830782318097033801681605731872609055885279991776341) 15530683670802479628361129015461862860808468348467
                    else
                      if i < 1111 then
                        dyadicInterval 500 (311342187407812676665001330724489065873615519116227064768515874130) 19267104212081410718358217172006899672442434099058
                      else
                        dyadicInterval 500 (69021539668987669190041823257955475376645459430631683172046362518) 18689187810746833882152038949691225274288121496655
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (13219475459207030862706576203591242254897297582287916250085437968) 14731270491987695832767961704118617187955833031427
                    else
                      if i < 1114 then
                        dyadicInterval 500 (2232388291361607542907685320483647954358053074469374616657357500) 10544318812016207189433843432607871486790177825104
                      else
                        dyadicInterval 500 (337587398519407332524584180035561479023027417366770548007958543) 10748683592906234249925668783424517353574380799249
                  else
                    if i < 1116 then
                      dyadicInterval 500 (46276556815037523651868506203478861769881402883796396551427115) 18013399752457924669481521399931093635997352951282
                    else
                      if i < 1117 then
                        dyadicInterval 500 (5807207268139750690461062600395393108517162791996384546782434) 28556814438798249519802320953237712577032142214629
                      else
                        dyadicInterval 500 (672547629933433295386137117540555527066217719510886648783556) 34898572495727108554705209861767900673489162611520
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (72372481122492144009351059760194674535292846370901972624718) 33369751905786152852599534074591641939559462628161
                    else
                      dyadicInterval 500 (7278122332180078342573295001687519932328706155570802444890) 26571527206333172789415336418518540841099038521218
                  else
                    if i < 1121 then
                      dyadicInterval 500 (687400254363598496153818754851975444383247319847967887473) 19439532813700337409078064947138291470794299877457
                    else
                      if i < 1122 then
                        dyadicInterval 500 (61236488152356907429821723900038193315853068868183169979) 14530843598478570474798410696792512368157904014045
                      else
                        dyadicInterval 506 (35617589404244563352720854378844717624211724038658086100166718821962) 7482704347408028494491731206128404997452664966114
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (45880089482961324004614984666304328105911125684640753601026533914870) 11694850330063564071597984803112184168750837390903
                    else
                      dyadicInterval 506 (29821647151953500921574715575391126215007063118484504542576692660783) 17627897086324520698066164639591663556707387566325
                  else
                    if i < 1126 then
                      dyadicInterval 506 (13036818919314448261708107676340886863542732777574063668447087637926) 33592112656243172333732349284567735784028968013189
                    else
                      if i < 1127 then
                        dyadicInterval 506 (4310774513108810938304795264566444075286267983957007740873151536076) 54716163661815001609580148497442455586369074887627
                      else
                        dyadicInterval 506 (1149689724347260856879129644529863113642599503467472699290511167638) 68065037823411939221321359043062399333321641280745
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (257546252579962778480679387922378478227239666554583330753288423907) 66246278880126667752794811239904612120669750417902
                    else
                      dyadicInterval 506 (49831137106329753870244434191404573496767552823502219328385215491) 52404444750891701543735729565401764582691898103009
                  else
                    if i < 1131 then
                      dyadicInterval 506 (8498984443955388633675687560212460609244404563039183576526764144) 37582541965512209373911424541437765074135724252821
                    else
                      if i < 1132 then
                        dyadicInterval 506 (1297761927408144994343512098084366048207607145487444743103166541) 38070839607709992659453384213070865711960572089417
                      else
                        dyadicInterval 506 (179592257775809453114036519257299502113019498454126162828442223) 63430193457086654368280152951508788899150771270329
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (22746937680888462765919966386991856926821583365454416456011648) 100608743150526742226541672664166765195449942696497
                    else
                      if i < 1135 then
                        dyadicInterval 506 (2658419664525500175718251987265266536300011346660161530042928) 123302679600724442536770175255152640051382058458175
                      else
                        dyadicInterval 506 (288628281746436921845723830643620638862501531221114219136580) 118308677509030180778351145589458653580641177102059
                  else
                    if i < 1137 then
                      dyadicInterval 506 (29280171198930043814185162855651737808538565878818217194851) 94505926152465268861004228763178690398447151682820
                    else
                      if i < 1138 then
                        dyadicInterval 506 (2789203913121057810257452822378784546008341407302906218750) 69255704593455599985854838977971895939166279621517
                      else
                        dyadicInterval 506 (250569354463258147537290700412983704383558528147529470730) 51745226313612859994297026708451142509144929238845
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (124307093636369275130150821451442653732315903342724182344596269712221) 26510678474244509112455392847617280401402317431315
                    else
                      dyadicInterval 512 (162007151451096861530819829755537595728411257268689188666486899236937) 41726954557933967528009214473950652451293018472150
                  else
                    if i < 1142 then
                      dyadicInterval 512 (106505094291357238462303891270950011474604499441539351686497986612180) 62479639715921826329034284496696552228874543081286
                    else
                      if i < 1143 then
                        dyadicInterval 512 (47076076891124332210230855483050546102066237087089687237639613839295) 118320085170322268279686903307482860336452586241575
                      else
                        dyadicInterval 512 (15734190248135127457750201635126913143118614665483617273542153092399) 192788450972778153179863096269475302657314726755289
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (4240423885941711717054103195739496629840459062001566945955113420236) 240457105160960399791129557762241480318307932229389
                    else
                      if i < 1146 then
                        dyadicInterval 512 (959643795540686695648387173221215934296851549616556801743155962577) 234804988232036743969636918722864255611703804980762
                      else
                        dyadicInterval 512 (187531976791983499982768781768928168050831124209028933693347153346) 186397691092999941822514464526101800076621371727019
                  else
                    if i < 1148 then
                      dyadicInterval 512 (32296909243376551523013875821448821556612956650079843526528840794) 133936096592775235498412438180004185402441608933841
                    else
                      if i < 1149 then
                        dyadicInterval 512 (4978673474598460562390760976047095608222805920389348473400437397) 134856416790347711317215698772917327578903757525312
                      else
                        dyadicInterval 512 (695410604625744735930562698150425778472740159736581406282809809) 223387584125119445409064447419829593150586491616761
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (88884653709790338330747459498305864997757486510797035767738650) 354483492336944516111984616101175367043819909331386
                    else
                      dyadicInterval 512 (10480859013719438698763673360605454747827526426066050292709990) 435652401311666583683167408764577304422563372358272
                  else
                    if i < 1153 then
                      dyadicInterval 512 (1147902472413368657782054719660251257977856959119823863597223) 419423139021636339401018984425801663322413594875553
                    else
                      if i < 1154 then
                        dyadicInterval 512 (117451723668544962591731062925521349739168865994502100676605) 336086315873102426632165182661873072686147808669413
                      else
                        dyadicInterval 512 (11282776520228856908705431406988413266175620157009065192569) 246703154847994595516595847491017452034752105803497
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (1021990800089584585449250718112970488980645432448192349039) 184255527196377664282618745594790376832618862694525
                    else
                      if i < 1157 then
                        dyadicInterval 518 (433934379118067628086132151006348021765715324281219838491512861652423) 93925409923248291937504135327796848502164618809407
                      else
                        dyadicInterval 518 (572015336882130947175684490969769930552090495687265247927414294520007) 148863556694006887861895856860847598692915800507181
                  else
                    if i < 1159 then
                      dyadicInterval 518 (380231581061080464464982602114158435812681984005558087639250605295933) 221489890219463292618399654628546227084038563748532
                    else
                      if i < 1160 then
                        dyadicInterval 518 (169883487232952279048282405309547107628464521510651867673574790731233) 416830839215524615545753816958434524863545073642960
                      else
                        dyadicInterval 518 (57378065227853792996692139535998621044984029436177818500343666778767) 679338189558340785127243240015501816510532183199570
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (15622360861613823605477673809541876373032735039989321873537233428629) 849488174638451460081252713204705636950425963749165
                    else
                      dyadicInterval 518 (3570883115864733098515687289771330464748233456524868966055682233796) 832202885590766478478660339233368288063401923567981
                  else
                    if i < 1164 then
                      dyadicInterval 518 (704640657017048740899115960072832511554815834839105416977083742194) 662917846278484196693086964875965012228687857477860
                    else
                      if i < 1165 then
                        dyadicInterval 518 (122513643547294741463819986171015520292837913630486547110960095131) 477259607685819326638453157255986192352947772253599
                      else
                        dyadicInterval 518 (19062410088987642673486476178098569514917022480359909169481581701) 477738608270626548663464189559284027352509812918141
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (2686955327587021314672699260448467075597166702732113741093856072) 786833367887994870270397717855360553071814181714712
                    else
                      dyadicInterval 518 (346513016274382489705216782044886642747914934559146620555205087) 1249078946684931511666167515415271733747798666780413
                  else
                    if i < 1169 then
                      dyadicInterval 518 (41217907506108270083449504598080693025866905874488477890023289) 1539255789908876548911906503086389737373151364094003
                    else
                      if i < 1170 then
                        dyadicInterval 518 (4553199680460408375766633200612816140836935046914652568065935) 1486831318517696168865669001689956285605060010971246
                      else
                        dyadicInterval 518 (469811348374692689226211288926914054741923803028271859979233) 1195071431617513095210346395091609087215082247125981
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (45505659508940689524381624304424322954303289318399315283668) 878708404278857844028644694548303635701690567907623
                    else
                      dyadicInterval 518 (4155445401900649596809667145946065271203433431922414033530) 656057599641865258393894557070706222212288930656414
                  else
                    if i < 1174 then
                      dyadicInterval 524 (1515116883450000295221549811342849276899135715641444425215767236375333) 332770911081016160565653972931610420649794679489728
                    else
                      if i < 1175 then
                        dyadicInterval 524 (2019518814972451653985394557685898791120549846330348258168982589693873) 531020209581136618440448643802095076897708139340190
                      else
                        dyadicInterval 524 (1356980375078510357900167378762841646842145511469844693853402939026168) 785312881996141331754137622187433761198381435220941
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (612685562727341570153221924334233987381307801305096274315441241932694) 1468721524529900430998689755912100991034114172327465
                    else
                      if i < 1178 then
                        dyadicInterval 524 (209063111623553538981706224139771429044211002206972016484772977760178) 2394032468111210855443236468654087595308162881470218
                      else
                        dyadicInterval 524 (57492911528783785054243882573874788152870495812692372634431711799468) 3001121307126782686568186149339827196278656833505610
                  else
                    if i < 1180 then
                      dyadicInterval 524 (13270184244501126125239878796933116992255408345620273811273051699563) 2949364213853908481700754971012802769911070188054626
                    else
                      if i < 1181 then
                        dyadicInterval 524 (2643663015925218796875569860426493219778746663375577816791223780931) 2357370476391703163706302445960747960847515095884455
                      else
                        dyadicInterval 524 (463947292521921210799776151668914073197859714519580739940599344083) 1700430583211691353892386020925943483678290077431884
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (72848622702478446775842065456050558136948277337845503576245029182) 1692568855801686768765439897064118959884673064199162
                    else
                      dyadicInterval 524 (10360514510342923686084047372327440710437832481274873521999111513) 2771822535117331108882276940431452676408771926604312
                  else
                    if i < 1185 then
                      dyadicInterval 524 (1347844632997859930682094689161412143724216744112611204643311719) 4401661245852384868396812994496296441720471948194532
                    else
                      if i < 1186 then
                        dyadicInterval 524 (161707974116533224680208518778568896082986223977076278700928528) 5438571913680572935542160244709058393794666483283345
                      else
                        dyadicInterval 524 (18014270515465228659824563573744917782853733005516325321209297) 5270427287976538851771897222560730136235993736715967
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (1874176331724305972608944714370969161600910751433983006450359) 4249032283564187994496211981798047554126994936514367
                    else
                      if i < 1189 then
                        dyadicInterval 524 (183009977694629690888124876100513992560477188195699435862355) 3129444328433456837245218450734786599386169000362585
                      else
                        dyadicInterval 524 (16845641605678454642188420575012510128492982371396748604909) 2335796865282736241062018682533360285987774690320408
                  else
                    if i < 1191 then
                      dyadicInterval 530 (5291264176195026982320718451150176169584462811129534461817397928718075) 1178983188385108329189015132952776909698904641235238
                    else
                      if i < 1192 then
                        dyadicInterval 530 (7129479182052896948194597305610424746784585721944072679096199800788206) 1894025861751296260910334904169895951887484436657140
                      else
                        dyadicInterval 530 (4841216214266673484930870925717395393549917497337735627987456362781648) 2784846041314298485515207879212022657478546956436702
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (2208371664088266707908228868717221782571939215533005622036160343667110) 5176013708116070711086833057781419277378253149746952
                    else
                      dyadicInterval 530 (761124076140226145757250616400266751243260538394529556261933238933111) 8437473036782732812951102927724347025811753841738078
                  else
                    if i < 1196 then
                      dyadicInterval 530 (211364673494364932686298241240880497355898707185673866530767035406601) 10602701052348033930870301501520220809997018928787356
                    else
                      if i < 1197 then
                        dyadicInterval 530 (49253555652206163243917050484320513805407109741221079247074404420723) 10452159744452973593296940552988019887877548866299068
                      else
                        dyadicInterval 530 (9904148976468170753725368066193704840273519906967809133369526097772) 8381986773034191935655103399467405142205897112621532
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (1754054082827871885910685400735989468840153238876396905226080495338) 6057757599787279751573173539909750461751966981071577
                    else
                      if i < 1200 then
                        dyadicInterval 530 (277892157877567030984841806515387917448655574916070801020422424229) 5997047416525344391193010440450569315701761893562776
                      else
                        dyadicInterval 530 (39869277213888842785613753512132679763170865987417221553335080643) 9765741679232074925649322354264099599005705269999783
                  else
                    if i < 1202 then
                      dyadicInterval 530 (5231476224553106140404519523802718275062956597699241122691514950) 15512274944524183624042624990674085593949276344301213
                    else
                      if i < 1203 then
                        dyadicInterval 530 (632953847001852970567933850325259989754209248067055320329613300) 19215984190844571003236011597846857358419912550085082
                      else
                        dyadicInterval 530 (71096058317262075048411829193655001851406195756711505066090880) 18681251746249378504490995687917993317707664559549770
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (7456973337661774707083959996627637343797859453418810479312608) 15105709143108736208483392089201643336307603496547262
                    else
                      dyadicInterval 530 (733986493472172958521145050537269323401289239533745717278088) 11144060132132015061204688822492812801841002897086582
                  else
                    if i < 1207 then
                      dyadicInterval 530 (68093002615577416044704851012757071237984155943611072220837) 8315727858838915906055899679730425764676076038505460
                    else
                      if i < 1208 then
                        dyadicInterval 536 (18482528856496449749920899560594458118798119534439957344653344929602147) 4177051876257017943839203492988516069288771769740192
                      else
                        dyadicInterval 536 (25167499708421078105311942315638280539926929346130395936147784754810909) 6754825910548617217318117067145234221904621302878295
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (17266262920511371038973571564471221335237619792650864605397359298346986) 9877015375583547819687653287493588310649232463071647
                    else
                      dyadicInterval 536 (7955480501923894468761312880464864638371994511149173726898560081563673) 18244243829073694919862670438375255721472014012505518
                  else
                    if i < 1212 then
                      dyadicInterval 536 (2768825579840293035999581719638584279439439047013352364932140219285651) 29739420017095985953776788793408169499860211300178446
                    else
                      if i < 1213 then
                        dyadicInterval 536 (776282905784438314139267869348276428695816367197136920516947937393099) 37459025648813274577425038014120530599502704377816896
                      else
                        dyadicInterval 536 (182591180694859314857725699615894779601753640957299845118353661799758) 37039336724317975716038714600841354989843231873842987
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (37053231662572727887950901338608083515814010248893175349212629176389) 29800191221384380358143784127024613297819937806966017
                    else
                      dyadicInterval 536 (6621179205448836434330168068331774133501434052750461746530402007601) 21578196566992085053660048237292530319212016705656700
                  else
                    if i < 1217 then
                      dyadicInterval 536 (1058212798728856961726845157865897873663107454765554314985974745024) 21250136613985786586242575575078829550027074287606162
                    else
                      if i < 1218 then
                        dyadicInterval 536 (153131389507124877037206971020137055824957947838353062985814142448) 34411255245998423594072038395553569681262553285013314
                      else
                        dyadicInterval 536 (20263180259928163475094494305764413809312804377932164965283258296) 54672110219032531701108228048082329630197919451800804
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (2471977588873228115858313295206808272918786067584736345439737871) 67896020947328366339601182348893230002762397106771552
                    else
                      if i < 1221 then
                        dyadicInterval 536 (279925095806921561266248968126706363719932912374648872303721899) 66213002573088086466442846912095092690147393004139516
                      else
                        dyadicInterval 536 (29595130299673477064786098060317145925396073510882570433488713) 53696852212322050636501475376188239475419739696158649
                  else
                    if i < 1223 then
                      dyadicInterval 536 (2935940520871641653344149649697369516201961559155349624658924) 39680284126769580215315615230127713249464794955816797
                    else
                      if i < 1224 then
                        dyadicInterval 536 (274476909120737984720698121431641218072374680489618762738273) 29603155194835684824405684766778603246129633926362386
                      else
                        dyadicInterval 542 (64572782628127664315136161410315749641189996778111499230252537625685406) 14798991664029613802753321048998478634402743390921521
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (88837675495989950119386208439780022891850902483821354394488439843815432) 24087791733488190395893759799982850357846809920481839
                    else
                      dyadicInterval 542 (61561915224128626444564847084679305379698569885356109662087719804982020) 35035871758428428816499677302192891120313001406208597
                  else
                    if i < 1228 then
                      dyadicInterval 542 (28643848779978418035693334234826962591421258883186727939354614113740661) 64317479149496149226582416801261022757357395960082833
                    else
                      if i < 1229 then
                        dyadicInterval 542 (10064969508948054063442516892609576173321320046705801632659382061439487) 104830997813783634513631121468977304620791290549165464
                      else
                        dyadicInterval 542 (2848361695170640189743824247354760196422678267278008112291579369910289) 132343814898949945387121568698349106683877957022260813
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (676121284249961002198701843014823228058750614181981670604925318596675) 131250485956557668823402215994346971895865435347944221
                    else
                      if i < 1232 then
                        dyadicInterval 542 (138438444000194866947696860129498989507751520398355831306388984545164) 105936574514207582261379240807129275626985546323299175
                      else
                        dyadicInterval 542 (24955837326031629273357727798396751013618097048584012688043623160724) 76854646285140820092860814762455774504418112117181419
                  else
                    if i < 1234 then
                      dyadicInterval 542 (4022909848320529761304361406873982344220357718672526842310410345609) 75303847634216506855369229587843663118329542007858275
                    else
                      if i < 1235 then
                        dyadicInterval 542 (587070035516799420537299606884157146247472628348535384415660770073) 121268958493002158685125827099198025375238890463280282
                      else
                        dyadicInterval 542 (78329066345985505035347974132047358121562865275775942771442214681) 192702336652714099559802044543879644101553422295573693
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (9633494702166691138023935047775820907476136065115974203738843052) 239899961674980413812063862199839793546741682564591623
                    else
                      dyadicInterval 542 (1099619340272782150915065826786074353524636584101007087976249902) 234670679797567459641419066988767645378267100207846936
                  else
                    if i < 1239 then
                      dyadicInterval 542 (117171466968644292061066364940104488901816791402768704909763990) 190859936828709661883160739554215243439971720333134341
                    else
                      if i < 1240 then
                        dyadicInterval 542 (11713651627160849532789428624242797651143811141253301506995505) 141274084843251138382843303799114781632163061155256717
                      else
                        dyadicInterval 542 (1103415275888600667966010242042156808036787904405448566564460) 105377699082102592775772530657719559530868817610750955
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (225642755568289011021179499529510281224694967986556622068933484557020572) 52431753485491568852140458385857079571710790957808943
                    else
                      if i < 1243 then
                        dyadicInterval 548 (313567783056867714899489137993285345557450504543169840785682044448934915) 85888599607109887121675802932528922727345907696666566
                      else
                        dyadicInterval 548 (219433179377798316319976474485766042011667277241564757147194331149816311) 124296682617683113473617649659736246829876760833819725
                  else
                    if i < 1245 then
                      dyadicInterval 548 (103080698338684987683334461192258026025638999216994282483166207435982972) 226779145441756384571421539115093589872427838151879072
                    else
                      if i < 1246 then
                        dyadicInterval 548 (36561149981465813285244364709651570799851367488441695278510743092397828) 369558742471825258380170479472479483156059807913341418
                      else
                        dyadicInterval 548 (10441784225900428322103944980619262669479956976072947723273212215481048) 467582482575550540715956934308503494388423223626735726
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (2500874535428446861974109038384922541612462414997354230713951166031555) 465071970082987985808032086450169831857905846658635876
                    else
                      dyadicInterval 548 (516572857476312989638147754173089425657471814669429482632590804743370) 376555806319492512854901040555091815345996192152422864
                  else
                    if i < 1250 then
                      dyadicInterval 548 (93924400570141480659943637555049980155334167415295137523755788191299) 273702173891638771789166496962823505924434034000287883
                    else
                      if i < 1251 then
                        dyadicInterval 548 (15268820699105281411204658544226061362153958921438266809057043767266) 266871381184160908997665931391650902900987155101271422
                      else
                        dyadicInterval 548 (2246699012487202323356497213271342016062962907720022333402085908349) 427416290132572465085924567338759857236290694731445795
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (302205051519975489463215898873590282007428051861810241545630398183) 679263500912589944619000557192151797380499880973636616
                    else
                      dyadicInterval 548 (37464792136544359831485970866328902133048261575388480955502146717) 847657500262163069769230392151304048749206754703078721
                  else
                    if i < 1255 then
                      dyadicInterval 548 (4310048249235589180760120002708052381011553245588400794081930147) 831674982267786431096757348194279337443896137646201823
                    else
                      if i < 1256 then
                        dyadicInterval 548 (462811394852999527906347430422880037198257170796320356843142804) 678329183104857810825569116353215308405138236061865165
                      else
                        dyadicInterval 548 (46618828416369492441058193773785409219583239174050517980764035) 502930392846260095618202941288143149941013630894332645
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (4424269525721151683017450578805221997595895661887091595520560) 375087708816985621418427034686816539911483820399216381
                    else
                      dyadicInterval 554 (788632719875782105753439990388677685427652970085969200536628622067862669) 185761897565310782453900177401830407588261423387132185
                  else
                    if i < 1260 then
                      dyadicInterval 554 (1106738277881352312387284635156687564686711040214828584267606180486047653) 306218105997242836129923650916811411637112163125642169
                    else
                      if i < 1261 then
                        dyadicInterval 554 (781942749869036047648835687964302759959046391704794961181307439002124457) 441024248170995699659931644923355979665632677491799353
                      else
                        dyadicInterval 554 (370778087533464102119099430474623735399393374180851731161669568310236633) 799735684351700544165056451218528672935716484449575610
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (132718283969489217612305227732870099406617872942792411373371163387564285) 1302906345136784795378739388185835064229607232541598362
                    else
                      if i < 1264 then
                        dyadicInterval 554 (38245011001457065711340747537355906620239245176025672955624307341686824) 1652039418819828147988399737094750258207825633980990388
                      else
                        dyadicInterval 554 (9240607078873859375819752135568805699221975244830729610539665908663098) 1647865849757102538531317088383836595879806383101231210
                  else
                    if i < 1266 then
                      dyadicInterval 554 (1925183346307065526581704655892697406207592397814029669782011626278532) 1338353946317018260770796417791932811483032300083040844
                    else
                      if i < 1267 then
                        dyadicInterval 554 (353002643269246810038248469244391942026336561070001057135409066753794) 974632427116213584149958146845668711117860417135860441
                      else
                        dyadicInterval 554 (57862148138497936204019653907813791739133734839434831178071838669668) 945833161126561068270819521681282524076734065156167310
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (8583356854379326995304362566925500919527731150443193532781596594544) 1506618452708064804931263630579913683481117218646012159
                    else
                      dyadicInterval 554 (1163787876829526612843473260410873637489697205066645241945540592235) 2394523503422745828810273665021200197818225134910641107
                  else
                    if i < 1271 then
                      dyadicInterval 554 (145410114358138313118646025583312704551153474979835125924880413908) 2995126741918744408925968484806246108795093148272716953
                    else
                      if i < 1272 then
                        dyadicInterval 554 (16857551020089029299975639677791467539469694255773526621831075135) 2947329307970526482134280403560090491031372670468830196
                      else
                        dyadicInterval 554 (1823902874071819662867151315423284891947392199322711928426526223) 2410612866412820489174305467313147267680968596120097435
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (185093342913799695591843404591564491098359784296904019218802360) 1790243521241992164653528241010451613156017501659651626
                    else
                      if i < 1275 then
                        dyadicInterval 554 (17695031531436117484676460635075364471337079761782907599859638) 1335029306808735567995708486970021142176384672593926125
                      else
                        dyadicInterval 560 (2756814247925765495981594973798774236682155432796967071255280430092789282) 658140922115328610705723774286630021449705169658878740
                  else
                    if i < 1277 then
                      dyadicInterval 560 (3906066402483741203328213839713309370115363946305767406762235957633710453) 1091651687730470868662530807932646870191621266444220286
                    else
                      if i < 1278 then
                        dyadicInterval 560 (2785709442750492458585042926852809492869968114368218868011592150517397369) 1565015982464261877635527267336638335538552588656044908
                      else
                        dyadicInterval 560 (1333062877130183994820659143970991075861601867298248629392937749632509414) 2820703581678959088657850697625503876044220637952647359
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (481456963352500851131272144163716132160053368412751731015761501732736384) 4593865857351895225522101344213045941122009295137100071
                    else
                      dyadicInterval 560 (139962124494096480886691088042809349074262040472390239858888462801001119) 5837008575147304918268304377096432043565799070768579104
                  else
                    if i < 1282 then
                      dyadicInterval 560 (34108940254955415316573057178654055242827838541483597110301265381067673) 5838574845626874610310326515698122066856286981151402161
                    else
                      if i < 1283 then
                        dyadicInterval 560 (7166358421762876688874368425358666089922590526819522077447441810179090) 4756334759944425911290483689081206487159714500990297929
                      else
                        dyadicInterval 560 (1324931042432394907349077663195060083842144348496902851954965041008398) 3470238029066426218882461196227144879166952925874276515
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (218943543138231993502660390355256314221453290505550070174065774888646) 3352379396028324577640835960001829056903208551848532915
                    else
                      if i < 1286 then
                        dyadicInterval 560 (32738092848135168374111807788566583617233749255763719431636040669869) 5311348990537108868147890321681262373176792414835975656
                      else
                        dyadicInterval 560 (4473709249365750658932753547031156718501433671240027062599427269154) 8441679238045727135004171124465666637433745989910255530
                  else
                    if i < 1288 then
                      dyadicInterval 560 (563284662689420308009416514915193472706618674921345243964485603935) 10583144772720513392662024447723727437771790564793491852
                    else
                      if i < 1289 then
                        dyadicInterval 560 (65797778594566344733196517431723220422802885335003967938799493965) 10444431751737858433071996982760330352883631227329710733
                      else
                        dyadicInterval 560 (7172130511692816940197673303458877137132002300547035697033019070) 8565980410087142849643851695252703371759619314046521206
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (733188058017018745271203624825122720040711475042931986975758807) 6372008523279508736952506008471757735830517834293332176
                    else
                      dyadicInterval 560 (70599946819187790445163931453424366317086734703026208687501910) 4751415828399938931715686932513124112581126524232931510
                  else
                    if i < 1293 then
                      dyadicInterval 566 (9638677120224471140515345835693278109156645451926697855391597984182952841) 2331745524996733606229599982869862196734287019085294126
                    else
                      if i < 1294 then
                        dyadicInterval 566 (13785334572749726883783946743418502817894825799811947121083119403423752506) 3891313616525671133045878051086731740925588919167301143
                      else
                        dyadicInterval 566 (9921794596133996171120286387067147303293577806586644976367464075396514362) 5554253059918346451486264303505944602894924886416501653
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (4790663733865288770426390624303825700447773453078019094280004630152354849) 9950260270228301872016026620415659682592343992426245461
                    else
                      dyadicInterval 566 (1745466791136621996833897290486747383729244598390921770425992064056961554) 16198629011328046130608739642476530006001434379264598207
                  else
                    if i < 1298 then
                      dyadicInterval 566 (511795273964511835085237579626477178076196302479800663087570450545589978) 20623774714559497455909358434893284233198032447994987924
                    else
                      if i < 1299 then
                        dyadicInterval 566 (125780107232673751257881281198694335855922354342902356359158126357428913) 20685974320793369208340433660589617617776088848779951195
                      else
                        dyadicInterval 566 (26645882714387024413035682479426881525017693930839972178835511993479501) 16901884988756227638618845463322018277417114038695675942
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (4966447074773176736181691124438205161224758730781517111886971594090097) 12354771877275958899286530213741613453969142736147514170
                    else
                      dyadicInterval 566 (827259419180743384216501963414322472832297315330876805904205650823787) 11882733818114399671260852223755220354955967604575933802
                  else
                    if i < 1303 then
                      dyadicInterval 566 (124669113398528476111969415217611570220988992495448518797686197909505) 18726402220689718410986660385336147866631573111891223150
                    else
                      if i < 1304 then
                        dyadicInterval 566 (17167641154378113128937533736286486553752607009233844029395748315734) 29762328908078327700357807996754462274829071363732533667
                      else
                        dyadicInterval 566 (2177970767555632922223643337389862214542516014707850800535979799327) 37395484208350485212118165885280520150441475793807865661
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (256308332527369467818144195769925250132046626033949904052433721343) 37010330182135731258048270375528626930712272499958589725
                    else
                      if i < 1307 then
                        dyadicInterval 566 (28143317079139608545703041556994051489979174704779813148528588161) 30436215591662155347822551015437624847441555103210817545
                      else
                        dyadicInterval 566 (2897799263234872536944526691112107182344661049207688393315677344) 22677841184072309574230250872230151319528606329047918544
                  else
                    if i < 1309 then
                      dyadicInterval 566 (281018666917127650025542518515956636507795673776082906814988238) 16909469389334818057174641900317974160219151522357483397
                    else
                      if i < 1310 then
                        dyadicInterval 572 (33705638305994495411529084851507097204860185731786202416011487860861166957) 8261205177558522208212516336558075034877897262670111792
                      else
                        dyadicInterval 572 (48649643786012536052283296721324413865734091109357982719683677133094221262) 13869739455450476098244845358298242779353375448750491823
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (35329967591291725023367034016936032467214176207147616439713020086379105084) 19714259048546245895056326910971221480921294266560795363
                    else
                      dyadicInterval 572 (17209067766729412273401214555109516491479037266916657352384234300966161852) 35105558919877673451799013719932125602846447079853708370
                  else
                    if i < 1314 then
                      dyadicInterval 572 (6324177907758992634795019917056247993264976279622868472349114124572346871) 57123197296391061328244325736168205360644674346583803168
                    else
                      if i < 1315 then
                        dyadicInterval 572 (1870017262857361093387022466096482332861334363481126884969763301319392975) 72870879570859093740000541246878023057997165007737845201
                      else
                        dyadicInterval 572 (463391138956614348092270343700694411035529757485587643772357846743574897) 73287518901931454471055576875166267819253851032331824777
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (98965797087149058021321119727063420628107535964001693107165412916461213) 60056580630333541357096644388575619049393437505869346199
                    else
                      if i < 1318 then
                        dyadicInterval 572 (18593276723078185257436379968736814381250057452596786428002814495118886) 43981341316124671544080476576494293684197133482952979889
                      else
                        dyadicInterval 572 (3121372573700134382057103403928707880085976089778725867900919184929210) 42121392945498481303623058959439957929859388070276282849
                  else
                    if i < 1320 then
                      dyadicInterval 572 (474021237823513988316558484913761603598873229632207515550973379344582) 66031394404519382474011288852433940448058181232274676065
                    else
                      if i < 1321 then
                        dyadicInterval 572 (65770069262091317095875286975795287687654900756567878909380350992465) 104937986093419576174411177894334736156255380188675009004
                      else
                        dyadicInterval 572 (8406097752891087997198310271393705964832796201141501343053617505687) 132138269661254786837357923496018629534960216897557814687
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (996501439081061467946896085533513691977962131031355967067102107261) 131142635679656945054666329312951621399257644368034524561
                    else
                      dyadicInterval 572 (110208068868941331604088064153301910192035945216641119484117607084) 108135791503065326449494520203433689472930484819534805977
                  else
                    if i < 1325 then
                      dyadicInterval 572 (11428290382887517558923371242639504790926127925449773791890666726) 80702924226422012395946361573756273397754993798134576225
                    else
                      if i < 1326 then
                        dyadicInterval 572 (1116032168357082773296595546729396894868410707043624128619421891) 60174437486296471482125391477141317038157197865410410363
                      else
                        dyadicInterval 578 (117885648018672083398832728767189217162069937844561146544910549971041116008) 29268850418750278542932274287334409104962494865382552332
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (171683368565628582422360436972746002717090928885149028615311175832409688125) 49431213816742895795007665718004154872893574631212201986
                    else
                      if i < 1329 then
                        dyadicInterval 578 (125776519522562986323960100948827811324038066790781137743864934507507175604) 69981077592942075119950091293218580836227434290159803517
                      else
                        dyadicInterval 578 (61793568382278084216201421460766428294741189006478899748395499073235632475) 123874036760826574191278161929549358953381003760992635793
                  else
                    if i < 1331 then
                      dyadicInterval 578 (22900518436254826179993093419601952743541871410839824475579256272082629419) 201456148741485114360413301825337965174779393129085604119
                    else
                      if i < 1332 then
                        dyadicInterval 578 (6827652990411385441923897226028680378203922841631840704904956801221636922) 257482677557226301013140675636709570792825293227828249413
                      else
                        dyadicInterval 578 (1705653154388882765677691004480119201257582675578095030240370478280970878) 259638865518294917794221596422727129751484346129083349908
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (367181618291163547252574951729171704458502174639439343480184006334132938) 213378253189052197532122130764588273462425408486526455782
                    else
                      dyadicInterval 578 (69525322490423029597413320311803247208917623882039872888437660377969172) 156553093687060767268230109716183739764813607203102326940
                  else
                    if i < 1336 then
                      dyadicInterval 578 (11761563604224185180618702848793618638504697105335312052454629307169527) 149317558692696871812512141228517115542622063516368390817
                    else
                      if i < 1337 then
                        dyadicInterval 578 (1799671225609271538260162184789514021518923851431467841743372653667046) 232858400538433981049918347579432858536159195465881375241
                      else
                        dyadicInterval 578 (251562226781361327093310731097223100023536006170491105695126961782277) 370020449148703274496787669448215459729948435137856087604
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (32387789017186894424296026703031716604227578805405869976170875650169) 466920804818163398277154484806155805107869452708359346489
                    else
                      if i < 1340 then
                        dyadicInterval 578 (3867092050832560805204237564296703246255262661663635324199315122881) 464674064883195863315374124003673008294537500241238875960
                      else
                        dyadicInterval 578 (430716537398496090886077948463606626673173747234816398894075767382) 384162282002868170450558971005477945465557425158553854257
                  else
                    if i < 1342 then
                      dyadicInterval 578 (44976393034093048554368821185312557226491888599678412008759358750) 287170663545581674405105440825291517098804854320907564158
                    else
                      if i < 1343 then
                        dyadicInterval 578 (4422425884334951737445159110925628158037452826862005327550816006) 214126113017140896200217188900298403694871875879723490561
                      else
                        dyadicInterval 584 (412373456642820888072102586223849203978857435894541359450485629665362424299) 103697412958862412253035704173040228528885098806495953430
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (605849039365632481277493017560347583642779867502693154500255534435888097829) 176155455465431834477339484436393361505206151775557792712
                    else
                      dyadicInterval 584 (447675873762661059741570204190319971272633699950019982697816839475930605572) 248441272373172644814658816493564927110998280823046108441
                  else
                    if i < 1347 then
                      dyadicInterval 584 (221799583442600750193002228049005895939114088425403193619421644999929325323) 437165785178232050341489915874028599309469527974953205989
                    else
                      if i < 1348 then
                        dyadicInterval 584 (82879118616682932137802502398525420664154385300776734789441268084879935569) 710528988364599048877930079190543640265503345702360214603
                      else
                        dyadicInterval 584 (24910701786502386771375932633036701018760520323328248308344825089810258861) 909809102021473708169651946210459683536493816559190743963
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (6272712606897392842248367184357246174664530316404886484913172255845006266) 919804925943679978163508437886181216498653524481936973701
                    else
                      if i < 1351 then
                        dyadicInterval 584 (1360924504247679691560561166809269980667551153539997471153460169137527451) 758062656026523579123780732477435140950754685775000275544
                      else
                        dyadicInterval 584 (259672218312183864245634176431496224720046710875193127463983200938659194) 557205524561079322362645482700494968100872673619030382826
                  else
                    if i < 1353 then
                      dyadicInterval 584 (44260908144252700335257653267974528932625476461035832959255694741919423) 529345908544293393882086036543887273852200502814278688558
                    else
                      if i < 1354 then
                        dyadicInterval 584 (6822867355061690619552700150913456813482233425706721309081815994932637) 821253864626121877620640589595112591997516394945695203677
                      else
                        dyadicInterval 584 (960695040343124969954202839876600333825831327898671688962827858160695) 1304804270128520358676249768338201850149494967227943229813
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (124576942109268275930698342017685771690163449701669822809671859753778) 1649920818928468668174277093598149418392526537057547163643
                    else
                      dyadicInterval 584 (14979899402665521330508034977783096217168130277355976977054526284342) 1646407249943704108746979888473895092344330042513270577001
                  else
                    if i < 1358 then
                      dyadicInterval 584 (1680109194681343911948932158471106372304265566551449208454709001955) 1364669812666353329242070906457299547028233282138441189097
                    else
                      if i < 1359 then
                        dyadicInterval 584 (176647455237449690717130355558197527443385946524728149874604584841) 1021774621458853194956162452769698092952036248960965534899
                      else
                        dyadicInterval 584 (17487065139249937752642505991255949806321755234014917898533501665) 761909121335521840317497188749991526612118176733398275066
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (1442746615079821867904705825139065759718838743988845928213447216153623816839) 367392408670486633082192585786775491070509137585568658266
                    else
                      if i < 1362 then
                        dyadicInterval 590 (2137910804937298143049056730092788819350020490720103483111401691819495255629) 627702256528177027802746321133904928362578504914537096545
                      else
                        dyadicInterval 590 (1593088082964889920416688235599964308105116986938843335365354602314900814397) 882079062664632548821244546334083616194391643373488835266
                  else
                    if i < 1364 then
                      dyadicInterval 590 (795823119187688263475124260842037568862916921873145040159356602100876479752) 1543021869256753732026822786547101597620895100115041615552
                    else
                      if i < 1365 then
                        dyadicInterval 590 (299787016689874873258019580203916860178061702056116974579073750439488513325) 2506200568683649519885674703755984574981206920430330300327
                      else
                        dyadicInterval 590 (90824032305678380459145758262852167628389725676736546192204994409879303525) 3214851287164677775540331448662569414667643681324330850490
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (23049178586666549847029909208232080128573004569048036517221012418274710723) 3258432788127006464921053504616090321319904163348558591158
                    else
                      dyadicInterval 590 (5039183114582007746688538964652545173496884242438285925014422773988846484) 2692940031080954218581447513008879229866269546731137356189
                  else
                    if i < 1369 then
                      dyadicInterval 590 (968770536386679950898587575154522204501125669546583321905852482970369014) 1983037098158797483366312431969810711352873584866298822521
                    else
                      if i < 1370 then
                        dyadicInterval 590 (166353018480044333823845237949489814437518746601460965752051256868129681) 1876668475709487569205448414857526571721723773422024557406
                      else
                        dyadicInterval 590 (25830927165425323681149087342350503049247693741161840676383916364062310) 2896715316433814290190894490813223451583604210562121834848
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (3663288447750124392979631089667829181917430133775508753626132230998779) 4601412049615263286967492238062057587994667379452685522681
                    else
                      if i < 1373 then
                        dyadicInterval 590 (478395886998135036748560626324307779315124684985319112748899666916932) 5830265690213195393235826879453492474888862772515134040619
                      else
                        dyadicInterval 590 (57926376083838114124659740981629965591514472800684969774735903862042) 5833257009030785344644695087683647287199591376529203484472
                  else
                    if i < 1375 then
                      dyadicInterval 590 (6541507343332235117127472727241821767373999553163753739249525137342) 4847403301788615744224854252598764555943780070232810094328
                    else
                      if i < 1376 then
                        dyadicInterval 590 (692432312329346697486347569783487520223564716370332541826875866894) 3635258992176186292512625514845821137058928926220723600252
                      else
                        dyadicInterval 590 (69004074127329417417183592854429205905421378922979989264218473476) 2710897281856707236141763181668704080052019470552484667482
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
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA23
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA23.bounds_of_base
