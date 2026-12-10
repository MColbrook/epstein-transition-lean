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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28
def exponent : ℚ := (-1/4 : ℚ)
def first : PreparedValues := ⟨⟨(1886658547063105723014961426520469036312929685529509117095449300343248007238377738537609163577208922296690532851929895040931271781564525333683997/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(3773317094126211446294055049629772873857198597652493241573135833652351831620264267605645294591000596391083161212280935265338673506922813244209237/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(5/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(21/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(107262463439540776796588104418940741464393874397387459738760627592517165488869927035236617678772655820569094213505608706449464780519069872250258690489557647/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(107262463439540776796596172658614121645416960437872738332242323930159583377810696024717097096989523565909520838406979036195372296454060797267244918830168609/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (16432742984369374731731) 6987144075110
                    else
                      dyadicInterval 110 (708867382251340672093) 5284070705511
                  else
                    if i < 3 then
                      dyadicInterval 110 (29414539359334887499) 107102805375213
                    else
                      if i < 4 then
                        dyadicInterval 110 (1177096039685536044) 154728239658174
                      else
                        dyadicInterval 110 (45511760957581442) 53677445693848
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (1698789335268867) 14881122796562
                    else
                      dyadicInterval 110 (60305412633766) 3439766861359
                  else
                    if i < 8 then
                      dyadicInterval 110 (1849885563274) 682137999791
                    else
                      if i < 9 then
                        dyadicInterval 110 (-24051497893263) 48102995786526
                      else
                        dyadicInterval 110 (-925397107613) 1850794215226
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-6066420034670) 12132840069340
                    else
                      dyadicInterval 110 (-224696646554) 449393293108
                  else
                    if i < 13 then
                      dyadicInterval 110 (-9381182349158) 18762364698316
                    else
                      if i < 14 then
                        dyadicInterval 110 (-500667224585) 1001334449170
                      else
                        dyadicInterval 110 (-25182639764) 50365279528
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-1557689058) 3115378116
                    else
                      if i < 17 then
                        dyadicInterval 110 (-519229686) 1038459372
                      else
                        dyadicInterval 116 (1099023964759415587754674) 15250814034249
                  else
                    if i < 19 then
                      dyadicInterval 116 (49370826705051151860232) 31867940516197
                    else
                      if i < 20 then
                        dyadicInterval 116 (2127192683616363649452) 249150932905789
                      else
                        dyadicInterval 116 (88173253992532930849) 649421970790469
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (3524996013783016714) 567461253276305
                    else
                      dyadicInterval 116 (136159081420812704) 188696393208604
                  else
                    if i < 24 then
                      dyadicInterval 116 (5075550141563071) 50815930077844
                    else
                      if i < 25 then
                        dyadicInterval 116 (179542278208408) 11499522285206
                      else
                        dyadicInterval 116 (-47113465642212) 106979434098346
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-72016016849862) 144032033699724
                    else
                      if i < 28 then
                        dyadicInterval 116 (-15934300809905) 31868601619810
                      else
                        dyadicInterval 116 (-18145315143056) 36290630286112
                  else
                    if i < 30 then
                      dyadicInterval 116 (-21130198659318) 42260397318636
                    else
                      if i < 31 then
                        dyadicInterval 116 (-28394501314607) 56789002629214
                      else
                        dyadicInterval 116 (-1512038762711) 3024077525422
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-76688037186) 153376074372
                    else
                      dyadicInterval 116 (-5666603735) 11333207470
                  else
                    if i < 35 then
                      dyadicInterval 122 (36819642390626684360312648) 38835881534287
                    else
                      if i < 36 then
                        dyadicInterval 122 (1724945517883775061604247) 103342975031966
                      else
                        dyadicInterval 122 (77257867593403839244169) 680829665994851
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (3319875169315875630442) 2016286692155758
                    else
                      if i < 39 then
                        dyadicInterval 122 (137279955806730982371) 2390022197758758
                      else
                        dyadicInterval 122 (5476056904859417263) 1306241828451459
                  else
                    if i < 41 then
                      dyadicInterval 122 (211054070119955384) 403979657391892
                    else
                      if i < 42 then
                        dyadicInterval 122 (7842790544589866) 103227123526871
                      else
                        dyadicInterval 122 (141284063271671) 289154202242336
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-251943541066758) 522443643135838
                    else
                      dyadicInterval 122 (-145369095826391) 290738191652782
                  else
                    if i < 46 then
                      dyadicInterval 122 (-69393159193787) 138786318387574
                    else
                      if i < 47 then
                        dyadicInterval 122 (-80211417947246) 160422835894492
                      else
                        dyadicInterval 122 (-103053209020618) 206106418041236
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-45168091579475) 90336183158950
                    else
                      dyadicInterval 122 (-2395498821228) 4790997642456
                  else
                    if i < 51 then
                      dyadicInterval 122 (-126021021124) 252042042248
                    else
                      if i < 52 then
                        dyadicInterval 128 (824006584107194284269623328) 103604087973333
                      else
                        dyadicInterval 128 (40319972602614921089769401) 313366382564624
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (1879451595678737819804363) 1916528236888528
                    else
                      dyadicInterval 128 (83803437807251507715715) 6039392850596367
                  else
                    if i < 56 then
                      dyadicInterval 128 (3586795876073932573019) 8331931871371077
                    else
                      if i < 57 then
                        dyadicInterval 128 (147782233892544603908) 5803243687735689
                      else
                        dyadicInterval 128 (5875290489836681932) 2344881262770547
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (225663393200582022) 667278650217161
                    else
                      if i < 60 then
                        dyadicInterval 128 (7985100432413195) 871527549731220
                      else
                        dyadicInterval 128 (-535061990324080) 1674248615044146
                  else
                    if i < 62 then
                      dyadicInterval 128 (-632214173977398) 1282429831598564
                    else
                      if i < 63 then
                        dyadicInterval 128 (-326143616032415) 652287232064830
                      else
                        dyadicInterval 128 (-281300628503881) 562601257007762
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-352731243311401) 705462486622802
                    else
                      dyadicInterval 128 (-220467330990270) 440934661980540
                  else
                    if i < 67 then
                      dyadicInterval 128 (-50207558771605) 100415117543210
                    else
                      if i < 68 then
                        dyadicInterval 128 (-2660034235697) 5320068471394
                      else
                        dyadicInterval 134 (13860696839103099161448042385) 282671189431943
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (709526546490571026584802159) 930358336729033
                    else
                      if i < 71 then
                        dyadicInterval 134 (34463259378808169533682156) 5456993568425137
                      else
                        dyadicInterval 134 (1596070877307040176193200) 17872100744688489
                  else
                    if i < 73 then
                      dyadicInterval 134 (70758594175491530536217) 27126650336330797
                    else
                      if i < 74 then
                        dyadicInterval 134 (3012833450894380564228) 21895424405010373
                      else
                        dyadicInterval 134 (123551217090307514313) 10619944382265565
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (4890351727742495344) 3526637954011689
                    else
                      dyadicInterval 134 (185971201239551306) 2863338909844991
                  else
                    if i < 78 then
                      dyadicInterval 134 (4349835897491640) 5202063789780001
                    else
                      if i < 79 then
                        dyadicInterval 134 (-2114207092230397) 4717069114522765
                      else
                        dyadicInterval 134 (-1349817798018754) 2712732853659878
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-1004783151333074) 2009566302666148
                    else
                      if i < 82 then
                        dyadicInterval 134 (-1167046121627876) 2334092243255752
                      else
                        dyadicInterval 134 (-858151618953732) 1716303237907464
                  else
                    if i < 84 then
                      dyadicInterval 134 (-297389233663636) 594778467327272
                    else
                      if i < 85 then
                        dyadicInterval 134 (-43786844111296) 87573688222592
                      else
                        dyadicInterval 140 (186961364684259336570240135617) 781525810695037
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (10029313967556471415509685306) 2736736491697968
                    else
                      dyadicInterval 140 (508263855665642837965497081) 15628733284748376
                  else
                    if i < 89 then
                      dyadicInterval 140 (24472156492893261792863591) 52588123762783255
                    else
                      if i < 90 then
                        dyadicInterval 140 (1124626559222608752063895) 85400870425887946
                      else
                        dyadicInterval 140 (49514934408299983584678) 76324477659523823
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (2095214900355400041863) 42105761218543651
                    else
                      dyadicInterval 140 (85433871604484721547) 15931631515288505
                  else
                    if i < 94 then
                      dyadicInterval 140 (3360604422183375892) 9969100557934070
                    else
                      if i < 95 then
                        dyadicInterval 140 (120271180443256463) 16049012413285322
                      else
                        dyadicInterval 140 (-3313419099997564) 16069384346383663
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-4962486271568078) 10245605926342340
                    else
                      dyadicInterval 140 (-3563637576634982) 7134898443021912
                  else
                    if i < 99 then
                      dyadicInterval 140 (-3811425685461190) 7622851370922380
                    else
                      if i < 100 then
                        dyadicInterval 140 (-3051855548151214) 6103711096302428
                      else
                        dyadicInterval 140 (-1321695682699781) 2643391365399562
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-294155727735723) 588311455471446
                    else
                      if i < 103 then
                        dyadicInterval 146 (2106928970557464929341540973017) 2179793886386990
                      else
                        dyadicInterval 146 (118656185891993271394782948666) 8011835057587127
                  else
                    if i < 105 then
                      dyadicInterval 146 (6282203269016271856766022745) 44915987953424069
                    else
                      if i < 106 then
                        dyadicInterval 146 (314783015312507119987722516) 154248942519830529
                      else
                        dyadicInterval 146 (15006648262553773921100576) 263690639885459814
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (683590152528554245514992) 254292186174619751
                    else
                      dyadicInterval 146 (29860460084669575697869) 154453708416747004
                  else
                    if i < 110 then
                      dyadicInterval 146 (1254545799094900381915) 64856466276098385
                    else
                      if i < 111 then
                        dyadicInterval 146 (50811884511518838717) 35531366982202568
                      else
                        dyadicInterval 146 (1965476219798722906) 49596158968537222
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (49095641802112662) 52601998861860083
                    else
                      if i < 114 then
                        dyadicInterval 146 (-15447531563086187) 36369356839702065
                      else
                        dyadicInterval 146 (-12346010820495974) 24868804185070415
                  else
                    if i < 116 then
                      dyadicInterval 146 (-12358589423554203) 24720876475288655
                    else
                      if i < 117 then
                        dyadicInterval 146 (-10360335666560123) 20720671333120246
                      else
                        dyadicInterval 146 (-5166493570403944) 10332987140807888
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-1461480671346311) 2922961342692622
                    else
                      dyadicInterval 152 (20408666186428186753313373088803) 6118287347169929
                  else
                    if i < 121 then
                      dyadicInterval 152 (1208946965868262848203416146589) 23390060997168862
                    else
                      if i < 122 then
                        dyadicInterval 152 (66961406729410788718190818481) 129379744402520293
                      else
                        dyadicInterval 152 (3495219711395044026267071398) 451546390921981301
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (172985085589912636356044790) 804130601708620426
                    else
                      if i < 125 then
                        dyadicInterval 152 (8157414726629629653488352) 823256066913590258
                      else
                        dyadicInterval 152 (368001882503333990622192) 539169538193718265
                  else
                    if i < 127 then
                      dyadicInterval 152 (15935198539718514410098) 246222641028618946
                    else
                      if i < 128 then
                        dyadicInterval 152 (664174139373528075156) 126676709504037445
                      else
                        dyadicInterval 152 (26640889639755439460) 153955111792261531
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (954928328962083820) 168237933118757377
                    else
                      dyadicInterval 152 (-22939180980373017) 123933564950550718
                  else
                    if i < 132 then
                      dyadicInterval 152 (-41069242491512097) 84910540913033450
                    else
                      if i < 133 then
                        dyadicInterval 152 (-39815079641497013) 79714033666432434
                      else
                        dyadicInterval 152 (-34212561951388632) 68426661197935083
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-18806181399914369) 37612362799828738
                    else
                      dyadicInterval 152 (-6249366552709136) 12498733105418272
                  else
                    if i < 137 then
                      dyadicInterval 158 (173506010446945686193531574047623) 17258056248824575
                    else
                      if i < 138 then
                        dyadicInterval 158 (10832723928057278155990329794221) 68169738100354791
                      else
                        dyadicInterval 158 (628579398522333257739559030584) 373271303083185229
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (34213532475184998310101219545) 1320118141878737481
                    else
                      dyadicInterval 158 (1759200201188617806540968554) 2431363157352544177
                  else
                    if i < 142 then
                      dyadicInterval 158 (85927317134652751687029524) 2613547935705381672
                    else
                      if i < 143 then
                        dyadicInterval 158 (4005040220039024770927995) 1819575715502873572
                      else
                        dyadicInterval 158 (178799090736725410806460) 890320029553512318
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (7669466848569137344616) 446713234823472495
                    else
                      if i < 146 then
                        dyadicInterval 158 (316724169674814090983) 480130929545629356
                      else
                        dyadicInterval 158 (12383740330038707386) 530322129735912410
                  else
                    if i < 148 then
                      dyadicInterval 158 (282713628607149725) 410609953410831273
                    else
                      if i < 149 then
                        dyadicInterval 158 (-124132055812859090) 284474548241094301
                      else
                        dyadicInterval 158 (-127191577472599599) 255628049413522589
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-110940066171773825) 221914978516528297
                    else
                      dyadicInterval 158 (-65466509740834855) 130933578723094529
                  else
                    if i < 153 then
                      dyadicInterval 158 (-24460303909530426) 48920607819060852
                    else
                      if i < 154 then
                        dyadicInterval 164 (1315579567113690521118856371148046) 48892224081308944
                      else
                        dyadicInterval 164 (86755662976836910975595609924412) 198461785951944411
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (5281411751222992883492093118916) 1078185290793871173
                    else
                      if i < 157 then
                        dyadicInterval 164 (300063452492376555234210978281) 3855872185379403648
                      else
                        dyadicInterval 164 (16040889159620576881407246373) 7306227090350633561
                  else
                    if i < 159 then
                      dyadicInterval 164 (811983815126792496995780632) 8181039448335928006
                    else
                      if i < 160 then
                        dyadicInterval 164 (39117611309184411607140177) 5993469319481741042
                      else
                        dyadicInterval 164 (1800977453761151775179620) 3107472789897022750
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (79517059575043360029260) 1551835944576037741
                    else
                      dyadicInterval 164 (3376163474962080018323) 1502942910356406710
                  else
                    if i < 164 then
                      dyadicInterval 164 (137455512819766625386) 1655760983528223197
                    else
                      if i < 165 then
                        dyadicInterval 164 (4804352229332354905) 1333274760836215936
                      else
                        dyadicInterval 164 (-259802907361548268) 937674150525158863
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-400018189571962802) 815267804517671046
                    else
                      if i < 168 then
                        dyadicInterval 164 (-355025153134715811) 710551452863344197
                      else
                        dyadicInterval 164 (-221106179962252429) 442225210197018271
                  else
                    if i < 170 then
                      dyadicInterval 164 (-90377911981979749) 180756004801622262
                    else
                      if i < 171 then
                        dyadicInterval 170 (9010775034680704203130244084466607) 139130072510939698
                      else
                        dyadicInterval 170 (629037749075431277163749820847793) 577367283331626605
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (40234203016060463862299569442432) 3117114149715279400
                    else
                      dyadicInterval 170 (2388460723818487889026640751810) 11254837806692458054
                  else
                    if i < 175 then
                      dyadicInterval 170 (132842428376638654133415580100) 21853617640378174139
                    else
                      if i < 176 then
                        dyadicInterval 170 (6972327077945142417215026899) 25340045930349342599
                      else
                        dyadicInterval 170 (347304977564589633224053261) 19387397458958897963
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (16494532072950432009449425) 10561726912115174900
                    else
                      dyadicInterval 170 (749761667301076527027762) 5307698613290981065
                  else
                    if i < 180 then
                      dyadicInterval 170 (32721427880840228938954) 4716233319837872005
                    else
                      if i < 181 then
                        dyadicInterval 170 (1372582706928226024708) 5135626254927520633
                      else
                        dyadicInterval 170 (53635527818262232729) 4265043958496934493
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (661000165530530327) 3048673207453411968
                    else
                      dyadicInterval 170 (-1210663169567929391) 2586214420359407046
                  else
                    if i < 185 then
                      dyadicInterval 170 (-1123801509704563526) 2253457769078625062
                    else
                      if i < 186 then
                        dyadicInterval 170 (-730711565828834743) 1461605441153336836
                      else
                        dyadicInterval 170 (-320795488936516940) 641595230766597980
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (56334985465221506443308636967742050) 398031380956173782
                    else
                      if i < 189 then
                        dyadicInterval 176 (4173032577319208524264845704462405) 1678924373597020144
                      else
                        dyadicInterval 176 (280854930766079203649352314354001) 9018199671409802329
                  else
                    if i < 191 then
                      dyadicInterval 176 (17437800885305968320953346445267) 32834796330888881059
                    else
                      if i < 192 then
                        dyadicInterval 176 (1009733018111409011912841897285) 65131984200411802410
                      else
                        dyadicInterval 176 (54976153867700924645503600832) 77851914186659586336
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (2832440247956863530781800377) 61844272316280026501
                    else
                      dyadicInterval 176 (138798639890038582599350813) 35168122813533920615
                  else
                    if i < 196 then
                      dyadicInterval 176 (6496357859631514509432400) 17890037371316969994
                    else
                      if i < 197 then
                        dyadicInterval 176 (291427537718175172142644) 14817785036860513438
                      else
                        dyadicInterval 176 (12560873076894021483505) 15854105130102696127
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (515689036333695811128) 13489023519100023768
                    else
                      if i < 200 then
                        dyadicInterval 176 (16070275154623672638) 9799190433259844198
                      else
                        dyadicInterval 176 (-3268390409514651394) 8162088073088406098
                  else
                    if i < 202 then
                      dyadicInterval 176 (-3516530044816470539) 7093336014331002899
                    else
                      if i < 203 then
                        dyadicInterval 176 (-2375554344463715036) 4753176185683964560
                      else
                        dyadicInterval 176 (-1105704521764122481) 2211469372753412138
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (324306018460821466446890992546913593) 1146739049758595039
                    else
                      dyadicInterval 182 (25554067601638828526573914137724931) 4880928184744325672
                  else
                    if i < 207 then
                      dyadicInterval 182 (1812384466302351317599715509109984) 26105726173108191119
                    else
                      if i < 208 then
                        dyadicInterval 182 (117804752703772119922625299701524) 95754175945033014713
                      else
                        dyadicInterval 182 (7106414049091260222934125122391) 193565299372414095515
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (401544059517219635747541571572) 237645183482513419292
                    else
                      if i < 211 then
                        dyadicInterval 182 (21404327346748575301440974809) 195114165721051489493
                      else
                        dyadicInterval 182 (1082453515674993389997285352) 115214771070844372149
                  else
                    if i < 213 then
                      dyadicInterval 182 (52173923584028788545298102) 59509048643088649348
                    else
                      if i < 214 then
                        dyadicInterval 182 (2405969570027233606076180) 46563949344983083975
                      else
                        dyadicInterval 182 (106471394130078496023953) 48771991362139298057
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (4515809425827857927320) 42283710862763801105
                    else
                      dyadicInterval 182 (170860202714423096453) 31195462888586608072
                  else
                    if i < 218 then
                      dyadicInterval 182 (-5416315467319588065) 25635459631934986875
                    else
                      if i < 219 then
                        dyadicInterval 182 (-10813470285412481118) 22192877206355499660
                      else
                        dyadicInterval 182 (-7622289421859697150) 15265088674159807651
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-3726974040836899605) 7454621410798078798
                    else
                      dyadicInterval 188 (1731927659229772310152806201352639265) 3335083089151678177
                  else
                    if i < 223 then
                      dyadicInterval 188 (145540039936750337751230319532408742) 14188789588944354437
                    else
                      if i < 224 then
                        dyadicInterval 188 (10893774760779032385509712967563724) 75606160012594980886
                      else
                        dyadicInterval 188 (741981338274690003307606211700355) 279154883432326809373
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (46656317170002087440427189199581) 573928645848262691247
                    else
                      dyadicInterval 188 (2737011872805696027005402369364) 721642262914760137066
                  else
                    if i < 228 then
                      dyadicInterval 188 (150986450041600842958473380888) 610114181501131384335
                    else
                      if i < 229 then
                        dyadicInterval 188 (7881349350399623873964782234) 372536458112183884911
                      else
                        dyadicInterval 188 (391244638428571190082131610) 195649098231184651979
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (18547330393147189482047839) 146229329271505322323
                    else
                      if i < 232 then
                        dyadicInterval 188 (842516283904043086363970) 149633761697843678568
                      else
                        dyadicInterval 188 (36724809739254487841142) 131608599714750791353
                  else
                    if i < 234 then
                      dyadicInterval 188 (1498622982522998952872) 98506958960170330315
                    else
                      if i < 235 then
                        dyadicInterval 188 (22790076828242903753) 80154783136579579879
                      else
                        dyadicInterval 188 (-32077367266044118890) 69083939173763599849
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-24177035952200696077) 48539307152862373066
                    else
                      dyadicInterval 188 (-12344257957540891271) 24695029254920928792
                  else
                    if i < 239 then
                      dyadicInterval 194 (8636128035991282471019776276414726710) 9818137826328919111
                    else
                      if i < 240 then
                        dyadicInterval 194 (776021980320289872135819687250022956) 41251469277446425580
                      else
                        dyadicInterval 194 (61391857211698577021966362468811998) 219054249025936463656
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (4385352581286682497703459927792697) 813623117186478848563
                    else
                      if i < 243 then
                        dyadicInterval 194 (287597414986849665601289172961198) 1698485705937286317573
                      else
                        dyadicInterval 194 (17521902792972796512974903859758) 2181970826065551055016
                  else
                    if i < 245 then
                      dyadicInterval 194 (1000522144638019631816228545092) 1893897000541313282464
                    else
                      if i < 246 then
                        dyadicInterval 194 (53913640280925398787770330343) 1191646297085243184404
                      else
                        dyadicInterval 194 (2756633903159757208149925272) 636663750329827340980
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (134344011390683869958915768) 458636968555541432479
                    else
                      dyadicInterval 194 (6263700235083284208728583) 458094657252195756719
                  else
                    if i < 250 then
                      dyadicInterval 194 (280109044930977203117228) 407281164800284694809
                    else
                      if i < 251 then
                        dyadicInterval 194 (11917704185772380736702) 308919985764051456044
                      else
                        dyadicInterval 194 (376668231162402655109) 249583061213175750489
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (-86949003224308115303) 214124372970324536728
                    else
                      if i < 254 then
                        dyadicInterval 194 (-75773158924975290139) 153100437012544775353
                      else
                        dyadicInterval 194 (-40309326081743071313) 80675775129833487713
                  else
                    if i < 256 then
                      dyadicInterval 200 (40440462518424156584490175665600389125) 29326672200879812128
                    else
                      if i < 257 then
                        dyadicInterval 200 (3896346263542936787395247215295827224) 119968992212706991035
                      else
                        dyadicInterval 200 (326250414132701882918130102396212154) 634884673293911663350
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (24460907292518620326624711665354019) 2370892445124221547028
                    else
                      dyadicInterval 200 (1673868990406461172539463550559343) 5018511219053408703349
                  else
                    if i < 261 then
                      dyadicInterval 200 (105942354265354421641452453922375) 6573807146964597278972
                    else
                      if i < 262 then
                        dyadicInterval 200 (6262806681002633053007969392079) 5843214281724568938426
                      else
                        dyadicInterval 200 (348406521497797677951571124563) 3777651746948207576803
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (18349004864037375921369681121) 2053177413664254137573
                    else
                      dyadicInterval 200 (919295068556182699032099827) 1436031643122948136209
                  else
                    if i < 266 then
                      dyadicInterval 200 (43990273939379151514962981) 1399939376687537728444
                    else
                      if i < 267 then
                        dyadicInterval 200 (2016871321923919583845795) 1254418268095365274170
                      else
                        dyadicInterval 200 (88451622637392896404012) 963073726453070477678
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (3390175746653266779777) 774182054813825184991
                    else
                      dyadicInterval 200 (-175746746624895042856) 661195490408363490174
                  else
                    if i < 271 then
                      dyadicInterval 200 (-233714026556801387507) 479680182443640511447
                    else
                      if i < 272 then
                        dyadicInterval 200 (-130056829746141292969) 260578657810776964065
                      else
                        dyadicInterval 206 (178757226181058413972737779702657692171) 88986997586059384214
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (18517980690534310034155749604125418852) 349079059269077856276
                    else
                      if i < 275 then
                        dyadicInterval 206 (1643350324384805749176060539437738476) 1840637167386030944074
                      else
                        dyadicInterval 206 (129417470226101805644298993034986959) 6907586990114113728044
                  else
                    if i < 277 then
                      dyadicInterval 206 (9244509211110776593037536143777104) 14808220503602033574307
                    else
                      if i < 278 then
                        dyadicInterval 206 (607964801595862882550228296748903) 19745394093177894705979
                      else
                        dyadicInterval 206 (37211618809673742381085538881789) 17935294602355957915629
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (2137261608587764963441699726795) 11885005291646396520741
                    else
                      dyadicInterval 206 (115938164107949110811003443869) 6569042246935230336452
                  else
                    if i < 282 then
                      dyadicInterval 206 (5971111891977266192071010273) 4487382859256877266810
                    else
                      if i < 283 then
                        dyadicInterval 206 (293234685326931416998253665) 4271732646563575287443
                      else
                        dyadicInterval 206 (13779361637410617427131618) 3848280507388798696246
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (620246708226866519584461) 2987170843510200442019
                    else
                      if i < 286 then
                        dyadicInterval 206 (25800724352816603202674) 2393043009067826121974
                      else
                        dyadicInterval 206 (113166346939208543963) 2035002581247423344611
                  else
                    if i < 288 then
                      dyadicInterval 206 (-701508182115853256886) 1494448247816937450281
                    else
                      if i < 289 then
                        dyadicInterval 206 (-415095935032613243879) 833752548631777395297
                      else
                        dyadicInterval 212 (749394321360239973969042866367735563641) 274129405421187171583
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (83701424285048895873810682152244507805) 1016471863343604311660
                    else
                      dyadicInterval 212 (7882375417779761923512580195918913102) 5337745123815192110498
                  else
                    if i < 293 then
                      dyadicInterval 212 (652428134918590803627651910128852450) 20122360173831201209618
                    else
                      if i < 294 then
                        dyadicInterval 212 (48663514902047006745144808911137610) 43644559856584949507438
                      else
                        dyadicInterval 212 (3325901923339376479800304427086269) 59154250732567432895720
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (210781603914807948836671800077626) 54809059857286167208541
                    else
                      if i < 297 then
                        dyadicInterval 212 (12498847065570785879091501320391) 37150199664792938790109
                      else
                        dyadicInterval 212 (698330309047754673776817586278) 20871107462715239254915
                  else
                    if i < 299 then
                      dyadicInterval 212 (36969618785462211452732342851) 13991974760574893679486
                    else
                      if i < 300 then
                        dyadicInterval 212 (1863045679432342791763351910) 13017242405194401102539
                      else
                        dyadicInterval 212 (89711215940438992771940513) 11766091140964875994156
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (4137449720707589309593296) 9224398745850352515285
                    else
                      dyadicInterval 212 (180163839161540064321613) 7373343684133094471254
                  else
                    if i < 304 then
                      dyadicInterval 212 (4741374698320579635751) 6244965845079199840666
                    else
                      if i < 305 then
                        dyadicInterval 212 (-1992176193017217561900) 4633652224804579340802
                      else
                        dyadicInterval 212 (-1310365086038237973951) 2646592684414019738929
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (2992649822693407109794537837363817937258) 855174330249034906857
                    else
                      dyadicInterval 218 (361372804320644989199785367435662351857) 2962585010642373926921
                  else
                    if i < 309 then
                      dyadicInterval 218 (36154115926205550976087472714770783158) 15482942029952332535002
                    else
                      if i < 310 then
                        dyadicInterval 218 (3146797357405376980875316846969600568) 58611007694756531462660
                      else
                        dyadicInterval 218 (245141946876202731907023204778738009) 128506378078292083678170
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (17412787480524985688993271454261163) 176819829845636480544556
                    else
                      dyadicInterval 218 (1142645651261123115334240404238217) 166857446254790202595316
                  else
                    if i < 314 then
                      dyadicInterval 218 (69949135374582717686778813467122) 115476780462118828761991
                    else
                      if i < 315 then
                        dyadicInterval 218 (4024926053598883113084992716802) 65903259938814912145273
                      else
                        dyadicInterval 218 (219003837493928844480096071593) 43529215975140494383604
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (11323938605953215981817794462) 39619662084091660441750
                    else
                      if i < 318 then
                        dyadicInterval 218 (558676455252749309007736774) 35871460337677491146640
                      else
                        dyadicInterval 218 (26378443094552793640204227) 28374918334720885833576
                  else
                    if i < 320 then
                      dyadicInterval 218 (1185989550419355258152002) 22651739767725572370414
                    else
                      if i < 321 then
                        dyadicInterval 218 (42736101820032313875942) 19114193376348919952263
                      else
                        dyadicInterval 218 (-4950638733074870866433) 14307541160922549883592
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-4082637583256969941831) 8344476062967556980049
                    else
                      dyadicInterval 224 (11431030945288916105891400567050308176971) 2690956541603065525419
                  else
                    if i < 325 then
                      dyadicInterval 224 (1496240639252878355263792828305114395325) 8644203174022470376016
                    else
                      if i < 326 then
                        dyadicInterval 224 (159185574047379458828285346271609351007) 44920818768504227270586
                      else
                        dyadicInterval 224 (14575290616916831339611918405998634886) 170700585726202370094644
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (1186040267716620332529068977822645009) 378043870993709333598979
                    else
                      if i < 329 then
                        dyadicInterval 224 (87557786576394713012613547581589446) 527504589248341527142612
                      else
                        dyadicInterval 224 (5948788588796828063203594711826567) 506293185477440846183513
                  else
                    if i < 331 then
                      dyadicInterval 224 (375912689056923328868678524828409) 357203556372648351734040
                    else
                      if i < 332 then
                        dyadicInterval 224 (22273688641250469845816520393549) 206959884650048819530605
                      else
                        dyadicInterval 224 (1245476873391263498764776436248) 135109067113965563514195
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (66067184000843743490334683881) 120453880153735691795582
                    else
                      dyadicInterval 224 (3339008042301687172550509607) 109090328398730370304736
                  else
                    if i < 336 then
                      dyadicInterval 224 (161331476327845705095569694) 86986374586379784816169
                    else
                      if i < 337 then
                        dyadicInterval 224 (7446555402973479454366954) 69401325852886055064040
                      else
                        dyadicInterval 224 (304396760686568818187577) 58364973797096247308498
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (-7672120186413964947324) 44018566226793280474415
                    else
                      if i < 340 then
                        dyadicInterval 224 (-12483505785366969589923) 26156585760481838697142
                      else
                        dyadicInterval 230 (41927399665761292234217023685333989784055) 8502271136248030326558
                  else
                    if i < 342 then
                      dyadicInterval 230 (5963385994946370571909395149726860472194) 25252984702175786413938
                    else
                      if i < 343 then
                        dyadicInterval 230 (675203401708489131754613526847224576060) 130357195794976838651641
                      else
                        dyadicInterval 230 (65051272745193368971719564571662725691) 497110378486922237290726
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (5529437195078995158464408811241693405) 1111293247130636577497781
                    else
                      dyadicInterval 230 (424215267176730305071892213947151200) 1570997091822802493880667
                  else
                    if i < 347 then
                      dyadicInterval 230 (29836929781762751710569380260514021) 1531786477399151681645761
                    else
                      if i < 348 then
                        dyadicInterval 230 (1945955905229349593479071599019841) 1100233708746791342649069
                      else
                        dyadicInterval 230 (118712204512215823446048890232039) 646756400271409094084074
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (6820468768964813706302160660028) 418403097093780170345995
                    else
                      dyadicInterval 230 (371102582287822206535336692733) 365830561918877991423423
                  else
                    if i < 352 then
                      dyadicInterval 230 (19209560411680187477768163647) 331040515979468744948230
                    else
                      if i < 353 then
                        dyadicInterval 230 (949517255451637297506476995) 265862781325916365040863
                      else
                        dyadicInterval 230 (44876374798957547402835007) 212108984514536518176180
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (1958372134032773210806978) 177832939163927107760643
                    else
                      dyadicInterval 230 (22244933535164294525496) 134997100835452341975841
                  else
                    if i < 357 then
                      dyadicInterval 230 (-36992535767403030093914) 81576259005275892341035
                    else
                      if i < 358 then
                        dyadicInterval 236 (148227126541510930632832487448784152192017) 26857289402533629842589
                      else
                        dyadicInterval 236 (22958869638099432074824983015456705050493) 73869241091713942249003
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (2768054863567975165276931086996367995470) 378365685414553960113748
                    else
                      if i < 361 then
                        dyadicInterval 236 (280634788501388580138752478683779705090) 1447564781220147908424936
                      else
                        dyadicInterval 236 (24915596016902534702684470891761196298) 3264544039460986505002433
                  else
                    if i < 363 then
                      dyadicInterval 236 (1986171092259865990781303138743748822) 4671591479952438744877777
                    else
                      if i < 364 then
                        dyadicInterval 236 (144588952451815828305147987775116352) 4622544359873857207333811
                      else
                        dyadicInterval 236 (9730739604543312222066683032054951) 3376130421307310383148855
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (611048846837820231307128179020878) 2012297624777625751179253
                    else
                      dyadicInterval 236 (36064647852614113167117398268469) 1292796596296175346551838
                  else
                    if i < 368 then
                      dyadicInterval 236 (2012355599555112628765180920997) 1109972090840423994585456
                    else
                      if i < 369 then
                        dyadicInterval 236 (106668157926491802241185546344) 1002643576826186758024968
                      else
                        dyadicInterval 236 (5392582585323083640592499784) 810396110366949113325404
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (260635014931265358467293287) 646788256257534852274327
                    else
                      if i < 372 then
                        dyadicInterval 236 (11850668793340518823896506) 540774106639718164609012
                      else
                        dyadicInterval 236 (335366723491992419638860) 412844583409217075365354
                  else
                    if i < 374 then
                      dyadicInterval 236 (-103293532352009597158806) 253290406955930169648585
                    else
                      if i < 375 then
                        dyadicInterval 242 (506943251106092049461926047285977114931160) 84519780994131187690224
                      else
                        dyadicInterval 242 (85665215573813148431608512311799747992934) 216361377884303715821004
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (11001327128465680431684481199855349824208) 1098436999354079042745715
                    else
                      dyadicInterval 242 (1173610900194077818719214754622886668122) 4214975567265028007539690
                  else
                    if i < 379 then
                      dyadicInterval 242 (108810588744111362457266533407789253167) 9584206532945915428336314
                    else
                      if i < 380 then
                        dyadicInterval 242 (9010543265984361523530264629069576001) 13872908393876581881082076
                      else
                        dyadicInterval 242 (678749887598272321945054538691696201) 13917921198866791317527352
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (47124088892055163487144818094249049) 10325262474867578171365634
                    else
                      if i < 383 then
                        dyadicInterval 242 (3045331303628838775972277167781820) 6236374087161721661827826
                      else
                        dyadicInterval 242 (184597237349530195210239991746660) 3985818334306095166438668
                  else
                    if i < 385 then
                      dyadicInterval 242 (10560729260710899460235034076122) 3364618448958939445294697
                    else
                      if i < 386 then
                        dyadicInterval 242 (573108339595555075421272501612) 3031628979237793708696153
                      else
                        dyadicInterval 242 (29626045838600688440711370775) 2464298451869907590607083
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (1463252411897561963249021088) 1968136077611123920645766
                    else
                      dyadicInterval 242 (68574639561724510747787206) 1641470352429837221226795
                  else
                    if i < 390 then
                      dyadicInterval 242 (2532575317516613257508983) 1259368680765213979501942
                    else
                      if i < 391 then
                        dyadicInterval 242 (-252831324204296255286792) 783377785190701172530001
                      else
                        dyadicInterval 248 (1683205439876577725664656129255188527939098) 264332151920007973376274
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (310743446558313166377012016734733767169689) 634507715359101087304210
                    else
                      dyadicInterval 248 (42508221417630243605696776106230616637326) 3189504279848522537353880
                  else
                    if i < 395 then
                      dyadicInterval 248 (4770422100117271328516677738793149275423) 12272352794224237935844924
                    else
                      if i < 396 then
                        dyadicInterval 248 (461725917521858606626511584033529117705) 28122705909247637694939279
                      else
                        dyadicInterval 248 (39706150519933544884915648448148915045) 41147669684144592666653210
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (3094000969684182939081405021785039226) 41819907550286902020536121
                    else
                      dyadicInterval 248 (221537089659970604796029688183953249) 31483673229172812753076885
                  else
                    if i < 400 then
                      dyadicInterval 248 (14729135702472788344378710109261411) 19258692109186209462902132
                    else
                      if i < 401 then
                        dyadicInterval 248 (916722153854618306704838510266476) 12262798282207114769821020
                      else
                        dyadicInterval 248 (53758081449023959079577681726842) 10189824719056982843147613
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (2986048069328130605007739244761) 9152669368192049020121762
                    else
                      if i < 404 then
                        dyadicInterval 248 (157799568673391089803847649050) 7477401325461110744537020
                      else
                        dyadicInterval 248 (7960836234192952440004945420) 5977348053374790754958999
                  else
                    if i < 406 then
                      dyadicInterval 248 (382550810904834520608847516) 4974217800698751478202578
                    else
                      if i < 407 then
                        dyadicInterval 248 (15967306843564893882826311) 3832954990813850153705896
                      else
                        dyadicInterval 248 (-407352801843855873206646) 2414405498361319282573037
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (5444619448697354148039879347382778677398572) 820388679144347837271038
                    else
                      dyadicInterval 254 (1099031550768197701234953835208860288020913) 1862899813825544272212551
                  else
                    if i < 411 then
                      dyadicInterval 254 (160102440090558220240633533901225254787741) 9263052576490823234478287
                    else
                      if i < 412 then
                        dyadicInterval 254 (18893146426694953533146348245444290180759) 35730542899248623777448972
                      else
                        dyadicInterval 254 (1908211701630889596281207899043051042164) 82480053694413780974793253
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (170340897241297594056463823856138097895) 121913276388687901864424781
                    else
                      if i < 415 then
                        dyadicInterval 254 (13725361445704143141484310863785773718) 125428703987275653923711291
                      else
                        dyadicInterval 254 (1013196355865754367276722236275051527) 95742417342428070427420025
                  else
                    if i < 417 then
                      dyadicInterval 254 (69282913003751178764003162558658434) 59281743489235482593434576
                    else
                      if i < 418 then
                        dyadicInterval 254 (4426179224708863629188169046429740) 37651530599650975943169730
                      else
                        dyadicInterval 254 (265982965012836158306392011760283) 30833149011888274598097152
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (15118412776502071214722046655502) 27594826337961540293456862
                    else
                      dyadicInterval 254 (816545232862391085833367880734) 22644377451522214237125959
                  else
                    if i < 422 then
                      dyadicInterval 254 (42061702301173359695919222196) 18121159621118312718165884
                    else
                      if i < 423 then
                        dyadicInterval 254 (2067064141429077957968028223) 15050300247963239736087485
                      else
                        dyadicInterval 254 (92373449961717630778113553) 11641883824853560130276751
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (763055830185566020956605) 7418146486577203821259725
                    else
                      if i < 426 then
                        dyadicInterval 260 (17215334274894165778514804790297435194555852) 2525464820898757902081072
                      else
                        dyadicInterval 260 (3800295585281847645724879187047749086779458) 5474909484706709124582635
                  else
                    if i < 428 then
                      dyadicInterval 260 (589219400243564096010808725366038284716894) 26907065727212023432933315
                    else
                      if i < 429 then
                        dyadicInterval 260 (73071763338665348881135549271954649977816) 104023931260364851705685649
                      else
                        dyadicInterval 260 (7697221802189690651773667755846182855926) 241797599272259751258311828
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (712915069070786167010893646301830891605) 360853101975944926147411652
                    else
                      dyadicInterval 260 (59374415741716374202517591343741172553) 375572046549949461847560955
                  else
                    if i < 433 then
                      dyadicInterval 260 (4516955813804106247139183571017565143) 290450361131377011493496750
                    else
                      if i < 434 then
                        dyadicInterval 260 (317561768776016850392046362786615575) 181945560607146040063519206
                      else
                        dyadicInterval 260 (20817783637045907936437401425562115) 115381069499820491826737594
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (1281592881889900909602885540150492) 93218243363919150568844312
                    else
                      dyadicInterval 260 (74521756712857451406834243752423) 83094389181216306113791720
                  else
                    if i < 438 then
                      dyadicInterval 260 (4112538385752674299370674611271) 68454383162878036779297270
                    else
                      if i < 439 then
                        dyadicInterval 260 (216240876991222224422629163750) 54845988409811949951813909
                      else
                        dyadicInterval 260 (10851963510530514951154210021) 45471803754350662843892654
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (506770528767969180723376554) 35294133233919561592483407
                    else
                      dyadicInterval 260 (12951722295427655688366025) 22728098183395361393108208
                  else
                    if i < 443 then
                      dyadicInterval 266 (53381896348901088318538247728244391789873201) 7712388443558545856704268
                    else
                      if i < 444 then
                        dyadicInterval 266 (12880476910932754186839403283976592110040251) 16103897116493256725830049
                      else
                        dyadicInterval 266 (2123673470279627962553635937982821920759893) 78173241556157238654064707
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (276566356227509892359661491201365043523825) 302838616537088999181072825
                    else
                      if i < 447 then
                        dyadicInterval 266 (30364689551851978233527336398681288830639) 708571851570537722898131724
                      else
                        dyadicInterval 266 (2916394055041106357589050171541676931409) 1067144323707403004902700797
                  else
                    if i < 449 then
                      dyadicInterval 266 (250932430789180667319259192936565771554) 1122894670210811403259011725
                    else
                      if i < 450 then
                        dyadicInterval 266 (19665089955146064679976306808929345755) 879197800952509856993482519
                      else
                        dyadicInterval 266 (1420898546191187290242118662032146953) 556928805849908561214831811
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (95548338895180269067115196031787446) 352926118512829193199502783
                    else
                      dyadicInterval 266 (6024107679153011598543829638010256) 281595907626346569663332080
                  else
                    if i < 454 then
                      dyadicInterval 266 (358245183552910709410608992040241) 249935385205143879706386603
                    else
                      if i < 455 then
                        dyadicInterval 266 (20194935825579761259837106332510) 206605615325445394169272531
                      else
                        dyadicInterval 266 (1083595799837151251805415009627) 165743729360439375842760825
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (55482903259245777714853758311) 137201487745777453817431081
                    else
                      if i < 458 then
                        dyadicInterval 266 (2675348239206499725175496469) 106817324533877580744585003
                      else
                        dyadicInterval 266 (94054891081944244593393431) 69459292814191596425245099
                  else
                    if i < 460 then
                      dyadicInterval 272 (162835357132608463836480475638088425430392782) 23379863544123807425510578
                    else
                      if i < 461 then
                        dyadicInterval 272 (42892371414362156138781949953474190306443860) 47400436807642788081864993
                      else
                        dyadicInterval 272 (7511573540231612049785629438457632999087488) 227157784385983395234059736
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (1026333309407892083618770955568457791113906) 881608473068200108076400607
                    else
                      dyadicInterval 272 (117361352393192347437759203740716770100824) 2075678394557224683775158236
                  else
                    if i < 465 then
                      dyadicInterval 272 (11681815779203125775533880764824487579948) 3153288387774924075498309462
                    else
                      if i < 466 then
                        dyadicInterval 272 (1037867978982582710361823763211962789839) 3352683782579920029448835520
                      else
                        dyadicInterval 272 (83748020850529088781927147371384709268) 2656038142724790055392967086
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (6216548403383454414084104602824564866) 1700567661538579541383621545
                    else
                      if i < 469 then
                        dyadicInterval 272 (428651019860000554173100891690956948) 1077627102564458023270433454
                      else
                        dyadicInterval 272 (27668313878863955466577497046667604) 849970704782422782983421581
                  else
                    if i < 471 then
                      dyadicInterval 272 (1682257046714965163282098213668591) 750994943927729016035050108
                    else
                      if i < 472 then
                        dyadicInterval 272 (96842703990882762097065076455172) 622648962986961827570596158
                      else
                        dyadicInterval 272 (5301109101211810030761637833235) 500160869911985936347622224
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (276772739163804925031379138449) 413460198519733100430787377
                    else
                      dyadicInterval 272 (13694233599444361371008558154) 322776590406927431195561784
                  else
                    if i < 476 then
                      dyadicInterval 272 (559558903987708817768423354) 211786586903634070688304974
                    else
                      if i < 477 then
                        dyadicInterval 278 (490047558526708094202057531976444985852514504) 70420846356749888916228169
                      else
                        dyadicInterval 278 (140638263410759421079893865217159842475930137) 139593725532397266997881528
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (26123605275317473849316589436823383153875956) 660195906130705772144184454
                    else
                      dyadicInterval 278 (3740967248406692182351893289482801494781707) 2566425554073172665766649976
                  else
                    if i < 481 then
                      dyadicInterval 278 (445177640312775407395423646041779777226866) 6078466120083841786420987570
                    else
                      if i < 482 then
                        dyadicInterval 278 (45891891588776051958854730104909761049595) 9310700076023202930424343729
                      else
                        dyadicInterval 278 (4207682747074980980605466571968416088259) 9997816104925759091776407288
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (349426359542489575401416532084089459117) 8009221605360615435906927597
                    else
                      dyadicInterval 278 (26634844928653633593528347199483075667) 5180971850009202018566165444
                  else
                    if i < 486 then
                      dyadicInterval 278 (1882483544828941826629747208373047790) 3284928897620625966426177868
                    else
                      if i < 487 then
                        dyadicInterval 278 (124356186922704720564591609471677724) 2563557561848209671445927743
                      else
                        dyadicInterval 278 (7727882923565329706866891326544414) 2254421885078210710795400254
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (454171518018732772656092997139332) 1873949146166340051066879008
                    else
                      if i < 490 then
                        dyadicInterval 278 (25355498251994528266314436865997) 1507319500817821119892393066
                      else
                        dyadicInterval 278 (1349275603178865251654959917313) 1244519561436019186793871020
                  else
                    if i < 492 then
                      dyadicInterval 278 (68265150985462182076260352679) 973951398184401307000347872
                    else
                      if i < 493 then
                        dyadicInterval 278 (3037273248918769647305931200) 644399980765212363390397584
                      else
                        dyadicInterval 284 (1458860247728757781287586228786218616130444893) 210969212095482985555349150
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (454943931944360685169995695583098996741201470) 411267232065022968772334787
                    else
                      dyadicInterval 284 (89484721812458385079292824591959513114515114) 1919073243175955896606248608
                  else
                    if i < 497 then
                      dyadicInterval 284 (13414943533336979805193528295405822677942788) 7470878525865583686588783034
                    else
                      if i < 498 then
                        dyadicInterval 284 (1659835152589258389107857610933694536255101) 17794984457606189409300987550
                      else
                        dyadicInterval 284 (177081355408241277273237271442126259985091) 27472981829229210792581130497
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (16745322406321686851010356550955523687756) 29779797315739929508668430411
                    else
                      if i < 501 then
                        dyadicInterval 284 (1430412808659559211705126717216916896285) 24111312150558066932110359335
                      else
                        dyadicInterval 284 (111912427317048252903476465605789244044) 15751758192178527043890244934
                  else
                    if i < 503 then
                      dyadicInterval 284 (8104200745950496629837940125486471619) 9997519822275258319116090230
                    else
                      if i < 504 then
                        dyadicInterval 284 (547703638836281058006566205269426377) 7725963246023915788235741420
                      else
                        dyadicInterval 284 (34775904726247519574984526248110741) 6761660834099940100032030553
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (2085886409406117727338631482674815) 5632908069288377121423531267
                    else
                      dyadicInterval 284 (118732870900279995106127144417039) 4536936079900176998664787110
                  else
                    if i < 508 then
                      dyadicInterval 284 (6437416029471699589817110547744) 3741919999190128528444314888
                    else
                      if i < 509 then
                        dyadicInterval 284 (332361803773117004098889545262) 2934910957308229894965863223
                      else
                        dyadicInterval 284 (15613730956597727233620396296) 1956945431034705142163529019
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (4306259323442016872145236543779482611439821053) 629284649384574221860456648
                    else
                      if i < 512 then
                        dyadicInterval 290 (1454494746675737417838916236261614087256667309) 1212016849509885823325633456
                      else
                        dyadicInterval 290 (302387301105597464532549329525916298817813461) 5579322908967229248421379401
                  else
                    if i < 514 then
                      dyadicInterval 290 (47396455255086129532345958960946725729819079) 21747345125929448820809271297
                    else
                      if i < 515 then
                        dyadicInterval 290 (6091666840310426546864023353964647909093911) 52081256401947756696988048527
                      else
                        dyadicInterval 290 (672076993384010503094136038958908629254112) 81013561186383621001457052569
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (65505598703532482383172573523236413756952) 88609901182267710594343173397
                    else
                      dyadicInterval 290 (5752627560927966414322932839480672423837) 72474379425284944153166907089
                  else
                    if i < 519 then
                      dyadicInterval 290 (461742869447631711865620899525071865646) 47798733611361561420596586828
                    else
                      if i < 520 then
                        dyadicInterval 290 (34245283568518300384156798070529810752) 30380996544297544222168044940
                      else
                        dyadicInterval 290 (2366856178143002319844884684864018200) 23267051038920691974695922057
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (153495628992637850883224034951626465) 20263704175039116169992023058
                    else
                      dyadicInterval 290 (9393454529849574256175887924350022) 16912567070927022226012536803
                  else
                    if i < 524 then
                      dyadicInterval 290 (545013395075360462278880326008899) 13640082481097041737722894676
                    else
                      if i < 525 then
                        dyadicInterval 290 (30096569368805642864485940491039) 11239339564643105801999055549
                      else
                        dyadicInterval 290 (1583684903497733658662579242833) 8833180196347811848966337100
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (77303373534751711295054897168) 5932475345079342129357542940
                    else
                      dyadicInterval 296 (12629415901020639146060183315704324884741574909) 1870684424407355170896191406
                  else
                    if i < 529 then
                      dyadicInterval 296 (4603092844579667482651005520507105507874876763) 3572569473765326666127282869
                    else
                      if i < 530 then
                        dyadicInterval 296 (1009476344263498983123151669762910422085687505) 16223341227493256565191299753
                      else
                        dyadicInterval 296 (165211648572022962562404086586404120228697772) 63304370577077088361455255415
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (22034926295294138811614611677836704765145827) 152389450556949730226826302681
                    else
                      if i < 533 then
                        dyadicInterval 296 (2512028572958126795117400050295581241785908) 238758663139405250623930250844
                      else
                        dyadicInterval 296 (252195229803730932874162178146493766249577) 263403856998355186480511140950
                  else
                    if i < 535 then
                      dyadicInterval 296 (22756266193152170696202216525359166004240) 217537101681360461876955760016
                    else
                      if i < 536 then
                        dyadicInterval 296 (1873008905716006549475369135762306175981) 144788852274977133510562006865
                      else
                        dyadicInterval 296 (142207159124681585094242741464018557222) 92190933732331181923829593181
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (10047548527447977313720577088684860451) 70019286081249391608069082316
                    else
                      dyadicInterval 296 (665309017852031763609284002658403469) 60681395460663933780708572600
                  else
                    if i < 540 then
                      dyadicInterval 296 (41527028658176181057263822697379814) 50725407359074278479207722713
                    else
                      if i < 541 then
                        dyadicInterval 296 (2455192290134627165134860717731156) 40963822359848011243931399022
                      else
                        dyadicInterval 296 (138048072417923594206469836429111) 33726158069197590964934418791
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (7397217130424370606916698715378) 26554696205867467963007912125
                    else
                      if i < 544 then
                        dyadicInterval 296 (371834167255609132475585475444) 17955075923542455577529981515
                      else
                        dyadicInterval 302 (36864041341546257835291617263751366931224903567) 5546730424858641413596699186
                  else
                    if i < 546 then
                      dyadicInterval 302 (14440138328745470954255609968995997625970577784) 10531980143041310994740198092
                    else
                      if i < 547 then
                        dyadicInterval 302 (3333519997804979929283785349542376813921909573) 47180830494076800266487309700
                      else
                        dyadicInterval 302 (568860345339071384683798581499580621537645030) 184270231292358358730669425578
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (78651695293960463558375720987519362543094530) 445785918077351976313920109578
                    else
                      dyadicInterval 302 (9257527694741576235155739091616387725878784) 703280895295513816548433298604
                  else
                    if i < 551 then
                      dyadicInterval 302 (956678282017845185739187022288251185941081) 782299398954484936817115758032
                    else
                      if i < 552 then
                        dyadicInterval 302 (88645363665877970488757598367303875057490) 652099349334892393032069964465
                      else
                        dyadicInterval 302 (7477944925771547496494454011400648053801) 437865548061349326840053083878
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (580968855364782085071409403671617420121) 279371583326121845198758442646
                    else
                      if i < 555 then
                        dyadicInterval 302 (41945678580224748477607603050565558371) 210566834097243872578777119965
                      else
                        dyadicInterval 302 (2834877836213042842564417637001643333) 181587022172693111521286532642
                  else
                    if i < 557 then
                      dyadicInterval 302 (180417332089033821405510424865184997) 151989612857363840977906958503
                    else
                      if i < 558 then
                        dyadicInterval 302 (10866134023129545272832804337797143) 122897334140388310810804103298
                      else
                        dyadicInterval 302 (621906451683706785559195974220529) 101110620689840210045440070536
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (33914528387175653411739415363144) 79744608119029454455190234410
                    else
                      dyadicInterval 302 (1746425556190187008414068417916) 54260772668610170492694694528
                  else
                    if i < 562 then
                      dyadicInterval 308 (107239801530097351333652648621121237624180299130) 16415299766481268367863571379
                    else
                      if i < 563 then
                        dyadicInterval 308 (44957245813323710526623468839231876901748612664) 31050884622209861116839854554
                      else
                        dyadicInterval 308 (10901392607082076361394963102995356151615778362) 137231865951597061854363730802
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (1936972930733564797213363357918897645162266645) 536378962871798926046867390818
                    else
                      dyadicInterval 308 (277330610031400557880457221371261755193301512) 1303776927111145626992347031618
                  else
                    if i < 567 then
                      dyadicInterval 308 (33673998101259220118871584143594926845829024) 2070539850695635697295413645102
                    else
                      if i < 568 then
                        dyadicInterval 308 (3579511041437793225084890496629851538792258) 2321470551526255530597494885317
                      else
                        dyadicInterval 308 (340396034380637271177261654805779739037921) 1952393508061140200614510468128
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (29415520695582054366977628205335184483319) 1322158051776674942826628064562
                    else
                      dyadicInterval 308 (2337440710139933983650116954667997493296) 845500278023605767409825666640
                  else
                    if i < 572 then
                      dyadicInterval 308 (172383611276554369030058255233226712724) 632799868536402958493448359752
                    else
                      if i < 573 then
                        dyadicInterval 308 (11886913920081241597861432216045626273) 543032085276172001538178501741
                      else
                        dyadicInterval 308 (771091106048290833044691817079544519) 454992699697158157007453301617
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (47294684301046427019966161711324079) 368357773814641202138608251373
                    else
                      if i < 576 then
                        dyadicInterval 308 (2754480820731143639020313356820572) 302867433920141267354132638950
                      else
                        dyadicInterval 308 (152798204280337226218749388248433) 239236444344745579389435365724
                  else
                    if i < 578 then
                      dyadicInterval 308 (8034965250641154563315679475624) 163749401026467633130810028896
                    else
                      if i < 579 then
                        dyadicInterval 314 (311247754041408791219592090549704379901158414720) 48513549158745874436760857522
                      else
                        dyadicInterval 314 (139054607650715919420482477181736138656892076939) 91549454012192482858119347457
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (35340785451602911339764056342245209718572914920) 399214359734867604318424188496
                    else
                      dyadicInterval 314 (6528764008847721250975391044552586062549522162) 1561292521711110182936432764336
                  else
                    if i < 583 then
                      dyadicInterval 314 (966967102247552585078196918839686351130580212) 3812347643934777251376145870413
                    else
                      if i < 584 then
                        dyadicInterval 314 (121017934625733185592879945256714837036761193) 6093104009413182935401371433830
                      else
                        dyadicInterval 314 (13223073785412277570416573277231181293498424) 6883639831443439110877332011959
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (1289749049312617185339003330829960107531871) 5838905488382687905698660785023
                    else
                      if i < 587 then
                        dyadicInterval 314 (114113921537606175013002021513656712396904) 3986650204287927545324284501807
                      else
                        dyadicInterval 314 (9270394611321063309566644810074410590996) 2555705683849999446143451389276
                  else
                    if i < 589 then
                      dyadicInterval 314 (698068032480791104937178512886188245165) 1900443408186500756169600370170
                    else
                      if i < 590 then
                        dyadicInterval 314 (49095000338388990826139891401601411837) 1622910304968788959556045641074
                      else
                        dyadicInterval 314 (3245047957337246719990725622974794414) 1360892838754057896079696629911
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (202630120450719517594742336657391044) 1103080607773471591755903864686
                    else
                      dyadicInterval 314 (12005550026290879066566851586732620) 906472401406218156389281541982
                  else
                    if i < 594 then
                      dyadicInterval 314 (677185416672288629935475931909225) 717045493692930227965177642117
                    else
                      if i < 595 then
                        dyadicInterval 314 (36290817754706374502150400557860) 493527225811119461081894688068
                      else
                        dyadicInterval 320 (901987717754921973958767814760042749489030053229) 143234940966319397753139655904
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (427675061496766787164582549043728996618576751524) 269925038327092876110749091796
                    else
                      if i < 598 then
                        dyadicInterval 320 (113678726478899397734467002324534228297478588557) 1161493824186129025431166746853
                      else
                        dyadicInterval 320 (21803293613139944071662572922229163749146337272) 4544578721139197050800025171426
                  else
                    if i < 600 then
                      dyadicInterval 320 (3336895456811955431601988394745686207981865207) 11145512903049809189470135188362
                    else
                      if i < 601 then
                        dyadicInterval 320 (430081844741921689649177605999955978678771030) 17922866391603095349484098740994
                      else
                        dyadicInterval 320 (48270413094194056767244641898951563221559339) 20396743725402505385714424862601
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (4826199693477527313140539044813616013019094) 17443743943914985362707259017243
                    else
                      dyadicInterval 320 (436972304700067646095766012677955366706779) 12004830001874530077344374009119
                  else
                    if i < 605 then
                      dyadicInterval 320 (36275177453587467189315864676510557074981) 7716137028958489580451163202284
                    else
                      if i < 606 then
                        dyadicInterval 320 (2787886033888437267695304125910293287116) 5703790048049684016782381039329
                      else
                        dyadicInterval 320 (199903330983635229086239289802393991244) 4847380018281744951307173122298
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (13458748308127130953343975242331492544) 4067210330052739609939602188090
                    else
                      dyadicInterval 320 (855321344927115409062679631937457629) 3300481691128524708995566478039
                  else
                    if i < 610 then
                      dyadicInterval 320 (51538490370077160273132981528739286) 2710950170956919057512833172207
                    else
                      if i < 611 then
                        dyadicInterval 320 (2954975349795435625399368611245748) 2147257963509222671419683465100
                      else
                        dyadicInterval 320 (161169578789780738503969991186164) 1485656776723785283083447882331
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (2611493954680373266058985953112893849916710752676) 422598222505558315161676483642
                    else
                      dyadicInterval 326 (1308920257293488349701302086135995366497371840214) 795842928462979785064154750606
                  else
                    if i < 615 then
                      dyadicInterval 326 (363110903888134578281547569609740737452975099402) 3379753882097429919675278077159
                    else
                      if i < 616 then
                        dyadicInterval 326 (72202502149435325977465063835585644920106474214) 13228192992237652022668619065942
                      else
                        dyadicInterval 326 (11406391739810761127644879700717755477830493245) 32578530928686619321276362075379
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (1512715402434339658249574860066006231916396302) 52699024689782992322087280543582
                    else
                      if i < 619 then
                        dyadicInterval 326 (174272064699700404869989542237730941668556041) 60396539100213899684686651880753
                      else
                        dyadicInterval 326 (17850175907045962425872071605213236641929046) 52062206409846107896232288690920
                  else
                    if i < 621 then
                      dyadicInterval 326 (1653025444741876981784169016583173437900983) 36104741772222098337251474622690
                    else
                      if i < 622 then
                        dyadicInterval 326 (140162242922830901324571275115473450625041) 23270512401074214449015890984183
                      else
                        dyadicInterval 326 (10989642002810875930010360426166973489942) 17108025118919338889820848028491
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (803105351035157841611452235213955145216) 14470276536955466505504041077077
                    else
                      dyadicInterval 326 (55056784378293808357561472993432007334) 12146313124674256674807003180807
                  else
                    if i < 626 then
                      dyadicInterval 326 (3559936246476967712221536211741392700) 9867358354731167523701821463064
                    else
                      if i < 627 then
                        dyadicInterval 326 (218093595768782842849937955035791114) 8101598995449674632749871353439
                      else
                        dyadicInterval 326 (12706434224421802285504324135286167) 6424841307393314905729292484542
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (704670407570844757347986737398716) 4467210476279769396740619079545
                    else
                      if i < 630 then
                        dyadicInterval 332 (7556913560966169643646776991357495771633786789937) 1246185357338276252686745931646
                      else
                        dyadicInterval 332 (3988971077558601694566325995173214236569709624209) 2346398944856729904734830102994
                  else
                    if i < 632 then
                      dyadicInterval 332 (1152561682429877212921639190355411892322028237540) 9835775744698247513893895421156
                    else
                      if i < 633 then
                        dyadicInterval 332 (237269151347430788885169427341962436739985933575) 38503978932604190637354090317088
                      else
                        dyadicInterval 332 (38650431979374206918836890876904428816566535062) 95212028745463158884568224511750
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (5269829952725054040027576479680758913563747254) 154894194064583787290986836539864
                    else
                      dyadicInterval 332 (622734188046765436401938821551977689462389816) 178727190169155571924583775102038
                  else
                    if i < 637 then
                      dyadicInterval 332 (65305176286280922843569012421315817299193471) 155241437519157475802321463680764
                    else
                      if i < 638 then
                        dyadicInterval 332 (6182250378255456562670576616234358628135600) 108459280815738781739918691402697
                      else
                        dyadicInterval 332 (535172597419450962983515369810160401089312) 70105538570910289961417805535904
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (42791198736684403473501072638346188095424) 51282780250013999813221928642231
                    else
                      if i < 641 then
                        dyadicInterval 332 (3185852886119271662301732382616650372843) 43173394873220485217130937094621
                      else
                        dyadicInterval 332 (222315857951141789908433211614468727471) 36248277121573752876065654514159
                  else
                    if i < 643 then
                      dyadicInterval 332 (14620875464879265295060863062460453080) 29477942256244470149036986025277
                    else
                      if i < 644 then
                        dyadicInterval 332 (910430252342674973961641795101693449) 24194589147126893090407514369705
                      else
                        dyadicInterval 332 (53883501742554196007747058433535430) 19208869837619755216873304888381
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (3036352583169814328494595971721358) 13418259705697469456367947477048
                    else
                      dyadicInterval 338 (21861609325871905212561009798293146456900299996652) 3673412321665710321363253738103
                  else
                    if i < 648 then
                      dyadicInterval 338 (12111328094127660437066802102653026445687941282259) 6917701727302076490038596161740
                    else
                      if i < 649 then
                        dyadicInterval 338 (3637687470064022465417128926184760744901099957076) 28627642352275388184388361520786
                      else
                        dyadicInterval 338 (774242388717313078739292560038558934783948084005) 112075190416803403184721876150421
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (129914314074703890978334621119171617842664127363) 278218231493074591692149288908694
                    else
                      dyadicInterval 338 (18195762000521628267819838862689701300753128761) 455108934063303892923917484074331
                  else
                    if i < 653 then
                      dyadicInterval 338 (2203990713765261558570339251064161201963932051) 528583632807850942328607302435120
                    else
                      if i < 654 then
                        dyadicInterval 338 (236497417259870869010553381023771240969127585) 462508876344383327382413760778192
                      else
                        dyadicInterval 338 (22875050615169006711392079961511924426564939) 325457587944572842146105351162328
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (2020718536638339433192996152395356137501619) 210989644026610457309194262351975
                    else
                      dyadicInterval 338 (164700933282641514023950213884246496190731) 153633524911414795871801577679110
                  else
                    if i < 658 then
                      dyadicInterval 338 (12487867988245762582382306167573130257478) 128746799604607782162575571952370
                    else
                      if i < 659 then
                        dyadicInterval 338 (886732001801440174144893709301742823097) 108104421253354641737218890532993
                      else
                        dyadicInterval 338 (59296883713697229210502623467851727034) 88000236209435000293781334079609
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (3751910873428894209664222339950289059) 72206941133749570739838063724416
                    else
                      if i < 662 then
                        dyadicInterval 338 (225509482546841512505962566989491742) 57388021449760796477442691966204
                      else
                        dyadicInterval 338 (12905158679517897856984967925742104) 40264864081948811099114541880304
                  else
                    if i < 664 then
                      dyadicInterval 344 (63237649914904822841584250528133321603568271337106) 10824927672511515855976979286340
                    else
                      if i < 665 then
                        dyadicInterval 344 (36652551672825262381474445512611667730317109376306) 20394056270608157415293771822181
                      else
                        dyadicInterval 344 (11422532687284322583169532880615775906082364556520) 83332443219098361050905205974786
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (2510256033179230097705225270528707208148572655860) 326221570916688593600101067211243
                    else
                      dyadicInterval 344 (433436639306874855431723183993647130390150886652) 812862254253293343130141303925371
                  else
                    if i < 669 then
                      dyadicInterval 344 (62309458548051648158068089137315386895418593953) 1336757283749933209079459619630692
                    else
                      if i < 670 then
                        dyadicInterval 344 (7730879348232092980670121275223960422585038628) 1562416966536494325279604499251791
                      else
                        dyadicInterval 344 (848323830532527460573719173988988685152597038) 1376837599251661549155961168871910
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (83793573704688578725813980541042929441290423) 975608592001658792840485418539663
                    else
                      if i < 673 then
                        dyadicInterval 344 (7550106700607155945854801661411658160794976) 634385310230381695267570518690737
                      else
                        dyadicInterval 344 (627040511378717670456647554203974613100615) 459992157173111681180642801141231
                  else
                    if i < 675 then
                      dyadicInterval 344 (48400326810422692688146682502096553884349) 383749511751545678597249786651593
                    else
                      if i < 676 then
                        dyadicInterval 344 (3495950742871955815410300599537278875478) 322202780976319466038966779454312
                      else
                        dyadicInterval 344 (237633044260784333297375928675258843850) 262529015428931551636744211044786
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (15273906948175110763301688827825079267) 215360807551779102959541285596929
                    else
                      dyadicInterval 344 (932060099013237375572419677100510364) 171331797341170992429601778807400
                  else
                    if i < 680 then
                      dyadicInterval 344 (54144628712842383129435395155313303) 120712548881420594588615198097518
                    else
                      if i < 681 then
                        dyadicInterval 350 (182923852211357478640990420833245569649697495704134) 31891260369755782596209901694212
                      else
                        dyadicInterval 350 (110602796299888857411033188269776348740121161416444) 60120736955184741904275769908837
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (35701507763707781323979305166901718594360461043466) 242600924916896995815117936411912
                    else
                      if i < 684 then
                        dyadicInterval 350 (8090906912023982024622649148231258304569238765459) 949545227780979013089735447797438
                      else
                        dyadicInterval 350 (1436167820207607585360050534685590109241858382606) 2374596044282253331352265981219103
                  else
                    if i < 686 then
                      dyadicInterval 350 (211738835315465781626266363310011025060468955383) 3925140943872455565166725602339305
                    else
                      if i < 687 then
                        dyadicInterval 350 (26891685907359968469424487807604826218192177654) 4615881351597187409250957445811053
                      else
                        dyadicInterval 350 (3015886248617753019479380093384776078014475921) 4095590476426473043472335973966026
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
                      dyadicInterval 350 (304058216587768656304383375048876324510949011) 2921704903765656992310870147213125
                    else
                      dyadicInterval 350 (27931988271900714602249370841125905533689266) 1905670335346055932794006130168293
                  else
                    if i < 691 then
                      dyadicInterval 350 (2362766413366117391395210160409918130300743) 1376486434500247847066009631668056
                    else
                      if i < 692 then
                        dyadicInterval 350 (185598564322599159049913481442299999086001) 1143298919244435217972305636205229
                      else
                        dyadicInterval 350 (13631984210337238840794463836678118074371) 959754149120151920353448159758173
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (941605334202511840527645318429369442878) 782695354544100076188036691685503
                    else
                      dyadicInterval 350 (61462608380985429973290392042491320317) 641939812136298235932385659030425
                  else
                    if i < 696 then
                      dyadicInterval 350 (3806862253161449162890089998716605410) 511172918712164596732750238654290
                    else
                      if i < 697 then
                        dyadicInterval 350 (224403674401036039410471100890692652) 361574974469369751476946484068900
                      else
                        dyadicInterval 356 (529166379657156836136803313325504349340839165283156) 93934310568259651235468314488679
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (332904693134970190511607583578326134993442807141276) 177223586523068064421015767177745
                    else
                      dyadicInterval 356 (111118000963498810712081992911416618362996068355233) 706348323464535935672525232871409
                  else
                    if i < 701 then
                      dyadicInterval 356 (25937244531996766686131329946281129860519698078453) 2763877924289479167907196045883908
                    else
                      if i < 702 then
                        dyadicInterval 356 (4728447573068171438877637739832387129527068680138) 6935973472153767185832423338017293
                      else
                        dyadicInterval 356 (714400094019064961340714485534995644374435426231) 11522090069047267443667626543792176
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (92814285357219406164127586850220485678262569590) 13630126762210959498099114091240497
                    else
                      if i < 705 then
                        dyadicInterval 356 (10632325715065898062942232620849987071598336113) 12174206786789011426662972903387284
                      else
                        dyadicInterval 356 (1093566977201775318141672682914950467831455994) 8741792297870384919582485979549482
                  else
                    if i < 707 then
                      dyadicInterval 356 (102376390830319381645601781743514236020875718) 5719570985793037804706936279396200
                    else
                      if i < 708 then
                        dyadicInterval 356 (8817008672000416246080254140072378280740948) 4116777756068659154641939654547394
                      else
                        dyadicInterval 356 (704560750817574992995030847142296174567390) 3404716533809796309461612349079221
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (52604893232681783041288564889288833390415) 2857258176038332425125532869440048
                    else
                      dyadicInterval 356 (3691234236192063710831729695958307537653) 2332084349490756688601213457062561
                  else
                    if i < 712 then
                      dyadicInterval 356 (244618623286678597074293389467423300580) 1912378659711318021052066081679847
                    else
                      if i < 713 then
                        dyadicInterval 356 (15374149779411591336436892627895061282) 1524142177391450517811781682816847
                      else
                        dyadicInterval 356 (919309969366362430461138691875672878) 1082145587537455815460556484951872
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (1530931532323469281242338622102895524039778555991235) 276625310459587333148074230514306
                    else
                      if i < 716 then
                        dyadicInterval 362 (999739882573685270269233335888804330777908269333892) 522388157208786093918281735932191
                      else
                        dyadicInterval 362 (344525194337461975678956861903381662630215850426708) 2056799317424988565808551190974263
                  else
                    if i < 718 then
                      dyadicInterval 362 (82734444583788837994193450234759675224197647696739) 8044937370494559636773153099775157
                    else
                      if i < 719 then
                        dyadicInterval 362 (15476351787252557672461844183315052418345068687681) 20256910726414925493397943994141180
                      else
                        dyadicInterval 362 (2394359115224998998272037877870675219472886140878) 33813316492870958264707603078183526
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (318008224220485271550308777411236136940203275401) 40229512040189734377370325299476018
                    else
                      dyadicInterval 362 (37189950545187783133988053980688001253626000161) 36163693685676376717468285913230026
                  else
                    if i < 723 then
                      dyadicInterval 362 (3900356931746964267745749024676226752035281107) 26133044894415701309881535055581894
                    else
                      if i < 724 then
                        dyadicInterval 362 (371944022393389790776742699684423354122974362) 17152104811705187252770652216871551
                      else
                        dyadicInterval 362 (32600926298723168505503173054092170687022262) 12305906438601022245918706587352031
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (2649198860334655429561861867770240994015099) 10134896214478028176043384491667407
                    else
                      if i < 727 then
                        dyadicInterval 362 (201003125173841367771849617444444151855979) 8501792564525387711080100227544033
                      else
                        dyadicInterval 362 (14323610377884234659919495549102332028086) 6944562353384320233018712892994186
                  else
                    if i < 729 then
                      dyadicInterval 362 (963439524530540064309738163113493804390) 5693989148958039205620810209674300
                    else
                      if i < 730 then
                        dyadicInterval 362 (61426575795678963629825123096529944713) 4541762529376206598978933076287759
                      else
                        dyadicInterval 362 (3724812294013909063646700656091106767) 3236191769916252378477068835485468
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (4429635379591566240260864712841278667061514853210057) 814480425226650376153286047278150
                    else
                      dyadicInterval 368 (2996203303946529521663330048451217388963801022845624) 1539706786143784986829538274668575
                  else
                    if i < 734 then
                      dyadicInterval 368 (1064492010409552700250644672649558630446029593386520) 5989767091272638558645670887780869
                    else
                      if i < 735 then
                        dyadicInterval 368 (262696657639740171100393566104339112057129018303713) 23416794095830437650967971754286420
                      else
                        dyadicInterval 368 (50377883016166585989417325812698403727060201466347) 59154810109917644183010353025246730
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (7975146389250740578916143325836060659193668959900) 99204501656965271356429877798670255
                    else
                      dyadicInterval 368 (1082157892527369851774415839361767475538394713215) 118686230202478171516983526840753759
                  else
                    if i < 739 then
                      dyadicInterval 368 (129126192310488629057958604791306358599675868323) 107356676791006653327789799416000077
                    else
                      if i < 740 then
                        dyadicInterval 368 (13802100036964232662138991206700505317046790157) 78059405452381021845238296025043316
                      else
                        dyadicInterval 368 (1340139282255400654223573174794254105955619059) 51395597659378685845584109279595882
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (119498979328442252051766524106162870204862545) 36766055284668715559407208980418162
                    else
                      dyadicInterval 368 (9871484739251672743847425654891682814273818) 30156587729440504084911224554087823
                  else
                    if i < 744 then
                      dyadicInterval 368 (760869844793422724017475782191650381343921) 25284525781951603445860058573855612
                    else
                      if i < 745 then
                        dyadicInterval 368 (55047092546291663059140918338800841832958) 20668397407996516779139488470211539
                      else
                        dyadicInterval 368 (3756988959447565691556986461982561709447) 16944667688843170015902843231387647
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (242934148437174458779827541669130386431) 13526242945460124671669204524653717
                    else
                      if i < 748 then
                        dyadicInterval 368 (14934536511888243237245342888769845907) 9670797356056491725267818724890870
                      else
                        dyadicInterval 374 (12818337363647069352550791180112585850098291515392450) 2397698378772507255549734880005575
                  else
                    if i < 750 then
                      dyadicInterval 374 (8963178449352180610419442915858146764069197581817807) 4537892229106712255410756945532065
                    else
                      if i < 751 then
                        dyadicInterval 374 (3278524280474246005293506433863941851861412329929468) 17445021828372534301206582115020395
                      else
                        dyadicInterval 374 (830580175672075979113973147015217440080181402658193) 68160612360377822668919252544144838
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (163155166720079242262732610931409148799412541694444) 172727186408286182032189716386905339
                    else
                      dyadicInterval 374 (26410000116466643794793021271553968159977744208080) 290983389467158041583610423133802455
                  else
                    if i < 755 then
                      dyadicInterval 374 (3658963324073741175787282665311378609690129281343) 350007085377171558193982582263295799
                    else
                      if i < 756 then
                        dyadicInterval 374 (445232277844688015649953833906653166715710415740) 318511015782518027608632944708780665
                      else
                        dyadicInterval 374 (48480204175941960661096138887933355128842070117) 232983368864861252837126788931431469
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (4790899038356032459028698917569688683750631143) 153887819188694811299790785130069432
                    else
                      if i < 759 then
                        dyadicInterval 374 (434437245128093782950213525458172302605780987) 109790322606886411444957225234828379
                      else
                        dyadicInterval 374 (36469313413210496876099294346864142673756517) 89696701136015193437900762145173381
                  else
                    if i < 761 then
                      dyadicInterval 374 (2854671876998319820288729895332224672651213) 75161122166638830724808387455111868
                    else
                      if i < 762 then
                        dyadicInterval 374 (209616908225468175797182053070978161172480) 61481060921563445674077397928553199
                      else
                        dyadicInterval 374 (14512639608615558506380894893576074498765) 50400285117469253303620152132779881
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (951480862943420542921299332289614012138) 40262003644414611335837793791442719
                    else
                      dyadicInterval 374 (59284686887556607241703260791594152208) 28879297060239108787713644841927111
                  else
                    if i < 766 then
                      dyadicInterval 380 (37097732802380268183469507984625598243731305851274466) 7057267954129835404077682495605826
                    else
                      if i < 767 then
                        dyadicInterval 380 (26769271968893310819825537965113158235111341956867964) 13373359641486489039383071069445539
                      else
                        dyadicInterval 380 (10068027472254166431348691107885316188888538905963349) 50813051981519212002530722024886492
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (2615807161616963068754820949079099946292382927154797) 198399737784348591198600118008911756
                    else
                      if i < 770 then
                        dyadicInterval 380 (525902023162089974956054503648377756222430004554869) 504298451362873660215755796500544387
                      else
                        dyadicInterval 380 (86984664872544919505745907088979895539775805881854) 853304166124361334463237283501251735
                  else
                    if i < 772 then
                      dyadicInterval 380 (12297383019077732294959902872556301575167549059310) 1031771957092115135402380712777418373
                    else
                      if i < 773 then
                        dyadicInterval 380 (1525178178273364650156658008411318236558931876996) 944436555438703040954095258830331352
                      else
                        dyadicInterval 380 (169100530980822470121541251845888119576355999440) 694874598318489546282432095776303421
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (17000645970139036992683055862467406260020033246) 460433380741244735347609423606210314
                    else
                      dyadicInterval 380 (1567141437437358652352507006080438599887929016) 327695788119546455353294257864501660
                  else
                    if i < 777 then
                      dyadicInterval 380 (133641746159641226892608857299337853100452562) 266691070221764786296768626284280618
                    else
                      if i < 778 then
                        dyadicInterval 380 (10620248999287531659688370678719486691657688) 223324238338672015399396196594138695
                      else
                        dyadicInterval 380 (791269696139103630810186860471689900623251) 182792807327348019841672031892330262
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (55557385107494858991970279089504418400203) 149839280380202673040805566656781801
                    else
                      dyadicInterval 380 (3692243231345427836827244958714605845812) 119781522582613365192224016703700050
                  else
                    if i < 782 then
                      dyadicInterval 380 (233110070208723639122745763144963301136) 86183235366922858118481491021143969
                    else
                      if i < 783 then
                        dyadicInterval 386 (107377720303037006534907687639595855997385267006440073) 20768694744566364659007602613431375
                      else
                        dyadicInterval 386 (79829236105360480413305916863462646930260648831127797) 39409049730011131503355898315183539
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (30834953335297452380800905250213905684201589638511833) 148019830378907981005551336193190763
                    else
                      dyadicInterval 386 (8208279897420140812989487335179750779181932776884888) 577498058826077529134116870244023303
                  else
                    if i < 787 then
                      dyadicInterval 386 (1687687698065134383949851012242808265623923205277295) 1472221661162809838610916965648523375
                    else
                      if i < 788 then
                        dyadicInterval 386 (285044356195221658352350758620882415171810846438251) 2501748263671073253511599009316661589
                      else
                        dyadicInterval 386 (41097321585974831506523419924725991868053581342052) 3040393115264883061551115180792856041
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (5192557756728859728799662536136546593297573475916) 2798896512371299933776059340423400076
                    else
                      if i < 791 then
                        dyadicInterval 386 (585944994796397838048705507261335321958511399930) 2071027684214643170544105231746739259
                      else
                        dyadicInterval 386 (59905846818234636421395599921547333308045412076) 1376661504373612718119039202383032381
                  else
                    if i < 793 then
                      dyadicInterval 386 (5611577383264748442830111781438265462462975877) 977627529886028680737452886666633745
                    else
                      if i < 794 then
                        dyadicInterval 386 (485966357221013964608602144321557615068906810) 792654867392191397641448994717276335
                      else
                        dyadicInterval 386 (39194782202521517576644492410583693567806708) 663272391318220852923735783905094797
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (2962193388668462760627280825110883733096315) 543212716017027044979549166306581090
                    else
                      dyadicInterval 386 (210868718007851863168301955371323536250080) 445266254643300010492092139264971916
                  else
                    if i < 798 then
                      dyadicInterval 386 (14201920317067249588493107489121394808503) 356180866247454370783469919594457057
                    else
                      if i < 799 then
                        dyadicInterval 386 (908319850714892455221989991837056318387) 257030814912290677891804823397475948
                      else
                        dyadicInterval 392 (310835558897683768389688294419540488839585614710922938) 61110292742095684936350383914309782
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (237737090125992303518526668059026986660247106123276986) 116123343872246682720460893243463861
                    else
                      if i < 802 then
                        dyadicInterval 392 (94203522005457378350053606753929068215028214097498018) 431225182066724484877218456198584074
                      else
                        dyadicInterval 392 (25670493063110127016365682991020845640709767525738372) 1680977981081843867006953392549182063
                  else
                    if i < 804 then
                      dyadicInterval 392 (5393747965885746989979243973540093829641579786473237) 4297536440501709808713392029559238395
                    else
                      if i < 805 then
                        dyadicInterval 392 (929643591800332521990082594105109097403178101262155) 7333178700697852894310748819697465299
                      else
                        dyadicInterval 392 (136617853314286502398856312247353448951857366492715) 8956184200991240169271770005297053873
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (17576086402153100201695796176878550641272522593397) 8290457014521919132467033158418530839
                    else
                      dyadicInterval 392 (2017708435018226959469469789119307583456689463057) 6168482019142081118934115396143964030
                  else
                    if i < 809 then
                      dyadicInterval 392 (209696335184615670769142220596911169952301194590) 4113373526839763458518875929842565346
                    else
                      if i < 810 then
                        dyadicInterval 392 (19953689362150015183108669510061552899593090409) 2915261802846707986769879997212933027
                      else
                        dyadicInterval 392 (1754237994301197167144838746549938366934830289) 2355097955385795725310079831476919157
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (143551600690423188435650121477296942404603396) 1969110338154847598273222164881764226
                    else
                      if i < 813 then
                        dyadicInterval 392 (11001862322314932936142015718949135111293659) 1613552364150034817647078908019678194
                      else
                        dyadicInterval 392 (793839295717522793061252029938303124227883) 1322584589313232745447726817378298811
                  else
                    if i < 815 then
                      dyadicInterval 392 (54168547946128758146281847370130170937151) 1058636946850493787259111201548324030
                    else
                      if i < 816 then
                        dyadicInterval 392 (3508777180346788350504696739008802707338) 766102984041335951604967308630018812
                      else
                        dyadicInterval 398 (899901998476998522967702229858763817414277434705391564) 179785188970698746544295249076852209
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (707119750025494953052597769428501566663916101310938707) 342145157796226385591113805547791556
                    else
                      dyadicInterval 398 (287143120315406103266405224863382693003858648385337545) 1256396453059676219771957778276599035
                  else
                    if i < 820 then
                      dyadicInterval 398 (80030354713521360890811858011481117928041909111270266) 4893006541345114635050715140818765453
                    else
                      if i < 821 then
                        dyadicInterval 398 (17171876067414481125859804896489700469212436605385632) 12543788929849631456795168771731251520
                      else
                        dyadicInterval 398 (3018440460519730022410384066732224539235945715497631) 21490887672738808099731067912684827185
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (451887634826970801836399464855783274068904242470220) 26373701918361493437601791086433466704
                    else
                      dyadicInterval 398 (59167804154367133605391304276404908471853536076054) 24544754653913819145408242265920267686
                  else
                    if i < 825 then
                      dyadicInterval 398 (6907122277558285940926943886187509532646339988964) 18361052418073313566333801513836614543
                    else
                      if i < 826 then
                        dyadicInterval 398 (729427320813978773993359929960828488157910448098) 12282642856477934597843815973299387542
                      else
                        dyadicInterval 398 (70481994047491198211706928471723614570759234565) 8689382404734634135271853212876747234
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (6288503045407721245715220806799016603179516040) 6995007637047242016128152831921917362
                    else
                      dyadicInterval 398 (521957089408555683385803646789511902153398484) 5843570275440165596870589978847221658
                  else
                    if i < 830 then
                      dyadicInterval 398 (40555136644838396173347386224340999307638507) 4790790285850829727987839811646101571
                    else
                      if i < 831 then
                        dyadicInterval 398 (2965295394538269666900341149883130545354169) 3926850616440404136220704298944114833
                      else
                        dyadicInterval 398 (204954428132556686491413421948349333480841) 3145053178961941697880414032898804000
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (13442539244081106158199498098771235483279) 2282133608209638827803735814067489590
                    else
                      if i < 834 then
                        dyadicInterval 404 (2605589302052739715832424108163932601587899543156264958) 528846379977560368344723912270842863
                      else
                        dyadicInterval 404 (2100852067866479276061913476775360723806022874203685344) 1008016942427319200871234333553918284
                  else
                    if i < 836 then
                      dyadicInterval 404 (873396111863627364931616559101289472879041279239511541) 3660888471422031525966102164299887444
                    else
                      if i < 837 then
                        dyadicInterval 404 (248775292375769131116553102768872611000226788888986621) 14242690555112061526182670392191379315
                      else
                        dyadicInterval 404 (54472933230726796208531073440254858041976637161436081) 36610240546224698044707445847250115870
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (9759524308209321171314462531868492262102470854065560) 62970052750915166129007510473711289504
                    else
                      dyadicInterval 404 (1487676108298133932149755043305191481905580489600041) 77639188825578581708034636672238784172
                  else
                    if i < 841 then
                      dyadicInterval 404 (198154268111123894394835814395292438076252943583127) 72633631510339187959224026805366501084
                    else
                      if i < 842 then
                        dyadicInterval 404 (23513134586578227929771907461974515218980473246574) 54620628916660796558492336430155614021
                      else
                        dyadicInterval 404 (2522229134941069473108321290553630025532900277474) 36653850256871238201065119359193110930
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (247397468595077275718716169116826595610053537842) 25888859701272011933227280807882673894
                    else
                      if i < 845 then
                        dyadicInterval 404 (22393960876960183321460241199848653179161866211) 20769529181816756934565343204330701488
                      else
                        dyadicInterval 404 (1884775304512201199981784334774908847770806817) 17335007685103123282342577594610728994
                  else
                    if i < 847 then
                      dyadicInterval 404 (148424540555532349274483510829241308592707750) 14218386814132201673897729959956020032
                    else
                      if i < 848 then
                        dyadicInterval 404 (10994451658449979277654218851038479786132994) 11654396330475022266538251565957964285
                      else
                        dyadicInterval 404 (769545907546873269704456535385471918066920) 9339457389219910966300757291740075155
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (51094588662103715041068407245762415989923) 6794515006386241282144297043282157980
                    else
                      dyadicInterval 410 (7545033432670886991936119357221331207023134925167502404) 1555402684544874867174941427928276482
                  else
                    if i < 852 then
                      dyadicInterval 410 (6235118348636020073309514978275246589169457636441801906) 2969553878527499390086577200396724207
                    else
                      if i < 853 then
                        dyadicInterval 410 (2651382889399811247669787213555418349522027984424142761) 10667984691533944812642814129712336800
                      else
                        dyadicInterval 410 (771217455229042270892021215300167458269717430551836282) 41458246434929228932241925949931232837
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (172217869814083951434738033924019359807383015803633461) 106842205586403044225878970245795657596
                    else
                      if i < 856 then
                        dyadicInterval 410 (31431367039366168495084186504940150954618212222079052) 184474051158077063582661044108627676643
                      else
                        dyadicInterval 410 (4875934757323437594493224277614404825489319151547009) 228485817195206505796346297528981427537
                  else
                    if i < 858 then
                      dyadicInterval 410 (660387935733506197563824877224962306018413821834827) 214844979395291847761313373002998008393
                    else
                      if i < 859 then
                        dyadicInterval 410 (79620846890908910472599459108925289683684370873121) 162393187018826591241008413703048034451
                      else
                        dyadicInterval 410 (8672232963746078328764674592120544499534161208689) 109318145969730889158086277142583843508
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (863198392208039701532566134310602181027792773239) 77100089082377970792787475181826670712
                    else
                      dyadicInterval 410 (79246255942151764990198686012020882590740274659) 61649411084174865497351170761860210184
                  else
                    if i < 863 then
                      dyadicInterval 410 (6761209438692396063052676867885749470824336744) 51406059255090874125714192329685745593
                    else
                      if i < 864 then
                        dyadicInterval 410 (539498293680304671946667088289578709356323140) 42181320315848297794420110335145203368
                      else
                        dyadicInterval 410 (40475834651395547259913047814587697135312102) 34575342476958219396667503361970036607
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (2868316827559432443406380952339993398326161) 27722711788598260198828111859632496568
                    else
                      dyadicInterval 410 (192746738679063480943391554508240262464157) 20218553821592658459611700598386770926
                  else
                    if i < 868 then
                      dyadicInterval 416 (21850386733616977443564992061234489407304218503238099796) 4573991722998234574827426140317615737
                    else
                      if i < 869 then
                        dyadicInterval 416 (18487426184778717300568623321332851329128858857284766025) 8747420378428770180779980774782074211
                      else
                        dyadicInterval 416 (8034194310621915570256821213844883523634868019836974342) 31089467281905371942000525334725346976
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (2384740931925627691649908844368078696494358753388158391) 120679256968129814982956558923285969864
                    else
                      dyadicInterval 416 (542750952204944881191324472538568736399640638628423555) 311782080780972407531359969150826396877
                  else
                    if i < 873 then
                      dyadicInterval 416 (100852540940386217732020984739365533059525373156790554) 540333242456946584327337571163826754619
                    else
                      if i < 874 then
                        dyadicInterval 416 (15914284894170464883966978849139644515188504554056094) 672220843195154583194978822102128561609
                      else
                        dyadicInterval 416 (2190720838482933663999155965481468507751041522910080) 635228475695940007920607581687018975171
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (268265989248962588264505897014659837961871601812676) 482549897538824682206176681254467130033
                    else
                      if i < 877 then
                        dyadicInterval 416 (29658231074044742602075536557242157132787560933571) 325851692535946724613367260695553187240
                      else
                        dyadicInterval 416 (2994690872474401685493315267105069308103075194923) 229519662273370089248100511446764968451
                  else
                    if i < 879 then
                      dyadicInterval 416 (278754342629780490440306440542955252063804756944) 182936073435019586722341647539147718402
                    else
                      if i < 880 then
                        dyadicInterval 416 (24102539277867827363003359763606995932857580225) 152389692452422996014634165053026009628
                      else
                        dyadicInterval 416 (1948206173243625018584624318430103866668383706) 125090360786694270249402784312372473860
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (148003755787566458391914922200952831653059503) 102537080595286879538813585960740514651
                    else
                      dyadicInterval 416 (10616344859472312262164863669869108322426718) 82257863522410237571743709650195294437
                  else
                    if i < 884 then
                      dyadicInterval 416 (721871259575465522415537482677693507372551) 60134815138787498051956424747018886146
                    else
                      if i < 885 then
                        dyadicInterval 422 (63284625087626953648593618936487048471041729366783548254) 13448957138109257175042694011942788846
                      else
                        dyadicInterval 422 (54767472310838844648631341467667808100429979164131868516) 25765213656638383272319055447183256753
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (24303875241911398836898214751480354530572176831240815695) 90610421571157490169823261214368278622
                    else
                      if i < 888 then
                        dyadicInterval 422 (7356500357473331244457172366080768251004572938852827460) 351283119899735927532054514141627537016
                      else
                        dyadicInterval 422 (1705419172735551518850613185031468584060860416392318122) 909764574110846935434293746193294533366
                  else
                    if i < 890 then
                      dyadicInterval 422 (322472117217698823846187602046066842940976377444104747) 1582401454878322433447305258508181739879
                    else
                      if i < 891 then
                        dyadicInterval 422 (51736439801222171991248996447786595459425239393182389) 1977173942695837696056593888432450239232
                      else
                        dyadicInterval 422 (7235587415838998825792655311175531262360346207837186) 1877415207508211117172871137410003087516
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (899577921737557716960252038426024282291619066298236) 1433146439288044093204771166715552687456
                    else
                      dyadicInterval 422 (100912178225967848375482573634305403321938585623533) 970761202553489160990318947094737868023
                  else
                    if i < 895 then
                      dyadicInterval 422 (10333303418038261327851727887580420256206207894917) 682987754701797505488152936548135014584
                    else
                      if i < 896 then
                        dyadicInterval 422 (974950474715009988565941095564973670661612632553) 542677722117429517312063593097754020264
                      else
                        dyadicInterval 422 (85408390984550808624534628330920575069106971272) 451600026132120815617891844603477735624
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (6991467964287265759599728608267179736000329525) 370824209807220551034884347145677077884
                    else
                      if i < 899 then
                        dyadicInterval 422 (537693287190782824558800327056336162719349167) 303975967031954368933185086892613158822
                      else
                        dyadicInterval 422 (39031066025789073173277166158876678381710004) 243979645677030229875154966918775697086
                  else
                    if i < 901 then
                      dyadicInterval 422 (2684894641754414607718084266515327689940625) 178770362212830078428335013809921610010
                    else
                      if i < 902 then
                        dyadicInterval 428 (183306080852955964013163999021583774054990060424909714531) 39538845376368431985706072044972278721
                      else
                        dyadicInterval 428 (162110851513053013828955590092041813344294875580261217302) 75884326839549274592970134638210964584
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (73404319797726260489302007480414965334725441071134452721) 264104618474013063552813408557271073655
                    else
                      dyadicInterval 428 (22642895010435088683380399166918873344639361057454254745) 1022551106106411532750226341544506988552
                  else
                    if i < 906 then
                      dyadicInterval 428 (5343754752788147129788473640317554925316740015168509206) 2654470349039399278441973697987921784855
                    else
                      if i < 907 then
                        dyadicInterval 428 (1027697095810152178038557543255708498717684010392735721) 4633438869278793349599794638106418795658
                      else
                        dyadicInterval 428 (167563503075530244959560631679058835934678335459737462) 5813843025245138434461947509759688996165
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (23799005131874354833229181493431240128584423039664047) 5546565177047514709660430186535428468552
                    else
                      dyadicInterval 428 (3002968634319351865936797192327365738799120991292844) 4254247632575559683465906816905971555570
                  else
                    if i < 911 then
                      dyadicInterval 428 (341691935753423408470055493704100083622774912664788) 2890537923073491848387192118365804464843
                    else
                      if i < 912 then
                        dyadicInterval 428 (35471914687922949493865621503790985408625923750122) 2031602447271971129481796707970959251111
                      else
                        dyadicInterval 428 (3391385254508760403935383553134087424835591611567) 1609387831116788315923245371326970029649
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (300923438430182036373426904241679115016997312907) 1337873664764084554487167298467012334099
                    else
                      dyadicInterval 428 (24940851852911300085391773482697133054064949089) 1098902621992885066850452474135479800825
                  else
                    if i < 916 then
                      dyadicInterval 428 (1941352680405356897881779790957507231656223769) 900838954261378995926322482737768806119
                    else
                      if i < 917 then
                        dyadicInterval 428 (142579877480428829668371594457433873024790466) 723386882454357232068488264401174444341
                      else
                        dyadicInterval 428 (9920108329480223063363185480708392461274770) 531211530907845809768618641908472903737
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (530998927861102112133917662249038968775392777967912708032) 116225890186998474262860601342620867846
                    else
                      if i < 920 then
                        dyadicInterval 434 (479479881066752292653426473141858787546456667884059624778) 223477964391271049712998839289785443593
                      else
                        dyadicInterval 434 (221373540445412279592832385912527710689531189423431974827) 769849534325127289381923507525325662452
                  else
                    if i < 922 then
                      dyadicInterval 434 (69547708336682368183437812641998622116462522513200715351) 2976569126546980958862123156088837415401
                    else
                      if i < 923 then
                        dyadicInterval 434 (16700036921595803451183001064974785110286996969073415606) 7744601126597309107599342306531174999506
                      else
                        dyadicInterval 434 (3265015922638976507614758937032916755641729632947594600) 13565161606813697748032786806655275593986
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (540782446340265162628738266849578698118560371381618140) 17091187990255539363966358697456783296587
                    else
                      dyadicInterval 434 (77971304997045841234943265508207598857632998963092842) 16380555543143752972100582677607730781148
                  else
                    if i < 927 then
                      dyadicInterval 434 (9981581983621165603048939907128766175154433970344902) 12622580275635522383870666688911002181079
                    else
                      if i < 928 then
                        dyadicInterval 434 (1151650432610661524647408006086430720179589491522327) 8602553982041848099206942983698150341259
                      else
                        dyadicInterval 434 (121169685800239191890296552969559689421794376131375) 6040904258502602395357474880268407285496
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (11735839458085523198630624285067833701645410168126) 4771546620352504206367566436974797055343
                    else
                      if i < 931 then
                        dyadicInterval 434 (1054485946513130474011033645820752375015506604691) 3962272813999250063193361387348053496868
                      else
                        dyadicInterval 434 (88466258640922140363808521907412644727694169608) 3255391360447546374856571891282018242841
                  else
                    if i < 933 then
                      dyadicInterval 434 (6967843609232996152508397759233608557251150181) 2668763786214641340725997290498423497050
                    else
                      if i < 934 then
                        dyadicInterval 434 (517650484069500109253882749762233295965678582) 2144048294920449679054302838986151998520
                      else
                        dyadicInterval 434 (36420617026388870043284592263610934405181942) 1577793413865997935662901377262346531429
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (1538321607672947673443047560543792235758925245501802034322) 341606910398132762720256257880774693957
                    else
                      dyadicInterval 440 (1417166406156697929788451304650134220857970084989522103150) 658084056900881401480075545513006432029
                  else
                    if i < 938 then
                      dyadicInterval 440 (666697657389625004392707771877962561239147256151913090530) 2244227022608196104329668954509162016438
                    else
                      if i < 939 then
                        dyadicInterval 440 (213195757308116719208967621967561625147021575024815804936) 8664634366190301530594856062139395343647
                      else
                        dyadicInterval 440 (52060601061378108866913223330904950590136590751034207443) 22594035225044311146196733930504424198172
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (10342523297228238533214186622167288849825814056444632435) 39708555216711663876745012835379431231141
                    else
                      if i < 942 then
                        dyadicInterval 440 (1739429350890253204441233762666599363000769044663932332) 50231532142401633310705516889644277574198
                      else
                        dyadicInterval 440 (254500353113197689117760499257132130633137854130005504) 48359377149611786836049315839299523952545
                  else
                    if i < 944 then
                      dyadicInterval 440 (33042737960837105772611139379296121163816372844449904) 37434794452636172565044468750170629621864
                    else
                      if i < 945 then
                        dyadicInterval 440 (3864533659035991810297945002535303308755235279901942) 25589795160171275041349305352567263032085
                      else
                        dyadicInterval 440 (411970880861723057516177584438618124093397089540895) 17955895386343415884246382519623171866548
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (40410673069722687134263126674046029579753321997104) 14142977217298582986626751848976814417845
                    else
                      dyadicInterval 440 (3675869421000355871354202798087796156982311418564) 11731317406675074677298210380382683181276
                  else
                    if i < 949 then
                      dyadicInterval 440 (312086614439497343798112447326934159974756560865) 9640636464811010412073720190639878591254
                    else
                      if i < 950 then
                        dyadicInterval 440 (24867165786368800241464558706575503550043066768) 7903752995980490792066205916957278168682
                      else
                        dyadicInterval 440 (1868346157918369488487748726409814268478374900) 6352593992301149822598551619501506107596
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (132902622981780488588501390500519983950221445) 4684369997737308190450689825841726747561
                    else
                      dyadicInterval 446 (4456932395723434438850359132562453038338860102967572440449) 1003914165210322884908442853363079147501
                  else
                    if i < 954 then
                      dyadicInterval 446 (4185858088740493793740937719589649340272089742986915893468) 1937723873022381051900042851759012977500
                    else
                      if i < 955 then
                        dyadicInterval 446 (2005251505041187900901101098856863636890494591748007039985) 6542713533357169381004208522257804099144
                      else
                        dyadicInterval 446 (652333166003943622147905778011738032383441986851277153827) 25222488126390480569220660753786067600860
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (161913157577204703845046140691708009219686493239659165642) 65911818294161667740964727067297690895373
                    else
                      dyadicInterval 446 (32670613437774410138332924470745254199903614464520978788) 116220681477068570568879473040978499082861
                  else
                    if i < 959 then
                      dyadicInterval 446 (5577085928406214891755502158624537802453423936049530009) 147597919956588767413480272077553577149148
                    else
                      if i < 960 then
                        dyadicInterval 446 (827752466344053196987764430178439762368941175312160524) 142720635313846615110514307718219777262979
                      else
                        dyadicInterval 446 (108959838338963424392082698670842439803444291037292352) 110971877994476160519236043881533657518784
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (12913792557591896467607517635389124255745608200298276) 76085982395349579931044976819192530598337
                    else
                      if i < 963 then
                        dyadicInterval 446 (1394426498482772386428778574429700322684590395562973) 53352944489172191699713259315315259944648
                      else
                        dyadicInterval 446 (138490312286704585946633656082406693871137857850636) 41909166837438840161677017238582341618643
                  else
                    if i < 965 then
                      dyadicInterval 446 (12750085332993161923138878258858541513662286716877) 34723784843709703229291998734776358821201
                    else
                      if i < 966 then
                        dyadicInterval 446 (1095230167797721373995325767164401741051303289436) 28541187102424033110541206155786514842531
                      else
                        dyadicInterval 446 (88265699978708275220584159487887577853617323087) 23400316954274363181828131353826136833762
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (6705423250477098526994032946534297163274834447) 18815927135663348649114428243432081399428
                    else
                      dyadicInterval 446 (482150734806896418198414565943092679132217336) 13902020388002785960355128298708941195660
                  else
                    if i < 970 then
                      dyadicInterval 452 (12913950523966092251939077557322991341644155928012980669856) 2949945175748265618072452629604985654426
                    else
                      if i < 971 then
                        dyadicInterval 452 (12356071990174342079472634961146522502358778278503541851731) 5705137767732446313723636944189291140782
                      else
                        dyadicInterval 452 (6023929541065002325071087797685887126086944006714506561627) 19075605740420714427018143897637443557524
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (1992516301375378375322250758109750578935566907046722718463) 73422491722791882863606719758641498720057
                    else
                      if i < 974 then
                        dyadicInterval 452 (502449292103527554624171383872524460336233250813573588208) 192268719001657016273526650417013360698828
                      else
                        dyadicInterval 452 (102929857589571197623071148422406506498800928589493903286) 340114737390969222462882695179295374215365
                  else
                    if i < 976 then
                      dyadicInterval 452 (17827663448753580432317468017833224315976448537930509635) 433598567817098695561235334646630198874689
                    else
                      if i < 977 then
                        dyadicInterval 452 (2683161240659936820180023374631716184698845590627885644) 421068634221430120548878717974495962564262
                      else
                        dyadicInterval 452 (357973604108062053609224830177484472351047118036171538) 328827660912681780965104267437152397543339
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (42980868750330664491705060585535799810488781362872162) 226124860824902573444686687943269871208022
                    else
                      dyadicInterval 452 (4699689717983578831326323234326914358620074856726748) 158474762952033560834803861786717900991061
                  else
                    if i < 981 then
                      dyadicInterval 452 (472470882326781195574709502009896697555857226694877) 124155759856037693365893329754603712496658
                    else
                      if i < 982 then
                        dyadicInterval 452 (44014271522955903104980095925123466652425386995242) 102751845888396742019812045257008158545610
                      else
                        dyadicInterval 452 (3824410658149220174163399454024786033797365171523) 84470918661456896358184287551630440521518
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (311669058876801098421266819375461444801330185795) 69259593923236413042571418883523734797258
                    else
                      if i < 985 then
                        dyadicInterval 452 (23935548864421353702476199881900004278639255407) 55713857274365872891782003687948654686084
                      else
                        dyadicInterval 452 (1739390856328495950119426813326667607141897300) 41241758485276005770008144325141062783168
                  else
                    if i < 987 then
                      dyadicInterval 458 (37420981523611522195782861545108182868010807824999255558080) 8667222693262560873499329817541570460250
                    else
                      if i < 988 then
                        dyadicInterval 458 (36452389446112135028170605121382968509292378302635850621202) 16795928777616033117105806618421581849934
                      else
                        dyadicInterval 458 (18075636292376841809807935032626255844760800672645066049448) 55619521013912255350434208425118128950759
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (6076011802121206745814686226641568638570822049528480552758) 213734141207646849023192329501142471908040
                    else
                      dyadicInterval 458 (1555934495819554217619355744894997106340565544365190125524) 560829515778419283803840109416457342192759
                  else
                    if i < 992 then
                      dyadicInterval 458 (323473020203436223328534669448748607725981627861400395422) 995204938600973411962438057228619215545386
                    else
                      if i < 993 then
                        dyadicInterval 458 (56824237907322254581746397093320123371746320172255304270) 1273512288131048288754300166190277401544043
                      else
                        dyadicInterval 458 (8669580892278669398510142022135023665065538907424438064) 1241894657352783263270506333169645479874589
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (1171939195475475965208822668484177579368364168181133594) 973977629538203396813867147952110040990571
                    else
                      dyadicInterval 458 (142508434891087222185851894505297980889380201838509089) 671745547798026231847072798789231249420062
                  else
                    if i < 997 then
                      dyadicInterval 458 (15775021488955060468444908001397458577949514525623068) 470561358198359980237402747034145646111579
                    else
                      if i < 998 then
                        dyadicInterval 458 (1604903175912389825115016060830651537338950369386124) 367720105315630756904899825166970114899087
                      else
                        dyadicInterval 458 (151248065947911453029436767322123970769889385310554) 303975585285389885476366337046779237723503
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (13290562942251477474160145389691676965837578105146) 249928638349889903286132295922600761777236
                    else
                      dyadicInterval 458 (1095026090217913470101495480560681056977477051884) 204933234404422484275709762217032467017911
                  else
                    if i < 1002 then
                      dyadicInterval 458 (84997056727749171682763685165523869083519172747) 164918257576819962831853613855087503075067
                    else
                      if i < 1003 then
                        dyadicInterval 458 (6241275779753717205276533306416469796086954623) 122302518979249927012267372389619639818901
                      else
                        dyadicInterval 464 (108443392425572547058170538743790206891802961138712782813521) 25462192420722071210812771258389933384202
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (107482325166979954449311253099619370617617216562657349673157) 49443079599159728681220129195883066491002
                    else
                      if i < 1006 then
                        dyadicInterval 464 (54180000019777346854595928583711552841645651577954288502246) 162182433779826928542610055058158285263389
                      else
                        dyadicInterval 464 (18499465446666470247967312456264111028125700940146995978562) 622189022636309581563913070244645154380783
                  else
                    if i < 1008 then
                      dyadicInterval 464 (4808697785378051201729213307095750367803761232492531225143) 1635802847658414369965474641083954815823971
                    else
                      if i < 1009 then
                        dyadicInterval 464 (1014150992214953344217401336315164333641416191128366499906) 2911701414688727856520522287305313728624488
                      else
                        dyadicInterval 464 (180628457749409120817555826078979989337656132740029199586) 3739640241119047957439278332098567735873796
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (27926779427308595612816757136208757037913874620444054648) 3661741987547329553657086209456017936291822
                    else
                      dyadicInterval 464 (3823837820085935868154773069829586018287573078745049604) 2883777479020849817399812952509183557699167
                  else
                    if i < 1013 then
                      dyadicInterval 464 (470787122322569892756903700141103380786749636270746029) 1994714590037798714292669425130555976399277
                    else
                      if i < 1014 then
                        dyadicInterval 464 (52744349404948794012063456075241341605412024149705058) 1396788808014846886653771077134808750801787
                      else
                        dyadicInterval 464 (5429023526781351692486100510623784490905129625853489) 1088838329278386274264690516021657250212127
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (517470548514528835740753072188072063616829776506339) 899038363541416181280073570562415426234363
                    else
                      if i < 1017 then
                        dyadicInterval 464 (45975657117064891011986018427479782117326479405413) 739269791621137522958997399658239254926131
                      else
                        dyadicInterval 464 (3828885748922787353239842666418239171332183434125) 606210306540162487645885474245617692226185
                  else
                    if i < 1019 then
                      dyadicInterval 464 (300329310683949065818728605638752358083405883504) 488030232283477980824638825641535300231661
                    else
                      if i < 1020 then
                        dyadicInterval 464 (22279386453819122525329611125456503851452790493) 362558998850187890170698051268846164299493
                      else
                        dyadicInterval 470 (314283669802326158990953904194694624012986186318121101009671) 74793285499464585887409938585199214666728
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (316758344177970993030204975105030074866616532779779555382800) 145536055936039977315967986315299565289219
                    else
                      dyadicInterval 470 (162234355453672153858145339159354730265999024093815695599036) 472941318510813578015523360313419672196399
                  else
                    if i < 1024 then
                      dyadicInterval 470 (56241928137432092135609115979293496150239377100690469080572) 1811233813956868054455525868112645001190989
                    else
                      if i < 1025 then
                        dyadicInterval 470 (14833563644183834418927376543097653318065569061703352383636) 4771004772181774966835041302885305846771641
                      else
                        dyadicInterval 470 (3172390047594188860808646640139058984836796826559132873020) 8517859566438716676267006108770025422890315
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (572676534950744643862382702833799283013058890161737192449) 10979217030835234812102157213399469710981356
                    else
                      if i < 1028 then
                        dyadicInterval 470 (89696865553022020107702672365804652930499347960777495850) 10793614427705556778723575460115528191974694
                      else
                        dyadicInterval 470 (12436571659195722272567237672035672640117847619418261734) 8535189041125778247185020078574328897671136
                  else
                    if i < 1030 then
                      dyadicInterval 470 (1549877798379199868433890225677292550778282013711243917) 5920829412177633472747866131513854144786138
                    else
                      if i < 1031 then
                        dyadicInterval 470 (175695513099420951767409060375078915883876040549133822) 4144835908005883517257454812118282331939272
                      else
                        dyadicInterval 470 (18292378140135047225915018084590504872950700567462646) 3223351613809818991757076570265924880613679
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (1763031214798631191299287602397186459836732750919985) 2658348610336354128102905616083213911862670
                    else
                      dyadicInterval 470 (158343274042599403492582305725377743744619573168117) 2186111477664283948697857978634375529741649
                  else
                    if i < 1035 then
                      dyadicInterval 470 (13326650568295825716749988735870959645672460028169) 1792737557410309459978313443815348012088328
                    else
                      if i < 1036 then
                        dyadicInterval 470 (1056112771331479254298577002119056649788124428891) 1443781696502754945429228288635601358310914
                      else
                        dyadicInterval 470 (79135967914889954275251438487075054512084076190) 1074416783057130722906155956931329946024388
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (910899207382950252596265469441989114965369925826727899729715) 219675443009969904277865310585339825888176
                    else
                      dyadicInterval 476 (933065867167752813272205880872073309443223961092478634507812) 428350543424720782841696733597589005520605
                  else
                    if i < 1040 then
                      dyadicInterval 476 (485321722165248385048816812550031718911958081720921280654053) 1379230383833899908731916664941870732840033
                    else
                      if i < 1041 then
                        dyadicInterval 476 (170747994406171103247999003292028104468482484783237334095047) 5272668640414315870699137292720916996113948
                      else
                        dyadicInterval 476 (45675887442053899868422529528104351986622888435207777161051) 13914525723172911971120653526614580741278998
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (9902345171384833436250235571264241816538616879225302855067) 24915258756147720767196078921437799513385191
                    else
                      dyadicInterval 476 (1811160389934384228867406240215948594574715614061432413350) 32227829774105266984395246623498647083615643
                  else
                    if i < 1045 then
                      dyadicInterval 476 (287293466360315632108933601260655707478728599291571706385) 31807315913362967266847916527560167302962822
                    else
                      if i < 1046 then
                        dyadicInterval 476 (40324711480438467078205352612952404655693366166199409956) 25252787928405674254378055222844784761633208
                      else
                        dyadicInterval 476 (5085403325842859469449520251262189857977940303193518131) 17567751380339094251832997685250053453390333
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (583167815096189584723767218290045103607682969764472735) 12295599063375009876254399062819178542790816
                    else
                      if i < 1049 then
                        dyadicInterval 476 (61399725056236389898940519300592203162752786161013358) 9540098080487403631012653131407764503234579
                      else
                        dyadicInterval 476 (5982569131176672846129622814901735218222776886198756) 7858567087021883019642222337529328304842154
                  else
                    if i < 1051 then
                      dyadicInterval 476 (543044602871455094507091123521428430492191280214908) 6462910059579748307450942020400206303492230
                    else
                      if i < 1052 then
                        dyadicInterval 476 (46179523828608337301478325097249142448993187243792) 5300250789011310794370636220959583443649079
                      else
                        dyadicInterval 476 (3696772067825232942888110228292754306459446771291) 4270092414464406644776816473397137458242610
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (279748813211692269104545208208414866208361234812) 3182900929074192495722073033116686825210833
                    else
                      dyadicInterval 482 (2640265846554832366100918524691268141338837551142605218714494) 645139405817324200020108546594703629347578
                  else
                    if i < 1056 then
                      dyadicInterval 482 (2747273847638867535023818649847733175620052302940006040035887) 1260641913527496509908190833106346354182563
                    else
                      if i < 1057 then
                        dyadicInterval 482 (1450515900081885266578362937037109342872117683568356820731846) 4022460139243259497695313346952868396759711
                      else
                        dyadicInterval 482 (517698512478077859859073118423679950476277022080882699099595) 15349360390811577079309561848519609613484778
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (140407648749088906682392055787914298915177660315906920314781) 40579571419267516416600369817227001477610576
                    else
                      if i < 1060 then
                        dyadicInterval 482 (30846226512543991193559668730940216903524981396793195849788) 72870789415621495693292204060303428601552939
                      else
                        dyadicInterval 482 (5714510270239026523344609680466304876963659929784572737481) 94582764330684507002291240814641097794642067
                  else
                    if i < 1062 then
                      dyadicInterval 482 (917743175049275927628131214029476464393979959637377345679) 93707128268121109450103365545504352870586246
                    else
                      if i < 1063 then
                        dyadicInterval 482 (130367731604864100540138952551275046793776199983375080219) 74688911349807974092133334468185673333840743
                      else
                        dyadicInterval 482 (16633008416122208829602812293068353020936479091544390042) 52105958282376081997365492732274087449077816
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (1929034934015571912670259259231966534009257901980408826) 36463749615738681287668028548494268756671759
                    else
                      dyadicInterval 482 (205342480313579112009315116911316128944393855855586956) 28229382632789573106948212815415575366107750
                  else
                    if i < 1067 then
                      dyadicInterval 482 (20222722583876446381968651534958601343128231003849343) 23226077423512130213911434197674734099937957
                    else
                      if i < 1068 then
                        dyadicInterval 482 (1854849424254801463161649292509698507094445642209371) 19101797428722369696337089574222882616115370
                      else
                        dyadicInterval 482 (159342945971823523209224574334539834039724022282306) 15666286537684218600871477341119330009797499
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (12882846549174926225712838108212589590396064366181) 12625769903073366141438105547669408062897739
                    else
                      if i < 1071 then
                        dyadicInterval 482 (984384854168226480088338258695707528174237653096) 9426160816270529173882703658647020077130315
                      else
                        dyadicInterval 488 (7653373351445210050772592161588909411310851057096999799894796) 1894435528736942150000723371824527813943814
                  else
                    if i < 1073 then
                      dyadicInterval 488 (8085524961437208386878910586212225673150762618328054695577063) 3709778305691423988857428024381548287611904
                    else
                      if i < 1074 then
                        dyadicInterval 488 (4331538830650495030741390037625951504063939268723971983635176) 11731980740920284664220590985329532188664503
                      else
                        dyadicInterval 488 (1567665538501205028805384876655271574894287551799358956839957) 44684199040239984062413218840995609631209470
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (430916391263287150203745655742916870560644135579398386668924) 118338967345051500033510731235738614976367105
                    else
                      dyadicInterval 488 (95900442348221602584831934200713895715656000251712279199176) 213106379781288741700256312232762797030606606
                  else
                    if i < 1078 then
                      dyadicInterval 488 (17989656197526238735256283070912916421172974807534844213946) 277534600100086155626285431538931268193181472
                    else
                      if i < 1079 then
                        dyadicInterval 488 (2924253916714044812984803092328649568723556470682110065661) 275999311060160484401072012641889633687838216
                      else
                        dyadicInterval 488 (420293467301171574273874364448119756444734938513046564885) 220830497771128809510816585161110279170956610
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (54236609749116956017169609024836894576193947742829273545) 154490453858781943425856550188389575573853864
                    else
                      dyadicInterval 488 (6360074649482950905399609311289735756067318098360786371) 108104966409232212732411696800141141514324330
                  else
                    if i < 1083 then
                      dyadicInterval 488 (684340008599716460966663013464482208173878086779552117) 83513312392325932793400114783813173760456238
                    else
                      if i < 1084 then
                        dyadicInterval 488 (68105592369098299222567315988004249452639941979608265) 68629782191462712429836152935176923367615536
                      else
                        dyadicInterval 488 (6310857661161971243666233655399039229192794916759237) 56443551657915756763929316299362385860037143
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (547573580793005209043281268413534672456714425856560) 46294471435094045906214827582600932809012750
                    else
                      dyadicInterval 488 (44704465563809273969520592857091602311757645494946) 37322183696227440779558096414718435869564606
                  else
                    if i < 1088 then
                      dyadicInterval 488 (3448567685401892699924568685171392269789764044870) 27906979187090881165635694393089366552345192
                    else
                      if i < 1089 then
                        dyadicInterval 494 (22186315075264024529541111332580303946328480253163378294632275) 5562388276099463564483051781613981687902185
                      else
                        dyadicInterval 494 (23787097243055634708659028750836630935375919297478409343503518) 10916114658744049715574020441311914204211207
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (12924342011715266124166942907081071410975294491964355615433500) 34219597576238949099708496239257464850185679
                    else
                      if i < 1092 then
                        dyadicInterval 494 (4741462982430547645661272817466435251698104700261039508607384) 130083317940034737327769347936980866718558347
                      else
                        dyadicInterval 494 (1320466977080846324084331297060180808215633503913965387692232) 345088196464577192356564808168686420643274001
                  else
                    if i < 1094 then
                      dyadicInterval 494 (297600171660163367275995280724786967747322397463977515470548) 623154878136423884896546784666303157293630296
                    else
                      if i < 1095 then
                        dyadicInterval 494 (56510964886392009953355554803920932201829763948080109074545) 814234010140811904134177011233896782082429282
                      else
                        dyadicInterval 494 (9295141756225967396013816146103421060443579145970029733618) 812712954477447686126807758520271456184127750
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (1351360178193421701024786942776177180737727462754091594342) 652714595125731233472551082377039348156300484
                    else
                      dyadicInterval 494 (176338099192925342100721157642887584593935972875189471694) 457893179576832596428479679187354253752078419
                  else
                    if i < 1099 then
                      dyadicInterval 494 (20903472462259415163536597861207920900685465599327165070) 320409915827663359213653970427165025837161003
                    else
                      if i < 1100 then
                        dyadicInterval 494 (2273039538018885400214269629753630193383359330249546280) 247012047279907440576493947420960617574110716
                      else
                        dyadicInterval 494 (228549750594386694324848707182809550687414180422679735) 202748024364525877567807780461188432320278379
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (21391459689386598433420371269003782775015304402224661) 166744642184459168908036041093621576886793737
                    else
                      if i < 1103 then
                        dyadicInterval 494 (1874330178612560402502031088583051952175009294293219) 136769395894443876971887075896677016566601149
                      else
                        dyadicInterval 494 (154493215708083401429784082315463278322253726935591) 110298180824119373427183180906185249906536009
                  else
                    if i < 1105 then
                      dyadicInterval 494 (12029869863522281337119506468046805808762094927369) 82596509257709562605071484102665088558555154
                    else
                      if i < 1106 then
                        dyadicInterval 500 (64319647207011946807615618051135637416586831795597029474842539) 16330480442165902256161971310471808443206677
                      else
                        dyadicInterval 500 (69953777992806970754218514640299017180468988493338112375387500) 32118280210315587437892172033438133302296249
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (38533578692375633054703947051368584639373940301546111829345603) 99816363695815930714308456855170899656780017
                    else
                      dyadicInterval 500 (14324490893716679493575960888913057439528938551118045789156935) 378698168823299841037794104647192535690472458
                  else
                    if i < 1110 then
                      dyadicInterval 500 (4040414969803942037526934827433081134835120791578325195693617) 1006271435822673514075310199193110186173378498
                    else
                      if i < 1111 then
                        dyadicInterval 500 (921884893398394151291131636195481174517370166196799345924980) 1822022336535681730972484374169740225103615214
                      else
                        dyadicInterval 500 (177153687791427281337972466887021778361566752540363349714717) 2388421410417799736375557968815435016536103049
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (29477432736931687807528103780986970242372286121330341501589) 2392566531198901499088934880800025756908376483
                    else
                      if i < 1114 then
                        dyadicInterval 500 (4333859513919515889599656490713596728862284446731920312818) 1928652144600082582564611895791639286644727359
                      else
                        dyadicInterval 500 (571721027924516180977282195295902856620413325774295194129) 1356687855382137451052873237807606786815445982
                  else
                    if i < 1116 then
                      dyadicInterval 500 (68495829931449095041466391297805723649525761180344329045) 949391664670616742109658533080764232413117908
                    else
                      if i < 1117 then
                        dyadicInterval 500 (7525613908764325309260779963222306722425925965174394958) 730450641929234505723308124127777342844103611
                      else
                        dyadicInterval 500 (764352770363137764686396781922041312464910475412358937) 598839945550497298850121844352913557442211259
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (72248224107108030438004972942628913421952808962471334) 492481829759888740246280220550613006281357642
                    else
                      dyadicInterval 500 (6391576941883508958181945377617615369469634339572487) 403969548659846417679787572726780846127586765
                  else
                    if i < 1121 then
                      dyadicInterval 500 (531806285416294166817523800639005994974365787295888) 325885593386309789057542720941887290273040877
                    else
                      if i < 1122 then
                        dyadicInterval 500 (41792581519553456162671374807596928952042779541693) 244391347338430154725419559210661720240332945
                      else
                        dyadicInterval 506 (186477971602615406070138609338731477625030767341058531018972045) 47939528868151884323658705953718735514263000
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (205648825091765685392778389034274424153407054198786686772831420) 94493232664405408302513669431145367182582386
                    else
                      dyadicInterval 506 (114802622546210855467401066693843496663948825498117596052453290) 291173084064998346383366068060740251514458953
                  else
                    if i < 1126 then
                      dyadicInterval 506 (43229243101453803856717972596030066297381485419222156627250646) 1102475151654698530035648884622330406475771814
                    else
                      if i < 1127 then
                        dyadicInterval 506 (12345761660146476552746559360351948097921993430659832519909164) 2934158429777486065212220094026008111695619101
                      else
                        dyadicInterval 506 (2850925401598012182921927228320407174634991024380562879906284) 5326857061615396568815994223475606954650973008
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (554261120831995174180308871831187421527175026922989079710996) 7004945959334259286812026503538063288019028440
                    else
                      dyadicInterval 506 (93273665906000332890854321204998589433034025293838605279661) 7041937480987032120227248658981319352861899902
                  else
                    if i < 1131 then
                      dyadicInterval 506 (13864694353695463980574928710734904649134281302042859919155) 5697121743185208299258848415455315092008515906
                    else
                      if i < 1132 then
                        dyadicInterval 506 (1848656383223899550541473244906592390119949069891961600271) 4018404799851034797151568931034340253223854026
                      else
                        dyadicInterval 506 (223795687497148437911990752877708257084876574063713058986) 2812335467172874169465386595342332638187837675
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (24838861679534597363970011432270875076054458570732591588) 2159613637266363973965755138035323592237384467
                    else
                      if i < 1135 then
                        dyadicInterval 506 (2547881683985724195945939071386317479597710146531502580) 1768388714960122488253284010829800296992652297
                      else
                        dyadicInterval 506 (243168844446252841054297256971601946197993499999294270) 1454227856332398324019675455078032751352833595
                  else
                    if i < 1137 then
                      dyadicInterval 506 (21716479857049517814747298487749961463208153215795319) 1192919830938434486622655174849255228239834949
                    else
                      if i < 1138 then
                        dyadicInterval 506 (1823668835936613049604899477401712147167600690606804) 962632914942773055454063283168052564312139300
                      else
                        dyadicInterval 506 (144616576751629782889889434360457195040728359936916) 722918589744812886276094146614420186500825174
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (540674721423819797489192198178741068771024507673658721347426803) 140717017203065688905121213533323225260189738
                    else
                      dyadicInterval 512 (604358740288731320914868371755248676394733794045391960549308275) 277979998005033187910669114083861912909462991
                  else
                    if i < 1142 then
                      dyadicInterval 512 (341791741089407979152125371932794966749150772780432115538358060) 849420441128610548797502887899211713889633541
                    else
                      if i < 1143 then
                        dyadicInterval 512 (130325633241734169890366485687529490111747985510882290828912355) 3209581804889636132074312361904144964509655479
                      else
                        dyadicInterval 512 (37673071380478871796494083494845255679487895894293980771874396) 8555314517576837994232750444059409441959129340
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (8802240292113547634270678863795205540100689683831568541659727) 15572181683163268299010340112406456888099814978
                    else
                      if i < 1146 then
                        dyadicInterval 512 (1730861067303572769194343230688085448108702745581571215773878) 20541545575599686192208145720147006570991361442
                      else
                        dyadicInterval 512 (294513210453142076722722097610440241232714583449120445036596) 20721685035825879319566721300116736232441300198
                  else
                    if i < 1148 then
                      dyadicInterval 512 (44250835586431079803324246004027474170639337224529793969373) 16824128742526095417515370885828947839031877851
                    else
                      if i < 1149 then
                        dyadicInterval 512 (5962236353465372320635095055562417977021373012015623988389) 11898437882723065392359417216660632138672395317
                      else
                        dyadicInterval 512 (729173418252409891727457063846173083534504660183918315783) 8328639272818674087859578067195285488235434432
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (81738816777141668336934086968496776035698321809827504321) 6383748155757567237314092959593782692391547968
                    else
                      dyadicInterval 512 (8466254121506965883132443799403687046764143631963355399) 5221077475889503864982983307969451107114244514
                  else
                    if i < 1153 then
                      dyadicInterval 512 (815716070533899327891633322675437643467095838885168532) 4293205119298201032313482459773891320778340463
                    else
                      if i < 1154 then
                        dyadicInterval 512 (73527281556891991238662367593295438666161626301767660) 3521921818413833204757779012005514576610499718
                      else
                        dyadicInterval 512 (6230843386291986291557755047482644979411991024524058) 2842876958688915851390826913003744903869924989
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (498515918580964616812963998344883109381043869038768) 2137845699895752049403644932935113162823366265
                    else
                      if i < 1157 then
                        dyadicInterval 518 (1567720052085162305137526990773819496172416509994670187974376436) 413007969420640306508428081379413653767320365
                      else
                        dyadicInterval 518 (1775515613229309478898590713765788794651235505934866472537188646) 817694373309549557885940000631327347784508911
                  else
                    if i < 1159 then
                      dyadicInterval 518 (1016911781271379081580135681367380238880102761319045807898454587) 2478081418574167293484797818994739033971365884
                    else
                      if i < 1160 then
                        dyadicInterval 518 (392515288033101602859340616619713055442173889718630371201444644) 9343985362798505008868714747026731240691511042
                      else
                        dyadicInterval 518 (114813090692239842919246435207218817022752077859305255702574025) 24944396690414491030851339045370867521336809775
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (27134975222049141664081892748137239600413583920486574502711543) 45518747769103680151870107249939585583088450481
                    else
                      dyadicInterval 518 (5395457537193925402649917908002951698063849779010683332003933) 60227966545274720875150559874871412644832014168
                  else
                    if i < 1164 then
                      dyadicInterval 518 (928036745497554318143847030417530860993529434219578044933180) 60962956593375518613318296253598115875639400617
                    else
                      if i < 1165 then
                        dyadicInterval 518 (140912622621163772800826286027823541498850845184295971979860) 49669456304793075193813076820112762741153170546
                      else
                        dyadicInterval 518 (19181721741204852077728070246163586676305751108934501061566) 35220300788681665143997068329047009066490614043
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (2369455371648665783158602626508532064668380588809861408807) 24658637620348268789046398089696097253990293597
                    else
                      dyadicInterval 518 (268213934122313447658267363160193951383237109805801353170) 18866524478967009428964405325280716198819267682
                  else
                    if i < 1169 then
                      dyadicInterval 518 (28046686736730085159744412965022610103830091630204268705) 15412050991402751894189146740413856114542765184
                    else
                      if i < 1170 then
                        dyadicInterval 518 (2727558057705276041398516828405053531210686903651119964) 12671867321720784747186859551511241373002644707
                      else
                        dyadicInterval 518 (248107925624320243488983331623219848819637142607538115) 10395772269578834632267527388995515705129222724
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (21213536968286729490441235666282015563430906188775291) 8393830019684709391349267954009660759088690348
                    else
                      dyadicInterval 518 (1712145410889001442984045659031316920037262790806970) 6320486203944836744791222670768891197145860199
                  else
                    if i < 1174 then
                      dyadicInterval 524 (4545945097159439605784497944597543770023943860740434856173483157) 1212076583664421188303594451894544173847403082
                    else
                      if i < 1175 then
                        dyadicInterval 524 (5214616337081388564904408168907377931877639734405461749889007898) 2405100962368861161282017651579153342067170038
                      else
                        dyadicInterval 524 (3023643954080549875339430305169140612763744863992965346370793430) 7229848814166984395171406503662853230217183094
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (1181074414068927522523455760910243523944114695400419347947443291) 27203196115113819458890666682661479328977444480
                    else
                      if i < 1178 then
                        dyadicInterval 524 (349480910644050854800627219129038963774182883770089743143366728) 72726921171596928810787864808115749912938219976
                      else
                        dyadicInterval 524 (83526312474318709108434823733568866278080675496563176113638469) 133043867801424964311210549741220434319847243124
                  else
                    if i < 1180 then
                      dyadicInterval 524 (16789793093362553932136451660623917794720155229034474701170755) 176564011807663183371216850338211029740522502718
                    else
                      if i < 1181 then
                        dyadicInterval 524 (2918612318925474204137886623333741232479947161136045251360503) 179315632204922452682369557708466925460554014809
                      else
                        dyadicInterval 524 (447749244625933982369470815040880768542320024454520182889226) 146598665358174444217640879932642744692074208643
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (61564943474713861964979430697769286688365790085490989936740) 104223862661189481094058233641930730504796822974
                    else
                      dyadicInterval 524 (7679791993886517651053947591697407965257876955600286371553) 72988591881877438215688189464065099845539658673
                  else
                    if i < 1185 then
                      dyadicInterval 524 (877682804491853305307431678749510832068658503695742299861) 55747633921569276192065143230382565949922719421
                    else
                      if i < 1186 then
                        dyadicInterval 524 (92640114110104914724997615293005073759350052758345667344) 45486339021236878340982328661039048841533366625
                      else
                        dyadicInterval 524 (9092092480386319494119819707789943726653807708363517645) 37394879010838533275524296140916023562305572640
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (834485012355914837457320612381892080244590574847288271) 30679271942305590609982988433169216128722839494
                    else
                      if i < 1189 then
                        dyadicInterval 524 (71977885555217089835918890047546016274242426111238524) 24778204715858396579553860796630590525227418754
                      else
                        dyadicInterval 524 (5859476178584605168024189682822821676312253738976013) 18681656263980813320995275116942645071087464272
                  else
                    if i < 1191 then
                      dyadicInterval 530 (13182640827637832414276882990464848489198121654533929963705194137) 3556823777028854778489243957514885520809936607
                    else
                      if i < 1192 then
                        dyadicInterval 530 (15310697609885166858549843124880804818944116878231154928216027998) 7073603128781880408508014771006300032282474642
                      else
                        dyadicInterval 530 (8984966973895269073217322109338435367439675038628055967184262547) 21094199913641710778660309996755864596619782451
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (3550668435524597552576835588338899507704211691676091104703088135) 79197562887507715964530955875002932143681154280
                    else
                      dyadicInterval 530 (1062551886031714340444361535131324604647804538949496350580949237) 212032832892182663083022729278030541779954123323
                  else
                    if i < 1196 then
                      dyadicInterval 530 (256745010590027878469226714488057530936480873372036923108594832) 388834109340607176462569534743266494504239546019
                    else
                      if i < 1197 then
                        dyadicInterval 530 (52160804667655413971763702983091988050596301216667873234127118) 517543819385123618691558023369983590229859967652
                      else
                        dyadicInterval 530 (9161629021186491924303673131594123656089669379918237734222099) 527332375853212164742788165307507474504654041548
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (1419755517254659622627855451632581318795791216127114564941356) 432571864280441823016683640291704163859037572382
                    else
                      if i < 1200 then
                        dyadicInterval 530 (197145461431184935870393664313964039449206874448941082928179) 308330311590707938875917080444041992068020411414
                      else
                        dyadicInterval 530 (24829956154216447033865651891309267840286971499594543228336) 215990408502500463152033932722431549978783531681
                  else
                    if i < 1202 then
                      dyadicInterval 530 (2864452948808806927952231337924659392832794694071473450721) 164695294079166760548740795245649347006936487099
                    else
                      if i < 1203 then
                        dyadicInterval 530 (305133915435039752007300599439795598099342881090216859643) 134222097363662463035936390972229624915767825041
                      else
                        dyadicInterval 530 (30217396640664632805630054876259837157011077253643921441) 110331316140776361710800540490013272477400566038
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (2797901683805299469833013224482025002369276215575893187) 90520538122815407955369641627284171190031571764
                    else
                      dyadicInterval 530 (243420224037036018028040557007260822753778374581756297) 73129019465858025006240305474048109276492134741
                  else
                    if i < 1207 then
                      dyadicInterval 530 (19984200352011555799095854240489932749763340187261398) 55204495685359833136842156232218600011535216744
                    else
                      if i < 1208 then
                        dyadicInterval 536 (38229848438134567898382848903880980025209415707042057617131456327) 10436529614806833902731675782411231772155999170
                      else
                        dyadicInterval 536 (44941594998912999427844511114024928660943861108233514672376484630) 20802397379567821163601040779770048393749395378
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (26684113167004169969320903696034782665875396872955068281919739622) 61548366193433767301555858146676115348632299528
                    else
                      dyadicInterval 536 (10665279878334554150038085499650135702942511757456182739492005154) 230572665589379875811442074918846400680437363191
                  else
                    if i < 1212 then
                      dyadicInterval 536 (3226956276734642179949538365538043640518244392880204761099095374) 618154820391077850938158472736460440904489700944
                    else
                      if i < 1213 then
                        dyadicInterval 536 (788117811917682911835653242625288666772047949213122088767596786) 1136318172743506579961749036821074879481152022237
                      else
                        dyadicInterval 536 (161790961543735809482343700691815824171145419802433159563820048) 1516823207802870711679980571212475186879649086268
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (28706906911510577180182965717793312603609919282399562239103458) 1550485498973635553011144216399014478530913176382
                    else
                      dyadicInterval 536 (4492843003782871238841131571030617641002458203236370035146658) 1276079801334680757149476416993455522540085617334
                  else
                    if i < 1217 then
                      dyadicInterval 536 (629919895235128405284850412838551816327802432850667300079473) 911893299445943703479784868349028328229698840367
                    else
                      if i < 1218 then
                        dyadicInterval 536 (80088144997429019860747927876168834429025209385707864197634) 639013635661655342236986159843593823401281063670
                      else
                        dyadicInterval 536 (9324724891360786694074384052288556294347222374197606219086) 486472088176664651317687202140620952661054543209
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (1002305542830074219388789533718109691320260967796482532656) 395996812001854177631017195035995015620872934736
                    else
                      if i < 1221 then
                        dyadicInterval 536 (100138203935841155633064732373392891201209379601484943732) 325464117811456984601870192054469045917036414050
                      else
                        dyadicInterval 536 (9352554310456611567207827372626467252017414958408519484) 267033302332485301079188769101088785510254937611
                  else
                    if i < 1223 then
                      dyadicInterval 536 (820607038190212732251178163742966114181006112013180183) 215785611587996443517561839931373771131935460365
                    else
                      if i < 1224 then
                        dyadicInterval 536 (67932167466147883520278024631459609606422496960901993) 163091362782464143787817195920533924371027327885
                      else
                        dyadicInterval 542 (110872552647069660115696791770357507373841109790939278305809631495) 30620490008931036352522678503146710365545172781
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (131882931735554997740692607752722535779823156668130659454837679935) 61171857084135494516654878982398676301073650311
                    else
                      dyadicInterval 542 (79204663560669077157075589742987397952093100350448712713836171100) 179592864580026513083769320336753021003347733784
                  else
                    if i < 1228 then
                      dyadicInterval 542 (32009563271213304553953975324775028075129618387147717887198505079) 671286563565524716624050305854167455717206747737
                    else
                      if i < 1229 then
                        dyadicInterval 542 (9789772842534237824039241316190299194668335542548227916612497001) 1802096848029480640837835106469210094261692284694
                      else
                        dyadicInterval 542 (2416099735263760744960493720003196687165189207030573489825140351) 3320494504189361559933506585188133427947039650291
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (501075108482550446893753562574422300384535272461974080988593506) 4444956970516395268477457494274075106876266400348
                    else
                      if i < 1232 then
                        dyadicInterval 542 (89794169275990514469776148922193736612841519499800812605123303) 4557961710830654427914235363118579680417612130981
                      else
                        dyadicInterval 542 (14190290798482896787713379817475909338448372581675927064501937) 3763502576467479521692172048946045416939028197916
                  else
                    if i < 1234 then
                      dyadicInterval 542 (2008468505899022090505739019081463351127069475509313590716010) 2696213037890227321586095915112839191838091028551
                    else
                      if i < 1235 then
                        dyadicInterval 542 (257729726607146974933156147470363018868718725569914463216858) 1890098707212555802019782614472867072425903105114
                      else
                        dyadicInterval 542 (30280350837753619757290117042155084687765146121388042960167) 1436674430605355897663037337157891680732964308560
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (3283751381935516755886243260599281222682389452293944430905) 1168116172876032280706043410666828175901470887414
                    else
                      dyadicInterval 542 (330929980901951440387405258760198177500203684907555374037) 959903266286910039601503870525963066661415440047
                  else
                    if i < 1239 then
                      dyadicInterval 542 (31171489972744685328803808829983749009533040567567424059) 787593790033904994428587586909837751912364333273
                    else
                      if i < 1240 then
                        dyadicInterval 542 (2757922112465925050062133377250716127282984904228284083) 636605663004853570140277749432789088048120779468
                      else
                        dyadicInterval 542 (230183118526835498302752530394023819227593126167749303) 481712634942519802690117329156801910745919080492
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (321563128537692967071140550165208303359011212977780761714652710953) 89832026396636111189693627568938082294866954579
                    else
                      if i < 1243 then
                        dyadicInterval 548 (386919541186434812858617483646057674796329696486539269832881444647) 179868779410877556474110436661611893754740425182
                      else
                        dyadicInterval 548 (234974627003958369587462415199729921794867453887267725983651368063) 524058978515171457172214204000813206067398681580
                  else
                    if i < 1245 then
                      dyadicInterval 548 (95994802294914730387301844947483062490593037096748922269830596488) 1954394493514329514455853371479880706279265707632
                    else
                      if i < 1246 then
                        dyadicInterval 548 (29669343318507469432833147932308075927777530924184322397063028002) 5253469131390394651382414341590321674051534947722
                      else
                        dyadicInterval 548 (7397687344143180869601124924612527711270747603224899968092530012) 9702281183006796267899401761799601863472635532724
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (1549587397429035960228525143821530645034454580367885586799865999) 13024068976247019712801420997460682145107120336081
                    else
                      dyadicInterval 548 (280405756162665824865441060639809317067192686328351047486505830) 13396640534054065251531411341638119299415953766741
                  else
                    if i < 1250 then
                      dyadicInterval 548 (44735820062998335077492885382770506067090571563017143395453797) 11096978911339072877618466801511578671990015758541
                    else
                      if i < 1251 then
                        dyadicInterval 548 (6390870150049492498071833443203554637247487096646660709355452) 7969851714606113088287705632012359901703858542016
                      else
                        dyadicInterval 548 (827563091329421880566167302484444447466358808322054407551864) 5589332994641707704872376247204497674245856527313
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (98096763151224982463812582075223990239857025995934385901993) 4242131716752780468641824628657096739883585924668
                    else
                      dyadicInterval 548 (10731022902520625744237172875791525074114439925230149257322) 3445157015295295207663248923446016609313399348834
                  else
                    if i < 1255 then
                      dyadicInterval 548 (1090706627640515259573882831548548327498055111214376793644) 2830571623986811659942242915514989256461560749998
                    else
                      if i < 1256 then
                        dyadicInterval 548 (103599574951553654116320036377267106923772490504647912147) 2322522542159232477094246475122829325554747212551
                      else
                        dyadicInterval 548 (9241489501524711709685834021188409218466204140511179105) 1877743014135549997362532888396789030902597832964
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (777547964382493655027890501844908753541539961393719463) 1422488130225527791320642823001564975194519922473
                    else
                      dyadicInterval 554 (932671296972735941250792932720350830541203328422915681966964632898) 263520275875195413014006308381827049531606112595
                  else
                    if i < 1260 then
                      dyadicInterval 554 (1134879377636998475112149458762505768461415068596766428482496496941) 528842111882879855667304616086872597540750892800
                    else
                      if i < 1261 then
                        dyadicInterval 554 (696744140846128414363547127371326994838184725754313692310312529856) 1529287965024970019477335924776140600451800357779
                      else
                        dyadicInterval 554 (287667239906289552366403300220292296964948961614959053758636864053) 5690109922156820160781267039019406326953389619678
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (89829119393210391129715473798606267714639486650335658502858783737) 15314466782338223108136746373332171903788025448048
                    else
                      if i < 1264 then
                        dyadicInterval 554 (22623305051984730403721038220841477011996296628951517417409532551) 28347465688680184220476532678575645163661926959170
                      else
                        dyadicInterval 554 (4785404773987781485133242257403821521506300603450073238453319288) 38156983651031388356596697929420322145874465198955
                  else
                    if i < 1266 then
                      dyadicInterval 554 (874239185470522850316304021869270165096098945500925402431319184) 39368227682486696392056466115590070815549652386141
                    else
                      if i < 1267 then
                        dyadicInterval 554 (140780866907557552358365759973761205925028611132575232640429951) 32712870573184374043634153438816577793727812802069
                      else
                        dyadicInterval 554 (20295634731838446691340432252873992078197124682018898382400605) 23552416344742239480604485259470279936404639665479
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (2651627955414608757293454853503414500613654762504783188353833) 16524905504415240579059695817546157274658286163774
                    else
                      dyadicInterval 554 (317069067495752338864264154979962425095051235234028799802772) 12523821982743857538244284516521923775674093413007
                  else
                    if i < 1271 then
                      dyadicInterval 554 (34982515159291775822988045411123004422523048269189245125252) 10159270220831206268926932573459429050178589718443
                    else
                      if i < 1272 then
                        dyadicInterval 554 (3585546253395358832783517626538780024365794176876183034613) 8345365094444063317613111297203968636901769901294
                      else
                        dyadicInterval 554 (343378459889250470143768323017234760824074431437497401798) 6847634042064206807334073323323939450830019366141
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (30878641844286814307275296850178662092955107381306510611) 5537601737520561189599480212987957762425367880695
                    else
                      if i < 1275 then
                        dyadicInterval 554 (2618671353787795044719061596278895996379572808826158807) 4199674654371049612276758010061206108431217670571
                      else
                        dyadicInterval 560 (2705269937417073433166790745600393001881414881006686566959044623155) 772967761765893098004128183460744580213624131323
                  else
                    if i < 1277 then
                      dyadicInterval 560 (3327977700888576272051348569798190993777845822238197917243946917727) 1554757563827933374939419303993988581364440846026
                    else
                      if i < 1278 then
                        dyadicInterval 560 (2064986124358892140219435817326212881804589102444139476747696863863) 4462886918250208684697787643549118048517980198976
                      else
                        dyadicInterval 560 (861432465807460887369435165566682128051282953410113361947752290746) 16566594342542558720286645012342580825086687559511
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (271717328451545748591350598422018915089848648750497214942796427771) 44642205255843820551868476850581333815962241324464
                    else
                      dyadicInterval 560 (69105958469592507328035267427557856703533181208348506749266827548) 82818026576070050839929782131363783279047030629592
                  else
                    if i < 1282 then
                      dyadicInterval 560 (14758221399200551587744176560306754886671712504987910410368983002) 111776684115399431129831461468256908717808287203844
                    else
                      if i < 1283 then
                        dyadicInterval 560 (2721474447467908344188421656159931684393030365526977526060030334) 115670576473172672988652477112119481575425778389620
                      else
                        dyadicInterval 560 (442267016455190432598764991567472850453261351139104086094361431) 96413300816578178717504620826679958757452013137677
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (64331514519255353463797959918821790263031044754486203153180847) 69584592761999610384839827663169418561245162716148
                    else
                      if i < 1286 then
                        dyadicInterval 560 (8478749962371713873457697357536276868855159541091018991279871) 48845411506344971013599440828148859079216294956749
                      else
                        dyadicInterval 560 (1022570574874338253353740758483953079599900137251091671229531) 36967332933854436282843644591485298828619043148544
                  else
                    if i < 1288 then
                      dyadicInterval 560 (113772303858657111378618970731250448613328628649931071215221) 29953550432755182034231113895652753620918793078104
                    else
                      if i < 1289 then
                        dyadicInterval 560 (11757539133037126555645016131779991322562091210305139331020) 24600455204299177374568101244720004301922124489959
                      else
                        dyadicInterval 560 (1135121861071495818752110380777240314665441383548295867142) 20185809158350383758015368686303924677386462736525
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (102889665470774162235746679624558953807040148611461854382) 16327863427408446070208980334271619361882421839611
                    else
                      dyadicInterval 560 (8793814950898796626838204079984033837772765187214060753) 12396290557760128397976207564952132368230665012000
                  else
                    if i < 1293 then
                      dyadicInterval 566 (7847145631889465406387635634706458041667752386459135608951193546999) 2267117004908388139411033861856188817306147052866
                    else
                      if i < 1294 then
                        dyadicInterval 566 (9757019615960588431415290712803144990202663473636021253530140007702) 4570524270403795773328400714322812674788922651511
                      else
                        dyadicInterval 566 (6117319662320339614999753424914069171395632957177766588611065602801) 13024453386443970493872073552168607231856591743407
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (2577821667583766503907340080247670449612811020671555713670330240689) 48233633559718553916622870647477159243070189500825
                    else
                      dyadicInterval 566 (821154116822197410113468883093160645407201317081626197306827881846) 130130132342697798667511877511263552520982528699090
                  else
                    if i < 1298 then
                      dyadicInterval 566 (210859714569108596708789595034599423941024015705204824455755777582) 241939455997982474319103663635392512415653588470299
                    else
                      if i < 1299 then
                        dyadicInterval 566 (45455273220399657293969436571353114901989069157472419357403980607) 327400840534709585122446421181012196179852191752944
                      else
                        dyadicInterval 566 (8459285240540662029324751766750150587155244912812372392491128351) 339804603410584197528551125437607019899178991868754
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (1387092086578147665154615364322509782689621255334126387501824841) 284094329690893756184145111745991086624126067591380
                    else
                      dyadicInterval 566 (203541384820248574515491405245461729505578253973341216649727993) 205535181379020858429804673071692288615805304059912
                  else
                    if i < 1303 then
                      dyadicInterval 566 (27057654698229719643520831756372234332292151214822889180034905) 144349924913073097730350731666142478848575017200283
                    else
                      if i < 1304 then
                        dyadicInterval 566 (3290834878281686396019348480895133543161184233249569646551921) 109101154107704270314234826492412596311585947281431
                      else
                        dyadicInterval 566 (369175235131547801956399995359771747391507750250662917835828) 88301508950262247835645938360906607942028861056547
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (38461633147961999742357515724399981072133609699326874766080) 72505268512893142729535352454797987673159301626193
                    else
                      if i < 1307 then
                        dyadicInterval 566 (3742865516537786350591749689417664825790294249220086501006) 59494769472145307748065962078248833270750651473588
                      else
                        dyadicInterval 566 (341918007409720281902515236764061331810805875460829760298) 48135020639741110034632753480581144588413000412361
                  else
                    if i < 1309 then
                      dyadicInterval 566 (29448064251818382939088222636326329855785970285092055414) 36583020086285343505640944631018758470971331076768
                    else
                      if i < 1310 then
                        dyadicInterval 572 (22763101391227913027757637478126134922139698155651095573061514289306) 6648939488732224362962900316750561214540192995611
                      else
                        dyadicInterval 572 (28599876149633894471497448907941164863861474228447232619688240470013) 13434959128630588775352936931344401623081778519193
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (18113972367523701735613877238922325877361721901497833065295649671179) 38011906896702808823093196394475844295251200863880
                    else
                      dyadicInterval 572 (7708986200707578528070277206896784722512829154591868713490111463200) 140433552744918107945107384901185364361736473619477
                  else
                    if i < 1314 then
                      dyadicInterval 572 (2479444804161941620084236830445834948956145478259395804191124589872) 379314080294656198158864455113756962258036473169585
                    else
                      if i < 1315 then
                        dyadicInterval 572 (642700602290126591928386977877869841049581533156117198011718636130) 706741491746182889628796537399450318182022086273096
                      else
                        dyadicInterval 572 (139826814707805112712279028845768151244823654102509424015497356173) 958873280375848279920758812764553470166560780525677
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (26256813561990609219424573870771269210961769821542619060881432873) 998083979400167287382036270051383310505349255837744
                    else
                      if i < 1318 then
                        dyadicInterval 572 (4343418467366970889230928066560038581133896909691916957923043798) 836947635928731683566870850390093505385009737061249
                      else
                        dyadicInterval 572 (642861466502964525310413935220665751146536249423421726693328283) 606956628504010087272096175498075757206521228692135
                  else
                    if i < 1320 then
                      dyadicInterval 572 (86182164579538339791744795376396310404766703993968277808948914) 426500453821482564642771907318040150651223067122969
                    else
                      if i < 1321 then
                        dyadicInterval 572 (10568756825086793527838145525496412740844655621748455365973655) 321937830037878776408557116615450018475311518784872
                      else
                        dyadicInterval 572 (1195287394871607894559139377943216838136739612738204416972388) 260269701993485272374999911586691837740642268057079
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (125523204622662127494759709481546525202958675266529150859202) 213661628493192681284442797742205338894298400640195
                    else
                      dyadicInterval 572 (12311033437512071795617614546883524933205359040893778471148) 175323576339320934586882995476108732235402461029347
                  else
                    if i < 1325 then
                      dyadicInterval 572 (1133304049492361085053980165492642426368306365231858378208) 141879330498645325315302215365695966942359566757215
                    else
                      if i < 1326 then
                        dyadicInterval 572 (98346324068339602661672374530714969717934266293603585904) 107939789490525880246455547419569922694394226482611
                      else
                        dyadicInterval 578 (66034256007411091898789301552247951514936617858190660639375314537248) 19498328553016239463728430050904274024237247837776
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (83815669861184905328588308814676817813460787997590534192411554900932) 39488802924376413328357115501736169916862417637096
                    else
                      if i < 1329 then
                        dyadicInterval 578 (53614530678099701326776772809539834712678362537925145774906990241860) 110941967954717022707249844899083064782703000909482
                      else
                        dyadicInterval 578 (23039111903120876673554337240264548158539692766601879868368222841986) 408880075413794384986431892126137723421700143372838
                  else
                    if i < 1331 then
                      dyadicInterval 578 (7480336229498073901911974283693179083811170547136896311361397672509) 1105628666611771096531809382335638345181498365103510
                    else
                      if i < 1332 then
                        dyadicInterval 578 (1956942750313018346311105602221399891348746817008243014934373981440) 2064369296348775034283349445561078182263675201763830
                      else
                        dyadicInterval 578 (429608202110237165547671396287238729364471632689819949610776931798) 2807998786670225964707962849974033409687951022985961
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (81386369744801026828137413356236879221872585937805132194589153388) 2931152631840821259893248461673361132567696787874487
                    else
                      dyadicInterval 578 (13579639799638657291474704341091777378100951551297177860061163147) 2465169502152692608683258481015795953004029750437285
                  else
                    if i < 1336 then
                      dyadicInterval 578 (2026956219338173674967308686572229237297267606621111509097956058) 1791968553761405574516852728972775669523932861903537
                    else
                      if i < 1337 then
                        dyadicInterval 578 (273994611734386058145217404598235945336496476074499124516294735) 1259895880003919069218068542791870545516669962217894
                      else
                        dyadicInterval 578 (33874813545080633226803772795391357477079515129973396050663458) 949833593934958823561336051991191899247441918278881
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (3861781311494330115797618498726957866768781986061335609711441) 767037079957964766667607499704337246789500442034866
                    else
                      if i < 1340 then
                        dyadicInterval 578 (408731965370806917833810463515791435059531531092610078385075) 629529229781539187093059204313459868694144138660605
                      else
                        dyadicInterval 578 (40396898572089143802575597883013350635475669417936590783236) 516574072600577198746119520671788434945224248339416
                  else
                    if i < 1342 then
                      dyadicInterval 578 (3746977882019661865125708740147916525405719814603970308988) 418124087980902772652789018612960410225711508960645
                    else
                      if i < 1343 then
                        dyadicInterval 578 (327580963448704551630048818703778683595188320747745001946) 318419877789969039005783000837341203029569336368697
                      else
                        dyadicInterval 584 (191568818861319372822576436556404946093324604415626590157656223340726) 57175450015724434871963499000889403924694499327889
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (245586247269276319316729893219160832450162851324815629113740725918143) 116059095221085771211356008401518938621472144120993
                    else
                      dyadicInterval 584 (158626213384097144898006179797940323754143706906124692473598251190205) 323808073476941733376162447482469300788204017697772
                  else
                    if i < 1347 then
                      dyadicInterval 584 (68812757272883916615750457489206735912967775595351532010857100605925) 1190488414594103096287881752035869178864836154398558
                    else
                      if i < 1348 then
                        dyadicInterval 584 (22549577579933676295056038398439503734167892752317365240987903739806) 3222620806561877670798304003299534320789911834535323
                      else
                        dyadicInterval 584 (5952759218610238995905485503512772705943025862584916190083614795119) 6029591872783305796421896010581607457120851001317539
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (1318407127390700095986663502463423038625677648218857470818436065832) 8222203849210556332766950547897201007815965334082359
                    else
                      if i < 1351 then
                        dyadicInterval 584 (251932333313240615295055930540664293549841947636138713409402818072) 8606870565245784722760839809735445550049291033761105
                      else
                        dyadicInterval 584 (42393415640045494130523099549871229318630791372172891989878395326) 7259565383217776661713939785901367593893573146600100
                  else
                    if i < 1353 then
                      dyadicInterval 584 (6380562704996268822655511627501564633519575811433999239058587350) 5289407985831098138464218368882555929809498443844653
                    else
                      if i < 1354 then
                        dyadicInterval 584 (869543199186798136233829486745215771939654578294756885663333781) 3721037519970743796450844978068235662069852765478833
                      else
                        dyadicInterval 584 (108366220862917255947940161767934998755439785859421532436790225) 2801929766943069507896101899261422951338838754326421
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (12451134919076709322661385217283609223576497362623056098601017) 2260205241647401349826233371926162725841195289775490
                    else
                      dyadicInterval 584 (1328015961594915463317687984125046312703703300663950997162799) 1854553803954664177470791701925843000640525494193964
                  else
                    if i < 1358 then
                      dyadicInterval 584 (132250686157114830470838347492457171330519907669347145048558) 1521799386625966370123360684435884691183732366675446
                    else
                      if i < 1359 then
                        dyadicInterval 584 (12358349692345174648892734288333405624323445999858759318957) 1232029721710830396546964840118764192087352002622219
                      else
                        dyadicInterval 584 (1088363459179906961170559972310556461353051977318086342490) 939155835564207657620717216204508250953794403485614
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (555773183087629148987757972249352192039365514723349678670125271364645) 167644623982437980566833766312056142921466668055664
                    else
                      if i < 1362 then
                        dyadicInterval 590 (719455719960111120181843313284203806943713829293736385028319789998820) 341076888725954741776821393695630917631093514983395
                      else
                        dyadicInterval 590 (469135178477621209036601646475518348886861721240716428047230498928671) 945136710594830076722176618328861871779347295666190
                  else
                    if i < 1364 then
                      dyadicInterval 590 (205407865318415541950538661118503142676827316760919461382592067094631) 3466239409917316048577689841132352908882825192009035
                    else
                      if i < 1365 then
                        dyadicInterval 590 (67923385189049587804165451145445959429371988223313538941394403227281) 9392886056933878487554632940544210825130310600207439
                      else
                        dyadicInterval 590 (18090264765034203637592713790625850950072962112915104222574817099535) 17610145423934235465143781182649178918040917658539337
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (4041470676203428609566851959171342917409165492754357208697007862521) 24073347518535092241179280100975869278843295188572840
                    else
                      dyadicInterval 590 (778859208230199813580897106354947885799807198330582357509350593423) 25269083047834652648096216749020455459829446213360736
                  else
                    if i < 1369 then
                      dyadicInterval 590 (132155252125957050305724368905620937408390903023344282700993912844) 21374316832362663537277172705028467791237624382100201
                    else
                      if i < 1370 then
                        dyadicInterval 590 (20053278780970649854951008495857834183594186252027912756485798074) 15609547724785955078564856684912021698406312149431027
                      else
                        dyadicInterval 590 (2754804100620315086445499643812150993084081171183447644576013396) 10987771717795422715189159426753982938303049736069812
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (346021010426422327690763027770636708057983927006558682762447469) 8264231790817388505366831851152282628752956103287370
                    else
                      if i < 1373 then
                        dyadicInterval 590 (40065000766895023205965414381667826097089065141564388844904080) 6659162786935386735609928648948717337466307048371487
                      else
                        dyadicInterval 590 (4305747194673912511758578796127766524039249703896258087815801) 5462593119023782821212254881685023436119085988398252
                  else
                    if i < 1375 then
                      dyadicInterval 590 (431992286062044614839207954354251115070213802633738684643881) 4482460003085782117581042327332940379354009822013423
                    else
                      if i < 1376 then
                        dyadicInterval 590 (40664690897896243803411700455179332068785341730764278964942) 3629684710726301537261430123220317331508794143044521
                      else
                        dyadicInterval 590 (3607099837398579420461343561720984815622095558895797111862) 2769467264445024239088254566013256789383472580137235
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 28) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 28) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 28) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 28) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 28)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.bounds_of_base
